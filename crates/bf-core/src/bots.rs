//! The crawlers the forum knows by name, how a request is matched to one, and the
//! administrator's choice of which may come in.

use std::collections::BTreeMap;

/// What a crawler is for.
#[derive(Debug, Clone, Copy, PartialEq, Eq, serde::Serialize)]
#[serde(rename_all = "snake_case")]
pub enum Kind {
    Search,
    AiTraining,
    AiAssistant,
    Seo,
    Preview,
    Archive,
    /// Uptime checks. "Block all" leaves them alone: only a rule of their own blocks one.
    Monitor,
    Other,
}

#[derive(Debug, PartialEq, Eq)]
pub struct Bot {
    pub id: &'static str,
    pub name: &'static str,
    pub company: &'static str,
    pub kind: Kind,
    /// What its user agent contains, lowercase. Empty for a token that only robots.txt knows.
    pub needle: &'static str,
}

macro_rules! bots {
    ($(($id:literal, $name:literal, $company:literal, $kind:ident, $needle:literal)),* $(,)?) => {
        &[$(Bot { id: $id, name: $name, company: $company, kind: Kind::$kind, needle: $needle }),*]
    };
}

/// `name` is also the robots.txt token. Where one needle contains another, the longer comes first.
pub const BOTS: &[Bot] = bots![
    ("googlebot", "Googlebot", "Google", Search, "googlebot"),
    ("google-inspectiontool", "Google-InspectionTool", "Google", Search, "google-inspectiontool"),
    ("adsbot-google", "AdsBot-Google", "Google", Search, "adsbot-google"),
    ("bingbot", "Bingbot", "Microsoft", Search, "bingbot"),
    ("duckduckbot", "DuckDuckBot", "DuckDuckGo", Search, "duckduckbot"),
    ("applebot", "Applebot", "Apple", Search, "applebot"),
    ("yandexbot", "YandexBot", "Yandex", Search, "yandexbot"),
    ("baiduspider", "Baiduspider", "Baidu", Search, "baiduspider"),
    ("petalbot", "PetalBot", "Huawei", Search, "petalbot"),
    ("seznambot", "SeznamBot", "Seznam", Search, "seznambot"),
    ("gptbot", "GPTBot", "OpenAI", AiTraining, "gptbot"),
    ("claudebot", "ClaudeBot", "Anthropic", AiTraining, "claudebot"),
    ("anthropic-ai", "anthropic-ai", "Anthropic", AiTraining, "anthropic-ai"),
    ("google-extended", "Google-Extended", "Google", AiTraining, ""),
    ("applebot-extended", "Applebot-Extended", "Apple", AiTraining, ""),
    ("ccbot", "CCBot", "Common Crawl", AiTraining, "ccbot"),
    ("bytespider", "Bytespider", "ByteDance", AiTraining, "bytespider"),
    ("meta-externalagent", "Meta-ExternalAgent", "Meta", AiTraining, "meta-externalagent"),
    ("amazonbot", "Amazonbot", "Amazon", AiTraining, "amazonbot"),
    ("cohere-ai", "cohere-ai", "Cohere", AiTraining, "cohere-ai"),
    ("diffbot", "Diffbot", "Diffbot", AiTraining, "diffbot"),
    ("chatgpt-user", "ChatGPT-User", "OpenAI", AiAssistant, "chatgpt-user"),
    ("oai-searchbot", "OAI-SearchBot", "OpenAI", AiAssistant, "oai-searchbot"),
    ("claude-user", "Claude-User", "Anthropic", AiAssistant, "claude-user"),
    ("claude-searchbot", "Claude-SearchBot", "Anthropic", AiAssistant, "claude-searchbot"),
    ("claude-web", "Claude-Web", "Anthropic", AiAssistant, "claude-web"),
    ("perplexitybot", "PerplexityBot", "Perplexity", AiAssistant, "perplexitybot"),
    ("perplexity-user", "Perplexity-User", "Perplexity", AiAssistant, "perplexity-user"),
    ("duckassistbot", "DuckAssistBot", "DuckDuckGo", AiAssistant, "duckassistbot"),
    ("mistralai-user", "MistralAI-User", "Mistral", AiAssistant, "mistralai-user"),
    ("ahrefsbot", "AhrefsBot", "Ahrefs", Seo, "ahrefsbot"),
    ("semrushbot", "SemrushBot", "Semrush", Seo, "semrushbot"),
    ("mj12bot", "MJ12bot", "Majestic", Seo, "mj12bot"),
    ("dotbot", "DotBot", "Moz", Seo, "dotbot"),
    ("dataforseobot", "DataForSeoBot", "DataForSEO", Seo, "dataforseobot"),
    ("facebookexternalhit", "facebookexternalhit", "Meta", Preview, "facebookexternalhit"),
    ("twitterbot", "Twitterbot", "X", Preview, "twitterbot"),
    ("slackbot", "Slackbot", "Slack", Preview, "slackbot"),
    ("discordbot", "Discordbot", "Discord", Preview, "discordbot"),
    ("telegrambot", "TelegramBot", "Telegram", Preview, "telegrambot"),
    ("whatsapp", "WhatsApp", "Meta", Preview, "whatsapp"),
    ("linkedinbot", "LinkedInBot", "LinkedIn", Preview, "linkedinbot"),
    ("ia_archiver", "ia_archiver", "Internet Archive", Archive, "ia_archiver"),
    ("archive-org-bot", "archive.org_bot", "Internet Archive", Archive, "archive.org_bot"),
    ("uptimerobot", "UptimeRobot", "UptimeRobot", Monitor, "uptimerobot"),
    ("pingdom", "Pingdom", "SolarWinds", Monitor, "pingdom"),
];

/// Other forums and social servers fetching what they federate: never refused, not counted.
const FEDERATION: &[&str] = &["mastodon", "pleroma", "akkoma", "misskey", "lemmy", "friendica", "activitypub"];

/// The id under which requests of plain tools (curl, scripts, no user agent) are counted.
pub const TOOLS_ID: &str = "tools";

/// Who is behind a user agent that is not a person's browser.
#[derive(Debug, PartialEq, Eq)]
pub enum Visitor {
    Known(&'static Bot),
    /// Says it is a crawler, but is not on the list; carries the name it gives.
    Unlisted(String),
    /// A script or nothing at all. Counted, never refused: API clients and feed readers.
    Tool,
}

/// The name a crawler gives itself in a token such as "FooBot/1.0". Stricter than "contains bot",
/// which would catch a Cubot phone: the token must be followed by a version, or the agent must
/// link to a page about itself.
fn unlisted(user_agent: &str) -> Option<String> {
    let links = user_agent.contains("+http");
    let mut rest = user_agent;
    while !rest.is_empty() {
        let end = rest.find(|c: char| !(c.is_ascii_alphanumeric() || "-_.".contains(c))).unwrap_or(rest.len());
        let (token, tail) = rest.split_at(end);
        let low = token.to_ascii_lowercase();
        let crawler = ["bot", "crawler", "spider"].iter().any(|s| low.ends_with(s)) || low.contains("slurp");
        if crawler && low != "cubot" && (links || tail.starts_with('/')) {
            return Some(token.chars().take(40).collect());
        }
        rest = tail.get(tail.chars().next().map_or(0, char::len_utf8)..).unwrap_or("");
    }
    None
}

/// `None` for a browser, and for servers that federate with the forum.
pub fn identify(user_agent: &str) -> Option<Visitor> {
    let ua = user_agent.to_ascii_lowercase();
    if FEDERATION.iter().any(|s| ua.contains(s)) {
        return None;
    }
    if let Some(bot) = BOTS.iter().find(|b| !b.needle.is_empty() && ua.contains(b.needle)) {
        return Some(Visitor::Known(bot));
    }
    if let Some(name) = unlisted(user_agent) {
        return Some(Visitor::Unlisted(name));
    }
    let tool =
        ua.is_empty() || ["curl/", "wget/", "python", "headless", "go-http-client"].iter().any(|s| ua.contains(s));
    tool.then_some(Visitor::Tool)
}

impl Visitor {
    /// The key of its counters and of the administrator's rule for it.
    pub fn id(&self) -> String {
        match self {
            Self::Known(bot) => bot.id.to_owned(),
            Self::Unlisted(name) => format!("x:{}", name.to_ascii_lowercase()),
            Self::Tool => TOOLS_ID.to_owned(),
        }
    }
}

/// The administrator's choice: a default for every crawler, and exceptions by id.
#[derive(Debug, Clone, Default)]
pub struct Policy {
    pub block_by_default: bool,
    /// Bot id to "is allowed".
    pub rules: BTreeMap<String, bool>,
}

impl Policy {
    /// From the `bot_policy` and `bot_rules` settings. A rule that cannot be read is ignored.
    pub fn parse(default: &str, rules: &str) -> Self {
        Self { block_by_default: default == "block", rules: parse_rules(rules).unwrap_or_default() }
    }

    pub fn allows(&self, id: &str, kind: Kind) -> bool {
        match self.rules.get(id) {
            Some(allowed) => *allowed,
            None => !self.block_by_default || kind == Kind::Monitor,
        }
    }

    /// Whether this visitor is one the administrator keeps out.
    pub fn refuses(&self, visitor: &Visitor) -> bool {
        let kind = match visitor {
            Visitor::Known(bot) => bot.kind,
            Visitor::Unlisted(_) => Kind::Other,
            Visitor::Tool => return false,
        };
        !self.allows(&visitor.id(), kind)
    }
}

/// `{"gptbot":"block"}`: what the `bot_rules` setting holds. Empty text is no rules.
pub fn parse_rules(text: &str) -> Option<BTreeMap<String, bool>> {
    if text.trim().is_empty() {
        return Some(BTreeMap::new());
    }
    let raw: BTreeMap<String, String> = serde_json::from_str(text).ok()?;
    raw.into_iter()
        .map(|(id, rule)| match rule.as_str() {
            "allow" => Some((id, true)),
            "block" => Some((id, false)),
            _ => None,
        })
        .collect()
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn crawlers_are_told_from_browsers() {
        let known = |ua| match identify(ua) {
            Some(Visitor::Known(b)) => Some(b.id),
            _ => None,
        };
        assert_eq!(
            known("Mozilla/5.0 (compatible; Googlebot/2.1; +http://www.google.com/bot.html)"),
            Some("googlebot")
        );
        assert_eq!(known("Mozilla/5.0 (compatible; Claude-SearchBot/1.0)"), Some("claude-searchbot"));
        assert_eq!(identify("Mozilla/5.0 (compatible; FooBot/1.0)"), Some(Visitor::Unlisted("FooBot".into())));
        assert_eq!(identify("Acme Spider (+https://acme.test)"), Some(Visitor::Unlisted("Spider".into())));
        assert_eq!(identify("curl/8.4.0"), Some(Visitor::Tool));
        assert_eq!(identify(""), Some(Visitor::Tool));
        assert_eq!(identify("Mozilla/5.0 (Linux; Android 10; CUBOT P40) AppleWebKit/537.36 Chrome/126"), None);
        assert_eq!(identify("http.rb/5.1 (Mastodon/4.2; +https://m.test/) Bot"), None);
    }

    #[test]
    fn rules_override_the_default() {
        let policy = Policy::parse("block", r#"{"googlebot":"allow"}"#);
        assert!(!policy.refuses(&identify("Googlebot/2.1").unwrap()));
        assert!(policy.refuses(&identify("GPTBot/1.1").unwrap()));
        assert!(policy.refuses(&identify("FooBot/1.0").unwrap()));
        assert!(!policy.refuses(&identify("UptimeRobot/2.0").unwrap()));
        assert!(!policy.refuses(&Visitor::Tool));
        let policy = Policy::parse("allow", r#"{"x:foobot":"block"}"#);
        assert!(policy.refuses(&identify("FooBot/1.0").unwrap()));
        assert!(!policy.refuses(&identify("GPTBot/1.1").unwrap()));
        assert_eq!(parse_rules(r#"{"a":"maybe"}"#), None);
    }
}
