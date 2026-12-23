//! Names the forum ships that members see: the default groups, ranks and report reasons. An admin
//! may rename them, and a new name is shown as written.

use super::{T, en};

const GROUPS: [&str; 4] = [en("Guests"), en("Members"), en("Moderators"), en("Administrators")];

/// The default of the `rank_names` setting.
const RANKS: [&str; 4] = [en("Rookie"), en("Contributor"), en("Respected"), en("Legend")];

/// The report reasons as seeded. The pages translate a reason with `t.msg(label)`.
pub const REPORT_REASONS: [&str; 3] = [en("Off topic"), en("Inappropriate"), en("Illegal")];

impl T {
    /// Saved text that is either the forum's own sentence or a person's words, such as a reason on
    /// a record. Only the forum's sentence, letter for letter, is translated: the catalog finds a
    /// message whatever its capitals, and what a person typed stays as typed.
    pub fn stored(&self, text: &str) -> String {
        if T::new("en").msg(text) == text { self.msg(text) } else { text.to_owned() }
    }

    /// A group's name for this reader: a default group's is translated.
    pub fn group_name(&self, name: &str) -> String {
        if GROUPS.contains(&name) { self.msg(name) } else { name.to_owned() }
    }

    /// A reputation rank's title for this reader: a default one is translated.
    pub fn rank_name(&self, name: &str) -> String {
        if RANKS.contains(&name) { self.msg(name) } else { name.to_owned() }
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn a_persons_words_stay_as_typed() {
        let pl = T::new("pl");
        assert_ne!(pl.stored("Rejected at sign-up"), "Rejected at sign-up");
        assert_eq!(pl.stored("off topic"), "off topic");
        assert_eq!(T::new("en").stored("off topic"), "off topic");
        assert_eq!(pl.stored("he kept posting links"), "he kept posting links");
    }

    #[test]
    fn only_the_default_groups_are_translated() {
        let pl = T::new("pl");
        assert_ne!(pl.group_name("Members"), "Members");
        // "Forums" has a translation, but a group an admin named so keeps its name.
        assert_eq!(pl.group_name("Forums"), "Forums");
    }
}
