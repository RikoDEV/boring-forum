//! Members' names as links, marked with their groups so a theme can style them:
//! `.bf-user-link[data-group~="moderators"] { … }`.

use std::collections::HashMap;
use std::sync::{Arc, PoisonError, RwLock};

/// Username in lower case to the slugs of its groups, the primary one first. Only members of a
/// group other than the default one are listed. The server reads it again every so often.
static GROUPS: RwLock<Option<Arc<HashMap<String, String>>>> = RwLock::new(None);

pub fn set_groups(map: HashMap<String, String>) {
    *GROUPS.write().unwrap_or_else(PoisonError::into_inner) = Some(Arc::new(map));
}

/// The space-separated group slugs of `name`, if it is in any beyond the default.
pub fn groups_of(name: &str) -> Option<String> {
    let map = GROUPS.read().unwrap_or_else(PoisonError::into_inner).clone()?;
    map.get(&name.to_lowercase()).cloned()
}

/// The link to `name`'s profile (which also opens their card on hover).
pub fn link(name: &str) -> String {
    let groups = groups_of(name).map(|g| format!(r#" data-group="{}""#, bf_core::html::esc(&g))).unwrap_or_default();
    let href = bf_core::html::esc(&bf_core::slug::profile_path(0, name));
    format!(r#"<a class="bf-user-link" href="{href}"{groups}>{}</a>"#, bf_core::html::esc(name))
}
