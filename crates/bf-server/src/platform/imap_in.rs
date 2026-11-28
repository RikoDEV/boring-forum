//! Email-in over IMAP (optional): with `BF_IMAP_HOST`, `BF_IMAP_USER` and `BF_IMAP_PASSWORD` set,
//! the forum polls that mailbox for unread mail and handles each one as the inbound webhook does
//! (`forum::topic_tools::process_inbound`). Without them nothing runs and no connection is made.
//!
//! This is a small client for exactly what polling needs (LOGIN, SELECT, SEARCH, FETCH, STORE)
//! over implicit TLS, plus a reader for the common mail shapes: single part, multipart,
//! quoted-printable and base64.

use crate::state::AppState;
use base64::Engine;
use sqlx::Connection as _;
use std::sync::Arc;
use std::time::Duration;
use tokio::io::{AsyncBufReadExt, AsyncReadExt, AsyncWriteExt, BufReader};
use tokio_rustls::TlsConnector;
use tokio_rustls::rustls::pki_types::ServerName;
use tokio_rustls::rustls::{ClientConfig, RootCertStore};

/// A mail taken apart.
#[derive(Debug, Default, PartialEq)]
pub struct Parsed {
    pub addresses: Vec<String>,
    pub subject: String,
    pub text: String,
    pub html: String,
    /// Files attached to the mail, decoded; the upload pipeline decides what is kept.
    pub attachments: Vec<Attachment>,
    /// Written by a machine (an out-of-office note, a delivery report): never posted.
    pub automatic: bool,
}

#[derive(Debug, PartialEq)]
pub struct Attachment {
    pub filename: String,
    pub bytes: Vec<u8>,
}

/// More than this many files in one mail is refused by the caller.
const MAX_ATTACHMENTS: usize = 10;

/// The largest mail that is read. A mail is never trusted to be small.
const MAX_MAIL: usize = 5_000_000;

struct Settings {
    host: String,
    port: u16,
    user: String,
    password: String,
    every: Duration,
}

fn settings() -> Option<Settings> {
    let var = |k: &str| std::env::var(k).ok().filter(|v| !v.is_empty());
    Some(Settings {
        host: var("BF_IMAP_HOST")?,
        port: var("BF_IMAP_PORT").and_then(|p| p.parse().ok()).unwrap_or(993),
        user: var("BF_IMAP_USER")?,
        password: var("BF_IMAP_PASSWORD")?,
        every: Duration::from_secs(var("BF_IMAP_INTERVAL_SECS").and_then(|p| p.parse().ok()).unwrap_or(60).max(15)),
    })
}

pub fn spawn(state: AppState) {
    let Some(s) = settings() else { return };
    tracing::info!(host = %s.host, "email-in: polling the mailbox over IMAP");
    tokio::spawn(async move {
        loop {
            if state.settings().bool("offline") {
                tokio::time::sleep(s.every).await;
                continue;
            }
            // With several nodes on one mailbox, one of them polls at a time.
            match claim(&state).await {
                Ok(Some(lock)) => {
                    match poll(&state, &s).await {
                        Ok(0) => {}
                        Ok(n) => tracing::info!(mails = n, "email-in: mails handled"),
                        Err(e) => tracing::warn!(error = %e, "email-in: poll failed"),
                    }
                    let _ = lock.close().await;
                }
                Ok(None) => {}
                Err(e) => tracing::warn!(error = %e, "email-in: the mailbox could not be claimed"),
            }
            tokio::time::sleep(s.every).await;
        }
    });
}

/// Advisory-lock key of the mailbox poll (shared by every node on the database).
const POLL_LOCK: i64 = 0x0062_665f_696d_6170;

/// Takes the mailbox for one poll, so that two nodes never both find a mail unread and post it
/// twice. `None` while another node has it. The lock lives with a connection taken out of the
/// pool for good: however the poll ends, closing or dropping it lets go.
async fn claim(state: &AppState) -> Result<Option<sqlx::PgConnection>, sqlx::Error> {
    let Some(pool) = &state.pool else { return Ok(None) };
    let mut conn = pool.acquire().await?;
    let got: bool = sqlx::query_scalar("SELECT pg_try_advisory_lock($1)").bind(POLL_LOCK).fetch_one(&mut *conn).await?;
    Ok(got.then(|| conn.detach()))
}

type Stream = tokio_rustls::client::TlsStream<tokio::net::TcpStream>;

/// How long one command and its answer may take. A connection that was silently dropped answers
/// never, and without a limit no mail would be read again until a restart.
const PATIENCE: Duration = Duration::from_secs(120);

struct Imap<S = Stream> {
    io: BufReader<S>,
    n: u32,
    patience: Duration,
}

impl<S: tokio::io::AsyncRead + tokio::io::AsyncWrite + Unpin> Imap<S> {
    /// Sends one command and reads up to its tagged answer: the lines (without literals) and
    /// the literals, in order.
    async fn run(&mut self, command: &str) -> Result<(Vec<String>, Vec<Vec<u8>>), String> {
        within(self.patience, self.exchange(command)).await?
    }

    async fn exchange(&mut self, command: &str) -> Result<(Vec<String>, Vec<Vec<u8>>), String> {
        self.n += 1;
        let tag = format!("a{}", self.n);
        self.io.get_mut().write_all(format!("{tag} {command}\r\n").as_bytes()).await.map_err(|e| e.to_string())?;
        let mut lines = Vec::new();
        let mut literals = Vec::new();
        loop {
            let mut line = String::new();
            let read = self.io.read_line(&mut line).await.map_err(|e| e.to_string())?;
            if read == 0 {
                return Err("connection closed".into());
            }
            let line = line.trim_end_matches(['\r', '\n']).to_owned();
            if let Some(rest) = line.strip_prefix(&format!("{tag} ")) {
                return if rest.starts_with("OK") { Ok((lines, literals)) } else { Err(rest.to_owned()) };
            }
            let size =
                line.strip_suffix('}').and_then(|l| l.rsplit_once('{')).and_then(|(_, n)| n.parse::<usize>().ok());
            if let Some(size) = size {
                // Sizes are asked first (`poll`); this holds whatever the server answers.
                if size > MAX_MAIL {
                    return Err("mail too large".into());
                }
                let mut buf = vec![0; size];
                self.io.read_exact(&mut buf).await.map_err(|e| e.to_string())?;
                literals.push(buf);
            }
            lines.push(line);
        }
    }
}

/// What the mail server is asked to do, given up on after `patience`.
async fn within<T>(patience: Duration, work: impl Future<Output = T>) -> Result<T, String> {
    tokio::time::timeout(patience, work).await.map_err(|_| "the mail server stopped answering".to_owned())
}

fn quoted(s: &str) -> String {
    format!("\"{}\"", s.replace('\\', "\\\\").replace('"', "\\\""))
}

async fn poll(state: &AppState, s: &Settings) -> Result<usize, String> {
    let mut roots = RootCertStore::empty();
    roots.extend(webpki_roots::TLS_SERVER_ROOTS.iter().cloned());
    let provider = Arc::new(tokio_rustls::rustls::crypto::ring::default_provider());
    let config = ClientConfig::builder_with_provider(provider)
        .with_safe_default_protocol_versions()
        .map_err(|e| e.to_string())?
        .with_root_certificates(roots)
        .with_no_client_auth();
    let tcp = tokio::time::timeout(Duration::from_secs(20), tokio::net::TcpStream::connect((s.host.as_str(), s.port)))
        .await
        .map_err(|_| "connect timed out".to_owned())?
        .map_err(|e| e.to_string())?;
    let name = ServerName::try_from(s.host.clone()).map_err(|e| e.to_string())?;
    let tls = within(Duration::from_secs(20), TlsConnector::from(Arc::new(config)).connect(name, tcp))
        .await?
        .map_err(|e| e.to_string())?;
    let mut imap = Imap { io: BufReader::new(tls), n: 0, patience: PATIENCE };
    let mut greeting = String::new();
    within(Duration::from_secs(20), imap.io.read_line(&mut greeting)).await?.map_err(|e| e.to_string())?;
    imap.run(&format!("LOGIN {} {}", quoted(&s.user), quoted(&s.password))).await?;
    imap.run("SELECT INBOX").await?;
    let (found, _) = imap.run("SEARCH UNSEEN").await?;
    let ids: Vec<u32> = found
        .iter()
        .filter_map(|l| l.strip_prefix("* SEARCH"))
        .flat_map(|l| l.split_whitespace().filter_map(|n| n.parse().ok()).collect::<Vec<u32>>())
        // More than are handled at once, so that mail which keeps failing does not hold up the rest.
        .take(100)
        .collect();
    let mut handled = 0;
    for id in ids {
        if handled == 20 {
            break;
        }
        // The size first: a mail too large to read must be answered and passed over. Failing on it
        // would leave it unread, first in line at every later poll, and nothing after it handled.
        let (sizes, _) = imap.run(&format!("FETCH {id} RFC822.SIZE")).await?;
        let done = if size_of(&sizes).is_some_and(|n| n > MAX_MAIL) {
            let (_, literals) = imap.run(&format!("FETCH {id} BODY.PEEK[HEADER]")).await?;
            match literals.first().map(|h| parse(h)).filter(|m| !m.automatic) {
                Some(mail) => crate::forum::topic_tools::refuse_inbound(state, &mail.addresses, &mail.subject).await,
                None => Ok(()),
            }
        } else {
            // PEEK leaves it unread until it has been handled; a failure is then retried next time.
            let (_, literals) = imap.run(&format!("FETCH {id} BODY.PEEK[]")).await?;
            match literals.first().map(|raw| parse(raw)).filter(|m| !m.automatic) {
                Some(mail) => {
                    let files: Vec<(String, Vec<u8>)> =
                        mail.attachments.into_iter().map(|a| (a.filename, a.bytes)).collect();
                    crate::forum::topic_tools::process_inbound(
                        state,
                        &mail.addresses,
                        &mail.subject,
                        &mail.text,
                        &mail.html,
                        &files,
                    )
                    .await
                }
                None => Ok(()),
            }
        };
        if let Err(e) = done {
            tracing::warn!(error = ?e, "email-in: a mail could not be handled; it stays unread");
            // With the database away every other mail would fail the same way.
            if let Some(pool) = &state.pool
                && bf_db::ping(pool).await.is_err()
            {
                break;
            }
            continue;
        }
        imap.run(&format!("STORE {id} +FLAGS (\\Seen)")).await?;
        handled += 1;
    }
    let _ = imap.run("LOGOUT").await;
    Ok(handled)
}

/// The number in `* 3 FETCH (RFC822.SIZE 1234)`.
fn size_of(lines: &[String]) -> Option<usize> {
    lines.iter().find_map(|l| {
        let after = l.split_once("RFC822.SIZE ")?.1;
        after.split(|c: char| !c.is_ascii_digit()).next()?.parse().ok()
    })
}

/// Whether a machine wrote the mail, from its headers (names in lower case) and subject: RFC 3834's
/// `Auto-Submitted`, what older autoresponders send, delivery reports, and the subjects of
/// out-of-office notes from clients that mark nothing. Posting one would publish it under the
/// member's name.
pub fn is_automatic(headers: &[(String, String)], subject: &str) -> bool {
    let value = |name: &str| header(headers, name).map(|v| v.trim().to_ascii_lowercase());
    if value("auto-submitted").is_some_and(|v| v.split(';').next().is_some_and(|v| v.trim() != "no")) {
        return true;
    }
    if value("precedence").is_some_and(|v| matches!(v.as_str(), "bulk" | "junk" | "list" | "auto_reply")) {
        return true;
    }
    if ["x-autoreply", "x-autorespond", "x-auto-reply"].iter().any(|n| value(n).is_some()) {
        return true;
    }
    if value("return-path").is_some_and(|v| v == "<>")
        || value("content-type").is_some_and(|v| v.starts_with("multipart/report"))
        || value("from").is_some_and(|v| v.contains("mailer-daemon@") || v.contains("postmaster@"))
    {
        return true;
    }
    let subject = subject.trim().to_lowercase();
    [
        "automatic reply:",
        "auto-reply:",
        "autoreply:",
        "out of office:",
        "automatyczna odpowiedź:",
        "odpowiedź automatyczna:",
        "poza biurem:",
        "رد تلقائي:",
        "الرد التلقائي:",
    ]
    .iter()
    .any(|p| subject.starts_with(p))
}

fn find(hay: &[u8], needle: &[u8]) -> Option<usize> {
    hay.windows(needle.len()).position(|w| w == needle)
}

/// Splits a message into header lines (unfolded, names in lower case) and body.
fn split(raw: &[u8]) -> (Vec<(String, String)>, &[u8]) {
    // Whichever blank line comes first: a body of any bytes may hold the other kind further down.
    let pos = [find(raw, b"\r\n\r\n").map(|p| (p, 4)), find(raw, b"\n\n").map(|p| (p, 2))].into_iter().flatten().min();
    let (head, body) = match pos {
        Some((p, n)) => (&raw[..p], &raw[p + n..]),
        None => (raw, &raw[raw.len()..]),
    };
    let head = String::from_utf8_lossy(head);
    let mut headers: Vec<(String, String)> = Vec::new();
    for line in head.lines() {
        if line.starts_with([' ', '\t']) {
            if let Some(last) = headers.last_mut() {
                last.1.push(' ');
                last.1.push_str(line.trim());
            }
        } else if let Some((k, v)) = line.split_once(':') {
            headers.push((k.trim().to_ascii_lowercase(), v.trim().to_owned()));
        }
    }
    (headers, body)
}

fn header<'a>(h: &'a [(String, String)], name: &str) -> Option<&'a str> {
    h.iter().find(|(k, _)| k == name).map(|(_, v)| v.as_str())
}

/// The value of a `Content-Type` parameter such as `boundary` or `charset`.
fn param(content_type: &str, name: &str) -> Option<String> {
    content_type.split(';').skip(1).find_map(|p| {
        let (k, v) = p.split_once('=')?;
        k.trim().eq_ignore_ascii_case(name).then(|| v.trim().trim_matches('"').to_owned())
    })
}

/// Text in whatever character set the mail names (`windows-1250`, `iso-8859-2`, …), as browsers
/// read those names. An unknown one is read as UTF-8.
fn to_string(bytes: &[u8], charset: &str) -> String {
    // An encoded word may name its language too: `utf-8*pl`.
    let label = charset.split('*').next().unwrap_or_default().trim();
    match encoding_rs::Encoding::for_label(label.as_bytes()) {
        Some(encoding) => encoding.decode(bytes).0.into_owned(),
        None => String::from_utf8_lossy(bytes).into_owned(),
    }
}

fn quoted_printable(body: &[u8]) -> Vec<u8> {
    let mut out = Vec::with_capacity(body.len());
    let mut i = 0;
    while i < body.len() {
        match body[i] {
            b'=' if body.get(i + 1) == Some(&b'\r') && body.get(i + 2) == Some(&b'\n') => i += 3,
            b'=' if body.get(i + 1) == Some(&b'\n') => i += 2,
            b'=' if i + 2 < body.len() => {
                let hex = std::str::from_utf8(&body[i + 1..i + 3]).ok().and_then(|h| u8::from_str_radix(h, 16).ok());
                if let Some(b) = hex {
                    out.push(b);
                    i += 3;
                } else {
                    out.push(b'=');
                    i += 1;
                }
            }
            b => {
                out.push(b);
                i += 1;
            }
        }
    }
    out
}

fn decode_body(body: &[u8], cte: &str, charset: &str) -> String {
    to_string(&decode_bytes(body, cte), charset)
}

fn decode_bytes(body: &[u8], cte: &str) -> Vec<u8> {
    match cte.trim().to_ascii_lowercase().as_str() {
        "base64" => {
            let clean: Vec<u8> = body.iter().copied().filter(|b| !b.is_ascii_whitespace()).collect();
            base64::engine::general_purpose::STANDARD.decode(clean).unwrap_or_default()
        }
        "quoted-printable" => quoted_printable(body),
        _ => body.to_vec(),
    }
}

/// A header value with `=?charset?B|Q?text?=` words read.
fn decode_words(v: &str) -> String {
    let mut out = String::new();
    let mut rest = v;
    while let Some(start) = rest.find("=?") {
        out.push_str(&rest[..start]);
        let after = &rest[start + 2..];
        let parts: Vec<&str> = after.splitn(4, '?').collect();
        if let [charset, enc, text, tail] = parts[..]
            && let Some(tail) = tail.strip_prefix('=')
        {
            let bytes = if enc.eq_ignore_ascii_case("b") {
                base64::engine::general_purpose::STANDARD.decode(text).unwrap_or_default()
            } else {
                quoted_printable(text.replace('_', " ").as_bytes())
            };
            out.push_str(&to_string(&bytes, charset));
            rest = tail;
            // Words separated only by a space belong together.
            rest = rest.strip_prefix(' ').filter(|r| r.starts_with("=?")).unwrap_or(rest);
        } else {
            out.push_str("=?");
            rest = after;
        }
    }
    out.push_str(rest);
    out
}

/// Every address in an address header: what stands in `<>`, else the bare word with an `@`.
fn addresses(v: &str) -> Vec<String> {
    v.split(',')
        .filter_map(|part| {
            let a = match (part.find('<'), part.find('>')) {
                (Some(s), Some(e)) if e > s => &part[s + 1..e],
                _ => part,
            };
            let a = a.trim().trim_matches('"');
            a.contains('@').then(|| a.to_owned())
        })
        .collect()
}

/// The parts between a multipart body's boundaries, byte for byte: each part names its own
/// character set, and a file may hold any byte at all.
fn parts<'a>(body: &'a [u8], marker: &[u8]) -> Vec<&'a [u8]> {
    let line_break = |p: &'a [u8]| p.strip_suffix(b"\r\n").or_else(|| p.strip_suffix(b"\n")).unwrap_or(p);
    let mut out = Vec::new();
    let Some(first) = find(body, marker) else { return out };
    let mut rest = &body[first + marker.len()..];
    while !rest.starts_with(b"--") {
        let end = find(rest, marker);
        let part = &rest[..end.unwrap_or(rest.len())];
        // The rest of the boundary's own line.
        let part = part.strip_prefix(b"\r\n").or_else(|| part.strip_prefix(b"\n")).unwrap_or(part);
        let Some(end) = end else {
            out.push(part);
            break;
        };
        // The line break before a boundary belongs to the boundary, not to the part.
        out.push(line_break(part));
        rest = &rest[end + marker.len()..];
    }
    out
}

fn walk(headers: &[(String, String)], body: &[u8], out: &mut Parsed, depth: u8) {
    let ct = header(headers, "content-type").unwrap_or("text/plain");
    let kind = ct.split(';').next().unwrap_or("").trim().to_ascii_lowercase();
    let cte = header(headers, "content-transfer-encoding").unwrap_or("7bit");
    if kind.starts_with("multipart/") && depth < 5 {
        let Some(boundary) = param(ct, "boundary") else { return };
        for part in parts(body, format!("--{boundary}").as_bytes()) {
            let (h, b) = split(part);
            walk(&h, b, out, depth + 1);
        }
        return;
    }
    // Attachments are not part of the post text; they go to the upload pipeline.
    let disposition = header(headers, "content-disposition").unwrap_or("");
    let attached = disposition.trim_start().to_ascii_lowercase().starts_with("attachment");
    let filename = param(disposition, "filename").or_else(|| param(ct, "name")).map(|n| decode_words(&n));
    if attached || (filename.is_some() && !kind.starts_with("text/plain") && !kind.starts_with("text/html")) {
        // One more than the limit is kept, so the caller can tell and refuse the mail.
        if out.attachments.len() <= MAX_ATTACHMENTS {
            let bytes = decode_bytes(body, cte);
            out.attachments.push(Attachment { filename: filename.unwrap_or_else(|| "file".into()), bytes });
        }
        return;
    }
    let charset = param(ct, "charset").unwrap_or_else(|| "utf-8".into());
    match kind.as_str() {
        "text/plain" if out.text.is_empty() => out.text = decode_body(body, cte, &charset),
        "text/html" if out.html.is_empty() => out.html = decode_body(body, cte, &charset),
        _ => {}
    }
}

/// Takes a raw message apart: who it was sent to, the subject, and its text and HTML parts.
pub fn parse(raw: &[u8]) -> Parsed {
    let (headers, body) = split(raw);
    let mut out = Parsed { subject: decode_words(header(&headers, "subject").unwrap_or("")), ..Parsed::default() };
    for name in ["delivered-to", "x-original-to", "to", "cc"] {
        for (_, v) in headers.iter().filter(|(k, _)| k == name) {
            out.addresses.extend(addresses(&decode_words(v)));
        }
    }
    out.automatic = is_automatic(&headers, &out.subject);
    walk(&headers, body, &mut out, 0);
    out
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn plain_mail_with_encoded_subject() {
        let raw = b"To: Forum <reply+abc@x.example>\r\nSubject: =?UTF-8?B?SGVsbG8=?=\r\n\r\nThanks!\r\n";
        let p = parse(raw);
        assert_eq!(p.addresses, ["reply+abc@x.example"]);
        assert_eq!(p.subject, "Hello");
        assert_eq!(p.text.trim(), "Thanks!");
    }

    #[test]
    fn machine_written_mail_is_told_apart() {
        let auto = |head: &str| parse(format!("To: reply+k@x.example\n{head}\n\nI am away\n").as_bytes()).automatic;
        for head in [
            "Auto-Submitted: auto-replied",
            "Precedence: bulk",
            "X-Autoreply: yes",
            "Return-Path: <>",
            "From: Mail Delivery <MAILER-DAEMON@x.example>",
            "Content-Type: multipart/report; boundary=B",
            "Subject: Automatyczna odpowiedź: urlop",
        ] {
            assert!(auto(head), "{head}");
        }
        for head in ["Auto-Submitted: no", "Subject: Re: out of office furniture", "From: Ann <ann@x.example>"] {
            assert!(!auto(head), "{head}");
        }
    }

    #[test]
    fn polish_character_sets_are_read() {
        // "zażółć" is the same bytes in windows-1250 and in ISO-8859-2.
        for charset in ["windows-1250", "iso-8859-2"] {
            let word = "za=BF=F3=B3=E6";
            let raw = format!(
                "To: reply+k@x.example\nSubject: =?{charset}?Q?{word}?=\nContent-Type: text/plain; charset={charset}\nContent-Transfer-Encoding: quoted-printable\n\n{word}\n"
            );
            let p = parse(raw.as_bytes());
            assert_eq!((p.subject.as_str(), p.text.trim()), ("zażółć", "zażółć"), "{charset}");
        }
        // Windows-1252's quotation marks and dash are not Latin-1.
        assert_eq!(to_string(&[0x93, b'a', 0x94, 0x96], "windows-1252"), "“a”–");
    }

    #[test]
    fn multipart_parts_keep_their_bytes() {
        // "zażółć" in ISO-8859-2, sent as 8bit, and a file with bytes that are no text at all.
        let mut raw = b"To: reply+k@x.example\r\nContent-Type: multipart/mixed; boundary=B\r\n\r\n--B\r\nContent-Type: text/plain; charset=iso-8859-2\r\nContent-Transfer-Encoding: 8bit\r\n\r\nza\xbf\xf3\xb3\xe6\r\n--B\r\nContent-Type: application/octet-stream\r\nContent-Disposition: attachment; filename=a.bin\r\nContent-Transfer-Encoding: binary\r\n\r\n".to_vec();
        let file = b"\x00\xff\xfe\r\n\n\x80\r\n";
        raw.extend_from_slice(file);
        raw.extend_from_slice(b"\r\n--B--\r\n");
        let p = parse(&raw);
        assert_eq!(p.text, "zażółć");
        assert_eq!(p.attachments, [Attachment { filename: "a.bin".into(), bytes: file.to_vec() }]);
    }

    #[tokio::test]
    async fn a_silent_mail_server_is_given_up_on() {
        // The other end stays open and never answers.
        let (ours, _theirs) = tokio::io::duplex(1024);
        let mut imap = Imap { io: BufReader::new(ours), n: 0, patience: Duration::from_millis(20) };
        assert_eq!(imap.run("NOOP").await, Err("the mail server stopped answering".to_owned()));
    }

    #[test]
    fn the_size_of_a_mail_is_read_from_the_answer() {
        assert_eq!(size_of(&["* 3 FETCH (RFC822.SIZE 7340032)".to_owned()]), Some(7_340_032));
        assert_eq!(size_of(&["* 3 EXISTS".to_owned()]), None);
    }

    #[test]
    fn multipart_keeps_html_and_skips_attachments() {
        let raw = b"To: reply+k@x.example\nContent-Type: multipart/mixed; boundary=\"B\"\n\n--B\nContent-Type: text/html; charset=utf-8\nContent-Transfer-Encoding: quoted-printable\n\n<p>Caf=C3=A9</p>\n--B\nContent-Type: application/pdf\nContent-Disposition: attachment\n\nxx\n--B--\n";
        let p = parse(raw);
        assert_eq!(p.html.trim(), "<p>Café</p>");
        assert!(p.text.is_empty());
        assert_eq!(p.attachments.len(), 1);
    }

    #[test]
    fn a_named_base64_part_is_an_attachment() {
        let raw = b"To: reply+k@x.example\nContent-Type: multipart/mixed; boundary=B\n\n--B\nContent-Type: text/plain\n\nhi\n--B\nContent-Type: image/png; name=\"a.png\"\nContent-Transfer-Encoding: base64\n\naGVsbG8=\n--B--\n";
        let p = parse(raw);
        assert_eq!(p.text.trim(), "hi");
        assert_eq!(p.attachments, [Attachment { filename: "a.png".into(), bytes: b"hello".to_vec() }]);
    }
}
