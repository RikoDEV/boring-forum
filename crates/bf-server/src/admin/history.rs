//! The staff log in words. A line is stored as `action`, `kind:id` target and JSON details
//! (`bf_db::admin::audit`); here it becomes a translated title, a named target and labelled
//! facts. The staff log, the dashboard, a member's history and the moderator log all draw these,
//! so nobody reads `user.delete_spammer · {"topics":2}`.

use bf_core::i18n::{T, en};
use bf_web::pages::{LogEntry, LogFact, LogLink};
use serde_json::Value;
use sqlx::PgPool;
use std::cell::RefCell;
use std::collections::{HashMap, HashSet};

/// One stored line.
pub struct Line<'a> {
    pub action: &'a str,
    pub target: Option<&'a str>,
    pub details: &'a Value,
}

#[derive(Clone, Copy, PartialEq, Eq, Hash)]
enum Kind {
    User,
    Node,
    Group,
}

/// Names of the members, forums and groups the lines mention. The first pass over the lines
/// notes which are asked for, the second finds them.
#[derive(Default)]
struct Names {
    found: HashMap<(Kind, i64), String>,
    wanted: RefCell<HashSet<(Kind, i64)>>,
}

impl Names {
    fn get(&self, kind: Kind, id: i64) -> Option<&str> {
        self.wanted.borrow_mut().insert((kind, id));
        self.found.get(&(kind, id)).map(String::as_str)
    }

    async fn load(&mut self, pool: &PgPool) -> Result<(), sqlx::Error> {
        for (kind, sql) in [
            (Kind::User, "SELECT id, username FROM users WHERE id = ANY($1)"),
            (Kind::Node, "SELECT id, title FROM nodes WHERE id = ANY($1)"),
            (Kind::Group, "SELECT id, name FROM groups WHERE id = ANY($1)"),
        ] {
            let ids: Vec<i64> = self.wanted.borrow().iter().filter(|(k, _)| *k == kind).map(|(_, id)| *id).collect();
            if ids.is_empty() {
                continue;
            }
            let rows: Vec<(i64, String)> = sqlx::query_as(sql).bind(ids).fetch_all(pool).await?;
            self.found.extend(rows.into_iter().map(|(id, name)| ((kind, id), name)));
        }
        Ok(())
    }
}

/// The lines in words, in the reader's language and in the same order.
pub async fn entries(pool: &PgPool, t: &T, lines: &[Line<'_>]) -> Result<Vec<LogEntry>, sqlx::Error> {
    let mut names = Names::default();
    for line in lines {
        entry(t, &names, line);
    }
    names.load(pool).await?;
    Ok(lines.iter().map(|line| entry(t, &names, line)).collect())
}

fn entry(t: &T, names: &Names, line: &Line<'_>) -> LogEntry {
    let (title, icon, tone) = title(t, line.action);
    LogEntry { title, icon, tone, on: target(t, names, line), facts: facts(t, names, line) }
}

/// What happened, with its icon and tone (`ok`, `warn`, `bad`, or neutral).
fn title(t: &T, action: &str) -> (String, &'static str, &'static str) {
    let (title, icon, tone) = match action {
        "account.2fa_off" => (t.msg("Two-factor sign-in turned off"), "key-round", "warn"),
        "account.2fa_on" => (t.msg("Two-factor sign-in turned on"), "key-round", "ok"),
        "account.email" | "user.email" => (t.msg("Email address changed"), "mail", ""),
        "account.passkey_add" => (t.msg("Passkey added"), "key-round", "ok"),
        "account.password" => (t.msg("Password changed"), "key-round", ""),
        "account.unlink_identity" | "user.unlink_identity" => (t.msg("Linked sign-in removed"), "link", "warn"),
        "announcement.create" => (t.msg("Announcement added"), "megaphone", "ok"),
        "announcement.update" => (t.msg("Announcement changed"), "megaphone", ""),
        "announcement.delete" => (t.msg("Announcement deleted"), "megaphone", "bad"),
        "backup.create" => (t.msg("Backup made"), "database", "ok"),
        "backup.delete" => (t.msg("Backup deleted"), "database", "bad"),
        "backup.download" => (t.msg("Backup downloaded"), "download", "warn"),
        "backup.link" => (t.msg("Backup download link sent"), "send", "warn"),
        "backup.restore" => (t.msg("Backup restored"), "database", "warn"),
        "ban.add" | "user.ban" => (t.msg("Ban added"), "ban", "bad"),
        "ban.remove" | "mod.unban" => (t.msg("Ban lifted"), "ban", "ok"),
        "chat.flag.keep" => (t.msg("Flagged chat message kept"), "message-circle", "ok"),
        "chat.flag.remove" => (t.msg("Flagged chat message removed"), "message-circle", "bad"),
        "club.delete" => (t.msg("Club deleted"), "users", "bad"),
        "color_scheme.create" => (t.msg("Colour scheme added"), "palette", "ok"),
        "color_scheme.update" => (t.msg("Colour scheme changed"), "palette", ""),
        "color_scheme.delete" => (t.msg("Colour scheme deleted"), "palette", "bad"),
        "conversation.read_reported" => (t.msg("Reported conversation read"), "eye", "warn"),
        "csp_reports.clear" => (t.msg("Blocked-content list cleared"), "shield", ""),
        "dsa.appeal" => (t.msg("Appeal decided"), "gavel", ""),
        "dsa.notice" => (t.msg("Illegal-content notice decided"), "gavel", ""),
        "emoji.set" => (t.msg("Emoji saved"), "smile", "ok"),
        "emoji.delete" => (t.msg("Emoji deleted"), "smile", "bad"),
        "explorer.run" => (t.msg("Data query run"), "terminal", ""),
        "explorer_query.create" => (t.msg("Data query saved"), "terminal", "ok"),
        "explorer_query.update" => (t.msg("Data query changed"), "terminal", ""),
        "explorer_query.delete" => (t.msg("Data query deleted"), "terminal", "bad"),
        "group.create" => (t.msg("Group created"), "users", "ok"),
        "group.update" => (t.msg("Group changed"), "users", ""),
        "group.delete" => (t.msg("Group deleted"), "users", "bad"),
        "group.limits" => (t.msg("Group limits changed"), "users", ""),
        "group.require_2fa" => (t.msg("Two-factor requirement changed"), "shield", "warn"),
        "held.approve" => (t.msg("Held content approved"), "circle-check", "ok"),
        "held.reject" => (t.msg("Held content rejected"), "x", "bad"),
        "impersonated.request" => (t.msg("Action taken while signed in as a member"), "user-check", "warn"),
        "invite.create" => (t.msg("Invite created"), "ticket", "ok"),
        "invite.delete" => (t.msg("Invite deleted"), "ticket", "bad"),
        "legal.publish" => (t.msg("Legal text published"), "scale", ""),
        "login" => (t.msg("Signed in"), "door-open", ""),
        "mail.bulk" => (t.msg("Mass message sent"), "send", ""),
        "maintenance.recount" => (t.msg("Counts recalculated"), "wrench", ""),
        "maintenance.recook" => (t.msg("Posts queued for rebuilding"), "wrench", ""),
        "maintenance.rebuild-search" => (t.msg("Search index rebuilt"), "search", ""),
        "maintenance.housekeeping" => (t.msg("Housekeeping run"), "wrench", ""),
        "maintenance.clear-caches" => (t.msg("Caches cleared"), "zap", ""),
        "mcp.admin_write" => (t.msg("Change made through MCP"), "bot", "warn"),
        "member_report.close" => (t.msg("Report on a member closed"), "flag", "ok"),
        "mod.silence" => (t.msg("Member silenced"), "volume-2", "warn"),
        "mod.suspend" => (t.msg("Member suspended"), "ban", "bad"),
        "mod.lift" => (t.msg("Restrictions lifted"), "lock-open", "ok"),
        "mod.spammer" | "user.delete_spammer" => (t.msg("Spammer cleaned up"), "trash-2", "bad"),
        "mod_action.create" => (t.msg("Saved moderator action added"), "zap", "ok"),
        "mod_action.update" => (t.msg("Saved moderator action changed"), "zap", ""),
        "mod_action.delete" => (t.msg("Saved moderator action deleted"), "zap", "bad"),
        "node.create" => (t.msg("Forum created"), "folder", "ok"),
        "node.update" => (t.msg("Forum changed"), "folder", ""),
        "node.delete" => (t.msg("Forum deleted"), "folder", "bad"),
        "node.reorder" => (t.msg("Forums reordered"), "list-ordered", ""),
        "node.permissions" => (t.msg("Forum permissions changed"), "lock", "warn"),
        "node.permissions_copy" => (t.msg("Forum permissions copied"), "lock", "warn"),
        "node.moderators" => (t.msg("Forum moderators changed"), "shield", ""),
        "page.create" => (t.msg("Page created"), "file-text", "ok"),
        "page.update" => (t.msg("Page changed"), "file-text", ""),
        "page.delete" => (t.msg("Page deleted"), "file-text", "bad"),
        "permalink.add" => (t.msg("Redirect added"), "route", "ok"),
        "permalink.update" => (t.msg("Redirect changed"), "route", ""),
        "permalink.delete" => (t.msg("Redirect deleted"), "route", "bad"),
        "post.anonymous" => (t.msg("Posted anonymously"), "eye-off", ""),
        "post.delete" => (t.msg("Post deleted"), "trash-2", "bad"),
        "post.restore" => (t.msg("Post restored"), "history", "ok"),
        "post.hide" => (t.msg("Post hidden"), "eye-off", "warn"),
        "post.unhide" => (t.msg("Post shown again"), "eye", "ok"),
        "post.edit_lock" => (t.msg("Post editing locked"), "lock", "warn"),
        "post.edit_unlock" => (t.msg("Post editing unlocked"), "lock-open", "ok"),
        "post.note.add" => (t.msg("Staff note added to a post"), "sticky-note", ""),
        "post.note.delete" => (t.msg("Staff note removed from a post"), "sticky-note", ""),
        "review.approved" => (t.msg("Reviewed post kept"), "circle-check", "ok"),
        "review.rejected" => (t.msg("Reviewed post removed"), "trash-2", "bad"),
        "review.ignored" => (t.msg("Report dismissed"), "flag", ""),
        "revision.hide" => (t.msg("Earlier version of a post hidden"), "history", "warn"),
        "revision.show" => (t.msg("Earlier version of a post shown"), "history", "ok"),
        "revision.delete" => (t.msg("Earlier version of a post deleted"), "history", "bad"),
        "security.rotate_secrets" => (t.msg("Encryption secrets rotated"), "key", "warn"),
        "setting.update" => (t.msg("Setting changed"), "settings", ""),
        "settings.import" => (t.msg("Settings imported"), "upload", "warn"),
        "site.export" => (t.msg("Site data exported"), "download", "warn"),
        "text.set" => (t.msg("Site text changed"), "languages", ""),
        "text.delete" => (t.msg("Site text reset"), "languages", ""),
        "theme.save" => (t.msg("Theme saved"), "paintbrush", "ok"),
        "theme.update" => (t.msg("Theme changed"), "paintbrush", ""),
        "theme.delete" => (t.msg("Theme deleted"), "paintbrush", "bad"),
        "topic.action" => (t.msg("Saved moderator action run"), "zap", ""),
        "topic.assign" => (t.msg("Topic assigned"), "user-check", ""),
        "topic.change_author" => (t.msg("Topic author changed"), "user", "warn"),
        "topic.copy" => (t.msg("Topic copied"), "files", ""),
        "topic.date" => (t.msg("Topic date changed"), "calendar", ""),
        "topic.delete" => (t.msg("Topic deleted"), "trash-2", "bad"),
        "topic.purge" => (t.msg("Topic deleted for good"), "trash-2", "bad"),
        "post.purge" => (t.msg("Post deleted for good"), "trash-2", "bad"),
        "topic.invite" => (t.msg("Member invited to a topic"), "user-plus", ""),
        "topic.merge" => (t.msg("Topics merged"), "git-branch", ""),
        "topic.split" => (t.msg("Topic split"), "git-branch", ""),
        "topic.move" => (t.msg("Topic moved"), "corner-down-right", ""),
        "topic.locked" => (t.msg("Topic locked"), "lock", "warn"),
        "topic.unlocked" => (t.msg("Topic unlocked"), "lock-open", "ok"),
        "topic.pinned" => (t.msg("Topic pinned"), "pin", ""),
        "topic.unpinned" => (t.msg("Topic unpinned"), "pin", ""),
        "topic.listed" => (t.msg("Topic listed"), "eye", "ok"),
        "topic.unlisted" => (t.msg("Topic unlisted"), "eye-off", "warn"),
        "topic.archived" => (t.msg("Topic archived"), "archive", ""),
        "topic.unarchived" => (t.msg("Topic taken out of the archive"), "archive", ""),
        "topic.featured" => (t.msg("Topic featured"), "star", "ok"),
        "topic.unfeatured" => (t.msg("Topic no longer featured"), "star", ""),
        "upload.known_image" => (t.msg("Upload matched the known-image list"), "shield-alert", "bad"),
        "user.anonymize" => (t.msg("Account anonymised"), "user", "bad"),
        "user.approve" => (t.msg("Account approved"), "user-check", "ok"),
        "user.reject" => (t.msg("Account rejected"), "x", "bad"),
        "user.clear_profile" => (t.msg("Profile cleared"), "user", "warn"),
        "user.create_key" => (t.msg("API key created"), "key", "warn"),
        "user.revoke_key" => (t.msg("API key revoked"), "key", "bad"),
        "user.delete" => (t.msg("Account deleted"), "trash-2", "bad"),
        "user.display_name" => (t.msg("Display name changed"), "pencil", ""),
        "user.rename" => (t.msg("Username changed"), "pencil", ""),
        "user.export" => (t.msg("Member data exported"), "download", "warn"),
        "user.impersonate" => (t.msg("Signed in as this member"), "user-check", "warn"),
        "user.impersonate_sudo" => (t.msg("Identity confirmed while signed in as a member"), "shield", "warn"),
        "user.logout" => (t.msg("Signed out everywhere"), "log-out", "warn"),
        "user.merge" => (t.msg("Accounts merged"), "users", "warn"),
        "user.note_delete" => (t.msg("Staff note deleted"), "sticky-note", "bad"),
        "user.password_reset_sent" => (t.msg("Password reset link sent"), "mail", ""),
        "user.reset_2fa" => (t.msg("Two-factor sign-in reset"), "key-round", "warn"),
        "user.update" => (t.msg("Account changed"), "user", ""),
        "user.warn" => (t.msg("Warning given"), "triangle-alert", "warn"),
        "watched_word.add" => (t.msg("Watched word added"), "eye", "ok"),
        "watched_word.delete" => (t.msg("Watched word removed"), "eye", "bad"),
        "watched_word.import" => (t.msg("Watched words imported"), "upload", ""),
        "report_reason.create" => (t.msg("Report reason added"), "flag", "ok"),
        "report_reason.update" => (t.msg("Report reason changed"), "flag", ""),
        "report_reason.delete" => (t.msg("Report reason deleted"), "flag", "bad"),
        "webhook.create" => (t.msg("Webhook added"), "plug", "ok"),
        "webhook.delete" => (t.msg("Webhook deleted"), "plug", "bad"),
        "webhook.test" => (t.msg("Webhook tested"), "plug", ""),
        "webhook.replay" => (t.msg("Webhook delivery sent again"), "plug", ""),
        "widget.add" => (t.msg("Widget added"), "layout-grid", "ok"),
        "widget.update" => (t.msg("Widget changed"), "layout-grid", ""),
        "widget.delete" => (t.msg("Widget deleted"), "layout-grid", "bad"),
        "widget.arrange" => (t.msg("Widgets rearranged"), "layout-grid", ""),
        "plugin.enable" => (t.msg("Plugin turned on"), "puzzle", "warn"),
        "ai.embeddings_reset" => (t.msg("Search index of meanings cleared"), "sparkles", "warn"),
        "ai.persona_create" => (t.msg("AI persona added"), "sparkles", "ok"),
        "ai.persona_update" => (t.msg("AI persona changed"), "sparkles", ""),
        "ai.persona_delete" => (t.msg("AI persona deleted"), "sparkles", "bad"),
        "forum.icon" => (t.msg("Forum icon changed"), "folder", ""),
        "forum.prefixes" => (t.msg("Forum prefixes changed"), "folder", ""),
        "forum.rules" => (t.msg("Forum rules changed"), "folder", ""),
        "forum.theme" => (t.msg("Forum theme changed"), "folder", ""),
        "mail.address_cleared" => (t.msg("Bad email address cleared"), "mail", ""),
        "plugin.disable" => (t.msg("Plugin turned off"), "puzzle", "warn"),
        "plugin.install" => (t.msg("Plugin installed"), "puzzle", "ok"),
        "plugin.upgrade" => (t.msg("Plugin upgraded"), "puzzle", ""),
        "plugin.rollback" => (t.msg("Plugin rolled back"), "puzzle", "warn"),
        "plugin.uninstall" => (t.msg("Plugin removed"), "puzzle", "bad"),
        "plugin.settings" => (t.msg("Plugin settings changed"), "puzzle", ""),
        "plugin.permission" => (t.msg("Plugin permission changed"), "puzzle", "warn"),
        "profile_field.create" => (t.msg("Profile field added"), "list", "ok"),
        "profile_field.update" => (t.msg("Profile field changed"), "list", ""),
        "profile_field.reorder" => (t.msg("Profile fields reordered"), "list", ""),
        "profile_field.delete" => (t.msg("Profile field deleted"), "list", "bad"),
        "tag.create" => (t.msg("Tag added"), "tag", "ok"),
        "tag.rename" => (t.msg("Tag renamed"), "tag", ""),
        "tag.delete" => (t.msg("Tag deleted"), "tag", "bad"),
        "warning.revoke" => (t.msg("Warning taken back"), "shield", "ok"),
        other => (t.msgf("Action: {action}", &[("action", other)]), "history", ""),
    };
    (title, icon, tone)
}

/// What it was done to. A member is named and linked, a forum or group named, the rest numbered.
fn target(t: &T, names: &Names, line: &Line<'_>) -> Option<LogLink> {
    let raw = line.target?;
    let link = |label: &str, text: String, url: String| Some(LogLink { label: t.msg(label), text, url, user: false });
    if line.action == "setting.update" {
        let defs = bf_core::settings::Settings::default();
        let label = defs.defs().find(|d| d.key == raw).map(|d| t.msg(d.description));
        return link(en("Setting"), label.unwrap_or_else(|| raw.to_owned()), String::new());
    }
    let (kind, id) = match raw.split_once(':') {
        Some(pair) => pair,
        // Some lines store the bare id of what their action is about.
        None if raw.parse::<i64>().is_ok() && line.action.starts_with("user.") => ("user", raw),
        None if raw.parse::<i64>().is_ok() && line.action.starts_with("topic.") => ("item", raw),
        None if line.action == "mail.bulk" => return link(en("Subject"), raw.to_owned(), String::new()),
        None if line.action == "mcp.admin_write" => return link(en("Address"), raw.to_owned(), String::new()),
        None if line.action.starts_with("permalink.") => return link(en("Redirect"), raw.to_owned(), String::new()),
        None => return None,
    };
    let number = id.parse::<i64>().ok();
    let numbered = || number.map_or_else(|| id.to_owned(), |n| format!("#{n}"));
    let url = |prefix: &str| number.map_or_else(String::new, |n| format!("{prefix}{n}"));
    match kind {
        "user" => number.map(|n| member(t, names, en("Member"), n)),
        "item" | "topic" => link(en("Topic"), numbered(), url("/t/")),
        "post" => link(en("Post"), numbered(), url("/p/")),
        "node" => {
            let name = number.and_then(|n| names.get(Kind::Node, n)).map(str::to_owned);
            link(en("Forum"), name.unwrap_or_else(numbered), String::new())
        }
        "group" => {
            let name = number.and_then(|n| names.get(Kind::Group, n)).map(|n| t.group_name(n));
            link(en("Group"), name.unwrap_or_else(numbered), String::new())
        }
        "held" => link(en("Held content"), numbered(), String::new()),
        "report" | "member_report" => link(en("Report"), numbered(), String::new()),
        "ban" => link(en("Ban"), numbered(), "/modcp?tab=bans".into()),
        "announcement" => link(en("Announcement"), numbered(), String::new()),
        "page" => link(en("Page"), numbered(), String::new()),
        "widget" => link(en("Widget"), numbered(), String::new()),
        "area" => link(en("Area"), id.to_owned(), String::new()),
        "theme" => link(en("Theme"), numbered(), String::new()),
        "color_scheme" => link(en("Colour scheme"), numbered(), String::new()),
        "invite" => link(en("Invite"), numbered(), String::new()),
        "webhook" | "webhook_delivery" => link(en("Webhook"), format!("#{id}"), String::new()),
        "explorer_query" => link(en("Query"), numbered(), String::new()),
        "emoji" => link(en("Emoji"), format!(":{id}:"), String::new()),
        "text" => link(en("Text"), id.to_owned(), String::new()),
        "permalink" => link(en("Redirect"), id.to_owned(), String::new()),
        "legal" => link(en("Document"), id.to_owned(), String::new()),
        "chat_message" => link(en("Chat message"), numbered(), String::new()),
        "club" => link(en("Club"), numbered(), String::new()),
        "watched_word" => link(en("Watched word"), numbered(), String::new()),
        "mod_action" => link(en("Saved action"), numbered(), String::new()),
        "report_reason" => link(en("Report reason"), numbered(), String::new()),
        "conversation" => link(en("Conversation"), numbered(), String::new()),
        _ => link(en("Target"), raw.to_owned(), String::new()),
    }
}

fn member(t: &T, names: &Names, label: &str, id: i64) -> LogLink {
    match names.get(Kind::User, id) {
        Some(name) => LogLink {
            label: t.msg(label),
            text: name.to_owned(),
            url: bf_core::slug::profile_path(id, name),
            user: true,
        },
        None => LogLink { label: t.msg(label), text: format!("#{id}"), url: String::new(), user: false },
    }
}

/// The name of a details key.
fn label(t: &T, key: &str) -> String {
    match key {
        "reason" => t.msg("Reason"),
        "topics" => t.msg("Topics"),
        "posts" => t.msg("Posts"),
        "points" => t.msg("Points"),
        "total" => t.msg("Total points"),
        "days" => t.msg("Days"),
        "hours" => t.msg("Hours"),
        "minutes" => t.msg("Minutes"),
        "from" => t.msg("From"),
        "to" => t.msg("To"),
        "into" => t.msg("Into"),
        "new" => t.msg("New topic"),
        "copy" => t.msg("Copy"),
        "change" => t.msg("Change"),
        "value" => t.msg("New value"),
        "name" => t.msg("Name"),
        "title" => t.msg("Title"),
        "slug" | "path" | "url" => t.msg("Address"),
        "kind" => t.msg("Kind"),
        "note" => t.msg("Note"),
        "body" => t.msg("Text"),
        "size" => t.msg("Size in bytes"),
        "trigger" => t.msg("Started by"),
        "recipients" => t.msg("Recipients"),
        "fields" => t.msg("Fields"),
        "key" => t.msg("Key"),
        "keys" | "config" => t.msg("Settings"),
        "provider" => t.msg("Provider"),
        "scope" => t.msg("Scope"),
        "resources" => t.msg("Access"),
        "version" => t.msg("Version"),
        "number" => t.msg("Post number"),
        "sql" => t.msg("Query"),
        "ms" => t.msg("Time in milliseconds"),
        "method" => t.msg("Method"),
        "status" => t.msg("Status"),
        "enabled" => t.msg("Enabled"),
        "on" => t.msg("Required"),
        "published" => t.msg("Published"),
        "visibility" => t.msg("Visibility"),
        "template" => t.msg("Template"),
        "starts_at" => t.msg("Starts"),
        "ends_at" => t.msg("Ends"),
        "expires_at" => t.msg("Expires"),
        "created_at" => t.msg("New date"),
        "suspended_until" => t.msg("Suspended until"),
        "silenced_until" => t.msg("Silenced until"),
        "primary_group_id" => t.msg("Primary group"),
        "secondary_groups" => t.msg("Other groups"),
        "moderators" => t.msg("Moderators"),
        "order" => t.msg("New order"),
        "with_content" => t.msg("Posts deleted too"),
        "ban_email" => t.msg("Email address banned"),
        "primary_members_moved" => t.msg("Members moved"),
        "deleted_topics_removed" => t.msg("Deleted topics removed"),
        "area" => t.msg("Area"),
        "pattern" => t.msg("Word"),
        "action" => t.msg("Action"),
        "added" => t.msg("Added"),
        "existing" => t.msg("Already there"),
        "skipped" => t.msg("Skipped"),
        "colour" => t.msg("Colour"),
        "icon" => t.msg("Icon"),
        "image" => t.msg("Image"),
        "match" => t.msg("Match"),
        "distance" => t.msg("Difference"),
        "decision" => t.msg("Decision"),
        "outcome" => t.msg("Outcome"),
        "automatic" => t.msg("Automatic"),
        other => {
            let mut words = other.replace('_', " ");
            if let Some(first) = words.get_mut(..1) {
                first.make_ascii_uppercase();
            }
            words
        }
    }
}

/// What a details value that is an id names, for the actions that store ids.
fn id_kind(action: &str, key: &str) -> Option<&'static str> {
    match (action, key) {
        ("topic.move", "from" | "to")
        | ("topic.copy", "to")
        | ("node.permissions_copy", "from")
        | ("node.create" | "node.update", "parent_id") => Some("node"),
        ("topic.merge", "into") | ("topic.copy", "copy") | ("topic.split", "new") => Some("topic"),
        ("topic.assign", "to") | ("topic.change_author", "from" | "to") | ("user.merge", "into") => Some("user"),
        (_, "primary_group_id" | "secondary_groups") => Some("group"),
        _ => None,
    }
}

const BLOCK_AT: usize = 80;

fn fact(t: &T, key: &str, value: String) -> LogFact {
    let block = value.chars().count() > BLOCK_AT || value.contains('\n');
    LogFact { key: key.to_owned(), label: label(t, key), value, block, ..LogFact::default() }
}

/// A value as words; `None` when there is nothing to say.
fn words(t: &T, key: &str, value: &Value) -> Option<String> {
    Some(match value {
        Value::Null => return None,
        Value::Bool(b) => t.msg(if *b { en("Yes") } else { en("No") }),
        Value::String(s) if s.trim().is_empty() => return None,
        Value::String(s) if key == "value" && s == "(changed)" => t.msg("changed (hidden)"),
        Value::String(s) if key == "trigger" && s == "scheduled" => t.msg("Schedule"),
        Value::String(s) if key == "trigger" && s == "manual" => t.msg("A person"),
        Value::String(s) => s.clone(),
        Value::Number(n) => n.to_string(),
        Value::Array(a) if a.is_empty() => return None,
        Value::Array(a) if a.iter().all(|v| !v.is_object() && !v.is_array()) => {
            a.iter().filter_map(|v| words(t, key, v)).collect::<Vec<_>>().join(", ")
        }
        Value::Object(o) if o.is_empty() => return None,
        nested => serde_json::to_string_pretty(nested).unwrap_or_default(),
    })
}

/// The facts for one key: none, one, or one for every member or group it lists.
fn push(t: &T, names: &Names, action: &str, key: &str, value: &Value, out: &mut Vec<LogFact>) {
    if let Some(kind) = id_kind(action, key) {
        let ids: Vec<i64> = match value {
            Value::Array(a) => a.iter().filter_map(Value::as_i64).collect(),
            other => other.as_i64().into_iter().collect(),
        };
        for id in ids {
            let mut f = fact(t, key, format!("#{id}"));
            match kind {
                "user" => {
                    let link = member(t, names, en("Member"), id);
                    (f.value, f.url, f.user) = (link.text, link.url, link.user);
                }
                "topic" => f.url = format!("/t/{id}"),
                "node" => {
                    if let Some(name) = names.get(Kind::Node, id) {
                        name.clone_into(&mut f.value);
                    }
                }
                _ => {
                    if let Some(name) = names.get(Kind::Group, id) {
                        f.value = t.group_name(name);
                    }
                }
            }
            out.push(f);
        }
        return;
    }
    if key.ends_with("_at") || key.ends_with("_until") {
        if let Some(moment) = value.as_str().filter(|s| !s.is_empty()) {
            let mut f = fact(t, key, moment.to_owned());
            moment.clone_into(&mut f.at);
            out.push(f);
        }
        return;
    }
    if let Some(text) = words(t, key, value) {
        out.push(fact(t, key, text));
    }
}

fn facts(t: &T, names: &Names, line: &Line<'_>) -> Vec<LogFact> {
    let (action, mut out) = (line.action, vec![]);
    let map = match line.details {
        Value::Object(map) => map,
        // A few actions store a list: who moderates a forum, the new order, the permissions.
        Value::Array(list) if action == "node.moderators" => {
            for id in list.iter().filter_map(Value::as_i64) {
                let link = member(t, names, en("Moderators"), id);
                let mut f = fact(t, "moderators", link.text);
                (f.url, f.user) = (link.url, link.user);
                out.push(f);
            }
            return out;
        }
        Value::Array(list) if action == "node.reorder" => {
            let order: Vec<String> = list
                .iter()
                .filter_map(Value::as_i64)
                .map(|id| names.get(Kind::Node, id).map_or_else(|| format!("#{id}"), str::to_owned))
                .collect();
            if !order.is_empty() {
                out.push(fact(t, "order", order.join(", ")));
            }
            return out;
        }
        other => {
            if let Some(text) = words(t, "value", other) {
                out.push(fact(t, "value", text));
            }
            return out;
        }
    };
    // Old and new side by side: only what differs.
    let pair = [("from", "to"), ("before", "after")].into_iter().find(|(a, b)| {
        let (a, b) = (map.get(*a), map.get(*b));
        a.is_some_and(Value::is_object) || b.is_some_and(Value::is_object)
    });
    if let Some((a, b)) = pair {
        let side = |k: &str| map.get(k).and_then(Value::as_object);
        let (old, new) = (side(a), side(b));
        let mut keys: Vec<&String> = old.into_iter().chain(new).flat_map(|m| m.keys()).collect();
        keys.sort();
        keys.dedup();
        for key in keys {
            let was = old.and_then(|m| m.get(key)).and_then(|v| words(t, key, v));
            let is = new.and_then(|m| m.get(key)).and_then(|v| words(t, key, v));
            let text = match (was, is) {
                (Some(was), Some(is)) if was == is => continue,
                (Some(was), Some(is)) => format!("{was} → {is}"),
                // A removal or an addition; a field one side leaves out has not changed.
                (Some(one), None) if new.is_none() => one,
                (None, Some(one)) => one,
                _ => continue,
            };
            out.push(fact(t, key, text));
        }
        return out;
    }
    // `{from, to}` of a name or address reads as one change.
    let mut skip: Vec<&str> = vec!["impersonated_by"];
    if id_kind(action, "from").is_none()
        && let (Some(Value::String(from)), Some(Value::String(to))) = (map.get("from"), map.get("to"))
    {
        out.push(fact(t, "change", format!("{from} → {to}")));
        skip.extend(["from", "to"]);
    }
    if map.contains_key("name") || map.contains_key("title") {
        skip.push("slug");
    }
    for (key, value) in map {
        if !skip.contains(&key.as_str()) {
            push(t, names, action, key, value, &mut out);
        }
    }
    // Short facts first, long text after them.
    out.sort_by_key(|f| f.block);
    out
}

#[cfg(test)]
mod tests {
    use super::*;
    use serde_json::json;

    fn read(action: &str, target: Option<&str>, details: &Value) -> LogEntry {
        entry(&T::default(), &Names::default(), &Line { action, target, details })
    }

    #[test]
    fn a_line_reads_as_words() {
        let e = read("user.delete_spammer", Some("user:7"), &json!({ "topics": 2 }));
        assert_eq!(e.title, "Spammer cleaned up");
        assert_eq!(e.on.map(|o| o.text), Some("#7".into()));
        assert_eq!((e.facts[0].label.as_str(), e.facts[0].value.as_str()), ("Topics", "2"));
    }

    #[test]
    fn old_and_new_show_only_what_changed() {
        let details = json!({ "from": { "name": "A", "slug": "a" }, "to": { "name": "B", "slug": "a" } });
        let e = read("group.update", Some("group:1"), &details);
        assert_eq!(e.facts.len(), 1);
        assert_eq!(e.facts[0].value, "A → B");
    }

    #[test]
    fn empty_values_say_nothing_and_long_text_is_a_block() {
        let e = read("explorer.run", Some("explorer"), &json!({ "sql": "x".repeat(200), "note": "", "ms": 3 }));
        assert!(e.on.is_none());
        assert_eq!(e.facts.len(), 2);
        assert!(!e.facts[0].block && e.facts[1].block);
    }
}
