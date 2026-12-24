//! One gate for what members write outside forum posts: private messages, statuses, profiles,
//! signatures, topic titles and usernames. Forum posts go through `forum::posting::screen`,
//! which uses the same account checks, so every place a member writes follows the same rules.

use crate::http::viewer::{Viewer, is_staff};
use crate::state::AppState;
use bf_core::AppError;
use bf_core::watched::{Action, Outcome, Rule};
use bf_db::accounts::fields::Field;
use bf_db::accounts::users::User;

/// The account itself may write: approved, 2FA set up where required, current terms accepted
/// and, where the site asks for it, a verified email.
pub(crate) fn account_ready(state: &AppState, user: &User) -> Result<(), String> {
    if !user.approved {
        return Err("Your account is waiting for approval by the staff.".into());
    }
    if user.needs_2fa {
        return Err(bf_core::i18n::en(
            "Your group requires two-factor authentication. Set it up under Account settings first.",
        )
        .into());
    }
    if user.legal_pending {
        return Err(bf_core::i18n::en("Please review and accept the updated terms first: /legal/accept").into());
    }
    if state.settings().bool("require_email_verification") && !user.email_verified {
        return Err(bf_core::i18n::en("Please verify your email address before posting (see Account settings).").into());
    }
    Ok(())
}

/// Text after watched words: what to store, and whether a "require approval" word means it
/// must wait in the held queue (`moderation::held`) instead of being written now.
pub(crate) struct Checked {
    pub text: String,
    pub held: bool,
}

/// Watched words for member text outside forum posts. Blocked words are refused; censor and
/// replace rules apply (link rules only when text is cooked); a "require approval" word marks
/// it held. Staff skip it, as forum moderators do for posts.
pub(crate) async fn words(state: &AppState, v: &Viewer, text: &str) -> Result<Checked, AppError> {
    if is_staff(v) {
        return Ok(Checked { text: text.to_owned(), held: false });
    }
    let tree = state.forum.get(state.db()?).await?;
    match bf_core::watched::apply(&tree.words, text) {
        Outcome::Blocked(word) => {
            Err(AppError::invalid("That text contains a blocked word: {word}", &[("word", &word)]))
        }
        Outcome::Allow { text, needs_approval, silence, .. } => {
            // As for a forum post: the text is held and its author silenced.
            if silence && let Some(user) = &v.user {
                crate::moderation::spam::silence_in_background(
                    state,
                    user.id.get(),
                    bf_core::i18n::en("A watched word that silences its author was used."),
                );
            }
            Ok(Checked { text, held: needs_approval })
        }
    }
}

/// The new-member link limit (`new_user_posts`, `new_user_max_links`), for `links` links.
pub(crate) fn links(state: &AppState, v: &Viewer, user: &User, links: usize) -> Result<(), AppError> {
    let s = state.settings();
    if !is_staff(v)
        && i64::from(user.post_count) < s.int("new_user_posts")
        && links as i64 > s.int("new_user_max_links")
    {
        return Err(AppError::invalid(
            "New members can include at most {n} links here.",
            &[("n", &s.int("new_user_max_links"))],
        ));
    }
    Ok(())
}

/// One answer to a custom profile field, after the watched words: what members write for others
/// to read meets them like the bio does. A choice from a list is the site's own text, and a
/// private answer is read by staff alone. An empty text is an answer the rules left nothing of.
pub(crate) async fn field_answer(
    state: &AppState,
    v: &Viewer,
    field: &Field,
    value: String,
) -> Result<Checked, AppError> {
    if !field.public || field.kind == "select" {
        return Ok(Checked { text: value, held: false });
    }
    let mut checked = words(state, v, &value).await?;
    // A censor, replace or link rule rewrote it: it must still be an answer the field accepts.
    if checked.text != value {
        checked.text = field.check_in(&v.t(), &checked.text).map_err(AppError::Validation)?.unwrap_or_default();
    }
    Ok(checked)
}

/// How many links an answer puts where others read it, for the new-member limit: a link field
/// is one, written text as many as it would link in a post.
pub(crate) fn field_links(field: &Field, value: &str) -> usize {
    if !field.public || value.is_empty() {
        return 0;
    }
    match field.kind.as_str() {
        "url" => 1,
        "text" | "textarea" => crate::moderation::spam::link_count(&bf_cook::cook(value), "", value),
        _ => 0,
    }
}

/// The whole gate for one piece of member text: the account, watched words and the link limit.
/// Returns the text to store (and whether it must be held) with its cooked form.
pub(crate) async fn check(state: &AppState, v: &Viewer, text: &str) -> Result<(Checked, bf_cook::Cooked), AppError> {
    let user = v.require_user()?;
    account_ready(state, user).map_err(AppError::Validation)?;
    let checked = words(state, v, text).await?;
    let from = checked.text.clone();
    let from_text = from.clone();
    let cooked = tokio::task::spawn_blocking(move || bf_cook::cook(&from)).await.map_err(AppError::internal)?;
    links(state, v, user, crate::moderation::spam::link_count(&cooked, "", &from_text))?;
    Ok((checked, cooked))
}

/// `check` for text that is content (a post-like body: comments, messages, statuses):
/// the plugins' `post.before_create` / `post.before_cook` filters run first, so a refusal is the
/// member's error and whatever a plugin adds still meets the watched words and link limits.
pub(crate) async fn check_post(
    state: &AppState,
    v: &Viewer,
    text: &str,
) -> Result<(Checked, bf_cook::Cooked), AppError> {
    let user = v.require_user()?;
    let text = crate::platform::plugins::before_post(state, user.id.get(), text).await?;
    check(state, v, &text).await
}

/// May this be a username? Block, censor and require-approval words all rule it out; link,
/// replace and tag rules only make sense in running text.
pub(crate) fn username_ok(rules: &[Rule], name: &str) -> bool {
    let strict: Vec<Rule> = rules
        .iter()
        .filter(|r| matches!(r.action, Action::Block | Action::Censor | Action::RequireApproval | Action::Replace))
        .cloned()
        .collect();
    // Usernames join words with `_`, `-` and `.`; split them so `spam_bot` meets the `spam` rule.
    // The name as typed is checked too, for rules that have those characters in them (`e-cig`).
    let spaced: String = name.chars().map(|c| if matches!(c, '_' | '-' | '.') { ' ' } else { c }).collect();
    [name, spaced.as_str()].into_iter().all(|candidate| {
        matches!(bf_core::watched::apply(&strict, candidate), Outcome::Allow { text, needs_approval: false, .. } if text == candidate)
    })
}

#[cfg(test)]
mod tests {
    use super::*;

    fn rule(action: Action, pattern: &str) -> Rule {
        Rule { action, pattern: pattern.into(), replacement: Some("x".into()) }
    }

    #[test]
    fn profile_field_links_count_where_others_read_them() {
        let field = |kind: &str, public: bool| Field {
            id: 1,
            label: "Field".into(),
            kind: kind.into(),
            options: vec![],
            required: false,
            show_on_register: true,
            public,
            position: 0,
            icon: None,
            url_prefixes: vec![],
            url_shorthand: false,
            https_only: false,
            plugin: None,
            editable: true,
        };
        assert_eq!(field_links(&field("url", true), "https://spam.example/"), 1);
        assert_eq!(field_links(&field("text", true), "buy at https://spam.example/ today"), 1);
        assert_eq!(field_links(&field("textarea", true), "https://a.example/ and https://b.example/"), 2);
        assert_eq!(field_links(&field("text", true), "no links here"), 0);
        assert_eq!(field_links(&field("url", false), "https://spam.example/"), 0);
        assert_eq!(field_links(&field("url", true), ""), 0);
    }

    #[test]
    fn usernames_meet_strict_rules_only() {
        let rules = [rule(Action::Block, "spam"), rule(Action::Censor, "darn"), rule(Action::Link, "rust")];
        assert!(!username_ok(&rules, "spam_bot"));
        assert!(!username_ok(&rules, "Darn"));
        assert!(username_ok(&rules, "rust"));
        assert!(username_ok(&rules, "spammer"));
        let rules = [rule(Action::Block, "e-cig")];
        assert!(!username_ok(&rules, "e-cig"));
        assert!(!username_ok(&rules, "best.e-cig"));
    }
}
