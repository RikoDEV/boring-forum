### German (Deutsch). The same ids as en.ftl; `{ $name }` placeholders; plurals use [one] / [other].
nav-forums = Foren
nav-latest = Neueste
nav-top = Top
nav-search = Suche
nav-review = Prüfung
nav-messages = Nachrichten
nav-notifications = Benachrichtigungen
nav-login = Anmelden
nav-register = Registrieren
nav-logout = Abmelden
nav-skip = Zum Inhalt springen
offline-notice = Du bist offline. Dies ist eine gespeicherte Kopie der öffentlichen Seite und kann veraltet sein. Zum Schreiben und Anmelden ist eine Verbindung nötig.
offline-heading = Du bist offline
offline-saved = Gespeicherte Seiten, die du lesen kannst
offline-none = Auf diesem Gerät wurde noch nichts gespeichert.
offline-not_saved = Diese Seite ist auf diesem Gerät nicht gespeichert.
offline-not_sent = Das wurde nicht gesendet. Geh zurück, um deinen Text zu behalten, und versuche es erneut, sobald du verbunden bist.
footer-browse = Durchstöbern
footer-legal = Rechtliches
footer-community = Community
footer-members = Mitglieder
footer-groups = Gruppen
footer-badges = Abzeichen
footer-leaderboard = Bestenliste
footer-about = Über uns
footer-terms = Nutzungsbedingungen
footer-privacy = Datenschutz
footer-guidelines = Richtlinien
footer-notice = Rechtswidrige Inhalte melden
footer-transparency = Transparenz
home-latest = Neueste Themen
home-unread = Ungelesen
home-mark_all_read = Alle als gelesen markieren
home-no_forums = Noch keine Foren.
list-topic = Thema
list-posters = Beteiligte
list-replies = Antworten
list-views = Aufrufe
list-last_post = Letzter Beitrag
list-by = von { $name }
list-empty = Noch keine Themen.
list-dot_unread = Neue Beiträge seit deinem letzten Besuch
list-dot_read = Keine neuen Beiträge
count-topics = { $n ->
    [one] { $n } Thema
   *[other] { $n } Themen
}
count-posts = { $n ->
    [one] { $n } Beitrag
   *[other] { $n } Beiträge
}
count-guests = { $n ->
    [one] { $n } Gast
   *[other] { $n } Gäste
}
count-bots = { $n ->
    [one] { $n } Bot
   *[other] { $n } Bots
}
count-logins = { $n ->
    [one] { $n } verknüpfte Anmeldung
   *[other] { $n } verknüpfte Anmeldungen
}
count-members = { $n ->
    [one] { $n } Mitglied
   *[other] { $n } Mitglieder
}
stats-newest = Neuestes Mitglied:
search-placeholder = Suche

# Notifications. {by} is a username, {title} a topic, {name} a badge, group or club.
notify-mention = { $by } hat dich in { $title } erwähnt
notify-direct_reply = { $by } hat auf deinen Beitrag in { $title } geantwortet
notify-quote = { $by } hat deinen Beitrag in { $title } zitiert
notify-reply = { $by } hat in { $title } geschrieben
notify-reply-many = { $n } neue Beiträge in { $title }
notify-topic_invite = { $by } hat dich zu { $title } eingeladen
notify-linked = { $by } hat aus { $title } auf dein Thema verlinkt
notify-like = { $by } gefällt dein Beitrag in { $title }
notify-like-two = { $by } und 1 weiterer Person gefällt dein Beitrag in { $title }
notify-like-many = { $by } und { $n } anderen gefällt dein Beitrag in { $title }
notify-like-anon = Dein Beitrag in { $title } hat jemandem gefallen
notify-message = { $by } hat dir eine Nachricht geschickt: { $title }
notify-follower = { $by } folgt dir jetzt
notify-followed_post = { $by } hat in { $title } geschrieben
notify-followed_post-many = { $by } hat { $n }-mal in { $title } geschrieben
notify-status_reply = { $by } hat auf deinen Status geantwortet
notify-badge = Du hast das Abzeichen { $name } erhalten
notify-trust_level = Deine Vertrauensstufe ist jetzt { $name }
notify-trust_near = Du bist kurz vor der Vertrauensstufe { $name }: Sieh nach, was noch fehlt
notify-trust_lowered = Deine Vertrauensstufe ist auf { $name } gesunken: Stufe 3 erfordert aktuelle Aktivität
notify-group_added = Du wurdest zu { $name } hinzugefügt
notify-group_request_declined = Deine Anfrage, { $name } beizutreten, wurde abgelehnt
notify-invite_accepted = { $by } hat deine Einladung angenommen
notify-club_invite = { $by } hat dich in den Club { $name } eingeladen
notify-club_request = { $by } möchte deinem Club { $name } beitreten
notify-poll_vote = { $by } hat in deiner Umfrage in { $title } abgestimmt
notify-poll_vote-many = { $n } neue Stimmen in deiner Umfrage in { $title }
notify-poll_closed = Die Umfrage in { $title } ist beendet
notify-event_reminder = { $title } ist morgen
notify-reminder = Erinnerung an einen Beitrag, den du als Lesezeichen gespeichert hast
notify-solved = { $by } hat deinen Beitrag als Antwort in { $title } markiert
notify-live_answered = { $by } hat deine Frage beantwortet
notify-referral_joined = { $by } ist über deinen Empfehlungslink beigetreten
notify-app_comment = { $by } hat { $name } kommentiert
notify-app_review = { $by } hat { $name } bewertet
notify-file_updated = { $name } hat eine neue Version
notify-file_new = Neue Datei: { $name }
notify-gallery_new = Neu in der Galerie: { $name }
notify-file_activity = { $by } hat zu { $name } geschrieben
notify-review_reply = { $by } hat auf deine Bewertung von { $name } geantwortet
notify-assigned = { $by } hat dir { $title } zugewiesen
notify-edited = { $by } hat deinen Beitrag in { $title } bearbeitet
notify-moved = { $by } hat dein Thema { $title } verschoben
notify-post_approved = Dein Beitrag in { $title } wurde freigegeben
notify-account_approved = Dein Konto wurde freigeschaltet, du kannst jetzt schreiben
notify-content_approved = Ein Moderator hat deine Änderung an { $name } freigegeben
notify-content_rejected = Ein Moderator hat deine Änderung an { $name } nicht freigegeben
notify-post_rejected = Dein Beitrag in { $title } wurde nicht freigegeben
notify-post_hidden = Dein Beitrag in { $title } wurde nach Meldungen ausgeblendet. Das Team prüft ihn, oder du schreibst dem Team
notify-report_resolved = Deine Meldung zu { $title } wurde bearbeitet
notify-review_queue = Ein neuer Eintrag wartet auf Prüfung
notify-review_queue-many = { $n } neue Einträge warten auf Prüfung
notify-admin_notice = Problem mit der Website
notify-moderation = { $by } hat deinen Beitrag in { $title } entfernt
notify-warning = Du hast eine Verwarnung erhalten
notify-suspended = Dein Konto wurde gesperrt
notify-silenced = Dein Konto wurde stummgeschaltet
notify-restored = Die Einschränkungen deines Kontos wurden aufgehoben
notify-new_login = Neue Anmeldung bei deinem Konto

menu-tabs = Reiter des Benutzermenüs
menu-all = Alle Benachrichtigungen
menu-replies = Antworten
menu-mentions = Erwähnungen
menu-likes = Erhaltene Likes
menu-bookmarks = Lesezeichen
menu-social = Sonstige Benachrichtigungen
menu-staff = Vom Team
menu-profile = Profil
menu-settings = Einstellungen
menu-admin = Administration
menu-modcp = Moderationsbereich
menu-see_all = Alle anzeigen
menu-mark_read = Alle als gelesen markieren
menu-empty = Noch nichts da
menu-failed = Diese Liste konnte nicht geladen werden
menu-activity = Aktivität

browsing-title = Kürzlich hier
browsing-empty = Keine registrierten Benutzer sehen sich diese Seite an.
action-locked = hat dieses Thema gesperrt
action-unlocked = hat dieses Thema entsperrt
action-pinned = hat dieses Thema angeheftet
action-unpinned = hat dieses Thema gelöst
action-listed = hat dieses Thema in Listen sichtbar gemacht
action-unlisted = hat dieses Thema aus Listen entfernt
action-archived = hat dieses Thema archiviert
action-unarchived = hat dieses Thema aus dem Archiv geholt
action-featured = hat dieses Thema hervorgehoben
action-unfeatured = hat die Hervorhebung dieses Themas beendet
action-moved = hat dieses Thema verschoben
action-merged = hat ein anderes Thema mit diesem zusammengeführt
action-split = hat Beiträge aus diesem Thema abgetrennt
action-retitled = hat den Titel geändert in
feed-subscribe = RSS-Feed

action-first_post = hat zum ersten Mal geschrieben
action-returned = ist nach { $span } zurück
time-later = { $span } später
time-days = { $n ->
    [one] { $n } Tag
   *[other] { $n } Tage
}
time-months = { $n ->
    [one] { $n } Monat
   *[other] { $n } Monate
}
time-years = { $n ->
    [one] { $n } Jahr
   *[other] { $n } Jahre
}

notify-chat_message = { $by } hat dir eine Chatnachricht geschickt
notify-chat_message-many = { $n } neue Chatnachrichten von { $by }
notify-chat_mention = { $by } hat dich im Chat erwähnt: { $title }
nav-chat = Chat
notify-chat_added = { $by } hat dich zum Chatkanal { $title } hinzugefügt

profile-achievements_own = Deine Erfolge
profile-achievements = Erfolge
profile-no_rank = Noch kein Rang
profile-recent_badges = Neueste Abzeichen
profile-no_badges = Noch keine
profile-rare = Selten
profile-reputation = Ansehen
profile-answers = Antworten für die Community
status-write = Was beschäftigt dich?
status-post = Posten
status-reply = Antworten
status-write_reply = Schreibe eine Antwort
status-empty = Noch keine Statusmeldungen.
status-empty_own = Teile deine erste Statusmeldung.

auth-lead_login = Willkommen zurück bei { $site }.
auth-lead_register = Rede mit auf { $site }.
notify-statement = Das Team hat { $title } eingeschränkt. Sieh, warum, und wie du Einspruch einlegst
notify-statement_decided = Über deinen Einspruch wurde entschieden: { $title }
nav-clubs = Clubs
nav-blogs = Blogs
nav-gallery = Galerie
nav-downloads = Downloads
nav-databases = Datenbanken
nav-live = Live-Fragerunde
nav-members = Mitglieder
nav-groups = Gruppen

# Page layout
layout-impersonating = Du siehst die Website als { $name }.
layout-impersonating_stop = Beenden
layout-terms_label = Geänderte Bedingungen
layout-terms_changed = Unsere Bedingungen haben sich geändert.
layout-terms_body = Bis du sie akzeptierst, kannst du weiterhin lesen, deine Einstellungen ändern und deine Daten herunterladen, aber nichts schreiben.
layout-terms_review = Bedingungen ansehen
layout-sidebar = Seitenleiste
layout-area_top = Oben auf der Seite
layout-area_bottom = Unten auf der Seite
layout-cookies = Cookies
layout-language = Sprache
layout-back_to_top = Nach oben
layout-edit_layout = Layout bearbeiten

# Header
header-menu = Menü
header-new_message = Neu
header-all_messages = Alle Nachrichten ansehen
header-main_nav = Hauptnavigation
menu-invite = Freunde einladen
menu-fediverse = Fediverse
nav-mod = Mod

# Topic lists
topics-select = { $title } auswählen
topics-vote_for = Für { $title } stimmen
topics-unvote = Stimme zurücknehmen
topics-vote = Abstimmen
topics-votes = Stimmen
topics-solved = Gelöst
topics-pinned = Angeheftet
topics-locked = Gesperrt
topics-new = { $n ->
    [one] { $n } neu
   *[other] { $n } neue
}
count-replies = { $n ->
    [one] { $n } Antwort
   *[other] { $n } Antworten
}
count-views = { $n ->
    [one] { $n } Aufruf
   *[other] { $n } Aufrufe
}

# Posts
common-edit = Bearbeiten
common-delete = Löschen
common-save = Speichern
common-cancel = Abbrechen
common-close = Schließen
post-ignored = Beitrag von { $name }, den du ignorierst
post-reputation = Ansehen
count-reputation = { $n ->
    [one] { $n } Ansehen
   *[other] { $n } Ansehen
}
post-joined = Beigetreten
post-posted = Geschrieben
post-edited = (bearbeitet)
post-wiki = Wiki
post-select_split = Antwort { $n } zum Abtrennen auswählen
post-select_below_title = Diese und alle folgenden Antworten auf dieser Seite auswählen
post-select_below = + darunter
post-topic_author_title = Hat dieses Thema eröffnet
post-topic_author = Themenstarter
post-link = Link zu diesem Beitrag
post-in_reply_to = als Antwort auf
post-hidden = Für Mitglieder ausgeblendet
post-who_reacted = Anzeigen, wer reagiert hat
post-score = Antwortbewertung
post-useful = Hilfreiche Antwort
post-not_useful = Nicht hilfreich
post-like = Gefällt mir
post-react = Reagieren
post-quote = Zitieren
post-multiquote = + Zitat
post-reply = Antworten
post-bookmarked = Gemerkt
post-bookmark = Lesezeichen
post-more = Weitere Aktionen
post-share = Teilen
post-translate = Übersetzen
post-unmark_answer = Antwortmarkierung entfernen
post-mark_answer = Als Antwort markieren
post-unhide = Einblenden
post-hide = Ausblenden
post-hidden_by_moderator = Von einem Moderator ausgeblendet
post-stop_wiki = Wiki beenden
post-make_wiki = Zum Wiki machen
post-remind = Erinnere mich
post-remind_hour = In einer Stunde
post-remind_day = Morgen
post-remind_week = In einer Woche
post-remind_month = In einem Monat
post-remind_when = Wann
post-remind_set = Festlegen
post-report = Melden
post-report_explain = (unten erklären)
post-report_reason = Grund
post-report_details = Details
post-report_send = Meldung senden

# Forum lists
forum-edit_named = { $name } bearbeiten
forum-edit = Forum bearbeiten
forum-edit_category = Kategorie bearbeiten
forum-last_by = Von
count-clicks = { $n ->
    [one] { $n } Klick
   *[other] { $n } Klicks
}
home-no_forums_hint = Das zuerst registrierte Konto ist Administrator und kann in der Administration Foren anlegen.
stats-title = Statistik
common-optional = (optional)

# Topic list pages
stream-views = Themenlisten
stream-period = Zeitraum
stream-top = Top-Themen
stream-period_day = Heute
stream-period_week = Diese Woche
stream-period_month = Dieser Monat
stream-period_year = Dieses Jahr
stream-period_all = Gesamter Zeitraum
stream-tag = Schlagwort: { $name }
layout-area_main = Hauptspalte

# Forum page
forum-mark_read = Als gelesen markieren
follow-watch = Beobachten
follow-normal = Normal
follow-mute = Stummgeschaltet
follow-forum_hint-watch = Bei jedem neuen Thema benachrichtigt werden
follow-forum_hint-normal = Nur wenn du erwähnt wirst oder jemand dir antwortet
follow-forum_hint-mute = Nie benachrichtigen und aus den Listen ausblenden
forum-start_topic = Thema eröffnen
forum-rules = Forenregeln
forum-subforums = Unterforen
forum-moved = Verschoben:
forum-show = Anzeigen
forum-prefix = Präfix
forum-sort = Sortieren:
forum-votes_left = { $left } von { $limit ->
         [one] { $limit } Stimme
       *[other] { $limit } Stimmen
    } übrig. Geschlossene Ideen geben ihre Stimmen zurück.
forum-selected = Ausgewählte Themen:
forum-bulk_lock = Sperren
forum-bulk_unlock = Entsperren
forum-bulk_pin = Anheften
forum-bulk_unpin = Lösen
forum-bulk_move = Verschieben nach…
forum-bulk_action = Sammelaktion
forum-move_to = Verschieben nach
common-apply = Anwenden
pager-newer = ← Neuer
pager-older = Älter →
pager-page = Seite { $n }
forum-create_topic = Thema erstellen
forum-forum = Forum
forum-no_prefix = Kein Präfix
forum-tags_hint = Optionale Schlagwörter, durch Kommas getrennt
forum-tags = Schlagwörter
forum-title = Titel
composer-message = Nachricht
composer-placeholder = Schreibe deine Nachricht
forum-publish_later = Später veröffentlichen
forum-minutes_from_now = Minuten ab jetzt
forum-sort_latest = Aktuell
forum-sort_newest = Neueste
forum-sort_replies = Meiste Antworten
forum-sort_views = Meiste Aufrufe
forum-sort_likes = Meiste Likes
forum-sort_title = Titel
forum-sort_votes = Meiste Stimmen
forum-show_all = Alle
forum-show_unanswered = Unbeantwortet
forum-show_unsolved = Ungelöst
forum-show_mine = Meine Themen

# Topic page
topic-archived = Archiviert
topic-featured = Hervorgehoben
topic-voted = Abgestimmt
topic-votes_left = { $left } von { $limit ->
         [one] { $limit } Stimme
       *[other] { $limit } Stimmen
    } übrig
count-votes = { $n ->
    [one] { $n } Stimme
   *[other] { $n } Stimmen
}
topic-voted_by = Abgestimmt haben
topic-more_voters = { $n ->
    [one] und { $n } weitere Person
   *[other] und { $n } weitere
}
topic-jump_answer = Zur Antwort springen
topic-assigned = Zugewiesen
topic-by = Von
topic-in = in
topic-top_replies = Beste Antworten
topic-copy_link = Link kopieren
topic-invite = Einladen
topic-invite_who = Benutzername zum Einladen
topic-invite_send = Einladung senden
follow-track = Verfolgen
topic-manage = Verwalten
topic-manage_title = Thema verwalten
topic-unlist = Aus Liste nehmen
topic-list = In Liste aufnehmen
topic-unarchive = Aus Archiv holen
topic-archive = Archivieren
topic-unfeature = Hervorhebung beenden
topic-feature = Hervorheben
topic-tags_hint = Schlagwörter dieses Themas ändern
topic-add_tags = Schlagwörter hinzufügen…
topic-save_tags = Schlagwörter speichern
topic-title_hint = Titel dieses Themas ändern
topic-poll_or_date = Umfrage oder Termin
topic-poll_or_date_hint = Eine Umfrage hinzufügen oder einen Termin in den Kalender setzen
poll-question = Frage
poll-options = Optionen, eine pro Zeile
poll-max_choices = Wie viele Optionen ein Mitglied wählen darf
poll-closes_at = Endet am (UTC, optional)
poll-results_always = Immer
poll-results_voted = Nach der Abstimmung
poll-results_closed = Nach Ende
poll-results = Ergebnisse anzeigen
poll-add = Umfrage hinzufügen
event-date = Datum der Veranstaltung
event-starts = Beginn (leer: ganztägig)
event-ends = Ende
event-timezone = Zeitzone (z. B. Europe/Warsaw)
event-location = Ort oder Link
event-repeat_none = Keine Wiederholung
event-repeat_daily = Täglich
event-repeat_weekly = Wöchentlich
event-repeat_monthly = Monatlich
event-repeat_yearly = Jährlich
event-repeats = Wiederholung
event-last_date = Letztes Datum
event-capacity = Plätze (optional)
event-save = Termin speichern
topic-move_copy = Verschieben oder kopieren
topic-move_copy_hint = In ein anderes Forum senden
topic-leave_link = Verweis zurücklassen
topic-always = Immer
topic-link_days = Verweis so viele Tage behalten
topic-move = Verschieben
topic-copy_as = Kopieren als
topic-copy_to = Nach
topic-copy = Kopieren
topic-merge_split = Zusammenführen oder trennen
topic-merge_split_hint = Themen zusammenlegen oder aus Antworten ein neues eröffnen
topic-merge_into = In Thema mit ID einfügen
topic-merge = Zusammenführen
topic-split_title = Titel des neuen Themas
topic-split_hint = Schließe zuerst dieses Fenster und markiere die Antworten mit den Kästchen daneben.
topic-split = Ausgewählte Antworten abtrennen
topic-timing = Zeitsteuerung
topic-timing_hint = Timer, Langsammodus, zeitlich begrenztes Anheften, Startdatum
timer-close = Schließen
timer-open = Öffnen
timer-bump = Hochschieben
timer-clear = Timer löschen
timer-action = Aktion
timer-after_hours = Nach so vielen Stunden
timer-hours = Stunden
timer-set = Timer setzen
slow-seconds = Langsammodus, Sekunden zwischen Beiträgen
slow-hint = Sekunden zwischen Beiträgen (0 = aus)
slow-set = Langsammodus setzen
topic-pin_days = So viele Tage anheften
topic-pin_global = Auf der gesamten Website
topic-new_date = Neues Startdatum
topic-change_date = Startdatum ändern
topic-people = Personen
topic-people_hint = Einen Moderator zuweisen, den Autor ändern
topic-assign_who = Zuzuweisender Moderator
topic-assign = Zuweisen
topic-author_to = Autor ändern zu
topic-change_author = Autor ändern
topic-banner = Seitenbanner
topic-banner_hint = Dieses Thema oben auf jeder Seite anzeigen
topic-make_banner = Als Seitenbanner festlegen
pager-pages = Seiten
pager-previous = ← Zurück
pager-next = Weiter →
topic-anonymous = Anonym schreiben
topic-post_reply = Antwort senden
topic-locked_note = Dieses Thema ist gesperrt.
topic-login_to_reply = um zu antworten.
topic-progress = Fortschritt im Thema

# Search page
search-terms = Suchbegriffe
search-in_topic = Suche innerhalb eines Themas.
search-everywhere = Überall suchen
search-filters = Filter
search-clear = Zurücksetzen
search-look_in = Suchen in
search-all_posts = Alle Beiträge
search-titles = Titel und erste Beiträge
search-any_member = Jedes Mitglied
search-author = Autor
search-all_forums = Alle Foren
search-from = Von
search-to = Bis
search-apply = Filter anwenden
search-operators = Suchoperatoren
search-op_member = Beiträge eines Mitglieds
search-op_forum = In einem Forum und seinen Unterforen
search-op_tags = Mit einem dieser Schlagwörter
search-op_after = Ab einem Datum; außerdem
search-op_closed = Geschlossene Themen
search-op_first = Nur erste Beiträge
search-op_mine = Deine Beiträge
search-op_bookmarks = Deine Lesezeichen
search-op_likes = Mit mindestens so vielen Likes
search-area_side = Unter den Filtern
search-area_bottom = Unter den Ergebnissen
search-empty_title = Forum durchsuchen
search-empty_body = Gib oben ein paar Wörter ein oder grenze die Suche mit den Filtern ein.
search-names = Passende Namen
search-kind-member = Mitglied
search-kind-tag = Schlagwort
search-kind-forum = Forum
search-results_for = { $count } für „{ $q }“
count-results = { $n ->
    [one] { $n } Ergebnis
   *[other] { $n } Ergebnisse
}
search-none = Keine Ergebnisse
search-none_hint = Versuche weniger oder andere Wörter.
search-clear_filters = Filter zurücksetzen
search-post_number = Beitrag #{ $n }

# Account settings
settings-title = Kontoeinstellungen
settings-sections = Einstellungsbereiche
settings-group_account = Konto
settings-group_preferences = Vorlieben
settings-group_security = Sicherheit
settings-group_more = Mehr
settings-profile = Profil
settings-signature = Signatur
settings-username = Benutzername
settings-email = E-Mail
settings-password = Passwort
settings-interface = Oberfläche
settings-notifications = Benachrichtigungen
settings-muted_tags = Stummgeschaltete Schlagwörter
settings-two_factor = Zwei-Faktor-Authentifizierung
settings-passkeys = Passkeys
settings-sessions = Sitzungen
settings-api_keys = API-Schlüssel
settings-privacy = Datenschutz und Daten
settings-getting_started = Erste Schritte
settings-profile_hint = So sehen dich andere Mitglieder. Avatar und Titelbild änderst du auf
settings-your_profile = deinem Profil
settings-display_name = Anzeigename
settings-hide_last_seen = Verbergen, wann ich zuletzt da war
settings-about = Über dich
settings-location = Ort
settings-website = Website
settings-timezone = Zeitzone
settings-save_profile = Profil speichern
settings-signature_hint = Text, der unter deinen Beiträgen erscheint.
settings-signature_field = Signatur (Text und Links, leer entfernt sie)
settings-save_signature = Signatur speichern
settings-username_hint = Links auf deinen alten Namen funktionieren weiterhin.
settings-change_username = Benutzernamen ändern
settings-email_hint = Wohin wir Benachrichtigungen und Kontomails senden.
settings-verified = bestätigt
settings-not_verified = nicht bestätigt
settings-new_email = Neue E-Mail
settings-current_password = Aktuelles Passwort
settings-change_email = E-Mail ändern
settings-send_verification = Bestätigungsmail senden
settings-password_hint = Wenn du dein Passwort änderst, werden deine anderen Sitzungen abgemeldet.
settings-new_password = Neues Passwort
settings-change_password = Passwort ändern
settings-interface_hint = Sprache, Textgröße und Aussehen der Website.
settings-text_size = Textgröße
settings-density = Dichte
settings-density_comfortable = Bequem
settings-density_compact = Kompakt
settings-dates = Datumsangaben
settings-dates_sample_relative = vor 3 Std.
settings-dates_relative = Relativ
settings-dates_iso = Genau
settings-dates_locale = Format meines Browsers
settings-skin_tone = Emoji-Hautfarbe
settings-skin_default = Standard
settings-skin_light = Hell
settings-skin_medium_light = Mittelhell
settings-skin_medium = Mittel
settings-skin_medium_dark = Mitteldunkel
settings-skin_dark = Dunkel
settings-visible_to = Profil sichtbar für
settings-visible_everyone = Alle
settings-visible_members = Mitglieder
settings-visible_nobody = Nur mich und das Team
settings-theme = Design
settings-theme_default = Standard der Website
settings-colours = Farben
settings-colours_standard = Standard
settings-notifications_hint = Wähle, was dich erreicht und wie.
settings-in_app = In der App
settings-digest = E-Mail-Zusammenfassung neuer Themen
settings-digest_none = Nie
settings-digest_daily = Täglich
settings-digest_weekly = Wöchentlich
settings-digest_monthly = Monatlich
settings-mailing_list = Schick mir jeden neuen Beitrag, den ich lesen darf, per E-Mail (Mailinglisten-Modus). Wer auf eine dieser Mails antwortet, antwortet im Thema. Stummgeschaltete Themen und Foren werden ausgelassen.
settings-newsletter = Schick mir den Newsletter
settings-save_notifications = Benachrichtigungen speichern
settings-quiet = Ruhezeiten
settings-quiet_hint = In diesen Stunden gibt es täglich keine E-Mails oder Push-Nachrichten, in der Zeitzone deines Profils (UTC, falls keine eingestellt ist). Leer lassen, um dies auszuschalten.
settings-quiet_from = Ab Stunde (0 bis 23)
settings-quiet_until = Bis Stunde (0 bis 23)
settings-dnd = Nicht stören
settings-dnd_hours = Benachrichtigungsmails so viele Stunden zurückhalten (0 beendet es)
settings-muted_tags_hint = Themen mit diesen Schlagwörtern werden aus deinen Listen ausgeblendet.
settings-muted_tags_field = In deinen Listen auszublendende Schlagwörter, durch Kommas getrennt
settings-two_factor_hint = Zusätzlich zum Passwort ein Code aus einer App.
settings-tfa_on = An.
settings-tfa_on_hint = Zum Anmelden brauchst du einen Code aus deiner Authenticator-App.
settings-tfa_new_codes = Deine neuen Backup-Codes
settings-tfa_new_codes_hint = Jeder funktioniert einmal. Bewahre sie sicher auf – sie werden nicht erneut angezeigt.
settings-copy_all = Alle kopieren
settings-tfa_codes_left = { $n ->
    [one] Noch { $n } Ersatzcode. Nutze ihn, wenn du den Zugriff auf deine Authentifizierungs-App verlierst.
   *[other] Noch { $n } Ersatzcodes. Nutze einen, wenn du den Zugriff auf deine Authentifizierungs-App verlierst.
}
settings-tfa_regenerate = Neue Backup-Codes
settings-tfa_turn_off_title = Zwei-Faktor-Authentifizierung ausschalten
settings-tfa_current_code = Aktueller Code
settings-tfa_turn_off = Ausschalten
settings-tfa_scan = Scanne diesen QR-Code
settings-tfa_scan_hint = mit deiner Authenticator-App (Google Authenticator, 1Password, Authy, …).
settings-tfa_manual = Scannen geht nicht? Schlüssel von Hand eingeben
settings-tfa_open_app = In der Authenticator-App öffnen
settings-tfa_open_app_hint = stattdessen, auf diesem Gerät.
settings-tfa_enter = Gib den 6-stelligen Code ein,
settings-tfa_enter_hint = den sie anzeigt, um die Einrichtung zu bestätigen.
settings-tfa_code = Code
settings-tfa_turn_on = Einschalten
settings-tfa_off = Aus. Füge beim Anmelden als zweiten Schritt einen Code aus einer Authenticator-App hinzu.
settings-tfa_set_up = Zwei-Faktor-Authentifizierung einrichten
settings-passkeys_hint = Melde dich mit Fingerabdruck, Gesicht oder Geräte-PIN statt mit einem Passwort an.
settings-added = hinzugefügt
settings-last_used = zuletzt verwendet
settings-remove = Entfernen
settings-no_passkeys = Noch keine Passkeys.
settings-sessions_hint = Geräte, die bei deinem Konto angemeldet sind.
settings-signed_in_on = { $n ->
    [one] Auf { $n } Gerät angemeldet.
   *[other] Auf { $n } Geräten angemeldet.
}
settings-sign_out_others = Alle anderen Sitzungen abmelden
settings-unknown_device = Unbekanntes Gerät
settings-this_device = Dieses Gerät
settings-last_active = Zuletzt aktiv
settings-signed_in = Angemeldet
settings-sign_out = Abmelden
settings-api_keys_hint = Lass Skripte und Apps in deinem Namen handeln.
settings-key_name = Name des Schlüssels
settings-scope_read = Lesen
settings-scope_write = Lesen und schreiben
settings-plugin_scopes = Plugin-Bereiche
settings-access = Zugriff
count-days = { $n ->
    [one] { $n } Tag
   *[other] { $n } Tage
}
settings-one_year = 1 Jahr
settings-expires_after = Läuft ab nach
settings-create = Erstellen
settings-privacy_hint = Wer deine Aktivität sieht und was mit deinen Daten passiert.
settings-visitors = Profilbesucher
settings-visitors_on = An: Besucher sehen einen Hinweis, und du siehst, wer auf deinem Profil war.
settings-visitors_off = Aus: Es wird nicht gespeichert, wer dein Profil öffnet.
settings-visitors_turn_off = Ausschalten und Liste löschen
settings-post_by_email = Per E-Mail schreiben
settings-post_by_email_hint = Hol dir eine private Adresse, die aus deinen E-Mails Beiträge macht.
settings-get_address = Adresse holen
settings-your_data = Deine Daten
settings-your_data_hint = Lade alles, was du hier geschrieben oder ausgewählt hast, als eine Datei herunter.
settings-download_data = Meine Daten herunterladen
settings-delete_account = Konto löschen
settings-deletion_pending = Dein Konto wird { $when } gelöscht. Deine Beiträge bleiben, ohne deinen Namen.
settings-cancel_deletion = Löschung abbrechen
settings-delete_hint = Dein Konto wird nach 14 Tagen entfernt, bis dahin kannst du abbrechen. Deine Beiträge bleiben, ohne deinen Namen.
settings-delete_mine = Mein Konto löschen
settings-delete_confirm_title = Dein Konto löschen?
settings-delete_type_name = Gib zur Bestätigung deinen Benutzernamen ein

# Profile page
profile-change_cover = Titelbild ändern
profile-add_cover = Titelbild hinzufügen
profile-upload = Hochladen
profile-reposition = Neu ausrichten
profile-remove_cover = Titelbild entfernen
profile-change_avatar = Avatar ändern
profile-letter_avatar = Buchstaben-Avatar verwenden
profile-joined = Beigetreten
profile-last_seen = Zuletzt gesehen
profile-stop_ignoring = Nicht mehr ignorieren
profile-ignore = Ignorieren
profile-unfollow = Nicht mehr folgen
profile-follow = Folgen
profile-message = Nachricht
profile-report_title = { $name } melden
profile-report_hint = Für Probleme mit dem Profil, der Signatur oder den Statusmeldungen dieses Mitglieds. Um einen Beitrag zu melden, nutze das Menü am Beitrag.
profile-report_what = Was stimmt nicht?
profile-staff_notes = Teamnotizen
profile-staff_only = (nur für das Team sichtbar)
profile-no_notes = Keine Notizen.
profile-add_a_note = Notiz hinzufügen
profile-add_note = Notiz hinzufügen
profile-warn_title = Dieses Mitglied verwarnen
profile-warn_points = Verwarnungspunkte
profile-warn_reason = Grund der Verwarnung
profile-warn = Verwarnen
profile-warning_history = Verwarnungsverlauf
profile-summary = Übersicht
profile-about_member = Über dieses Mitglied
profile-posts = Beiträge
profile-likes_received = Erhaltene Likes
profile-solutions = Lösungen
profile-views = Profilaufrufe
count-warning_points = { $n ->
    [one] { $n } Verwarnungspunkt
   *[other] { $n } Verwarnungspunkte
}
profile-suspended = Gesperrt
profile-silenced = Stummgeschaltet
profile-no_restrictions = Keine Einschränkungen
profile-points_active = Punkte sind aktiv
profile-points_inactive = Punkte sind nicht mehr aktiv
profile-view_all = Alle ansehen
count-followers = { $n ->
    [one] { $n } Follower
   *[other] { $n } Follower
}
profile-options = Optionen
profile-unfollow_named = { $name } nicht mehr folgen
profile-follow_named = { $name } folgen
profile-show_followers = Meine Follower anzeigen
profile-hide_followers = Meine Follower verbergen
profile-all_followers = Alle Follower ansehen
profile-only_you_staff = Das sehen nur du und das Team.
profile-no_followers = Noch keine Follower.
profile-recent_visitors = Letzte Profilbesucher
profile-no_visitors = Noch keine Besucher.
profile-visitors_off = Nur du kannst diese Liste sehen.
profile-visitors_turn_on = Schalte es in den Einstellungen ein,
profile-visitors_turn_on_tail = um zu erfassen, wer dein Profil öffnet.
profile-contact = Kontaktmöglichkeiten
profile-information = Profilangaben
profile-about = Über
profile-records_visitors = Dieses Mitglied führt eine Liste darüber, wer sein Profil öffnet, und kann sehen, dass du hier warst.
profile-tab_status = Statusmeldungen
profile-tab_topics = Themen
profile-tab_bookmarks = Lesezeichen (privat)
profile-tab_drafts = Entwürfe (privat)
profile-drafts = Entwürfe
profile-no_drafts = Keine Entwürfe.
status-manage = Status verwalten
status-report = Diesen Status melden
profile-top_posts = Beste Beiträge
profile-no_liked = Noch keine Beiträge mit Likes.
count-points = { $n ->
    [one] { $n } Punkt
   *[other] { $n } Punkte
}
profile-topics_started = Eröffnete Themen
profile-ideas_voted = Ideen, für die abgestimmt wurde
profile-recent_posts = Letzte Beiträge
profile-no_votes = Noch keine Stimmen.
profile-no_posts = Noch keine Beiträge.

# Directory pages
about-title = Über { $site }
about-since = Seit
about-online = Jetzt online
about-staff = Unser Team
about-staff_title = Team
about-no_staff = Kein Team aufgeführt.
about-contact = Kontakt
about-nobody_online = Gerade niemand.
badges-earned = { $n ->
    [one] { $n } verdient
   *[other] { $n } verdient
}
badges-nobody = Das hat noch niemand erhalten.
groups-no_members = Keine öffentlichen Mitglieder.
groups-none = Noch keine Gruppen.
leaderboard-hint = Mitglieder mit dem höchsten Ansehen aller Zeiten.
leaderboard-empty = Noch hat niemand Ansehen gesammelt.
users-find = Mitglied suchen
users-sort = Mitglieder sortieren
users-none = Keine Mitglieder gefunden.
users-sort_posts = Meiste Beiträge
users-sort_newest = Neueste
users-sort_name = Name
error-back = Zurück
error-home = Zurück zu den Foren

# Sign-in and messages
auth-register_title = Konto erstellen
auth-honeypot = Dieses Feld leer lassen
auth-birth_date = Geburtsdatum
auth-min_age = Du musst mindestens { $age } Jahre alt sein. Wir prüfen das nur; es wird nicht gespeichert.
auth-accept = Ich akzeptiere die
auth-and = und
auth-login_field = Benutzername oder E-Mail
auth-invite_code = Einladungscode
auth-needs_js = Diese Prüfung benötigt JavaScript.
auth-forgot = Passwort vergessen?
auth-magic = Schick mir einen Anmeldelink per E-Mail
auth-continue_with = Weiter mit { $provider }
auth-have_account = Schon ein Konto?
auth-new_here = Neu hier?
notifications-filter = Filtern
messages-folders = Ordner
messages-inbox = Posteingang
messages-to_staff = Team anschreiben
messages-search = Deine Nachrichten durchsuchen
messages-new = Neue Nachricht
messages-to_hint = Namen eingeben…
messages-to = An
messages-subject = Betreff
messages-send = Senden
messages-with = mit
messages-none = Hier gibt es keine Unterhaltungen.

# Moderation pages
conversation-label = Unterhaltung
conversation-participants = Teilnehmer
conversation-you = (du)
conversation-seen = hat die neueste Nachricht gelesen
conversation-not_seen = hat die neueste Nachricht nicht gelesen
conversation-add_name = Name zum Hinzufügen
conversation-add = Hinzufügen
conversation-actions = Aktionen
conversation-to_inbox = In den Posteingang verschieben
conversation-mark_unread = Als ungelesen markieren
conversation-folder = Ordner
conversation-report = Diese Unterhaltung melden
conversation-report_hint = Das Team kann diese Unterhaltung dann lesen.
conversation-leave = Verlassen
deleted-title = Löschprotokoll
deleted-by = gelöscht von
deleted-unknown = unbekannt
deleted-restore = Wiederherstellen
deleted-none = Es wurde nichts gelöscht.
modcp-queue = Prüfwarteschlange
modcp-hidden = Ausgeblendete Beiträge
modcp-deleted = Gelöschte Inhalte
modcp-nothing_hidden = Nichts ausgeblendet.
modcp-tools = Werkzeuge
modcp-ip_tools = IP-Werkzeuge
modcp-ip_field = Adresse oder Netzwerk
modcp-look_up = Nachschlagen
modcp-no_posts_from = Keine Beiträge von dort.
review-filter_label = Warteschlange filtern
review-reports = Meldungen
review-awaiting = Wartet auf Freigabe
review-type = Art
review-priority = Priorität
review-oldest = Älteste zuerst
review-order = Reihenfolge
review-filter = Filtern
review-chat_flags = Gemeldete Chatnachrichten
review-in_chat = im Chat
review-flagged_by = Gemeldet von
review-keep = Behalten
review-pending_accounts = Konten, die auf Freigabe warten
review-joined = beigetreten
review-ban_email = Diese E-Mail sperren
review-reject_account_hint = Löscht das Konto
review-reject = Ablehnen
review-approve = Freigeben
review-held = Zur Freigabe zurückgehalten
review-note_if_rejected = Hinweis an das Mitglied (bei Ablehnung)
review-message_reports = { $n ->
    [one] { $n } gemeldete private Unterhaltung
   *[other] { $n } gemeldete private Unterhaltungen
}
review-waiting = wartet auf das Team.
review-reported_members = Gemeldete Mitglieder
review-reported_by = gemeldet von
review-close_report = Meldung schließen
review-reasons = Gründe:
review-reported_score = Gemeldet ({ $score })
review-claimed_by = Übernommen von
review-release = Freigeben
review-claim = Übernehmen
review-message_author = Nachricht an den Autor
review-remove_post = Beitrag entfernen
review-keep_post = Beitrag behalten
review-nothing = Nichts zu prüfen.

# Small pages
chat-needs_js = Der Chat benötigt JavaScript.
consent-title = { $app } erlauben?
consent-lead_named = { $app } möchte dein Konto { $name } verwenden. Die App kann dann:
consent-lead = { $app } möchte dein Konto verwenden. Die App kann dann:
consent-see_name = Deinen Benutzernamen und deine E-Mail-Adresse sehen
consent-read = Lesen, was du lesen kannst
consent-write = In deinem Namen schreiben und Dinge ändern
consent-allow = Erlauben
consent-deny = Ablehnen
history-title = Bearbeitungsverlauf
history-allow_edits = Bearbeiten durch den Autor erlauben
history-lock_edits = Für Bearbeitungen durch den Autor sperren
history-back = Zurück zum Beitrag
history-current = Aktuelle Fassung
history-edit_n = Bearbeitung { $n }
history-hidden_by_staff = Diese Fassung wurde vom Team ausgeblendet.
history-before = Text vor dieser Bearbeitung
history-revert = Auf den Text vor dieser Bearbeitung zurücksetzen
history-show = Anzeigen
legal-version = Version { $version }, aktualisiert
legal-accept = Ich akzeptiere
topic-suggested = Vorgeschlagene Themen

# Summary, welcome, app shell
summary-started_by = Eröffnet von
summary-back = Zurück zum ganzen Thema
summary-reactions = Reaktionen
summary-minutes = { $n } Min.
summary-to_read = Um alles zu lesen
summary-none = Noch keine Antworten mit Reaktionen
summary-none_hint = Die Antworten mit den meisten Reaktionen erscheinen hier.
summary-about_topic = Über dieses Thema
summary-activity = Aktivität
summary-created = Erstellt
summary-last_reply = Letzte Antwort
summary-most_active = Am aktivsten
summary-links = Geteilte Links
summary-clicks = Klicks
welcome-all_set = Alles erledigt, { $name }
welcome-title = Willkommen, { $name }
welcome-lead_done = Dein Konto ist bereit. Hier geht es weiter.
welcome-lead = Ein paar kurze Schritte helfen anderen, dich kennenzulernen. Keiner ist Pflicht, die Reihenfolge ist egal.
welcome-progress = { $done } von { $total } erledigt
welcome-steps = Deine ersten Schritte
welcome-done = (erledigt)
welcome-review = Ansehen
welcome-more = Zurechtfinden
welcome-card_title-browse = Foren durchstöbern
welcome-card_text-browse = Sieh, worüber gerade gesprochen wird.
welcome-card_title-search = Suchen
welcome-card_text-search = Durchsuche Themen und Beiträge.
welcome-card_title-members = Mitglieder kennenlernen
welcome-card_text-members = Finde Leute und sieh, wer aktiv ist.
welcome-card_title-notifications = Benachrichtigungen wählen
welcome-card_text-notifications = Entscheide, was dich erreicht und wie.
welcome-card_title-yours = Passe es an
welcome-card_text-yours = Wähle Textgröße, Dichte und Farben.
welcome-card_title-protect = Schütze dein Konto
welcome-card_text-protect = Richte die Zwei-Faktor-Anmeldung oder einen Passkey ein.
app-breadcrumb = Brotkrümelnavigation

# EU DSA pages
dsa-lead = Mit diesem Formular meldest du uns Inhalte auf dieser Website, die du für rechtswidrig hältst (Gesetz über digitale Dienste der EU, Art. 16). Um einen Beitrag zu melden, der gegen die Community-Richtlinien verstößt, aber nicht rechtswidrig ist, nutze stattdessen die Meldefunktion am Beitrag.
dsa-url = Genaue Adresse (URL) des Inhalts
dsa-category = Um welche Art rechtswidrigen Inhalts handelt es sich?
dsa-explanation = Warum ist er rechtswidrig? Bitte möglichst genau.
dsa-law = Gegen welches Gesetz, falls bekannt (optional)
dsa-name = Dein Name
dsa-email = Deine E-Mail, für unsere Bestätigung und Entscheidung
dsa-anonymous_hint = Name und E-Mail dürfen nur bei Meldungen von Darstellungen sexuellen Kindesmissbrauchs leer bleiben.
dsa-good_faith = Ich bin in gutem Glauben davon überzeugt, dass die Angaben in dieser Meldung richtig und vollständig sind.
dsa-send = Meldung senden
dsa-contact = Behörden und andere erreichen uns auch unter
statement-title = Begründung
statement-decision = Entscheidung { $id }
statement-the_decision = Die Entscheidung
statement-what = Was wir getan haben
statement-concerning = Betrifft
statement-ground = Grundlage
statement-ground_illegal = Der Inhalt wurde als rechtswidrig eingestuft.
statement-ground_terms = Der Inhalt oder das Verhalten verstößt gegen die Nutzungsbedingungen und Richtlinien dieser Website.
statement-category = Kategorie
statement-facts = Sachverhalt und Umstände
statement-automated = Automatisierte Mittel
statement-detected_auto = Automatisch erkannt.
statement-detected_person = Nicht automatisch erkannt.
statement-decided_auto = Automatisch entschieden.
statement-decided_person = Von einem Menschen entschieden.
statement-prompted = Ausgelöst durch
statement-prompted_notice = Eine Meldung über rechtswidrige Inhalte.
statement-options = Deine Möglichkeiten
statement-appeal_decided = Über deinen Einspruch wurde entschieden:
statement-reversed = die Entscheidung wurde aufgehoben.
statement-upheld = die Entscheidung wurde bestätigt.
statement-appeal_received = Dein Einspruch ist eingegangen. Jemand anderes als die Person, die entschieden hat, wird ihn prüfen.
statement-appeal_lead = Wenn du das für falsch hältst, bitte uns um eine erneute Prüfung. Ein anderes Teammitglied prüft die Entscheidung.
statement-appeal_why = Warum sollte die Entscheidung geändert werden?
statement-appeal_send = Einspruch senden
statement-other_routes = Du kannst dich auch an eine zertifizierte außergerichtliche Streitbeilegungsstelle (Gesetz über digitale Dienste, Artikel 21) oder an die Gerichte wenden. Ein Einspruch hier berührt diese Rechte nicht.
dsa_review-title = Rechtliche Meldungen und Einsprüche
dsa_review-lead = Meldungen rechtswidriger Inhalte und Einsprüche gegen Moderationsentscheidungen, älteste zuerst.
dsa_review-notices = Meldungen
dsa_review-open = { $n ->
    [one] { $n } offen
   *[other] { $n } offen
}
dsa_review-nothing = Nichts wartet.
dsa_review-from = von
dsa_review-anonymous = einer anonymen meldenden Person
dsa_review-law_cited = Genanntes Gesetz:
dsa_review-remove = Rechtswidrig: Inhalt ausblenden
dsa_review-terms = Gegen unsere Bedingungen: ausblenden
dsa_review-no_action = Keine Maßnahme
dsa_review-decision = Entscheidung
dsa_review-reasons = Begründung, wird an die meldende Person und den Autor gesendet
dsa_review-decide = Entscheiden
dsa_review-appeals = Einsprüche
dsa_review-removed_member = einem entfernten Mitglied
dsa_review-original = Ursprüngliche Begründung:
dsa_review-own_decision = Du hast die ursprüngliche Entscheidung getroffen, daher muss ein anderes Teammitglied über diesen Einspruch entscheiden.
dsa_review-reverse = Entscheidung aufheben
dsa_review-uphold = Bestätigen
transparency-title = Transparenzbericht
transparency-lead = Inhaltsmoderation auf { $site }, { $from } bis { $to }. Veröffentlicht nach dem Gesetz über digitale Dienste der EU, Artikel 15 und 24.
transparency-period = Berichtszeitraum
transparency-notices = Meldungen über rechtswidrige Inhalte
transparency-received = Eingegangen
transparency-actioned = Führten zu Maßnahmen
transparency-no_action = Keine Maßnahme nötig
transparency-median = Mittlere Entscheidungsdauer
transparency-hours = { $n } Std.
transparency-by_category = Nach Kategorie
transparency-restrictions = Beschränkungen
transparency-decisions = Entscheidungen
transparency-auto_detected = Automatisch erkannt
transparency-auto_decided = Automatisch entschieden
transparency-by_measure = Nach Maßnahme
transparency-measure = Maßnahme
transparency-count = Anzahl
transparency-by_ground = Nach Grundlage
transparency-reversed = Aufgehoben
transparency-upheld = Bestätigt
transparency-orders = Anordnungen von Behörden (Artikel 9 und 10) werden außerhalb dieser Software bearbeitet und hier nicht gezählt.
transparency-contact = Kontaktstelle:

# Polls and reviews
count-voters = { $n ->
    [one] { $n } Abstimmende Person
   *[other] { $n } Abstimmende
}
count-reviews = { $n ->
    [one] { $n } Bewertung
   *[other] { $n } Bewertungen
}
count-downloads = { $n ->
    [one] { $n } Download
   *[other] { $n } Downloads
}
count-files = { $n ->
    [one] { $n } Datei
   *[other] { $n } Dateien
}
count-items = { $n ->
    [one] { $n } Eintrag
   *[other] { $n } Einträge
}
count-versions = { $n ->
    [one] { $n } Version
   *[other] { $n } Versionen
}
count-comments = { $n ->
    [one] { $n } Kommentar
   *[other] { $n } Kommentare
}

# Clubs and admin dashboard counts
clubs-waiting = { $n ->
    [one] { $n } Person wartet auf den Beitritt zu deinen Clubs.
   *[other] { $n } Personen warten auf den Beitritt zu deinen Clubs.
}
admin-problem_mail = { $n ->
    [one] { $n } E-Mail konnte nicht zugestellt werden
   *[other] { $n } E-Mails konnten nicht zugestellt werden
}
admin-problem_bad_email = { $n ->
    [one] { $n } Mitglied hat eine fehlerhafte E-Mail-Adresse
   *[other] { $n } Mitglieder haben eine fehlerhafte E-Mail-Adresse
}
admin-problem_errors = { $n ->
    [one] { $n } Serverfehler in den letzten 24 Stunden
   *[other] { $n } Serverfehler in den letzten 24 Stunden
}
admin-problem_pending = { $n ->
    [one] { $n } Konto wartet auf Freigabe
   *[other] { $n } Konten warten auf Freigabe
}

# Counts used by the islands
count-likes = { $n ->
    [one] { $n } Like
   *[other] { $n } Likes
}
count-solutions = { $n ->
    [one] { $n } Lösung
   *[other] { $n } Lösungen
}
count-people = { $n ->
    [one] { $n } Person
   *[other] { $n } Personen
}
js-count-new = { $n ->
    [one] { $n } neu
   *[other] { $n } neue
}
js-count-new_replies = { $n ->
    [one] { $n } neue Antwort
   *[other] { $n } neue Antworten
}
js-count-unread_notifications = { $n ->
    [one] { $n } ungelesene Benachrichtigung
   *[other] { $n } ungelesene Benachrichtigungen
}
js-count-new_chat_messages = { $n ->
    [one] { $n } neue Chatnachricht
   *[other] { $n } neue Chatnachrichten
}
js-count-unread_messages = { $n ->
    [one] { $n } ungelesene Nachricht
   *[other] { $n } ungelesene Nachrichten
}
js-count-insert_quotes = { $n ->
    [one] { $n } Zitat einfügen
   *[other] { $n } Zitate einfügen
}

# Counts used by the admin panel
count-days_ago = { $n ->
    [one] vor { $n } Tag
   *[other] vor { $n } Tagen
}
admin-count-answers = { $n ->
    [one] { $n } Antwort
   *[other] { $n } Antworten
}
admin-count-field_answers_go = { $n ->
    [one] Die Antwort von { $n } Mitglied geht damit verloren.
   *[other] Die Antworten von { $n } Mitgliedern gehen damit verloren.
}
admin-count-group_members_go = { $n ->
    [one] Ihr { $n } Mitglied kehrt zu „Mitglieder“ zurück, und die von ihr erteilten Forenberechtigungen werden entfernt.
   *[other] Ihre { $n } Mitglieder kehren zu „Mitglieder“ zurück, und die von ihr erteilten Forenberechtigungen werden entfernt.
}
admin-count-settings_saved = { $n ->
    [one] { $n } Einstellung gespeichert.
   *[other] { $n } Einstellungen gespeichert.
}
admin-count-unsaved = { $n ->
    [one] { $n } ungespeicherte Änderung
   *[other] { $n } ungespeicherte Änderungen
}
admin-count-members_match = { $n ->
    [one] { $n } Mitglied passt.
   *[other] { $n } Mitglieder passen.
}
admin-count-orders = { $n ->
    [one] { $n } Bestellung
   *[other] { $n } Bestellungen
}
admin-count-rows = { $n ->
    [one] { $n } Zeile
   *[other] { $n } Zeilen
}
admin-count-failures = { $n ->
    [one] { $n } Fehler
   *[other] { $n } Fehler
}

# Admin dashboard
admin-count-last_days = { $n ->
    [one] letzter { $n } Tag
   *[other] letzte { $n } Tage
}
admin-count-days = { $n ->
    [one] { $n } Tag
   *[other] { $n } Tage
}

# Emails. Each mail is two messages, its subject and its body; an administrator rewrites one
# in Site text like any other text, one language at a time.
mail-verify-subject = Bestätige deine E-Mail - { $site }
mail-verify-body =
    Hallo { $username },

    bestätige deine E-Mail-Adresse, indem du innerhalb von 24 Stunden diesen Link öffnest:

    { $link }

    Wenn du das nicht angefordert hast, ignoriere diese E-Mail.

    — { $site }
mail-reset-subject = Passwort zurücksetzen - { $site }
mail-reset-body =
    Hallo { $username },

    jemand hat angefordert, dein Passwort zurückzusetzen. Wenn du das warst, öffne innerhalb von 1 Stunde diesen Link:

    { $link }

    Wenn du das nicht angefordert hast, ignoriere diese E-Mail.

    — { $site }
mail-notification-subject = { $by } hat in „{ $title }“ geschrieben - { $site }
mail-notification-body =
    Hallo { $username },

    { $by } hat in „{ $title }“ geschrieben:

    { $link }

    Welche E-Mails du bekommst, änderst du in den Kontoeinstellungen.

    — { $site }
mail-security-subject = { $what } - { $site }
mail-security-body =
    Hallo { $username },

    { $what }.

    Wenn du das warst, musst du nichts tun. Wenn nicht, setze dein Passwort unter { $link } zurück und wende dich an das Team.

    — { $site }
mail-backup-subject = Downloadlink für eine Sicherung - { $site }
mail-backup-body =
    Hallo { $username },

    du hast den Download der Sicherung { $name } angefordert. Öffne diesen Link, während du als Administrator angemeldet bist. Er funktioniert einmal, innerhalb von 15 Minuten:

    { $link }

    Wenn du das nicht angefordert hast, ignoriere diese E-Mail und sieh im Teamprotokoll nach.

    — { $site }
mail-digest-subject = Was es Neues gibt - { $site }
mail-digest-body =
    Hallo { $username },

    { $topics }
    Zusammenfassungen änderst oder deaktivierst du in den Kontoeinstellungen.
    Zusammenfassungen abbestellen: { $unsubscribe }

    — { $site }

## Messages from the code (scripts/i18n.py): named after their English text
# Password must be at least 10 characters
msg-password_must_be_at_least_10_characters = Das Passwort muss mindestens 10 Zeichen lang sein
# Password is too long
msg-password_is_too_long = Das Passwort ist zu lang
# Password must not be your username
msg-password_must_not_be_your_username = Das Passwort darf nicht dein Benutzername sein
# That password is one of the most common ones and is easy to guess. Choose another.
msg-that_password_is_one_of_the_most_common_ones_and_is = Dieses Passwort ist eines der häufigsten und leicht zu erraten. Wähle ein anderes.
# Username must be 3–20 characters
msg-username_must_be_3_20_characters = Der Benutzername muss 3–20 Zeichen lang sein
# Username may only contain letters, digits, _ - and .
msg-username_may_only_contain_letters_digits_and = Der Benutzername darf nur Buchstaben, Ziffern, _ - und . enthalten
# Username must start and end with a letter or digit
msg-username_must_start_and_end_with_a_letter_or_digit = Der Benutzername muss mit einem Buchstaben oder einer Ziffer beginnen und enden
# Username must use letters from one writing system
msg-username_must_use_letters_from_one_writing_system = Der Benutzername darf nur Buchstaben aus einem Schriftsystem verwenden
# Unknown browser
msg-unknown_browser = Unbekannter Browser
# unknown system
msg-unknown_system = unbekanntes System
# At most {max} images.
msg-at_most_max_images = Höchstens { $max ->
         [one] { $max } Bild
       *[other] { $max } Bilder
    }.
# Not found
msg-not_found = Nicht gefunden
# Bad request
msg-bad_request = Ungültige Anfrage
# Forbidden
msg-forbidden = Zugriff verweigert
# Confirm your password at /sudo, then try again
msg-confirm_your_password_at_sudo_then_try_again = Bestätige dein Passwort unter /sudo und versuche es dann erneut
# Too many requests
msg-too_many_requests = Zu viele Anfragen
# Validation failed
msg-validation_failed = Überprüfung fehlgeschlagen
# Internal server error
msg-internal_server_error = Interner Serverfehler
# Each header link needs a page of this site, or a label of up to 60 characters and an address that starts with / or https://.
msg-each_header_link_needs_a_page_of_this_site_or_a_label = Jeder Link in der Kopfzeile braucht eine Seite dieser Website oder eine Beschriftung mit höchstens 60 Zeichen und eine Adresse, die mit / oder https:// beginnt.
# chat
msg-chat_2 = Chat
# Welcome to {name}! A few quick steps will get you started.
msg-welcome_to_name_a_few_quick_steps_will_get_you_started = Willkommen bei { $name }! Ein paar kurze Schritte bringen dich ans Ziel.
# Your trust level went down to {name}: your previous level needs recent activity
msg-your_trust_level_went_down_to_name_your_previous_level = Deine Vertrauensstufe ist auf { $name } gesunken: Deine vorherige Stufe erfordert aktuelle Aktivität
# The event “{title}” was changed
msg-the_event_title_was_changed = Die Veranstaltung „{ $title }“ wurde geändert
# The event “{title}” was cancelled
msg-the_event_title_was_cancelled = Die Veranstaltung „{ $title }“ wurde abgesagt
# {n} people answered your event “{title}”
msg-n_people_answered_your_event_title = { $n } Personen haben auf deine Veranstaltung „{ $title }“ geantwortet
# {by} answered your event “{title}”
msg-by_answered_your_event_title = { $by } hat auf deine Veranstaltung „{ $title }“ geantwortet
# Someone mentions you
msg-someone_mentions_you = Jemand erwähnt dich
# Someone replies to your post
msg-someone_replies_to_your_post = Jemand antwortet auf deinen Beitrag
# Someone quotes your post
msg-someone_quotes_your_post = Jemand zitiert deinen Beitrag
# New posts in topics you watch
msg-new_posts_in_topics_you_watch = Neue Beiträge in beobachteten Themen
# Someone invites you to a topic
msg-someone_invites_you_to_a_topic = Jemand lädt dich zu einem Thema ein
# Someone links to your topic
msg-someone_links_to_your_topic = Jemand verlinkt auf dein Thema
# Someone likes your post
msg-someone_likes_your_post = Jemandem gefällt dein Beitrag
# Private messages
msg-private_messages = Private Nachrichten
# Direct chat messages
msg-direct_chat_messages = Direkte Chatnachrichten
# Someone mentions you in chat
msg-someone_mentions_you_in_chat = Jemand erwähnt dich im Chat
# Someone adds you to a chat channel
msg-someone_adds_you_to_a_chat_channel = Jemand fügt dich zu einem Chatkanal hinzu
# Someone follows you
msg-someone_follows_you = Jemand folgt dir
# Someone you follow posts
msg-someone_you_follow_posts = Jemand, dem du folgst, schreibt
# Replies to your status
msg-replies_to_your_status = Antworten auf deinen Status
# You earn a badge
msg-you_earn_a_badge = Du erhältst ein Abzeichen
# Your trust level goes up
msg-your_trust_level_goes_up = Deine Vertrauensstufe steigt
# You are close to the next trust level
msg-you_are_close_to_the_next_trust_level = Du bist kurz vor der nächsten Vertrauensstufe
# Your trust level goes down
msg-your_trust_level_goes_down = Deine Vertrauensstufe sinkt
# You join a group
msg-you_join_a_group = Du trittst einer Gruppe bei
# Someone accepts your invitation
msg-someone_accepts_your_invitation = Jemand nimmt deine Einladung an
# Club invitations
msg-club_invitations = Clubeinladungen
# Requests to join your club
msg-requests_to_join_your_club = Beitrittsanfragen für deinen Club
# Your request to join a group is declined
msg-your_request_to_join_a_group_is_declined = Deine Beitrittsanfrage zu einer Gruppe wird abgelehnt
# Votes on your poll
msg-votes_on_your_poll = Stimmen in deiner Umfrage
# A poll you voted in closes
msg-a_poll_you_voted_in_closes = Eine Umfrage, bei der du abgestimmt hast, endet
# Calendar events tomorrow
msg-calendar_events_tomorrow = Kalendertermine morgen
# An event you answered is changed
msg-an_event_you_answered_is_changed = Eine Veranstaltung, auf die du geantwortet hast, wird geändert
# Someone answers your event
msg-someone_answers_your_event = Jemand antwortet auf deine Veranstaltung
# An event you answered is cancelled
msg-an_event_you_answered_is_cancelled = Eine Veranstaltung, auf die du geantwortet hast, wird abgesagt
# Bookmark reminders
msg-bookmark_reminders = Lesezeichen-Erinnerungen
# Your post is marked as the answer
msg-your_post_is_marked_as_the_answer = Dein Beitrag wird als Antwort markiert
# A host answers your live question
msg-a_host_answers_your_live_question = Ein Gastgeber beantwortet deine Live-Frage
# Someone joins through your referral link
msg-someone_joins_through_your_referral_link = Jemand tritt über deinen Empfehlungslink bei
# News and announcements from the site
msg-news_and_announcements_from_the_site = Neuigkeiten und Ankündigungen der Website
# A topic is assigned to you
msg-a_topic_is_assigned_to_you = Dir wird ein Thema zugewiesen
# Staff edit your post
msg-staff_edit_your_post = Das Team bearbeitet deinen Beitrag
# Staff move your topic
msg-staff_move_your_topic = Das Team verschiebt dein Thema
# Your queued post is approved
msg-your_queued_post_is_approved = Dein wartender Beitrag wird freigegeben
# Your report is handled
msg-your_report_is_handled = Deine Meldung wird bearbeitet
# New items to review (staff)
msg-new_items_to_review_staff = Neue Einträge zur Prüfung (Team)
# Site problems (administrators)
msg-site_problems_administrators = Probleme mit der Website (Administratoren)
# Everything
msg-everything = Alles
# Mentions
msg-mentions = Erwähnungen
# Replies
msg-replies = Antworten
# Likes
msg-likes = Likes
# Messages
msg-messages = Nachrichten
# Bookmarks
msg-bookmarks = Lesezeichen
# Community
msg-community = Community
# From staff
msg-from_staff = Vom Team
# Turn on Cloudflare's real visitor address
msg-turn_on_cloudflare_s_real_visitor_address = Echte Besucheradresse von Cloudflare aktivieren
# {n} of {total} recent sign-ins came from Cloudflare's own addresses, so the site sees the same few visitors: rate limits, IP bans and the staff log use the wrong address. The setting trusts the visitor address Cloudflare passes on, only from Cloudflare.
msg-n_of_total_recent_sign_ins_came_from_cloudflare_s_own = { $n } von { $total ->
         [one] { $total } letzten Anmeldung
       *[other] { $total } letzten Anmeldungen
    } kamen von Cloudflares eigenen Adressen, die Website sieht also immer dieselben wenigen Besucher: Ratenbegrenzungen, IP-Sperren und das Teamprotokoll nutzen die falsche Adresse. Die Einstellung vertraut der Besucheradresse, die Cloudflare weitergibt, und nur von Cloudflare.
# Name your reverse proxy in BF_TRUSTED_PROXIES
msg-name_your_reverse_proxy_in_bf_trusted_proxies = Trage deinen Reverse-Proxy in BF_TRUSTED_PROXIES ein
# Requests arrive through a proxy on a private address that sends forwarding headers, but BF_TRUSTED_PROXIES is empty. Every visitor then looks like the proxy: rate limits and IP bans hit everyone at once. Set it to the proxy's address and restart.
msg-requests_arrive_through_a_proxy_on_a_private_address = Anfragen kommen über einen Proxy mit privater Adresse, der Weiterleitungs-Header sendet, aber BF_TRUSTED_PROXIES ist leer. Jeder Besucher sieht dann wie der Proxy aus: Ratenbegrenzungen und IP-Sperren treffen alle gleichzeitig. Trage die Adresse des Proxys ein und starte neu.
# The site address does not use https
msg-the_site_address_does_not_use_https = Die Adresse der Website nutzt kein https
# BF_BASE_URL starts with http://, so links in email, feeds and previews are not secure and some browser features will not work. Serve the site over https and change the address.
msg-bf_base_url_starts_with_http_so_links_in_email_feeds = BF_BASE_URL beginnt mit http://, daher sind Links in E-Mails, Feeds und Vorschauen nicht sicher und manche Browserfunktionen arbeiten nicht. Stelle die Website über https bereit und ändere die Adresse.
# Administrators without two-factor sign-in
msg-administrators_without_two_factor_sign_in = Administratoren ohne Zwei-Faktor-Anmeldung
# {n} administrator accounts have neither an authenticator app nor a passkey. A stolen password would give full control of the site.
msg-n_administrator_accounts_have_neither_an_authenticator = { $n ->
         [one] { $n } Administratorkonto hat
       *[other] { $n } Administratorkonten haben
    } weder eine Authenticator-App noch einen Passkey. Ein gestohlenes Passwort gäbe volle Kontrolle über die Website.
# Turn on automatic backups
msg-turn_on_automatic_backups = Automatische Sicherungen aktivieren
# The site has members and content but is not backed up automatically.
msg-the_site_has_members_and_content_but_is_not_backed_up = Die Website hat Mitglieder und Inhalte, wird aber nicht automatisch gesichert.
# Tell search engines about new topics at once
msg-tell_search_engines_about_new_topics_at_once = Suchmaschinen sofort über neue Themen informieren
# IndexNow pings Bing and others when a public topic appears, so it is found within minutes. It sends the addresses of new public topics to api.indexnow.org.
msg-indexnow_pings_bing_and_others_when_a_public_topic = IndexNow benachrichtigt Bing und andere, sobald ein öffentliches Thema erscheint, damit es innerhalb von Minuten gefunden wird. Die Adressen neuer öffentlicher Themen werden an api.indexnow.org gesendet.
# Describe the site
msg-describe_the_site = Beschreibe die Website
# The default meta description is empty, so search results and link previews of pages without their own text show nothing about the site.
msg-the_default_meta_description_is_empty_so_search_results = Die Standard-Meta-Beschreibung ist leer, daher zeigen Suchergebnisse und Linkvorschauen von Seiten ohne eigenen Text nichts über die Website.
# Newcomer
msg-newcomer = Neuling
# Member
msg-member = Mitglied
# Regular
msg-regular = Stammgast
# Trusted
msg-trusted = Vertraut
# Leader
msg-leader = Anführer
# Trust levels must be a list.
msg-trust_levels_must_be_a_list = Vertrauensstufen müssen eine Liste sein.
# There must be between 1 and 21 trust levels.
msg-there_must_be_between_1_and_21_trust_levels = Es müssen zwischen 1 und 21 Vertrauensstufen sein.
# A trust level name is too long or has characters it cannot have.
msg-a_trust_level_name_is_too_long_or_has_characters_it = Ein Name einer Vertrauensstufe ist zu lang oder enthält unzulässige Zeichen.
# A trust level requirement is out of range.
msg-a_trust_level_requirement_is_out_of_range = Eine Anforderung einer Vertrauensstufe liegt außerhalb des Bereichs.
# Level 0 is where everyone starts and has no requirements.
msg-level_0_is_where_everyone_starts_and_has_no_requirements = Auf Stufe 0 beginnen alle, sie hat keine Anforderungen.
# A level can only be earned when the level below it is earned too.
msg-a_level_can_only_be_earned_when_the_level_below_it_is = Eine Stufe kann nur erreicht werden, wenn auch die darunter erreicht ist.
# the passkey data could not be read
msg-the_passkey_data_could_not_be_read = die Passkey-Daten konnten nicht gelesen werden
# wrong ceremony type
msg-wrong_ceremony_type = falscher Vorgangstyp
# challenge mismatch
msg-challenge_mismatch = Challenge stimmt nicht überein
# origin mismatch
msg-origin_mismatch = Ursprung stimmt nicht überein
# relying party mismatch
msg-relying_party_mismatch = Relying Party stimmt nicht überein
# user was not present
msg-user_was_not_present = der Benutzer war nicht anwesend
# only ES256 passkeys are supported
msg-only_es256_passkeys_are_supported = nur ES256-Passkeys werden unterstützt
# bad signature
msg-bad_signature = ungültige Signatur
# sign count went backwards; the authenticator may be cloned
msg-sign_count_went_backwards_the_authenticator_may_be = der Signaturzähler lief rückwärts; der Authentifikator wurde möglicherweise geklont
# First Chat
msg-first_chat = Erster Chat
# Sent a chat message
msg-sent_a_chat_message = Eine Chatnachricht gesendet
# Chat
msg-chat = Chat
# Chatterbox
msg-chatterbox = Plaudertasche
# Sent 100 chat messages
msg-sent_100_chat_messages = 100 Chatnachrichten gesendet
# Regular Chatter
msg-regular_chatter = Stammchatter
# Sent 1000 chat messages
msg-sent_1000_chat_messages = 1000 Chatnachrichten gesendet
# Chat Legend
msg-chat_legend = Chatlegende
# Sent 10000 chat messages
msg-sent_10000_chat_messages = 10000 Chatnachrichten gesendet
# Welcome
msg-welcome = Willkommen
# Received a first like
msg-received_a_first_like = Ein erstes Like erhalten
# Nice Reply
msg-nice_reply = Schöne Antwort
# Received 10 likes on a reply
msg-received_10_likes_on_a_reply = 10 Likes für eine Antwort erhalten
# Good Reply
msg-good_reply = Gute Antwort
# Received 25 likes on a reply
msg-received_25_likes_on_a_reply = 25 Likes für eine Antwort erhalten
# Great Reply
msg-great_reply = Großartige Antwort
# Received 50 likes on a reply
msg-received_50_likes_on_a_reply = 50 Likes für eine Antwort erhalten
# Nice Topic
msg-nice_topic = Schönes Thema
# Received 10 likes on a topic
msg-received_10_likes_on_a_topic = 10 Likes für ein Thema erhalten
# Good Topic
msg-good_topic = Gutes Thema
# Received 25 likes on a topic
msg-received_25_likes_on_a_topic = 25 Likes für ein Thema erhalten
# Great Topic
msg-great_topic = Großartiges Thema
# Received 50 likes on a topic
msg-received_50_likes_on_a_topic = 50 Likes für ein Thema erhalten
# Appreciated
msg-appreciated = Geschätzt
# Received a like on 20 posts
msg-received_a_like_on_20_posts = Ein Like für 20 Beiträge erhalten
# Respected
msg-respected = Angesehen
# Received 2 likes on 100 posts
msg-received_2_likes_on_100_posts = 2 Likes für 100 Beiträge erhalten
# Admired
msg-admired = Bewundert
# Received 5 likes on 300 posts
msg-received_5_likes_on_300_posts = 5 Likes für 300 Beiträge erhalten
# Thank You
msg-thank_you = Danke
# Gave 20 likes
msg-gave_20_likes = 20 Likes vergeben
# Gives Back
msg-gives_back = Gibt zurück
# Gave 100 likes
msg-gave_100_likes = 100 Likes vergeben
# Empathetic
msg-empathetic = Einfühlsam
# Gave 500 likes
msg-gave_500_likes = 500 Likes vergeben
# Anniversary
msg-anniversary = Jahrestag
# A member for a year, and posted in that time
msg-a_member_for_a_year_and_posted_in_that_time = Seit einem Jahr Mitglied und in dieser Zeit geschrieben
# Noticed
msg-noticed = Bemerkt
# Gained a follower
msg-gained_a_follower = Einen Follower gewonnen
# Followed
msg-followed = Gefolgt
# Gained 10 followers
msg-gained_10_followers = 10 Follower gewonnen
# Influencer
msg-influencer = Influencer
# Gained 50 followers
msg-gained_50_followers = 50 Follower gewonnen
# Trendsetter
msg-trendsetter = Trendsetter
# Gained 100 followers
msg-gained_100_followers = 100 Follower gewonnen
# Icon
msg-icon = Ikone
# Gained 500 followers
msg-gained_500_followers = 500 Follower gewonnen
# Networker
msg-networker = Netzwerker
# Follows 10 members
msg-follows_10_members = Folgt 10 Mitgliedern
# Social Butterfly
msg-social_butterfly = Gesellschaftstalent
# Follows 50 members
msg-follows_50_members = Folgt 50 Mitgliedern
# First Status
msg-first_status = Erster Status
# Shared a status update
msg-shared_a_status_update = Eine Statusmeldung geteilt
# Status Updater
msg-status_updater = Statusschreiber
# Shared 50 status updates
msg-shared_50_status_updates = 50 Statusmeldungen geteilt
# Broadcaster
msg-broadcaster = Sprachrohr
# Shared 500 status updates
msg-shared_500_status_updates = 500 Statusmeldungen geteilt
# First Vote
msg-first_vote = Erste Stimme
# Voted in a poll
msg-voted_in_a_poll = In einer Umfrage abgestimmt
# Voter
msg-voter = Wähler
# Voted in 10 polls
msg-voted_in_10_polls = In 10 Umfragen abgestimmt
# Pollster
msg-pollster = Meinungsforscher
# Voted in 100 polls
msg-voted_in_100_polls = In 100 Umfragen abgestimmt
# Poll Starter
msg-poll_starter = Umfragenstarter
# Started a poll
msg-started_a_poll = Eine Umfrage gestartet
# Opinion Seeker
msg-opinion_seeker = Meinungssucher
# Started 10 polls
msg-started_10_polls = 10 Umfragen gestartet
# Event Organizer
msg-event_organizer = Veranstalter
# Put an event on the calendar
msg-put_an_event_on_the_calendar = Eine Veranstaltung in den Kalender eingetragen
# Host
msg-host = Gastgeber
# Put 10 events on the calendar
msg-put_10_events_on_the_calendar = 10 Veranstaltungen in den Kalender eingetragen
# Bookmarker
msg-bookmarker = Lesezeichensetzer
# Bookmarked a post
msg-bookmarked_a_post = Einen Beitrag gemerkt
# Collector
msg-collector = Sammler
# Bookmarked 50 posts
msg-bookmarked_50_posts = 50 Beiträge gemerkt
# Watchful
msg-watchful = Wachsam
# Reported 5 posts that staff acted on
msg-reported_5_posts_that_staff_acted_on = 5 Beiträge gemeldet, bei denen das Team gehandelt hat
# Guardian
msg-guardian = Beschützer
# Reported 25 posts that staff acted on
msg-reported_25_posts_that_staff_acted_on = 25 Beiträge gemeldet, bei denen das Team gehandelt hat
# Sentinel
msg-sentinel = Wächter
# Reported 100 posts that staff acted on
msg-reported_100_posts_that_staff_acted_on = 100 Beiträge gemeldet, bei denen das Team gehandelt hat
# Autobiographer
msg-autobiographer = Autobiograf
# Filled in a profile with a picture and an about section
msg-filled_in_a_profile_with_a_picture_and_an_about_section = Profil mit Bild und Über-mich-Text ausgefüllt
# Getting started
msg-getting_started = Erste Schritte
# First Like
msg-first_like = Erstes Like
# Liked a post
msg-liked_a_post = Einen Beitrag gelikt
# First Link
msg-first_link = Erster Link
# Linked to something in a post
msg-linked_to_something_in_a_post = In einem Beitrag auf etwas verlinkt
# First Quote
msg-first_quote = Erstes Zitat
# Quoted another post
msg-quoted_another_post = Einen anderen Beitrag zitiert
# First Mention
msg-first_mention = Erste Erwähnung
# Mentioned someone in a post
msg-mentioned_someone_in_a_post = Jemanden in einem Beitrag erwähnt
# First Flag
msg-first_flag = Erste Meldung
# Reported a post that staff acted on
msg-reported_a_post_that_staff_acted_on = Einen Beitrag gemeldet, bei dem das Team gehandelt hat
# Editor
msg-editor = Redakteur
# Edited their own post
msg-edited_their_own_post = Den eigenen Beitrag bearbeitet
# Wiki Editor
msg-wiki_editor = Wiki-Redakteur
# Edited someone else's wiki post
msg-edited_someone_else_s_wiki_post = Den Wiki-Beitrag einer anderen Person bearbeitet
# Decorator
msg-decorator = Dekorateur
# Added a cover picture to their profile
msg-added_a_cover_picture_to_their_profile = Dem Profil ein Titelbild hinzugefügt
# Signed
msg-signed = Signiert
# Added a signature
msg-added_a_signature = Eine Signatur hinzugefügt
# Solved
msg-solved = Gelöst
# Gave an answer marked as the solution
msg-gave_an_answer_marked_as_the_solution = Eine als Lösung markierte Antwort gegeben
# Help
msg-help = Hilfe
# Tech Support
msg-tech_support = Technikhilfe
# Gave 10 accepted answers
msg-gave_10_accepted_answers = 10 angenommene Antworten gegeben
# Tech Guru
msg-tech_guru = Technikguru
# Gave 50 accepted answers
msg-gave_50_accepted_answers = 50 angenommene Antworten gegeben
# Problem Solver
msg-problem_solver = Problemlöser
# Gave 100 accepted answers
msg-gave_100_accepted_answers = 100 angenommene Antworten gegeben
# Oracle
msg-oracle = Orakel
# Gave 250 accepted answers
msg-gave_250_accepted_answers = 250 angenommene Antworten gegeben
# Promoter
msg-promoter = Förderer
# Invited someone who joined
msg-invited_someone_who_joined = Jemanden eingeladen, der beigetreten ist
# Invitations
msg-invitations = Einladungen
# Campaigner
msg-campaigner = Werber
# Invited 3 people who reached trust level 1
msg-invited_3_people_who_reached_trust_level_1 = 3 Personen eingeladen, die Vertrauensstufe 1 erreicht haben
# Champion
msg-champion = Champion
# Invited 5 people who reached trust level 2
msg-invited_5_people_who_reached_trust_level_2 = 5 Personen eingeladen, die Vertrauensstufe 2 erreicht haben
# Ambassador
msg-ambassador = Botschafter
# Invited 10 people who joined
msg-invited_10_people_who_joined = 10 Personen eingeladen, die beigetreten sind
# Recruiter
msg-recruiter = Anwerber
# Invited 25 people who joined
msg-invited_25_people_who_joined = 25 Personen eingeladen, die beigetreten sind
# Chatty
msg-chatty = Gesprächig
# Wrote 10 posts
msg-wrote_10_posts = 10 Beiträge geschrieben
# Posting
msg-posting = Schreibt mit
# Talkative
msg-talkative = Redselig
# Wrote 50 posts
msg-wrote_50_posts = 50 Beiträge geschrieben
# Conversationalist
msg-conversationalist = Unterhalter
# Wrote 100 posts
msg-wrote_100_posts = 100 Beiträge geschrieben
# Storyteller
msg-storyteller = Geschichtenerzähler
# Wrote 500 posts
msg-wrote_500_posts = 500 Beiträge geschrieben
# Veteran Poster
msg-veteran_poster = Schreibveteran
# Wrote 1000 posts
msg-wrote_1000_posts = 1000 Beiträge geschrieben
# Living Legend
msg-living_legend = Lebende Legende
# Wrote 5000 posts
msg-wrote_5000_posts = 5000 Beiträge geschrieben
# Conversation Starter
msg-conversation_starter = Gesprächsstarter
# Started a topic
msg-started_a_topic = Ein Thema eröffnet
# Topic Maker
msg-topic_maker = Themenmacher
# Started 10 topics
msg-started_10_topics = 10 Themen eröffnet
# Discussion Leader
msg-discussion_leader = Diskussionsleiter
# Started 50 topics
msg-started_50_topics = 50 Themen eröffnet
# Forum Pillar
msg-forum_pillar = Säule des Forums
# Started 100 topics
msg-started_100_topics = 100 Themen eröffnet
# Topic Titan
msg-topic_titan = Thementitan
# Started 500 topics
msg-started_500_topics = 500 Themen eröffnet
# Lively Topic
msg-lively_topic = Lebhaftes Thema
# Started a topic with 25 replies
msg-started_a_topic_with_25_replies = Ein Thema mit 25 Antworten eröffnet
# Hot Topic
msg-hot_topic = Heißes Thema
# Started a topic with 50 replies
msg-started_a_topic_with_50_replies = Ein Thema mit 50 Antworten eröffnet
# Blazing Topic
msg-blazing_topic = Brennendes Thema
# Started a topic with 100 replies
msg-started_a_topic_with_100_replies = Ein Thema mit 100 Antworten eröffnet
# Popular Topic
msg-popular_topic = Beliebtes Thema
# Started a topic with 1000 views
msg-started_a_topic_with_1000_views = Ein Thema mit 1000 Aufrufen eröffnet
# Notable Topic
msg-notable_topic = Beachtenswertes Thema
# Started a topic with 5000 views
msg-started_a_topic_with_5000_views = Ein Thema mit 5000 Aufrufen eröffnet
# Famous Topic
msg-famous_topic = Berühmtes Thema
# Started a topic with 25000 views
msg-started_a_topic_with_25000_views = Ein Thema mit 25000 Aufrufen eröffnet
# Link Sharer
msg-link_sharer = Linkteiler
# Shared 25 links in posts
msg-shared_25_links_in_posts = 25 Links in Beiträgen geteilt
# Curator
msg-curator = Kurator
# Shared 100 links in posts
msg-shared_100_links_in_posts = 100 Links in Beiträgen geteilt
# Wiki Starter
msg-wiki_starter = Wiki-Starter
# Started a wiki post
msg-started_a_wiki_post = Einen Wiki-Beitrag begonnen
# Librarian
msg-librarian = Bibliothekar
# Started 10 wiki posts
msg-started_10_wiki_posts = 10 Wiki-Beiträge begonnen
# Liked
msg-liked = Gemocht
# Received 10 likes in total
msg-received_10_likes_in_total = Insgesamt 10 Likes erhalten
# Reactions
msg-reactions = Reaktionen
# Well Liked
msg-well_liked = Sehr gemocht
# Received 50 likes in total
msg-received_50_likes_in_total = Insgesamt 50 Likes erhalten
# Popular
msg-popular = Beliebt
# Received 100 likes in total
msg-received_100_likes_in_total = Insgesamt 100 Likes erhalten
# Beloved
msg-beloved = Geliebt
# Received 500 likes in total
msg-received_500_likes_in_total = Insgesamt 500 Likes erhalten
# Adored
msg-adored = Verehrt
# Received 1000 likes in total
msg-received_1000_likes_in_total = Insgesamt 1000 Likes erhalten
# Superstar
msg-superstar = Superstar
# Received 5000 likes in total
msg-received_5000_likes_in_total = Insgesamt 5000 Likes erhalten
# Generous
msg-generous = Großzügig
# Gave 1000 likes
msg-gave_1000_likes = 1000 Likes vergeben
# Big Hearted
msg-big_hearted = Großherzig
# Gave 2500 likes
msg-gave_2500_likes = 2500 Likes vergeben
# Settling In
msg-settling_in = Eingelebt
# A member for 7 days
msg-a_member_for_7_days = Seit 7 Tagen Mitglied
# Time
msg-time = Zeit
# One Month In
msg-one_month_in = Ein Monat dabei
# A member for 30 days
msg-a_member_for_30_days = Seit 30 Tagen Mitglied
# Three Months In
msg-three_months_in = Drei Monate dabei
# A member for 90 days
msg-a_member_for_90_days = Seit 90 Tagen Mitglied
# Half a Year
msg-half_a_year = Ein halbes Jahr
# A member for 180 days
msg-a_member_for_180_days = Seit 180 Tagen Mitglied
# Two Years
msg-two_years = Zwei Jahre
# A member for 2 years
msg-a_member_for_2_years = Seit 2 Jahren Mitglied
# Three Years
msg-three_years = Drei Jahre
# A member for 3 years
msg-a_member_for_3_years = Seit 3 Jahren Mitglied
# Five Years
msg-five_years = Fünf Jahre
# A member for 5 years
msg-a_member_for_5_years = Seit 5 Jahren Mitglied
# Ten Years
msg-ten_years = Zehn Jahre
# A member for 10 years
msg-a_member_for_10_years = Seit 10 Jahren Mitglied
# Basic User
msg-basic_user = Basisbenutzer
# Reached trust level 1
msg-reached_trust_level_1 = Vertrauensstufe 1 erreicht
# Trust
msg-trust = Vertrauen
# Reached trust level 2
msg-reached_trust_level_2 = Vertrauensstufe 2 erreicht
# Reached trust level 3
msg-reached_trust_level_3 = Vertrauensstufe 3 erreicht
# Reached trust level 4
msg-reached_trust_level_4 = Vertrauensstufe 4 erreicht
# Guests
msg-guests = Gäste
# Members
msg-members = Mitglieder
# Moderators
msg-moderators = Moderatoren
# Administrators
msg-administrators = Administratoren
# Rookie
msg-rookie = Neuling
# Contributor
msg-contributor = Mitwirkender
# Legend
msg-legend = Legende
# Off topic
msg-off_topic = Am Thema vorbei
# Inappropriate
msg-inappropriate = Unangemessen
# Illegal
msg-illegal = Rechtswidrig
# The text is empty.
msg-the_text_is_empty = Der Text ist leer.
# AI: turn on the features below (needs a provider)
msg-ai_turn_on_the_features_below_needs_a_provider = KI: die Funktionen unten aktivieren (benötigt einen Anbieter)
# AI provider: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini and others that speak its API), anthropic or mock (canned answers, no network; for development and tests)
msg-ai_provider_openai_openai_ollama_vllm_openrouter_gemini = KI-Anbieter: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini und andere, die dessen API sprechen), anthropic oder mock (vorgefertigte Antworten ohne Netzwerk; für Entwicklung und Tests)
# AI provider: base address of the API
msg-ai_provider_base_address_of_the_api = KI-Anbieter: Basisadresse der API
# AI provider: allow an address on this server's own network (Ollama or vLLM on the same host); off refuses private and loopback addresses
msg-ai_provider_allow_an_address_on_this_server_s_own = KI-Anbieter: eine Adresse im eigenen Netzwerk dieses Servers erlauben (Ollama oder vLLM auf demselben Host); aus lehnt private und Loopback-Adressen ab
# AI provider: API key (BF_AI_API_KEY in the environment takes precedence)
msg-ai_provider_api_key_bf_ai_api_key_in_the_environment = KI-Anbieter: API-Schlüssel (BF_AI_API_KEY in der Umgebung hat Vorrang)
# AI provider: model for summaries, moderation, translation and the bot
msg-ai_provider_model_for_summaries_moderation_translation = KI-Anbieter: Modell für Zusammenfassungen, Moderation, Übersetzung und den Bot
# AI embeddings: model for related topics and semantic search; empty turns them off
msg-ai_embeddings_model_for_related_topics_and_semantic = KI-Embeddings: Modell für verwandte Themen und semantische Suche; leer schaltet sie aus
# AI embeddings: base address when it differs from the provider's; empty uses the provider's
msg-ai_embeddings_base_address_when_it_differs_from_the = KI-Embeddings: Basisadresse, falls abweichend vom Anbieter; leer nutzt die des Anbieters
# AI embeddings: API key when it differs from the provider's (BF_AI_EMBEDDING_API_KEY takes precedence)
msg-ai_embeddings_api_key_when_it_differs_from_the_provider = KI-Embeddings: API-Schlüssel, falls abweichend vom Anbieter (BF_AI_EMBEDDING_API_KEY hat Vorrang)
# AI embeddings: vector size to ask for; 0 keeps the model's own
msg-ai_embeddings_vector_size_to_ask_for_0_keeps_the_model = KI-Embeddings: anzufordernde Vektorgröße; 0 behält die des Modells
# AI: only read content that guests can see; private forums and messages never reach the provider
msg-ai_only_read_content_that_guests_can_see_private_forums = KI: nur Inhalte lesen, die Gäste sehen können; private Foren und Nachrichten erreichen den Anbieter nie
# AI: tokens the whole site may use per month; 0 for no limit
msg-ai_tokens_the_whole_site_may_use_per_month_0_for_no = KI: Tokens, die die gesamte Website pro Monat nutzen darf; 0 für unbegrenzt
# AI: requests one member may make per day (summaries, translations, helper, bot); 0 for no limit
msg-ai_requests_one_member_may_make_per_day_summaries = KI: Anfragen, die ein Mitglied pro Tag stellen darf (Zusammenfassungen, Übersetzungen, Helfer, Bot); 0 für unbegrenzt
# AI: members can have a topic summarized
msg-ai_members_can_have_a_topic_summarized = KI: Mitglieder können ein Thema zusammenfassen lassen
# AI: shortest topic (in replies) that offers a summary
msg-ai_shortest_topic_in_replies_that_offers_a_summary = KI: kürzestes Thema (in Antworten), für das eine Zusammenfassung angeboten wird
# AI: busy topics get a one-line gist on their preview card
msg-ai_busy_topics_get_a_one_line_gist_on_their_preview_card = KI: lebhafte Themen erhalten eine einzeilige Kurzfassung auf ihrer Vorschaukarte
# AI: judge new posts of newer members for spam
msg-ai_judge_new_posts_of_newer_members_for_spam = KI: neue Beiträge neuerer Mitglieder auf Spam prüfen
# AI spam: what to do with a post judged spam: flag (to the review queue), hold (hide until approved) or hide
msg-ai_spam_what_to_do_with_a_post_judged_spam_flag_to_the = KI-Spam: Umgang mit als Spam eingestuften Beiträgen: flag (in die Prüfwarteschlange), hold (bis zur Freigabe verbergen) oder hide
# AI spam: score from 1 to 100 at which a post counts as spam
msg-ai_spam_score_from_1_to_100_at_which_a_post_counts_as = KI-Spam: Wert von 1 bis 100, ab dem ein Beitrag als Spam gilt
# AI moderation: only posts by members up to this trust level are judged
msg-ai_moderation_only_posts_by_members_up_to_this_trust = KI-Moderation: nur Beiträge von Mitgliedern bis zu dieser Vertrauensstufe werden geprüft
# AI: flag abusive or hateful posts for review
msg-ai_flag_abusive_or_hateful_posts_for_review = KI: beleidigende oder hasserfüllte Beiträge zur Prüfung melden
# AI toxicity: score from 1 to 100 at which a post is flagged
msg-ai_toxicity_score_from_1_to_100_at_which_a_post_is = KI-Toxizität: Wert von 1 bis 100, ab dem ein Beitrag gemeldet wird
# AI: record the mood of each new post for the admin report
msg-ai_record_the_mood_of_each_new_post_for_the_admin_report = KI: die Stimmung jedes neuen Beitrags für den Admin-Bericht erfassen
# AI: readers can have a post translated into their language
msg-ai_readers_can_have_a_post_translated_into_their = KI: Leser können sich einen Beitrag in ihre Sprache übersetzen lassen
# AI: languages (codes such as pl,ar) to translate every new topic into at once; empty for none
msg-ai_languages_codes_such_as_pl_ar_to_translate_every_new = KI: Sprachen (Codes wie pl,ar), in die jedes neue Thema sofort übersetzt wird; leer für keine
# AI: search also finds topics by meaning (needs an embedding model)
msg-ai_search_also_finds_topics_by_meaning_needs_an = KI: die Suche findet Themen auch nach Bedeutung (benötigt ein Embedding-Modell)
# AI: topics show others about the same thing (needs an embedding model)
msg-ai_topics_show_others_about_the_same_thing_needs_an = KI: Themen zeigen andere zum selben Gegenstand (benötigt ein Embedding-Modell)
# AI embeddings: most topics kept in memory for similarity search
msg-ai_embeddings_most_topics_kept_in_memory_for_similarity = KI-Embeddings: höchstens so viele Themen für die Ähnlichkeitssuche im Speicher halten
# AI: the composer offers proofreading, tone, titles and tags
msg-ai_the_composer_offers_proofreading_tone_titles_and_tags = KI: der Editor bietet Korrekturlesen, Tonfall, Titel und Schlagwörter an
# AI helper: lowest trust level that may use it
msg-ai_helper_lowest_trust_level_that_may_use_it = KI-Helfer: niedrigste Vertrauensstufe, die ihn nutzen darf
# AI: personas answer when they are mentioned in a topic
msg-ai_personas_answer_when_they_are_mentioned_in_a_topic = KI: Personas antworten, wenn sie in einem Thema erwähnt werden
# Name shown in the header and page titles
msg-name_shown_in_the_header_and_page_titles = Name in der Kopfzeile und in Seitentiteln
# Default meta description
msg-default_meta_description = Standard-Meta-Beschreibung
# Copyright line at the bottom of every page; empty shows © with the year and the site's name
msg-copyright_line_at_the_bottom_of_every_page_empty_shows = Copyrightzeile am Ende jeder Seite; leer zeigt © mit Jahr und Name der Website
# Logo in the header, in place of the site name; about 40px tall shows best
msg-logo_in_the_header_in_place_of_the_site_name_about_40px = Logo in der Kopfzeile anstelle des Namens; etwa 40px Höhe wirkt am besten
# Logo for the dark colour scheme; empty uses the main logo
msg-logo_for_the_dark_colour_scheme_empty_uses_the_main_logo = Logo für das dunkle Farbschema; leer nutzt das Hauptlogo
# Square logo for narrow screens; empty uses the main logo
msg-square_logo_for_narrow_screens_empty_uses_the_main_logo = Quadratisches Logo für schmale Bildschirme; leer nutzt das Hauptlogo
# Browser tab icon: a square PNG or SVG, at least 32px
msg-browser_tab_icon_a_square_png_or_svg_at_least_32px = Symbol im Browser-Tab: quadratisches PNG oder SVG, mindestens 32px
# App icon for home screens and the installed app: a square PNG, 512px
msg-app_icon_for_home_screens_and_the_installed_app_a = App-Symbol für Startbildschirme und die installierte App: quadratisches PNG, 512px
# Picture shown when a page is shared on social media, 1200×630px
msg-picture_shown_when_a_page_is_shared_on_social_media = Bild beim Teilen einer Seite in sozialen Medien, 1200×630px
# Posts shown on one topic page
msg-posts_shown_on_one_topic_page = Beiträge pro Themenseite
# Topics shown on one forum page
msg-topics_shown_on_one_forum_page = Themen pro Forumsseite
# Minimum characters in a post
msg-minimum_characters_in_a_post = Mindestanzahl Zeichen in einem Beitrag
# Maximum characters in a post
msg-maximum_characters_in_a_post = Höchstanzahl Zeichen in einem Beitrag
# Minimum characters in a topic title
msg-minimum_characters_in_a_topic_title = Mindestanzahl Zeichen in einem Thementitel
# Maximum characters in a topic title
msg-maximum_characters_in_a_topic_title = Höchstanzahl Zeichen in einem Thementitel
# Members must verify their email before posting
msg-members_must_verify_their_email_before_posting = Mitglieder müssen ihre E-Mail bestätigen, bevor sie schreiben
# Largest file a member can upload, in KB
msg-largest_file_a_member_can_upload_in_kb = Größte Datei, die ein Mitglied hochladen kann, in KB
# Kinds of file members may upload to posts, messages and chat (png, jpg, gif, webp, pdf, zip, txt)
msg-kinds_of_file_members_may_upload_to_posts_messages_and = Dateiarten, die Mitglieder in Beiträgen, Nachrichten und Chat hochladen dürfen (png, jpg, gif, webp, pdf, zip, txt)
# Trust level needed to upload files; staff always may
msg-trust_level_needed_to_upload_files_staff_always_may = Nötige Vertrauensstufe zum Hochladen von Dateien; das Team darf immer
# Files in posts, messages and chat can only be opened by signed-in members
msg-files_in_posts_messages_and_chat_can_only_be_opened_by = Dateien in Beiträgen, Nachrichten und Chat können nur angemeldete Mitglieder öffnen
# Other sites using your files: off, files (not pictures) or all (pictures too). Guests get links that expire
msg-other_sites_using_your_files_off_files_not_pictures_or = Nutzung deiner Dateien durch andere Websites: off, files (keine Bilder) oder all (auch Bilder). Gäste erhalten ablaufende Links
# How long a guest's link to a file stays good, in hours (one to two times this)
msg-how_long_a_guest_s_link_to_a_file_stays_good_in_hours = Wie lange der Dateilink eines Gastes gültig bleibt, in Stunden (ein- bis zweimal dieser Wert)
# Members without an uploaded picture use their Gravatar, fetched through this server
msg-members_without_an_uploaded_picture_use_their_gravatar = Mitglieder ohne hochgeladenes Bild nutzen ihren Gravatar, abgerufen über diesen Server
# Remove all camera details from uploaded JPEGs, keeping only the orientation (location is always removed)
msg-remove_all_camera_details_from_uploaded_jpegs_keeping = Alle Kameradaten aus hochgeladenen JPEGs entfernen, nur die Ausrichtung bleibt (der Standort wird immer entfernt)
# Upload allowance per member per day, in MB
msg-upload_allowance_per_member_per_day_in_mb = Upload-Kontingent pro Mitglied und Tag, in MB
# Minimum age to register; 0 turns the age check off
msg-minimum_age_to_register_0_turns_the_age_check_off = Mindestalter für die Registrierung; 0 schaltet die Altersprüfung aus
# New accounts wait for staff approval before posting
msg-new_accounts_wait_for_staff_approval_before_posting = Neue Konten warten vor dem Schreiben auf die Freigabe durch das Team
# Edits this soon after posting keep no revision
msg-edits_this_soon_after_posting_keep_no_revision = Bearbeitungen so kurz nach dem Schreiben erzeugen keine Fassung
# Reject sign-ups submitted faster than this (bots); 0 is off
msg-reject_sign_ups_submitted_faster_than_this_bots_0_is_off = Registrierungen ablehnen, die schneller als dies abgeschickt werden (Bots); 0 ist aus
# Days between username changes; 0 forbids changes
msg-days_between_username_changes_0_forbids_changes = Tage zwischen Änderungen des Benutzernamens; 0 verbietet Änderungen
# Trust level needed to change your username
msg-trust_level_needed_to_change_your_username = Nötige Vertrauensstufe, um den Benutzernamen zu ändern
# Hide a post from members once this many members report it
msg-hide_a_post_from_members_once_this_many_members_report = Einen Beitrag vor Mitgliedern verbergen, sobald so viele ihn melden
# Offline mode: only administrators can use the site
msg-offline_mode_only_administrators_can_use_the_site = Offline-Modus: nur Administratoren können die Website nutzen
# We are doing some maintenance and will be back soon.
msg-we_are_doing_some_maintenance_and_will_be_back_soon = Wir führen Wartungsarbeiten durch und sind bald zurück.
# Message shown while the site is offline
msg-message_shown_while_the_site_is_offline = Meldung, während die Website offline ist
# Authors can edit for this long after posting; 0 is unlimited
msg-authors_can_edit_for_this_long_after_posting_0_is = Autoren können nach dem Schreiben so lange bearbeiten; 0 ist unbegrenzt
# Edits after the grace period need a reason
msg-edits_after_the_grace_period_need_a_reason = Bearbeitungen nach der Karenzzeit brauchen eine Begründung
# Minimum seconds between two posts by a member; 0 is off
msg-minimum_seconds_between_two_posts_by_a_member_0_is_off = Mindestsekunden zwischen zwei Beiträgen eines Mitglieds; 0 ist aus
# Members with fewer posts than this count as new; 0 is off
msg-members_with_fewer_posts_than_this_count_as_new_0_is_off = Mitglieder mit weniger Beiträgen gelten als neu; 0 ist aus
# Most links a new member may put in one post
msg-most_links_a_new_member_may_put_in_one_post = Höchstzahl Links, die ein neues Mitglied in einem Beitrag setzen darf
# Refuse addresses from known temporary email services
msg-refuse_addresses_from_known_temporary_email_services = Adressen bekannter Wegwerf-E-Mail-Dienste ablehnen
# Comma-separated email domains refused at sign-up and on email change
msg-comma_separated_email_domains_refused_at_sign_up_and_on = Durch Kommas getrennte E-Mail-Domains, die bei Registrierung und E-Mail-Änderung abgelehnt werden
# Sign members out after this long without activity; 0 is off
msg-sign_members_out_after_this_long_without_activity_0_is = Mitglieder nach so langer Inaktivität abmelden; 0 ist aus
# Language for visitors who have not picked one: browser (from their browser, English if we have none of theirs) or one language for all (en, pl, ar, de, es, fr, uk, ru)
msg-language_for_visitors_who_have_not_picked_one_browser = Sprache für Besucher ohne eigene Wahl: browser (aus dem Browser, Englisch, falls wir keine davon haben) oder eine Sprache für alle (en, pl, ar, de, es, fr, uk, ru)
# How posts look: classic (author column) or discourse (avatar beside the text)
msg-how_posts_look_classic_author_column_or_discourse = Darstellung der Beiträge: classic (Autorenspalte) oder discourse (Avatar neben dem Text)
# How the forum index lists forums: list (rows with the latest post), boxes (cards), compact (one line each) or latest (forums beside the latest topics)
msg-how_the_forum_index_lists_forums_list_rows_with_the = Darstellung der Forenliste: list (Zeilen mit letztem Beitrag), boxes (Karten), compact (je eine Zeile) oder latest (Foren neben den neuesten Themen)
# Show which members were on a page in the last 15 minutes
msg-show_which_members_were_on_a_page_in_the_last_15_minutes = Anzeigen, welche Mitglieder in den letzten 15 Minuten auf einer Seite waren
# Only this many mentions in a post send notifications
msg-only_this_many_mentions_in_a_post_send_notifications = Nur so viele Erwähnungen in einem Beitrag lösen Benachrichtigungen aus
# Let members sign in with a link sent by email
msg-let_members_sign_in_with_a_link_sent_by_email = Mitglieder dürfen sich mit einem per E-Mail gesendeten Link anmelden
# Hold this many first posts of each new member for approval
msg-hold_this_many_first_posts_of_each_new_member_for = So viele erste Beiträge jedes neuen Mitglieds zur Freigabe zurückhalten
# Members may choose to get every new post by email (mailing-list mode)
msg-members_may_choose_to_get_every_new_post_by_email = Mitglieder können jeden neuen Beitrag per E-Mail erhalten (Mailinglisten-Modus)
# Votes a member at trust level 0 or 1 can give to open topics in ideas forums; closed topics give theirs back; 0 is no limit
msg-votes_a_member_at_trust_level_0_or_1_can_give_to_open = Stimmen, die ein Mitglied der Vertrauensstufe 0 oder 1 offenen Themen in Ideenforen geben kann; geschlossene Themen geben sie zurück; 0 ist unbegrenzt
# Votes for ideas at trust level 2; 0 is no limit
msg-votes_for_ideas_at_trust_level_2_0_is_no_limit = Stimmen für Ideen auf Vertrauensstufe 2; 0 ist unbegrenzt
# Votes for ideas at trust level 3; 0 is no limit
msg-votes_for_ideas_at_trust_level_3_0_is_no_limit = Stimmen für Ideen auf Vertrauensstufe 3; 0 ist unbegrenzt
# Votes for ideas at trust level 4; 0 is no limit
msg-votes_for_ideas_at_trust_level_4_0_is_no_limit = Stimmen für Ideen auf Vertrauensstufe 4; 0 ist unbegrenzt
# Trust level needed to start private messages; messages to staff are always allowed
msg-trust_level_needed_to_start_private_messages_messages = Nötige Vertrauensstufe, um private Nachrichten zu beginnen; Nachrichten an das Team sind immer erlaubt
# Header links as JSON; edit them on the Navigation page
msg-header_links_as_json_edit_them_on_the_navigation_page = Links der Kopfzeile als JSON; bearbeite sie auf der Seite Navigation
# Members may create new tags; otherwise only staff
msg-members_may_create_new_tags_otherwise_only_staff = Mitglieder dürfen neue Schlagwörter anlegen; sonst nur das Team
# Most tags on one topic
msg-most_tags_on_one_topic = Höchstzahl Schlagwörter pro Thema
# Fewest tags a topic needs; 0 makes tags optional
msg-fewest_tags_a_topic_needs_0_makes_tags_optional = Mindestzahl Schlagwörter eines Themas; 0 macht sie optional
# Longest tag name, in characters
msg-longest_tag_name_in_characters = Längster Schlagwortname in Zeichen
# Store every tag name in lowercase
msg-store_every_tag_name_in_lowercase = Jeden Schlagwortnamen in Kleinbuchstaben speichern
# Allow a new topic to reuse the title of an existing topic
msg-allow_a_new_topic_to_reuse_the_title_of_an_existing = Ein neues Thema darf den Titel eines bestehenden wiederverwenden
# Allow topic titles written entirely in capital letters
msg-allow_topic_titles_written_entirely_in_capital_letters = Thementitel ganz in Großbuchstaben erlauben
# Most links in one post for members; 0 means no limit
msg-most_links_in_one_post_for_members_0_means_no_limit = Höchstzahl Links in einem Beitrag für Mitglieder; 0 bedeutet keine Grenze
# Which links in posts get rel="nofollow ugc": all, external (only links to other sites) or none
msg-which_links_in_posts_get_rel_nofollow_ugc_all_external = Welche Links in Beiträgen rel="nofollow ugc" erhalten: all, external (nur Links zu anderen Websites) oder none
# Links in posts by members at or above this trust level are followed; 5 means no one
msg-links_in_posts_by_members_at_or_above_this_trust_level = Links in Beiträgen von Mitgliedern ab dieser Vertrauensstufe werden verfolgt; 5 bedeutet niemand
# Links to these sites (and their subdomains) are followed, whoever posts them: domains separated by spaces or commas
msg-links_to_these_sites_and_their_subdomains_are_followed = Links zu diesen Websites (und ihren Subdomains) werden verfolgt, egal wer sie setzt: Domains durch Leerzeichen oder Kommas getrennt
# Minimum characters in a member's very first post; 0 uses the normal minimum
msg-minimum_characters_in_a_member_s_very_first_post_0_uses = Mindestzeichen im allerersten Beitrag eines Mitglieds; 0 nutzt das normale Minimum
# Most quotes in one post; 0 means no limit
msg-most_quotes_in_one_post_0_means_no_limit = Höchstzahl Zitate in einem Beitrag; 0 bedeutet keine Grenze
# Most images, videos and embeds in a new member's post; 0 means no limit
msg-most_images_videos_and_embeds_in_a_new_member_s_post_0 = Höchstzahl Bilder, Videos und Einbettungen im Beitrag eines neuen Mitglieds; 0 bedeutet keine Grenze
# Most emoji in a topic title; 0 means no limit
msg-most_emoji_in_a_topic_title_0_means_no_limit = Höchstzahl Emojis in einem Thementitel; 0 bedeutet keine Grenze
# Longest single word in a topic title; 0 means no limit
msg-longest_single_word_in_a_topic_title_0_means_no_limit = Längstes einzelnes Wort in einem Thementitel; 0 bedeutet keine Grenze
# Replies one member may post in a row in a topic before someone else answers; 0 means no limit
msg-replies_one_member_may_post_in_a_row_in_a_topic_before = Antworten, die ein Mitglied in einem Thema nacheinander schreiben darf, bevor jemand anderes antwortet; 0 bedeutet keine Grenze
# Topics a member may start per day; 0 means no limit
msg-topics_a_member_may_start_per_day_0_means_no_limit = Themen, die ein Mitglied pro Tag eröffnen darf; 0 bedeutet keine Grenze
# Post edits a member may make per day; 0 means no limit
msg-post_edits_a_member_may_make_per_day_0_means_no_limit = Beitragsbearbeitungen, die ein Mitglied pro Tag machen darf; 0 bedeutet keine Grenze
# Topics a member may start in their first 24 hours; 0 means no limit
msg-topics_a_member_may_start_in_their_first_24_hours_0 = Themen, die ein Mitglied in den ersten 24 Stunden eröffnen darf; 0 bedeutet keine Grenze
# Replies a member may post in their first 24 hours; 0 means no limit
msg-replies_a_member_may_post_in_their_first_24_hours_0 = Antworten, die ein Mitglied in den ersten 24 Stunden schreiben darf; 0 bedeutet keine Grenze
# Close a topic once it has this many replies; 0 means never
msg-close_a_topic_once_it_has_this_many_replies_0_means = Ein Thema nach so vielen Antworten schließen; 0 bedeutet nie
# Shortest password allowed
msg-shortest_password_allowed = Kürzestes erlaubtes Passwort
# Different characters a password must contain; 0 means no requirement
msg-different_characters_a_password_must_contain_0_means_no = Verschiedene Zeichen, die ein Passwort enthalten muss; 0 bedeutet keine Vorgabe
# Shortest username allowed, from 3
msg-shortest_username_allowed_from_3 = Kürzester erlaubter Benutzername, ab 3
# Longest username allowed, up to 20
msg-longest_username_allowed_up_to_20 = Längster erlaubter Benutzername, bis 20
# Comma-separated usernames nobody may register; end a name with * to reserve every name that starts with it
msg-comma_separated_usernames_nobody_may_register_end_a = Durch Kommas getrennte Benutzernamen, die niemand registrieren darf; ein * am Ende reserviert jeden Namen, der so beginnt
# Comma-separated email domains; when set, only these may sign up or be used on an account
msg-comma_separated_email_domains_when_set_only_these_may = Durch Kommas getrennte E-Mail-Domains; wenn gesetzt, dürfen nur diese sich registrieren oder für ein Konto genutzt werden
# Who sees edit history: everyone, members, author or staff
msg-who_sees_edit_history_everyone_members_author_or_staff = Wer den Bearbeitungsverlauf sieht: everyone, members, author oder staff
# Purge older revisions, keeping the first and last; 0 keeps all
msg-purge_older_revisions_keeping_the_first_and_last_0 = Ältere Fassungen löschen, die erste und letzte bleiben; 0 behält alle
# URL returning the latest version as text; empty turns the check off
msg-url_returning_the_latest_version_as_text_empty_turns = URL, die die neueste Version als Text liefert; leer schaltet die Prüfung aus
# Behind Cloudflare: take each visitor's address from the CF-Connecting-IP header. Believed only from Cloudflare's own addresses and from proxies in BF_TRUSTED_PROXIES
msg-behind_cloudflare_take_each_visitor_s_address_from_the = Hinter Cloudflare: die Adresse jedes Besuchers aus dem Header CF-Connecting-IP nehmen. Geglaubt wird er nur von Cloudflares eigenen Adressen und von Proxys in BF_TRUSTED_PROXIES
# New accounts need an invite code
msg-new_accounts_need_an_invite_code = Neue Konten brauchen einen Einladungscode
# Checks new sign-ups for bots. Stays off until the challenge secret is set
msg-checks_new_sign_ups_for_bots_stays_off_until_the = Prüft neue Registrierungen auf Bots. Bleibt aus, bis das Geheimnis der Prüfung gesetzt ist
# Public site key from Cloudflare, hCaptcha or Google
msg-public_site_key_from_cloudflare_hcaptcha_or_google = Öffentlicher Website-Schlüssel von Cloudflare, hCaptcha oder Google
# Secret of the challenge: from the provider, or any long random text for ALTCHA
msg-secret_of_the_challenge_from_the_provider_or_any_long = Geheimnis der Prüfung: vom Anbieter oder für ALTCHA ein beliebiger langer Zufallstext
# Consent banner text; leave empty unless you add non-essential cookies
msg-consent_banner_text_leave_empty_unless_you_add_non = Text des Einwilligungsbanners; leer lassen, außer du fügst nicht notwendige Cookies hinzu
# Most images in one post; a group limit overrides it
msg-most_images_in_one_post_a_group_limit_overrides_it = Höchstzahl Bilder in einem Beitrag; eine Gruppengrenze hat Vorrang
# Hold notification emails this long, and skip them if read in the app meanwhile
msg-hold_notification_emails_this_long_and_skip_them_if = Benachrichtigungsmails so lange zurückhalten und überspringen, wenn inzwischen in der App gelesen
# Remove deleted content for good after this many days; 0 keeps it
msg-remove_deleted_content_for_good_after_this_many_days_0 = Gelöschte Inhalte nach so vielen Tagen endgültig entfernen; 0 behält sie
# Let members use chat
msg-let_members_use_chat = Mitglieder dürfen den Chat nutzen
# Longest chat message, in characters
msg-longest_chat_message_in_characters = Längste Chatnachricht in Zeichen
# Only this many mentions in a chat message send notifications
msg-only_this_many_mentions_in_a_chat_message_send = Nur so viele Erwähnungen in einer Chatnachricht lösen Benachrichtigungen aus
# Most people in a direct message
msg-most_people_in_a_direct_message = Höchstzahl Personen in einer Direktnachricht
# Chat messages one member can send per minute
msg-chat_messages_one_member_can_send_per_minute = Chatnachrichten, die ein Mitglied pro Minute senden kann
# Trust level needed to write in chat channels
msg-trust_level_needed_to_write_in_chat_channels = Nötige Vertrauensstufe, um in Chatkanälen zu schreiben
# Trust level needed to start an invite-only channel
msg-trust_level_needed_to_start_an_invite_only_channel = Nötige Vertrauensstufe, um einen Kanal nur auf Einladung zu starten
# Trust level needed to start a direct message
msg-trust_level_needed_to_start_a_direct_message = Nötige Vertrauensstufe, um eine Direktnachricht zu beginnen
# Let members add files to chat messages
msg-let_members_add_files_to_chat_messages = Mitglieder dürfen Chatnachrichten Dateien anhängen
# Kinds of file chat messages may carry; only those the site allows for uploads count
msg-kinds_of_file_chat_messages_may_carry_only_those_the = Dateiarten, die Chatnachrichten enthalten dürfen; es zählen nur die, die die Website für Uploads erlaubt
# Trust level needed to add files to chat messages; staff always may
msg-trust_level_needed_to_add_files_to_chat_messages_staff = Nötige Vertrauensstufe, um Chatnachrichten Dateien anzuhängen; das Team darf immer
# Most files one chat message may carry
msg-most_files_one_chat_message_may_carry = Höchstzahl Dateien pro Chatnachricht
# Minimum seconds between two chat messages by a member; 0 is off
msg-minimum_seconds_between_two_chat_messages_by_a_member_0 = Mindestsekunden zwischen zwei Chatnachrichten eines Mitglieds; 0 ist aus
# Refuse the same message again within this many seconds; 0 is off
msg-refuse_the_same_message_again_within_this_many_seconds = Dieselbe Nachricht innerhalb so vieler Sekunden erneut ablehnen; 0 ist aus
# Silence a member after this many messages hidden by flags in a day; 0 is off
msg-silence_a_member_after_this_many_messages_hidden_by = Ein Mitglied stummschalten, wenn an einem Tag so viele Nachrichten durch Meldungen ausgeblendet werden; 0 ist aus
# How long that automatic silence lasts, in hours
msg-how_long_that_automatic_silence_lasts_in_hours = Wie lange diese automatische Stummschaltung dauert, in Stunden
# Delete channel messages after this many days; 0 keeps them
msg-delete_channel_messages_after_this_many_days_0_keeps = Kanalnachrichten nach so vielen Tagen löschen; 0 behält sie
# Delete direct messages after this many days; 0 keeps them
msg-delete_direct_messages_after_this_many_days_0_keeps_them = Direktnachrichten nach so vielen Tagen löschen; 0 behält sie
# MCP server: let an assistant post topics and replies as the member whose write API key it holds (the forum's usual rules and limits apply)
msg-mcp_server_let_an_assistant_post_topics_and_replies_as = MCP-Server: ein Assistent darf als das Mitglied, dessen Schreib-API-Schlüssel er hat, Themen und Antworten schreiben (es gelten die üblichen Regeln und Grenzen)
# MCP server: let an administrator's admin API key manage the forum through it (every change is logged as made through MCP)
msg-mcp_server_let_an_administrator_s_admin_api_key_manage = MCP-Server: der Admin-API-Schlüssel eines Administrators darf das Forum darüber verwalten (jede Änderung wird als über MCP erfolgt protokolliert)
# MCP server: let AI assistants read the forum at /mcp, as a guest or with a member's API key (read-only)
msg-mcp_server_let_ai_assistants_read_the_forum_at_mcp_as_a = MCP-Server: KI-Assistenten dürfen das Forum unter /mcp lesen, als Gast oder mit dem API-Schlüssel eines Mitglieds (nur lesend)
# Add a button to the editor to search and insert GIFs
msg-add_a_button_to_the_editor_to_search_and_insert_gifs = Dem Editor eine Schaltfläche zum Suchen und Einfügen von GIFs hinzufügen
# Where GIFs come from: klipy or giphy
msg-where_gifs_come_from_klipy_or_giphy = Woher GIFs kommen: klipy oder giphy
# The provider's API key, required to search GIFs. Members' browsers send it to the provider, as providers require
msg-the_provider_s_api_key_required_to_search_gifs_members = API-Schlüssel des Anbieters, nötig für die GIF-Suche. Die Browser der Mitglieder senden ihn an den Anbieter, wie von Anbietern verlangt
# Image format of an inserted GIF: webp is smaller and loads quicker, gif works in older browsers
msg-image_format_of_an_inserted_gif_webp_is_smaller_and = Bildformat eines eingefügten GIFs: webp ist kleiner und lädt schneller, gif funktioniert in älteren Browsern
# How strictly results are filtered: off, low, medium or high
msg-how_strictly_results_are_filtered_off_low_medium_or_high = Wie streng Ergebnisse gefiltert werden: off, low, medium oder high
# KLIPY: two-letter country code that tunes search results
msg-klipy_two_letter_country_code_that_tunes_search_results = KLIPY: zweistelliger Ländercode zur Anpassung der Suchergebnisse
# Stop loading more GIFs as members scroll, after the maximum below, to save provider requests
msg-stop_loading_more_gifs_as_members_scroll_after_the = Beim Scrollen nach dem Höchstwert unten keine weiteren GIFs laden, um Anfragen an den Anbieter zu sparen
# With the limit on, stop loading after this many GIFs (24 are loaded at a time)
msg-with_the_limit_on_stop_loading_after_this_many_gifs_24 = Bei aktivierter Grenze nach so vielen GIFs nicht weiterladen (24 werden auf einmal geladen)
# Show pictures from other sites, and link previews' pictures, through your imgproxy
msg-show_pictures_from_other_sites_and_link_previews = Bilder anderer Websites und Bilder von Linkvorschauen über deinen imgproxy anzeigen
# The address of your imgproxy, like https://img.example.com
msg-the_address_of_your_imgproxy_like_https_img_example_com = Adresse deines imgproxy, etwa https://img.example.com
# imgproxy's IMGPROXY_KEY, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_key_in_hex_to_sign_addresses_with = IMGPROXY_KEY des imgproxy, hexadezimal, zum Signieren der Adressen
# imgproxy's IMGPROXY_SALT, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_salt_in_hex_to_sign_addresses_with = IMGPROXY_SALT des imgproxy, hexadezimal, zum Signieren der Adressen
# The widest picture imgproxy makes, in pixels
msg-the_widest_picture_imgproxy_makes_in_pixels = Breitestes Bild, das imgproxy erzeugt, in Pixeln
# The format imgproxy makes: empty lets imgproxy choose by the browser (webp, avif), or webp, avif, jpeg, png
msg-the_format_imgproxy_makes_empty_lets_imgproxy_choose_by = Format, das imgproxy erzeugt: leer lässt imgproxy nach Browser wählen (webp, avif), oder webp, avif, jpeg, png
# Also send GIFs through imgproxy (it keeps only the first frame unless its animation settings are on)
msg-also_send_gifs_through_imgproxy_it_keeps_only_the_first = Auch GIFs über imgproxy senden (ohne seine Animationseinstellungen bleibt nur das erste Bild)
# CSS added to every page after the theme's, whatever theme a member uses
msg-css_added_to_every_page_after_the_theme_s_whatever = CSS, das auf jeder Seite nach dem des Designs eingefügt wird, egal welches Design ein Mitglied nutzt
# HTML added at the end of <head> on every page: meta tags, stylesheets, scripts
msg-html_added_at_the_end_of_head_on_every_page_meta_tags = HTML am Ende von <head> jeder Seite: Meta-Tags, Stylesheets, Skripte
# HTML added after the footer on every page: widgets, scripts that need the page
msg-html_added_after_the_footer_on_every_page_widgets = HTML nach der Fußzeile jeder Seite: Widgets, Skripte, die die Seite brauchen
# More https hosts the custom HTML may load scripts, styles, frames and data from, one per line (script hosts in the HTML are added on their own)
msg-more_https_hosts_the_custom_html_may_load_scripts = Weitere https-Hosts, von denen das eigene HTML Skripte, Stile, Frames und Daten laden darf, einer pro Zeile (Skript-Hosts im HTML werden selbst ergänzt)
# Translations: authors, staff and the translator group can add other-language versions of posts and forums
msg-translations_authors_staff_and_the_translator_group_can = Übersetzungen: Autoren, Team und die Übersetzergruppe können anderssprachige Fassungen von Beiträgen und Foren hinzufügen
# Translations: groups whose members may translate anyone's posts, besides staff
msg-translations_groups_whose_members_may_translate_anyone = Übersetzungen: Gruppen, deren Mitglieder außer dem Team die Beiträge aller übersetzen dürfen
# Live topics: moderators and topic authors can host time-boxed Q&A sessions (listed at /live)
msg-live_topics_moderators_and_topic_authors_can_host_time = Live-Themen: Moderatoren und Themenstarter können zeitlich begrenzte Fragerunden veranstalten (aufgelistet unter /live)
# Referrals: members share /r/their-name links and see who joined at /referrals
msg-referrals_members_share_r_their_name_links_and_see_who = Empfehlungen: Mitglieder teilen Links der Form /r/name und sehen unter /referrals, wer beigetreten ist
# Referrals: groups given for enough referrals that reach trust level 1
msg-referrals_groups_given_for_enough_referrals_that_reach = Empfehlungen: Gruppen für genügend Empfehlungen, die Vertrauensstufe 1 erreichen
# Referrals: how many qualified referrals earn the group
msg-referrals_how_many_qualified_referrals_earn_the_group = Empfehlungen: wie viele anerkannte Empfehlungen die Gruppe einbringen
# Mailchimp: audience (list) id to sync newsletter opt-ins to; needs BF_MAILCHIMP_API_KEY
msg-mailchimp_audience_list_id_to_sync_newsletter_opt_ins = Mailchimp: ID der Zielgruppe (Liste), mit der Newsletter-Anmeldungen synchronisiert werden; benötigt BF_MAILCHIMP_API_KEY
# Mailchimp: secret (16+ characters) in the webhook address /newsletter/mailchimp?secret=…
msg-mailchimp_secret_16_characters_in_the_webhook_address = Mailchimp: Geheimnis (mindestens 16 Zeichen) in der Webhook-Adresse /newsletter/mailchimp?secret=…
# Google sign-in is on (turn it off to hide it without deleting its credentials)
msg-google_sign_in_is_on_turn_it_off_to_hide_it_without = Google-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# GitHub sign-in is on (turn it off to hide it without deleting its credentials)
msg-github_sign_in_is_on_turn_it_off_to_hide_it_without = GitHub-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# Discord sign-in is on (turn it off to hide it without deleting its credentials)
msg-discord_sign_in_is_on_turn_it_off_to_hide_it_without = Discord-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# Microsoft sign-in is on (turn it off to hide it without deleting its credentials)
msg-microsoft_sign_in_is_on_turn_it_off_to_hide_it_without = Microsoft-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# Twitch sign-in is on (turn it off to hide it without deleting its credentials)
msg-twitch_sign_in_is_on_turn_it_off_to_hide_it_without = Twitch-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# X sign-in is on (turn it off to hide it without deleting its credentials)
msg-x_sign_in_is_on_turn_it_off_to_hide_it_without_deleting = X-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# Sign in with Apple is on (turn it off to hide it without deleting its credentials)
msg-sign_in_with_apple_is_on_turn_it_off_to_hide_it_without = „Mit Apple anmelden“ ist an (ausschalten, um es zu verbergen, ohne die Zugangsdaten zu löschen)
# The other OpenID Connect login is on (turn it off to hide it without deleting its credentials)
msg-the_other_openid_connect_login_is_on_turn_it_off_to = Die andere OpenID-Connect-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# The DiscourseConnect login is on (turn it off to hide it without deleting its credentials)
msg-the_discourseconnect_login_is_on_turn_it_off_to_hide_it = Die DiscourseConnect-Anmeldung ist an (ausschalten, um sie zu verbergen, ohne die Zugangsdaten zu löschen)
# Google sign-in: OAuth client ID. The redirect address is your site's /auth/google/callback
msg-google_sign_in_oauth_client_id_the_redirect_address_is = Google-Anmeldung: OAuth-Client-ID. Die Weiterleitungsadresse ist /auth/google/callback deiner Website
# Google sign-in: OAuth client secret
msg-google_sign_in_oauth_client_secret = Google-Anmeldung: OAuth-Client-Geheimnis
# GitHub sign-in: OAuth client ID. The redirect address is your site's /auth/github/callback
msg-github_sign_in_oauth_client_id_the_redirect_address_is = GitHub-Anmeldung: OAuth-Client-ID. Die Weiterleitungsadresse ist /auth/github/callback deiner Website
# GitHub sign-in: OAuth client secret
msg-github_sign_in_oauth_client_secret = GitHub-Anmeldung: OAuth-Client-Geheimnis
# Discord sign-in: OAuth client ID. The redirect address is your site's /auth/discord/callback
msg-discord_sign_in_oauth_client_id_the_redirect_address_is = Discord-Anmeldung: OAuth-Client-ID. Die Weiterleitungsadresse ist /auth/discord/callback deiner Website
# Discord sign-in: OAuth client secret
msg-discord_sign_in_oauth_client_secret = Discord-Anmeldung: OAuth-Client-Geheimnis
# Microsoft sign-in: application (client) ID. The redirect address is your site's /auth/microsoft/callback
msg-microsoft_sign_in_application_client_id_the_redirect = Microsoft-Anmeldung: Anwendungs-(Client-)ID. Die Weiterleitungsadresse ist /auth/microsoft/callback deiner Website
# Microsoft sign-in: client secret
msg-microsoft_sign_in_client_secret = Microsoft-Anmeldung: Client-Geheimnis
# Twitch sign-in: client ID. The redirect address is your site's /auth/twitch/callback
msg-twitch_sign_in_client_id_the_redirect_address_is_your = Twitch-Anmeldung: Client-ID. Die Weiterleitungsadresse ist /auth/twitch/callback deiner Website
# Twitch sign-in: client secret
msg-twitch_sign_in_client_secret = Twitch-Anmeldung: Client-Geheimnis
# X sign-in: OAuth 2.0 client ID. The redirect address is your site's /auth/x/callback
msg-x_sign_in_oauth_2_0_client_id_the_redirect_address_is = X-Anmeldung: OAuth-2.0-Client-ID. Die Weiterleitungsadresse ist /auth/x/callback deiner Website
# X sign-in: OAuth 2.0 client secret
msg-x_sign_in_oauth_2_0_client_secret = X-Anmeldung: OAuth-2.0-Client-Geheimnis
# Sign in with Apple: Services ID
msg-sign_in_with_apple_services_id = Mit Apple anmelden: Services-ID
# Sign in with Apple: team ID
msg-sign_in_with_apple_team_id = Mit Apple anmelden: Team-ID
# Sign in with Apple: key ID
msg-sign_in_with_apple_key_id = Mit Apple anmelden: Schlüssel-ID
# Sign in with Apple: contents of the .p8 private key
msg-sign_in_with_apple_contents_of_the_p8_private_key = Mit Apple anmelden: Inhalt des privaten Schlüssels .p8
# Other OpenID Connect provider: name shown on the button
msg-other_openid_connect_provider_name_shown_on_the_button = Anderer OpenID-Connect-Anbieter: Name auf der Schaltfläche
# Other OpenID Connect provider: authorization address
msg-other_openid_connect_provider_authorization_address = Anderer OpenID-Connect-Anbieter: Autorisierungsadresse
# Other OpenID Connect provider: token address
msg-other_openid_connect_provider_token_address = Anderer OpenID-Connect-Anbieter: Token-Adresse
# Other OpenID Connect provider: user info address
msg-other_openid_connect_provider_user_info_address = Anderer OpenID-Connect-Anbieter: Adresse der Benutzerinformationen
# Other OpenID Connect provider: client ID
msg-other_openid_connect_provider_client_id = Anderer OpenID-Connect-Anbieter: Client-ID
# Other OpenID Connect provider: client secret
msg-other_openid_connect_provider_client_secret = Anderer OpenID-Connect-Anbieter: Client-Geheimnis
# DiscourseConnect login site: its address (https)
msg-discourseconnect_login_site_its_address_https = DiscourseConnect-Anmeldeseite: ihre Adresse (https)
# DiscourseConnect login site: shared secret, at least 32 characters
msg-discourseconnect_login_site_shared_secret_at_least_32 = DiscourseConnect-Anmeldeseite: gemeinsames Geheimnis, mindestens 32 Zeichen
# DiscourseConnect login site: name shown on the button
msg-discourseconnect_login_site_name_shown_on_the_button = DiscourseConnect-Anmeldeseite: Name auf der Schaltfläche
# Back up the site automatically
msg-back_up_the_site_automatically = Die Website automatisch sichern
# Hours between automatic backups
msg-hours_between_automatic_backups = Stunden zwischen automatischen Sicherungen
# Backups to keep; older ones are deleted after each new backup
msg-backups_to_keep_older_ones_are_deleted_after_each_new = Aufzubewahrende Sicherungen; ältere werden nach jeder neuen gelöscht
# Include uploaded files in automatic backups
msg-include_uploaded_files_in_automatic_backups = Hochgeladene Dateien in automatische Sicherungen einschließen
# Forget IP addresses after this many days: on audit events, posts, sessions and failed sign-ins; 0 keeps them
msg-forget_ip_addresses_after_this_many_days_on_audit = IP-Adressen nach so vielen Tagen vergessen: in Protokollereignissen, Beiträgen, Sitzungen und fehlgeschlagenen Anmeldungen; 0 behält sie
# Delete task logs, dismissed admin notices, link previews, profile visits and payment event records after this many days; 0 keeps them
msg-delete_task_logs_dismissed_admin_notices_link_previews = Aufgabenprotokolle, verworfene Adminhinweise, Linkvorschauen, Profilbesuche und Zahlungsereignisse nach so vielen Tagen löschen; 0 behält sie
# Delete notifications older than this many days, read or not; 0 keeps them
msg-delete_notifications_older_than_this_many_days_read_or = Benachrichtigungen nach so vielen Tagen löschen, gelesen oder nicht; 0 behält sie
# Delete audit log events after this many days; 0 keeps them for good
msg-delete_audit_log_events_after_this_many_days_0_keeps = Ereignisse des Prüfprotokolls nach so vielen Tagen löschen; 0 behält sie dauerhaft
# Convert BBCode in new and edited posts
msg-convert_bbcode_in_new_and_edited_posts = BBCode in neuen und bearbeiteten Beiträgen umwandeln
# Turn text emoticons such as :) and <3 into emoji while people type, in posts, messages, chat and statuses
msg-turn_text_emoticons_such_as_and_3_into_emoji_while = Textsmileys wie :) und <3 beim Tippen in Emojis umwandeln, in Beiträgen, Nachrichten, Chat und Statusmeldungen
# Typeset $…$, $$…$$ and ```math blocks with KaTeX in new and edited posts
msg-typeset_and_math_blocks_with_katex_in_new_and_edited = $…$, $$…$$ und ```math-Blöcke in neuen und bearbeiteten Beiträgen mit KaTeX setzen
# Hosts posts may load images from, like https://a.example; empty allows any https host
msg-hosts_posts_may_load_images_from_like_https_a_example = Hosts, von denen Beiträge Bilder laden dürfen, etwa https://a.example; leer erlaubt jeden https-Host
# The trust levels as JSON, from level 0 up: name, whether activity earns it, and what it needs; empty is the default set
msg-the_trust_levels_as_json_from_level_0_up_name_whether = Die Vertrauensstufen als JSON, ab Stufe 0: Name, ob Aktivität sie einbringt und was sie verlangt; leer ist der Standardsatz
# Show each member's trust level on posts, profiles and cards
msg-show_each_member_s_trust_level_on_posts_profiles_and = Die Vertrauensstufe jedes Mitglieds auf Beiträgen, Profilen und Karten zeigen
# Days the recent-activity window of trust levels covers
msg-days_the_recent_activity_window_of_trust_levels_covers = Tage, die das Zeitfenster für aktuelle Aktivität der Vertrauensstufen umfasst
# The site's theme; 0 uses the built-in look
msg-the_site_s_theme_0_uses_the_built_in_look = Design der Website; 0 nutzt das eingebaute Aussehen
# The colour scheme (its address name) whose light palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_light_palette = Farbschema (sein Adressname), dessen helle Palette alle sehen, die keines gewählt haben
# The colour scheme (its address name) whose dark palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_dark_palette = Farbschema (sein Adressname), dessen dunkle Palette alle sehen, die keines gewählt haben
# Offer the built-in look as a theme; it can be turned off once another theme is the site's default
msg-offer_the_built_in_look_as_a_theme_it_can_be_turned_off = Das eingebaute Aussehen als Design anbieten; lässt sich abschalten, sobald ein anderes Design Standard ist
# Refuse plugins not signed by a key in BF_PLUGIN_PUBLIC_KEYS
msg-refuse_plugins_not_signed_by_a_key_in_bf_plugin_public = Plugins ablehnen, die nicht mit einem Schlüssel aus BF_PLUGIN_PUBLIC_KEYS signiert sind
# Storage each plugin may use for its tables and key-value data, in MB
msg-storage_each_plugin_may_use_for_its_tables_and_key = Speicher, den jedes Plugin für seine Tabellen und Schlüssel-Wert-Daten nutzen darf, in MB
# Posts each plugin's account may make in an hour
msg-posts_each_plugin_s_account_may_make_in_an_hour = Beiträge, die das Konto jedes Plugins pro Stunde schreiben darf
# Database reads each plugin may make in a minute
msg-database_reads_each_plugin_may_make_in_a_minute = Datenbankabfragen, die jedes Plugin pro Minute machen darf
# Notifications each plugin may send in an hour
msg-notifications_each_plugin_may_send_in_an_hour = Benachrichtigungen, die jedes Plugin pro Stunde senden darf
# Jobs each plugin may queue in a minute
msg-jobs_each_plugin_may_queue_in_a_minute = Aufgaben, die jedes Plugin pro Minute einreihen darf
# Emails each plugin may send in an hour
msg-emails_each_plugin_may_send_in_an_hour = E-Mails, die jedes Plugin pro Stunde senden darf
# Outbound requests each plugin may make in a minute
msg-outbound_requests_each_plugin_may_make_in_a_minute = Ausgehende Anfragen, die jedes Plugin pro Minute machen darf
# Button presses each member may make on each plugin in a minute
msg-button_presses_each_member_may_make_on_each_plugin_in_a = Knopfdrücke, die jedes Mitglied pro Minute bei jedem Plugin machen darf
# Recurring jobs each plugin may schedule
msg-recurring_jobs_each_plugin_may_schedule = Wiederkehrende Aufgaben, die jedes Plugin planen darf
# Most people in one private conversation
msg-most_people_in_one_private_conversation = Höchstzahl Personen in einer privaten Unterhaltung
# New private conversations a member may start in an hour
msg-new_private_conversations_a_member_may_start_in_an_hour = Neue private Unterhaltungen, die ein Mitglied pro Stunde beginnen darf
# Minutes a member can change or remove a reaction; 0 means no limit
msg-minutes_a_member_can_change_or_remove_a_reaction_0 = Minuten, in denen ein Mitglied eine Reaktion ändern oder entfernen kann; 0 bedeutet keine Grenze
# Reactions a member may give in a day
msg-reactions_a_member_may_give_in_a_day = Reaktionen, die ein Mitglied pro Tag geben darf
# Let topic authors and moderators mark a reply as the answer
msg-let_topic_authors_and_moderators_mark_a_reply_as_the = Themenstarter und Moderatoren dürfen eine Antwort als Lösung markieren
# Active warning points that silence a member; 0 is off
msg-active_warning_points_that_silence_a_member_0_is_off = Aktive Verwarnungspunkte, die ein Mitglied stummschalten; 0 ist aus
# Active warning points that suspend a member; 0 is off
msg-active_warning_points_that_suspend_a_member_0_is_off = Aktive Verwarnungspunkte, die ein Mitglied sperren; 0 ist aus
# Days an automatic silence or suspension from warnings lasts
msg-days_an_automatic_silence_or_suspension_from_warnings = Dauer in Tagen einer automatischen Stummschaltung oder Sperre durch Verwarnungen
# Days before warning points stop counting
msg-days_before_warning_points_stop_counting = Tage, bis Verwarnungspunkte nicht mehr zählen
# Trust level needed to edit wiki posts
msg-trust_level_needed_to_edit_wiki_posts = Nötige Vertrauensstufe, um Wiki-Beiträge zu bearbeiten
# Where the contact form sends mail; empty turns the form off
msg-where_the_contact_form_sends_mail_empty_turns_the_form = Wohin das Kontaktformular E-Mails sendet; leer schaltet das Formular aus
# Show member signatures under posts
msg-show_member_signatures_under_posts = Signaturen der Mitglieder unter Beiträgen anzeigen
# Longest signature, in characters
msg-longest_signature_in_characters = Längste Signatur in Zeichen
# Let members start clubs
msg-let_members_start_clubs = Mitglieder dürfen Clubs gründen
# Trust level needed to start a club
msg-trust_level_needed_to_start_a_club = Nötige Vertrauensstufe, um einen Club zu gründen
# Category new clubs go under
msg-category_new_clubs_go_under = Kategorie, unter die neue Clubs kommen
# Let members reply anonymously; staff can still see who in the log
msg-let_members_reply_anonymously_staff_can_still_see_who = Mitglieder dürfen anonym antworten; das Team sieht im Protokoll weiterhin, wer
# Titles members earn as their reputation grows
msg-titles_members_earn_as_their_reputation_grows = Titel, die Mitglieder mit wachsendem Ansehen erhalten
# Contact form messages accepted per hour, site-wide
msg-contact_form_messages_accepted_per_hour_site_wide = Angenommene Nachrichten des Kontaktformulars pro Stunde, für die ganze Website
# Sites that may embed comments, as host names separated by commas
msg-sites_that_may_embed_comments_as_host_names_separated = Websites, die Kommentare einbetten dürfen, als Hostnamen durch Kommas getrennt
# Public forum that holds embedded comment topics; without one, embedding is off
msg-public_forum_that_holds_embedded_comment_topics_without = Öffentliches Forum für die Themen eingebetteter Kommentare; ohne eines ist das Einbetten aus
# Discord or Slack incoming webhook for new posts in public forums
msg-discord_or_slack_incoming_webhook_for_new_posts_in = Eingehender Discord- oder Slack-Webhook für neue Beiträge in öffentlichen Foren
# Akismet API key; empty turns the spam check off
msg-akismet_api_key_empty_turns_the_spam_check_off = Akismet-API-Schlüssel; leer schaltet die Spamprüfung aus
# The lines your ad networks ask you to publish at /ads.txt; leave empty to publish no file
msg-the_lines_your_ad_networks_ask_you_to_publish_at_ads = Die Zeilen, die deine Werbenetzwerke unter /ads.txt verlangen; leer veröffentlicht keine Datei
# Clubs one member may start
msg-clubs_one_member_may_start = Clubs, die ein Mitglied gründen darf
# Mark an email address bad after this many bounces
msg-mark_an_email_address_bad_after_this_many_bounces = Eine E-Mail-Adresse nach so vielen Rückläufern als fehlerhaft markieren
# Colour of the buttons and links in email
msg-colour_of_the_buttons_and_links_in_email = Farbe der Schaltflächen und Links in E-Mails
# Logo at the top of email, shown on a white or dark ground; empty uses the site's logo
msg-logo_at_the_top_of_email_shown_on_a_white_or_dark = Logo oben in E-Mails, auf hellem oder dunklem Grund; leer nutzt das Logo der Website
# Put the first words of a post in the email about it. Mail already sent keeps them, also if the post is deleted
msg-put_the_first_words_of_a_post_in_the_email_about_it = Die ersten Worte eines Beitrags in die E-Mail darüber setzen. Bereits versendete Mails behalten sie, auch wenn der Beitrag gelöscht wird
# Allow new accounts to register
msg-allow_new_accounts_to_register = Registrierung neuer Konten erlauben
# Require login to view any page
msg-require_login_to_view_any_page = Anmeldung zum Ansehen jeder Seite verlangen
# When signing up through an outside provider, skip the page that asks the new member to confirm the account. Best used alongside the overrides below
msg-when_signing_up_through_an_outside_provider_skip_the = Bei Registrierung über einen externen Anbieter die Bestätigungsseite für das neue Mitglied überspringen. Am besten zusammen mit den Überschreibungen unten
# Send guests to the outside login without a click. Only takes effect when Require login to view any page is on and there is exactly one outside login method. Add ?local=1 to /login to reach the password form
msg-send_guests_to_the_outside_login_without_a_click_only = Gäste ohne Klick zur externen Anmeldung schicken. Wirkt nur, wenn die Anmeldepflicht aktiv ist und es genau eine externe Anmeldemethode gibt. Mit ?local=1 an /login erreichst du das Passwortformular
# Replace the local email with the provider's email on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_email_with_the_provider_s_email_on = Die lokale E-Mail bei jeder Anmeldung durch die des Anbieters ersetzen und lokale Änderungen verhindern. Gilt für Mitglieder mit externer Anmeldung
# Replace the local username with the provider's username on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_username_with_the_provider_s_username = Den lokalen Benutzernamen bei jeder Anmeldung durch den des Anbieters ersetzen und lokale Änderungen verhindern. Gilt für Mitglieder mit externer Anmeldung
# Replace the local avatar with the provider's picture on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_avatar_with_the_provider_s_picture_on = Den lokalen Avatar bei jeder Anmeldung durch das Bild des Anbieters ersetzen und lokale Änderungen verhindern. Gilt für Mitglieder mit externer Anmeldung
# Replace the local display name with the provider's full name on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_display_name_with_the_provider_s_full = Den lokalen Anzeigenamen bei jeder Anmeldung durch den vollen Namen beim Anbieter ersetzen und lokale Änderungen verhindern. Gilt für Mitglieder mit externer Anmeldung
# Ask for a click before sending anyone to an outside login through /auth/*. Defence in depth against login CSRF: only turn it off if every enabled login method is protected against it
msg-ask_for_a_click_before_sending_anyone_to_an_outside = Vor dem Weiterleiten zu einer externen Anmeldung über /auth/* einen Klick verlangen. Zusätzlicher Schutz gegen Login-CSRF: nur ausschalten, wenn jede aktive Anmeldemethode davor geschützt ist
# Also check new passwords against Have I Been Pwned (k-anonymity: only 5 hex characters of a hash leave the server)
msg-also_check_new_passwords_against_have_i_been_pwned_k = Neue Passwörter auch bei Have I Been Pwned prüfen (k-Anonymität: nur 5 Hex-Zeichen eines Hashs verlassen den Server)
# security.txt Contact: a mailto: or https: address for vulnerability reports
msg-security_txt_contact_a_mailto_or_https_address_for = security.txt Contact: eine mailto:- oder https:-Adresse für Meldungen von Sicherheitslücken
# security.txt Policy: the URL of the vulnerability disclosure policy
msg-security_txt_policy_the_url_of_the_vulnerability = security.txt Policy: die URL der Richtlinie zur Offenlegung von Schwachstellen
# Allow letters from any script in usernames (normalized, single-script, confusables refused)
msg-allow_letters_from_any_script_in_usernames_normalized = Buchstaben jeder Schrift in Benutzernamen erlauben (normalisiert, eine Schrift, verwechselbare abgelehnt)
# Crawlers without a rule of their own: allow or block
msg-crawlers_without_a_rule_of_their_own_allow_or_block = Crawler ohne eigene Regel: zulassen oder blockieren
# Rules for single crawlers
msg-rules_for_single_crawlers = Regeln für einzelne Crawler
# Refuse blocked crawlers, not only ask them in robots.txt
msg-refuse_blocked_crawlers_not_only_ask_them_in_robots_txt = Blockierte Crawler abweisen, nicht nur in robots.txt bitten
# robots.txt rules, one per line. The blocked crawlers and the sitemap line are added to them
msg-robots_txt_rules_one_per_line_the_blocked_crawlers_and = robots.txt-Regeln, eine pro Zeile. Blockierte Crawler und die Sitemap-Zeile werden ergänzt
# IndexNow: tell search engines about new public topics right away (sends their addresses to api.indexnow.org; needs an https address)
msg-indexnow_tell_search_engines_about_new_public_topics = IndexNow: Suchmaschinen sofort über neue öffentliche Themen informieren (sendet deren Adressen an api.indexnow.org; benötigt eine https-Adresse)
# IndexNow key (8 to 128 letters, digits and dashes); empty uses a key made from the site address
msg-indexnow_key_8_to_128_letters_digits_and_dashes_empty = IndexNow-Schlüssel (8 bis 128 Buchstaben, Ziffern und Bindestriche); leer nutzt einen aus der Adresse erzeugten Schlüssel
# ActivityPub: members and public forums can be followed from the fediverse
msg-activitypub_members_and_public_forums_can_be_followed = ActivityPub: Mitgliedern und öffentlichen Foren kann aus dem Fediverse gefolgt werden
# ActivityPub: instances to refuse, one domain per line (subdomains included)
msg-activitypub_instances_to_refuse_one_domain_per_line = ActivityPub: abzulehnende Instanzen, eine Domain pro Zeile (einschließlich Subdomains)
# ActivityPub: direct messages to and from people on other servers become private conversations
msg-activitypub_direct_messages_to_and_from_people_on_other = ActivityPub: Direktnachrichten von und an Personen auf anderen Servern werden zu privaten Unterhaltungen
# ActivityPub: most remote replies accepted from one instance per hour
msg-activitypub_most_remote_replies_accepted_from_one = ActivityPub: höchstens angenommene externe Antworten einer Instanz pro Stunde
# EU DSA single point of contact (Art. 11-12), shown on the notice form and transparency page
msg-eu_dsa_single_point_of_contact_art_11_12_shown_on_the = Zentrale Kontaktstelle nach dem EU-DSA (Art. 11–12), auf Meldeformular und Transparenzseite angezeigt
# EU DSA: anyone can report illegal content at /legal/notice
msg-eu_dsa_anyone_can_report_illegal_content_at_legal_notice = EU-DSA: jeder kann rechtswidrige Inhalte unter /legal/notice melden
# Count page views for the dashboard's site traffic: no cookie, no address kept, visitors told apart by a hash that changes daily
msg-count_page_views_for_the_dashboard_s_site_traffic_no = Seitenaufrufe für die Besucherstatistik zählen: kein Cookie, keine Adresse gespeichert, Besucher durch täglich wechselnden Hash unterschieden
# Analytics: plausible, umami, ga4 or matomo; empty for none. GA4 and Matomo wait for cookie consent when a cookie notice is set
msg-analytics_plausible_umami_ga4_or_matomo_empty_for_none = Analyse: plausible, umami, ga4 oder matomo; leer für keine. GA4 und Matomo warten auf die Cookie-Einwilligung, wenn ein Cookie-Hinweis gesetzt ist
# Analytics: the site's domain (Plausible), website id (Umami), measurement id G-… (GA4) or site id (Matomo)
msg-analytics_the_site_s_domain_plausible_website_id_umami = Analyse: Domain der Website (Plausible), Website-ID (Umami), Mess-ID G-… (GA4) oder Site-ID (Matomo)
# Analytics: https address of a self-hosted Plausible, Umami or Matomo
msg-analytics_https_address_of_a_self_hosted_plausible = Analyse: https-Adresse eines selbst gehosteten Plausible, Umami oder Matomo
# A link alone on its line in a post becomes a card with the page's title, description and picture
msg-a_link_alone_on_its_line_in_a_post_becomes_a_card_with = Ein Link allein in einer Zeile eines Beitrags wird zu einer Karte mit Titel, Beschreibung und Bild der Seite
# Show how many times a link in a post was clicked, as a count beside it (each visitor counts once a day; the post's author does not)
msg-show_how_many_times_a_link_in_a_post_was_clicked_as_a = Anzeigen, wie oft ein Link in einem Beitrag angeklickt wurde (jeder Besucher zählt einmal pro Tag; der Autor nicht)
# Show the page's picture on a link preview card
msg-show_the_page_s_picture_on_a_link_preview_card = Das Bild der Seite auf der Linkvorschaukarte zeigen
# Sites that never get a link preview card, one per line or separated by spaces, like example.com (their subdomains too)
msg-sites_that_never_get_a_link_preview_card_one_per_line = Websites, die nie eine Linkvorschaukarte erhalten, eine pro Zeile oder durch Leerzeichen getrennt, etwa example.com (auch Subdomains)
# Days a link preview card is kept before the page is fetched again
msg-days_a_link_preview_card_is_kept_before_the_page_is = Tage, die eine Linkvorschau behalten wird, bevor die Seite neu abgerufen wird
# Draw a share picture for pages that have none, from the page's title and the site's look
msg-draw_a_share_picture_for_pages_that_have_none_from_the = Für Seiten ohne eigenes Bild ein Teilen-Bild aus Seitentitel und Aussehen der Website zeichnen
# Layout of the share picture: classic (text on the left), centered, or poster (a picture behind the text)
msg-layout_of_the_share_picture_classic_text_on_the_left = Layout des Teilen-Bilds: classic (Text links), centered oder poster (ein Bild hinter dem Text)
# Pages that get a drawn share picture: home, topic, forum, tag, profile, page and other, separated by commas
msg-pages_that_get_a_drawn_share_picture_home_topic_forum = Seiten, die ein gezeichnetes Teilen-Bild erhalten: home, topic, forum, tag, profile, page und other, durch Kommas getrennt
# Share picture: background colour
msg-share_picture_background_colour = Teilen-Bild: Hintergrundfarbe
# Share picture: second background colour for a gradient; empty keeps the first colour
msg-share_picture_second_background_colour_for_a_gradient = Teilen-Bild: zweite Hintergrundfarbe für einen Verlauf; leer behält die erste
# Share picture: text colour
msg-share_picture_text_colour = Teilen-Bild: Textfarbe
# Share picture: accent colour of the stripe and the page label
msg-share_picture_accent_colour_of_the_stripe_and_the_page = Teilen-Bild: Akzentfarbe des Streifens und der Seitenbezeichnung
# Share picture: a picture behind the text, from the site's uploads (1200×630px shows best)
msg-share_picture_a_picture_behind_the_text_from_the_site_s = Teilen-Bild: ein Bild hinter dem Text, aus den Uploads der Website (am besten 1200×630px)
# Share picture: how much the background picture is darkened, in percent
msg-share_picture_how_much_the_background_picture_is = Teilen-Bild: wie stark das Hintergrundbild abgedunkelt wird, in Prozent
# Share picture: show the site's logo
msg-share_picture_show_the_site_s_logo = Teilen-Bild: Logo der Website zeigen
# Share picture: show the site's name
msg-share_picture_show_the_site_s_name = Teilen-Bild: Name der Website zeigen
# Share picture: label the kind of page (Topic, Forum, Profile…)
msg-share_picture_label_the_kind_of_page_topic_forum_profile = Teilen-Bild: die Art der Seite benennen (Thema, Forum, Profil…)
# Share picture: show the page's description under the title
msg-share_picture_show_the_page_s_description_under_the = Teilen-Bild: Beschreibung der Seite unter dem Titel zeigen
# Share picture: text size in percent
msg-share_picture_text_size_in_percent = Teilen-Bild: Textgröße in Prozent
# Share picture: line at the bottom; empty shows the site's address
msg-share_picture_line_at_the_bottom_empty_shows_the_site_s = Teilen-Bild: Zeile unten; leer zeigt die Adresse der Website
# Hours to silence a new member whose post is hidden by spam reports or marked spam by AI; 0 never silences
msg-hours_to_silence_a_new_member_whose_post_is_hidden_by = Stunden, die ein neues Mitglied stummgeschaltet wird, dessen Beitrag durch Spammeldungen ausgeblendet oder von der KI als Spam markiert wird; 0 nie
# Only members up to this trust level are silenced automatically for spam
msg-only_members_up_to_this_trust_level_are_silenced = Nur Mitglieder bis zu dieser Vertrauensstufe werden wegen Spam automatisch stummgeschaltet
# When this many new members post links to the same site within a week, the posts are reported as spam; 0 turns the check off
msg-when_this_many_new_members_post_links_to_the_same_site = Wenn innerhalb einer Woche so viele neue Mitglieder auf dieselbe Website verlinken, werden die Beiträge als Spam gemeldet; 0 schaltet die Prüfung aus
# Most accounts that may be created from one address within the window below; 0 for no limit
msg-most_accounts_that_may_be_created_from_one_address = Höchstzahl Konten, die im Zeitfenster unten von einer Adresse angelegt werden dürfen; 0 für keine Grenze
# The window for accounts per address, in hours
msg-the_window_for_accounts_per_address_in_hours = Zeitfenster für Konten pro Adresse, in Stunden
# Sites members may not link to, one domain per line (subdomains included)
msg-sites_members_may_not_link_to_one_domain_per_line = Websites, die Mitglieder nicht verlinken dürfen, eine Domain pro Zeile (einschließlich Subdomains)
# Sites whose links hold a post for review before it appears, one domain per line (subdomains included)
msg-sites_whose_links_hold_a_post_for_review_before_it = Websites, deren Links einen Beitrag vor dem Erscheinen zur Prüfung zurückhalten, eine Domain pro Zeile (einschließlich Subdomains)
# Refuse a post identical to the member's own from this many minutes ago; 0 turns the check off
msg-refuse_a_post_identical_to_the_member_s_own_from_this = Einen Beitrag ablehnen, der mit einem eigenen Beitrag der letzten so vielen Minuten identisch ist; 0 schaltet die Prüfung aus
# Refuse visitors whose browser identifier contains any of these words, one per line (case ignored)
msg-refuse_visitors_whose_browser_identifier_contains_any = Besucher ablehnen, deren Browserkennung eines dieser Wörter enthält, eines pro Zeile (Groß- und Kleinschreibung egal)
# A link starting with {n}
msg-a_link_starting_with_n = Ein Link, der mit { $n } beginnt
# Your name on {n}… or the full link
msg-your_name_on_n_or_the_full_link = Dein Name bei { $n }… oder der vollständige Link
# Your name on {n}… or a link starting with {n2}
msg-your_name_on_n_or_a_link_starting_with_n2 = Dein Name bei { $n }… oder ein Link, der mit { $n2 } beginnt
# {label} is required.
msg-label_is_required = { $label } ist erforderlich.
# {label} is too long.
msg-label_is_too_long = { $label } ist zu lang.
# Choose a value for {label}.
msg-choose_a_value_for_label = Wähle einen Wert für { $label }.
# {label}: enter a name or a link.
msg-label_enter_a_name_or_a_link = { $label }: gib einen Namen oder einen Link ein.
# {label} cannot contain spaces or quotes.
msg-label_cannot_contain_spaces_or_quotes = { $label } darf keine Leerzeichen oder Anführungszeichen enthalten.
# {label} must start with https://
msg-label_must_start_with_https = { $label } muss mit https:// beginnen
# {label} must start with https:// or http://
msg-label_must_start_with_https_or_http = { $label } muss mit https:// oder http:// beginnen
# {label} needs a full address.
msg-label_needs_a_full_address = { $label } braucht eine vollständige Adresse.
# {label}: add your name after {p}
msg-label_add_your_name_after_p = { $label }: füge deinen Namen nach { $p } hinzu
# {label} must start with {p}
msg-label_must_start_with_p = { $label } muss mit { $p } beginnen
# or
msg-or = oder
# Give the field a label of up to 80 characters.
msg-give_the_field_a_label_of_up_to_80_characters = Gib dem Feld eine Bezeichnung mit bis zu 80 Zeichen.
# Choose a type: short text, long text, link or choice.
msg-choose_a_type_short_text_long_text_link_or_choice = Wähle einen Typ: kurzer Text, langer Text, Link oder Auswahl.
# Up to 10 allowed link starts.
msg-up_to_10_allowed_link_starts = Bis zu 10 erlaubte Linkanfänge.
# Short entries need an allowed link start to add them to.
msg-short_entries_need_an_allowed_link_start_to_add_them_to = Kurze Einträge brauchen einen erlaubten Linkanfang, an den sie angehängt werden.
# This group belongs to a plugin; uninstall the plugin to remove it.
msg-this_group_belongs_to_a_plugin_uninstall_the_plugin_to = Diese Gruppe gehört zu einem Plugin; deinstalliere das Plugin, um sie zu entfernen.
# This group belongs to a club; delete the club instead.
msg-this_group_belongs_to_a_club_delete_the_club_instead = Diese Gruppe gehört zu einem Club; lösche stattdessen den Club.
# A poll is limited to this group; change the poll before deleting the group.
msg-a_poll_is_limited_to_this_group_change_the_poll_before = Eine Umfrage ist auf diese Gruppe beschränkt; ändere die Umfrage, bevor du die Gruppe löschst.
# To stop these emails, open:
msg-to_stop_these_emails_open = Um diese E-Mails abzustellen, öffne:
# To mute this topic, open:
msg-to_mute_this_topic_open = Um dieses Thema stummzuschalten, öffne:
# The tag {name} cannot be used in this forum.
msg-the_tag_name_cannot_be_used_in_this_forum = Das Schlagwort { $name } kann in diesem Forum nicht verwendet werden.
# Choose only one tag from {name}.
msg-choose_only_one_tag_from_name = Wähle nur ein Schlagwort aus { $name }.
# Rejected at sign-up
msg-rejected_at_sign_up = Bei der Registrierung abgelehnt
# That page does not exist.
msg-that_page_does_not_exist = Diese Seite gibt es nicht.
# An administrator must give up that role first.
msg-an_administrator_must_give_up_that_role_first = Ein Administrator muss diese Rolle zuerst abgeben.
# Type your username to confirm.
msg-type_your_username_to_confirm = Gib zur Bestätigung deinen Benutzernamen ein.
# Choose two different accounts.
msg-choose_two_different_accounts = Wähle zwei verschiedene Konten.
# An administrator cannot be merged into another account.
msg-an_administrator_cannot_be_merged_into_another_account = Ein Administrator kann nicht in ein anderes Konto zusammengeführt werden.
# These uploads are not in this archive (size limit, or the file is missing):
msg-these_uploads_are_not_in_this_archive_size_limit_or_the = Diese Uploads sind nicht in diesem Archiv (Größengrenze, oder die Datei fehlt):
# Hi {name},\n\nYour account on {site} will be deleted in {days} days.\n\nIf you did not ask for this, log in and cancel it under Account settings: {link}\n\n— {site}\n
msg-hi_name_your_account_on_site_will_be_deleted_in_days =
    Hallo { $name },

    dein Konto auf { $site } wird in { $days ->
         [one] { $days } Tag
       *[other] { $days } Tagen
    } gelöscht.

    Wenn du das nicht verlangt hast, melde dich an und brich es in den Kontoeinstellungen ab: { $link }

    — { $site }{ "\u000A" }
# Your account will be deleted - {site}
msg-your_account_will_be_deleted_site = Dein Konto wird gelöscht – { $site }
# bad secret
msg-bad_secret = falsches Geheimnis
# Turn on two-factor authentication first.
msg-turn_on_two_factor_authentication_first = Aktiviere zuerst die Zwei-Faktor-Authentifizierung.
# Your account is waiting for approval by the staff.
msg-your_account_is_waiting_for_approval_by_the_staff = Dein Konto wartet auf die Freigabe durch das Team.
# Your current password is not correct.
msg-your_current_password_is_not_correct = Dein aktuelles Passwort ist nicht korrekt.
# Your password was changed
msg-your_password_was_changed = Dein Passwort wurde geändert
# Password changed. Other sessions were signed out.
msg-password_changed_other_sessions_were_signed_out = Passwort geändert. Andere Sitzungen wurden abgemeldet.
# Verification email sent to {email}.
msg-verification_email_sent_to_email = Bestätigungsmail an { $email } gesendet.
# Two-factor authentication is already on.
msg-two_factor_authentication_is_already_on = Die Zwei-Faktor-Authentifizierung ist bereits aktiv.
# Confirm your email address before turning on two-factor authentication.
msg-confirm_your_email_address_before_turning_on_two_factor = Bestätige deine E-Mail-Adresse, bevor du die Zwei-Faktor-Authentifizierung aktivierst.
# That code did not match. Try again.
msg-that_code_did_not_match_try_again = Dieser Code passt nicht. Versuche es erneut.
# Two-factor authentication is on.
msg-two_factor_authentication_is_on = Die Zwei-Faktor-Authentifizierung ist aktiv.
# Too many wrong codes. Try again in 15 minutes.
msg-too_many_wrong_codes_try_again_in_15_minutes = Zu viele falsche Codes. Versuche es in 15 Minuten erneut.
# That code is not valid.
msg-that_code_is_not_valid = Dieser Code ist nicht gültig.
# Two-factor authentication was turned off
msg-two_factor_authentication_was_turned_off = Die Zwei-Faktor-Authentifizierung wurde deaktiviert
# Two-factor authentication is off.
msg-two_factor_authentication_is_off = Die Zwei-Faktor-Authentifizierung ist aus.
# Your password is not correct.
msg-your_password_is_not_correct = Dein Passwort ist nicht korrekt.
# Enter a valid email address.
msg-enter_a_valid_email_address = Gib eine gültige E-Mail-Adresse ein.
# That email address cannot be used here.
msg-that_email_address_cannot_be_used_here = Diese E-Mail-Adresse kann hier nicht verwendet werden.
# Hi {name},\n\nConfirm {email} as the new address for your account:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_confirm_email_as_the_new_address_for_your =
    Hallo { $name },

    bestätige { $email } als neue Adresse deines Kontos:

    { $link }

    Wenn du das nicht verlangt hast, ignoriere diese E-Mail.

    — { $site }{ "\u000A" }
# Confirm your new email - {site}
msg-confirm_your_new_email_site = Bestätige deine neue E-Mail – { $site }
# Check {email} for a confirmation link.
msg-check_email_for_a_confirmation_link = Sieh in { $email } nach einem Bestätigungslink.
# This confirmation link was already used or has expired.
msg-this_confirmation_link_was_already_used_or_has_expired = Dieser Bestätigungslink wurde bereits benutzt oder ist abgelaufen.
# The email address of your account was changed to {email}
msg-the_email_address_of_your_account_was_changed_to_email = Die E-Mail-Adresse deines Kontos wurde in { $email } geändert
# Your account now uses {email}.
msg-your_account_now_uses_email = Dein Konto nutzt jetzt { $email }.
# Another account now uses that address.
msg-another_account_now_uses_that_address = Ein anderes Konto nutzt diese Adresse inzwischen.
# Usernames cannot be changed on this site.
msg-usernames_cannot_be_changed_on_this_site = Benutzernamen können auf dieser Website nicht geändert werden.
# Changing your username needs trust level {need}. You are at level {have}. Follow your progress at /trust.
msg-changing_your_username_needs_trust_level_need_you_are = Zum Ändern des Benutzernamens brauchst du Vertrauensstufe { $need }. Du hast Stufe { $have }. Deinen Fortschritt siehst du unter /trust.
# You can change your username once every {days} days.
msg-you_can_change_your_username_once_every_days_days = Du kannst deinen Benutzernamen { $days ->
         [one] jeden Tag
       *[other] alle { $days } Tage
    } einmal ändern.
# That username looks too much like another member's.
msg-that_username_looks_too_much_like_another_member_s = Dieser Benutzername ähnelt dem eines anderen Mitglieds zu sehr.
# That is already your username.
msg-that_is_already_your_username = Das ist bereits dein Benutzername.
# That username is not allowed.
msg-that_username_is_not_allowed = Dieser Benutzername ist nicht erlaubt.
# That username is taken.
msg-that_username_is_taken = Dieser Benutzername ist vergeben.
# Confirm your new email
msg-confirm_your_new_email = Bestätige deine neue E-Mail
# Confirm new email address
msg-confirm_new_email_address = Neue E-Mail-Adresse bestätigen
# Link expired
msg-link_expired = Link abgelaufen
# Account settings
msg-account_settings = Kontoeinstellungen
# Email changed
msg-email_changed = E-Mail geändert
# Email in use
msg-email_in_use = E-Mail wird verwendet
# Pick a listed language, a text size from 90 to 125 and a density.
msg-pick_a_listed_language_a_text_size_from_90_to_125_and_a = Wähle eine aufgeführte Sprache, eine Textgröße von 90 bis 125 und eine Dichte.
# Hours run from 0 to 23.
msg-hours_run_from_0_to_23 = Stunden gehen von 0 bis 23.
# Choose up to a year.
msg-choose_up_to_a_year = Wähle höchstens ein Jahr.
# Two-factor setup QR code
msg-two_factor_setup_qr_code = QR-Code zum Einrichten der Zwei-Faktor-Anmeldung
# {browser} on {system}
msg-browser_on_system = { $browser } unter { $system }
# Signed out.
msg-signed_out = Abgemeldet.
# Your account is scheduled for deletion.
msg-your_account_is_scheduled_for_deletion = Die Löschung deines Kontos ist geplant.
# Account deletion cancelled.
msg-account_deletion_cancelled = Kontolöschung abgebrochen.
# Your settings were saved.
msg-your_settings_were_saved = Deine Einstellungen wurden gespeichert.
# no expiry
msg-no_expiry = kein Ablauf
# expired
msg-expired = abgelaufen
# expires
msg-expires_2 = läuft ab
# never
msg-never_2 = nie
# unknown choice
msg-unknown_choice = unbekannte Auswahl
# You cannot ignore yourself.
msg-you_cannot_ignore_yourself = Du kannst dich nicht selbst ignorieren.
# That login was unlinked.
msg-that_login_was_unlinked = Diese Anmeldung wurde getrennt.
# That is your only way to sign in. Set a password or add a passkey first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or_add = Das ist deine einzige Anmeldemöglichkeit. Lege zuerst ein Passwort fest oder füge einen Passkey hinzu.
# Your privacy settings were saved.
msg-your_privacy_settings_were_saved = Deine Privatsphäre-Einstellungen wurden gespeichert.
# All remembered devices were forgotten.
msg-all_remembered_devices_were_forgotten = Alle gemerkten Geräte wurden vergessen.
# Website must start with https:// or http://
msg-website_must_start_with_https_or_http = Die Website muss mit https:// oder http:// beginnen
# Time zone must look like Europe/Warsaw
msg-time_zone_must_look_like_europe_warsaw = Die Zeitzone muss wie Europe/Warsaw aussehen
# That display name looks too much like a staff member's name.
msg-that_display_name_looks_too_much_like_a_staff_member_s = Dieser Anzeigename ähnelt dem eines Teammitglieds zu sehr.
# That signature is too long.
msg-that_signature_is_too_long = Diese Signatur ist zu lang.
# Signatures cannot contain images.
msg-signatures_cannot_contain_images = Signaturen dürfen keine Bilder enthalten.
# An announcement needs a title and at most 5000 characters.
msg-an_announcement_needs_a_title_and_at_most_5000 = Eine Ankündigung braucht einen Titel und höchstens 5000 Zeichen.
# Only a public topic can be a banner.
msg-only_a_public_topic_can_be_a_banner = Nur ein öffentliches Thema kann ein Banner sein.
# Read the topic
msg-read_the_topic = Zum Thema
# Set up two-factor authentication before using the admin panel.
msg-set_up_two_factor_authentication_before_using_the_admin = Richte die Zwei-Faktor-Authentifizierung ein, bevor du die Verwaltung nutzt.
# A backup or restore is already running.
msg-a_backup_or_restore_is_already_running = Es läuft bereits eine Sicherung oder Wiederherstellung.
# Type restore to confirm.
msg-type_restore_to_confirm = Gib zur Bestätigung restore ein.
# A mass message needs a subject of up to 150 characters and some text.
msg-a_mass_message_needs_a_subject_of_up_to_150_characters = Eine Massennachricht braucht einen Betreff mit bis zu 150 Zeichen und etwas Text.
# The text is too long.
msg-the_text_is_too_long = Der Text ist zu lang.
# Choose how to send it: a notice with email, a private message, or both.
msg-choose_how_to_send_it_a_notice_with_email_a_private = Wähle die Art des Versands: Hinweis mit E-Mail, private Nachricht oder beides.
# No member matches those filters.
msg-no_member_matches_those_filters = Kein Mitglied passt zu diesen Filtern.
# That reaches {n} members; one message can reach at most {max}. Narrow the filters.
msg-that_reaches_n_members_one_message_can_reach_at_most = Das erreicht { $n ->
         [one] { $n } Mitglied
       *[other] { $n } Mitglieder
    }; eine Nachricht kann höchstens { $max } erreichen. Grenze die Filter ein.
# Enter an email address.
msg-enter_an_email_address = Gib eine E-Mail-Adresse ein.
# Styleguide
msg-styleguide = Styleguide
# No mail transport is configured, so email is not delivered
msg-no_mail_transport_is_configured_so_email_is_not = Kein E-Mail-Versand eingerichtet, daher werden keine E-Mails zugestellt
# Version {version} is available and contains a SECURITY fix; this is {current}
msg-version_version_is_available_and_contains_a_security = Version { $version } ist verfügbar und enthält eine SICHERHEITSKORREKTUR; installiert ist { $current }
# Version {version} is available; this is {current}
msg-version_version_is_available_this_is_current = Version { $version } ist verfügbar; installiert ist { $current }
# Test email from {site}
msg-test_email_from_site = Test-E-Mail von { $site }
# If you can read this, outgoing mail works.
msg-if_you_can_read_this_outgoing_mail_works = Wenn du das lesen kannst, funktioniert der E-Mail-Versand.
# Use a short name of letters and digits, and an uploaded image.
msg-use_a_short_name_of_letters_and_digits_and_an_uploaded = Verwende einen kurzen Namen aus Buchstaben und Ziffern und ein hochgeladenes Bild.
# The Data Explorer is not configured. Set BF_EXPLORER_DATABASE_URL to a connection that logs in as the restricted bf_explorer role (see deploy/postgres/roles.sql).
msg-the_data_explorer_is_not_configured_set_bf_explorer = Der Data Explorer ist nicht eingerichtet. Setze BF_EXPLORER_DATABASE_URL auf eine Verbindung, die sich als eingeschränkte Rolle bf_explorer anmeldet (siehe deploy/postgres/roles.sql).
# Write a SELECT of up to 20,000 characters.
msg-write_a_select_of_up_to_20_000_characters = Schreibe ein SELECT mit bis zu 20.000 Zeichen.
# A saved query needs a name and a query.
msg-a_saved_query_needs_a_name_and_a_query = Eine gespeicherte Abfrage braucht einen Namen und eine Abfrage.
# The query failed: {n}
msg-the_query_failed_n = Die Abfrage ist fehlgeschlagen: { $n }
# kind must be category, forum, link or archive, and title is required
msg-kind_must_be_category_forum_link_or_archive_and_title = kind muss category, forum, link oder archive sein, und title ist erforderlich
# Link forums need an http(s) or /path url; other kinds take none.
msg-link_forums_need_an_http_s_or_path_url_other_kinds_take = Link-Foren brauchen eine http(s)- oder /pfad-URL; andere Arten keine.
# Two-factor sign-in turned off
msg-two_factor_sign_in_turned_off = Zwei-Faktor-Anmeldung ausgeschaltet
# Two-factor sign-in turned on
msg-two_factor_sign_in_turned_on = Zwei-Faktor-Anmeldung eingeschaltet
# Email address changed
msg-email_address_changed = E-Mail-Adresse geändert
# Passkey added
msg-passkey_added = Passkey hinzugefügt
# Password changed
msg-password_changed = Passwort geändert
# Linked sign-in removed
msg-linked_sign_in_removed = Verknüpfte Anmeldung entfernt
# Announcement added
msg-announcement_added = Ankündigung hinzugefügt
# Announcement changed
msg-announcement_changed = Ankündigung geändert
# Announcement deleted
msg-announcement_deleted = Ankündigung gelöscht
# Backup made
msg-backup_made = Sicherung erstellt
# Backup deleted
msg-backup_deleted = Sicherung gelöscht
# Backup downloaded
msg-backup_downloaded = Sicherung heruntergeladen
# Backup download link sent
msg-backup_download_link_sent = Download-Link für Sicherung gesendet
# Backup restored
msg-backup_restored = Sicherung wiederhergestellt
# Ban added
msg-ban_added = Sperre hinzugefügt
# Ban lifted
msg-ban_lifted = Sperre aufgehoben
# Flagged chat message kept
msg-flagged_chat_message_kept = Gemeldete Chatnachricht behalten
# Flagged chat message removed
msg-flagged_chat_message_removed = Gemeldete Chatnachricht entfernt
# Club deleted
msg-club_deleted = Club gelöscht
# Colour scheme added
msg-colour_scheme_added = Farbschema hinzugefügt
# Colour scheme changed
msg-colour_scheme_changed = Farbschema geändert
# Colour scheme deleted
msg-colour_scheme_deleted = Farbschema gelöscht
# Reported conversation read
msg-reported_conversation_read = Gemeldete Unterhaltung gelesen
# Blocked-content list cleared
msg-blocked_content_list_cleared = Liste blockierter Inhalte geleert
# Appeal decided
msg-appeal_decided = Einspruch entschieden
# Illegal-content notice decided
msg-illegal_content_notice_decided = Meldung illegaler Inhalte entschieden
# Emoji saved
msg-emoji_saved = Emoji gespeichert
# Emoji deleted
msg-emoji_deleted = Emoji gelöscht
# Data query run
msg-data_query_run = Datenabfrage ausgeführt
# Data query saved
msg-data_query_saved = Datenabfrage gespeichert
# Data query changed
msg-data_query_changed = Datenabfrage geändert
# Data query deleted
msg-data_query_deleted = Datenabfrage gelöscht
# Group created
msg-group_created = Gruppe erstellt
# Group changed
msg-group_changed = Gruppe geändert
# Group deleted
msg-group_deleted = Gruppe gelöscht
# Group limits changed
msg-group_limits_changed = Gruppenlimits geändert
# Two-factor requirement changed
msg-two_factor_requirement_changed = Zwei-Faktor-Pflicht geändert
# Held content approved
msg-held_content_approved = Zurückgehaltener Inhalt freigegeben
# Held content rejected
msg-held_content_rejected = Zurückgehaltener Inhalt abgelehnt
# Action taken while signed in as a member
msg-action_taken_while_signed_in_as_a_member = Aktion während der Anmeldung als Mitglied
# Invite created
msg-invite_created = Einladung erstellt
# Invite deleted
msg-invite_deleted = Einladung gelöscht
# Legal text published
msg-legal_text_published = Rechtstext veröffentlicht
# Signed in
msg-signed_in = Angemeldet
# Mass message sent
msg-mass_message_sent = Massennachricht gesendet
# Counts recalculated
msg-counts_recalculated = Zähler neu berechnet
# Posts queued for rebuilding
msg-posts_queued_for_rebuilding = Beiträge zum Neuaufbau eingereiht
# Search index rebuilt
msg-search_index_rebuilt = Suchindex neu aufgebaut
# Housekeeping run
msg-housekeeping_run = Aufräumarbeiten ausgeführt
# Caches cleared
msg-caches_cleared = Caches geleert
# Change made through MCP
msg-change_made_through_mcp = Änderung über MCP
# Report on a member closed
msg-report_on_a_member_closed = Meldung über ein Mitglied geschlossen
# Member silenced
msg-member_silenced = Mitglied stummgeschaltet
# Member suspended
msg-member_suspended = Mitglied gesperrt
# Restrictions lifted
msg-restrictions_lifted = Einschränkungen aufgehoben
# Spammer cleaned up
msg-spammer_cleaned_up = Spammer bereinigt
# Saved moderator action added
msg-saved_moderator_action_added = Gespeicherte Moderatoraktion hinzugefügt
# Saved moderator action changed
msg-saved_moderator_action_changed = Gespeicherte Moderatoraktion geändert
# Saved moderator action deleted
msg-saved_moderator_action_deleted = Gespeicherte Moderatoraktion gelöscht
# Forum created
msg-forum_created = Forum erstellt
# Forum changed
msg-forum_changed = Forum geändert
# Forum deleted
msg-forum_deleted = Forum gelöscht
# Forums reordered
msg-forums_reordered = Foren neu angeordnet
# Forum permissions changed
msg-forum_permissions_changed = Forenrechte geändert
# Forum permissions copied
msg-forum_permissions_copied = Forenrechte kopiert
# Forum moderators changed
msg-forum_moderators_changed = Forenmoderatoren geändert
# Page created
msg-page_created = Seite erstellt
# Page changed
msg-page_changed = Seite geändert
# Page deleted
msg-page_deleted = Seite gelöscht
# Redirect added
msg-redirect_added = Weiterleitung hinzugefügt
# Redirect changed
msg-redirect_changed = Weiterleitung geändert
# Redirect deleted
msg-redirect_deleted = Weiterleitung gelöscht
# Posted anonymously
msg-posted_anonymously = Anonym geschrieben
# Post deleted
msg-post_deleted = Beitrag gelöscht
# Post restored
msg-post_restored = Beitrag wiederhergestellt
# Post hidden
msg-post_hidden = Beitrag verborgen
# Post shown again
msg-post_shown_again = Beitrag wieder angezeigt
# Post editing locked
msg-post_editing_locked = Bearbeiten des Beitrags gesperrt
# Post editing unlocked
msg-post_editing_unlocked = Bearbeiten des Beitrags freigegeben
# Staff note added to a post
msg-staff_note_added_to_a_post = Teamnotiz zum Beitrag hinzugefügt
# Staff note removed from a post
msg-staff_note_removed_from_a_post = Teamnotiz vom Beitrag entfernt
# Reviewed post kept
msg-reviewed_post_kept = Geprüften Beitrag behalten
# Reviewed post removed
msg-reviewed_post_removed = Geprüften Beitrag entfernt
# Report dismissed
msg-report_dismissed = Meldung verworfen
# Earlier version of a post hidden
msg-earlier_version_of_a_post_hidden = Frühere Beitragsversion verborgen
# Earlier version of a post shown
msg-earlier_version_of_a_post_shown = Frühere Beitragsversion angezeigt
# Earlier version of a post deleted
msg-earlier_version_of_a_post_deleted = Frühere Beitragsversion gelöscht
# Encryption secrets rotated
msg-encryption_secrets_rotated = Verschlüsselungsgeheimnisse erneuert
# Setting changed
msg-setting_changed = Einstellung geändert
# Settings imported
msg-settings_imported = Einstellungen importiert
# Site data exported
msg-site_data_exported = Seitendaten exportiert
# Site text changed
msg-site_text_changed = Seitentext geändert
# Site text reset
msg-site_text_reset = Seitentext zurückgesetzt
# Theme saved
msg-theme_saved = Design gespeichert
# Theme changed
msg-theme_changed = Design geändert
# Theme deleted
msg-theme_deleted = Design gelöscht
# Saved moderator action run
msg-saved_moderator_action_run = Gespeicherte Moderatoraktion ausgeführt
# Topic assigned
msg-topic_assigned = Thema zugewiesen
# Topic author changed
msg-topic_author_changed = Themenautor geändert
# Topic copied
msg-topic_copied = Thema kopiert
# Topic date changed
msg-topic_date_changed = Themendatum geändert
# Topic deleted
msg-topic_deleted = Thema gelöscht
# Topic deleted for good
msg-topic_deleted_for_good = Thema endgültig gelöscht
# Post deleted for good
msg-post_deleted_for_good = Beitrag endgültig gelöscht
# Member invited to a topic
msg-member_invited_to_a_topic = Mitglied zu einem Thema eingeladen
# Topics merged
msg-topics_merged = Themen zusammengeführt
# Topic split
msg-topic_split = Thema geteilt
# Topic moved
msg-topic_moved = Thema verschoben
# Topic locked
msg-topic_locked = Thema gesperrt
# Topic unlocked
msg-topic_unlocked = Thema entsperrt
# Topic pinned
msg-topic_pinned = Thema angeheftet
# Topic unpinned
msg-topic_unpinned = Thema gelöst
# Topic listed
msg-topic_listed = Thema wieder gelistet
# Topic unlisted
msg-topic_unlisted = Thema aus Listen genommen
# Topic archived
msg-topic_archived = Thema archiviert
# Topic taken out of the archive
msg-topic_taken_out_of_the_archive = Thema aus dem Archiv geholt
# Topic featured
msg-topic_featured = Thema hervorgehoben
# Topic no longer featured
msg-topic_no_longer_featured = Thema nicht mehr hervorgehoben
# Upload matched the known-image list
msg-upload_matched_the_known_image_list = Upload passte zur Liste bekannter Bilder
# Account anonymised
msg-account_anonymised = Konto anonymisiert
# Account approved
msg-account_approved = Konto freigeschaltet
# Account rejected
msg-account_rejected = Konto abgelehnt
# Profile cleared
msg-profile_cleared = Profil geleert
# API key created
msg-api_key_created = API-Schlüssel erstellt
# API key revoked
msg-api_key_revoked = API-Schlüssel widerrufen
# Account deleted
msg-account_deleted = Konto gelöscht
# Display name changed
msg-display_name_changed = Anzeigename geändert
# Username changed
msg-username_changed = Benutzername geändert
# Member data exported
msg-member_data_exported = Mitgliederdaten exportiert
# Signed in as this member
msg-signed_in_as_this_member = Als dieses Mitglied angemeldet
# Identity confirmed while signed in as a member
msg-identity_confirmed_while_signed_in_as_a_member = Identität während der Anmeldung als Mitglied bestätigt
# Signed out everywhere
msg-signed_out_everywhere = Überall abgemeldet
# Accounts merged
msg-accounts_merged = Konten zusammengeführt
# Staff note deleted
msg-staff_note_deleted = Teamnotiz gelöscht
# Password reset link sent
msg-password_reset_link_sent = Link zum Zurücksetzen gesendet
# Two-factor sign-in reset
msg-two_factor_sign_in_reset = Zwei-Faktor-Anmeldung zurückgesetzt
# Account changed
msg-account_changed = Konto geändert
# Warning given
msg-warning_given = Verwarnung ausgesprochen
# Watched word added
msg-watched_word_added = Überwachtes Wort hinzugefügt
# Watched word removed
msg-watched_word_removed = Überwachtes Wort entfernt
# Watched words imported
msg-watched_words_imported = Überwachte Wörter importiert
# Report reason added
msg-report_reason_added = Meldegrund hinzugefügt
# Report reason changed
msg-report_reason_changed = Meldegrund geändert
# Report reason deleted
msg-report_reason_deleted = Meldegrund gelöscht
# Webhook added
msg-webhook_added = Webhook hinzugefügt
# Webhook deleted
msg-webhook_deleted = Webhook gelöscht
# Webhook tested
msg-webhook_tested = Webhook getestet
# Webhook delivery sent again
msg-webhook_delivery_sent_again = Webhook-Zustellung erneut gesendet
# Widget added
msg-widget_added = Widget hinzugefügt
# Widget changed
msg-widget_changed = Widget geändert
# Widget deleted
msg-widget_deleted = Widget gelöscht
# Widgets rearranged
msg-widgets_rearranged = Widgets neu angeordnet
# Plugin turned on
msg-plugin_turned_on = Plugin eingeschaltet
# Search index of meanings cleared
msg-search_index_of_meanings_cleared = Semantischer Suchindex geleert
# AI persona added
msg-ai_persona_added = KI-Persona hinzugefügt
# AI persona changed
msg-ai_persona_changed = KI-Persona geändert
# AI persona deleted
msg-ai_persona_deleted = KI-Persona gelöscht
# Forum icon changed
msg-forum_icon_changed = Forumsymbol geändert
# Forum prefixes changed
msg-forum_prefixes_changed = Forum-Präfixe geändert
# Forum rules changed
msg-forum_rules_changed = Forenregeln geändert
# Forum theme changed
msg-forum_theme_changed = Forum-Theme geändert
# Bad email address cleared
msg-bad_email_address_cleared = Markierung als fehlerhafte E-Mail-Adresse entfernt
# Plugin turned off
msg-plugin_turned_off = Plugin deaktiviert
# Plugin installed
msg-plugin_installed = Plugin installiert
# Plugin upgraded
msg-plugin_upgraded = Plugin aktualisiert
# Plugin rolled back
msg-plugin_rolled_back = Plugin auf frühere Version zurückgesetzt
# Plugin removed
msg-plugin_removed = Plugin entfernt
# Plugin settings changed
msg-plugin_settings_changed = Plugin-Einstellungen geändert
# Plugin permission changed
msg-plugin_permission_changed = Plugin-Berechtigung geändert
# Profile field added
msg-profile_field_added = Profilfeld hinzugefügt
# Profile field changed
msg-profile_field_changed = Profilfeld geändert
# Profile fields reordered
msg-profile_fields_reordered = Profilfelder neu angeordnet
# Profile field deleted
msg-profile_field_deleted = Profilfeld gelöscht
# Tag added
msg-tag_added = Schlagwort hinzugefügt
# Tag renamed
msg-tag_renamed = Schlagwort umbenannt
# Tag deleted
msg-tag_deleted = Schlagwort gelöscht
# Warning taken back
msg-warning_taken_back = Verwarnung zurückgenommen
# Action: {action}
msg-action_action = Aktion: { $action }
# Reason
msg-reason = Grund
# Topics
msg-topics = Themen
# Posts
msg-posts = Beiträge
# Points
msg-points = Punkte
# Total points
msg-total_points = Punkte gesamt
# Days
msg-days = Tage
# Hours
msg-hours = Stunden
# Minutes
msg-minutes = Minuten
# From
msg-from = Von
# To
msg-to = Nach
# Into
msg-into = Nach
# New topic
msg-new_topic = Neues Thema
# Copy
msg-copy = Kopieren
# Change
msg-change = Änderung
# New value
msg-new_value = Neuer Wert
# Name
msg-name = Name
# Title
msg-title = Titel
# Address
msg-address = Adresse
# Kind
msg-kind = Art
# Note
msg-note = Notiz
# Text
msg-text = Text
# Size in bytes
msg-size_in_bytes = Größe in Bytes
# Started by
msg-started_by = Gestartet durch
# Recipients
msg-recipients = Empfänger
# Fields
msg-fields = Felder
# Key
msg-key = Schlüssel
# Settings
msg-settings = Einstellungen
# Provider
msg-provider = Anbieter
# Scope
msg-scope = Umfang
# Access
msg-access = Zugriff
# Version
msg-version = Version
# Post number
msg-post_number = Beitragsnummer
# Query
msg-query = Abfrage
# Time in milliseconds
msg-time_in_milliseconds = Zeit in Millisekunden
# Method
msg-method = Methode
# Status
msg-status = Status
# Enabled
msg-enabled = Aktiviert
# Required
msg-required = Pflichtfeld
# Published
msg-published = Veröffentlicht
# Visibility
msg-visibility = Sichtbarkeit
# Template
msg-template = Vorlage
# Starts
msg-starts = Beginnt
# Ends
msg-ends = Endet
# Expires
msg-expires = Läuft ab
# New date
msg-new_date = Neues Datum
# Suspended until
msg-suspended_until = Gesperrt bis
# Silenced until
msg-silenced_until = Stummgeschaltet bis
# Primary group
msg-primary_group = Hauptgruppe
# Other groups
msg-other_groups = Weitere Gruppen
# New order
msg-new_order = Neue Reihenfolge
# Posts deleted too
msg-posts_deleted_too = Beiträge mitgelöscht
# Email address banned
msg-email_address_banned = E-Mail-Adresse gesperrt
# Members moved
msg-members_moved = Verschobene Mitglieder
# Deleted topics removed
msg-deleted_topics_removed = Entfernte gelöschte Themen
# Area
msg-area = Bereich
# Word
msg-word = Wort
# Action
msg-action = Aktion
# Added
msg-added = Hinzugefügt
# Already there
msg-already_there = Bereits vorhanden
# Skipped
msg-skipped = Übersprungen
# Colour
msg-colour = Farbe
# Image
msg-image = Bild
# Match
msg-match = Treffer
# Difference
msg-difference = Abweichung
# Decision
msg-decision = Entscheidung
# Outcome
msg-outcome = Ergebnis
# Automatic
msg-automatic = Automatisch
# changed (hidden)
msg-changed_hidden = geändert (verborgen)
# Schedule
msg-schedule = Zeitplan
# A person
msg-a_person = Person
# Setting
msg-setting = Einstellung
# Subject
msg-subject = Betreff
# Redirect
msg-redirect = Weiterleitung
# Topic
msg-topic = Thema
# Post
msg-post = Beitrag
# Forum
msg-forum = Forum
# Group
msg-group = Gruppe
# Held content
msg-held_content = Zurückgehaltener Inhalt
# Report
msg-report = Meldung
# Ban
msg-ban = Verbannen
# Announcement
msg-announcement = Ankündigung
# Page
msg-page = Seite
# Widget
msg-widget = Widget
# Theme
msg-theme = Design
# Colour scheme
msg-colour_scheme = Farbschema
# Invite
msg-invite = Einladen
# Webhook
msg-webhook = Webhook
# Emoji
msg-emoji = Emoji
# Document
msg-document = Dokument
# Chat message
msg-chat_message = Chatnachricht
# Club
msg-club = Club
# Watched word
msg-watched_word = Überwachtes Wort
# Saved action
msg-saved_action = Gespeicherte Aktion
# Report reason
msg-report_reason = Meldegrund
# Conversation
msg-conversation = Unterhaltung
# Target
msg-target = Ziel
# Yes
msg-yes = Ja
# No
msg-no = Nein
# , 
msg-text_89d000f1 = ,
# New topics since your last digest:
msg-new_topics_since_your_last_digest = Neue Themen seit deiner letzten Zusammenfassung:
# You have {count} unread notifications.
msg-you_have_count_unread_notifications = Du hast { $count ->
         [one] { $count } ungelesene Benachrichtigung
       *[other] { $count } ungelesene Benachrichtigungen
    }.
# The text must contain {name}.
msg-the_text_must_contain_name = Der Text muss { $name } enthalten.
# See it
msg-see_it = Sehen
# Read
msg-read = Lesen
# Start topics
msg-start_topics = Themen erstellen
# Reply
msg-reply = Antworten
# Attach files
msg-attach_files = Dateien anhängen
# Download
msg-download = Herunterladen
# Moderate
msg-moderate = Moderieren
# administrator: every permission
msg-administrator_every_permission = Administrator: alle Rechte
# scoped moderator of this forum
msg-scoped_moderator_of_this_forum = Moderator dieses Forums
# silenced: read-only
msg-silenced_read_only = stummgeschaltet: nur lesen
# awaiting account approval: read-only
msg-awaiting_account_approval_read_only = Konto wartet auf Freigabe: nur lesen
# a parent category is hidden from this member
msg-a_parent_category_is_hidden_from_this_member = eine übergeordnete Kategorie ist für dieses Mitglied verborgen
# An address is up to three parts of lowercase letters, digits and dashes, like /about or /help/rules.
msg-an_address_is_up_to_three_parts_of_lowercase_letters = Eine Adresse besteht aus bis zu drei Teilen aus Kleinbuchstaben, Ziffern und Bindestrichen, etwa /about oder /help/rules.
# A page needs a title of up to 150 characters.
msg-a_page_needs_a_title_of_up_to_150_characters = Eine Seite braucht einen Titel mit bis zu 150 Zeichen.
# Visibility must be public, members or staff.
msg-visibility_must_be_public_members_or_staff = Die Sichtbarkeit muss public, members oder staff sein.
# That title has no characters usable in an address; set one yourself.
msg-that_title_has_no_characters_usable_in_an_address_set = Dieser Titel enthält keine Zeichen, die in einer Adresse nutzbar sind; lege selbst eine fest.
# Pick one of the page layouts.
msg-pick_one_of_the_page_layouts = Wähle eines der Seitenlayouts.
# Another page already uses that slug or address.
msg-another_page_already_uses_that_slug_or_address = Eine andere Seite nutzt diesen Slug oder diese Adresse bereits.
# /{n} is used by the site itself; choose another address.
msg-n_is_used_by_the_site_itself_choose_another_address = /{ $n } wird von der Website selbst verwendet; wähle eine andere Adresse.
# That address is not valid.
msg-that_address_is_not_valid = Diese Adresse ist nicht gültig.
# A permalink is an address on this site, like c/old-forum/12.
msg-a_permalink_is_an_address_on_this_site_like_c_old_forum = Ein Permalink ist eine Adresse auf dieser Website, etwa c/old-forum/12.
# A permalink needs an address of up to 500 characters.
msg-a_permalink_needs_an_address_of_up_to_500_characters = Ein Permalink braucht eine Adresse mit bis zu 500 Zeichen.
# Permalinks do not apply to the API or the admin panel.
msg-permalinks_do_not_apply_to_the_api_or_the_admin_panel = Permalinks gelten nicht für die API oder die Verwaltung.
# What the permalink points at does not exist.
msg-what_the_permalink_points_at_does_not_exist = Das Ziel des Permalinks gibt es nicht.
# Give the address to send visitors to.
msg-give_the_address_to_send_visitors_to = Gib die Adresse an, zu der Besucher geschickt werden.
# Send visitors to an address on this site, like /c/forum/1, or to a web address.
msg-send_visitors_to_an_address_on_this_site_like_c_forum_1 = Schicke Besucher zu einer Adresse dieser Website, etwa /c/forum/1, oder zu einer Webadresse.
# A permalink cannot point at its own address.
msg-a_permalink_cannot_point_at_its_own_address = Ein Permalink kann nicht auf seine eigene Adresse zeigen.
# Choose what the permalink points at.
msg-choose_what_the_permalink_points_at = Wähle, worauf der Permalink zeigt.
# That address already has a permalink.
msg-that_address_already_has_a_permalink = Diese Adresse hat bereits einen Permalink.
# A colour scheme needs a name of up to 40 characters.
msg-a_colour_scheme_needs_a_name_of_up_to_40_characters = Ein Farbschema braucht einen Namen mit bis zu 40 Zeichen.
# There are as many colour schemes as there can be.
msg-there_are_as_many_colour_schemes_as_there_can_be = Es gibt bereits die Höchstzahl an Farbschemata.
# The site's default colour scheme cannot be deleted: choose another default first.
msg-the_site_s_default_colour_scheme_cannot_be_deleted = Das Standard-Farbschema der Website kann nicht gelöscht werden: wähle zuerst ein anderes als Standard.
# A theme uses this colour scheme: choose another for it first.
msg-a_theme_uses_this_colour_scheme_choose_another_for_it = Ein Design nutzt dieses Farbschema: wähle dafür zuerst ein anderes.
# The site needs a name.
msg-the_site_needs_a_name = Die Website braucht einen Namen.
# These crawler rules cannot be read.
msg-these_crawler_rules_cannot_be_read = Diese Crawler-Regeln sind nicht lesbar.
# Choose an enabled theme as the site's default before turning the built-in look off.
msg-choose_an_enabled_theme_as_the_site_s_default_before = Wähle ein aktiviertes Design als Standard, bevor du das eingebaute Aussehen abschaltest.
# Pick a known language and text.
msg-pick_a_known_language_and_text = Wähle eine bekannte Sprache und einen Text.
# That theme is not available.
msg-that_theme_is_not_available = Dieses Design ist nicht verfügbar.
# That colour scheme is not available.
msg-that_colour_scheme_is_not_available = Dieses Farbschema ist nicht verfügbar.
# Use a lowercase id with dashes, a name, and type theme or component.
msg-use_a_lowercase_id_with_dashes_a_name_and_type_theme_or = Verwende eine kleingeschriebene ID mit Bindestrichen, einen Namen und den Typ theme oder component.
# That colour scheme does not exist.
msg-that_colour_scheme_does_not_exist = Dieses Farbschema gibt es nicht.
# Pick groups from the list.
msg-pick_groups_from_the_list = Wähle Gruppen aus der Liste.
# The built-in look is off: choose another default theme before turning this one off.
msg-the_built_in_look_is_off_choose_another_default_theme_2 = Das eingebaute Aussehen ist aus: wähle ein anderes Standarddesign, bevor du dieses abschaltest.
# The built-in look is off: choose another default theme before deleting this one.
msg-the_built_in_look_is_off_choose_another_default_theme = Das eingebaute Aussehen ist aus: wähle ein anderes Standarddesign, bevor du dieses löschst.
# Unknown slot {name}.
msg-unknown_slot_name = Unbekannter Slot { $name }.
# Slot {name} must be text.
msg-slot_name_must_be_text = Slot { $name } muss Text sein.
# Slot {name}: {e}
msg-slot_name_e = Slot { $name }: { $e }
# Sign out from your own settings instead.
msg-sign_out_from_your_own_settings_instead = Melde dich stattdessen in deinen eigenen Einstellungen ab.
# You cannot demote or suspend yourself.
msg-you_cannot_demote_or_suspend_yourself = Du kannst dich nicht selbst herabstufen oder sperren.
# Unknown group.
msg-unknown_group = Unbekannte Gruppe.
# Staff restricted the account for conduct against the site's terms and guidelines.
msg-staff_restricted_the_account_for_conduct_against_the = Das Team hat das Konto wegen Verstößen gegen die Regeln der Website eingeschränkt.
# A trust level is 0 to {top}.
msg-a_trust_level_is_0_to_top = Eine Vertrauensstufe ist 0 bis { $top }.
# Too many fields.
msg-too_many_fields = Zu viele Felder.
# Group names are 1–50 characters.
msg-group_names_are_1_50_characters = Gruppennamen haben 1–50 Zeichen.
# That group already exists.
msg-that_group_already_exists = Diese Gruppe gibt es bereits.
# The built-in groups cannot be deleted.
msg-the_built_in_groups_cannot_be_deleted = Die eingebauten Gruppen können nicht gelöscht werden.
# Choose an address of letters, digits and dashes.
msg-choose_an_address_of_letters_digits_and_dashes = Wähle eine Adresse aus Buchstaben, Ziffern und Bindestrichen.
# Use a colour like #3b82f6.
msg-use_a_colour_like_3b82f6 = Verwende eine Farbe wie #3b82f6.
# Choose an icon from the list.
msg-choose_an_icon_from_the_list = Wähle ein Symbol aus der Liste.
# The badge picture must be an upload.
msg-the_badge_picture_must_be_an_upload = Das Abzeichenbild muss ein Upload sein.
# The guests group cannot be renamed.
msg-the_guests_group_cannot_be_renamed = Die Gästegruppe kann nicht umbenannt werden.
# This group belongs to a club; it is named after the club.
msg-this_group_belongs_to_a_club_it_is_named_after_the_club = Diese Gruppe gehört zu einem Club und ist nach ihm benannt.
# Another group already has that name or address.
msg-another_group_already_has_that_name_or_address = Eine andere Gruppe hat diesen Namen oder diese Adresse bereits.
# {k} must be a whole number
msg-k_must_be_a_whole_number = { $k } muss eine ganze Zahl sein
# Unknown limit {k}
msg-unknown_limit_k = Unbekannte Grenze { $k }
# That email address is already used by another member.
msg-that_email_address_is_already_used_by_another_member = Diese E-Mail-Adresse wird bereits von einem anderen Mitglied verwendet.
# unknown field
msg-unknown_field = unbekanntes Feld
# A note is 1 to 2000 characters.
msg-a_note_is_1_to_2000_characters = Eine Notiz hat 1 bis 2000 Zeichen.
# That is not an address.
msg-that_is_not_an_address = Das ist keine Adresse.
# That address was not used by this member.
msg-that_address_was_not_used_by_this_member = Diese Adresse wurde von diesem Mitglied nicht verwendet.
# That address cannot be banned.
msg-that_address_cannot_be_banned = Diese Adresse kann nicht gesperrt werden.
# unknown kind
msg-unknown_kind = unbekannte Art
# An administrator's key is made by that administrator, on their own account.
msg-an_administrator_s_key_is_made_by_that_administrator_on = Den Schlüssel eines Administrators erstellt dieser Administrator selbst im eigenen Konto.
# Expected a JSON body.
msg-expected_a_json_body = JSON-Inhalt erwartet.
# Pick an icon, or enter one emoji.
msg-pick_an_icon_or_enter_one_emoji = Wähle ein Symbol oder gib ein Emoji ein.
# The picture must be an upload.
msg-the_picture_must_be_an_upload = Das Bild muss ein Upload sein.
# This forum belongs to a plugin, which keeps its name, text and place.
msg-this_forum_belongs_to_a_plugin_which_keeps_its_name = Dieses Forum gehört zu einem Plugin, das Name, Text und Platz bestimmt.
# A forum cannot be placed inside itself.
msg-a_forum_cannot_be_placed_inside_itself = Ein Forum kann nicht in sich selbst liegen.
# Too many forums in one list.
msg-too_many_forums_in_one_list = Zu viele Foren in einer Liste.
# A forum cannot be moved inside itself.
msg-a_forum_cannot_be_moved_inside_itself = Ein Forum kann nicht in sich selbst verschoben werden.
# Move or delete the forums inside it first.
msg-move_or_delete_the_forums_inside_it_first = Verschiebe oder lösche zuerst die Foren darin.
# It still has topics. Move them to another forum first.
msg-it_still_has_topics_move_them_to_another_forum_first = Es hat noch Themen. Verschiebe sie zuerst in ein anderes Forum.
# This forum belongs to a club. Delete the club instead.
msg-this_forum_belongs_to_a_club_delete_the_club_instead = Dieses Forum gehört zu einem Club. Lösche stattdessen den Club.
# Keys must be group ids.
msg-keys_must_be_group_ids = Schlüssel müssen Gruppen-IDs sein.
# Unknown forum or group.
msg-unknown_forum_or_group = Unbekanntes Forum oder unbekannte Gruppe.
# Some usernames do not exist.
msg-some_usernames_do_not_exist = Einige Benutzernamen gibt es nicht.
# Up to 30 prefixes of at most 24 characters.
msg-up_to_30_prefixes_of_at_most_24_characters = Bis zu 30 Präfixe mit höchstens 24 Zeichen.
# The tag group {name} is limited to this forum only. Change the group's forums first.
msg-the_tag_group_name_is_limited_to_this_forum_only_change = Die Schlagwortgruppe { $name } ist nur auf dieses Forum beschränkt. Ändere zuerst die Foren der Gruppe.
# Set up two-factor for yourself before requiring it for your own group.
msg-set_up_two_factor_for_yourself_before_requiring_it_for = Richte die Zwei-Faktor-Anmeldung für dich ein, bevor du sie für deine eigene Gruppe verlangst.
# Not a valid tag name.
msg-not_a_valid_tag_name = Kein gültiger Schlagwortname.
# That tag already exists.
msg-that_tag_already_exists = Dieses Schlagwort gibt es bereits.
# Those trust levels are not valid.
msg-those_trust_levels_are_not_valid = Diese Vertrauensstufen sind nicht gültig.
# No file was sent.
msg-no_file_was_sent = Es wurde keine Datei gesendet.
# That is not a zip file.
msg-that_is_not_a_zip_file = Das ist keine ZIP-Datei.
# Too many files in the package.
msg-too_many_files_in_the_package = Zu viele Dateien im Paket.
# The package is too large when unpacked.
msg-the_package_is_too_large_when_unpacked = Das Paket ist entpackt zu groß.
# The package has no theme.toml.
msg-the_package_has_no_theme_toml = Dem Paket fehlt theme.toml.
# {name} is not text.
msg-name_is_not_text = { $name } ist kein Text.
# That area is not part of this page's layout.
msg-that_area_is_not_part_of_this_page_s_layout = Dieser Bereich gehört nicht zum Layout dieser Seite.
# That block only works on the home page.
msg-that_block_only_works_on_the_home_page = Dieser Block funktioniert nur auf der Startseite.
# That block is already on the page.
msg-that_block_is_already_on_the_page = Dieser Block ist bereits auf der Seite.
# That block does not work on this page.
msg-that_block_does_not_work_on_this_page = Dieser Block funktioniert auf dieser Seite nicht.
# Unknown area.
msg-unknown_area = Unbekannter Bereich.
# Home page
msg-home_page = Startseite
# Forum pages
msg-forum_pages = Forumsseiten
# Topic pages
msg-topic_pages = Themenseiten
# Latest and unread
msg-latest_and_unread = Neueste und ungelesene
# Top topics
msg-top_topics = Top-Themen
# Search
msg-search = Suche
# Tag pages
msg-tag_pages = Schlagwortseiten
# Groups
msg-groups = Gruppen
# Badges
msg-badges = Abzeichen
# Leaderboard
msg-leaderboard = Bestenliste
# About
msg-about = Über uns
# Clubs
msg-clubs = Clubs
# Live Q&A
msg-live_q_a = Live-Fragerunde
# Signed-in members active in the last 15 minutes
msg-signed_in_members_active_in_the_last_15_minutes = Angemeldete Mitglieder, in den letzten 15 Minuten aktiv
# Visitors who are not signed in
msg-visitors_who_are_not_signed_in = Nicht angemeldete Besucher
# Search engines and other crawlers
msg-search_engines_and_other_crawlers = Suchmaschinen und andere Crawler
# Nobody right now.
msg-nobody_right_now = Gerade niemand.
# A crawler, not a person
msg-a_crawler_not_a_person = Ein Crawler, keine Person
# Nobody has posted yet.
msg-nobody_has_posted_yet = Noch hat niemand etwas geschrieben.
# No status updates yet.
msg-no_status_updates_yet = Noch keine Statusmeldungen.
# Nothing coming up.
msg-nothing_coming_up = Nichts steht an.
# Kind must be one of {n}; area is a page's top, side or bottom (pages: {m}).
msg-kind_must_be_one_of_n_area_is_a_page_s_top_side_or = Die Art muss eine von { $n } sein; der Bereich ist oben, seitlich oder unten auf einer Seite (Seiten: { $m }).
# Turn on AI and enter the provider's address first.
msg-turn_on_ai_and_enter_the_provider_s_address_first = Aktiviere zuerst KI und gib die Adresse des Anbieters ein.
# The address name takes 2 to 20 lowercase letters, digits or hyphens.
msg-the_address_name_takes_2_to_20_lowercase_letters_digits = Der Adressname hat 2 bis 20 Kleinbuchstaben, Ziffern oder Bindestriche.
# A persona needs a name of up to 60 characters.
msg-a_persona_needs_a_name_of_up_to_60_characters = Eine Persona braucht einen Namen mit bis zu 60 Zeichen.
# A persona needs instructions of up to 8000 characters.
msg-a_persona_needs_instructions_of_up_to_8000_characters = Eine Persona braucht Anweisungen mit bis zu 8000 Zeichen.
# An answer may be 50 to 4000 tokens long.
msg-an_answer_may_be_50_to_4000_tokens_long = Eine Antwort darf 50 bis 4000 Tokens lang sein.
# A member already has that name.
msg-a_member_already_has_that_name = Ein Mitglied hat diesen Namen bereits.
# Another persona has that address name.
msg-another_persona_has_that_address_name = Eine andere Persona hat diesen Adressnamen.
# The AI service is not available right now.
msg-the_ai_service_is_not_available_right_now = Der KI-Dienst ist gerade nicht verfügbar.
# The site's AI allowance for this month is used up.
msg-the_site_s_ai_allowance_for_this_month_is_used_up = Das KI-Kontingent der Website für diesen Monat ist aufgebraucht.
# You have used today's AI requests. Try again tomorrow.
msg-you_have_used_today_s_ai_requests_try_again_tomorrow = Du hast deine KI-Anfragen für heute verbraucht. Versuche es morgen erneut.
# unknown action
msg-unknown_action_2 = unbekannte Aktion
# Write something first, up to 8000 characters.
msg-write_something_first_up_to_8000_characters = Schreibe zuerst etwas, bis zu 8000 Zeichen.
# AI features are not used in private forums.
msg-ai_features_are_not_used_in_private_forums = KI-Funktionen werden in privaten Foren nicht genutzt.
# An automated check judged the post to be spam and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_spam_and_hid = Eine automatische Prüfung hat den Beitrag als Spam eingestuft und ihn bis zur Prüfung durch einen Moderator ausgeblendet.
# An automated check judged the post to be abusive and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_abusive_and = Eine automatische Prüfung hat den Beitrag als beleidigend eingestuft und ihn bis zur Prüfung durch einen Moderator ausgeblendet.
# The AI judged a post of theirs to be spam.
msg-the_ai_judged_a_post_of_theirs_to_be_spam = Die KI hat einen Beitrag dieser Person als Spam eingestuft.
# You have read everything in this topic.
msg-you_have_read_everything_in_this_topic = Du hast alles in diesem Thema gelesen.
# This topic is too short to summarize.
msg-this_topic_is_too_short_to_summarize = Dieses Thema ist für eine Zusammenfassung zu kurz.
# That language is not supported.
msg-that_language_is_not_supported = Diese Sprache wird nicht unterstützt.
# That password has appeared in a data breach, so attackers try it first. Choose another.
msg-that_password_has_appeared_in_a_data_breach_so = Dieses Passwort ist in einem Datenleck aufgetaucht, Angreifer probieren es zuerst. Wähle ein anderes.
# Your login attempt expired. Please try again.
msg-your_login_attempt_expired_please_try_again = Dein Anmeldeversuch ist abgelaufen. Bitte versuche es erneut.
# This is set by your outside login and cannot be changed here.
msg-this_is_set_by_your_outside_login_and_cannot_be_changed = Dies legt deine externe Anmeldung fest und kann hier nicht geändert werden.
# You are being sent to {n} to sign in there.
msg-you_are_being_sent_to_n_to_sign_in_there = Du wirst zu { $n } weitergeleitet, um dich dort anzumelden.
# Continue
msg-continue = Weiter
# Create your account
msg-create_your_account = Erstelle dein Konto
# You are signing up with {n}. Check the details and create your account.
msg-you_are_signing_up_with_n_check_the_details_and_create = Du registrierst dich mit { $n }. Prüfe die Angaben und erstelle dein Konto.
# Unknown application.
msg-unknown_application = Unbekannte Anwendung.
# That return address is not registered for this application.
msg-that_return_address_is_not_registered_for_this = Diese Rücksprungadresse ist für diese Anwendung nicht registriert.
# Use the code flow with an S256 PKCE challenge.
msg-use_the_code_flow_with_an_s256_pkce_challenge = Verwende den Code-Flow mit einer S256-PKCE-Challenge.
# bad return address
msg-bad_return_address = ungültige Rücksprungadresse
# Give a name and https return addresses.
msg-give_a_name_and_https_return_addresses = Gib einen Namen und https-Rücksprungadressen an.
# Give the key a name and choose read or write.
msg-give_the_key_a_name_and_choose_read_or_write = Gib dem Schlüssel einen Namen und wähle Lesen oder Schreiben.
# That sign-in could not be verified. Please try again.
msg-that_sign_in_could_not_be_verified_please_try_again = Diese Anmeldung konnte nicht bestätigt werden. Bitte versuche es erneut.
# Authorize application
msg-authorize_application = Anwendung autorisieren
# Copy this key now; it is not shown again: {token}
msg-copy_this_key_now_it_is_not_shown_again_token = Kopiere diesen Schlüssel jetzt; er wird nicht wieder angezeigt: { $token }
# Log in
msg-log_in = Anmelden
# Single sign-on
msg-single_sign_on = Single Sign-on
# Administrators cannot be impersonated.
msg-administrators_cannot_be_impersonated = Administratoren können nicht übernommen werden.
# This account is suspended, so it cannot be viewed as. Lift the suspension first.
msg-this_account_is_suspended_so_it_cannot_be_viewed_as = Dieses Konto ist gesperrt und kann daher nicht als Ansicht übernommen werden. Hebe zuerst die Sperre auf.
# Register
msg-register = Registrieren
# Hi {name},\n\nYour account was just logged in to from a new address ({ip}).\n\nIf this was not you, change your password and log out other sessions under Account settings.\n\n— {site}\n
msg-hi_name_your_account_was_just_logged_in_to_from_a_new =
    Hallo { $name },

    gerade wurde sich von einer neuen Adresse ({ $ip }) bei deinem Konto angemeldet.

    Wenn du das nicht warst, ändere dein Passwort und melde andere Sitzungen in den Kontoeinstellungen ab.

    — { $site }{ "\u000A" }
# Signed in at
msg-signed_in_at = Angemeldet am
# IP address
msg-ip_address = IP-Adresse
# Account name
msg-account_name = Kontoname
# New log-in to your account - {site}
msg-new_log_in_to_your_account_site = Neue Anmeldung bei deinem Konto – { $site }
# Too many failed attempts. Try again after {time} UTC, or reset your password.
msg-too_many_failed_attempts_try_again_after_time_utc_or = Zu viele Fehlversuche. Versuche es nach { $time } UTC erneut oder setze dein Passwort zurück.
# Hi {name},\n\nThere were 5 failed attempts to log in to your account, so it is locked for {minutes} minutes.\n\nIf this was not you, consider changing your password: {link}\n\n— {site}\n
msg-hi_name_there_were_5_failed_attempts_to_log_in_to_your =
    Hallo { $name },

    es gab 5 fehlgeschlagene Anmeldeversuche bei deinem Konto, deshalb ist es für { $minutes ->
         [one] { $minutes } Minute
       *[other] { $minutes } Minuten
    } gesperrt.

    Wenn du das nicht warst, ändere am besten dein Passwort: { $link }

    — { $site }{ "\u000A" }
# Too many failed log-in attempts - {site}
msg-too_many_failed_log_in_attempts_site = Zu viele fehlgeschlagene Anmeldeversuche – { $site }
# Wrong username or password.
msg-wrong_username_or_password = Benutzername oder Passwort falsch.
# If an account uses that address, a log-in link is on its way.
msg-if_an_account_uses_that_address_a_log_in_link_is_on_its = Falls ein Konto diese Adresse nutzt, ist ein Anmeldelink unterwegs.
# Hi {name},\n\nLog in to {site} with this link within 15 minutes:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_log_in_to_site_with_this_link_within_15_minutes =
    Hallo { $name },

    melde dich innerhalb von 15 Minuten mit diesem Link bei { $site } an:

    { $link }

    Wenn du das nicht verlangt hast, ignoriere diese E-Mail.

    — { $site }{ "\u000A" }
# Your log-in link - {site}
msg-your_log_in_link_site = Dein Anmeldelink – { $site }
# Email me a log-in link
msg-email_me_a_log_in_link = Schick mir einen Anmeldelink per E-Mail
# Email
msg-email = E-Mail
# Send link
msg-send_link = Link senden
# Back to log in
msg-back_to_log_in = Zurück zur Anmeldung
# Two-factor sign-in is unavailable right now. Please contact the site administrator.
msg-two_factor_sign_in_is_unavailable_right_now_please = Die Zwei-Faktor-Anmeldung ist gerade nicht verfügbar. Bitte wende dich an den Administrator der Website.
# That code is not valid. Try the current one.
msg-that_code_is_not_valid_try_the_current_one = Dieser Code ist nicht gültig. Probiere den aktuellen.
# Two-factor code
msg-two_factor_code = Zwei-Faktor-Code
# 6-digit code, or a backup code
msg-6_digit_code_or_a_backup_code = 6-stelliger Code oder ein Ersatzcode
# Remember this device for 30 days
msg-remember_this_device_for_30_days = Dieses Gerät 30 Tage merken
# Start over
msg-start_over = Von vorn beginnen
# Password must be at least {n} characters
msg-password_must_be_at_least_n_characters = Das Passwort muss mindestens { $n } Zeichen haben
# Password must contain at least {n} different characters
msg-password_must_contain_at_least_n_different_characters = Das Passwort muss mindestens { $n ->
         [one] { $n } verschiedenes Zeichen
       *[other] { $n } verschiedene Zeichen
    } enthalten
# Username must be {min}–{max} characters
msg-username_must_be_min_max_characters = Der Benutzername muss { $min }–{ $max } Zeichen haben
# That username is reserved
msg-that_username_is_reserved = Dieser Benutzername ist reserviert
# No id_token from Apple
msg-no_id_token_from_apple = Kein id_token von Apple
# No user id from Apple
msg-no_user_id_from_apple = Keine Benutzer-ID von Apple
# No user id from provider
msg-no_user_id_from_provider = Keine Benutzer-ID vom Anbieter
# bad login state
msg-bad_login_state = ungültiger Anmeldestatus
# missing code
msg-missing_code = Code fehlt
# No access token from provider
msg-no_access_token_from_provider = Kein Zugriffstoken vom Anbieter
# The provider did not share an email address.
msg-the_provider_did_not_share_an_email_address = Der Anbieter hat keine E-Mail-Adresse übermittelt.
# Please verify your email address with the provider first.
msg-please_verify_your_email_address_with_the_provider_first = Bitte bestätige deine E-Mail-Adresse zuerst beim Anbieter.
# Please register with email first; this site checks your age at sign-up.
msg-please_register_with_email_first_this_site_checks_your = Bitte registriere dich zuerst per E-Mail; diese Website prüft bei der Registrierung dein Alter.
# Connecting…
msg-connecting = Verbinden…
# The provider did not return your profile: {e}
msg-the_provider_did_not_return_your_profile_e = Der Anbieter hat dein Profil nicht zurückgegeben: { $e }
# The provider refused the login: {e}
msg-the_provider_refused_the_login_e = Der Anbieter hat die Anmeldung verweigert: { $e }
# The provider did not accept the login: {e}
msg-the_provider_did_not_accept_the_login_e = Der Anbieter hat die Anmeldung nicht akzeptiert: { $e }
# You are already signed in. To connect {n} to this account, use Connected logins in Account settings.
msg-you_are_already_signed_in_to_connect_n_to_this_account = Du bist bereits angemeldet. Um { $n } mit diesem Konto zu verbinden, nutze „Verbundene Anmeldungen“ in den Kontoeinstellungen.
# An account already uses {email}. Log in with your password, then connect {n} from Account settings.
msg-an_account_already_uses_email_log_in_with_your_password = Ein Konto nutzt { $email } bereits. Melde dich mit deinem Passwort an und verbinde dann { $n } in den Kontoeinstellungen.
# The passkey request expired. Try again.
msg-the_passkey_request_expired_try_again = Die Passkey-Anfrage ist abgelaufen. Versuche es erneut.
# That passkey is already registered.
msg-that_passkey_is_already_registered = Dieser Passkey ist bereits registriert.
# That passkey was not accepted.
msg-that_passkey_was_not_accepted = Dieser Passkey wurde nicht akzeptiert.
# That is your only way to sign in. Set a password or connect an outside login first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or = Das ist deine einzige Anmeldemöglichkeit. Lege zuerst ein Passwort fest oder verbinde eine externe Anmeldung.
# That passkey is not registered here.
msg-that_passkey_is_not_registered_here = Dieser Passkey ist hier nicht registriert.
# The passkey could not be added: {e}.
msg-the_passkey_could_not_be_added_e = Der Passkey konnte nicht hinzugefügt werden: { $e }.
# If an account uses that address, a reset link is on its way.
msg-if_an_account_uses_that_address_a_reset_link_is_on_its = Falls ein Konto diese Adresse nutzt, ist ein Link zum Zurücksetzen unterwegs.
# This link was already used or has expired.
msg-this_link_was_already_used_or_has_expired = Dieser Link wurde bereits benutzt oder ist abgelaufen.
# Log in to the account this link was sent for, then open the link again.
msg-log_in_to_the_account_this_link_was_sent_for_then_open = Melde dich bei dem Konto an, für das dieser Link gesendet wurde, und öffne den Link erneut.
# This verification link was already used or has expired.
msg-this_verification_link_was_already_used_or_has_expired = Dieser Bestätigungslink wurde bereits benutzt oder ist abgelaufen.
# Thanks, your email address is confirmed.
msg-thanks_your_email_address_is_confirmed = Danke, deine E-Mail-Adresse ist bestätigt.
# Reset your password
msg-reset_your_password = Passwort zurücksetzen
# Send reset link
msg-send_reset_link = Link zum Zurücksetzen senden
# Choose a new password
msg-choose_a_new_password = Neues Passwort wählen
# New password
msg-new_password = Neues Passwort
# Save password
msg-save_password = Passwort speichern
# Request a new reset link
msg-request_a_new_reset_link = Neuen Link zum Zurücksetzen anfordern
# Confirm your email
msg-confirm_your_email = Bestätige deine E-Mail
# Confirm email address
msg-confirm_email_address = E-Mail-Adresse bestätigen
# Log in to confirm
msg-log_in_to_confirm = Zum Bestätigen anmelden
# Email verified
msg-email_verified = E-Mail bestätigt
# Go to the forums
msg-go_to_the_forums = Zu den Foren
# Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.
msg-sign_up_needs_outgoing_email_which_this_forum_has_not = Die Registrierung braucht E-Mail-Versand, den dieses Forum nicht eingerichtet hat. Frag den Administrator.
# Enter the password you chose for {name}.
msg-enter_the_password_you_chose_for_name = Gib das Passwort ein, das du für { $name } gewählt hast.
# That password is not right.
msg-that_password_is_not_right = Dieses Passwort stimmt nicht.
# That username looks too much like an existing member's.
msg-that_username_looks_too_much_like_an_existing_member_s = Dieser Benutzername ähnelt dem eines bestehenden Mitglieds zu sehr.
# That invite code is no longer valid.
msg-that_invite_code_is_no_longer_valid = Dieser Einladungscode ist nicht mehr gültig.
# New members can include at most {n} links here.
msg-new_members_can_include_at_most_n_links_here = Neue Mitglieder können hier höchstens { $n ->
         [one] { $n } Link
       *[other] { $n } Links
    } einfügen.
# Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n
msg-hi_name_someone_just_tried_to_register_on_site_with =
    Hallo { $name },

    gerade hat jemand versucht, sich auf { $site } mit dieser E-Mail-Adresse zu registrieren, aber sie gehört bereits zu deinem Konto.

    Wenn du das warst, melde dich an oder setze dein Passwort zurück, falls du es vergessen hast: { $link }

    Wenn nicht, kannst du diese E-Mail ignorieren.

    — { $site }{ "\u000A" }
# You already have an account - {site}
msg-you_already_have_an_account_site = Du hast bereits ein Konto – { $site }
# If this address can be used, an email is on its way with what to do next.
msg-if_this_address_can_be_used_an_email_is_on_its_way_with = Falls diese Adresse verwendet werden kann, ist eine E-Mail mit den nächsten Schritten unterwegs.
# Too many accounts were created from your network lately. Please try again later.
msg-too_many_accounts_were_created_from_your_network_lately = Aus deinem Netzwerk wurden in letzter Zeit zu viele Konten erstellt. Bitte versuche es später erneut.
# Registration failed. Please try again.
msg-registration_failed_please_try_again = Registrierung fehlgeschlagen. Bitte versuche es erneut.
# That invite code is not valid.
msg-that_invite_code_is_not_valid = Dieser Einladungscode ist nicht gültig.
# Please complete the challenge and try again.
msg-please_complete_the_challenge_and_try_again = Bitte löse die Prüfung und versuche es erneut.
# Sign-ups are not available right now. Please try again later.
msg-sign_ups_are_not_available_right_now_please_try_again = Registrierungen sind gerade nicht möglich. Bitte versuche es später erneut.
# That was quick! Please wait a moment and submit again.
msg-that_was_quick_please_wait_a_moment_and_submit_again = Das ging schnell! Warte bitte einen Moment und sende erneut.
# You must be at least {min_age} years old to register.
msg-you_must_be_at_least_min_age_years_old_to_register = Du musst mindestens { $min_age } Jahre alt sein, um dich zu registrieren.
# Please accept the terms and privacy policy.
msg-please_accept_the_terms_and_privacy_policy = Bitte akzeptiere die Nutzungsbedingungen und die Datenschutzerklärung.
# Password
msg-password = Passwort
# Check your email
msg-check_your_email = Prüfe deine E-Mails
# Authenticator code
msg-authenticator_code = Code aus der Authentifizierungs-App
# Confirm it's you
msg-confirm_it_s_you = Bestätige, dass du es bist
# Confirm
msg-confirm = Bestätigen
# This account has no password. Sign out and sign in again to continue.
msg-this_account_has_no_password_sign_out_and_sign_in_again = Dieses Konto hat kein Passwort. Melde dich ab und wieder an, um fortzufahren.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
msg-you_are_viewing_the_site_as_a_member_confirm_with_your = Du siehst die Website als Mitglied. Bestätige mit deinem eigenen Passwort als Administrator.
# Too many failed attempts. Try again later.
msg-too_many_failed_attempts_try_again_later = Zu viele Fehlversuche. Versuche es später erneut.
# That is not correct.
msg-that_is_not_correct = Das ist nicht korrekt.
# A badge needs a name and at least one condition.
msg-a_badge_needs_a_name_and_at_least_one_condition = Ein Abzeichen braucht einen Namen und mindestens eine Bedingung.
# Choose a medal shape, colour and icon from the lists.
msg-choose_a_medal_shape_colour_and_icon_from_the_lists = Wähle Medaillenform, Farbe und Symbol aus den Listen.
# Give the badge a group of up to 40 characters.
msg-give_the_badge_a_group_of_up_to_40_characters = Gib dem Abzeichen eine Gruppe mit bis zu 40 Zeichen.
# A plugin's badges belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_badges_belong_to_the_plugin_remove_the = Die Abzeichen eines Plugins gehören dem Plugin: entferne das Plugin, um sie zu entfernen.
# Other bot
msg-other_bot = Anderer Bot
# This channel is archived.
msg-this_channel_is_archived = Dieser Kanal ist archiviert.
# You have started as many clubs as a member can.
msg-you_have_started_as_many_clubs_as_a_member_can = Du hast so viele Clubs gegründet, wie ein Mitglied darf.
# A club needs a name of up to 60 characters.
msg-a_club_needs_a_name_of_up_to_60_characters = Ein Club braucht einen Namen mit bis zu 60 Zeichen.
# Keep the description under 300 characters.
msg-keep_the_description_under_300_characters = Halte die Beschreibung unter 300 Zeichen.
# That club name is taken.
msg-that_club_name_is_taken = Dieser Clubname ist vergeben.
# That description needs a moderator; please choose other words.
msg-that_description_needs_a_moderator_please_choose_other = Diese Beschreibung braucht einen Moderator; bitte wähle andere Worte.
# This club is archived.
msg-this_club_is_archived = Dieser Club ist archiviert.
# That member is banned from this club.
msg-that_member_is_banned_from_this_club = Dieses Mitglied ist aus diesem Club verbannt.
# There is no member by that name.
msg-there_is_no_member_by_that_name = Es gibt kein Mitglied mit diesem Namen.
# The owner cannot be removed from their own club.
msg-the_owner_cannot_be_removed_from_their_own_club = Der Eigentümer kann nicht aus dem eigenen Club entfernt werden.
# Only a member of the club can take it over.
msg-only_a_member_of_the_club_can_take_it_over = Nur ein Mitglied des Clubs kann ihn übernehmen.
# Some tags are limited to this club's forum only. Ask an administrator to change that first.
msg-some_tags_are_limited_to_this_club_s_forum_only_ask_an = Einige Schlagwörter sind nur auf das Forum dieses Clubs beschränkt. Bitte zuerst einen Administrator, das zu ändern.
# A club with topics cannot be deleted. Archive it instead.
msg-a_club_with_topics_cannot_be_deleted_archive_it_instead = Ein Club mit Themen kann nicht gelöscht werden. Archiviere ihn stattdessen.
# The owner cannot leave their own club.
msg-the_owner_cannot_leave_their_own_club = Der Eigentümer kann den eigenen Club nicht verlassen.
# Club group: {name}
msg-club_group_name = Clubgruppe: { $name }
# Pages
msg-pages = Seiten
# Previous
msg-previous = Zurück
# Next
msg-next = Weiter
# Sign in to join
msg-sign_in_to_join = Zum Beitreten anmelden
# Sign in to ask
msg-sign_in_to_ask = Zum Anfragen anmelden
# You run this club
msg-you_run_this_club = Du leitest diesen Club
# Leave
msg-leave = Verlassen
# Leave this club?
msg-leave_this_club = Diesen Club verlassen?
# Join
msg-join = Beitreten
# Withdraw
msg-withdraw = Zurückziehen
# Request sent
msg-request_sent = Anfrage gesendet
# Ask to join
msg-ask_to_join = Beitritt anfragen
# Open
msg-open = Offen
# Closed
msg-closed = Geschlossen
# Archived
msg-archived = Archiviert
# Owner
msg-owner = Eigentümer
# No posts yet
msg-no_posts_yet = Noch keine Beiträge
# Active {when}
msg-active_when = Aktiv { $when }
# Run by
msg-run_by = Geleitet von
# Approve
msg-approve = Annehmen
# Decline
msg-decline = Ablehnen
# Waiting to join
msg-waiting_to_join = Warten auf Beitritt
# Remove this member from the club?
msg-remove_this_member_from_the_club = Dieses Mitglied aus dem Club entfernen?
# Remove
msg-remove = Entfernen
# Hand this club over? You will no longer run it.
msg-hand_this_club_over_you_will_no_longer_run_it = Diesen Club übergeben? Du leitest ihn dann nicht mehr.
# Delete this club for good?
msg-delete_this_club_for_good = Diesen Club endgültig löschen?
# Hand over to member
msg-hand_over_to_member = An Mitglied übergeben
# Hand over
msg-hand_over = Übergeben
# Reopen club
msg-reopen_club = Club wieder öffnen
# Archive club
msg-archive_club = Club archivieren
# Delete club
msg-delete_club = Club löschen
# Manage
msg-manage = Verwalten
# Invite by username
msg-invite_by_username = Per Benutzername einladen
# What the club is about
msg-what_the_club_is_about = Worum es im Club geht
# Save description
msg-save_description = Beschreibung speichern
# on the club to answer.
msg-on_the_club_to_answer = im Club, um zu antworten.
# No club matches that name.
msg-no_club_matches_that_name = Kein Club passt zu diesem Namen.
# You're not in any club yet. Join one below the tabs, or start your own.
msg-you_re_not_in_any_club_yet_join_one_below_the_tabs_or = Du bist noch in keinem Club. Tritt unterhalb der Reiter einem bei oder gründe deinen eigenen.
# No clubs yet. Start the first one.
msg-no_clubs_yet_start_the_first_one = Noch keine Clubs. Gründe den ersten.
# Small communities inside the forum, each with its own forum and members, run by the member who started it.
msg-small_communities_inside_the_forum_each_with_its_own = Kleine Gemeinschaften im Forum, jede mit eigenem Forum und eigenen Mitgliedern, geleitet von der Person, die sie gegründet hat.
# You're invited
msg-you_re_invited = Du bist eingeladen
# Show
msg-show = Anzeigen
# All clubs
msg-all_clubs = Alle Clubs
# My clubs
msg-my_clubs = Meine Clubs
# Find a club
msg-find_a_club = Club suchen
# You can start {n} more.
msg-you_can_start_n_more = Du kannst noch { $n } gründen.
# Start a club
msg-start_a_club = Club gründen
# Club name
msg-club_name = Clubname
# What it's about (optional)
msg-what_it_s_about_optional = Worum es geht (optional)
# Who can take part
msg-who_can_take_part = Wer mitmachen kann
# Anyone can read it and join with one click.
msg-anyone_can_read_it_and_join_with_one_click = Alle können lesen und mit einem Klick beitreten.
# Only members see it. People ask to join, or you invite them.
msg-only_members_see_it_people_ask_to_join_or_you_invite = Nur Mitglieder sehen ihn. Man fragt an, oder du lädst ein.
# Cancel
msg-cancel = Abbrechen
# Create club
msg-create_club = Club erstellen
# Close
msg-close = Schließen
# See your progress
msg-see_your_progress = Deinen Fortschritt ansehen
# You run as many clubs as a member can.
msg-you_run_as_many_clubs_as_a_member_can = Du leitest so viele Clubs, wie ein Mitglied darf.
# Sign in to start a club
msg-sign_in_to_start_a_club = Zum Gründen eines Clubs anmelden
# Give your email and a message of up to 5000 characters.
msg-give_your_email_and_a_message_of_up_to_5000_characters = Gib deine E-Mail und eine Nachricht mit bis zu 5000 Zeichen an.
# You have sent several messages recently. Try again later.
msg-you_have_sent_several_messages_recently_try_again_later = Du hast zuletzt mehrere Nachrichten gesendet. Versuche es später erneut.
# Too many messages were sent recently. Try again later.
msg-too_many_messages_were_sent_recently_try_again_later = Zuletzt wurden zu viele Nachrichten gesendet. Versuche es später erneut.
# Contact us
msg-contact_us = Kontakt
# Contact form message - {site}
msg-contact_form_message_site = Nachricht über das Kontaktformular – { $site }
# Thank you
msg-thank_you_2 = Danke
# Your email
msg-your_email = Deine E-Mail
# Message
msg-message = Nachricht
# Leave empty
msg-leave_empty = Leer lassen
# Send
msg-send = Senden
# Your message was sent.
msg-your_message_was_sent = Deine Nachricht wurde gesendet.
# Give times as HH:MM.
msg-give_times_as_hh_mm = Gib Zeiten als HH:MM an.
# Give a date as YYYY-MM-DD.
msg-give_a_date_as_yyyy_mm_dd = Gib ein Datum als JJJJ-MM-TT an.
# An end time needs a start time.
msg-an_end_time_needs_a_start_time = Eine Endzeit braucht eine Startzeit.
# Unknown time zone; use a name like Europe/Warsaw.
msg-unknown_time_zone_use_a_name_like_europe_warsaw = Unbekannte Zeitzone; verwende einen Namen wie Europe/Warsaw.
# Give the last date as YYYY-MM-DD.
msg-give_the_last_date_as_yyyy_mm_dd = Gib das letzte Datum als JJJJ-MM-TT an.
# Repeats must end after the first date.
msg-repeats_must_end_after_the_first_date = Wiederholungen müssen nach dem ersten Datum enden.
# A capacity is a whole number of people.
msg-a_capacity_is_a_whole_number_of_people = Eine Kapazität ist eine ganze Anzahl von Personen.
# The capacity cannot be lower than the number of people already going.
msg-the_capacity_cannot_be_lower_than_the_number_of_people = Die Kapazität kann nicht kleiner sein als die Zahl der bereits Zugesagten.
# unknown RSVP
msg-unknown_rsvp = unbekannte Antwort
# This topic is closed.
msg-this_topic_is_closed = Dieses Thema ist geschlossen.
# This event is full.
msg-this_event_is_full = Diese Veranstaltung ist voll.
# repeats daily
msg-repeats_daily = wiederholt sich täglich
# repeats weekly
msg-repeats_weekly = wiederholt sich wöchentlich
# repeats monthly
msg-repeats_monthly = wiederholt sich monatlich
# repeats yearly
msg-repeats_yearly = wiederholt sich jährlich
# {repeats} until {date}
msg-repeats_until_date = { $repeats } bis { $date }
# Event
msg-event = Veranstaltung
# {going} going · {maybe} maybe
msg-going_going_maybe_maybe = { $going } dabei · { $maybe } vielleicht
# {n} places, full
msg-n_places_full = { $n ->
         [one] { $n } Platz
       *[other] { $n } Plätze
    }, voll
# {n} places
msg-n_places = { $n ->
         [one] { $n } Platz
       *[other] { $n } Plätze
    }
# Going:
msg-going_2 = Dabei:
# Going
msg-going = Dabei
# Maybe
msg-maybe = Vielleicht
# Not going
msg-not_going = Nicht dabei
# Clear
msg-clear = Zurücksetzen
# Add to your calendar (.ics)
msg-add_to_your_calendar_ics = Zum Kalender hinzufügen (.ics)
# Remove event
msg-remove_event = Veranstaltung entfernen
# Month
msg-month = Monat
# Today
msg-today = Heute
# Subscribe (.ics)
msg-subscribe_ics = Abonnieren (.ics)
# Mon
msg-mon = Mo
# Tue
msg-tue = Di
# Wed
msg-wed = Mi
# Thu
msg-thu = Do
# Fri
msg-fri = Fr
# Sat
msg-sat = Sa
# Sun
msg-sun = So
# Calendar
msg-calendar = Kalender
# Add event
msg-add_event = Veranstaltung hinzufügen
# An event is a topic with a date. Pick the forum it belongs in; you write the topic next.
msg-an_event_is_a_topic_with_a_date_pick_the_forum_it = Eine Veranstaltung ist ein Thema mit Datum. Wähle das passende Forum; danach schreibst du das Thema.
# Date
msg-date = Datum
# unknown level
msg-unknown_level = unbekannte Stufe
# You cannot follow yourself.
msg-you_cannot_follow_yourself = Du kannst dir nicht selbst folgen.
# Following
msg-following = Folge ich
# Nothing yet. Follow members from their profiles.
msg-nothing_yet_follow_members_from_their_profiles = Noch nichts. Folge Mitgliedern über ihre Profile.
# Staff groups cannot be granted in bulk.
msg-staff_groups_cannot_be_granted_in_bulk = Teamgruppen können nicht in großer Zahl vergeben werden.
# The document needs text (at most 200 KB).
msg-the_document_needs_text_at_most_200_kb = Das Dokument braucht Text (höchstens 200 KB).
# Updated terms
msg-updated_terms = Geänderte Bedingungen
# Please review our updated terms
msg-please_review_our_updated_terms = Bitte lies unsere geänderten Bedingungen
# Terms of service
msg-terms_of_service = Nutzungsbedingungen
# Privacy policy
msg-privacy_policy = Datenschutzerklärung
# Community guidelines
msg-community_guidelines = Gemeinschaftsregeln
# One of those members cannot be messaged.
msg-one_of_those_members_cannot_be_messaged = Einem dieser Mitglieder kann nicht geschrieben werden.
# That is too many people for one conversation.
msg-that_is_too_many_people_for_one_conversation = Das sind zu viele Personen für eine Unterhaltung.
# You have started too many conversations. Try again later.
msg-you_have_started_too_many_conversations_try_again_later = Du hast zu viele Unterhaltungen begonnen. Versuche es später erneut.
# Name at least one other member.
msg-name_at_least_one_other_member = Nenne mindestens ein anderes Mitglied.
# You have added too many people to conversations. Try again later.
msg-you_have_added_too_many_people_to_conversations_try = Du hast zu viele Personen zu Unterhaltungen hinzugefügt. Versuche es später erneut.
# Choose a folder name of up to 40 characters.
msg-choose_a_folder_name_of_up_to_40_characters = Wähle einen Ordnernamen mit bis zu 40 Zeichen.
# Say what is wrong, in up to 1000 characters.
msg-say_what_is_wrong_in_up_to_1000_characters = Sag in bis zu 1000 Zeichen, was nicht stimmt.
# Reported messages
msg-reported_messages = Gemeldete Nachrichten
# Reported conversation
msg-reported_conversation = Gemeldete Unterhaltung
# Report by {name}
msg-report_by_name = Meldung von { $name }
# Read the conversation
msg-read_the_conversation = Unterhaltung lesen
# Reason: {reason}
msg-reason_reason = Grund: { $reason }
# Close report
msg-close_report = Meldung schließen
# A message must be 1 to {MAX_BODY} characters.
msg-a_message_must_be_1_to_max_body_characters = Eine Nachricht muss 1 bis { $MAX_BODY } Zeichen haben.
# Could not find {name}: {e}
msg-could_not_find_name_e = { $name } konnte nicht gefunden werden: { $e }
# A subject must be 1 to {MAX_SUBJECT} characters.
msg-a_subject_must_be_1_to_max_subject_characters = Ein Betreff muss 1 bis { $MAX_SUBJECT } Zeichen haben.
# Please wait {n} more seconds.
msg-please_wait_n_more_seconds = Bitte warte noch { $n ->
         [one] { $n } Sekunde
       *[other] { $n } Sekunden
    }.
# {line}:\n\n{link}\n\nChange which emails you get under Account settings.\n\n— {site}\n
msg-line_link_change_which_emails_you_get_under_account =
    { $line }:

    { $link }

    Welche E-Mails du erhältst, änderst du in den Kontoeinstellungen.

    — { $site }{ "\u000A" }
# Notifications
msg-notifications = Benachrichtigungen
# Unsubscribe
msg-unsubscribe = Abbestellen
# Stop these emails?
msg-stop_these_emails = Diese E-Mails abstellen?
# You will stop getting the email digest. You can turn it back on in your account settings.
msg-you_will_stop_getting_the_email_digest_you_can_turn_it = Du erhältst die E-Mail-Zusammenfassung nicht mehr. In den Kontoeinstellungen kannst du sie wieder aktivieren.
# You will no longer get “{kind}” notifications by email. You still see them on the site.
msg-you_will_no_longer_get_kind_notifications_by_email_you = Du erhältst Benachrichtigungen vom Typ „{ $kind }“ nicht mehr per E-Mail. Auf der Website siehst du sie weiterhin.
# Mute this topic
msg-mute_this_topic = Dieses Thema stummschalten
# Mute this topic?
msg-mute_this_topic_2 = Dieses Thema stummschalten?
# You will stop getting notifications about new posts in this topic.
msg-you_will_stop_getting_notifications_about_new_posts_in = Du erhältst keine Benachrichtigungen mehr über neue Beiträge in diesem Thema.
# Mute
msg-mute = Stummschalten
# Muted
msg-muted = Stummgeschaltet
# This topic is muted.
msg-this_topic_is_muted = Dieses Thema ist stummgeschaltet.
# This email cannot be turned off
msg-this_email_cannot_be_turned_off = Diese E-Mail kann nicht abgestellt werden
# It is a notice about your account, which is always sent.
msg-it_is_a_notice_about_your_account_which_is_always_sent = Es ist ein Hinweis zu deinem Konto und wird immer gesendet.
# Unsubscribed
msg-unsubscribed = Abbestellt
# You are unsubscribed from these emails.
msg-you_are_unsubscribed_from_these_emails = Du hast diese E-Mails abbestellt.
# So you can recover your account and get the notifications you choose.
msg-so_you_can_recover_your_account_and_get_the = Damit du dein Konto wiederherstellen kannst und die gewählten Benachrichtigungen erhältst.
# Confirm email
msg-confirm_email = E-Mail bestätigen
# Add a picture
msg-add_a_picture = Bild hinzufügen
# A face or an image makes your posts easier to recognise.
msg-a_face_or_an_image_makes_your_posts_easier_to_recognise = Mit Gesicht oder Bild erkennt man deine Beiträge leichter.
# Say something about yourself
msg-say_something_about_yourself = Erzähl etwas über dich
# A line or two on your profile helps people know who they are talking to.
msg-a_line_or_two_on_your_profile_helps_people_know_who = Ein, zwei Zeilen im Profil helfen anderen zu wissen, mit wem sie reden.
# Edit profile
msg-edit_profile = Profil bearbeiten
# Write your first post
msg-write_your_first_post = Schreib deinen ersten Beitrag
# Reply to a topic or start your own. Everyone starts somewhere.
msg-reply_to_a_topic_or_start_your_own_everyone_starts = Antworte in einem Thema oder eröffne ein eigenes. Jeder fängt irgendwo an.
# That text needs a moderator; please choose other words.
msg-that_text_needs_a_moderator_please_choose_other_words = Dieser Text braucht einen Moderator; bitte wähle andere Worte.
# A poll needs a question of up to 200 characters.
msg-a_poll_needs_a_question_of_up_to_200_characters = Eine Umfrage braucht eine Frage mit bis zu 200 Zeichen.
# The closing time must be in the future.
msg-the_closing_time_must_be_in_the_future = Der Endzeitpunkt muss in der Zukunft liegen.
# Name up to 10 groups.
msg-name_up_to_10_groups = Nenne bis zu 10 Gruppen.
# That is not a reply number.
msg-that_is_not_a_reply_number = Das ist keine Antwortnummer.
# There is no such reply.
msg-there_is_no_such_reply = Diese Antwort gibt es nicht.
# Members voted while this poll was secret, so who voted cannot be shown now.
msg-members_voted_while_this_poll_was_secret_so_who_voted = Mitglieder haben abgestimmt, als die Umfrage geheim war; wer abgestimmt hat, kann nicht mehr angezeigt werden.
# That closing time is not a date and time.
msg-that_closing_time_is_not_a_date_and_time = Dieser Endzeitpunkt ist kein Datum mit Uhrzeit.
# This poll is closed.
msg-this_poll_is_closed = Diese Umfrage ist beendet.
# You may not vote in this poll.
msg-you_may_not_vote_in_this_poll = Du darfst bei dieser Umfrage nicht abstimmen.
# Votes in this poll are final.
msg-votes_in_this_poll_are_final = Stimmen in dieser Umfrage sind endgültig.
# Choose an option.
msg-choose_an_option = Wähle eine Option.
# Give each option its own rank.
msg-give_each_option_its_own_rank = Gib jeder Option einen eigenen Rang.
# Choose one or more
msg-choose_one_or_more = Eine oder mehrere wählen
# Rank the options
msg-rank_the_options = Optionen reihen
# Rate with a number
msg-rate_with_a_number = Mit einer Zahl bewerten
# Kind of poll
msg-kind_of_poll = Art der Umfrage
# Rating from
msg-rating_from = Bewertung von
# Rating to
msg-rating_to = Bewertung bis
# Step
msg-step = Schritt
# New closing time (empty keeps the present one)
msg-new_closing_time_empty_keeps_the_present_one = Neuer Endzeitpunkt (leer behält den jetzigen)
# Closes at (in your profile time zone, optional)
msg-closes_at_in_your_profile_time_zone_optional = Endet am (in der Zeitzone deines Profils, optional)
# Only moderators see the results
msg-only_moderators_see_the_results = Nur Moderatoren sehen die Ergebnisse
# Groups that may vote (comma-separated)
msg-groups_that_may_vote_comma_separated = Gruppen, die abstimmen dürfen (durch Kommas getrennt)
# Lowest trust level that may vote
msg-lowest_trust_level_that_may_vote = Niedrigste Vertrauensstufe zum Abstimmen
# Belongs to reply number (empty for the topic)
msg-belongs_to_reply_number_empty_for_the_topic = Gehört zu Antwort Nummer (leer für das Thema)
# Show who voted
msg-show_who_voted = Zeigen, wer abgestimmt hat
# Votes are final: nobody can change or withdraw one
msg-votes_are_final_nobody_can_change_or_withdraw_one = Stimmen sind endgültig: niemand kann sie ändern oder zurückziehen
# Delete the votes for options I take off the list
msg-delete_the_votes_for_options_i_take_off_the_list = Stimmen für Optionen löschen, die ich aus der Liste nehme
# From reply {n}
msg-from_reply_n = Aus Antwort { $n }
# ranked choice
msg-ranked_choice = Rangwahl
# rating
msg-rating = Bewertung
# choose up to {n}
msg-choose_up_to_n = bis zu { $n } wählen
# closed
msg-closed_2 = beendet
# closes {when}
msg-closes_when = endet { $when }
# votes are public
msg-votes_are_public = Stimmen sind öffentlich
# votes are final
msg-votes_are_final = Stimmen sind endgültig
# only {groups} may vote
msg-only_groups_may_vote = nur { $groups } dürfen abstimmen
# trust level {n} needed
msg-trust_level_n_needed = Vertrauensstufe { $n } nötig
# results when it closes
msg-results_when_it_closes = Ergebnisse nach Ende
# results are for moderators
msg-results_are_for_moderators = Ergebnisse sind für Moderatoren
# results after you vote
msg-results_after_you_vote = Ergebnisse nach deiner Stimme
# Rank
msg-rank = Rang
# Winner
msg-winner = Sieger
# Leading
msg-leading = Vorne
# First choices: {n}
msg-first_choices_n = Erststimmen: { $n }
# (your vote)
msg-your_vote = (deine Stimme)
# and {n} more
msg-and_n_more = und { $n } weitere
# Average: {avg}
msg-average_avg = Durchschnitt: { $avg }
# Instant-runoff count, round {round}: {votes} of {counted} ballots for the first place
msg-instant_runoff_count_round_round_votes_of_counted = Sofortige Stichwahl, Runde { $round }: { $votes } von { $counted } Stimmzetteln für den ersten Platz
# Change vote
msg-change_vote = Stimme ändern
# Vote
msg-vote = Abstimmen
# Withdraw vote
msg-withdraw_vote = Stimme zurückziehen
# Edit poll
msg-edit_poll = Umfrage bearbeiten
# Reopen poll
msg-reopen_poll = Umfrage wieder öffnen
# Close poll
msg-close_poll = Umfrage beenden
# Remove poll
msg-remove_poll = Umfrage entfernen
# A rating poll runs from a number to a larger one, with {n} values at most.
msg-a_rating_poll_runs_from_a_number_to_a_larger_one_with_n = Eine Bewertungsumfrage geht von einer Zahl bis zu einer größeren, mit höchstens { $n ->
         [one] { $n } Wert
       *[other] { $n } Werten
    }.
# A poll needs 2 to {n} options of up to 100 characters, one per line.
msg-a_poll_needs_2_to_n_options_of_up_to_100_characters_one = Eine Umfrage braucht 2 bis { $n } Optionen mit bis zu 100 Zeichen, eine pro Zeile.
# There is no group called {name}.
msg-there_is_no_group_called_name = Es gibt keine Gruppe namens { $name }.
# A topic can have at most {n} polls.
msg-a_topic_can_have_at_most_n_polls = Ein Thema kann höchstens { $n ->
         [one] { $n } Umfrage
       *[other] { $n } Umfragen
    } haben.
# Removing those options deletes {n} votes. Tick the box to confirm.
msg-removing_those_options_deletes_n_votes_tick_the_box_to = Das Entfernen dieser Optionen löscht { $n ->
         [one] { $n } Stimme
       *[other] { $n } Stimmen
    }. Setze zur Bestätigung den Haken.
# Choose at most {n} options.
msg-choose_at_most_n_options = Wähle höchstens { $n ->
         [one] { $n } Option
       *[other] { $n } Optionen
    }.
# A topic with this title already exists.
msg-a_topic_with_this_title_already_exists = Ein Thema mit diesem Titel gibt es bereits.
# post #{n}
msg-post_n = Beitrag Nr. { $n }
# A group rule needs a name, at least one condition and a group (not a staff group). Trust levels are set in Settings.
msg-a_group_rule_needs_a_name_at_least_one_condition_and_a = Eine Gruppenregel braucht einen Namen, mindestens eine Bedingung und eine Gruppe (keine Teamgruppe). Vertrauensstufen werden in den Einstellungen festgelegt.
# Referrals
msg-referrals = Empfehlungen
# Bring {n} members who stay and post, and you join {groups}. So far: {qualified} of {n}.
msg-bring_n_members_who_stay_and_post_and_you_join_groups = Bring { $n ->
         [one] { $n } Mitglied, das bleibt und schreibt
       *[other] { $n } Mitglieder, die bleiben und schreiben
    }, und du kommst zu { $groups }. Bisher: { $qualified } von { $n }.
# Your link
msg-your_link = Dein Link
# Share this. Anyone who signs up within 30 days of opening it counts as yours.
msg-share_this_anyone_who_signs_up_within_30_days_of = Teile ihn. Wer sich innerhalb von 30 Tagen nach dem Öffnen registriert, zählt für dich.
# Your referral link
msg-your_referral_link = Dein Empfehlungslink
# Counts
msg-counts = Zählt
# Once they reach trust level 1
msg-once_they_reach_trust_level_1 = Sobald Vertrauensstufe 1 erreicht ist
# No one yet.
msg-no_one_yet = Noch niemand.
# Referrals ({n})
msg-referrals_n = Empfehlungen ({ $n })
# This status is locked.
msg-this_status_is_locked = Diese Statusmeldung ist gesperrt.
# You cannot reply to this status.
msg-you_cannot_reply_to_this_status = Du kannst auf diese Statusmeldung nicht antworten.
# A status or reply must be 1 to {MAX_LEN} characters.
msg-a_status_or_reply_must_be_1_to_max_len_characters = Eine Statusmeldung oder Antwort muss 1 bis { $MAX_LEN } Zeichen haben.
# Level {n}
msg-level_n = Stufe { $n }
# Needs trust level {need} ({name}). You are at level {have}.
msg-needs_trust_level_need_name_you_are_at_level_have = Benötigt Vertrauensstufe { $need } ({ $name }). Du hast Stufe { $have }.
# Posts written
msg-posts_written = Geschriebene Beiträge
# Days since joining
msg-days_since_joining = Tage seit dem Beitritt
# Topics read
msg-topics_read = Gelesene Themen
# Reputation
msg-reputation = Ansehen
# Likes received
msg-likes_received = Erhaltene Likes
# Likes given
msg-likes_given = Vergebene Likes
# Days visited
msg-days_visited = Tage mit Besuch
# Posts in the last {days} days
msg-posts_in_the_last_days_days = Beiträge { $days ->
         [one] am letzten Tag
       *[other] in den letzten { $days } Tagen
    }
# Your trust level
msg-your_trust_level = Deine Vertrauensstufe
# A moderator set your level, so it does not change by itself.
msg-a_moderator_set_your_level_so_it_does_not_change_by = Ein Moderator hat deine Stufe festgelegt, sie ändert sich daher nicht von selbst.
# You are not promoted while your account is suspended or silenced.
msg-you_are_not_promoted_while_your_account_is_suspended_or = Du steigst nicht auf, solange dein Konto gesperrt oder stummgeschaltet ist.
# This is the highest level.
msg-this_is_the_highest_level = Das ist die höchste Stufe.
# This is the highest level you can earn.
msg-this_is_the_highest_level_you_can_earn = Das ist die höchste Stufe, die du erreichen kannst.
# You meet every requirement. Your level goes up at the next check, within ten minutes.
msg-you_meet_every_requirement_your_level_goes_up_at_the = Du erfüllst alle Anforderungen. Deine Stufe steigt bei der nächsten Prüfung, innerhalb von zehn Minuten.
# Given by a moderator
msg-given_by_a_moderator = Von einem Moderator vergeben
# Your first {posts} posts can have at most {links} links.
msg-your_first_posts_posts_can_have_at_most_links_links = { $posts ->
         [one] Dein erster Beitrag
       *[other] Deine ersten { $posts } Beiträge
    } { $posts ->
         [one] kann höchstens
       *[other] können höchstens
    } { $links ->
         [one] { $links } Link
       *[other] { $links } Links
    } haben.
# A moderator checks your first {n} posts before they appear.
msg-a_moderator_checks_your_first_n_posts_before_they_appear = Ein Moderator prüft { $n ->
         [one] deinen ersten Beitrag, bevor er erscheint
       *[other] deine ersten { $n } Beiträge, bevor sie erscheinen
    }.
# In your first day you can start {n} topics.
msg-in_your_first_day_you_can_start_n_topics = An deinem ersten Tag kannst du { $n ->
         [one] { $n } Thema
       *[other] { $n } Themen
    } eröffnen.
# In your first day you can post {n} replies.
msg-in_your_first_day_you_can_post_n_replies = An deinem ersten Tag kannst du { $n ->
         [one] { $n } Antwort
       *[other] { $n } Antworten
    } schreiben.
# You can post once every {n} seconds.
msg-you_can_post_once_every_n_seconds = Du kannst { $n ->
         [one] jede Sekunde
       *[other] alle { $n } Sekunden
    } einen Beitrag schreiben.
# Write in chat channels
msg-write_in_chat_channels = In Chatkanälen schreiben
# Start a direct message in chat
msg-start_a_direct_message_in_chat = Eine Direktnachricht im Chat beginnen
# Start an invite-only chat channel
msg-start_an_invite_only_chat_channel = Einen Chatkanal nur auf Einladung starten
# Send private messages
msg-send_private_messages = Private Nachrichten senden
# Change your username
msg-change_your_username = Benutzernamen ändern
# Edit wiki posts
msg-edit_wiki_posts = Wiki-Beiträge bearbeiten
# This needs trust level {need} ({need_name}). You are at level {have} ({have_name}). Follow your progress at /trust.
msg-this_needs_trust_level_need_need_name_you_are_at_level = Dafür brauchst du Vertrauensstufe { $need } ({ $need_name }). Du hast Stufe { $have } ({ $have_name }). Deinen Fortschritt siehst du unter /trust.
# A channel name is 1 to 60 characters.
msg-a_channel_name_is_1_to_60_characters = Ein Kanalname hat 1 bis 60 Zeichen.
# Access must be open, groups or invite.
msg-access_must_be_open_groups_or_invite = Der Zugang muss open, groups oder invite sein.
# Choose at least one group.
msg-choose_at_least_one_group = Wähle mindestens eine Gruppe.
# Only a channel open to all members can add everyone.
msg-only_a_channel_open_to_all_members_can_add_everyone = Nur ein für alle Mitglieder offener Kanal kann alle hinzufügen.
# You cannot message that member.
msg-you_cannot_message_that_member = Du kannst diesem Mitglied nicht schreiben.
# Choose 1 to {max} people.
msg-choose_1_to_max_people = Wähle 1 bis { $max ->
         [one] { $max } Person
       *[other] { $max } Personen
    }.
# Only invite-only channels have a member list to manage.
msg-only_invite_only_channels_have_a_member_list_to_manage = Nur Kanäle auf Einladung haben eine Mitgliederliste zum Verwalten.
# You cannot add that member.
msg-you_cannot_add_that_member = Du kannst dieses Mitglied nicht hinzufügen.
# The creator stays in the channel.
msg-the_creator_stays_in_the_channel = Wer den Kanal erstellt hat, bleibt darin.
# Choose an emoji.
msg-choose_an_emoji = Wähle ein Emoji.
# You cannot flag that message.
msg-you_cannot_flag_that_message = Du kannst diese Nachricht nicht melden.
# Filter must be follow, watch or mute.
msg-filter_must_be_follow_watch_or_mute = Der Filter muss follow, watch oder mute sein.
# This provider needs its address and token.
msg-this_provider_needs_its_address_and_token = Dieser Anbieter braucht seine Adresse und ein Token.
# This provider needs a channel.
msg-this_provider_needs_a_channel = Dieser Anbieter braucht einen Kanal.
# Test message from {site}
msg-test_message_from_site = Testnachricht von { $site }
# Chat integration rule {id} ({provider}) failed: {error}
msg-chat_integration_rule_id_provider_failed_error = Chat-Integrationsregel { $id } ({ $provider }) fehlgeschlagen: { $error }
# Provider must be one of {n}.
msg-provider_must_be_one_of_n = Der Anbieter muss einer von { $n } sein.
# The service refused it: {e}
msg-the_service_refused_it_e = Der Dienst hat es abgelehnt: { $e }
# Files are not allowed in chat.
msg-files_are_not_allowed_in_chat = Dateien sind im Chat nicht erlaubt.
# You are sending messages too quickly.
msg-you_are_sending_messages_too_quickly = Du sendest Nachrichten zu schnell.
# You just sent that message.
msg-you_just_sent_that_message = Diese Nachricht hast du gerade gesendet.
# This looks like spam, so it was not sent.
msg-this_looks_like_spam_so_it_was_not_sent = Das sieht nach Spam aus und wurde daher nicht gesendet.
# A message is 1 to {max} characters.
msg-a_message_is_1_to_max_characters = Eine Nachricht hat 1 bis { $max } Zeichen.
# Files in chat can be added from trust level {n}.
msg-files_in_chat_can_be_added_from_trust_level_n = Dateien im Chat kannst du ab Vertrauensstufe { $n } anhängen.
# A chat message can carry at most {n} files.
msg-a_chat_message_can_carry_at_most_n_files = Eine Chatnachricht kann höchstens { $n ->
         [one] { $n } Datei
       *[other] { $n } Dateien
    } enthalten.
# Chat accepts only these kinds of file: {types}.
msg-chat_accepts_only_these_kinds_of_file_types = Der Chat akzeptiert nur diese Dateiarten: { $types }.
# Your message contains a blocked word: {word}
msg-your_message_contains_a_blocked_word_word = Deine Nachricht enthält ein gesperrtes Wort: { $word }
# New members can put at most {n} links in a message.
msg-new_members_can_put_at_most_n_links_in_a_message = Neue Mitglieder können höchstens { $n ->
         [one] { $n } Link
       *[other] { $n } Links
    } in eine Nachricht setzen.
# Choose a forum guests can read: what arrives there is public.
msg-choose_a_forum_guests_can_read_what_arrives_there_is = Wähle ein Forum, das Gäste lesen können: Was dort ankommt, ist öffentlich.
# That is a person, not a group or community.
msg-that_is_a_person_not_a_group_or_community = Das ist eine Person, keine Gruppe oder Community.
# Another forum already mirrors that group.
msg-another_forum_already_mirrors_that_group = Ein anderes Forum spiegelt diese Gruppe bereits.
# Untitled
msg-untitled = Ohne Titel
# Message from {by}
msg-message_from_by = Nachricht von { $by }
# Could not find that group: {e}
msg-could_not_find_that_group_e = Diese Gruppe wurde nicht gefunden: { $e }
# Could not read the new account: {e}
msg-could_not_read_the_new_account_e = Das neue Konto konnte nicht gelesen werden: { $e }
# First add {me} as an alias ("also known as") on the new account.
msg-first_add_me_as_an_alias_also_known_as_on_the_new = Füge zuerst { $me } als Alias („auch bekannt als“) beim neuen Konto hinzu.
# This post was deleted on the server it came from.
msg-this_post_was_deleted_on_the_server_it_came_from = Dieser Beitrag wurde auf seinem Ursprungsserver gelöscht.
# Federated report from {domain}
msg-federated_report_from_domain = Föderierte Meldung von { $domain }
# Edited on the author's server
msg-edited_on_the_author_s_server = Auf dem Server des Autors bearbeitet
# Turn federation on first.
msg-turn_federation_on_first = Aktiviere zuerst die Föderation.
# Fediverse
msg-fediverse = Fediverse
# This account has moved to {account}.
msg-this_account_has_moved_to_account = Dieses Konto ist zu { $account } umgezogen.
# Cancelling shows this account as your own again. Followers who already followed the new one stay there.
msg-cancelling_shows_this_account_as_your_own_again = Nach dem Abbrechen wird dieses Konto wieder als dein eigenes angezeigt. Follower, die bereits dem neuen folgen, bleiben dort.
# Cancel the move
msg-cancel_the_move = Umzug abbrechen
# Your fediverse address
msg-your_fediverse_address = Deine Fediverse-Adresse
# People on Mastodon and other servers can follow you by this name. Your actor is {actor}.
msg-people_on_mastodon_and_other_servers_can_follow_you_by = Leute auf Mastodon und anderen Servern können dir unter diesem Namen folgen. Dein Actor ist { $actor }.
# Other accounts of yours
msg-other_accounts_of_yours = Deine anderen Konten
# To move an account from elsewhere to here, add it below first, then start the move on the other server.
msg-to_move_an_account_from_elsewhere_to_here_add_it_below = Um ein Konto von anderswo hierher umzuziehen, füge es zuerst unten hinzu und starte dann den Umzug auf dem anderen Server.
# Account addresses (one per line, like https://mastodon.example/users/me)
msg-account_addresses_one_per_line_like_https_mastodon = Kontoadressen (eine pro Zeile, etwa https://mastodon.example/users/me)
# Save
msg-save = Speichern
# Move to another server
msg-move_to_another_server = Auf einen anderen Server umziehen
# Tell your followers you have moved?
msg-tell_your_followers_you_have_moved = Deinen Followern mitteilen, dass du umgezogen bist?
# The new account (name@server)
msg-the_new_account_name_server = Das neue Konto (name@server)
# On the new account, first add {actor} as an alias. Your followers elsewhere then follow the new account; your posts here stay.
msg-on_the_new_account_first_add_actor_as_an_alias_your = Füge beim neuen Konto zuerst { $actor } als Alias hinzu. Deine Follower anderswo folgen dann dem neuen Konto; deine Beiträge hier bleiben.
# Move
msg-move = Umziehen
# {l} is not an account address (https://…).
msg-l_is_not_an_account_address_https = { $l } ist keine Kontoadresse (https://…).
# Could not find that account: {e}
msg-could_not_find_that_account_e = Dieses Konto wurde nicht gefunden: { $e }
# The first post cannot be its own answer.
msg-the_first_post_cannot_be_its_own_answer = Der erste Beitrag kann nicht seine eigene Lösung sein.
# The request body is not valid.
msg-the_request_body_is_not_valid = Der Anfrageinhalt ist ungültig.
# Only a moderator of this forum can be assigned.
msg-only_a_moderator_of_this_forum_can_be_assigned = Nur ein Moderator dieses Forums kann zugewiesen werden.
# Assigned to me
msg-assigned_to_me = Mir zugewiesen
# Choose when to be reminded.
msg-choose_when_to_be_reminded = Wähle, wann du erinnert werden möchtest.
# Comments on
msg-comments_on = Kommentare zu
# Anonymous
msg-anonymous = Anonym
# deleted member
msg-deleted_member = gelöschtes Mitglied
# Join the discussion
msg-join_the_discussion = Mitdiskutieren
# Starting topics here needs trust level {need} ({name}). You are at level {have}.
msg-starting_topics_here_needs_trust_level_need_name_you = Hier Themen zu eröffnen erfordert Vertrauensstufe { $need } ({ $name }). Du hast Stufe { $have }.
# Scheduled topics
msg-scheduled_topics = Geplante Themen
# bad channel
msg-bad_channel = ungültiger Kanal
# unknown channel
msg-unknown_channel = unbekannter Kanal
# Give a start and an end time.
msg-give_a_start_and_an_end_time = Gib eine Start- und eine Endzeit an.
# A session ends after it starts, and lasts at most two weeks.
msg-a_session_ends_after_it_starts_and_lasts_at_most_two = Eine Sitzung endet nach ihrem Beginn und dauert höchstens zwei Wochen.
# This session has ended.
msg-this_session_has_ended = Diese Sitzung ist beendet.
# Write your question first.
msg-write_your_question_first = Schreib zuerst deine Frage.
# You have asked several questions in a short time. Please wait a little before asking again.
msg-you_have_asked_several_questions_in_a_short_time_please = Du hast in kurzer Zeit mehrere Fragen gestellt. Warte etwas, bevor du wieder fragst.
# You cannot vote for your own question.
msg-you_cannot_vote_for_your_own_question = Du kannst nicht für deine eigene Frage stimmen.
# Reject
msg-reject = Ablehnen
# Mark answered
msg-mark_answered = Als beantwortet markieren
# Reopen
msg-reopen = Wieder öffnen
# Host a live Q&A in this topic
msg-host_a_live_q_a_in_this_topic = In diesem Thema eine Live-Fragerunde veranstalten
# Starts {when}
msg-starts_when = Beginnt { $when }
# Live now, until {time}
msg-live_now_until_time = Jetzt live, bis { $time }
# Ended {when}
msg-ended_when = Beendet { $when }
# hosted by {hosts}
msg-hosted_by_hosts = moderiert von { $hosts }
# the topic's author
msg-the_topic_s_author = der Person, die das Thema eröffnet hat
# Waiting for approval
msg-waiting_for_approval = Wartet auf Freigabe
# Rejected
msg-rejected = Abgelehnt
# Answered
msg-answered = Beantwortet
# No questions yet.
msg-no_questions_yet = Noch keine Fragen.
# Questions appear once a host or moderator approves them.
msg-questions_appear_once_a_host_or_moderator_approves_them = Fragen erscheinen, sobald ein Gastgeber oder Moderator sie freigibt.
# Ask
msg-ask = Fragen
# Your question
msg-your_question = Deine Frage
# Ask a question
msg-ask_a_question = Eine Frage stellen
# Sign in
msg-sign_in = Anmelden
# to ask a question.
msg-to_ask_a_question = um eine Frage zu stellen.
# End now
msg-end_now = Jetzt beenden
# Session settings
msg-session_settings = Sitzungseinstellungen
# Remove the live session and all its questions?
msg-remove_the_live_session_and_all_its_questions = Die Live-Sitzung und alle ihre Fragen entfernen?
# Starts (UTC)
msg-starts_utc = Beginn (UTC)
# Ends (UTC)
msg-ends_utc = Ende (UTC)
# Hosts (usernames, comma separated; empty for the topic's author)
msg-hosts_usernames_comma_separated_empty_for_the_topic_s = Gastgeber (Benutzernamen, durch Kommas getrennt; leer für die Person, die das Thema eröffnet hat)
# Approve questions before they show
msg-approve_questions_before_they_show = Fragen vor dem Anzeigen freigeben
# Save session
msg-save_session = Sitzung speichern
# live now
msg-live_now = jetzt live
# No live sessions coming up.
msg-no_live_sessions_coming_up = Keine Live-Sitzungen in Aussicht.
# It is too late to change this reaction.
msg-it_is_too_late_to_change_this_reaction = Es ist zu spät, diese Reaktion zu ändern.
# You have used all your reactions for today.
msg-you_have_used_all_your_reactions_for_today = Du hast alle deine Reaktionen für heute verbraucht.
# You cannot like your own post.
msg-you_cannot_like_your_own_post = Du kannst deinen eigenen Beitrag nicht liken.
# You cannot react to your own post.
msg-you_cannot_react_to_your_own_post = Du kannst nicht auf deinen eigenen Beitrag reagieren.
# That reaction is not available.
msg-that_reaction_is_not_available = Diese Reaktion ist nicht verfügbar.
# A reaction needs a name, a short icon and a score of -1, 0 or 1.
msg-a_reaction_needs_a_name_a_short_icon_and_a_score_of_1_0 = Eine Reaktion braucht einen Namen, ein kurzes Symbol und eine Wertung von -1, 0 oder 1.
# The like button is built on this reaction. Switch it off instead.
msg-the_like_button_is_built_on_this_reaction_switch_it_off = Die Like-Schaltfläche baut auf dieser Reaktion auf. Schalte sie stattdessen ab.
# A plugin's reactions belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_reactions_belong_to_the_plugin_remove_the = Die Reaktionen eines Plugins gehören dem Plugin: entferne das Plugin, um sie zu entfernen.
# Relevance
msg-relevance = Relevanz
# Newest
msg-newest = Neueste
# Oldest
msg-oldest = Älteste
# Most liked
msg-most_liked = Meiste Likes
# Most replies
msg-most_replies = Meiste Antworten
# Top replies: {title}
msg-top_replies_title = Top-Antworten: { $title }
# A tag group needs a name of up to 60 characters.
msg-a_tag_group_needs_a_name_of_up_to_60_characters = Eine Schlagwortgruppe braucht einen Namen mit bis zu 60 Zeichen.
# Topics in this forum need at least one tag.
msg-topics_in_this_forum_need_at_least_one_tag = Themen in diesem Forum brauchen mindestens ein Schlagwort.
# Choose an action and a time of 1 minute to 10 years.
msg-choose_an_action_and_a_time_of_1_minute_to_10_years = Wähle eine Aktion und eine Zeit von 1 Minute bis 10 Jahren.
# This topic is waiting to be published. It can have another timer once it is public.
msg-this_topic_is_waiting_to_be_published_it_can_have = Dieses Thema wartet auf Veröffentlichung. Sobald es öffentlich ist, kann es einen anderen Timer bekommen.
# Slow mode is 0 seconds to one day.
msg-slow_mode_is_0_seconds_to_one_day = Der Langsam-Modus dauert 0 Sekunden bis einen Tag.
# A staff note needs some text, up to 2000 characters.
msg-a_staff_note_needs_some_text_up_to_2000_characters = Eine Teamnotiz braucht Text, bis zu 2000 Zeichen.
# A saved reply needs a short title and some text.
msg-a_saved_reply_needs_a_short_title_and_some_text = Eine gespeicherte Antwort braucht einen kurzen Titel und Text.
# The email was too large.
msg-the_email_was_too_large = Die E-Mail war zu groß.
# Files cannot be added here.
msg-files_cannot_be_added_here = Hier können keine Dateien angehängt werden.
# A message must be 1 to 20000 characters.
msg-a_message_must_be_1_to_20000_characters = Eine Nachricht muss 1 bis 20000 Zeichen haben.
# Post by email
msg-post_by_email = Per E-Mail schreiben
# You are not allowed to post this here.
msg-you_are_not_allowed_to_post_this_here = Du darfst das hier nicht schreiben.
# The topic or forum could not be found.
msg-the_topic_or_forum_could_not_be_found = Das Thema oder Forum wurde nicht gefunden.
# Something went wrong on our side. Try again later.
msg-something_went_wrong_on_our_side_try_again_later = Bei uns ist etwas schiefgelaufen. Versuche es später erneut.
# Your email “{subject}” to {site} was not posted.\n\nReason: {reason}\n\n— {site}\n
msg-your_email_subject_to_site_was_not_posted_reason_reason =
    Deine E-Mail „{ $subject }“ an { $site } wurde nicht veröffentlicht.

    Grund: { $reason }

    — { $site }{ "\u000A" }
# Your email was not posted - {site}
msg-your_email_was_not_posted_site = Deine E-Mail wurde nicht veröffentlicht – { $site }
# Send a mail to
msg-send_a_mail_to = Sende eine Mail an
# , with FORUM as the forum's number in its address. The subject becomes the title. Anyone with this address can post as you, so keep it private. Asking again replaces it.
msg-with_forum_as_the_forum_s_number_in_its_address_the = , mit der Nummer des Forums anstelle von FORUM in der Adresse. Der Betreff wird zum Titel. Jeder mit dieser Adresse kann in deinem Namen schreiben, halte sie also geheim. Eine erneute Anforderung ersetzt sie.
# This topic is in slow mode. Try again in {s} seconds.
msg-this_topic_is_in_slow_mode_try_again_in_s_seconds = Dieses Thema ist im Langsam-Modus. Versuche es in { $s ->
         [one] { $s } Sekunde
       *[other] { $s } Sekunden
    } erneut.
# Files can be added from trust level {n}.
msg-files_can_be_added_from_trust_level_n = Dateien kannst du ab Vertrauensstufe { $n } anhängen.
# Files can be at most {max_kb} KB.
msg-files_can_be_at_most_max_kb_kb = Dateien dürfen höchstens { $max_kb } KB groß sein.
# Only these kinds of file can be added here: {types}.
msg-only_these_kinds_of_file_can_be_added_here_types = Hier sind nur diese Dateiarten möglich: { $types }.
# That text contains a blocked word: {word}
msg-that_text_contains_a_blocked_word_word = Dieser Text enthält ein gesperrtes Wort: { $word }
# Choose a language.
msg-choose_a_language = Wähle eine Sprache.
# That text is too long.
msg-that_text_is_too_long = Dieser Text ist zu lang.
# Write the translation first.
msg-write_the_translation_first = Schreib zuerst die Übersetzung.
# Translations
msg-translations = Übersetzungen
# Translated automatically. Show the original
msg-translated_automatically_show_the_original = Automatisch übersetzt. Original anzeigen
# Translated by {name}. Show the original
msg-translated_by_name_show_the_original = Übersetzt von { $name }. Original anzeigen
# Translated. Show the original
msg-translated_show_the_original = Übersetzt. Original anzeigen
# Delete this version?
msg-delete_this_version = Diese Fassung löschen?
# Delete
msg-delete = Löschen
# No translations yet.
msg-no_translations_yet = Noch keine Übersetzungen.
# Language (saving one that exists replaces it)
msg-language_saving_one_that_exists_replaces_it = Sprache (eine vorhandene wird beim Speichern ersetzt)
# Save translation
msg-save_translation = Übersetzung speichern
# The original
msg-the_original = Das Original
# No description.
msg-no_description = Keine Beschreibung.
# Versions
msg-versions = Fassungen
# Links to {domain} are not allowed here.
msg-links_to_domain_are_not_allowed_here = Links zu { $domain } sind hier nicht erlaubt.
# Text (Markdown)
msg-text_markdown = Text (Markdown)
# You cannot link to a file you are not allowed to open.
msg-you_cannot_link_to_a_file_you_are_not_allowed_to_open = Du kannst nicht auf eine Datei verlinken, die du nicht öffnen darfst.
# The file is empty.
msg-the_file_is_empty = Die Datei ist leer.
# That file type is not allowed.
msg-that_file_type_is_not_allowed = Diese Dateiart ist nicht erlaubt.
# Please choose a PNG, JPEG, GIF or WebP image.
msg-please_choose_a_png_jpeg_gif_or_webp_image = Bitte wähle ein PNG-, JPEG-, GIF- oder WebP-Bild.
# That image could not be read.
msg-that_image_could_not_be_read = Dieses Bild konnte nicht gelesen werden.
# You have reached today's upload limit.
msg-you_have_reached_today_s_upload_limit = Du hast das heutige Upload-Limit erreicht.
# The field is too long.
msg-the_field_is_too_long = Das Feld ist zu lang.
# You cannot add files to posts in this forum.
msg-you_cannot_add_files_to_posts_in_this_forum = Du kannst Beiträgen in diesem Forum keine Dateien anhängen.
# Avatars can be at most 2048×2048 pixels.
msg-avatars_can_be_at_most_2048_2048_pixels = Avatare dürfen höchstens 2048×2048 Pixel groß sein.
# bad context
msg-bad_context = ungültiger Kontext
# Drafts are a JSON object up to 200 KB.
msg-drafts_are_a_json_object_up_to_200_kb = Entwürfe sind ein JSON-Objekt bis 200 KB.
# Covers can be at most 8192×8192 pixels.
msg-covers_can_be_at_most_8192_8192_pixels = Titelbilder dürfen höchstens 8192×8192 Pixel groß sein.
# The position must be 0 to 100.
msg-the_position_must_be_0_to_100 = Die Position muss 0 bis 100 sein.
# Pictures can be at most {side}×{side} pixels.
msg-pictures_can_be_at_most_side_side_pixels = Bilder dürfen höchstens { $side }×{ $side } Pixel groß sein.
# a vote is 1, -1 or 0
msg-a_vote_is_1_1_or_0 = eine Stimme ist 1, -1 oder 0
# You can vote on other members' answers.
msg-you_can_vote_on_other_members_answers = Du kannst über die Antworten anderer abstimmen.
# This question is closed.
msg-this_question_is_closed = Diese Frage ist geschlossen.
# This topic is closed, so it takes no more votes.
msg-this_topic_is_closed_so_it_takes_no_more_votes = Dieses Thema ist geschlossen und nimmt keine Stimmen mehr an.
# You have used all {limit} of your votes. Take one back from another idea, or wait until one closes.
msg-you_have_used_all_limit_of_your_votes_take_one_back = Du hast { $limit ->
         [one] deine einzige Stimme
       *[other] alle deine { $limit } Stimmen
    } verbraucht. Nimm eine von einer anderen Idee zurück oder warte, bis eine geschlossen wird.
# Post is too long
msg-post_is_too_long = Beitrag ist zu lang
# No member by that name can read this topic.
msg-no_member_by_that_name_can_read_this_topic = Kein Mitglied mit diesem Namen kann dieses Thema lesen.
# You have invited a lot of people lately. Please try again later.
msg-you_have_invited_a_lot_of_people_lately_please_try = Du hast zuletzt viele Leute eingeladen. Bitte versuche es später erneut.
# That member has already been invited to this topic.
msg-that_member_has_already_been_invited_to_this_topic = Dieses Mitglied wurde bereits zu diesem Thema eingeladen.
# The edit form is out of date.
msg-the_edit_form_is_out_of_date = Das Bearbeitungsformular ist veraltet.
# Please give a reason for this edit.
msg-please_give_a_reason_for_this_edit = Bitte gib einen Grund für diese Bearbeitung an.
# The first post cannot be deleted on its own.
msg-the_first_post_cannot_be_deleted_on_its_own = Der erste Beitrag kann nicht allein gelöscht werden.
# No member has that username.
msg-no_member_has_that_username = Kein Mitglied hat diesen Benutzernamen.
# A moderator removed the post as against the site's terms and guidelines.
msg-a_moderator_removed_the_post_as_against_the_site_s = Ein Moderator hat den Beitrag entfernt, weil er gegen die Regeln der Website verstößt.
# Someone edited this post while you were editing. Compare the changes below, merge them into your text and save again.
msg-someone_edited_this_post_while_you_were_editing_compare = Jemand hat diesen Beitrag bearbeitet, während du ihn bearbeitet hast. Vergleiche die Änderungen unten, übernimm sie in deinen Text und speichere erneut.
# Other forums
msg-other_forums = Andere Foren
# A topic can have at most {n} tags.
msg-a_topic_can_have_at_most_n_tags = Ein Thema kann höchstens { $n ->
         [one] { $n } Schlagwort
       *[other] { $n } Schlagwörter
    } haben.
# A topic needs at least {n} tags.
msg-a_topic_needs_at_least_n_tags = Ein Thema braucht mindestens { $n ->
         [one] { $n } Schlagwort
       *[other] { $n } Schlagwörter
    }.
# [{site}] {title}
msg-site_title = [{ $site }] { $title }
# Re: [{site}] {title}
msg-re_site_title = Re: [{ $site }] { $title }
# {author} wrote:
msg-author_wrote = { $author } schrieb:
# Read it on the site: {link}\nReply to this email to answer in the topic.
msg-read_it_on_the_site_link_reply_to_this_email_to_answer =
    Auf der Website lesen: { $link }
    Antworte auf diese E-Mail, um im Thema zu antworten.
# You already posted exactly this a moment ago.
msg-you_already_posted_exactly_this_a_moment_ago = Genau das hast du gerade eben schon geschrieben.
# Posting in this forum needs trust level {need} ({name}). You are at level {have}. Follow your progress at /trust.
msg-posting_in_this_forum_needs_trust_level_need_name_you = Zum Schreiben in diesem Forum brauchst du Vertrauensstufe { $need } ({ $name }). Du hast Stufe { $have }. Deinen Fortschritt siehst du unter /trust.
# A watched word that silences its author was used.
msg-a_watched_word_that_silences_its_author_was_used = Ein überwachtes Wort, das den Autor stummschaltet, wurde verwendet.
# Posts must be at least {n} characters.
msg-posts_must_be_at_least_n_characters = Beiträge müssen mindestens { $n } Zeichen haben.
# Posts can be at most {n} characters.
msg-posts_can_be_at_most_n_characters = Beiträge dürfen höchstens { $n } Zeichen haben.
# Titles cannot contain hidden or direction-changing characters.
msg-titles_cannot_contain_hidden_or_direction_changing = Titel dürfen keine versteckten oder richtungsändernden Zeichen enthalten.
# Titles must be {min}–{max} characters.
msg-titles_must_be_min_max_characters = Titel müssen { $min }–{ $max } Zeichen haben.
# Titles can have at most {n} emoji.
msg-titles_can_have_at_most_n_emoji = Titel dürfen höchstens { $n ->
         [one] { $n } Emoji
       *[other] { $n } Emojis
    } haben.
# Words in a title can be at most {n} characters long.
msg-words_in_a_title_can_be_at_most_n_characters_long = Wörter in einem Titel dürfen höchstens { $n } Zeichen lang sein.
# Titles cannot be written entirely in capital letters.
msg-titles_cannot_be_written_entirely_in_capital_letters = Titel dürfen nicht ganz in Großbuchstaben geschrieben sein.
# Your post contains a blocked word: {word}
msg-your_post_contains_a_blocked_word_word = Dein Beitrag enthält ein gesperrtes Wort: { $word }
# Your first post must be at least {n} characters.
msg-your_first_post_must_be_at_least_n_characters = Dein erster Beitrag muss mindestens { $n } Zeichen haben.
# A post can have at most {n} quotes.
msg-a_post_can_have_at_most_n_quotes = Ein Beitrag kann höchstens { $n ->
         [one] { $n } Zitat
       *[other] { $n } Zitate
    } haben.
# New members can include at most {n} images or embeds in a post.
msg-new_members_can_include_at_most_n_images_or_embeds_in_a = Neue Mitglieder können höchstens { $n ->
         [one] { $n } Bild oder Einbettung
       *[other] { $n } Bilder oder Einbettungen
    } in einen Beitrag setzen.
# You can start {n} topics a day. Please come back tomorrow.
msg-you_can_start_n_topics_a_day_please_come_back_tomorrow = Du kannst { $n ->
         [one] { $n } Thema
       *[other] { $n } Themen
    } pro Tag eröffnen. Bitte komm morgen wieder.
# New members can start {n} topics in their first day.
msg-new_members_can_start_n_topics_in_their_first_day = Neue Mitglieder können an ihrem ersten Tag { $n ->
         [one] { $n } Thema
       *[other] { $n } Themen
    } eröffnen.
# New members can post {n} replies in their first day.
msg-new_members_can_post_n_replies_in_their_first_day = Neue Mitglieder können an ihrem ersten Tag { $n ->
         [one] { $n } Antwort
       *[other] { $n } Antworten
    } schreiben.
# You have already replied {n} times in a row here. Wait for someone else to answer.
msg-you_have_already_replied_n_times_in_a_row_here_wait_for = Du hast hier schon { $n }-mal nacheinander geantwortet. Warte, bis jemand anderes antwortet.
# You can edit posts {n} times a day. Please come back tomorrow.
msg-you_can_edit_posts_n_times_a_day_please_come_back = Du kannst Beiträge { $n }-mal pro Tag bearbeiten. Bitte komm morgen wieder.
# A post can have at most {n} links.
msg-a_post_can_have_at_most_n_links = Ein Beitrag kann höchstens { $n ->
         [one] { $n } Link
       *[other] { $n } Links
    } haben.
# New members can include at most {n} links in a post.
msg-new_members_can_include_at_most_n_links_in_a_post = Neue Mitglieder können höchstens { $n ->
         [one] { $n } Link
       *[other] { $n } Links
    } in einen Beitrag setzen.
# A post can have at most {max} images.
msg-a_post_can_have_at_most_max_images = Ein Beitrag kann höchstens { $max ->
         [one] { $max } Bild
       *[other] { $max } Bilder
    } haben.
# Please wait {n} more seconds before posting again.
msg-please_wait_n_more_seconds_before_posting_again = Bitte warte noch { $n ->
         [one] { $n } Sekunde
       *[other] { $n } Sekunden
    }, bevor du wieder schreibst.
# Your group can post {max} times a day. Please come back tomorrow.
msg-your_group_can_post_max_times_a_day_please_come_back = Deine Gruppe kann { $max }-mal pro Tag schreiben. Bitte komm morgen wieder.
# bad click
msg-bad_click = ungültiger Klick
# [pending]
msg-pending = [ausstehend]
# [deleted]
msg-deleted_2 = [gelöscht]
# Idempotency-Key must be 1 to 255 visible ASCII characters.
msg-idempotency_key_must_be_1_to_255_visible_ascii = Idempotency-Key muss 1 bis 255 sichtbare ASCII-Zeichen haben.
# The request body could not be read.
msg-the_request_body_could_not_be_read = Der Anfrageinhalt konnte nicht gelesen werden.
# Scripts and tools
msg-scripts_and_tools = Skripte und Werkzeuge
# English
msg-english = Englisch
# That page does not exist, or you cannot see it.
msg-that_page_does_not_exist_or_you_cannot_see_it = Diese Seite gibt es nicht, oder du kannst sie nicht sehen.
# You do not have permission to do that.
msg-you_do_not_have_permission_to_do_that = Du hast dafür keine Berechtigung.
# Too many requests. Wait a moment and try again.
msg-too_many_requests_wait_a_moment_and_try_again = Zu viele Anfragen. Warte kurz und versuche es erneut.
# That did not work. Go back, check what you entered and try again.
msg-that_did_not_work_go_back_check_what_you_entered_and = Das hat nicht geklappt. Geh zurück, prüfe deine Eingaben und versuche es erneut.
# Something went wrong on our side. Please try again in a moment.
msg-something_went_wrong_on_our_side_please_try_again_in_a = Bei uns ist etwas schiefgelaufen. Bitte versuche es gleich noch einmal.
# Something went wrong
msg-something_went_wrong = Etwas ist schiefgelaufen
# Not allowed
msg-not_allowed = Nicht erlaubt
# Please check that
msg-please_check_that = Bitte prüfen
# Slow down
msg-slow_down = Langsamer
# Error
msg-error = Fehler
# Offline
msg-offline = Offline
# Your session expired. Reload the page and try again.
msg-your_session_expired_reload_the_page_and_try_again = Deine Sitzung ist abgelaufen. Lade die Seite neu und versuche es erneut.
# Name the action and give 1 to 10 valid steps.
msg-name_the_action_and_give_1_to_10_valid_steps = Benenne die Aktion und gib 1 bis 10 gültige Schritte an.
# Bad forum in that action.
msg-bad_forum_in_that_action = Ungültiges Forum in dieser Aktion.
# Use kind ip or ip_allow with an address or network, or kind email with an address or @domain.
msg-use_kind_ip_or_ip_allow_with_an_address_or_network_or = Verwende die Art ip oder ip_allow mit einer Adresse oder einem Netz, oder die Art email mit einer Adresse oder @domain.
# bad network
msg-bad_network = ungültiges Netz
# That would ban your own address.
msg-that_would_ban_your_own_address = Das würde deine eigene Adresse sperren.
# You cannot act on yourself or an administrator.
msg-you_cannot_act_on_yourself_or_an_administrator = Du kannst nicht gegen dich selbst oder einen Administrator vorgehen.
# Only an administrator can act on a moderator.
msg-only_an_administrator_can_act_on_a_moderator = Nur ein Administrator kann gegen einen Moderator vorgehen.
# Choose 1 to 365 days.
msg-choose_1_to_365_days = Wähle 1 bis 365 Tage.
# Give a reason of up to 500 characters.
msg-give_a_reason_of_up_to_500_characters = Gib einen Grund mit bis zu 500 Zeichen an.
# Only an administrator can shorten this restriction.
msg-only_an_administrator_can_shorten_this_restriction = Nur ein Administrator kann diese Einschränkung verkürzen.
# Only an administrator can lift this restriction.
msg-only_an_administrator_can_lift_this_restriction = Nur ein Administrator kann diese Einschränkung aufheben.
# Confirm that this member is a spammer.
msg-confirm_that_this_member_is_a_spammer = Bestätige, dass dieses Mitglied ein Spammer ist.
# Clean-up is for new members (trust level 0 or 1). Ask an administrator.
msg-clean_up_is_for_new_members_trust_level_0_or_1_ask_an = Aufräumen ist für neue Mitglieder (Vertrauensstufe 0 oder 1). Frag einen Administrator.
# That address is on the allow list and cannot be banned.
msg-that_address_is_on_the_allow_list_and_cannot_be_banned = Diese Adresse steht auf der Erlaubtliste und kann nicht gesperrt werden.
# Only an administrator can lift this ban.
msg-only_an_administrator_can_lift_this_ban = Nur ein Administrator kann diese Sperre aufheben.
# The account was suspended as a spammer's, and what it posted was removed.
msg-the_account_was_suspended_as_a_spammer_s_and_what_it = Das Konto wurde als Spammer-Konto gesperrt und seine Beiträge wurden entfernt.
# Only an administrator can ban a whole domain.
msg-only_an_administrator_can_ban_a_whole_domain = Nur ein Administrator kann eine ganze Domain sperren.
# Choose what to ban.
msg-choose_what_to_ban = Wähle, was gesperrt werden soll.
# Say why the decision should change.
msg-say_why_the_decision_should_change = Sag, warum die Entscheidung geändert werden soll.
# Give the reasons for the decision.
msg-give_the_reasons_for_the_decision = Begründe die Entscheidung.
# Unknown decision.
msg-unknown_decision = Unbekannte Entscheidung.
# That notice was already decided.
msg-that_notice_was_already_decided = Über diese Meldung wurde bereits entschieden.
# Unknown outcome.
msg-unknown_outcome = Unbekanntes Ergebnis.
# Only an administrator can decide this appeal.
msg-only_an_administrator_can_decide_this_appeal = Nur ein Administrator kann über diesen Einspruch entscheiden.
# That appeal was already decided, or you made the original decision.
msg-that_appeal_was_already_decided_or_you_made_the = Über diesen Einspruch wurde bereits entschieden, oder du hast die ursprüngliche Entscheidung getroffen.
# Report illegal content
msg-report_illegal_content = Rechtswidrige Inhalte melden
# Thank you. Your notice was received.
msg-thank_you_your_notice_was_received = Danke. Deine Meldung ist eingegangen.
# Hello,\n\nWe received your notice (number {id}) about:\n\n{url}\n\nWe will review it and tell you our decision.\n\n— {site}\n
msg-hello_we_received_your_notice_number_id_about_url_we =
    Hallo,

    wir haben deine Meldung (Nummer { $id }) erhalten zu:

    { $url }

    Wir prüfen sie und teilen dir unsere Entscheidung mit.

    — { $site }{ "\u000A" }
# Your notice {id} - {site}
msg-your_notice_id_site = Deine Meldung { $id } – { $site }
# Statement of reasons
msg-statement_of_reasons = Begründung der Entscheidung
# Legal notices and appeals
msg-legal_notices_and_appeals = Rechtliche Meldungen und Einsprüche
# The decision is recorded and the notifier is told.
msg-the_decision_is_recorded_and_the_notifier_is_told = Die Entscheidung wird festgehalten und die meldende Person informiert.
# The appeal is accepted: the decision is reversed.
msg-the_appeal_is_accepted_the_decision_is_reversed = Dem Einspruch wird stattgegeben: die Entscheidung wird aufgehoben.
# The appeal is rejected: the decision stands.
msg-the_appeal_is_rejected_the_decision_stands = Der Einspruch wird abgelehnt: die Entscheidung bleibt bestehen.
# We have acted on it.
msg-we_have_acted_on_it = Wir haben darauf reagiert.
# We have decided not to act on it.
msg-we_have_decided_not_to_act_on_it = Wir haben entschieden, nichts zu unternehmen.
# Hello,\n\nWe have reviewed your notice {id} about:\n\n{url}\n\n{outcome}\n\nReasons: {reason}\n\nIf you disagree, you may turn to a certified out-of-court dispute settlement body or to the courts.\n\n— {site}\n
msg-hello_we_have_reviewed_your_notice_id_about_url_outcome =
    Hallo,

    wir haben deine Meldung { $id } geprüft zu:

    { $url }

    { $outcome }

    Begründung: { $reason }

    Wenn du nicht einverstanden bist, kannst du dich an eine zertifizierte außergerichtliche Streitbeilegungsstelle oder an die Gerichte wenden.

    — { $site }{ "\u000A" }
# Decision on your notice {id} - {site}
msg-decision_on_your_notice_id_site = Entscheidung über deine Meldung { $id } – { $site }
# Transparency report
msg-transparency_report = Transparenzbericht
# Illegal or harmful speech (hate speech, defamation)
msg-illegal_or_harmful_speech_hate_speech_defamation = Rechtswidrige oder schädliche Äußerungen (Hassrede, Verleumdung)
# Violence or incitement
msg-violence_or_incitement = Gewalt oder Aufstachelung
# Protection of minors, including child sexual abuse material
msg-protection_of_minors_including_child_sexual_abuse = Jugendschutz, einschließlich Darstellungen sexuellen Kindesmissbrauchs
# Scams and fraud
msg-scams_and_fraud = Betrug
# Intellectual property infringement
msg-intellectual_property_infringement = Verletzung geistigen Eigentums
# Data protection and privacy violations
msg-data_protection_and_privacy_violations = Verstöße gegen Datenschutz und Privatsphäre
# Non-consensual behaviour (e.g. intimate images shared without consent)
msg-non_consensual_behaviour_e_g_intimate_images_shared = Handlungen ohne Einwilligung (z. B. ohne Zustimmung geteilte intime Bilder)
# Pornography or sexualised content
msg-pornography_or_sexualised_content = Pornografie oder sexualisierte Inhalte
# Self-harm
msg-self_harm = Selbstverletzung
# Unsafe or illegal products
msg-unsafe_or_illegal_products = Unsichere oder illegale Produkte
# Risk to public security (e.g. terrorist content)
msg-risk_to_public_security_e_g_terrorist_content = Gefahr für die öffentliche Sicherheit (z. B. terroristische Inhalte)
# Negative effects on civic discourse or elections
msg-negative_effects_on_civic_discourse_or_elections = Negative Auswirkungen auf den öffentlichen Diskurs oder Wahlen
# Animal welfare
msg-animal_welfare = Tierschutz
# Outside the scope of this site (terms of service)
msg-outside_the_scope_of_this_site_terms_of_service = Außerhalb des Rahmens dieser Website (Nutzungsbedingungen)
# Something else
msg-something_else = Etwas anderes
# your account
msg-your_account_2 = dein Konto
# one of your posts
msg-one_of_your_posts = einen deiner Beiträge
# No further details were given.
msg-no_further_details_were_given = Es wurden keine weiteren Angaben gemacht.
# Hidden after a legal notice
msg-hidden_after_a_legal_notice = Nach einer rechtlichen Meldung ausgeblendet
# reversed
msg-reversed = aufgehoben
# upheld
msg-upheld = bestätigt
# You have sent several notices recently. Please try again later.
msg-you_have_sent_several_notices_recently_please_try_again = Du hast zuletzt mehrere Meldungen gesendet. Bitte versuche es später erneut.
# Give the full address of the content on this site, starting with {base}/.
msg-give_the_full_address_of_the_content_on_this_site = Gib die vollständige Adresse des Inhalts auf dieser Website an, beginnend mit { $base }/.
# Choose what kind of illegal content it is.
msg-choose_what_kind_of_illegal_content_it_is = Wähle die Art des rechtswidrigen Inhalts.
# Explain why the content is illegal.
msg-explain_why_the_content_is_illegal = Erkläre, warum der Inhalt rechtswidrig ist.
# Confirm that you send this notice in good faith.
msg-confirm_that_you_send_this_notice_in_good_faith = Bestätige, dass du diese Meldung in gutem Glauben sendest.
# Give your name and email address.
msg-give_your_name_and_email_address = Gib deinen Namen und deine E-Mail-Adresse an.
# Thank you. Your notice was received as number {id}.
msg-thank_you_your_notice_was_received_as_number_id = Danke. Deine Meldung ist unter der Nummer { $id } eingegangen.
# Thank you. Your notice was received as number {id}; we have sent a confirmation to {email}.
msg-thank_you_your_notice_was_received_as_number_id_we_have = Danke. Deine Meldung ist unter der Nummer { $id } eingegangen; wir haben eine Bestätigung an { $email } gesendet.
# Content hidden
msg-content_hidden = Inhalt ausgeblendet
# Content removed
msg-content_removed = Inhalt entfernt
# Account suspended
msg-account_suspended = Konto gesperrt
# Account made read-only
msg-account_made_read_only = Konto auf Nur-Lesen gesetzt
# No longer federated
msg-no_longer_federated = Nicht mehr föderiert
# Other restriction
msg-other_restriction = Andere Einschränkung
# Illegal content
msg-illegal_content = Rechtswidriger Inhalt
# The content was hidden from other members.
msg-the_content_was_hidden_from_other_members = Der Inhalt wurde vor anderen Mitgliedern ausgeblendet.
# The content was removed.
msg-the_content_was_removed = Der Inhalt wurde entfernt.
# The account was suspended.
msg-the_account_was_suspended = Das Konto wurde gesperrt.
# The account was restricted to reading.
msg-the_account_was_restricted_to_reading = Das Konto wurde auf Lesen beschränkt.
# The content is no longer shared with other sites.
msg-the_content_is_no_longer_shared_with_other_sites = Der Inhalt wird nicht mehr mit anderen Websites geteilt.
# The content or account was restricted.
msg-the_content_or_account_was_restricted = Der Inhalt oder das Konto wurde eingeschränkt.
# Your account
msg-your_account = Dein Konto
# A topic
msg-a_topic = Ein Thema
# A post
msg-a_post = Ein Beitrag
# January–June
msg-january_june = Januar–Juni
# July–December
msg-july_december = Juli–Dezember
# Your group requires two-factor authentication. Set it up under Account settings first.
msg-your_group_requires_two_factor_authentication_set_it_up = Deine Gruppe verlangt Zwei-Faktor-Authentifizierung. Richte sie zuerst in den Kontoeinstellungen ein.
# Please review and accept the updated terms first: /legal/accept
msg-please_review_and_accept_the_updated_terms_first_legal = Bitte lies und akzeptiere zuerst die geänderten Bedingungen: /legal/accept
# Please verify your email address before posting (see Account settings).
msg-please_verify_your_email_address_before_posting_see = Bitte bestätige deine E-Mail-Adresse, bevor du schreibst (siehe Kontoeinstellungen).
# unknown decision
msg-unknown_decision_2 = unbekannte Entscheidung
# The author of this item no longer exists.
msg-the_author_of_this_item_no_longer_exists = Den Autor dieses Eintrags gibt es nicht mehr.
# The author of this item can no longer post, so it was not published.
msg-the_author_of_this_item_can_no_longer_post_so_it_was = Der Autor dieses Eintrags kann nicht mehr schreiben, daher wurde er nicht veröffentlicht.
# Awaiting approval
msg-awaiting_approval = Wartet auf Freigabe
# Thanks! It will appear once a moderator approves it.
msg-thanks_it_will_appear_once_a_moderator_approves_it = Danke! Es erscheint, sobald ein Moderator es freigibt.
# private message
msg-private_message = private Nachricht
# private message reply
msg-private_message_reply = Antwort auf private Nachricht
# chat message
msg-chat_message_2 = Chatnachricht
# chat message edit
msg-chat_message_edit = Bearbeitung einer Chatnachricht
# status update
msg-status_update = Statusmeldung
# status reply
msg-status_reply = Statusantwort
# profile changes
msg-profile_changes = Profiländerungen
# signature
msg-signature = Signatur
# topic title
msg-topic_title = Thementitel
# club
msg-club_2 = Club
# chat channel
msg-chat_channel = Chatkanal
# post
msg-post_2 = Beitrag
# A moderator rejected this text as against the site's terms and guidelines.
msg-a_moderator_rejected_this_text_as_against_the_site_s = Ein Moderator hat diesen Text abgelehnt, weil er gegen die Regeln der Website verstößt.
# This {what} can no longer be published: {e}
msg-this_what_can_no_longer_be_published_e = Folgendes kann nicht mehr veröffentlicht werden ({ $what }): { $e }
# Enter an IP address or network.
msg-enter_an_ip_address_or_network = Gib eine IP-Adresse oder ein Netz ein.
# A network can be at most a /24 (IPv4) or /48 (IPv6).
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6 = Ein Netz darf höchstens /24 (IPv4) oder /48 (IPv6) sein.
# You cannot delete your own account here.
msg-you_cannot_delete_your_own_account_here = Du kannst dein eigenes Konto nicht hier löschen.
# The last administrator cannot be deleted.
msg-the_last_administrator_cannot_be_deleted = Der letzte Administrator kann nicht gelöscht werden.
# That is not an IP address.
msg-that_is_not_an_ip_address = Das ist keine IP-Adresse.
# Overview
msg-overview = Übersicht
# Bans
msg-bans = Sperren
# Log
msg-log = Protokoll
# Tools
msg-tools = Werkzeuge
# Review queue
msg-review_queue = Prüfwarteschlange
# Moderator panel
msg-moderator_panel = Moderatorenbereich
# The member is silenced and has been told why.
msg-the_member_is_silenced_and_has_been_told_why = Das Mitglied ist stummgeschaltet und wurde über den Grund informiert.
# The member is suspended and has been told why.
msg-the_member_is_suspended_and_has_been_told_why = Das Mitglied ist gesperrt und wurde über den Grund informiert.
# The restrictions are lifted.
msg-the_restrictions_are_lifted = Die Einschränkungen sind aufgehoben.
# The spammer's posts are deleted and the account is suspended.
msg-the_spammer_s_posts_are_deleted_and_the_account_is = Die Beiträge des Spammers sind gelöscht und das Konto ist gesperrt.
# The warning is given.
msg-the_warning_is_given = Die Verwarnung ist ausgesprochen.
# The ban is added.
msg-the_ban_is_added = Die Sperre ist hinzugefügt.
# The ban is lifted.
msg-the_ban_is_lifted = Die Sperre ist aufgehoben.
# Suspended
msg-suspended = Gesperrt
# Silenced
msg-silenced = Stummgeschaltet
# Please say what is wrong with this post.
msg-please_say_what_is_wrong_with_this_post = Bitte sag, was an diesem Beitrag nicht stimmt.
# Only a visible or hidden post can be changed here.
msg-only_a_visible_or_hidden_post_can_be_changed_here = Hier kann nur ein sichtbarer oder ausgeblendeter Beitrag geändert werden.
# The note is empty.
msg-the_note_is_empty = Die Notiz ist leer.
# You cannot delete yourself as a spammer.
msg-you_cannot_delete_yourself_as_a_spammer = Du kannst dich nicht selbst als Spammer löschen.
# About your post in “{title}”
msg-about_your_post_in_title = Zu deinem Beitrag in „{ $title }“
# Edit history
msg-edit_history = Bearbeitungsverlauf
# Reverted to the text before edit {n}
msg-reverted_to_the_text_before_edit_n = Auf den Text vor Bearbeitung { $n } zurückgesetzt
# Deletion log
msg-deletion_log = Löschprotokoll
# Hidden after reports from the community
msg-hidden_after_reports_from_the_community = Nach Meldungen aus der Community ausgeblendet
# Reports from the community hid a post of theirs as spam.
msg-reports_from_the_community_hid_a_post_of_theirs_as_spam = Meldungen aus der Community haben einen Beitrag dieser Person als Spam ausgeblendet.
# Several members reported the post, which hides it automatically until a moderator reviews it.
msg-several_members_reported_the_post_which_hides_it = Mehrere Mitglieder haben den Beitrag gemeldet, wodurch er automatisch ausgeblendet wird, bis ein Moderator ihn prüft.
# A moderator hid the post as against the site's terms and guidelines.
msg-a_moderator_hid_the_post_as_against_the_site_s_terms = Ein Moderator hat den Beitrag ausgeblendet, weil er gegen die Regeln der Website verstößt.
# A reason needs a key (a-z, 0-9, _), a label of up to 60 characters and a weight from 0 to 10.
msg-a_reason_needs_a_key_a_z_0_9_a_label_of_up_to_60 = Ein Grund braucht einen Schlüssel (a-z, 0-9, _), eine Bezeichnung mit bis zu 60 Zeichen und ein Gewicht von 0 bis 10.
# "other" is the fallback reason and files a normal report.
msg-other_is_the_fallback_reason_and_files_a_normal_report = „other“ ist der Ersatzgrund und erzeugt eine normale Meldung.
# "other" is the fallback reason and stays on.
msg-other_is_the_fallback_reason_and_stays_on = „other“ ist der Ersatzgrund und bleibt an.
# This report reason belongs to a plugin and is managed there.
msg-this_report_reason_belongs_to_a_plugin_and_is_managed = Dieser Meldegrund gehört zu einem Plugin und wird dort verwaltet.
# Someone has already decided this item.
msg-someone_has_already_decided_this_item = Über diesen Eintrag hat bereits jemand entschieden.
# Thanks! Your post will appear once a moderator approves it.
msg-thanks_your_post_will_appear_once_a_moderator_approves = Danke! Dein Beitrag erscheint, sobald ein Moderator ihn freigibt.
# The post stays and the item is closed.
msg-the_post_stays_and_the_item_is_closed = Der Beitrag bleibt und der Eintrag ist geschlossen.
# The post is removed.
msg-the_post_is_removed = Der Beitrag ist entfernt.
# The post is removed and its author is silenced.
msg-the_post_is_removed_and_its_author_is_silenced = Der Beitrag ist entfernt und sein Autor stummgeschaltet.
# The account is approved.
msg-the_account_is_approved = Das Konto ist freigegeben.
# The account is rejected.
msg-the_account_is_rejected = Das Konto ist abgelehnt.
# The held text is approved.
msg-the_held_text_is_approved = Der zurückgehaltene Text ist freigegeben.
# The held text is rejected.
msg-the_held_text_is_rejected = Der zurückgehaltene Text ist abgelehnt.
# The report is closed.
msg-the_report_is_closed = Die Meldung ist geschlossen.
# The message is removed from the chat.
msg-the_message_is_removed_from_the_chat = Die Nachricht ist aus dem Chat entfernt.
# Edited by a moderator before approval
msg-edited_by_a_moderator_before_approval = Vor der Freigabe von einem Moderator bearbeitet
# A post of theirs was reported as spam.
msg-a_post_of_theirs_was_reported_as_spam = Ein Beitrag dieser Person wurde als Spam gemeldet.
# A moderator rejected the post, which was waiting for approval, as against the site's terms and guidelines.
msg-a_moderator_rejected_the_post_which_was_waiting_for = Ein Moderator hat den auf Freigabe wartenden Beitrag abgelehnt, weil er gegen die Regeln der Website verstößt.
# That file could not be uploaded.
msg-that_file_could_not_be_uploaded = Diese Datei konnte nicht hochgeladen werden.
# An upload by user {user_id} matched the known-image list. The account is suspended pending review; see the audit log.
msg-an_upload_by_user_user_id_matched_the_known_image_list = Ein Upload von Benutzer { $user_id } stimmte mit der Liste bekannter Bilder überein. Das Konto ist bis zur Prüfung gesperrt; siehe Prüfprotokoll.
# Only an administrator can make an administrator or a moderator the author.
msg-only_an_administrator_can_make_an_administrator_or_a = Nur ein Administrator kann einen Administrator oder Moderator zum Autor machen.
# A topic cannot be merged into itself.
msg-a_topic_cannot_be_merged_into_itself = Ein Thema kann nicht mit sich selbst zusammengeführt werden.
# A topic can only be merged into a visible topic.
msg-a_topic_can_only_be_merged_into_a_visible_topic = Ein Thema kann nur mit einem sichtbaren Thema zusammengeführt werden.
# Select at least one reply to split.
msg-select_at_least_one_reply_to_split = Wähle mindestens eine Antwort zum Abtrennen.
# None of the selected posts can be split.
msg-none_of_the_selected_posts_can_be_split = Keiner der ausgewählten Beiträge kann abgetrennt werden.
# Choose a forum to move to.
msg-choose_a_forum_to_move_to = Wähle ein Zielforum.
# Enter at least one tag.
msg-enter_at_least_one_tag = Gib mindestens ein Schlagwort ein.
# There is no member with that username.
msg-there_is_no_member_with_that_username = Es gibt kein Mitglied mit diesem Benutzernamen.
# The copy needs a title.
msg-the_copy_needs_a_title = Die Kopie braucht einen Titel.
# Use a date like 2026-01-31.
msg-use_a_date_like_2026_01_31 = Verwende ein Datum wie 2026-01-31.
# A moderator removed the topic as against the site's terms and guidelines.
msg-a_moderator_removed_the_topic_as_against_the_site_s = Ein Moderator hat das Thema entfernt, weil es gegen die Regeln der Website verstößt.
# {n} of the selected topics could not be changed; the others were.
msg-n_of_the_selected_topics_could_not_be_changed_the = { $n ->
         [one] { $n } der ausgewählten Themen konnte
       *[other] { $n } der ausgewählten Themen konnten
    } nicht geändert werden; die anderen schon.
# You cannot warn yourself or an administrator.
msg-you_cannot_warn_yourself_or_an_administrator = Du kannst weder dich selbst noch einen Administrator verwarnen.
# Only an administrator can warn a moderator.
msg-only_an_administrator_can_warn_a_moderator = Nur ein Administrator kann einen Moderator verwarnen.
# A warning needs 1 to 100 points and a reason.
msg-a_warning_needs_1_to_100_points_and_a_reason = Eine Verwarnung braucht 1 bis 100 Punkte und einen Grund.
# active
msg-active = aktiv
# by {name}
msg-by_name = von { $name }
# Warnings
msg-warnings = Verwarnungen
# Active warning points reached the limit the site sets for this action.
msg-active_warning_points_reached_the_limit_the_site_sets = Die aktiven Verwarnungspunkte haben die Grenze erreicht, die die Website für diese Maßnahme festlegt.
# Take back
msg-take_back = Zurücknehmen
# No warnings.
msg-no_warnings = Keine Verwarnungen.
# action must be block, censor, require_approval, replace, link, tag, flag or silence; pattern is one word
msg-action_must_be_block_censor_require_approval_replace = action muss block, censor, require_approval, replace, link, tag, flag oder silence sein; pattern ist ein Wort
# Pick an action for the words.
msg-pick_an_action_for_the_words = Wähle eine Aktion für die Wörter.
# The file has no words in it.
msg-the_file_has_no_words_in_it = Die Datei enthält keine Wörter.
# Too many words in one file. Split it in parts of 10,000.
msg-too_many_words_in_one_file_split_it_in_parts_of_10_000 = Zu viele Wörter in einer Datei. Teile sie in Teile zu 10.000 auf.
# An ad needs a name of up to 100 characters.
msg-an_ad_needs_a_name_of_up_to_100_characters = Eine Anzeige braucht einen Namen mit bis zu 100 Zeichen.
# Choose where the ad goes.
msg-choose_where_the_ad_goes = Wähle, wo die Anzeige erscheint.
# An ad needs some HTML, up to 20,000 characters.
msg-an_ad_needs_some_html_up_to_20_000_characters = Eine Anzeige braucht HTML, bis zu 20.000 Zeichen.
# A banner is a PNG, JPEG, GIF or WebP picture uploaded here.
msg-a_banner_is_a_png_jpeg_gif_or_webp_picture_uploaded_here = Ein Banner ist ein hier hochgeladenes PNG-, JPEG-, GIF- oder WebP-Bild.
# Describe the banner in up to 200 characters.
msg-describe_the_banner_in_up_to_200_characters = Beschreibe das Banner in bis zu 200 Zeichen.
# The link must be a web address starting with https://.
msg-the_link_must_be_a_web_address_starting_with_https = Der Link muss eine Webadresse sein, die mit https:// beginnt.
# An ad network's code cannot have a counted link: leave the link empty.
msg-an_ad_network_s_code_cannot_have_a_counted_link_leave = Der Code eines Werbenetzwerks kann keinen gezählten Link haben: lass den Link leer.
# Frequency and weight are 1 to 100.
msg-frequency_and_weight_are_1_to_100 = Häufigkeit und Gewicht sind 1 bis 100.
# The ad must end after it starts.
msg-the_ad_must_end_after_it_starts = Die Anzeige muss nach ihrem Beginn enden.
# Unknown plugin scope.
msg-unknown_plugin_scope = Unbekannter Plugin-Scope.
# Give the key a name and a scope you hold: read, write or admin.
msg-give_the_key_a_name_and_a_scope_you_hold_read_write_or = Gib dem Schlüssel einen Namen und einen Scope, den du hast: read, write oder admin.
# Unknown or unusable resource scope for this key.
msg-unknown_or_unusable_resource_scope_for_this_key = Unbekannter oder unbrauchbarer Ressourcen-Scope für diesen Schlüssel.
# Only an administrator can give a key the read:logins scope.
msg-only_an_administrator_can_give_a_key_the_read_logins = Nur ein Administrator kann einem Schlüssel den Scope read:logins geben.
# A rule needs a name of up to 100 characters.
msg-a_rule_needs_a_name_of_up_to_100_characters = Eine Regel braucht einen Namen mit bis zu 100 Zeichen.
# Choose when the rule runs.
msg-choose_when_the_rule_runs = Wähle, wann die Regel läuft.
# A rule needs 1 to 10 actions.
msg-a_rule_needs_1_to_10_actions = Eine Regel braucht 1 bis 10 Aktionen.
# Unknown action.
msg-unknown_action = Unbekannte Aktion.
# A scheduled rule can only start topics: there is no topic to tag, close, move or reply to.
msg-a_scheduled_rule_can_only_start_topics_there_is_no = Eine geplante Regel kann nur Themen eröffnen: es gibt kein Thema zum Verschlagworten, Schließen, Verschieben oder Beantworten.
# An action's text is too long.
msg-an_action_s_text_is_too_long = Der Text einer Aktion ist zu lang.
# Conditions must be an object.
msg-conditions_must_be_an_object = Bedingungen müssen ein Objekt sein.
# {author} posted in {title}: {url}
msg-author_posted_in_title_url = { $author } hat in { $title } geschrieben: { $url }
# someone
msg-someone = jemand
# a topic
msg-a_topic_2 = einem Thema
# This looks like spam, so it was not posted.
msg-this_looks_like_spam_so_it_was_not_posted = Das sieht nach Spam aus und wurde daher nicht veröffentlicht.
# Popular topics this month:
msg-popular_topics_this_month = Beliebte Themen diesen Monat:
# New replies in topics you watch:
msg-new_replies_in_topics_you_watch = Neue Antworten in Themen, die du beobachtest:
# New members this month: {count}
msg-new_members_this_month_count = Neue Mitglieder diesen Monat: { $count }
# Unsubscribe from digests: {link}
msg-unsubscribe_from_digests_link = Zusammenfassungen abbestellen: { $link }
# Tag
msg-tag = Schlagwort
# Profile
msg-profile = Profil
# How do I share a link that looks good everywhere?
msg-how_do_i_share_a_link_that_looks_good_everywhere = Wie teile ich einen Link, der überall gut aussieht?
# A short summary of the page appears here, under the title, the way people see it in a chat or a feed.
msg-a_short_summary_of_the_page_appears_here_under_the = Hier erscheint unter dem Titel eine kurze Zusammenfassung der Seite, so wie man sie in einem Chat oder Feed sieht.
# That address has no host.
msg-that_address_has_no_host = Diese Adresse hat keinen Host.
# That address is not allowed.
msg-that_address_is_not_allowed = Diese Adresse ist nicht erlaubt.
# No redirect target.
msg-no_redirect_target = Kein Weiterleitungsziel.
# Not a web page.
msg-not_a_web_page = Keine Webseite.
# That address redirects too many times.
msg-that_address_redirects_too_many_times = Diese Adresse leitet zu oft weiter.
# That address redirects nowhere.
msg-that_address_redirects_nowhere = Diese Adresse leitet ins Leere.
# That file is too large.
msg-that_file_is_too_large = Diese Datei ist zu groß.
# The answer is too large.
msg-the_answer_is_too_large = Die Antwort ist zu groß.
# That is not a push address.
msg-that_is_not_a_push_address = Das ist keine Push-Adresse.
# Those are not valid push keys.
msg-those_are_not_valid_push_keys = Das sind keine gültigen Push-Schlüssel.
# Too many devices have notifications on. Turn some off first.
msg-too_many_devices_have_notifications_on_turn_some_off = Auf zu vielen Geräten sind Benachrichtigungen an. Schalte zuerst einige ab.
# Use an https address.
msg-use_an_https_address = Verwende eine https-Adresse.
# Choose forums that exist.
msg-choose_forums_that_exist = Wähle vorhandene Foren.
# A webhook to {url} keeps failing
msg-a_webhook_to_url_keeps_failing = Ein Webhook an { $url } schlägt immer wieder fehl
# Events must be * or from: {n}.
msg-events_must_be_or_from_n = Ereignisse müssen * sein oder aus: { $n }.
# This site only accepts signed plugins.
msg-this_site_only_accepts_signed_plugins = Diese Website akzeptiert nur signierte Plugins.
# There is no earlier version to go back to.
msg-there_is_no_earlier_version_to_go_back_to = Es gibt keine frühere Version zum Zurückkehren.
# The approved capabilities do not match what this plugin asks for.
msg-the_approved_capabilities_do_not_match_what_this_plugin = Die genehmigten Berechtigungen passen nicht zu dem, was dieses Plugin verlangt.
# Settings must be an object.
msg-settings_must_be_an_object = Einstellungen müssen ein Objekt sein.
# Use a lowercase id with dashes.
msg-use_a_lowercase_id_with_dashes = Verwende eine kleingeschriebene ID mit Bindestrichen.
# The module does not compile: {e}
msg-the_module_does_not_compile_e = Das Modul lässt sich nicht kompilieren: { $e }
# Version {new} is older than the installed version {old}. Use Roll back to go back.
msg-version_new_is_older_than_the_installed_version_old_use = Version { $new } ist älter als die installierte Version { $old }. Nutze „Zurücksetzen“, um zurückzugehen.
# This plugin needs {requirement}, which is not installed and enabled.
msg-this_plugin_needs_requirement_which_is_not_installed = Dieses Plugin benötigt { $requirement }, das nicht installiert und aktiviert ist.
# The plugin {other} needs this one. Disable it first.
msg-the_plugin_other_needs_this_one_disable_it_first = Das Plugin { $other } benötigt dieses. Deaktiviere es zuerst.
# A column of this plugin must hold different values in every row, but its table already holds repeated ones ({index}).
msg-a_column_of_this_plugin_must_hold_different_values_in = Eine Spalte dieses Plugins muss in jeder Zeile andere Werte haben, aber seine Tabelle enthält bereits doppelte ({ $index }).
# That form is too large.
msg-that_form_is_too_large = Dieses Formular ist zu groß.
# Send the form as application/x-www-form-urlencoded.
msg-send_the_form_as_application_x_www_form_urlencoded = Sende das Formular als application/x-www-form-urlencoded.
# A plugin that declares routes must ask for the pages capability.
msg-a_plugin_that_declares_routes_must_ask_for_the_pages = Ein Plugin, das Routen deklariert, muss die Berechtigung pages anfordern.
# Choose approve or reject.
msg-choose_approve_or_reject = Wähle Annehmen oder Ablehnen.
# A plugin that declares content types must ask for the content_types capability.
msg-a_plugin_that_declares_content_types_must_ask_for_the = Ein Plugin, das Inhaltstypen deklariert, muss die Berechtigung content_types anfordern.
# This plugin declares no such content type.
msg-this_plugin_declares_no_such_content_type = Dieses Plugin deklariert keinen solchen Inhaltstyp.
# This content type is not searchable.
msg-this_content_type_is_not_searchable = Dieser Inhaltstyp ist nicht durchsuchbar.
# The url must be a path on this site.
msg-the_url_must_be_a_path_on_this_site = Die URL muss ein Pfad auf dieser Website sein.
# This plugin has indexed too much in the last minute.
msg-this_plugin_has_indexed_too_much_in_the_last_minute = Dieses Plugin hat in der letzten Minute zu viel indexiert.
# This plugin keeps too many documents in search.
msg-this_plugin_keeps_too_many_documents_in_search = Dieses Plugin hält zu viele Dokumente in der Suche.
# This content type is not held for review.
msg-this_content_type_is_not_held_for_review = Dieser Inhaltstyp wird nicht zur Prüfung zurückgehalten.
# This plugin has held too many entries in the last hour.
msg-this_plugin_has_held_too_many_entries_in_the_last_hour = Dieses Plugin hat in der letzten Stunde zu viele Einträge zurückgehalten.
# Nothing from plugins is waiting.
msg-nothing_from_plugins_is_waiting = Nichts von Plugins wartet.
# Held by plugins
msg-held_by_plugins = Von Plugins zurückgehalten
# Too many translation files.
msg-too_many_translation_files = Zu viele Übersetzungsdateien.
# Too many style sheets.
msg-too_many_style_sheets = Zu viele Stylesheets.
# Too many files in assets/.
msg-too_many_files_in_assets = Zu viele Dateien in assets/.
# Too many cook rules.
msg-too_many_cook_rules = Zu viele Cook-Regeln.
# Too many buttons.
msg-too_many_buttons = Zu viele Schaltflächen.
# Too many emoji.
msg-too_many_emoji = Zu viele Emojis.
# Too many widgets or admin pages.
msg-too_many_widgets_or_admin_pages = Zu viele Widgets oder Adminseiten.
# CSS may not contain {bad}
msg-css_may_not_contain_bad = CSS darf { $bad } nicht enthalten
# {file}: name it after a language, like locales/pl.json.
msg-file_name_it_after_a_language_like_locales_pl_json = { $file }: nach einer Sprache benennen, z. B. locales/pl.json.
# {file} is missing.
msg-file_is_missing = { $file } fehlt.
# {file} is too large.
msg-file_is_too_large = { $file } ist zu groß.
# {file} must be a JSON object.
msg-file_must_be_a_json_object = { $file } muss ein JSON-Objekt sein.
# {file} must map keys to texts of up to 2000 characters.
msg-file_must_map_keys_to_texts_of_up_to_2000_characters = { $file } muss Schlüsseln Texte mit höchstens 2000 Zeichen zuordnen.
# Bad style sheet path {path}.
msg-bad_style_sheet_path_path = Ungültiger Stylesheet-Pfad { $path }.
# {path} is missing.
msg-path_is_missing = { $path } fehlt.
# {path} is too large.
msg-path_is_too_large = { $path } ist zu groß.
# {path} is not text.
msg-path_is_not_text = { $path } ist kein Text.
# {file}: only images and fonts can go in assets/.
msg-file_only_images_and_fonts_can_go_in_assets = { $file }: in assets/ sind nur Bilder und Schriften erlaubt.
# {file} is too large; assets/ may hold 1 MB a file and 3 MB in all.
msg-file_is_too_large_assets_may_hold_1_mb_a_file_and_3_mb = { $file } ist zu groß; assets/ fasst 1 MB je Datei und 3 MB insgesamt.
# Bad button {name}.
msg-bad_button_name = Ungültige Schaltfläche { $name }.
# Bad icon on button {name}.
msg-bad_icon_on_button_name = Ungültiges Symbol bei Schaltfläche { $name }.
# Bad emoji {name}: it needs an image file in assets/.
msg-bad_emoji_name_it_needs_an_image_file_in_assets = Ungültiges Emoji { $name }: Es braucht eine Bilddatei in assets/.
# Emoji {name} is declared twice.
msg-emoji_name_is_declared_twice = Das Emoji { $name } ist doppelt deklariert.
# Bad widget {name}.
msg-bad_widget_name = Ungültiges Widget { $name }.
# Bad admin page {name}.
msg-bad_admin_page_name = Ungültige Admin-Seite { $name }.
# {key} must be a number in its allowed range.
msg-key_must_be_a_number_in_its_allowed_range = { $key } muss eine Zahl im erlaubten Bereich sein.
# {key} must be one of the listed choices.
msg-key_must_be_one_of_the_listed_choices = { $key } muss eine der aufgeführten Auswahlen sein.
# {key} must be text of up to 10000 characters.
msg-key_must_be_text_of_up_to_10000_characters = { $key } muss ein Text mit bis zu 10000 Zeichen sein.
# {key} must be on or off.
msg-key_must_be_on_or_off = { $key } muss an oder aus sein.
# {key} must be a web address or a path on this site.
msg-key_must_be_a_web_address_or_a_path_on_this_site = { $key } muss eine Webadresse oder ein Pfad auf dieser Website sein.
# Too many form fields.
msg-too_many_form_fields = Zu viele Formularfelder.
# Bad form field {name}.
msg-bad_form_field_name = Ungültiges Formularfeld { $name }.
# Form field {name} is declared twice.
msg-form_field_name_is_declared_twice = Das Formularfeld { $name } ist doppelt deklariert.
# Too many outbound requests or writes in one call.
msg-too_many_outbound_requests_or_writes_in_one_call = Zu viele ausgehende Anfragen oder Schreibvorgänge in einem Aufruf.
# Too many outbound requests in one call.
msg-too_many_outbound_requests_in_one_call = Zu viele ausgehende Anfragen in einem Aufruf.
# Too many writes in one call.
msg-too_many_writes_in_one_call = Zu viele Schreibvorgänge in einem Aufruf.
# This plugin has used all its storage.
msg-this_plugin_has_used_all_its_storage = Dieses Plugin hat seinen Speicher aufgebraucht.
# No such topic.
msg-no_such_topic = Kein solches Thema.
# No database.
msg-no_database = Keine Datenbank.
# This plugin has read too much in the last minute.
msg-this_plugin_has_read_too_much_in_the_last_minute = Dieses Plugin hat in der letzten Minute zu viel gelesen.
# The body must be 1 to 20000 characters.
msg-the_body_must_be_1_to_20000_characters = Der Inhalt muss 1 bis 20000 Zeichen haben.
# No forum.
msg-no_forum = Kein Forum.
# This plugin has no account.
msg-this_plugin_has_no_account = Dieses Plugin hat kein Konto.
# This plugin cannot reply in that forum.
msg-this_plugin_cannot_reply_in_that_forum = Dieses Plugin kann in diesem Forum nicht antworten.
# This plugin has posted too much in the last hour.
msg-this_plugin_has_posted_too_much_in_the_last_hour = Dieses Plugin hat in der letzten Stunde zu viel geschrieben.
# This plugin has queued too many jobs in the last minute.
msg-this_plugin_has_queued_too_many_jobs_in_the_last_minute = Dieses Plugin hat in der letzten Minute zu viele Aufgaben eingereiht.
# Too many jobs are waiting.
msg-too_many_jobs_are_waiting = Zu viele Aufgaben warten.
# Send 1 to 50 user_ids and a text of up to 200 characters.
msg-send_1_to_50_user_ids_and_a_text_of_up_to_200_characters = Sende 1 bis 50 user_ids und einen Text mit bis zu 200 Zeichen.
# This plugin has sent too many notifications in the last hour.
msg-this_plugin_has_sent_too_many_notifications_in_the_last = Dieses Plugin hat in der letzten Stunde zu viele Benachrichtigungen gesendet.
# That notification kind is not declared by this plugin.
msg-that_notification_kind_is_not_declared_by_this_plugin = Diese Benachrichtigungsart ist von diesem Plugin nicht deklariert.
# Unknown operation.
msg-unknown_operation = Unbekannte Operation.
# Hi {name},\n\n{text}\n\n— {site} (sent by the plugin {plugin})\n
msg-hi_name_text_site_sent_by_the_plugin_plugin =
    Hallo { $name },

    { $text }

    — { $site } (gesendet vom Plugin { $plugin }){ "\u000A" }
# The operation failed.
msg-the_operation_failed = Die Operation ist fehlgeschlagen.
# No such member.
msg-no_such_member = Kein solches Mitglied.
# Use perm view, read, create, reply, attach, download, moderate or one of your own permission keys.
msg-use_perm_view_read_create_reply_attach_download = Verwende perm view, read, create, reply, attach, download, moderate oder einen eigenen Berechtigungsschlüssel.
# No such forum.
msg-no_such_forum = Kein solches Forum.
# No such setting.
msg-no_such_setting = Keine solche Einstellung.
# This plugin has sent too much email in the last hour.
msg-this_plugin_has_sent_too_much_email_in_the_last_hour = Dieses Plugin hat in der letzten Stunde zu viele E-Mails gesendet.
# That member cannot receive email.
msg-that_member_cannot_receive_email = Dieses Mitglied kann keine E-Mails empfangen.
# The subject must be 1 to 150 characters on one line.
msg-the_subject_must_be_1_to_150_characters_on_one_line = Der Betreff muss 1 bis 150 Zeichen in einer Zeile haben.
# The text must be 1 to 5000 characters.
msg-the_text_must_be_1_to_5000_characters = Der Text muss 1 bis 5000 Zeichen haben.
# Send 1 to 50 user_ids, an event name and up to 4 KB of data.
msg-send_1_to_50_user_ids_an_event_name_and_up_to_4_kb_of = Sende 1 bis 50 user_ids, einen Ereignisnamen und bis zu 4 KB Daten.
# This plugin has pushed too many events in the last minute.
msg-this_plugin_has_pushed_too_many_events_in_the_last = Dieses Plugin hat in der letzten Minute zu viele Ereignisse gepusht.
# Name the schedule with lowercase letters, digits, dashes and underscores.
msg-name_the_schedule_with_lowercase_letters_digits_dashes = Benenne den Zeitplan mit Kleinbuchstaben, Ziffern, Bindestrichen und Unterstrichen.
# every_minutes must be between 5 and 43200.
msg-every_minutes_must_be_between_5_and_43200 = every_minutes muss zwischen 5 und 43200 liegen.
# The payload is too large.
msg-the_payload_is_too_large = Die Nutzdaten sind zu groß.
# This plugin has too many schedules.
msg-this_plugin_has_too_many_schedules = Dieses Plugin hat zu viele Zeitpläne.
# The title must be 3 to 200 characters and the body 1 to 20000.
msg-the_title_must_be_3_to_200_characters_and_the_body_1_to = Der Titel muss 3 bis 200 Zeichen haben und der Inhalt 1 bis 20000.
# This plugin may not post in that forum.
msg-this_plugin_may_not_post_in_that_forum = Dieses Plugin darf in diesem Forum nicht schreiben.
# This plugin may not contact that host.
msg-this_plugin_may_not_contact_that_host = Dieses Plugin darf diesen Host nicht kontaktieren.
# Use GET, POST, PUT, PATCH or DELETE.
msg-use_get_post_put_patch_or_delete = Verwende GET, POST, PUT, PATCH oder DELETE.
# A header is not allowed.
msg-a_header_is_not_allowed = Ein Header ist nicht erlaubt.
# The request body is too large, or a GET has one.
msg-the_request_body_is_too_large_or_a_get_has_one = Der Anfrageinhalt ist zu groß, oder ein GET hat einen.
# This plugin has made too many requests in the last minute.
msg-this_plugin_has_made_too_many_requests_in_the_last = Dieses Plugin hat in der letzten Minute zu viele Anfragen gestellt.
# The request failed.
msg-the_request_failed = Die Anfrage ist fehlgeschlagen.
# This plugin declares no tag
msg-this_plugin_declares_no_tag = Dieses Plugin deklariert kein Schlagwort
# The title must be 1 to 100 characters.
msg-the_title_must_be_1_to_100_characters = Der Titel muss 1 bis 100 Zeichen haben.
# The parent is not one of this plugin's forums, or it has made too many.
msg-the_parent_is_not_one_of_this_plugin_s_forums_or_it_has = Das übergeordnete Forum gehört nicht zu diesem Plugin, oder es hat zu viele erstellt.
# Give a target (topic, post or user) and its id.
msg-give_a_target_topic_post_or_user_and_its_id = Gib ein Ziel (topic, post oder user) und seine ID an.
# The plugin did not declare that metadata key.
msg-the_plugin_did_not_declare_that_metadata_key = Das Plugin hat diesen Metadatenschlüssel nicht deklariert.
# The value is too large (8 KB at most).
msg-the_value_is_too_large_8_kb_at_most = Der Wert ist zu groß (höchstens 8 KB).
# No such topic, post or member.
msg-no_such_topic_post_or_member = Kein solches Thema, kein solcher Beitrag oder kein solches Mitglied.
# Send a body, a title, locked or listed.
msg-send_a_body_a_title_locked_or_listed = Sende einen Inhalt, einen Titel, locked oder listed.
# The title must be 3 to 200 characters.
msg-the_title_must_be_3_to_200_characters = Der Titel muss 3 bis 200 Zeichen haben.
# The plugin can only edit its own posts.
msg-the_plugin_can_only_edit_its_own_posts = Das Plugin kann nur eigene Beiträge bearbeiten.
# The plugin can only change topics it owns.
msg-the_plugin_can_only_change_topics_it_owns = Das Plugin kann nur eigene Themen ändern.
# Use a lowercase path of letters, digits, dots, dashes and slashes, and an allowed content type.
msg-use_a_lowercase_path_of_letters_digits_dots_dashes_and = Verwende einen kleingeschriebenen Pfad aus Buchstaben, Ziffern, Punkten, Bindestrichen und Schrägstrichen und einen erlaubten Inhaltstyp.
# The base64 is not valid.
msg-the_base64_is_not_valid = Das Base64 ist ungültig.
# Send text or base64.
msg-send_text_or_base64 = Sende text oder base64.
# A file may be 8 MB at most.
msg-a_file_may_be_8_mb_at_most = Eine Datei darf höchstens 8 MB groß sein.
# This plugin keeps too many files.
msg-this_plugin_keeps_too_many_files = Dieses Plugin hält zu viele Dateien.
# This plugin may not call that host.
msg-this_plugin_may_not_call_that_host = Dieses Plugin darf diesen Host nicht aufrufen.
# No such file.
msg-no_such_file = Keine solche Datei.
# The file is too large to read in one call; link to its address instead.
msg-the_file_is_too_large_to_read_in_one_call_link_to_its = Die Datei ist zu groß, um sie in einem Aufruf zu lesen; verlinke stattdessen ihre Adresse.
# The package has no plugin.toml.
msg-the_package_has_no_plugin_toml = Dem Paket fehlt plugin.toml.
# The client code is not text.
msg-the_client_code_is_not_text = Der Client-Code ist kein Text.
# A link's icon is a name like "star".
msg-a_link_s_icon_is_a_name_like_star = Das Symbol eines Links ist ein Name wie "star".
# The package's signature does not verify against any trusted key.
msg-the_package_s_signature_does_not_verify_against_any = Die Signatur des Pakets passt zu keinem vertrauenswürdigen Schlüssel.
# Use a lowercase id with dashes, and a name.
msg-use_a_lowercase_id_with_dashes_and_a_name = Verwende eine kleingeschriebene ID mit Bindestrichen und einen Namen.
# Only wasm plugins can be installed; native ones are compiled in.
msg-only_wasm_plugins_can_be_installed_native_ones_are = Nur wasm-Plugins können installiert werden; native sind fest einkompiliert.
# A plugin that ships browser code must ask for the client capability.
msg-a_plugin_that_ships_browser_code_must_ask_for_the = Ein Plugin mit Browsercode muss die Berechtigung client anfordern.
# Routes need the page.request hook.
msg-routes_need_the_page_request_hook = Routen brauchen den Hook page.request.
# A plugin that declares tables must ask for the tables capability.
msg-a_plugin_that_declares_tables_must_ask_for_the_tables = Ein Plugin, das Tabellen deklariert, muss die Berechtigung tables anfordern.
# dynamic_slots needs the slot.render hook.
msg-dynamic_slots_needs_the_slot_render_hook = dynamic_slots braucht den Hook slot.render.
# {name} is too large.
msg-name_is_too_large = { $name } ist zu groß.
# Panel {panel} has no text: add it to locales/en.json.
msg-panel_panel_has_no_text_add_it_to_locales_en_json = Panel { $panel } hat keinen Text: füge ihn in locales/en.json ein.
# Slot {slot} is not text.
msg-slot_slot_is_not_text = Slot { $slot } ist kein Text.
# This plugin needs host API {api}; this forum has {host}.
msg-this_plugin_needs_host_api_api_this_forum_has_host = Dieses Plugin benötigt die Host-API { $api }; dieses Forum hat { $host }.
# Bad requirement {name}.
msg-bad_requirement_name = Ungültige Anforderung { $name }.
# Unknown capability {name}.
msg-unknown_capability_name = Unbekannte Fähigkeit { $name }.
# Bad panel {name}.
msg-bad_panel_name = Ungültiges Panel { $name }.
# Unknown hook {name}.
msg-unknown_hook_name = Unbekannter Hook { $name }.
# No such group.
msg-no_such_group = Keine solche Gruppe.
# No such profile field.
msg-no_such_profile_field = Kein solches Profilfeld.
# This sign-in option is not working.
msg-this_sign_in_option_is_not_working = Diese Anmeldeoption funktioniert nicht.
# This sign-in link has expired. Please try again.
msg-this_sign_in_link_has_expired_please_try_again = Dieser Anmeldelink ist abgelaufen. Bitte versuche es erneut.
# That sign-in did not succeed.
msg-that_sign_in_did_not_succeed = Diese Anmeldung ist fehlgeschlagen.
# Plugin {id} kept failing and was disabled
msg-plugin_id_kept_failing_and_was_disabled = Plugin { $id } schlug immer wieder fehl und wurde deaktiviert
# Log in to your account
msg-log_in_to_your_account = Bei deinem Konto anmelden
# Confirm the new address
msg-confirm_the_new_address = Neue Adresse bestätigen
# Review account security
msg-review_account_security = Kontosicherheit prüfen
# Open the topic
msg-open_the_topic = Thema öffnen
# Open your messages
msg-open_your_messages = Deine Nachrichten öffnen
# See your notifications
msg-see_your_notifications = Deine Benachrichtigungen ansehen
# Open the review queue
msg-open_the_review_queue = Prüfwarteschlange öffnen
# Download the backup
msg-download_the_backup = Sicherung herunterladen
# Visit the site
msg-visit_the_site = Website besuchen
# Open the page
msg-open_the_page = Seite öffnen
# Email settings
msg-email_settings = E-Mail-Einstellungen
# This email was sent by {site}.
msg-this_email_was_sent_by_site = Diese E-Mail wurde von { $site } gesendet.
# You get this because of your email settings on {site}.
msg-you_get_this_because_of_your_email_settings_on_site = Du erhältst sie wegen deiner E-Mail-Einstellungen auf { $site }.
# Button not working? Copy this address:
msg-button_not_working_copy_this_address = Schaltfläche funktioniert nicht? Kopiere diese Adresse:
# A palette must be an object of colours.
msg-a_palette_must_be_an_object_of_colours = Eine Palette muss ein Objekt aus Farben sein.
# January {day}
msg-january_day = { $day }. Januar
# February {day}
msg-february_day = { $day }. Februar
# March {day}
msg-march_day = { $day }. März
# April {day}
msg-april_day = { $day }. April
# May {day}
msg-may_day = { $day }. Mai
# June {day}
msg-june_day = { $day }. Juni
# July {day}
msg-july_day = { $day }. Juli
# August {day}
msg-august_day = { $day }. August
# September {day}
msg-september_day = { $day }. September
# October {day}
msg-october_day = { $day }. Oktober
# November {day}
msg-november_day = { $day }. November
# December {day}
msg-december_day = { $day }. Dezember
# Replies in topics you follow
msg-replies_in_topics_you_follow = Antworten in Themen, denen du folgst
# More topics
msg-more_topics = Weitere Themen
# New topics
msg-new_topics = Neue Themen
# Unread notifications
msg-unread_notifications = Ungelesene Benachrichtigungen
# Since your last summary
msg-since_your_last_summary = Seit deiner letzten Zusammenfassung
# Popular topics
msg-popular_topics = Beliebte Themen
# Read more
msg-read_more = Weiterlesen
# Advertisement
msg-advertisement = Anzeige
# Gold
msg-gold = Gold
# Silver
msg-silver = Silber
# Bronze
msg-bronze = Bronze
# Under maintenance
msg-under_maintenance = Wartungsarbeiten
# Signed-in members on this page in the last 15 minutes
msg-signed_in_members_on_this_page_in_the_last_15_minutes = Angemeldete Mitglieder auf dieser Seite in den letzten 15 Minuten
# First column
msg-first_column = Erste Spalte
# Second column
msg-second_column = Zweite Spalte
# Third column
msg-third_column = Dritte Spalte
# Page content
msg-page_content = Seiteninhalt
# Trust level
msg-trust_level = Vertrauensstufe
# Browser notifications
msg-browser_notifications = Browserbenachrichtigungen
# Trust level {n}: {name}
msg-trust_level_n_name = Vertrauensstufe { $n }: { $name }
# Reputation rank
msg-reputation_rank = Ansehensrang
# Deleted
msg-deleted = Gelöscht
# Staff notes
msg-staff_notes = Teamnotizen
# Staff note
msg-staff_note = Teamnotiz
# Delete staff note
msg-delete_staff_note = Teamnotiz löschen
# Restore topic
msg-restore_topic = Thema wiederherstellen
# Delete permanently
msg-delete_permanently = Endgültig löschen
# Delete this post permanently?
msg-delete_this_post_permanently = Diesen Beitrag endgültig löschen?
# The post is removed for good. This cannot be undone.
msg-the_post_is_removed_for_good_this_cannot_be_undone = Der Beitrag wird unwiderruflich entfernt. Das kann nicht rückgängig gemacht werden.
# Remove bookmark
msg-remove_bookmark = Lesezeichen entfernen
# Translate with AI
msg-translate_with_ai = Mit KI übersetzen
# Delete topic
msg-delete_topic = Thema löschen
# Add a staff note
msg-add_a_staff_note = Teamnotiz hinzufügen
# Only staff see it, not the author
msg-only_staff_see_it_not_the_author = Nur das Team sieht sie, nicht der Autor
# Save note
msg-save_note = Notiz speichern
# Delete this post?
msg-delete_this_post = Diesen Beitrag löschen?
# The post is removed from the topic. Moderators can still see it in the deleted items.
msg-the_post_is_removed_from_the_topic_moderators_can_still = Der Beitrag wird aus dem Thema entfernt. Moderatoren sehen ihn weiterhin bei den gelöschten Einträgen.
# Similar in meaning
msg-similar_in_meaning = Inhaltlich ähnlich
# {n} more matching posts in this topic
msg-n_more_matching_posts_in_this_topic = { $n ->
         [one] { $n } weiterer passender Beitrag
       *[other] { $n } weitere passende Beiträge
    } in diesem Thema
# Unlisted
msg-unlisted = Nicht gelistet
# Create account
msg-create_account = Konto erstellen
# Delete this topic permanently?
msg-delete_this_topic_permanently = Dieses Thema endgültig löschen?
# The topic and all its posts are removed for good. This cannot be undone.
msg-the_topic_and_all_its_posts_are_removed_for_good_this = Das Thema und alle seine Beiträge werden unwiderruflich entfernt. Das kann nicht rückgängig gemacht werden.
# Archive
msg-archive = Archivieren
# Unarchive
msg-unarchive = Aus Archiv holen
# Add tags
msg-add_tags = Schlagwörter hinzufügen
# Change owner
msg-change_owner = Eigentümer ändern
# Tags to add (for Add tags), comma separated
msg-tags_to_add_for_add_tags_comma_separated = Hinzuzufügende Schlagwörter (für „Schlagwörter hinzufügen“), durch Kommas getrennt
# New owner username (for Change owner)
msg-new_owner_username_for_change_owner = Neuer Eigentümer, Benutzername (für „Eigentümer ändern“)
# Publish later
msg-publish_later = Später veröffentlichen
# Add to the calendar
msg-add_to_the_calendar = Zum Kalender hinzufügen
# Done
msg-done = Fertig
# Welcome!
msg-welcome_2 = Willkommen!
# A few quick steps will get your account set up.
msg-a_few_quick_steps_will_get_your_account_set_up = Ein paar kurze Schritte richten dein Konto ein.
# Open the checklist
msg-open_the_checklist = Checkliste öffnen
# Dismiss
msg-dismiss = Ausblenden
# Powered by
msg-powered_by = Betrieben mit
# oldest
msg-oldest_2 = älteste
# Members awaiting approval
msg-members_awaiting_approval = Mitglieder, die auf Freigabe warten
# Waiting for review
msg-waiting_for_review = Wartet auf Prüfung
# Open the queue
msg-open_the_queue = Warteschlange öffnen
# Nothing is waiting. Good.
msg-nothing_is_waiting_good = Nichts wartet. Gut so.
# Recent moderator actions
msg-recent_moderator_actions = Letzte Moderatoraktionen
# Whole log
msg-whole_log = Ganzes Protokoll
# Nothing has been logged yet.
msg-nothing_has_been_logged_yet = Noch nichts protokolliert.
# Members and warnings
msg-members_and_warnings = Mitglieder und Verwarnungen
# Newest members
msg-newest_members = Neueste Mitglieder
# All members
msg-all_members = Alle Mitglieder
# No members yet.
msg-no_members_yet = Noch keine Mitglieder.
# Recent warnings
msg-recent_warnings = Letzte Verwarnungen
# No warnings given.
msg-no_warnings_given = Keine Verwarnungen ausgesprochen.
# Posts the AI doubted
msg-posts_the_ai_doubted = Von der KI angezweifelte Beiträge
# spam
msg-spam = Spam
# abuse
msg-abuse = Missbrauch
# Part of a name
msg-part_of_a_name = Teil eines Namens
# Find
msg-find = Suchen
# Joined
msg-joined = Beigetreten
# Last seen
msg-last_seen = Zuletzt gesehen
# Warning points
msg-warning_points = Verwarnungspunkte
# Actions
msg-actions = Aktionen
# Act
msg-act = Handeln
# No member has that in their name.
msg-no_member_has_that_in_their_name = Kein Mitglied hat das im Namen.
# Notes are on each member's profile.
msg-notes_are_on_each_member_s_profile = Notizen stehen im Profil jedes Mitglieds.
# Warn
msg-warn = Verwarnen
# Points add up; enough of them silence and then suspend the account by themselves.
msg-points_add_up_enough_of_them_silence_and_then_suspend = Punkte summieren sich; genug davon schalten das Konto von selbst stumm und sperren es dann.
# Silence or suspend
msg-silence_or_suspend = Stummschalten oder sperren
# A silenced member can read but not post. A suspended member is signed out and cannot sign in. The member is told why.
msg-a_silenced_member_can_read_but_not_post_a_suspended = Ein stummgeschaltetes Mitglied kann lesen, aber nicht schreiben. Ein gesperrtes Mitglied wird abgemeldet und kann sich nicht anmelden. Das Mitglied erfährt den Grund.
# Silence
msg-silence = Stummschalten
# Suspend
msg-suspend = Sperren
# What to do
msg-what_to_do = Was tun
# For how many days
msg-for_how_many_days = Für wie viele Tage
# Reason, shown to the member
msg-reason_shown_to_the_member = Grund, dem Mitglied angezeigt
# Apply
msg-apply = Anwenden
# Lift the restrictions
msg-lift_the_restrictions = Einschränkungen aufheben
# Spammer
msg-spammer = Spammer
# Deletes everything this new member posted and suspends the account.
msg-deletes_everything_this_new_member_posted_and_suspends = Löscht alles, was dieses neue Mitglied geschrieben hat, und sperrt das Konto.
# Also ban their email address and last address
msg-also_ban_their_email_address_and_last_address = Auch E-Mail-Adresse und letzte Adresse sperren
# I am sure this member is a spammer
msg-i_am_sure_this_member_is_a_spammer = Ich bin sicher, dass dieses Mitglied ein Spammer ist
# Delete their posts and suspend
msg-delete_their_posts_and_suspend = Beiträge löschen und sperren
# Add a ban
msg-add_a_ban = Sperre hinzufügen
# IP address or network
msg-ip_address_or_network = IP-Adresse oder Netz
# Email address or @domain
msg-email_address_or_domain = E-Mail-Adresse oder @domain
# Never ban this address (allow list)
msg-never_ban_this_address_allow_list = Diese Adresse nie sperren (Erlaubtliste)
# Lasts (days, empty: until lifted)
msg-lasts_days_empty_until_lifted = Dauer (Tage, leer: bis zur Aufhebung)
# Visitors using it are refused until the ban is lifted.
msg-visitors_using_it_are_refused_until_the_ban_is_lifted = Besucher, die sie nutzen, werden abgewiesen, bis die Sperre aufgehoben wird.
# A network can be at most a /24 (IPv4) or /48 (IPv6). Wider bans are for administrators.
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6_wider = Ein Netz darf höchstens /24 (IPv4) oder /48 (IPv6) sein. Größere Sperren sind Administratoren vorbehalten.
# Never
msg-never = Nie
# Lift
msg-lift = Aufheben
# Visitors using it are let in again.
msg-visitors_using_it_are_let_in_again = Besucher, die sie nutzen, werden wieder eingelassen.
# No bans.
msg-no_bans = Keine Sperren.
# Moderator log
msg-moderator_log = Moderatorprotokoll
# Given by
msg-given_by = Vergeben von
# Given
msg-given = Vergeben
# You have no notifications.
msg-you_have_no_notifications = Du hast keine Benachrichtigungen.
# Username history
msg-username_history = Verlauf der Benutzernamen
# Suspended permanently
msg-suspended_permanently = Dauerhaft gesperrt
# Silenced permanently
msg-silenced_permanently = Dauerhaft stummgeschaltet
# Manage in admin panel
msg-manage_in_admin_panel = Im Adminbereich verwalten
# Trust level {n}
msg-trust_level_n = Vertrauensstufe { $n }
# staff
msg-staff = Team
# Text to publish (used with the approve button; the author is told it was edited)
msg-text_to_publish_used_with_the_approve_button_the_author = Zu veröffentlichender Text (für die Freigeben-Schaltfläche; der Autor erfährt von der Bearbeitung)
# Edit the text, then approve
msg-edit_the_text_then_approve = Text bearbeiten, dann freigeben
# Text to publish
msg-text_to_publish = Zu veröffentlichender Text
# Remove the post, delete everything this new member posted and suspend the account
msg-remove_the_post_delete_everything_this_new_member = Beitrag entfernen, alles von diesem neuen Mitglied löschen und das Konto sperren
# Spammer: delete all
msg-spammer_delete_all = Spammer: alles löschen
# Remove the post and silence its author
msg-remove_the_post_and_silence_its_author = Beitrag entfernen und Autor stummschalten
# Remove and silence
msg-remove_and_silence = Entfernen und stummschalten
# The author is told.
msg-the_author_is_told = Der Autor wird informiert.
# Showing results for
msg-showing_results_for = Ergebnisse für
# Search instead for {q}
msg-search_instead_for_q = Stattdessen nach { $q } suchen
# Did you mean
msg-did_you_mean = Meintest du
# No exact matches. These topics have similar titles.
msg-no_exact_matches_these_topics_have_similar_titles = Keine exakten Treffer. Diese Themen haben ähnliche Titel.
# Recommended
msg-recommended = Empfohlen
# Narrow down
msg-narrow_down = Eingrenzen
# Forums
msg-forums = Foren
# Tags
msg-tags = Schlagwörter
# Year
msg-year = Jahr
# One result per topic. Click to list every matching post.
msg-one_result_per_topic_click_to_list_every_matching_post = Ein Ergebnis pro Thema. Klicken, um jeden passenden Beitrag aufzulisten.
# Every matching post. Click to show one result per topic.
msg-every_matching_post_click_to_show_one_result_per_topic = Jeder passende Beitrag. Klicken, um ein Ergebnis pro Thema zu zeigen.
# Grouped by topic
msg-grouped_by_topic = Nach Thema gruppiert
# All posts
msg-all_posts = Alle Beiträge
# Sort results
msg-sort_results = Ergebnisse sortieren
# Connected logins
msg-connected_logins = Verbundene Anmeldungen
# Automatic (from your browser)
msg-automatic_from_your_browser = Automatisch (aus deinem Browser)
# Set by your outside login
msg-set_by_your_outside_login = Von deiner externen Anmeldung festgelegt
# Set password
msg-set_password = Passwort festlegen
# Push
msg-push = Push
# Remembered devices skip the code for 30 days: {n}
msg-remembered_devices_skip_the_code_for_30_days_n = Gemerkte Geräte überspringen den Code 30 Tage lang: { $n }
# Forget all devices
msg-forget_all_devices = Alle Geräte vergessen
# Add a passkey
msg-add_a_passkey = Passkey hinzufügen
# Sign-in accounts linked to this one. You can unlink one while you have another way to sign in.
msg-sign_in_accounts_linked_to_this_one_you_can_unlink_one = Mit diesem Konto verknüpfte Anmeldekonten. Du kannst eines trennen, solange du eine andere Anmeldemöglichkeit hast.
# No linked logins.
msg-no_linked_logins = Keine verknüpften Anmeldungen.
# Set a password or add a passkey to be able to unlink it
msg-set_a_password_or_add_a_passkey_to_be_able_to_unlink_it = Lege ein Passwort fest oder füge einen Passkey hinzu, um sie trennen zu können
# Your only way to sign in
msg-your_only_way_to_sign_in = Deine einzige Anmeldemöglichkeit
# Connected
msg-connected = Verbunden
# Unlink
msg-unlink = Trennen
# Add a login
msg-add_a_login = Anmeldung hinzufügen
# Connect {provider}
msg-connect_provider = { $provider } verbinden
# No API keys yet.
msg-no_api_keys_yet = Noch keine API-Schlüssel.
# New API key
msg-new_api_key = Neuer API-Schlüssel
# Download with files (ZIP)
msg-download_with_files_zip = Mit Dateien herunterladen (ZIP)
# Who can message me
msg-who_can_message_me = Wer mir schreiben darf
# Staff can always reach you.
msg-staff_can_always_reach_you = Das Team kann dich immer erreichen.
# Everyone
msg-everyone = Alle
# Only people I follow
msg-only_people_i_follow = Nur Personen, denen ich folge
# Nobody
msg-nobody = Niemand
# Muted members
msg-muted_members = Stummgeschaltete Mitglieder
# Their posts are hidden from you and they cannot message you.
msg-their_posts_are_hidden_from_you_and_they_cannot_message = Ihre Beiträge sind für dich ausgeblendet und sie können dir nicht schreiben.
# Unmuted
msg-unmuted = Stummschaltung aufgehoben
# Undo
msg-undo = Rückgängig
# You have not muted anyone.
msg-you_have_not_muted_anyone = Du hast niemanden stummgeschaltet.
# Unmute
msg-unmute = Stummschaltung aufheben
# What happens to your posts
msg-what_happens_to_your_posts = Was mit deinen Beiträgen passiert
# Keep them, without my name
msg-keep_them_without_my_name = Behalten, ohne meinen Namen
# Delete them too
msg-delete_them_too = Ebenfalls löschen
# The topic is deleted. Removing it now cannot be undone.
msg-the_topic_is_deleted_removing_it_now_cannot_be_undone = Das Thema ist gelöscht. Es jetzt zu entfernen, kann nicht rückgängig gemacht werden.
# Removes the topic and all its posts from the forum.
msg-removes_the_topic_and_all_its_posts_from_the_forum = Entfernt das Thema und alle seine Beiträge aus dem Forum.
# Delete this topic?
msg-delete_this_topic = Dieses Thema löschen?
# The topic and all its posts are removed from the forum. Moderators can still see it in the deleted items.
msg-the_topic_and_all_its_posts_are_removed_from_the_forum = Das Thema und alle seine Beiträge werden aus dem Forum entfernt. Moderatoren sehen es weiterhin bei den gelöschten Einträgen.
# This topic is deleted. Only its author and the moderators can see it.
msg-this_topic_is_deleted_only_its_author_and_the = Dieses Thema ist gelöscht. Nur sein Autor und die Moderatoren sehen es.
# Deleting it again removes it for good.
msg-deleting_it_again_removes_it_for_good = Erneutes Löschen entfernt es endgültig.
# Summarize
msg-summarize = Zusammenfassen
# Log in or create an account to reply to this topic.
msg-log_in_or_create_an_account_to_reply_to_this_topic = Melde dich an oder erstelle ein Konto, um in diesem Thema zu antworten.
# Related topics
msg-related_topics = Verwandte Themen
# Trust levels open features as you take part. They rise by themselves when you meet the requirements.
msg-trust_levels_open_features_as_you_take_part_they_rise = Vertrauensstufen schalten Funktionen frei, während du mitmachst. Sie steigen von selbst, wenn du die Anforderungen erfüllst.
# You are at level {level} of 4.
msg-you_are_at_level_level_of_4 = Du hast Stufe { $level } von 4.
# Next: {name}
msg-next_name = Als Nächstes: { $name }
# This level has no requirements; you move up at the next check.
msg-this_level_has_no_requirements_you_move_up_at_the_next = Diese Stufe hat keine Anforderungen; du steigst bei der nächsten Prüfung auf.
# Keeping your level
msg-keeping_your_level = Deine Stufe halten
# This level is kept only while you stay active.
msg-this_level_is_kept_only_while_you_stay_active = Diese Stufe bleibt nur, solange du aktiv bist.
# You are below the activity needed to keep this level. Post again to keep it.
msg-you_are_below_the_activity_needed_to_keep_this_level = Deine Aktivität reicht nicht, um diese Stufe zu halten. Schreib wieder, um sie zu behalten.
# Limits for new members
msg-limits_for_new_members = Grenzen für neue Mitglieder
# What each level unlocks
msg-what_each_level_unlocks = Was jede Stufe freischaltet
# You are here
msg-you_are_here = Du bist hier
# Needs
msg-needs = Benötigt
# Reading, posting and replying, within the limits for new members.
msg-reading_posting_and_replying_within_the_limits_for_new = Lesen, schreiben und antworten, innerhalb der Grenzen für neue Mitglieder.
# Nothing new is unlocked at this level.
msg-nothing_new_is_unlocked_at_this_level = Auf dieser Stufe wird nichts Neues freigeschaltet.
# a former member
js-a_former_member = ein früheres Mitglied
# post #{n}
js-post_n = Beitrag Nr. { $n }
# Replying to #{n}
js-replying_to_n = Antwort auf #{ $n }
# cancel
js-cancel_2 = abbrechen
# Quote
js-quote = Zitieren
# Cancelled.
js-cancelled_2 = Abgebrochen.
# Sign in with a passkey
js-sign_in_with_a_passkey = Mit Passkey anmelden
# Name, e.g. Laptop
js-name_e_g_laptop = Name, z. B. Laptop
# Passkey name
js-passkey_name = Name des Passkeys
# Add a passkey
js-add_a_passkey = Passkey hinzufügen
# This browser does not support passkeys.
js-this_browser_does_not_support_passkeys = Dieser Browser unterstützt keine Passkeys.
# That did not work. Try again.
js-that_did_not_work_try_again = Das hat nicht geklappt. Versuche es erneut.
# Summarizing…
js-summarizing = Wird zusammengefasst…
# What you have not read
js-what_you_have_not_read = Was du noch nicht gelesen hast
# Summary
js-summary = Zusammenfassung
# Close
js-close = Schließen
# Made by AI from the posts. It can be wrong; the posts have the details.
js-made_by_ai_from_the_posts_it_can_be_wrong_the_posts = Von KI aus den Beiträgen erstellt. Sie kann falsch sein; die Einzelheiten stehen in den Beiträgen.
# Update the summary
js-update_the_summary = Zusammenfassung aktualisieren
# Only what I have not read
js-only_what_i_have_not_read = Nur was ich nicht gelesen habe
# The summary is ready.
js-the_summary_is_ready = Die Zusammenfassung ist fertig.
# Translated automatically. Show the original
js-translated_automatically_show_the_original = Automatisch übersetzt. Original anzeigen
# Already asked?
js-already_asked = Schon gefragt?
# Following {name}
js-following_name = Du folgst jetzt { $name }
# Rare
js-rare = Selten
# Trust level {n}: {name}
js-trust_level_n_name = Vertrauensstufe { $n }: { $name }
# Online
js-online = Online
# Offline
js-offline = Offline
# Joined
js-joined = Beigetreten
# Online now
js-online_now = Jetzt online
# Last seen
js-last_seen = Zuletzt gesehen
# Achievements
js-achievements = Erfolge
# Following
js-following = Folge ich
# Follow
js-follow = Folgen
# Stopped following {name}
js-stopped_following_name = Du folgst { $name } nicht mehr
# Message
js-message = Nachricht
# Your profile
js-your_profile = Dein Profil
# Profile
js-profile = Profil
# Pinned
js-pinned = Angeheftet
# Solved
js-solved = Gelöst
# Locked
js-locked = Gesperrt
# Archived
js-archived = Archiviert
# Unlisted
js-unlisted = Nicht gelistet
# deleted member
js-deleted_member = gelöschtes Mitglied
# A summary made by AI
js-a_summary_made_by_ai = Eine von KI erstellte Zusammenfassung
# Last reply by
js-last_reply_by = Letzte Antwort von
# Open
js-open = Öffnen
# Find an icon or brand
js-find_an_icon_or_brand = Symbol oder Marke suchen
# Find an icon
js-find_an_icon = Symbol suchen
# No icon chosen
js-no_icon_chosen = Kein Symbol gewählt
# Chosen: {name}
js-chosen_name = Gewählt: { $name }
# No icon
js-no_icon = Kein Symbol
# Icons
js-icons = Symbole
# Brands
js-brands = Marken
# No icons match “{q}”.
js-no_icons_match_q = Keine Symbole passen zu „{ $q }“.
# Image viewer
js-image_viewer = Bildbetrachter
# Zoom
js-zoom = Zoomen
# Open the original
js-open_the_original = Original öffnen
# Details
js-details = Details
# Previous image
js-previous_image = Vorheriges Bild
# Next image
js-next_image = Nächstes Bild
# Images
js-images = Bilder
# Image {n} of {total}
js-image_n_of_total = Bild { $n } von { $total }
# {what}: go to the last page
js-what_go_to_the_last_page = { $what }: zur letzten Seite
# New reply by {name}
js-new_reply_by_name = Neue Antwort von { $name }
# New: {what}
js-new_what = Neu: { $what }
# {what}: show
js-what_show = { $what }: anzeigen
# System
js-system = System
# Light
js-light = Hell
# Dark
js-dark = Dunkel
# Theme: {name}
js-theme_name = Design: { $name }
# Copy
js-copy = Kopieren
# Copied
js-copied = Kopiert
# Spoiler
js-spoiler = Spoiler
# ⟦hidden content: reply to see it⟧
js-hidden_content_reply_to_see_it = ⟦verborgener Inhalt: antworte, um ihn zu sehen⟧
# Back to where you were (#{n})
js-back_to_where_you_were_n = Zurück zu deiner Stelle (#{ $n })
# [deleted]
js-deleted = [gelöscht]
# Dismiss
js-dismiss = Ausblenden
# {name} is typing…
js-name_is_typing = { $name } schreibt…
# New message
js-new_message = Neue Nachricht
# Loading…
js-loading = Lädt…
# Could not load this list.
js-could_not_load_this_list = Diese Liste konnte nicht geladen werden.
# Nothing here yet.
js-nothing_here_yet = Hier ist noch nichts.
# Chat
js-chat = Chat
# Link
js-link = Link
# Email
js-email = E-Mail
# Share
js-share = Teilen
# Contents
js-contents = Inhalt
# Selected replies
js-selected_replies = Ausgewählte Antworten
# Select all
js-select_all = Alle auswählen
# Clear
js-clear = Zurücksetzen
# New topic title
js-new_topic_title = Titel des neuen Themas
# Move to new topic
js-move_to_new_topic = In neues Thema verschieben
# Delete
js-delete = Löschen
# {n} selected
js-n_selected = { $n } ausgewählt
# Delete {n}? Click again
js-delete_n_click_again = { $n } löschen? Erneut klicken
# A reply could not be deleted.
js-a_reply_could_not_be_deleted = Eine Antwort konnte nicht gelöscht werden.
# More
js-more = Mehr
# I am not a robot
js-i_am_not_a_robot = Ich bin kein Roboter
# Checking…
js-checking = Wird geprüft…
# Verified
js-verified = Bestätigt
# Your vote could not be saved.
js-your_vote_could_not_be_saved = Deine Stimme konnte nicht gespeichert werden.
# Take your vote back
js-take_your_vote_back = Stimme zurücknehmen
# Vote
js-vote = Abstimmen
# Voted
js-voted = Abgestimmt
# Vote taken back
js-vote_taken_back = Stimme zurückgenommen
# That did not work.
js-that_did_not_work = Das hat nicht geklappt.
# The upload failed. Please try again.
js-the_upload_failed_please_try_again = Der Upload ist fehlgeschlagen. Bitte versuche es erneut.
# Cancel
js-cancel = Abbrechen
# Save picture
js-save_picture = Bild speichern
# Crop your picture
js-crop_your_picture = Bild zuschneiden
# Drag to move, scroll or use the slider to zoom.
js-drag_to_move_scroll_or_use_the_slider_to_zoom = Zum Verschieben ziehen, zum Zoomen scrollen oder den Regler nutzen.
# That file could not be read as a picture.
js-that_file_could_not_be_read_as_a_picture = Diese Datei konnte nicht als Bild gelesen werden.
# This picture already fits: there is nothing to move.
js-this_picture_already_fits_there_is_nothing_to_move = Dieses Bild passt bereits: es gibt nichts zu verschieben.
# Drag the picture to position it
js-drag_the_picture_to_position_it = Zieh das Bild, um es zu positionieren
# Save position
js-save_position = Position speichern
# The position could not be saved.
js-the_position_could_not_be_saved = Die Position konnte nicht gespeichert werden.
# The picture could not be removed.
js-the_picture_could_not_be_removed = Das Bild konnte nicht entfernt werden.
# Get notified about replies and mentions, even when this tab is closed?
js-get_notified_about_replies_and_mentions_even_when_this = Über Antworten und Erwähnungen benachrichtigt werden, auch wenn dieser Tab geschlossen ist?
# Turn on
js-turn_on = Aktivieren
# Not now
js-not_now = Jetzt nicht
# Turn off browser notifications
js-turn_off_browser_notifications = Browserbenachrichtigungen deaktivieren
# Turn on browser notifications
js-turn_on_browser_notifications = Browserbenachrichtigungen aktivieren
# Browser notifications are on for this device.
js-browser_notifications_are_on_for_this_device = Browserbenachrichtigungen sind auf diesem Gerät an.
# Could not turn them on
js-could_not_turn_them_on = Konnte nicht aktiviert werden
# Could not turn them on. Check this site's notification permission.
js-could_not_turn_them_on_check_this_site_s_notification = Konnte nicht aktiviert werden. Prüfe die Benachrichtigungsberechtigung dieser Website.
# Discussion
js-discussion = Diskussion
# Questions and answers
js-questions_and_answers = Fragen und Antworten
# Ideas (members vote)
js-ideas_members_vote = Ideen (Mitglieder stimmen ab)
# This forum could not be loaded for editing.
js-this_forum_could_not_be_loaded_for_editing = Dieses Forum konnte nicht zum Bearbeiten geladen werden.
# Confirm your password to save
js-confirm_your_password_to_save = Passwort zum Speichern bestätigen
# All settings
js-all_settings = Alle Einstellungen
# Save
js-save = Speichern
# Name
js-name = Name
# Description (Markdown)
js-description_markdown = Beschreibung (Markdown)
# Type
js-type = Typ
# Icon
js-icon = Symbol
# This forum shows an uploaded picture instead; remove it in All settings to use an icon.
js-this_forum_shows_an_uploaded_picture_instead_remove_it = Dieses Forum zeigt stattdessen ein hochgeladenes Bild; entferne es unter „Alle Einstellungen“, um ein Symbol zu nutzen.
# Edit category
js-edit_category = Kategorie bearbeiten
# Edit forum
js-edit_forum = Forum bearbeiten
# That password did not work.
js-that_password_did_not_work = Dieses Passwort hat nicht funktioniert.
# Could not reach the server. Try again.
js-could_not_reach_the_server_try_again = Der Server ist nicht erreichbar. Versuche es erneut.
# This account signs in without a password: sign out and in again, then save.
js-this_account_signs_in_without_a_password_sign_out_and_2 = Dieses Konto meldet sich ohne Passwort an: melde dich ab und wieder an und speichere dann.
# Authenticator code to save
js-authenticator_code_to_save = Code aus der Authentifizierungs-App zum Speichern
# The change was not saved.
js-the_change_was_not_saved = Die Änderung wurde nicht gespeichert.
# Saved.
js-saved = Gespeichert.
# No reactions yet.
js-no_reactions_yet = Noch keine Reaktionen.
# Reactions
js-reactions = Reaktionen
# All
js-all = Alle
# This could not be loaded.
js-this_could_not_be_loaded = Das konnte nicht geladen werden.
# Your settings were saved.
js-your_settings_were_saved = Deine Einstellungen wurden gespeichert.
# Your change is waiting for a moderator to approve it.
js-your_change_is_waiting_for_a_moderator_to_approve_it = Deine Änderung wartet auf die Freigabe durch einen Moderator.
# Members
js-members = Mitglieder
# Forums
js-forums = Foren
# Tags
js-tags = Schlagwörter
# Topics and posts
js-topics_and_posts = Themen und Beiträge
# Only my posts
js-only_my_posts = Nur meine Beiträge
# Only my bookmarks
js-only_my_bookmarks = Nur meine Lesezeichen
# Closed topics
js-closed_topics = Geschlossene Themen
# By a member, like @name
js-by_a_member_like_name = Von einem Mitglied, etwa @name
# Everything
js-everything = Alles
# Topics
js-topics = Themen
# This forum
js-this_forum = Dieses Forum
# This topic
js-this_topic = Dieses Thema
# Search in
js-search_in = Suchen in
# See all results for “{q}”
js-see_all_results_for_q = Alle Ergebnisse für „{ $q }“ anzeigen
# Advanced search
js-advanced_search = Erweiterte Suche
# Recent searches
js-recent_searches = Letzte Suchen
# Forget {q}
js-forget_q = { $q } vergessen
# Try
js-try = Probiere
# Nothing quick for “{q}”.
js-nothing_quick_for_q = Nichts auf die Schnelle für „{ $q }“.
# Keyboard shortcuts:\n/  search\nj / k  next / previous post\nr  reply\ng h  home\n?  this help
js-keyboard_shortcuts_search_j_k_next_previous_post_r =
    Tastenkürzel:
    /  Suche
    j / k  nächster / vorheriger Beitrag
    r  antworten
    g h  Startseite
    ?  diese Hilfe
# Authenticator code
js-authenticator_code = Code aus der Authentifizierungs-App
# Password
js-password = Passwort
# Confirm
js-confirm = Bestätigen
# This account signs in without a password. Sign out and sign in again, then try once more.
js-this_account_signs_in_without_a_password_sign_out_and = Dieses Konto meldet sich ohne Passwort an. Melde dich ab und wieder an und versuche es dann noch einmal.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
js-for_your_security_confirm_it_s_you_before_changing_this = Bestätige zu deiner Sicherheit, dass du es bist, bevor du das änderst. Du wirst eine Weile nicht erneut gefragt.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
js-you_are_viewing_the_site_as_a_member_confirm_with_your = Du siehst die Website als Mitglied. Bestätige mit deinem eigenen Passwort als Administrator.
# Confirm it's you
js-confirm_it_s_you = Bestätige, dass du es bist
# Names
js-names = Namen
# Add tags…
js-add_tags = Schlagwörter hinzufügen…
# Remove {name}
js-remove_name = { $name } entfernen
# Until you accept them you can still read, change your settings and download your data, but not post.
js-until_you_accept_them_you_can_still_read_change_your = Bis du sie akzeptierst, kannst du weiter lesen, Einstellungen ändern und deine Daten herunterladen, aber nicht schreiben.
# Terms
js-terms = Bedingungen
# I don't accept
js-i_don_t_accept = Ich akzeptiere nicht
# Updated terms
js-updated_terms = Geänderte Bedingungen
# See who reacted
js-see_who_reacted = Sehen, wer reagiert hat
# Something went wrong.
js-something_went_wrong = Etwas ist schiefgelaufen.
# Jump to post number
js-jump_to_post_number = Zu Beitrag Nummer springen
# Infinite scroll
js-infinite_scroll = Endloses Scrollen
# Could not create the topic.
js-could_not_create_the_topic = Das Thema konnte nicht erstellt werden.
# The server could not be reached. Your text is still here.
js-the_server_could_not_be_reached_your_text_is_still_here = Der Server war nicht erreichbar. Dein Text ist noch da.
# This post can no longer be edited.
js-this_post_can_no_longer_be_edited = Dieser Beitrag kann nicht mehr bearbeitet werden.
# The post could not be opened for editing.
js-the_post_could_not_be_opened_for_editing = Der Beitrag konnte nicht zum Bearbeiten geöffnet werden.
# Reason
js-reason = Grund
# Reason (optional)
js-reason_optional = Grund (optional)
# Their edit
js-their_edit = Die andere Änderung
# Your edit
js-your_edit = Deine Änderung
# The post could not be saved. Your text is still here.
js-the_post_could_not_be_saved_your_text_is_still_here = Der Beitrag konnte nicht gespeichert werden. Dein Text ist noch da.
# Reply to {title}
js-reply_to_title = Antwort auf { $title }
# Reply to the topic
js-reply_to_the_topic = Auf das Thema antworten
# Post reply
js-post_reply = Antwort senden
# Request failed
js-request_failed = Anfrage fehlgeschlagen
# AI help with this draft
js-ai_help_with_this_draft = KI-Hilfe für diesen Entwurf
# Write something first.
js-write_something_first = Schreib zuerst etwas.
# Working…
js-working = Arbeitet…
# Insert below
js-insert_below = Unten einfügen
# Use this
js-use_this = Das verwenden
# No ideas this time.
js-no_ideas_this_time = Diesmal keine Ideen.
# Proofread
js-proofread = Korrekturlesen
# Friendlier
js-friendlier = Freundlicher
# More formal
js-more_formal = Förmlicher
# Shorten
js-shorten = Kürzen
# Explain
js-explain = Erklären
# Suggest a title
js-suggest_a_title = Titel vorschlagen
# Suggest tags
js-suggest_tags = Schlagwörter vorschlagen
# Jump to the newest message
js-jump_to_the_newest_message = Zur neuesten Nachricht springen
# Upload a file
js-upload_a_file = Datei hochladen
# Insert emoji
js-insert_emoji = Emoji einfügen
# Send
js-send = Senden
# Channels
js-channels = Kanäle
# Browse channels to join one.
js-browse_channels_to_join_one = Kanäle durchsuchen, um einem beizutreten.
# Personal chat
js-personal_chat = Persönlicher Chat
# No personal chats yet.
js-no_personal_chats_yet = Noch keine persönlichen Chats.
# Browse channels
js-browse_channels = Kanäle durchsuchen
# New channel
js-new_channel = Neuer Kanal
# New invite-only channel
js-new_invite_only_channel = Neuer Kanal auf Einladung
# Create channel
js-create_channel = Kanal erstellen
# Your trust level is too low to start a channel yet.
js-your_trust_level_is_too_low_to_start_a_channel_yet = Deine Vertrauensstufe ist noch zu niedrig, um einen Kanal zu starten.
# Description
js-description = Beschreibung
# People in {channel}
js-people_in_channel = Personen in { $channel }
# Add someone
js-add_someone = Jemanden hinzufügen
# An administrator has not added any channels yet.
js-an_administrator_has_not_added_any_channels_yet = Ein Administrator hat noch keine Kanäle angelegt.
# Join
js-join = Beitreten
# Start chat
js-start_chat = Chat starten
# Type a username
js-type_a_username = Benutzernamen eingeben
# Today
js-today = Heute
# Yesterday
js-yesterday = Gestern
# React with {emoji}
js-react_with_emoji = Mit { $emoji } reagieren
# Add a reaction
js-add_a_reaction = Reaktion hinzufügen
# Reply
js-reply = Antworten
# Copy link
js-copy_link = Link kopieren
# Edit
js-edit = Bearbeiten
# Unpin
js-unpin = Lösen
# Pin
js-pin = Anheften
# Flag
js-flag = Melden
# Flag this message
js-flag_this_message = Diese Nachricht melden
# What is wrong with this message?
js-what_is_wrong_with_this_message = Was stimmt mit dieser Nachricht nicht?
# Message from {name}, who you ignore
js-message_from_name_who_you_ignore = Nachricht von { $name }, den du ignorierst
# A message by {name} was deleted
js-a_message_by_name_was_deleted = Eine Nachricht von { $name } wurde gelöscht
# A message was deleted
js-a_message_was_deleted = Eine Nachricht wurde gelöscht
# Deleted message
js-deleted_message = Gelöschte Nachricht
# (edited)
js-edited = (bearbeitet)
# Load older messages
js-load_older_messages = Ältere Nachrichten laden
# Editing message
js-editing_message = Nachricht wird bearbeitet
# Back
js-back = Zurück
# Full page
js-full_page = Ganze Seite
# Search this channel
js-search_this_channel = Diesen Kanal durchsuchen
# Pinned messages
js-pinned_messages = Angeheftete Nachrichten
# Channel settings
js-channel_settings = Kanaleinstellungen
# Manage people
js-manage_people = Personen verwalten
# Unmute
js-unmute = Stummschaltung aufheben
# Mute
js-mute = Stummschalten
# Leave channel
js-leave_channel = Kanal verlassen
# Chat with {name}
js-chat_with_name = Chat mit { $name }
# This channel is archived.
js-this_channel_is_archived = Dieser Kanal ist archiviert.
# Join a channel or start a personal chat from the sidebar.
js-join_a_channel_or_start_a_personal_chat_from_the_sidebar = Tritt einem Kanal bei oder starte einen persönlichen Chat in der Seitenleiste.
# Insert a GIF
js-insert_a_gif = GIF einfügen
# Search {provider}
js-search_provider = { $provider } durchsuchen
# Try again
js-try_again = Erneut versuchen
# Powered by {provider}
js-powered_by_provider = Bereitgestellt von { $provider }
# No GIFs found.
js-no_gifs_found = Keine GIFs gefunden.
# That is all for now: try a more specific search.
js-that_is_all_for_now_try_a_more_specific_search = Das war's fürs Erste: versuche eine genauere Suche.
# GIFs could not be loaded.
js-gifs_could_not_be_loaded = GIFs konnten nicht geladen werden.
# Edit lines
js-edit_lines = Zeilen bearbeiten
# Ungroup
js-ungroup = Gruppierung aufheben
# Columns
js-columns = Spalten
# Automatic
js-automatic = Automatisch
# Picture
js-picture = Bild
# Description for people who cannot see it
js-description_for_people_who_cannot_see_it = Beschreibung für Menschen, die es nicht sehen können
# Caption
js-caption = Bildunterschrift
# Keep the proportions
js-keep_the_proportions = Seitenverhältnis beibehalten
# Width
js-width = Breite
# Height
js-height = Höhe
# Original
js-original = Original
# Remove
js-remove = Entfernen
# Apply
js-apply = Anwenden
# Bold
js-bold = Fett
# Italic
js-italic = Kursiv
# Heading
js-heading = Überschrift
# Bulleted list
js-bulleted_list = Aufzählungsliste
# Numbered list
js-numbered_list = Nummerierte Liste
# Task list
js-task_list = Aufgabenliste
# Table
js-table = Tabelle
# Picture grid
js-picture_grid = Bilderraster
# Code block
js-code_block = Codeblock
# Underline
js-underline = Unterstrichen
# Strikethrough
js-strikethrough = Durchgestrichen
# Colour
js-colour = Farbe
# Horizontal rule
js-horizontal_rule = Trennlinie
# Footnote
js-footnote = Fußnote
# Collapsed spoiler
js-collapsed_spoiler = Eingeklappter Spoiler
# Hidden until someone replies
js-hidden_until_someone_replies = Verborgen, bis jemand antwortet
# Math
js-math = Formel
# Math block
js-math_block = Formelblock
# custom
js-custom = eigene
# Group
js-group = Gruppe
# In this topic
js-in_this_topic = In diesem Thema
# Tag
js-tag = Schlagwort
# Forum
js-forum = Forum
# Red
js-red = Rot
# Orange
js-orange = Orange
# Yellow
js-yellow = Gelb
# Green
js-green = Grün
# Blue
js-blue = Blau
# Purple
js-purple = Violett
# Gray
js-gray = Grau
# Drag to move
js-drag_to_move = Zum Verschieben ziehen
# Drag to resize
js-drag_to_resize = Zum Ändern der Größe ziehen
# + Col
js-col = + Spalte
# Add column
js-add_column = Spalte hinzufügen
# Column {n}
js-column_n = Spalte { $n }
# + Row
js-row = + Zeile
# Add row
js-add_row = Zeile hinzufügen
# − Col
js-col_2 = − Spalte
# Delete column
js-delete_column = Spalte löschen
# − Row
js-row_2 = − Zeile
# Delete row
js-delete_row = Zeile löschen
# Pick a size
js-pick_a_size = Größe wählen
# New topic
js-new_topic = Neues Thema
# Dock
js-dock = Andocken
# Minimize
js-minimize = Minimieren
# Fullscreen
js-fullscreen = Vollbild
# Upload failed
js-upload_failed = Upload fehlgeschlagen
# Cancelled
js-cancelled = Abgebrochen
# Draft saved
js-draft_saved = Entwurf gespeichert
# Draft not saved. Keep this page open and copy your text if this continues.
js-draft_not_saved_keep_this_page_open_and_copy_your_text = Entwurf nicht gespeichert. Lass die Seite offen und kopiere deinen Text, falls das anhält.
# Draft restored
js-draft_restored = Entwurf wiederhergestellt
# in {n} min
js-in_n_min = in { $n } Min.
# Formatting
js-formatting = Formatierung
# Format selection
js-format_selection = Auswahl formatieren
# Write in Markdown…
js-write_in_markdown = In Markdown schreiben…
# {n} of {max} characters
js-n_of_max_characters = { $n } von { $max } Zeichen
# Already posted: {list}
js-already_posted_list = Schon gepostet: { $list }
# {url} in “{title}”
js-url_in_title = { $url } in „{ $title }“
# Uploading {name}
js-uploading_name = { $name } wird hochgeladen
# Uploaded {name}
js-uploaded_name = { $name } hochgeladen
# Code
js-code = Code
# Insert
js-insert = Einfügen
# Mode
js-mode = Modus
# Write
js-write = Schreiben
# Preview
js-preview = Vorschau
# Nothing to preview yet.
js-nothing_to_preview_yet = Noch nichts in der Vorschau.
# Editor options
js-editor_options = Editoroptionen
# Markdown source
js-markdown_source = Markdown-Quelltext
# Visual editor
js-visual_editor = Visueller Editor
# Upload images or files (or paste / drop them)
js-upload_images_or_files_or_paste_drop_them = Bilder oder Dateien hochladen (oder einfügen / hineinziehen)
# GIF
js-gif = GIF
# Image or file
js-image_or_file = Bild oder Datei
# Emoji
js-emoji = Emoji
# Event
js-event = Veranstaltung
# Discard draft
js-discard_draft = Entwurf verwerfen
# Discard
js-discard = Verwerfen
# Click again to discard
js-click_again_to_discard = Zum Verwerfen erneut klicken
# Draft discarded
js-draft_discarded = Entwurf verworfen
# Press {keys} to paste
js-press_keys_to_paste = Drücke { $keys } zum Einfügen
# Edit picture…
js-edit_picture = Bild bearbeiten…
# Open picture
js-open_picture = Bild öffnen
# Copy picture address
js-copy_picture_address = Bildadresse kopieren
# Remove picture
js-remove_picture = Bild entfernen
# Ungroup the grid
js-ungroup_the_grid = Raster auflösen
# Show these pictures side by side
js-show_these_pictures_side_by_side = Diese Bilder nebeneinander zeigen
# Edit the grid's lines
js-edit_the_grid_s_lines = Zeilen des Rasters bearbeiten
# Cut
js-cut = Ausschneiden
# Paste
js-paste = Einfügen
# Paragraph
js-paragraph = Absatz
# Subheading
js-subheading = Zwischenüberschrift
# Small heading
js-small_heading = Kleine Überschrift
# Forum list
js-forum_list = Forenliste
# Latest topics
js-latest_topics = Neueste Themen
# Statistics
js-statistics = Statistiken
# Latest status updates
js-latest_status_updates = Neueste Statusmeldungen
# Upcoming events
js-upcoming_events = Kommende Veranstaltungen
# Calendar
js-calendar = Kalender
# Totals, one line
js-totals_one_line = Summen, eine Zeile
# Latest topics, simple list
js-latest_topics_simple_list = Neueste Themen, einfache Liste
# Top posters
js-top_posters = Aktivste Schreiber
# Who's online
js-who_s_online = Wer ist online
# Tag cloud
js-tag_cloud = Schlagwortwolke
# Custom content
js-custom_content = Eigener Inhalt
# HTML
js-html = HTML
# Recently browsing
js-recently_browsing = Kürzlich hier
# Suggested topics
js-suggested_topics = Vorgeschlagene Themen
# Edit layout
js-edit_layout = Layout bearbeiten
# Done
js-done = Fertig
# Drag a block into a highlighted area, or click it and then choose an area.
js-drag_a_block_into_a_highlighted_area_or_click_it_and = Zieh einen Block in einen markierten Bereich, oder klicke ihn an und wähle dann einen Bereich.
# Choose where {block} goes.
js-choose_where_block_goes = Wähle, wohin { $block } kommt.
# Title
js-title = Titel
# How many to show
js-how_many_to_show = Wie viele anzeigen
# Content (Markdown)
js-content_markdown = Inhalt (Markdown)
# Refresh every, in seconds
js-refresh_every_in_seconds = Aktualisieren alle, in Sekunden
# Place
js-place = Platzieren
# Move up
js-move_up = Nach oben
# Block settings
js-block_settings = Blockeinstellungen
# Remove block
js-remove_block = Block entfernen
# Click the bin again to remove this block.
js-click_the_bin_again_to_remove_this_block = Klicke erneut auf den Papierkorb, um den Block zu entfernen.
# Removed.
js-removed = Entfernt.
# Search pages and settings
admin-search_pages_and_settings = Seiten und Einstellungen suchen
# Search results
admin-search_results = Suchergebnisse
# Page · {section}
admin-page_section = Seite · { $section }
# Tab · {page}
admin-tab_page = Tab · { $page }
# Settings could not be loaded.
admin-settings_could_not_be_loaded = Einstellungen konnten nicht geladen werden.
# Nothing matches “{q}”.
admin-nothing_matches_q = Nichts passt zu „{ $q }“.
# {title}: {total}, at most {max} in a column
admin-title_total_at_most_max_in_a_column = { $title }: { $total }, höchstens { $max } in einer Spalte
# {title}: {total} in the last {length} days, at most {max} in a day
admin-title_total_in_the_last_length_days_at_most_max_in_a_day = { $title }: { $total } { $length ->
         [one] am letzten Tag
       *[other] in den letzten { $length } Tagen
    }, höchstens { $max } an einem Tag
# View as table
admin-view_as_table = Als Tabelle anzeigen
# Slot
admin-slot = Slot
# Day
admin-day = Tag
# Breadcrumb
admin-breadcrumb = Brotkrümelpfad
# Close
admin-close = Schließen
# Save
admin-save = Speichern
# Delete
admin-delete = Löschen
# Cancel
admin-cancel = Abbrechen
# Icon
admin-icon = Symbol
# Emoji
admin-emoji = Emoji
# Picture
admin-picture = Bild
# How the forum will show it
admin-how_the_forum_will_show_it = So zeigt das Forum es
# The forum's usual icon
admin-the_forum_s_usual_icon = Das übliche Symbol des Forums
# Icon source
admin-icon_source = Symbolquelle
# One emoji
admin-one_emoji = Ein Emoji
# Replace the picture
admin-replace_the_picture = Bild ersetzen
# Upload a picture
admin-upload_a_picture = Bild hochladen
# Remove
admin-remove = Entfernen
# A square PNG, JPEG, WebP or GIF works best.
admin-a_square_png_jpeg_webp_or_gif_works_best = Am besten eignet sich ein quadratisches PNG, JPEG, WebP oder GIF.
# Save icon
admin-save_icon = Symbol speichern
# System
admin-system = System
# Show
admin-show = Anzeigen
# Reply in a topic
admin-reply_in_a_topic = Antwort in einem Thema
# Digest
admin-digest = Zusammenfassung
# New sign-in
admin-new_sign_in = Neue Anmeldung
# Security notice
admin-security_notice = Sicherheitshinweis
# Email confirmation
admin-email_confirmation = E-Mail-Bestätigung
# Password reset
admin-password_reset = Passwort zurücksetzen
# Desktop
admin-desktop = Desktop
# Phone
admin-phone = Telefon
# Queued for {testTo}
admin-queued_for_testto = Für { $testTo } eingereiht
# Preview
admin-preview = Vorschau
# Logo and colour
admin-logo_and_colour = Logo und Farbe
# Email
admin-email = E-Mail
# Language
admin-language = Sprache
# Width
admin-width = Breite
# Dark colours
admin-dark_colours = Dunkle Farben
# Send this to me
admin-send_this_to_me = An mich senden
# Plain text version
admin-plain_text_version = Nur-Text-Version
# Markdown
admin-markdown = Markdown
# Deleted #{v}
admin-deleted_v = Gelöschtes Nr. { $v }
# Remove {label}
admin-remove_label = { $label } entfernen
# Clear {label}
admin-clear_label = { $label } leeren
# No matches
admin-no_matches = Keine Treffer
# Type to search
admin-type_to_search = Zum Suchen tippen
# Nothing to choose
admin-nothing_to_choose = Nichts zur Auswahl
# Settings
admin-settings = Einstellungen
# From reputation
admin-from_reputation = Ab Ansehen
# Rank name
admin-rank_name = Rangname
# Reputation needed
admin-reputation_needed = Benötigtes Ansehen
# Remove {n}
admin-remove_n_2 = { $n } entfernen
# No ranks yet, so members show no rank.
admin-no_ranks_yet_so_members_show_no_rank = Noch keine Ränge, daher zeigen Mitglieder keinen.
# Two ranks start at the same reputation; only one of them will be used.
admin-two_ranks_start_at_the_same_reputation_only_one_of_them = Zwei Ränge beginnen beim selben Ansehen; nur einer davon wird verwendet.
# Members below {n} reputation show no rank.
admin-members_below_n_reputation_show_no_rank = Mitglieder unter { $n } Ansehen zeigen keinen Rang.
# Add rank
admin-add_rank = Rang hinzufügen
# Unsaved changes
admin-unsaved_changes = Ungespeicherte Änderungen
# Discard
admin-discard = Verwerfen
# Saving…
admin-saving = Wird gespeichert…
# Save changes
admin-save_changes = Änderungen speichern
# A topic title that is a link
admin-a_topic_title_that_is_a_link = Ein Thementitel, der ein Link ist
# Body text sits on a card. It should be easy to read.
admin-body_text_sits_on_a_card_it_should_be_easy_to_read = Fließtext liegt auf einer Karte. Er sollte gut lesbar sein.
# Secondary text: who posted and when.
admin-secondary_text_who_posted_and_when = Sekundärtext: wer wann geschrieben hat.
# Reply
admin-reply = Antworten
# Success
admin-success = Erfolg
# Warning
admin-warning = Warnung
# Danger
admin-danger = Gefahr
# Selected
admin-selected = Ausgewählt
# OpenAI-compatible (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
admin-openai_compatible_openai_ollama_vllm_openrouter_gemini = OpenAI-kompatibel (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
# Send to the review queue
admin-send_to_the_review_queue = In die Prüfwarteschlange senden
# Hold until a moderator approves
admin-hold_until_a_moderator_approves = Zurückhalten, bis ein Moderator freigibt
# Hide
admin-hide = Ausblenden
# Browser-based
admin-browser_based = Im Browser
# Classic (author column)
admin-classic_author_column = Classic (Autorenspalte)
# Discourse (avatar beside the text)
admin-discourse_avatar_beside_the_text = Discourse (Avatar neben dem Text)
# List (rows with the latest post)
admin-list_rows_with_the_latest_post = Liste (Zeilen mit letztem Beitrag)
# Boxes (a card for each forum)
admin-boxes_a_card_for_each_forum = Kacheln (eine Karte je Forum)
# Compact (one line per forum)
admin-compact_one_line_per_forum = Kompakt (eine Zeile je Forum)
# Forums and latest topics side by side
admin-forums_and_latest_topics_side_by_side = Foren und neueste Themen nebeneinander
# Off: links never expire
admin-off_links_never_expire = Aus: Links laufen nie ab
# Files: documents and archives, not pictures
admin-files_documents_and_archives_not_pictures = Dateien: Dokumente und Archive, keine Bilder
# Everything, pictures too
admin-everything_pictures_too = Alles, auch Bilder
# Everyone
admin-everyone = Alle
# Members
admin-members = Mitglieder
# The author
admin-the_author = Der Autor
# Staff
admin-staff = Team
# All links
admin-all_links = Alle Links
# Links to other sites
admin-links_to_other_sites = Links zu anderen Websites
# No links
admin-no_links = Keine Links
# Chosen by the browser
admin-chosen_by_the_browser = Vom Browser gewählt
# Classic: text on the left
admin-classic_text_on_the_left = Classic: Text links
# Centered
admin-centered = Zentriert
# Poster: a picture behind the text
admin-poster_a_picture_behind_the_text = Poster: ein Bild hinter dem Text
# Off
admin-off_2 = Aus
# Low
admin-low = Niedrig
# Medium
admin-medium = Mittel
# High
admin-high = Hoch
# None
admin-none = Keine
# Plausible (no cookies)
admin-plausible_no_cookies = Plausible (ohne Cookies)
# Umami (no cookies)
admin-umami_no_cookies = Umami (ohne Cookies)
# Google Analytics 4 (cookies, after consent)
admin-google_analytics_4_cookies_after_consent = Google Analytics 4 (Cookies, nach Einwilligung)
# Matomo (cookies, after consent)
admin-matomo_cookies_after_consent = Matomo (Cookies, nach Einwilligung)
# ALTCHA (self-hosted, no account)
admin-altcha_self_hosted_no_account = ALTCHA (selbst gehostet, ohne Konto)
# Cloudflare Turnstile
admin-cloudflare_turnstile = Cloudflare Turnstile
# Google reCAPTCHA v2
admin-google_recaptcha_v2 = Google reCAPTCHA v2
# Staff only
admin-staff_only = Nur Team
# No reward
admin-no_reward = Keine Belohnung
# PNG image
admin-png_image = PNG-Bild
# JPEG image
admin-jpeg_image = JPEG-Bild
# GIF image
admin-gif_image = GIF-Bild
# WebP image
admin-webp_image = WebP-Bild
# PDF document
admin-pdf_document = PDF-Dokument
# ZIP archive
admin-zip_archive = ZIP-Archiv
# Text file
admin-text_file = Textdatei
# Top level
admin-top_level = Oberste Ebene
# Off (no embedding)
admin-off_no_embedding = Aus (kein Einbetten)
# Upload
admin-upload = Hochladen
# Choose a colour
admin-choose_a_colour = Farbe wählen
# No gradient
admin-no_gradient = Kein Verlauf
# Removed when you save
admin-removed_when_you_save = Wird beim Speichern entfernt
# Saved; type to replace
admin-saved_type_to_replace = Gespeichert; tippen zum Ersetzen
# Applied.
admin-applied = Angewendet.
# Suggestions
admin-suggestions = Vorschläge
# Important
admin-important = Wichtig
# Suggestion
admin-suggestion = Vorschlag
# Apply
admin-apply = Anwenden
# Go to
admin-go_to = Gehe zu
# Dismiss
admin-dismiss = Ausblenden
# No suggestions right now.
admin-no_suggestions_right_now = Gerade keine Vorschläge.
# Dismissed suggestions
admin-dismissed_suggestions = Ausgeblendete Vorschläge
# Restore
admin-restore = Wiederherstellen
# Logged in
admin-logged_in = Angemeldet
# Anonymous
admin-anonymous = Anonym
# Crawlers
admin-crawlers = Crawler
# {n} s
admin-n_s = { $n } s
# {m} min {s} s
admin-m_min_s_s = { $m } Min. { $s } s
# Site traffic
admin-site_traffic = Website-Verkehr
# {views} pageviews in the last {days} days
admin-views_pageviews_in_the_last_days_days = { $views ->
         [one] { $views } Seitenaufruf
       *[other] { $views } Seitenaufrufe
    } { $days ->
         [one] am letzten Tag
       *[other] in den letzten { $days } Tagen
    }
# up {pct}%
admin-up_pct = { $pct } % mehr
# down {pct}%
admin-down_pct = { $pct } % weniger
# Logged-in share
admin-logged_in_share = Anteil Angemeldeter
# Direct traffic
admin-direct_traffic = Direkte Zugriffe
# Bounce rate
admin-bounce_rate = Absprungrate
# Avg. visit length
admin-avg_visit_length = Durchschn. Besuchsdauer
# {title}: {total} in the last {length} days
admin-title_total_in_the_last_length_days = { $title }: { $total } { $length ->
         [one] am letzten Tag
       *[other] in den letzten { $length } Tagen
    }
# Page views
admin-page_views = Seitenaufrufe
# No page views recorded yet: they are counted as people browse the site.
admin-no_page_views_recorded_yet_they_are_counted_as_people = Noch keine Seitenaufrufe erfasst: sie werden gezählt, während Leute die Website nutzen.
# Show in the chart
admin-show_in_the_chart = Im Diagramm zeigen
# Top referrers
admin-top_referrers = Häufigste Verweisquellen
# None yet
admin-none_yet = Noch keine
# Top entry URLs
admin-top_entry_urls = Häufigste Einstiegs-URLs
# Top countries
admin-top_countries = Häufigste Länder
# Deleted #{value}
admin-deleted_value = Gelöschtes Nr. { $value }
# Request failed ({status})
admin-request_failed_status = Anfrage fehlgeschlagen ({ $status })
# Not saved: confirm your password to change settings.
admin-not_saved_confirm_your_password_to_change_settings = Nicht gespeichert: bestätige dein Passwort, um Einstellungen zu ändern.
# Home page
admin-home_page = Startseite
# Topics
admin-topics = Themen
# Forums
admin-forums = Foren
# Tags
admin-tags = Schlagwörter
# Profiles
admin-profiles = Profile
# Custom pages
admin-custom_pages = Eigene Seiten
# Other public pages
admin-other_public_pages = Weitere öffentliche Seiten
# Branding
admin-branding = Markenauftritt
# Logo, icons and the picture for shared links
admin-logo_icons_and_the_picture_for_shared_links = Logo, Symbole und das Bild für geteilte Links
# Share pictures
admin-share_pictures = Bilder zum Teilen
# A picture drawn for every page that is shared, from its title and your colours
admin-a_picture_drawn_for_every_page_that_is_shared_from_its = Für jede geteilte Seite wird ein Bild aus ihrem Titel und deinen Farben gezeichnet
# Link previews
admin-link_previews = Linkvorschauen
# The cards a link on its own line in a post becomes
admin-the_cards_a_link_on_its_own_line_in_a_post_becomes = Die Karten, zu denen ein Link auf eigener Zeile in einem Beitrag wird
# General
admin-general = Allgemein
# Your site's name and language
admin-your_site_s_name_and_language = Name und Sprache deiner Website
# Sign-up and sign-in
admin-sign_up_and_sign_in = Registrierung und Anmeldung
# Who can join, and how they log in
admin-who_can_join_and_how_they_log_in = Wer beitreten kann und wie man sich anmeldet
# Outside logins
admin-outside_logins = Externe Anmeldungen
# Let members sign in with Google, GitHub, Discord, Microsoft, Twitch, X, Apple, another OpenID Connect provider or a DiscourseConnect site. A login shows on the sign-in page once its ID and secret are set; how they behave is under Sign-up and sign-in
admin-let_members_sign_in_with_google_github_discord = Lass Mitglieder sich mit Google, GitHub, Discord, Microsoft, Twitch, X, Apple, einem anderen OpenID-Connect-Anbieter oder einer DiscourseConnect-Website anmelden. Eine Anmeldung erscheint auf der Anmeldeseite, sobald ID und Secret gesetzt sind; ihr Verhalten steht unter „Registrierung und Anmeldung“
# Spam protection
admin-spam_protection = Spamschutz
# Keep bots and throwaway accounts out
admin-keep_bots_and_throwaway_accounts_out = Bots und Wegwerfkonten fernhalten
# Posts and topics
admin-posts_and_topics = Beiträge und Themen
# Layout, lengths, paging and editing
admin-layout_lengths_paging_and_editing = Layout, Längen, Seiten und Bearbeiten
# Community features
admin-community_features = Community-Funktionen
# Messages, solutions, clubs and more
admin-messages_solutions_clubs_and_more = Nachrichten, Lösungen, Clubs und mehr
# Ranks and warnings
admin-ranks_and_warnings = Ränge und Verwarnungen
# Ranks and automatic penalties
admin-ranks_and_automatic_penalties = Ränge und automatische Strafen
# Uploads and media
admin-uploads_and_media = Uploads und Medien
# File sizes and allowances
admin-file_sizes_and_allowances = Dateigrößen und Kontingente
# GIFs
admin-gifs = GIFs
# The GIF picker in the editor
admin-the_gif_picker_in_the_editor = Die GIF-Auswahl im Editor
# MCP server
admin-mcp_server = MCP-Server
# Let AI assistants read and manage the forum at /mcp
admin-let_ai_assistants_read_and_manage_the_forum_at_mcp = KI-Assistenten das Forum unter /mcp lesen und verwalten lassen
# Custom code
admin-custom_code = Eigener Code
# CSS and HTML on every page, whatever the theme. If it breaks a page, open /safe-mode to leave it out for you
admin-css_and_html_on_every_page_whatever_the_theme_if_it = CSS und HTML auf jeder Seite, unabhängig vom Design. Wenn es eine Seite kaputt macht, öffne /safe-mode, um es für dich wegzulassen
# Integrations
admin-integrations = Integrationen
# Embeds, statistics and outside services
admin-embeds_statistics_and_outside_services = Einbettungen, Statistiken und externe Dienste
# Spam defences
admin-spam_defences = Spamabwehr
# Silencing, link lists, sign-up and duplicate limits. The basics are under Sign-up and Spam protection
admin-silencing_link_lists_sign_up_and_duplicate_limits_the = Stummschalten, Linklisten, Registrierungs- und Duplikatgrenzen. Die Grundlagen stehen unter „Registrierung“ und „Spamschutz“
# Search engines
admin-search_engines = Suchmaschinen
# How search engines find the forum. Which crawlers may come in is on the Bots page
admin-how_search_engines_find_the_forum_which_crawlers_may = Wie Suchmaschinen das Forum finden. Welche Crawler hereindürfen, steht auf der Seite „Bots“
# Privacy and legal
admin-privacy_and_legal = Datenschutz und Rechtliches
# How long records are kept, and who to contact about the law and security
admin-how_long_records_are_kept_and_who_to_contact_about_the = Wie lange Aufzeichnungen aufbewahrt werden und wen man wegen Recht und Sicherheit kontaktiert
# Allowed file types
admin-allowed_file_types = Erlaubte Dateitypen
# Trust level to upload files
admin-trust_level_to_upload_files = Vertrauensstufe zum Hochladen von Dateien
# Files for signed-in members only
admin-files_for_signed_in_members_only = Dateien nur für angemeldete Mitglieder
# Stop other sites using files
admin-stop_other_sites_using_files = Andere Websites daran hindern, Dateien zu nutzen
# Count page views for site traffic
admin-count_page_views_for_site_traffic = Seitenaufrufe für den Website-Verkehr zählen
# Links with nofollow
admin-links_with_nofollow = Links mit nofollow
# Trust level whose links are followed
admin-trust_level_whose_links_are_followed = Vertrauensstufe, deren Links verfolgt werden
# Sites whose links are followed
admin-sites_whose_links_are_followed = Websites, deren Links verfolgt werden
# Use imgproxy for pictures from other sites
admin-use_imgproxy_for_pictures_from_other_sites = imgproxy für Bilder von anderen Websites nutzen
# imgproxy address
admin-imgproxy_address = imgproxy-Adresse
# imgproxy key (hex)
admin-imgproxy_key_hex = imgproxy-Schlüssel (hex)
# imgproxy salt (hex)
admin-imgproxy_salt_hex = imgproxy-Salt (hex)
# imgproxy widest picture
admin-imgproxy_widest_picture = Maximale imgproxy-Bildbreite
# imgproxy picture format
admin-imgproxy_picture_format = imgproxy-Bildformat
# Send GIFs through imgproxy
admin-send_gifs_through_imgproxy = GIFs durch imgproxy leiten
# Enable the MCP server
admin-enable_the_mcp_server = MCP-Server aktivieren
# Let assistants post as members through MCP
admin-let_assistants_post_as_members_through_mcp = Assistenten über MCP als Mitglieder posten lassen
# Let administrators manage the forum through MCP
admin-let_administrators_manage_the_forum_through_mcp = Administratoren das Forum über MCP verwalten lassen
# Enable GIFs
admin-enable_gifs = GIFs aktivieren
# GIF provider
admin-gif_provider = GIF-Anbieter
# GIF provider API key
admin-gif_provider_api_key = API-Schlüssel des GIF-Anbieters
# GIF file format
admin-gif_file_format = GIF-Dateiformat
# GIF content filter
admin-gif_content_filter = GIF-Inhaltsfilter
# GIF country (KLIPY)
admin-gif_country_klipy = GIF-Land (KLIPY)
# Limit endless GIF scrolling
admin-limit_endless_gif_scrolling = Endloses GIF-Scrollen begrenzen
# Most GIFs to load while scrolling
admin-most_gifs_to_load_while_scrolling = Höchstzahl beim Scrollen geladener GIFs
# Hours a guest's file link stays good
admin-hours_a_guest_s_file_link_stays_good = Stunden, die der Dateilink eines Gasts gültig bleibt
# File types in chat
admin-file_types_in_chat = Dateitypen im Chat
# Trust level to add files in chat
admin-trust_level_to_add_files_in_chat = Vertrauensstufe, um Dateien im Chat anzuhängen
# Files per chat message
admin-files_per_chat_message = Dateien pro Chatnachricht
# Silence for spam (hours)
admin-silence_for_spam_hours = Stummschaltung wegen Spam (Stunden)
# Silence members up to trust level
admin-silence_members_up_to_trust_level = Mitglieder bis zu dieser Vertrauensstufe stummschalten
# New members linking one site
admin-new_members_linking_one_site = Neue Mitglieder, die auf dieselbe Website verlinken
# Blocked link domains
admin-blocked_link_domains = Gesperrte Link-Domains
# Link domains held for review
admin-link_domains_held_for_review = Link-Domains, die zur Prüfung zurückgehalten werden
# Refuse repeated posts for (minutes)
admin-refuse_repeated_posts_for_minutes = Wiederholte Beiträge ablehnen für (Minuten)
# New accounts per address
admin-new_accounts_per_address = Neue Konten pro Adresse
# Window for accounts per address (hours)
admin-window_for_accounts_per_address_hours = Zeitfenster für Konten pro Adresse (Stunden)
# Blocked browser identifiers
admin-blocked_browser_identifiers = Gesperrte Browserkennungen
# AI provider on a private network
admin-ai_provider_on_a_private_network = KI-Anbieter in einem privaten Netz
# AI features
admin-ai_features = KI-Funktionen
# Provider API
admin-provider_api = Anbieter-API
# Provider address
admin-provider_address = Adresse des Anbieters
# Provider key
admin-provider_key = Schlüssel des Anbieters
# Model
admin-model = Modell
# Only public forums
admin-only_public_forums = Nur öffentliche Foren
# Tokens per month
admin-tokens_per_month = Tokens pro Monat
# Requests per member per day
admin-requests_per_member_per_day = Anfragen pro Mitglied und Tag
# Topic summaries
admin-topic_summaries = Themenzusammenfassungen
# Shortest topic to summarize
admin-shortest_topic_to_summarize = Kürzestes zusammenzufassendes Thema
# One-line gists
admin-one_line_gists = Einzeilige Kurzfassungen
# Spam check
admin-spam_check = Spamprüfung
# When a post is spam
admin-when_a_post_is_spam = Wenn ein Beitrag Spam ist
# Spam score
admin-spam_score = Spamwert
# Judge members up to trust level
admin-judge_members_up_to_trust_level = Mitglieder bis zu dieser Vertrauensstufe prüfen
# Abuse check
admin-abuse_check = Missbrauchsprüfung
# Abuse score
admin-abuse_score = Missbrauchswert
# Mood record
admin-mood_record = Stimmungsprotokoll
# Translate posts
admin-translate_posts = Beiträge übersetzen
# Translate new topics into
admin-translate_new_topics_into = Neue Themen übersetzen ins
# Embedding model
admin-embedding_model = Embedding-Modell
# Embedding address
admin-embedding_address = Embedding-Adresse
# Embedding key
admin-embedding_key = Embedding-Schlüssel
# Embedding size
admin-embedding_size = Embedding-Größe
# Topics kept in memory
admin-topics_kept_in_memory = Im Speicher gehaltene Themen
# Search by meaning
admin-search_by_meaning = Suche nach Bedeutung
# Related topics
admin-related_topics = Verwandte Themen
# Help in the editor
admin-help_in_the_editor = Hilfe im Editor
# Trust level for editor help
admin-trust_level_for_editor_help = Vertrauensstufe für die Editorhilfe
# Personas answer when mentioned
admin-personas_answer_when_mentioned = Personas antworten, wenn sie erwähnt werden
# Forum index layout
admin-forum_index_layout = Layout der Forenübersicht
# Trust level to start an invite-only channel
admin-trust_level_to_start_an_invite_only_channel = Vertrauensstufe, um einen Kanal auf Einladung zu starten
# Trust level to write in chat
admin-trust_level_to_write_in_chat = Vertrauensstufe zum Schreiben im Chat
# Trust level to start a direct message
admin-trust_level_to_start_a_direct_message = Vertrauensstufe, um eine Direktnachricht zu starten
# Files in chat
admin-files_in_chat = Dateien im Chat
# Seconds between chat messages
admin-seconds_between_chat_messages = Sekunden zwischen Chatnachrichten
# Refuse repeated chat messages for (seconds)
admin-refuse_repeated_chat_messages_for_seconds = Wiederholte Chatnachrichten ablehnen für (Sekunden)
# Hidden chat messages before silencing
admin-hidden_chat_messages_before_silencing = Ausgeblendete Chatnachrichten bis zur Stummschaltung
# Chat silence length (hours)
admin-chat_silence_length_hours = Dauer der Chat-Stummschaltung (Stunden)
# Trust level to change your username
admin-trust_level_to_change_your_username = Vertrauensstufe zum Ändern des Benutzernamens
# Math (KaTeX)
admin-math_katex = Formeln (KaTeX)
# Chat
admin-chat = Chat
# Longest chat message
admin-longest_chat_message = Längste Chatnachricht
# Chat mentions per message
admin-chat_mentions_per_message = Chat-Erwähnungen pro Nachricht
# People in a direct message
admin-people_in_a_direct_message = Personen in einer Direktnachricht
# Chat messages per minute
admin-chat_messages_per_minute = Chatnachrichten pro Minute
# Keep channel messages (days)
admin-keep_channel_messages_days = Kanalnachrichten behalten (Tage)
# Keep direct messages (days)
admin-keep_direct_messages_days = Direktnachrichten behalten (Tage)
# Recently browsing
admin-recently_browsing = Kürzlich hier
# Post style
admin-post_style = Beitragsstil
# Site name
admin-site_name = Name der Website
# Logo
admin-logo = Logo
# Logo for dark mode
admin-logo_for_dark_mode = Logo für den dunklen Modus
# Small logo
admin-small_logo = Kleines Logo
# Favicon
admin-favicon = Favicon
# App icon
admin-app_icon = App-Symbol
# Share image
admin-share_image = Bild zum Teilen
# Draw share pictures
admin-draw_share_pictures = Bilder zum Teilen zeichnen
# Layout
admin-layout = Layout
# Pages
admin-pages = Seiten
# Background colour
admin-background_colour = Hintergrundfarbe
# Gradient colour
admin-gradient_colour = Verlaufsfarbe
# Text colour
admin-text_colour = Textfarbe
# Accent colour
admin-accent_colour = Akzentfarbe
# Email logo
admin-email_logo = E-Mail-Logo
# Button and link colour
admin-button_and_link_colour = Farbe für Schaltflächen und Links
# Quote posts in email
admin-quote_posts_in_email = Beiträge in E-Mails zitieren
# Background picture
admin-background_picture = Hintergrundbild
# Darken the picture (%)
admin-darken_the_picture = Bild abdunkeln (%)
# Show the logo
admin-show_the_logo = Logo anzeigen
# Show the site name
admin-show_the_site_name = Namen der Website anzeigen
# Show the kind of page
admin-show_the_kind_of_page = Seitenart anzeigen
# Show the description
admin-show_the_description = Beschreibung anzeigen
# Text size (%)
admin-text_size = Textgröße (%)
# Bottom line
admin-bottom_line = Fußzeile
# Site description
admin-site_description = Beschreibung der Website
# Copyright line
admin-copyright_line = Copyright-Zeile
# Default language
admin-default_language = Standardsprache
# Offline mode
admin-offline_mode = Offline-Modus
# Email sign-in links
admin-email_sign_in_links = Anmeldelinks per E-Mail
# Auth skip create confirm
admin-auth_skip_create_confirm = Auth: Erstellbestätigung überspringen
# Auth immediately
admin-auth_immediately = Auth: sofort
# Auth overrides email
admin-auth_overrides_email = Auth überschreibt E-Mail
# Auth overrides username
admin-auth_overrides_username = Auth überschreibt Benutzernamen
# Auth overrides avatar
admin-auth_overrides_avatar = Auth überschreibt Avatar
# Auth overrides name
admin-auth_overrides_name = Auth überschreibt Namen
# Auth require interaction
admin-auth_require_interaction = Auth: Interaktion verlangen
# Google sign-in
admin-google_sign_in = Anmeldung mit Google
# GitHub sign-in
admin-github_sign_in = Anmeldung mit GitHub
# Discord sign-in
admin-discord_sign_in = Anmeldung mit Discord
# Microsoft sign-in
admin-microsoft_sign_in = Anmeldung mit Microsoft
# Twitch sign-in
admin-twitch_sign_in = Anmeldung mit Twitch
# Twitch client ID
admin-twitch_client_id = Twitch-Client-ID
# Twitch client secret
admin-twitch_client_secret = Twitch-Client-Secret
# X sign-in
admin-x_sign_in = Anmeldung mit X
# X client ID
admin-x_client_id = X-Client-ID
# X client secret
admin-x_client_secret = X-Client-Secret
# Sign in with Apple
admin-sign_in_with_apple = Anmeldung mit Apple
# OpenID Connect sign-in
admin-openid_connect_sign_in = Anmeldung mit OpenID Connect
# DiscourseConnect sign-in
admin-discourseconnect_sign_in = Anmeldung mit DiscourseConnect
# Google client ID
admin-google_client_id = Google-Client-ID
# Google client secret
admin-google_client_secret = Google-Client-Secret
# GitHub client ID
admin-github_client_id = GitHub-Client-ID
# GitHub client secret
admin-github_client_secret = GitHub-Client-Secret
# Discord client ID
admin-discord_client_id = Discord-Client-ID
# Discord client secret
admin-discord_client_secret = Discord-Client-Secret
# Microsoft client ID
admin-microsoft_client_id = Microsoft-Client-ID
# Microsoft client secret
admin-microsoft_client_secret = Microsoft-Client-Secret
# Apple Services ID
admin-apple_services_id = Apple-Services-ID
# Apple team ID
admin-apple_team_id = Apple-Team-ID
# Apple key ID
admin-apple_key_id = Apple-Key-ID
# Apple private key
admin-apple_private_key = Privater Apple-Schlüssel
# OpenID Connect button name
admin-openid_connect_button_name = Name der OpenID-Connect-Schaltfläche
# OpenID Connect authorization address
admin-openid_connect_authorization_address = Autorisierungsadresse für OpenID Connect
# OpenID Connect token address
admin-openid_connect_token_address = Token-Adresse für OpenID Connect
# OpenID Connect user info address
admin-openid_connect_user_info_address = Userinfo-Adresse für OpenID Connect
# OpenID Connect client ID
admin-openid_connect_client_id = OpenID-Connect-Client-ID
# OpenID Connect client secret
admin-openid_connect_client_secret = OpenID-Connect-Client-Secret
# DiscourseConnect button name
admin-discourseconnect_button_name = Name der DiscourseConnect-Schaltfläche
# DiscourseConnect login site
admin-discourseconnect_login_site = DiscourseConnect-Anmeldeseite
# DiscourseConnect secret
admin-discourseconnect_secret = DiscourseConnect-Secret
# Block temporary email addresses
admin-block_temporary_email_addresses = Wegwerf-E-Mail-Adressen sperren
# Blocked email domains
admin-blocked_email_domains = Gesperrte E-Mail-Domains
# Registration challenge
admin-registration_challenge = Registrierungsprüfung
# Challenge secret
admin-challenge_secret = Secret der Prüfung
# Minimum sign-up time
admin-minimum_sign_up_time = Mindestzeit für die Registrierung
# Akismet API key
admin-akismet_api_key = Akismet-API-Schlüssel
# Allowed image hosts
admin-allowed_image_hosts = Erlaubte Bildhosts
# Turn emoticons into emoji
admin-turn_emoticons_into_emoji = Emoticons in Emoji umwandeln
# Show link previews
admin-show_link_previews = Linkvorschauen anzeigen
# Show how often links are clicked
admin-show_how_often_links_are_clicked = Anzeigen, wie oft Links angeklickt werden
# Show the picture on link previews
admin-show_the_picture_on_link_previews = Bild in Linkvorschauen anzeigen
# Sites without link previews
admin-sites_without_link_previews = Websites ohne Linkvorschau
# Days a link preview is kept
admin-days_a_link_preview_is_kept = Tage, die eine Linkvorschau aufbewahrt wird
# Cloudflare: real visitor address
admin-cloudflare_real_visitor_address = Cloudflare: echte Besucheradresse
# Private message participants
admin-private_message_participants = Teilnehmer privater Nachrichten
# New private messages per hour
admin-new_private_messages_per_hour = Neue private Nachrichten pro Stunde
# Trust level to start private messages
admin-trust_level_to_start_private_messages = Vertrauensstufe, um private Nachrichten zu starten
# Votes for ideas (trust levels 0–1)
admin-votes_for_ideas_trust_levels_0_1 = Stimmen für Ideen (Vertrauensstufen 0–1)
# Votes for ideas (trust level 2)
admin-votes_for_ideas_trust_level_2 = Stimmen für Ideen (Vertrauensstufe 2)
# Votes for ideas (trust level 3)
admin-votes_for_ideas_trust_level_3 = Stimmen für Ideen (Vertrauensstufe 3)
# Votes for ideas (trust level 4)
admin-votes_for_ideas_trust_level_4 = Stimmen für Ideen (Vertrauensstufe 4)
# Largest upload (KB)
admin-largest_upload_kb = Größter Upload (KB)
# Daily upload allowance (MB)
admin-daily_upload_allowance_mb = Tägliches Upload-Kontingent (MB)
# HTML in <head>
admin-html_in_head = HTML im <head>
# HTML after the footer
admin-html_after_the_footer = HTML nach der Fußzeile
# Allowed hosts
admin-allowed_hosts = Erlaubte Hosts
# Bots without a choice of their own
admin-bots_without_a_choice_of_their_own = Bots ohne eigene Auswahl
# Choices for single bots
admin-choices_for_single_bots = Auswahl für einzelne Bots
# Refuse blocked bots
admin-refuse_blocked_bots = Blockierte Bots abweisen
# Require login to view
admin-require_login_to_view = Anmeldung zum Ansehen verlangen
# From plugin {plugin}
admin-from_plugin_plugin = Vom Plugin { $plugin }
# From plugins
admin-from_plugins = Von Plugins
# Other
admin-other = Sonstiges
# Authenticator code
admin-authenticator_code = Code aus der Authentifizierungs-App
# Password
admin-password = Passwort
# Confirm
admin-confirm = Bestätigen
# This account signs in without a password. Sign out and sign in again, then try once more.
admin-this_account_signs_in_without_a_password_sign_out_and = Dieses Konto meldet sich ohne Passwort an. Melde dich ab und wieder an und versuche es dann noch einmal.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
admin-for_your_security_confirm_it_s_you_before_changing_this = Bestätige zu deiner Sicherheit, dass du es bist, bevor du das änderst. Du wirst eine Weile nicht erneut gefragt.
# Confirm it's you
admin-confirm_it_s_you = Bestätige, dass du es bist
# Checking…
admin-checking = Wird geprüft…
# That did not work. Try again.
admin-that_did_not_work_try_again = Das hat nicht geklappt. Versuche es erneut.
# Could not reach the server. Try again.
admin-could_not_reach_the_server_try_again = Der Server ist nicht erreichbar. Versuche es erneut.
# Channels
admin-channels = Kanäle
# Flags
admin-flags = Meldungen
# Reactions
admin-reactions = Reaktionen
# Tag groups
admin-tag_groups = Schlagwortgruppen
# Group rules
admin-group_rules = Gruppenregeln
# Announcements
admin-announcements = Ankündigungen
# Report reasons
admin-report_reasons = Meldegründe
# Log
admin-log = Protokoll
# Templates
admin-templates = Vorlagen
# Bad addresses
admin-bad_addresses = Fehlerhafte Adressen
# Test delivery
admin-test_delivery = Zustellung testen
# Custom emoji
admin-custom_emoji = Eigene Emoji
# Invites
admin-invites = Einladungen
# Top searches
admin-top_searches = Häufigste Suchen
# Webhooks
admin-webhooks = Webhooks
# Deliveries
admin-deliveries = Zustellungen
# Applications
admin-applications = Bewerbungen
# Posting
admin-posting = Schreiben
# Permissions
admin-permissions = Berechtigungen
# Moderators
admin-moderators = Moderatoren
# SEO
admin-seo = SEO
# New
admin-new = Neu
# Awaiting approval
admin-awaiting_approval = Wartet auf Freigabe
# Suspended
admin-suspended = Gesperrt
# Silenced
admin-silenced = Stummgeschaltet
# Unverified
admin-unverified = Unbestätigt
# Waiting for approval
admin-waiting_for_approval = Wartet auf Freigabe
# Deleted
admin-deleted = Gelöscht
# Hidden
admin-hidden = Verborgen
# Open
admin-open = Öffnen
# Resolved
admin-resolved = Erledigt
# Rejected
admin-rejected = Abgelehnt
# Dismissed
admin-dismissed = Verworfen
# Likes received
admin-likes_received = Erhaltene Likes
# Likes given
admin-likes_given = Vergebene Likes
# Solved answers
admin-solved_answers = Gelöste Antworten
# Reports against them
admin-reports_against_them = Meldungen gegen sie
# Reports they filed
admin-reports_they_filed = Von ihnen erstellte Meldungen
# Recent posts
admin-recent_posts = Neueste Beiträge
# Last post
admin-last_post = Letzter Beitrag
# Topic
admin-topic = Thema
# No posts yet.
admin-no_posts_yet = Noch keine Beiträge.
# Badges
admin-badges = Abzeichen
# No badges yet.
admin-no_badges_yet = Noch keine Abzeichen.
# Reports about their posts
admin-reports_about_their_posts = Meldungen zu ihren Beiträgen
# No reports.
admin-no_reports = Keine Meldungen.
# Warnings
admin-warnings = Verwarnungen
# Warn
admin-warn = Verwarnen
# Points
admin-points = Punkte
# Active
admin-active = Aktiv
# Expired
admin-expired = Abgelaufen
# Warning taken back
admin-warning_taken_back = Verwarnung zurückgenommen
# Take back
admin-take_back = Zurücknehmen
# No warnings.
admin-no_warnings = Keine Verwarnungen.
# Staff notes
admin-staff_notes = Teamnotizen
# Add note
admin-add_note = Notiz hinzufügen
# Note removed
admin-note_removed = Notiz entfernt
# Only staff see these notes.
admin-only_staff_see_these_notes = Nur das Team sieht diese Notizen.
# Warn this member
admin-warn_this_member = Dieses Mitglied verwarnen
# Warning given
admin-warning_given = Verwarnung ausgesprochen
# Reason the member sees
admin-reason_the_member_sees = Grund, den das Mitglied sieht
# Add a staff note
admin-add_a_staff_note = Teamnotiz hinzufügen
# Note added
admin-note_added = Notiz hinzugefügt
# Note, only staff see it
admin-note_only_staff_see_it = Notiz, nur für das Team sichtbar
# Read
admin-read = Lesen
# Read and write
admin-read_and_write = Lesen und schreiben
# Key created
admin-key_created = Schlüssel erstellt
# New API key
admin-new_api_key = Neuer API-Schlüssel
# Create
admin-create = Erstellen
# Name
admin-name = Name
# Scope
admin-scope = Umfang
# Lasts (days, at most 365)
admin-lasts_days_at_most_365 = Gültig (Tage, höchstens 365)
# Limit the key to
admin-limit_the_key_to = Schlüssel begrenzen auf
# Leave every part at — for a key that reaches everything its scope allows. logins finds a member by a linked sign-in (Discord, Google…), for a bot; only an administrator can give it.
admin-leave_every_part_at_for_a_key_that_reaches_everything = Lass jeden Teil auf —, damit der Schlüssel alles erreicht, was sein Umfang erlaubt. logins findet für einen Bot ein Mitglied über eine verknüpfte Anmeldung (Discord, Google…); nur ein Administrator kann das vergeben.
# Copy it now; it is not shown again.
admin-copy_it_now_it_is_not_shown_again = Kopiere ihn jetzt; er wird nicht erneut angezeigt.
# Copy
admin-copy = Kopieren
# IP addresses
admin-ip_addresses = IP-Adressen
# Banned
admin-banned = Gesperrt
# Other accounts
admin-other_accounts = Andere Konten
# Last used
admin-last_used = Zuletzt genutzt
# Address banned
admin-address_banned = Adresse gesperrt
# Click again
admin-click_again = Erneut klicken
# Ban
admin-ban = Sperren
# None recorded.
admin-none_recorded = Keine erfasst.
# Other accounts on the same addresses
admin-other_accounts_on_the_same_addresses = Andere Konten an denselben Adressen
# Details
admin-details = Details
# No other account used these addresses.
admin-no_other_account_used_these_addresses = Kein anderes Konto hat diese Adressen genutzt.
# Sign-in connections
admin-sign_in_connections = Verknüpfte Anmeldungen
# Connection removed
admin-connection_removed = Verknüpfung entfernt
# Unlink
admin-unlink = Trennen
# Passkey
admin-passkey = Passkey
# Never used
admin-never_used = Nie benutzt
# App
admin-app = App
# API key
admin-api_key = API-Schlüssel
# Key revoked
admin-key_revoked = Schlüssel widerrufen
# Revoke
admin-revoke = Widerrufen
# No linked sign-ins, passkeys, keys or apps.
admin-no_linked_sign_ins_passkeys_keys_or_apps = Keine verknüpften Anmeldungen, Passkeys, Schlüssel oder Apps.
# Signed-in devices
admin-signed_in_devices = Angemeldete Geräte
# Not signed in anywhere.
admin-not_signed_in_anywhere = Nirgends angemeldet.
# Mail sent to them
admin-mail_sent_to_them = An das Mitglied gesendete E-Mails
# Address marked bad
admin-address_marked_bad = Adresse als fehlerhaft markiert
# Bounces
admin-bounces = Unzustellbarkeiten
# Waiting to be sent
admin-waiting_to_be_sent = Wartet auf den Versand
# No mail sent yet.
admin-no_mail_sent_yet = Noch keine E-Mails gesendet.
# Data and bans
admin-data_and_bans = Daten und Sperren
# Export their data
admin-export_their_data = Daten exportieren
# Everything the site holds about them, as a file. Logged.
admin-everything_the_site_holds_about_them_as_a_file_logged = Alles, was die Website über die Person speichert, als Datei. Wird protokolliert.
# Download
admin-download = Herunterladen
# Ban their email address
admin-ban_their_email_address = E-Mail-Adresse sperren
# Nobody can register with it again.
admin-nobody_can_register_with_it_again = Niemand kann sich damit erneut registrieren.
# Email banned
admin-email_banned = E-Mail gesperrt
# Overview
admin-overview = Übersicht
# Dashboard
admin-dashboard = Dashboard
# People
admin-people = Personen
# Groups
admin-groups = Gruppen
# Mass message
admin-mass_message = Rundnachricht
# Trust levels
admin-trust_levels = Vertrauensstufen
# Profile fields
admin-profile_fields = Profilfelder
# Content
admin-content = Inhalte
# Tags, emoji, invites
admin-tags_emoji_invites = Schlagwörter, Emoji, Einladungen
# Community
admin-community = Community
# Watched words
admin-watched_words = Beobachtete Wörter
# Saved mod actions
admin-saved_mod_actions = Gespeicherte Mod-Aktionen
# Site text
admin-site_text = Website-Texte
# Permalinks
admin-permalinks = Permalinks
# Legal
admin-legal = Rechtliches
# Appearance
admin-appearance = Erscheinungsbild
# Themes
admin-themes = Designs
# Colour schemes
admin-colour_schemes = Farbschemata
# Widgets
admin-widgets = Widgets
# Advertisements
admin-advertisements = Werbung
# Navigation
admin-navigation = Navigation
# Backups
admin-backups = Sicherungen
# Plugins
admin-plugins = Plugins
# Bots
admin-bots = Bots
# Federation
admin-federation = Föderation
# AI
admin-ai = KI
# Automation
admin-automation = Automatisierung
# Data Explorer
admin-data_explorer = Datenexplorer
# Maintenance
admin-maintenance = Wartung
# Logs
admin-logs = Protokolle
# Staff log
admin-staff_log = Teamprotokoll
# Mail log
admin-mail_log = E-Mail-Protokoll
# System log
admin-system_log = Systemprotokoll
# Administration
admin-administration = Verwaltung
# Admin - {site}
admin-admin_site = Admin - { $site }
# Forum
admin-forum = Forum
# Admin
admin-admin = Admin
# Menu
admin-menu = Menü
# Log in to the forum as an administrator to use this panel.
admin-log_in_to_the_forum_as_an_administrator_to_use_this = Melde dich im Forum als Administrator an, um diesen Bereich zu nutzen.
# new this week
admin-new_this_week = neu diese Woche
# {pct}% on last week
admin-pct_on_last_week = { $pct } % zur Vorwoche
# None waiting
admin-none_waiting = Nichts wartet
# {n} h
admin-n_h = { $n } Std.
# {n} d
admin-n_d = { $n } T.
# Period
admin-period = Zeitraum
# Log in
admin-log_in = Anmelden
# {signups_7d} joined this week
admin-signups_7d_joined_this_week = { $signups_7d } diese Woche beigetreten
# Posts
admin-posts = Beiträge
# Likes
admin-likes = Likes
# Signed in now
admin-signed_in_now = Jetzt angemeldet
# {n} active in 24 hours
admin-n_active_in_24_hours = { $n } in 24 Stunden aktiv
# Awaiting review
admin-awaiting_review = Wartet auf Prüfung
# Oldest waiting {age}
admin-oldest_waiting_age = Älteste wartet seit { $age }
# Open the queue
admin-open_the_queue = Warteschlange öffnen
# All clear
admin-all_clear = Alles erledigt
# Unanswered topics
admin-unanswered_topics = Unbeantwortete Themen
# No topics in this period
admin-no_topics_in_this_period = Keine Themen in diesem Zeitraum
# {pct}% of new topics have a reply
admin-pct_of_new_topics_have_a_reply = { $pct } % der neuen Themen haben eine Antwort
# Mail waiting to send
admin-mail_waiting_to_send = E-Mails im Ausgang
# {n} failing
admin-n_failing = { $n } fehlerhaft
# None failing
admin-none_failing = Keine fehlerhaft
# Failed logins, 24 hours
admin-failed_logins_24_hours = Fehlgeschlagene Anmeldungen, 24 Stunden
# Over {days} days: {n}
admin-over_days_days_n = Über { $days } Tage: { $n }
# Restricted members
admin-restricted_members = Eingeschränkte Mitglieder
# {n} suspended, {m} silenced
admin-n_suspended_m_silenced = { $n } gesperrt, { $m } stummgeschaltet
# {n} awaiting approval
admin-n_awaiting_approval = { $n ->
         [one] { $n } wartet
       *[other] { $n } warten
    } auf Freigabe
# New topics
admin-new_topics = Neue Themen
# New members
admin-new_members = Neue Mitglieder
# Emails sent
admin-emails_sent = Gesendete E-Mails
# Reports and reviews
admin-reports_and_reviews = Meldungen und Prüfungen
# Chat messages
admin-chat_messages = Chatnachrichten
# Searches
admin-searches = Suchen
# Failed logins
admin-failed_logins = Fehlgeschlagene Anmeldungen
# Posts by day of the week
admin-posts_by_day_of_the_week = Beiträge nach Wochentag
# Posts by hour of the day
admin-posts_by_hour_of_the_day = Beiträge nach Tageszeit
# UTC
admin-utc = UTC
# Active members
admin-active_members = Aktive Mitglieder
# Last 24 hours
admin-last_24_hours = Letzte 24 Stunden
# Last 7 days
admin-last_7_days = Letzte 7 Tage
# Last 30 days
admin-last_30_days = Letzte 30 Tage
# Uploads
admin-uploads = Uploads
# Busiest forums
admin-busiest_forums = Aktivste Foren
# Posts, {days} days
admin-posts_days_days = Beiträge, { $days ->
         [one] { $days } Tag
       *[other] { $days } Tage
    }
# No posts in this period.
admin-no_posts_in_this_period = Keine Beiträge in diesem Zeitraum.
# Most active members
admin-most_active_members = Aktivste Mitglieder
# Members by trust level
admin-members_by_trust_level = Mitglieder nach Vertrauensstufe
# Level {level}
admin-level_level = Stufe { $level }
# Needs attention
admin-needs_attention = Braucht Aufmerksamkeit
# Nothing needs attention.
admin-nothing_needs_attention = Nichts braucht Aufmerksamkeit.
# Latest staff actions
admin-latest_staff_actions = Letzte Teamaktionen
# View log
admin-view_log = Protokoll ansehen
# No actions yet.
admin-no_actions_yet = Noch keine Aktionen.
# Version {version}
admin-version_version = Version { $version }
# ; {latest} is available
admin-latest_is_available = ; { $latest } ist verfügbar
# Under the header
admin-under_the_header = Unter dem Kopfbereich
# Between posts
admin-between_posts = Zwischen Beiträgen
# Above topic lists
admin-above_topic_lists = Über Themenlisten
# In sidebars
admin-in_sidebars = In Seitenleisten
# Above the footer
admin-above_the_footer = Über der Fußzeile
# Choose a picture.
admin-choose_a_picture = Wähle ein Bild.
# Image banner
admin-image_banner = Bildbanner
# Code
admin-code = Code
# Upload the banner's picture first.
admin-upload_the_banner_s_picture_first = Lade zuerst das Bild des Banners hoch.
# Saved "{name}".
admin-saved_name = „{ $name }“ gespeichert.
# Saved.
admin-saved_2 = Gespeichert.
# Delete the ad "{name}"?
admin-delete_the_ad_name = Anzeige „{ $name }“ löschen?
# One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.
admin-one_ad_per_place_on_a_page_picked_by_weight_among_those = Eine Anzeige pro Platz auf einer Seite, nach Gewicht aus denen gewählt, die die Gruppen des Besuchers sehen dürfen. Eine Anzeige ist ein Bildbanner oder Code; Code läuft auf Seiten wie geschrieben, füge also nur vertrauenswürdigen Code ein. Einblendungen werden alle paar Minuten gespeichert.
# New ad
admin-new_ad = Neue Anzeige
# Edit ad
admin-edit_ad = Anzeige bearbeiten
# Add ad
admin-add_ad = Anzeige hinzufügen
# Name (staff only)
admin-name_staff_only = Name (nur Team)
# Where
admin-where = Wo
# After every n-th post
admin-after_every_n_th_post = Nach jedem n-ten Beitrag
# What the ad is
admin-what_the_ad_is = Was die Anzeige ist
# PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.
admin-png_jpeg_webp_or_gif_such_as_728_90_or_300_250 = PNG, JPEG, WebP oder GIF, etwa 728×90 oder 300×250.
# Description (read aloud to screen readers)
admin-description_read_aloud_to_screen_readers = Beschreibung (wird Screenreadern vorgelesen)
# HTML, or an ad network's code
admin-html_or_an_ad_network_s_code = HTML oder Code eines Werbenetzwerks
# Link (counted; optional)
admin-link_counted_optional = Link (gezählt; optional)
# Who sees it
admin-who_sees_it = Wer sie sieht
# Show to
admin-show_to = Zeigen für
# Never show to
admin-never_show_to = Nie zeigen für
# No one
admin-no_one = Niemand
# When
admin-when = Wann
# From (empty: right away)
admin-from_empty_right_away = Von (leer: sofort)
# Until (empty: forever)
admin-until_empty_forever = Bis (leer: für immer)
# Weight
admin-weight = Gewicht
# Ad
admin-ad = Anzeige
# Runs
admin-runs = Läuft
# Impressions
admin-impressions = Einblendungen
# Clicks
admin-clicks = Klicks
# Click rate
admin-click_rate = Klickrate
# On
admin-on = An
# From {date}, forever
admin-from_date_forever = Ab { $date }, für immer
# Until {date}
admin-until_date = Bis { $date }
# Always
admin-always = Immer
# Enable {name}
admin-enable_name = { $name } aktivieren
# No ads.
admin-no_ads = Keine Anzeigen.
# Use New ad above to add one.
admin-use_new_ad_above_to_add_one = Nutze oben „Neue Anzeige“, um eine hinzuzufügen.
# The ads.txt file
admin-the_ads_txt_file = Die Datei ads.txt
# Published at /ads.txt (empty: no file)
admin-published_at_ads_txt_empty_no_file = Veröffentlicht unter /ads.txt (leer: keine Datei)
# Summaries
admin-summaries = Zusammenfassungen
# Gists
admin-gists = Kurzfassungen
# Spam and mood checks
admin-spam_and_mood_checks = Spam- und Stimmungsprüfungen
# Translation
admin-translation = Übersetzung
# Indexing topics
admin-indexing_topics = Themen indexieren
# Composer help
admin-composer_help = Schreibhilfe
# Personas
admin-personas = Personas
# Reports
admin-reports = Meldungen
# Connection test
admin-connection_test = Verbindungstest
# Throw away every topic's index? They are made again in the background, which uses the provider.
admin-throw_away_every_topic_s_index_they_are_made_again_in = Den Index aller Themen verwerfen? Er wird im Hintergrund neu erstellt, was den Anbieter nutzt.
# Delete {name}? Its earlier answers stay in their topics.
admin-delete_name_its_earlier_answers_stay_in_their_topics = { $name } löschen? Frühere Antworten bleiben in ihren Themen.
# Summaries, spam checks, translation, search by meaning and a helper in the editor. Everything is off until you turn it on and give it a provider in the settings; nothing here sends private forums to the provider unless you allow it.
admin-summaries_spam_checks_translation_search_by_meaning_and = Zusammenfassungen, Spamprüfungen, Übersetzung, Suche nach Bedeutung und eine Hilfe im Editor. Alles ist aus, bis du es einschaltest und in den Einstellungen einen Anbieter angibst; nichts hiervon sendet private Foren an den Anbieter, wenn du es nicht erlaubst.
# AI settings
admin-ai_settings = KI-Einstellungen
# Test the connection
admin-test_the_connection = Verbindung testen
# Connection
admin-connection = Verbindung
# AI is on
admin-ai_is_on = KI ist an
# AI is off
admin-ai_is_off = KI ist aus
# The key comes from BF_AI_API_KEY.
admin-the_key_comes_from_bf_ai_api_key = Der Schlüssel stammt aus BF_AI_API_KEY.
# The key is in the settings.
admin-the_key_is_in_the_settings = Der Schlüssel steht in den Einstellungen.
# Turn on “AI” and fill in the provider's address in the settings.
admin-turn_on_ai_and_fill_in_the_provider_s_address_in_the = Schalte „KI“ ein und trage in den Einstellungen die Adresse des Anbieters ein.
# Tokens this month
admin-tokens_this_month = Tokens diesen Monat
# {used} of {limit}
admin-used_of_limit = { $used } von { $limit }
# {used}, with no limit set
admin-used_with_no_limit_set = { $used }, ohne festgelegte Grenze
# It works
admin-it_works = Es funktioniert
# {model} answered “{answer}” in {ms} ms.
admin-model_answered_answer_in_ms_ms = { $model } antwortete „{ $answer }“ in { $ms } ms.
# Embeddings: {dims} numbers per topic, {ms} ms.
admin-embeddings_dims_numbers_per_topic_ms_ms = Embeddings: { $dims } Zahlen pro Thema, { $ms } ms.
# Use in the last 14 days
admin-use_in_the_last_14_days = Nutzung in den letzten 14 Tagen
# Tokens
admin-tokens = Tokens
# What for
admin-what_for = Wofür
# Requests
admin-requests = Anfragen
# Failed
admin-failed = Fehlgeschlagen
# Nothing has been sent to the provider yet.
admin-nothing_has_been_sent_to_the_provider_yet = An den Anbieter wurde noch nichts gesendet.
# Latest failures
admin-latest_failures = Neueste Fehler
# Mood of new posts
admin-mood_of_new_posts = Stimmung neuer Beiträge
# {positive} positive, {neutral} neutral and {negative} negative in 14 days; {toxic} looked abusive and {spam} looked like spam.
admin-positive_positive_neutral_neutral_and_negative_negative = { $positive } positiv, { $neutral } neutral und { $negative } negativ in 14 Tagen; { $toxic } wirkten beleidigend und { $spam } wie Spam.
# Most common feelings:
admin-most_common_feelings = Häufigste Gefühle:
# Positive
admin-positive = Positiv
# Neutral
admin-neutral = Neutral
# Negative
admin-negative = Negativ
# Abusive
admin-abusive = Beleidigend
# Spam
admin-spam = Spam
# No posts have been judged yet.
admin-no_posts_have_been_judged_yet = Noch keine Beiträge bewertet.
# Turn on the mood record in the settings.
admin-turn_on_the_mood_record_in_the_settings = Schalte das Stimmungsprotokoll in den Einstellungen ein.
# Posts the AI doubted
admin-posts_the_ai_doubted = Von der KI angezweifelte Beiträge
# spam {spam}, abuse {toxicity}
admin-spam_spam_abuse_toxicity = Spam { $spam }, Missbrauch { $toxicity }
# Topics indexed
admin-topics_indexed = Indexierte Themen
# {done} of {all}. New topics are added every few minutes.
admin-done_of_all_new_topics_are_added_every_few_minutes = { $done } von { $all }. Neue Themen werden alle paar Minuten hinzugefügt.
# Fill in an embedding model in the settings to use related topics and search by meaning.
admin-fill_in_an_embedding_model_in_the_settings_to_use = Trage in den Einstellungen ein Embedding-Modell ein, um verwandte Themen und die Suche nach Bedeutung zu nutzen.
# Start again
admin-start_again = Neu beginnen
# A persona answers when a member mentions it as @ai-name in a topic. Write what it is for and how it should answer.
admin-a_persona_answers_when_a_member_mentions_it_as_ai_name = Eine Persona antwortet, wenn ein Mitglied sie in einem Thema als @ai-name erwähnt. Schreib auf, wofür sie da ist und wie sie antworten soll.
# New persona
admin-new_persona = Neue Persona
# Edit {name}
admin-edit_name = { $name } bearbeiten
# Add persona
admin-add_persona = Persona hinzufügen
# Mention it as @ai-…
admin-mention_it_as_ai = Erwähnen als @ai-…
# Instructions
admin-instructions = Anweisungen
# Model (empty: the site's)
admin-model_empty_the_site_s = Modell (leer: das der Website)
# Longest answer (tokens)
admin-longest_answer_tokens = Längste Antwort (Tokens)
# Who may ask
admin-who_may_ask = Wer fragen darf
# Everyone who can post
admin-everyone_who_can_post = Alle, die schreiben dürfen
# Behaviour
admin-behaviour = Verhalten
# Looks up what the forum already says (needs an embedding model)
admin-looks_up_what_the_forum_already_says_needs_an_embedding = Schlägt nach, was das Forum schon sagt (braucht ein Embedding-Modell)
# Edit
admin-edit = Bearbeiten
# No personas yet.
admin-no_personas_yet = Noch keine Personas.
# Turn on “Personas answer when mentioned” in the settings, then add one.
admin-turn_on_personas_answer_when_mentioned_in_the_settings = Schalte in den Einstellungen „Personas antworten, wenn sie erwähnt werden“ ein und füge dann eine hinzu.
# Everything
admin-everything = Alles
# Members and accounts
admin-members_and_accounts = Mitglieder und Konten
# Sign-ins
admin-sign_ins = Anmeldungen
# Topics and posts
admin-topics_and_posts = Themen und Beiträge
# Moderation
admin-moderation = Moderation
# Forums and groups
admin-forums_and_groups = Foren und Gruppen
# Look and content
admin-look_and_content = Aussehen und Inhalte
# Settings and system
admin-settings_and_system = Einstellungen und System
# Staff action log
admin-staff_action_log = Protokoll der Teamaktionen
# Type of action
admin-type_of_action = Art der Aktion
# Staff member
admin-staff_member = Teammitglied
# Type a name
admin-type_a_name = Namen eingeben
# Clear filters
admin-clear_filters = Filter zurücksetzen
# No entries match these filters.
admin-no_entries_match_these_filters = Keine Einträge passen zu diesen Filtern.
# Staff actions are recorded here as they happen.
admin-staff_actions_are_recorded_here_as_they_happen = Teamaktionen werden hier erfasst, sobald sie geschehen.
# Older
admin-older = Älter
# A topic is started
admin-a_topic_is_started = Ein Thema wird begonnen
# A reply is posted
admin-a_reply_is_posted = Eine Antwort wird gepostet
# Every day
admin-every_day = Jeden Tag
# Every week
admin-every_week = Jede Woche
# Every month
admin-every_month = Jeden Monat
# Add tags
admin-add_tags = Schlagwörter hinzufügen
# Close the topic
admin-close_the_topic = Thema schließen
# Move the topic
admin-move_the_topic = Thema verschieben
# Start a topic
admin-start_a_topic = Thema beginnen
# Send the post to the review queue
admin-send_the_post_to_the_review_queue = Beitrag in die Prüfwarteschlange senden
# Reply, written by AI
admin-reply_written_by_ai = Antworten, von KI geschrieben
# Start a topic, written by AI from recent activity
admin-start_a_topic_written_by_ai_from_recent_activity = Thema beginnen, von KI aus aktuellen Aktivitäten geschrieben
# Inappropriate
admin-inappropriate = Unangemessen
# Saved "{n}".
admin-saved_n = „{ $n }“ gespeichert.
# Delete the rule "{name}"?
admin-delete_the_rule_name = Regel „{ $name }“ löschen?
# tag “{tags}”
admin-tag_tags = Schlagwort „{ $tags }“
# move to {n}
admin-move_to_n = nach { $n } verschieben
# start “{title}” in {forum}
admin-start_title_in_forum = „{ $title }“ in { $forum } beginnen
# When something happens and the conditions match, run the actions. Replies and topics are written by the
admin-when_something_happens_and_the_conditions_match_run_the = Wenn etwas passiert und die Bedingungen zutreffen, werden die Aktionen ausgeführt. Antworten und Themen schreibt das
# account, and what it writes never sets off another rule. In text,
admin-account_and_what_it_writes_never_sets_off_another_rule = Konto, und was es schreibt, löst nie eine andere Regel aus. Im Text werden
# and
admin-and = und
# are filled in.
admin-are_filled_in = ausgefüllt.
# New rule
admin-new_rule = Neue Regel
# Edit rule
admin-edit_rule = Regel bearbeiten
# Add rule
admin-add_rule = Regel hinzufügen
# Rule
admin-rule = Regel
# Only if (all optional)
admin-only_if_all_optional = Nur wenn (alles optional)
# In these forums
admin-in_these_forums = In diesen Foren
# Any forum
admin-any_forum = Jedes Forum
# Title or text contains any of (comma separated)
admin-title_or_text_contains_any_of_comma_separated = Titel oder Text enthält eines davon (durch Kommas getrennt)
# Author trust level at least
admin-author_trust_level_at_least = Vertrauensstufe des Autors mindestens
# At most
admin-at_most = Höchstens
# Only if the AI answers yes to this question about the post
admin-only_if_the_ai_answers_yes_to_this_question_about_the = Nur wenn die KI diese Frage zum Beitrag bejaht
# Then
admin-then = Dann
# Action {n}
admin-action_n = Aktion { $n }
# Remove action {n}
admin-remove_action_n = Aktion { $n } entfernen
# Tags (comma separated)
admin-tags_comma_separated = Schlagwörter (durch Kommas getrennt)
# Reason
admin-reason = Grund
# Note for the moderators
admin-note_for_the_moderators = Notiz für die Moderatoren
# To
admin-to = Nach
# In
admin-in = In
# Choose a forum
admin-choose_a_forum = Forum wählen
# Title
admin-title = Titel
# Days to report on
admin-days_to_report_on = Berichtszeitraum in Tagen
# Text
admin-text = Text
# Instructions for the AI
admin-instructions_for_the_ai = Anweisungen für die KI
# Add an action
admin-add_an_action = Aktion hinzufügen
# Status
admin-status = Status
# Times run
admin-times_run = Ausführungen
# Last run
admin-last_run = Zuletzt ausgeführt
# No rules yet.
admin-no_rules_yet = Noch keine Regeln.
# Use New rule above to add one.
admin-use_new_rule_above_to_add_one = Nutze oben „Neue Regel“, um eine hinzuzufügen.
# Backing up
admin-backing_up = Wird gesichert
# Restoring
admin-restoring = Wird wiederhergestellt
# reading the database
admin-reading_the_database = Datenbank wird gelesen
# packing the archive
admin-packing_the_archive = Archiv wird gepackt
# unpacking the archive
admin-unpacking_the_archive = Archiv wird entpackt
# loading the database
admin-loading_the_database = Datenbank wird geladen
# restoring uploaded files
admin-restoring_uploaded_files = Hochgeladene Dateien werden wiederhergestellt
# {n} GB
admin-n_gb = { $n } GB
# {n} MB
admin-n_mb = { $n } MB
# {n} KB
admin-n_kb = { $n } KB
# The restore finished. Sign in again.
admin-the_restore_finished_sign_in_again = Die Wiederherstellung ist fertig. Melde dich erneut an.
# A download link was sent to {email}. It works once, for 15 minutes.
admin-a_download_link_was_sent_to_email_it_works_once_for_15 = Ein Download-Link wurde an { $email } gesendet. Er funktioniert einmal, 15 Minuten lang.
# Delete the backup {name}?
admin-delete_the_backup_name = Sicherung { $name } löschen?
# Deleted.
admin-deleted_2 = Gelöscht.
# A backup is one file with the whole database and, if you like, the uploaded files. Restoring one replaces everything on the site with what it holds.
admin-a_backup_is_one_file_with_the_whole_database_and_if_you = Eine Sicherung ist eine Datei mit der ganzen Datenbank und auf Wunsch den hochgeladenen Dateien. Eine Wiederherstellung ersetzt alles auf der Website durch ihren Inhalt.
# Back up now
admin-back_up_now = Jetzt sichern
# Automatic backups
admin-automatic_backups = Automatische Sicherungen
# Back up the site automatically
admin-back_up_the_site_automatically = Website automatisch sichern
# Include uploaded files in automatic backups
admin-include_uploaded_files_in_automatic_backups = Hochgeladene Dateien in automatische Sicherungen aufnehmen
# Hours between backups
admin-hours_between_backups = Stunden zwischen Sicherungen
# Backups to keep
admin-backups_to_keep = Zu behaltende Sicherungen
# Stored backups
admin-stored_backups = Gespeicherte Sicherungen
# Kept in {directory} on the server.
admin-kept_in_directory_on_the_server = Auf dem Server unter { $directory } aufbewahrt.
# Database and uploads
admin-database_and_uploads = Datenbank und Uploads
# Database only
admin-database_only = Nur Datenbank
# Automatic
admin-automatic = Automatisch
# From a newer version
admin-from_a_newer_version = Aus einer neueren Version
# Email me a download link
admin-email_me_a_download_link = Download-Link per E-Mail senden
# Delete {name}
admin-delete_name_3 = { $name } löschen
# No backups yet.
admin-no_backups_yet = Noch keine Sicherungen.
# Use Back up now above to make one.
admin-use_back_up_now_above_to_make_one = Nutze oben „Jetzt sichern“, um eine zu erstellen.
# Restore this backup?
admin-restore_this_backup = Diese Sicherung wiederherstellen?
# Everything on the site is replaced by what {name} holds: members, posts, settings and uploaded files. Whatever happened after it was made is lost. The site goes offline while it runs, and you will have to sign in again.
admin-everything_on_the_site_is_replaced_by_what_name_holds = Alles auf der Website wird durch den Inhalt von { $name } ersetzt: Mitglieder, Beiträge, Einstellungen und hochgeladene Dateien. Alles nach ihrer Erstellung geht verloren. Die Website ist währenddessen offline, und du musst dich erneut anmelden.
# Type restore to confirm
admin-type_restore_to_confirm = Zum Bestätigen restore eingeben
# Bronze
admin-bronze = Bronze
# Silver
admin-silver = Silber
# Gold
admin-gold = Gold
# Delete {name}? Members who earned it lose it. This is one of the forum's own badges and cannot be brought back.
admin-delete_name_members_who_earned_it_lose_it_this_is_one = { $name } löschen? Mitglieder, die es verdient haben, verlieren es. Dies ist eines der eingebauten Abzeichen und kann nicht zurückgeholt werden.
# Delete {name}? Members who earned it lose it.
admin-delete_name_members_who_earned_it_lose_it = { $name } löschen? Mitglieder, die es verdient haben, verlieren es.
# Members earn these automatically. You can change how any of them looks, including the ones that come with the forum.
admin-members_earn_these_automatically_you_can_change_how_any = Mitglieder verdienen sie automatisch. Du kannst das Aussehen jedes Abzeichens ändern, auch der mitgelieferten.
# New badge
admin-new_badge = Neues Abzeichen
# Add badge
admin-add_badge = Abzeichen hinzufügen
# Description
admin-description = Beschreibung
# Group
admin-group = Gruppe
# Medal shape
admin-medal_shape = Medaillenform
# Number on the medal (0: none)
admin-number_on_the_medal_0_none = Zahl auf der Medaille (0: keine)
# The name, description and group show as written here, in every language, until translated.
admin-the_name_description_and_group_show_as_written_here_in = Name, Beschreibung und Gruppe erscheinen in jeder Sprache wie hier geschrieben, bis sie übersetzt sind.
# Translate them in Site text
admin-translate_them_in_site_text = Unter „Website-Texte“ übersetzen
# Colour
admin-colour = Farbe
# Colour {n}
admin-colour_n = Farbe { $n }
# When this badge is earned is built into the forum and can't be changed.
admin-when_this_badge_is_earned_is_built_into_the_forum_and = Wann dieses Abzeichen verdient wird, ist im Forum fest eingebaut und kann nicht geändert werden.
# Earned at (any one is enough to start; all you set must be met)
admin-earned_at_any_one_is_enough_to_start_all_you_set_must = Verdient bei (eines reicht zum Start; alles Gesetzte muss erfüllt sein)
# Reputation
admin-reputation = Ansehen
# Accepted answers
admin-accepted_answers = Akzeptierte Antworten
# Find a badge
admin-find_a_badge = Abzeichen suchen
# No badges match.
admin-no_badges_match = Keine passenden Abzeichen.
# Use New badge above to add one.
admin-use_new_badge_above_to_add_one = Nutze oben „Neues Abzeichen“, um eines hinzuzufügen.
# Blocked search engines drop the forum from their results.
admin-blocked_search_engines_drop_the_forum_from_their_results = Blockierte Suchmaschinen nehmen das Forum aus ihren Ergebnissen.
# AI training
admin-ai_training = KI-Training
# They collect text to train AI models.
admin-they_collect_text_to_train_ai_models = Sie sammeln Texte, um KI-Modelle zu trainieren.
# AI assistants and AI search
admin-ai_assistants_and_ai_search = KI-Assistenten und KI-Suche
# They fetch pages to answer a person's question.
admin-they_fetch_pages_to_answer_a_person_s_question = Sie rufen Seiten ab, um die Frage einer Person zu beantworten.
# SEO tools
admin-seo_tools = SEO-Werkzeuge
# They analyse links for marketing services.
admin-they_analyse_links_for_marketing_services = Sie analysieren Links für Marketingdienste.
# A blocked one shows links to the forum without a card.
admin-a_blocked_one_shows_links_to_the_forum_without_a_card = Ein blockierter zeigt Links zum Forum ohne Vorschaukarte.
# Archivers
admin-archivers = Archivierer
# Uptime monitors and site checks
admin-uptime_monitors_and_site_checks = Verfügbarkeitsmonitore und Seitenprüfungen
# “Block all” leaves these alone.
admin-block_all_leaves_these_alone = „Alle blockieren“ lässt diese in Ruhe.
# Feed readers
admin-feed_readers = Feedreader
# Other crawlers
admin-other_crawlers = Andere Crawler
# Not on the forum's list, known by the name they give.
admin-not_on_the_forum_s_list_known_by_the_name_they_give = Nicht auf der Liste des Forums, bekannt unter dem selbst genannten Namen.
# Block {name}?
admin-block_name = { $name } blockieren?
# Block all crawlers?
admin-block_all_crawlers = Alle Crawler blockieren?
# Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.
admin-search_engines_included_the_forum_drops_out_of_their = Auch Suchmaschinen: Das Forum verschwindet aus ihren Ergebnissen, außer bei denen, die du danach zulässt. Lass sie zuerst zu, wenn du sie behalten willst.
# Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.
admin-which_crawlers_may_read_the_forum_and_how_often_they = Welche Crawler das Forum lesen dürfen und wie oft sie kommen. Mitglieder und föderierte Server werden nie blockiert.
# View robots.txt
admin-view_robots_txt = robots.txt ansehen
# Access
admin-access = Zugriff
# Allow all
admin-allow_all = Alle zulassen
# Block all
admin-block_all = Alle blockieren
# robots.txt only asks, and some bots ignore it. This answers them with an error.
admin-robots_txt_only_asks_and_some_bots_ignore_it_this = robots.txt bittet nur, und manche Bots ignorieren das. Hiermit erhalten sie einen Fehler.
# Clear all choices
admin-clear_all_choices = Alle Auswahlen löschen
# Bot
admin-bot = Bot
# Visits, 7 days
admin-visits_7_days = Besuche, 7 Tage
# Visits, 30 days
admin-visits_30_days = Besuche, 30 Tage
# Refused, 30 days
admin-refused_30_days = Abgewiesen, 30 Tage
# Last seen
admin-last_seen = Zuletzt gesehen
# Allowed
admin-allowed = Zugelassen
# {allowed} of {total} allowed
admin-allowed_of_total_allowed = { $allowed } von { $total } zugelassen
# Allow all: {name}
admin-allow_all_name = Alle zulassen: { $name }
# A name for robots.txt only: it has no visits of its own.
admin-a_name_for_robots_txt_only_it_has_no_visits_of_its_own = Nur ein Name für robots.txt: Er hat keine eigenen Besuche.
# Allow {name}
admin-allow_name = { $name } zulassen
# Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.
admin-visits_are_pages_read_scripts_and_tools_not_listed = Besuche sind gelesene Seiten. Skripte und Werkzeuge, oben nicht aufgeführt, lasen in 30 Tagen: { $n }.
# Your rules
admin-your_rules = Deine Regeln
# The blocked bots and the sitemap line are added to these.
admin-the_blocked_bots_and_the_sitemap_line_are_added_to_these = Blockierte Bots und die Sitemap-Zeile werden ergänzt.
# The file as served
admin-the_file_as_served = Die ausgelieferte Datei
# Reset to default
admin-reset_to_default = Auf Standard zurücksetzen
# Block
admin-block = Blockieren
# watch
admin-watch = beobachten
# follow
admin-follow_2 = folgen
# mute
admin-mute = stumm
# All members
admin-all_members = Alle Mitglieder
# Chosen groups
admin-chosen_groups = Ausgewählte Gruppen
# Invite only
admin-invite_only = Nur auf Einladung
# Delete {name} and its messages?
admin-delete_name_and_its_messages = { $name } samt Nachrichten löschen?
# Sent. Check the other service.
admin-sent_check_the_other_service = Gesendet. Prüfe den anderen Dienst.
# Channels, flagged messages, and forum activity sent to other chat services.
admin-channels_flagged_messages_and_forum_activity_sent_to = Kanäle, gemeldete Nachrichten und an andere Chatdienste gesendete Forenaktivität.
# New channel
admin-new_channel = Neuer Kanal
# New integration
admin-new_integration = Neue Integration
# Edit channel
admin-edit_channel = Kanal bearbeiten
# Add channel
admin-add_channel = Kanal hinzufügen
# Who can see it
admin-who_can_see_it = Wer ihn sieht
# Invite only: you add people from the channel
admin-invite_only_you_add_people_from_the_channel = Nur auf Einladung: du fügst Personen im Kanal hinzu
# No groups
admin-no_groups = Keine Gruppen
# Add everyone: every member joins this channel, and so does each new account
admin-add_everyone_every_member_joins_this_channel_and_so = Alle hinzufügen: jedes Mitglied tritt diesem Kanal bei, ebenso jedes neue Konto
# Service
admin-service = Dienst
# Filter
admin-filter = Filtern
# Webhook or server address
admin-webhook_or_server_address = Webhook- oder Serveradresse
# Token
admin-token = Token
# Channel, chat or room
admin-channel_chat_or_room = Kanal, Chat oder Raum
# All forums
admin-all_forums = Alle Foren
# Tag (empty for all)
admin-tag_empty_for_all = Schlagwort (leer für alle)
# Messages
admin-messages = Nachrichten
# (archived)
admin-archived = (archiviert)
# Everyone joins
admin-everyone_joins = Alle treten bei
# Archive
admin-archive = Archivieren
# No channels yet.
admin-no_channels_yet = Noch keine Kanäle.
# Use New channel above to add one.
admin-use_new_channel_above_to_add_one = Nutze oben „Neuer Kanal“, um einen hinzuzufügen.
# Only topics guests can read are sent.
admin-only_topics_guests_can_read_are_sent = Nur Themen, die Gäste lesen können, werden gesendet.
# Follow
admin-follow = Folgen
# sends new topics,
admin-sends_new_topics = sendet neue Themen,
# every post, and
admin-every_post_and = jeden Beitrag, und
# stops that service for what it matches. Telegram needs a bot token and chat id; Matrix a homeserver address, access token and room id; Zulip a server address,
admin-stops_that_service_for_what_it_matches_telegram_needs_a = stoppt diesen Dienst für das, worauf er passt. Telegram braucht ein Bot-Token und eine Chat-ID; Matrix eine Homeserver-Adresse, ein Zugriffstoken und eine Raum-ID; Zulip eine Serveradresse,
# as token, and
admin-as_token_and = als Token und
# . The others need an incoming webhook address.
admin-the_others_need_an_incoming_webhook_address = . Die anderen brauchen eine eingehende Webhook-Adresse.
# Sends to
admin-sends_to = Sendet an
# Test
admin-test = Testen
# No integrations yet.
admin-no_integrations_yet = Noch keine Integrationen.
# Use New integration above to send forum activity to another service.
admin-use_new_integration_above_to_send_forum_activity_to = Nutze oben „Neue Integration“, um Forenaktivität an einen anderen Dienst zu senden.
# Message
admin-message = Nachricht
# By
admin-by = Von
# Flagged by
admin-flagged_by = Gemeldet von
# Keep
admin-keep = Behalten
# Nothing flagged.
admin-nothing_flagged = Nichts gemeldet.
# Messages members report appear here.
admin-messages_members_report_appear_here = Von Mitgliedern gemeldete Nachrichten erscheinen hier.
# Page background
admin-page_background = Seitenhintergrund
# Cards and panels
admin-cards_and_panels = Karten und Panels
# Secondary text
admin-secondary_text = Sekundärtext
# Borders
admin-borders = Rahmen
# Links and buttons
admin-links_and_buttons = Links und Schaltflächen
# Header background
admin-header_background = Hintergrund des Kopfbereichs
# Header text
admin-header_text = Text des Kopfbereichs
# Page
admin-page = Seite
# Accent
admin-accent = Akzent
# Header
admin-header = Kopfbereich
# Delete the colour scheme {name}? Members who chose it get the default.
admin-delete_the_colour_scheme_name_members_who_chose_it_get = Farbschema { $name } löschen? Mitglieder, die es gewählt haben, bekommen den Standard.
# {mode}: {a} on {b} is {n}:1; aim for at least 4.5:1.
admin-mode_a_on_b_is_n_1_aim_for_at_least_4_5_1 = { $mode }: { $a } auf { $b } ergibt { $n }:1; strebe mindestens 4,5:1 an.
# Light
admin-light = Hell
# Dark
admin-dark = Dunkel
# Palettes of base colours, one for light mode and one for dark. Hover shades, soft backgrounds and borders are worked out from them. Members choose among the schemes you allow; the default is for everyone else.
admin-palettes_of_base_colours_one_for_light_mode_and_one_for = Paletten aus Grundfarben, je eine für den hellen und den dunklen Modus. Hover-Töne, weiche Hintergründe und Rahmen werden daraus berechnet. Mitglieder wählen aus den erlaubten Schemata; der Standard gilt für alle anderen.
# New colour scheme
admin-new_colour_scheme = Neues Farbschema
# Start from
admin-start_from = Ausgehen von
# Default
admin-default = Standard
# Default, light
admin-default_light = Standard, hell
# Default, dark
admin-default_dark = Standard, dunkel
# Make default
admin-make_default = Als Standard festlegen
# More for {name}
admin-more_for_name = Mehr für { $name }
# Members can choose this scheme
admin-members_can_choose_this_scheme = Mitglieder können dieses Schema wählen
# Its light palette is the site's default in light mode
admin-its_light_palette_is_the_site_s_default_in_light_mode = Seine helle Palette ist der Standard der Website im hellen Modus
# Its dark palette is the site's default in dark mode
admin-its_dark_palette_is_the_site_s_default_in_dark_mode = Seine dunkle Palette ist der Standard der Website im dunklen Modus
# {label}, {mode}, picker
admin-label_mode_picker = { $label }, { $mode }, Farbwähler
# dark
admin-dark_2 = dunkel
# light
admin-light_2 = hell
# {label}, {mode}
admin-label_mode = { $label }, { $mode }
# Delete the reaction "{name}"? What members reacted with it disappears from posts.
admin-delete_the_reaction_name_what_members_reacted_with_it = Reaktion „{ $name }“ löschen? Damit erfolgte Reaktionen verschwinden aus den Beiträgen.
# New reason
admin-new_reason = Neuer Grund
# New reaction
admin-new_reaction = Neue Reaktion
# New tag group
admin-new_tag_group = Neue Schlagwortgruppe
# New group rule
admin-new_group_rule = Neue Gruppenregel
# New announcement
admin-new_announcement = Neue Ankündigung
# At least posts
admin-at_least_posts = Mindestens Beiträge
# At least days
admin-at_least_days = Mindestens Tage
# At least reputation
admin-at_least_reputation = Mindestens Ansehen
# At least topics read
admin-at_least_topics_read = Mindestens gelesene Themen
# Add to group
admin-add_to_group = Zur Gruppe hinzufügen
# Add reason
admin-add_reason = Grund hinzufügen
# Key (a-z, 0-9, _)
admin-key_a_z_0_9 = Schlüssel (a-z, 0-9, _)
# Label
admin-label = Bezeichnung
# Hint shown to the person reporting
admin-hint_shown_to_the_person_reporting = Hinweis für die meldende Person
# Add reaction
admin-add_reaction = Reaktion hinzufügen
# Add group
admin-add_group = Gruppe hinzufügen
# One per topic
admin-one_per_topic = Eines pro Thema
# Add announcement
admin-add_announcement = Ankündigung hinzufügen
# Show from (optional)
admin-show_from_optional = Anzeigen ab (optional)
# Show until (optional)
admin-show_until_optional = Anzeigen bis (optional)
# A report adds the reporter's track record times the reason's weight to the post's score; at the "hide after reports" setting the post is hidden until a moderator looks. "Illegal" reasons are recorded as illegal content in DSA statements.
admin-a_report_adds_the_reporter_s_track_record_times_the = Eine Meldung addiert die Trefferbilanz des Meldenden mal das Gewicht des Grundes zum Wert des Beitrags; bei der Einstellung „Ausblenden nach Meldungen“ wird der Beitrag ausgeblendet, bis ein Moderator ihn ansieht. Gründe vom Typ „Illegal“ werden in DSA-Begründungen als illegaler Inhalt erfasst.
# Key
admin-key = Schlüssel
# Needs note
admin-needs_note = Braucht Notiz
# Illegal
admin-illegal = Illegal
# Message only
admin-message_only = Nur Nachricht
# Order
admin-order = Reihenfolge
# Needs a note
admin-needs_a_note = Braucht eine Notiz
# Illegal content
admin-illegal_content = Illegaler Inhalt
# Send the note to the author instead of filing a report
admin-send_the_note_to_the_author_instead_of_filing_a_report = Die Notiz an den Autor senden, statt eine Meldung zu erstellen
# Enabled
admin-enabled = Aktiviert
# No report reasons yet.
admin-no_report_reasons_yet = Noch keine Meldegründe.
# Use New reason above to add one.
admin-use_new_reason_above_to_add_one = Nutze oben „Neuer Grund“, um einen hinzuzufügen.
# Move {name}. Alt and the arrow keys also move it.
admin-move_name_alt_and_the_arrow_keys_also_move_it = { $name } verschieben. Alt und die Pfeiltasten verschieben ebenfalls.
# No reactions yet.
admin-no_reactions_yet = Noch keine Reaktionen.
# Use New reaction above to add one.
admin-use_new_reaction_above_to_add_one = Nutze oben „Neue Reaktion“, um eine hinzuzufügen.
# Tags are slugs. Leave the forums empty to allow a group everywhere.
admin-tags_are_slugs_leave_the_forums_empty_to_allow_a_group = Schlagwörter sind Kurznamen. Lass die Foren leer, um die Gruppe überall zu erlauben.
# No tag groups yet.
admin-no_tag_groups_yet = Noch keine Schlagwortgruppen.
# Use New tag group above to add one.
admin-use_new_tag_group_above_to_add_one = Nutze oben „Neue Schlagwortgruppe“, um eine hinzuzufügen.
# Checked every ten minutes. A group rule adds members to a group when they meet its conditions, and cannot grant staff groups. Trust levels have their own requirements under Settings, Trust and warnings.
admin-checked_every_ten_minutes_a_group_rule_adds_members_to = Alle zehn Minuten geprüft. Eine Gruppenregel fügt Mitglieder einer Gruppe hinzu, wenn sie ihre Bedingungen erfüllen, und kann keine Teamgruppen vergeben. Vertrauensstufen haben eigene Anforderungen unter Einstellungen, „Vertrauen und Verwarnungen“.
# No group rules yet.
admin-no_group_rules_yet = Noch keine Gruppenregeln.
# Use New group rule above to add one.
admin-use_new_group_rule_above_to_add_one = Nutze oben „Neue Gruppenregel“, um eine hinzuzufügen.
# No announcements yet.
admin-no_announcements_yet = Noch keine Ankündigungen.
# Use New announcement above to add one.
admin-use_new_announcement_above_to_add_one = Nutze oben „Neue Ankündigung“, um eine hinzuzufügen.
# Delete "{name}"?
admin-delete_name = „{ $name }“ löschen?
# Read-only SQL over forum data. Queries see the views listed below, never passwords, 2FA secrets, tokens, IP addresses or private messages. Each run is written to the audit log.
admin-read_only_sql_over_forum_data_queries_see_the_views = Nur lesendes SQL über die Forendaten. Abfragen sehen die unten aufgeführten Views, niemals Passwörter, 2FA-Geheimnisse, Tokens, IP-Adressen oder private Nachrichten. Jede Ausführung wird im Audit-Protokoll festgehalten.
# The
admin-the = Die
# database role is missing, so queries cannot run. A database superuser can create it with the statements at the end of 0001_baseline.sql.
admin-database_role_is_missing_so_queries_cannot_run_a = Datenbankrolle fehlt, daher können Abfragen nicht laufen. Ein Datenbank-Superuser kann sie mit den Anweisungen am Ende von 0001_baseline.sql anlegen.
# Saved queries
admin-saved_queries = Gespeicherte Abfragen
# + New query
admin-new_query = + Neue Abfrage
# Views
admin-views = Views
# SELECT …
admin-select = SELECT …
# Running…
admin-running = Läuft…
# Run
admin-run = Ausführen
# Save query
admin-save_query = Abfrage speichern
# (the first {max_rows})
admin-the_first_max_rows = (die ersten { $max_rows })
# {ms} ms
admin-ms_ms = { $ms } ms
# Download CSV
admin-download_csv = CSV herunterladen
# Follow sent to {n}. It shows as accepted once the other server answers.
admin-follow_sent_to_n_it_shows_as_accepted_once_the_other = Folgeanfrage an { $n } gesendet. Sie erscheint als angenommen, sobald der andere Server antwortet.
# Stop following {handle} into {n}? Topics already copied stay.
admin-stop_following_handle_into_n_topics_already_copied_stay = { $handle } nicht mehr nach { $n } folgen? Bereits kopierte Themen bleiben.
# A forum here can follow a group on another server: a Lemmy community, a board on another forum, any ActivityPub group. What the group shares becomes topics and replies in that forum, by accounts that cannot sign in here. Only forums guests can read may follow, since what arrives is public. Turn federation on, and direct messages with other servers, under Settings.
admin-a_forum_here_can_follow_a_group_on_another_server_a = Ein Forum hier kann einer Gruppe auf einem anderen Server folgen: einer Lemmy-Community, einem Board eines anderen Forums, jeder ActivityPub-Gruppe. Was die Gruppe teilt, wird zu Themen und Antworten in diesem Forum, von Konten, die sich hier nicht anmelden können. Nur für Gäste lesbare Foren können folgen, da Eingehendes öffentlich ist. Aktiviere Föderation und Direktnachrichten mit anderen Servern unter Einstellungen.
# Follow a remote group
admin-follow_a_remote_group = Entfernter Gruppe folgen
# Group (name@server or its address)
admin-group_name_server_or_its_address = Gruppe (name@server oder ihre Adresse)
# Into
admin-into = Nach
# Following
admin-following = Folge ich
# Waiting for the other server
admin-waiting_for_the_other_server = Wartet auf den anderen Server
# Stop
admin-stop = Beenden
# No forum follows a remote group.
admin-no_forum_follows_a_remote_group = Kein Forum folgt einer entfernten Gruppe.
# Use Follow a remote group above to add one.
admin-use_follow_a_remote_group_above_to_add_one = Nutze oben „Entfernter Gruppe folgen“, um eine hinzuzufügen.
# Short text
admin-short_text = Kurzer Text
# One line: a name, a place, a handle.
admin-one_line_a_name_a_place_a_handle = Eine Zeile: ein Name, ein Ort, ein Handle.
# Long text
admin-long_text = Langer Text
# A few sentences, up to 2000 characters.
admin-a_few_sentences_up_to_2000_characters = Ein paar Sätze, bis zu 2000 Zeichen.
# Link
admin-link = Link
# A web address, optionally limited to certain sites.
admin-a_web_address_optionally_limited_to_certain_sites = Eine Webadresse, optional auf bestimmte Websites begrenzt.
# Choice
admin-choice = Auswahl
# One answer from a list you set.
admin-one_answer_from_a_list_you_set = Eine Antwort aus einer Liste, die du festlegst.
# Saved {n}.
admin-saved_n_2 = { $n } gespeichert.
# Delete the field "{label}"?{answers}
admin-delete_the_field_label_answers = Feld „{ $label }“ löschen?{ $answers }
# Deleted {label}.
admin-deleted_label = { $label } gelöscht.
# Enter a name or a link.
admin-enter_a_name_or_a_link = Gib einen Namen oder einen Link ein.
# No spaces or quotes.
admin-no_spaces_or_quotes = Keine Leerzeichen oder Anführungszeichen.
# Must start with https://
admin-must_start_with_https = Muss mit https:// beginnen
# Must start with https:// or http://
admin-must_start_with_https_or_http = Muss mit https:// oder http:// beginnen
# Must start with {n}
admin-must_start_with_n = Muss mit { $n } beginnen
# Add a name after {match}
admin-add_a_name_after_match = Füge nach { $match } einen Namen hinzu
# A link starting with {scheme}
admin-a_link_starting_with_scheme = Ein Link, der mit { $scheme } beginnt
# Your name on {n}… or the full link
admin-your_name_on_n_or_the_full_link = Dein Name auf { $n }… oder der ganze Link
# Your name on {n}… or a link starting with {n2}
admin-your_name_on_n_or_a_link_starting_with_n2 = Dein Name auf { $n }… oder ein Link, der mit { $n2 } beginnt
# A link starting with {n}
admin-a_link_starting_with_n = Ein Link, der mit { $n } beginnt
# An option
admin-an_option = Eine Option
# A few sentences about it.
admin-a_few_sentences_about_it = Ein paar Sätze darüber.
# Their answer
admin-their_answer = Seine Antwort
# Extra questions on members' profiles. Each can be asked at sign-up, required, and shown or kept for staff.
admin-extra_questions_on_members_profiles_each_can_be_asked = Zusätzliche Fragen in den Mitgliederprofilen. Jede kann bei der Registrierung gestellt, verpflichtend gemacht und angezeigt oder dem Team vorbehalten werden.
# New field
admin-new_field = Neues Feld
# Edit {label}
admin-edit_label = { $label } bearbeiten
# Delete field
admin-delete_field = Feld löschen
# Add field
admin-add_field = Feld hinzufügen
# Type
admin-type = Typ
# Options, one per line
admin-options_one_per_line = Optionen, eine pro Zeile
# Link rules
admin-link_rules = Linkregeln
# Allowed link starts, one per line
admin-allowed_link_starts_one_per_line = Erlaubte Linkanfänge, einer pro Zeile
# Empty allows any link. With several, the first is the one short names are added to.
admin-empty_allows_any_link_with_several_the_first_is_the_one = Leer erlaubt jeden Link. Bei mehreren wird der erste an Kurznamen vorangestellt.
# Only https:// links
admin-only_https_links = Nur https://-Links
# Members can type just their name, added to {prefix}
admin-members_can_type_just_their_name_added_to_prefix = Mitglieder können nur ihren Namen eingeben, er wird an { $prefix } angehängt
# Members can type just their name
admin-members_can_type_just_their_name = Mitglieder können nur ihren Namen eingeben
# Try a value
admin-try_a_value = Wert ausprobieren
# Saved as {n}
admin-saved_as_n = Gespeichert als { $n }
# Where it appears
admin-where_it_appears = Wo es erscheint
# Ask at sign-up
admin-ask_at_sign_up = Bei der Registrierung fragen
# Required
admin-required = Pflichtfeld
# Show on the profile (off: only the member and staff see it)
admin-show_on_the_profile_off_only_the_member_and_staff_see_it = Im Profil zeigen (aus: nur das Mitglied und das Team sehen es)
# In the form
admin-in_the_form = Im Formular
# On the profile
admin-on_the_profile = Im Profil
# Not on the profile
admin-not_on_the_profile = Nicht im Profil
# At sign-up
admin-at_sign_up = Bei der Registrierung
# Move {label} up
admin-move_label_up = { $label } nach oben
# Move {label} down
admin-move_label_down = { $label } nach unten
# No profile fields yet
admin-no_profile_fields_yet = Noch keine Profilfelder
# Use New field above to ask for a location, a website or a GitHub name.
admin-use_new_field_above_to_ask_for_a_location_a_website_or = Nutze oben „Neues Feld“, um nach Ort, Website oder GitHub-Namen zu fragen.
# See it
admin-see_it = Sehen
# Start topics
admin-start_topics = Themen erstellen
# Attach files
admin-attach_files = Dateien anhängen
# Moderate
admin-moderate = Moderieren
# Category
admin-category = Kategorie
# Delete "{title}"?
admin-delete_title = „{ $title }“ löschen?
# Deleted "{title}"
admin-deleted_title = „{ $title }“ gelöscht
# Created {kind} "{title}"
admin-created_kind_title = { $kind } „{ $title }“ erstellt
# Icon saved
admin-icon_saved = Symbol gespeichert
# Saved
admin-saved = Gespeichert
# Permissions saved
admin-permissions_saved = Berechtigungen gespeichert
# Permissions copied
admin-permissions_copied = Rechte kopiert
# Prefixes saved
admin-prefixes_saved = Präfixe gespeichert
# Moderators saved
admin-moderators_saved = Moderatoren gespeichert
# Pick a forum to edit it, its permissions and its moderators.
admin-pick_a_forum_to_edit_it_its_permissions_and_its = Wähle ein Forum, um es, seine Berechtigungen und Moderatoren zu bearbeiten.
# New category or forum
admin-new_category_or_forum = Neue Kategorie oder neues Forum
# Add
admin-add = Hinzufügen
# Kind
admin-kind = Art
# Address it leads to
admin-address_it_leads_to = Zieladresse
# Inside
admin-inside = Innerhalb
# No forums yet.
admin-no_forums_yet = Noch keine Foren.
# Use New category or forum above to add one.
admin-use_new_category_or_forum_above_to_add_one = Nutze oben „Neue Kategorie oder neues Forum“, um eines hinzuzufügen.
# Prefixes and moderators
admin-prefixes_and_moderators = Präfixe und Moderatoren
# List style
admin-list_style = Listenstil
# Table
admin-table = Tabelle
# List
admin-list = Liste
# Default sort
admin-default_sort = Standardsortierung
# Latest activity
admin-latest_activity = Letzte Aktivität
# Newest
admin-newest = Neueste
# Most replies
admin-most_replies = Meiste Antworten
# Most views
admin-most_views = Meiste Aufrufe
# Most liked
admin-most_liked = Meiste Likes
# Approval
admin-approval = Freigabe
# Normal rules
admin-normal_rules = Normale Regeln
# Hold all posts
admin-hold_all_posts = Alle Beiträge zurückhalten
# Hold posts with links
admin-hold_posts_with_links = Beiträge mit Links zurückhalten
# Mode
admin-mode = Modus
# Discussion
admin-discussion = Diskussion
# Questions and answers (answers voted best first)
admin-questions_and_answers_answers_voted_best_first = Fragen und Antworten (beste Antwort nach Stimmen zuerst)
# Ideas (members vote for topics)
admin-ideas_members_vote_for_topics = Ideen (Mitglieder stimmen über Themen ab)
# Auto-close after (days)
admin-auto_close_after_days = Automatisch schließen nach (Tage)
# Minimum trust level
admin-minimum_trust_level = Mindest-Vertrauensstufe
# Topics need a tag
admin-topics_need_a_tag = Themen brauchen ein Schlagwort
# Posts count toward members' totals
admin-posts_count_toward_members_totals = Beiträge zählen zu den Summen der Mitglieder
# New topic template
admin-new_topic_template = Vorlage für neue Themen
# Starts every new topic in this forum.
admin-starts_every_new_topic_in_this_forum = Steht am Anfang jedes neuen Themas in diesem Forum.
# Forum rules
admin-forum_rules = Forenregeln
# Shown above the forum's topic list.
admin-shown_above_the_forum_s_topic_list = Wird über der Themenliste des Forums angezeigt.
# Save rules
admin-save_rules = Regeln speichern
# Use the permissions of “{parent}”
admin-use_the_permissions_of_parent = Berechtigungen von „{ $parent }“ verwenden
# Save permissions
admin-save_permissions = Berechtigungen speichern
# Changes to the parent's permissions apply here too. Untick the switch to set your own.
admin-changes_to_the_parent_s_permissions_apply_here_too = Änderungen an den Berechtigungen des übergeordneten Forums gelten auch hier. Schalte den Schalter aus, um eigene festzulegen.
# Guests can never post or moderate, whatever is ticked here.
admin-guests_can_never_post_or_moderate_whatever_is_ticked = Gäste können nie schreiben oder moderieren, egal was hier angekreuzt ist.
# Copy from
admin-copy_from = Kopieren aus
# Choose one
admin-choose_one = Bitte wählen
# Copy permissions
admin-copy_permissions = Rechte kopieren
# Topic prefixes, separated by commas: Question, Solved, Bug
admin-topic_prefixes_separated_by_commas_question_solved_bug = Themenpräfixe, durch Kommas getrennt: Frage, Gelöst, Fehler
# Save prefixes
admin-save_prefixes = Präfixe speichern
# Save moderators
admin-save_moderators = Moderatoren speichern
# SEO title
admin-seo_title = SEO-Titel
# SEO description
admin-seo_description = SEO-Beschreibung
# Pick a forum on the left.
admin-pick_a_forum_on_the_left = Wähle links ein Forum.
# Upload size, KB
admin-upload_size_kb = Uploadgröße, KB
# Posts a day
admin-posts_a_day = Beiträge pro Tag
# Edit window, minutes
admin-edit_window_minutes = Bearbeitungsfenster, Minuten
# Images per post
admin-images_per_post = Bilder pro Beitrag
# Conversations an hour
admin-conversations_an_hour = Unterhaltungen pro Stunde
# People per conversation
admin-people_per_conversation = Personen pro Unterhaltung
# Visitors who are not signed in
admin-visitors_who_are_not_signed_in = Nicht angemeldete Besucher
# Everyone who signs up
admin-everyone_who_signs_up = Alle, die sich registrieren
# Moderate every forum
admin-moderate_every_forum = Jedes Forum moderieren
# Run the whole site
admin-run_the_whole_site = Die ganze Website betreiben
# Added: {n}
admin-added_n = Hinzugefügt: { $n }
# Administrators
admin-administrators = Administratoren
# Club
admin-club = Club
# Built in
admin-built_in = Eingebaut
# Custom
admin-custom = Eigene
# Saved {name}.
admin-saved_name_2 = { $name } gespeichert.
# Created {name}.
admin-created_name = { $name } erstellt.
# Delete the group "{name}"?{who}
admin-delete_the_group_name_who = Gruppe „{ $name }“ löschen?{ $who }
# Deleted {name}.
admin-deleted_name = { $name } gelöscht.
# New group
admin-new_group = Neue Gruppe
# A group's colour and icon show beside its members' names on posts and profiles. Forum permissions are set per forum on the Forums page.
admin-a_group_s_colour_and_icon_show_beside_its_members_names = Farbe und Symbol einer Gruppe erscheinen neben den Namen ihrer Mitglieder in Beiträgen und Profilen. Forenberechtigungen werden je Forum auf der Seite „Foren“ festgelegt.
# Add many members
admin-add_many_members = Viele Mitglieder hinzufügen
# Choose members by
admin-choose_members_by = Mitglieder auswählen nach
# Number of posts
admin-number_of_posts = Anzahl der Beiträge
# At most posts (optional)
admin-at_most_posts_optional = Höchstens Beiträge (optional)
# Filter for the plugin
admin-filter_for_the_plugin = Filter für das Plugin
# Delete group
admin-delete_group = Gruppe löschen
# Create group
admin-create_group = Gruppe erstellen
# Address: /g/… and @mention
admin-address_g_and_mention = Adresse: /g/… und @Erwähnung
# Belongs to the club {club}, so it takes the club's name.
admin-belongs_to_the_club_club_so_it_takes_the_club_s_name = Gehört zum Club { $club } und trägt daher dessen Namen.
# Group colour
admin-group_colour = Gruppenfarbe
# No colour
admin-no_colour = Keine Farbe
# None: click the circle to choose one.
admin-none_click_the_circle_to_choose_one = Keine: klicke auf den Kreis, um eine zu wählen.
# Looks like
admin-looks_like = Sieht so aus
# Custom CSS can style the names of its members: {selector}
admin-custom_css_can_style_the_names_of_its_members_selector = Eigenes CSS kann die Namen der Mitglieder gestalten: { $selector }
# Badge picture
admin-badge_picture = Bild des Abzeichens
# Shown in place of the icon.
admin-shown_in_place_of_the_icon = Wird anstelle des Symbols gezeigt.
# Optional: a rank banner or crest, shown in place of the icon.
admin-optional_a_rank_banner_or_crest_shown_in_place_of_the = Optional: ein Rangbanner oder Wappen, anstelle des Symbols gezeigt.
# Limits (blank means no limit)
admin-limits_blank_means_no_limit = Grenzen (leer heißt keine Grenze)
# Sign-in
admin-sign_in = Anmeldung
# Members must use two-factor sign-in
admin-members_must_use_two_factor_sign_in = Mitglieder müssen die Zwei-Faktor-Anmeldung nutzen
# Find a group
admin-find_a_group = Gruppe suchen
# Club: {club}
admin-club_club = Club: { $club }
#  · two-factor required
admin-two_factor_required = · Zwei-Faktor erforderlich
# No groups match.
admin-no_groups_match = Keine passenden Gruppen.
# Terms of service
admin-terms_of_service = Nutzungsbedingungen
# Privacy policy
admin-privacy_policy = Datenschutzerklärung
# Community guidelines
admin-community_guidelines = Community-Richtlinien
# The document needs text.
admin-the_document_needs_text = Das Dokument braucht Text.
# Published version {version}. Members will be asked to accept it.
admin-published_version_version_members_will_be_asked_to_2 = Version { $version } veröffentlicht. Mitglieder werden gebeten, sie zu akzeptieren.
# Published version {version}. Members will be asked to accept it before posting again.
admin-published_version_version_members_will_be_asked_to = Version { $version } veröffentlicht. Mitglieder müssen sie akzeptieren, bevor sie wieder schreiben können.
# Legal documents
admin-legal_documents = Rechtsdokumente
# Each save publishes a new version. Members accept the latest terms and privacy policy when they register, and again after a change.
admin-each_save_publishes_a_new_version_members_accept_the = Jedes Speichern veröffentlicht eine neue Version. Mitglieder akzeptieren die aktuellen Bedingungen und die Datenschutzerklärung bei der Registrierung und erneut nach einer Änderung.
# Not published yet: it has no link on the site.
admin-not_published_yet_it_has_no_link_on_the_site = Noch nicht veröffentlicht: auf der Website gibt es keinen Link.
# View current
admin-view_current = Aktuelle ansehen
# Publish new version
admin-publish_new_version = Neue Version veröffentlichen
# Document text
admin-document_text = Text des Dokuments
# Clear the list of blocked content?
admin-clear_the_list_of_blocked_content = Liste der blockierten Inhalte leeren?
# Cleared.
admin-cleared = Geleert.
# Housekeeping run
admin-housekeeping_run = Aufräumarbeiten ausgeführt
# Old revisions removed
admin-old_revisions_removed = Entfernte alte Versionen
# Files deleted
admin-files_deleted = Gelöschte Dateien
# Deleted posts purged
admin-deleted_posts_purged = Endgültig entfernte gelöschte Beiträge
# Addresses cleared from the staff log
admin-addresses_cleared_from_the_staff_log = Aus dem Teamprotokoll gelöschte Adressen
# Addresses cleared from posts and sessions
admin-addresses_cleared_from_posts_and_sessions = Aus Beiträgen und Sitzungen gelöschte Adressen
# Staff log entries removed
admin-staff_log_entries_removed = Entfernte Einträge im Teamprotokoll
# Request ID
admin-request_id = Anfrage-ID
# Blocked
admin-blocked = Blockiert
# Source
admin-source = Quelle
# Times
admin-times = Male
# IP
admin-ip = IP
# Server errors
admin-server_errors = Serverfehler
# Blocked content
admin-blocked_content = Blockierte Inhalte
# Scheduled tasks
admin-scheduled_tasks = Geplante Aufgaben
# What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.
admin-what_browsers_refused_to_load_or_run_on_your_pages_as = Was Browser auf deinen Seiten nicht laden oder ausführen wollten, so wie sie es gemeldet haben (CSP). Ein vertrauenswürdiger Host kann unter Einstellungen, „Eigener Code“, „Erlaubte Hosts“ freigegeben werden. Jeder kann Berichte senden, erlaube also keinen unbekannten Host.
# Clear the list
admin-clear_the_list = Liste leeren
# None.
admin-none_2 = Keine.
# Mail
admin-mail = E-Mail
# Outgoing email, newest first. Failed messages are tried again for about two days.
admin-outgoing_email_newest_first_failed_messages_are_tried = Ausgehende E-Mails, neueste zuerst. Fehlgeschlagene werden etwa zwei Tage lang erneut versucht.
# Mail is not being sent: {reason}. Messages stay queued until this is fixed.
admin-mail_is_not_being_sent_reason_messages_stay_queued = E-Mails werden nicht gesendet: { $reason }. Sie bleiben in der Warteschlange, bis das behoben ist.
# No mail sender is configured (BF_SMTP_URL), so messages show as sent but are never delivered.
admin-no_mail_sender_is_configured_bf_smtp_url_so_messages = Kein E-Mail-Versand konfiguriert (BF_SMTP_URL), daher erscheinen Nachrichten als gesendet, werden aber nie zugestellt.
# Mail is written to files in {dir}, not delivered.
admin-mail_is_written_to_files_in_dir_not_delivered = E-Mails werden als Dateien in { $dir } geschrieben, nicht zugestellt.
# Queued
admin-queued = In Warteschlange
# Subject
admin-subject = Betreff
# Sent
admin-sent = Gesendet
# Retrying ({attempts})
admin-retrying_attempts = Neuer Versuch ({ $attempts })
# No mail yet.
admin-no_mail_yet = Noch keine E-Mails.
# Messages the forum sends are listed here.
admin-messages_the_forum_sends_are_listed_here = Vom Forum gesendete Nachrichten werden hier aufgelistet.
# Email texts
admin-email_texts = E-Mail-Texte
# Each email's subject and body is a text in Site text, translated into every language there, like the rest of the site.
admin-each_email_s_subject_and_body_is_a_text_in_site_text = Betreff und Text jeder E-Mail sind Texte unter „Website-Texte“, dort in jede Sprache übersetzt wie der Rest der Website.
# Edit email texts
admin-edit_email_texts = E-Mail-Texte bearbeiten
# No mail is sent to these after repeated bounces. Changing the address also clears this.
admin-no_mail_is_sent_to_these_after_repeated_bounces = An diese wird nach wiederholter Unzustellbarkeit nichts gesendet. Eine Adressänderung hebt das ebenfalls auf.
# Member
admin-member = Mitglied
# Address
admin-address = Adresse
# Clear
admin-clear = Entfernen
# No bad addresses.
admin-no_bad_addresses = Keine fehlerhaften Adressen.
# Addresses that keep bouncing are listed here.
admin-addresses_that_keep_bouncing_are_listed_here = Adressen, die immer wieder zurückkommen, werden hier aufgelistet.
# Send a test email to
admin-send_a_test_email_to = Test-E-Mail senden an
# you@example.com
admin-you_example_com = du@beispiel.de
# Send test
admin-send_test = Test senden
# {task}: done ({result})
admin-task_done_result = { $task }: fertig ({ $result })
# {task}: done
admin-task_done = { $task }: fertig
# Recount statistics
admin-recount_statistics = Statistiken neu zählen
# Re-cook all posts
admin-re_cook_all_posts = Alle Beiträge neu aufbereiten
# Rebuild search indexes
admin-rebuild_search_indexes = Suchindizes neu aufbauen
# Run housekeeping
admin-run_housekeeping = Aufräumarbeiten ausführen
# Clear caches
admin-clear_caches = Caches leeren
# Export
admin-export = Exportieren
# That is not valid JSON.
admin-that_is_not_valid_json = Das ist kein gültiges JSON.
# Import
admin-import = Importieren
# Permission check
admin-permission_check = Berechtigungsprüfung
# Tasks
admin-tasks = Aufgaben
# Settings export and import
admin-settings_export_and_import = Einstellungen exportieren und importieren
# Export changed settings
admin-export_changed_settings = Geänderte Einstellungen exportieren
# Import settings
admin-import_settings = Einstellungen importieren
# Site export
admin-site_export = Website-Export
# Everything members wrote, their addresses and the forum's structure, as one JSON file. Keep it private.
admin-everything_members_wrote_their_addresses_and_the_forum = Alles, was Mitglieder geschrieben haben, ihre Adressen und die Forenstruktur als eine JSON-Datei. Halte sie geheim.
# Download the site export
admin-download_the_site_export = Website-Export herunterladen
# Check a member's permissions
admin-check_a_member_s_permissions = Berechtigungen eines Mitglieds prüfen
# {user} in {forum} can: {perms}
admin-user_in_forum_can_perms = { $user } darf in { $forum }: { $perms }
# nothing
admin-nothing = nichts
# Group {group}: {grants}
admin-group_group_grants = Gruppe { $group }: { $grants }
# no grants
admin-no_grants = keine Rechte
# Changed settings
admin-changed_settings = Geänderte Einstellungen
# Paste an export here
admin-paste_an_export_here = Export hier einfügen
# Check
admin-check = Prüfen
# Write the text of the message.
admin-write_the_text_of_the_message = Schreib den Text der Nachricht.
# On its way: the message is being delivered.
admin-on_its_way_the_message_is_being_delivered = Unterwegs: die Nachricht wird zugestellt.
# Any
admin-any = Beliebig
# Sending
admin-sending = Wird gesendet
# Delivered
admin-delivered = Zugestellt
# Write to many members at once: a notice with an email, a private message, or both. Members can switch the email off in their notification settings, and every email has an unsubscribe link.
admin-write_to_many_members_at_once_a_notice_with_an_email_a = Schreib vielen Mitgliedern auf einmal: eine Benachrichtigung mit E-Mail, eine private Nachricht oder beides. Mitglieder können die E-Mail in ihren Benachrichtigungseinstellungen abschalten, und jede E-Mail hat einen Abmeldelink.
# New message
admin-new_message = Neue Nachricht
# Send this message?
admin-send_this_message = Diese Nachricht senden?
# New mass message
admin-new_mass_message = Neue Rundnachricht
# Send
admin-send = Senden
# Review
admin-review = Prüfen
# Recipients
admin-recipients = Empfänger
# With email
admin-with_email = Mit E-Mail
# Each also gets a private message from you.
admin-each_also_gets_a_private_message_from_you = Jeder bekommt außerdem eine private Nachricht von dir.
# This cannot be undone once sending starts.
admin-this_cannot_be_undone_once_sending_starts = Das kann nicht rückgängig gemacht werden, sobald der Versand beginnt.
# How it is sent
admin-how_it_is_sent = Wie gesendet wird
# Notice and email
admin-notice_and_email = Benachrichtigung und E-Mail
# Private message to each member
admin-private_message_to_each_member = Private Nachricht an jedes Mitglied
# Who gets it
admin-who_gets_it = Wer sie bekommt
# Any group
admin-any_group = Beliebige Gruppe
# Trust level from
admin-trust_level_from = Vertrauensstufe ab
# Trust level up to
admin-trust_level_up_to = Vertrauensstufe bis
# Seen within days
admin-seen_within_days = Gesehen innerhalb von Tagen
# At least this many posts
admin-at_least_this_many_posts = Mindestens so viele Beiträge
# Only confirmed email addresses
admin-only_confirmed_email_addresses = Nur bestätigte E-Mail-Adressen
# Sent messages
admin-sent_messages = Gesendete Nachrichten
# Nothing sent yet.
admin-nothing_sent_yet = Noch nichts gesendet.
# Messages you send to members are listed here.
admin-messages_you_send_to_members_are_listed_here = Nachrichten, die du an Mitglieder sendest, werden hier aufgelistet.
# Lock the topic
admin-lock_the_topic = Thema sperren
# Unlock the topic
admin-unlock_the_topic = Thema entsperren
# Pin the topic
admin-pin_the_topic = Thema anheften
# Unpin the topic
admin-unpin_the_topic = Thema lösen
# Post a reply
admin-post_a_reply = Antwort posten
# Move to a forum
admin-move_to_a_forum = In ein Forum verschieben
# Move to {forum}
admin-move_to_forum = Nach { $forum } verschieben
# Delete {name}?
admin-delete_name_2 = { $name } löschen?
# Saved moderator actions
admin-saved_moderator_actions = Gespeicherte Moderatoraktionen
# A named series of steps a moderator runs on a topic with one click: lock, pin, move or post a canned reply. Bans and IP lookups stay in the moderator panel.
admin-a_named_series_of_steps_a_moderator_runs_on_a_topic = Eine benannte Folge von Schritten, die ein Moderator mit einem Klick auf ein Thema anwendet: sperren, anheften, verschieben oder eine vorbereitete Antwort posten. Sperren und IP-Abfragen bleiben im Moderatorbereich.
# New action
admin-new_action = Neue Aktion
# Steps, run in order
admin-steps_run_in_order = Schritte, der Reihe nach ausgeführt
# Step {n}
admin-step_n = Schritt { $n }
# Reply text
admin-reply_text = Antworttext
# Remove step {n}
admin-remove_step_n = Schritt { $n } entfernen
# Add a step
admin-add_a_step = Schritt hinzufügen
# Steps
admin-steps = Schritte
# No saved actions yet.
admin-no_saved_actions_yet = Noch keine gespeicherten Aktionen.
# A saved action is a set of steps a moderator runs on a topic in one click.
admin-a_saved_action_is_a_set_of_steps_a_moderator_runs_on_a = Eine gespeicherte Aktion ist eine Folge von Schritten, die ein Moderator mit einem Klick auf ein Thema anwendet.
# Latest
admin-latest = Neueste
# Top
admin-top = Top
# Search
admin-search = Suche
# Clubs
admin-clubs = Clubs
# Live Q&A
admin-live_q_a = Live-Fragerunden
# A link must start with / or https://.
admin-a_link_must_start_with_or_https = Ein Link muss mit / oder https:// beginnen.
# Saved. Guests may see the old menu for a few seconds.
admin-saved_guests_may_see_the_old_menu_for_a_few_seconds = Gespeichert. Gäste sehen das alte Menü eventuell noch ein paar Sekunden.
# Links in the site header, in order. Custom links must start with
admin-links_in_the_site_header_in_order_custom_links_must = Links im Kopfbereich der Website, in Reihenfolge. Eigene Links müssen beginnen mit
# or
admin-or = oder
# ; others are not shown.
admin-others_are_not_shown = ; andere werden nicht angezeigt.
# Add link
admin-add_link = Link hinzufügen
# hidden while the module is off
admin-hidden_while_the_module_is_off = verborgen, solange das Modul aus ist
# No links: the header shows only the site name.
admin-no_links_the_header_shows_only_the_site_name = Keine Links: der Kopfbereich zeigt nur den Namen der Website.
# Header links
admin-header_links = Links im Kopfbereich
# Move {n} up
admin-move_n_up = { $n } nach oben
# Move {n} down
admin-move_n_down = { $n } nach unten
# Built-in page
admin-built_in_page = Eingebaute Seite
# Switch the module on under Settings to show this link
admin-switch_the_module_on_under_settings_to_show_this_link = Schalte das Modul unter Einstellungen ein, um diesen Link zu zeigen
# Module off
admin-module_off = Modul aus
# Some groups
admin-some_groups = Einige Gruppen
# Edit {n}
admin-edit_n = { $n } bearbeiten
# No header links
admin-no_header_links = Keine Kopfbereich-Links
# Use Add link to put pages in the header.
admin-use_add_link_to_put_pages_in_the_header = Nutze „Link hinzufügen“, um Seiten in den Kopfbereich zu setzen.
# Edit link
admin-edit_link = Link bearbeiten
# Done
admin-done = Fertig
# Link to
admin-link_to = Verlinken auf
# A page of this site
admin-a_page_of_this_site = Eine Seite dieser Website
# Forums, members, clubs…
admin-forums_members_clubs = Foren, Mitglieder, Clubs…
# All of them are in the menu already.
admin-all_of_them_are_in_the_menu_already = Alle sind schon im Menü.
# Your own link
admin-your_own_link = Eigener Link
# Any address, with a label you choose.
admin-any_address_with_a_label_you_choose = Jede Adresse, mit einer Bezeichnung deiner Wahl.
# module off
admin-module_off_2 = Modul aus
# Address: / or https://…
admin-address_or_https = Adresse: / oder https://…
# Visible to
admin-visible_to = Sichtbar für
# Single column
admin-single_column = Eine Spalte
# One wide column for your blocks, with a top and a bottom.
admin-one_wide_column_for_your_blocks_with_a_top_and_a_bottom = Eine breite Spalte für deine Blöcke, mit Ober- und Unterbereich.
# Content and sidebar
admin-content_and_sidebar = Inhalt und Seitenleiste
# A main column with a narrower sidebar beside it.
admin-a_main_column_with_a_narrower_sidebar_beside_it = Eine Hauptspalte mit einer schmaleren Seitenleiste daneben.
# Two columns
admin-two_columns = Zwei Spalten
# Two equal columns under a full-width top.
admin-two_equal_columns_under_a_full_width_top = Zwei gleiche Spalten unter einem Kopf in voller Breite.
# Three columns
admin-three_columns = Drei Spalten
# Three equal columns, for features, teasers or links.
admin-three_equal_columns_for_features_teasers_or_links = Drei gleiche Spalten, für Features, Anreißer oder Links.
# Page created. Open it and use "Edit layout" to add blocks.
admin-page_created_open_it_and_use_edit_layout_to_add_blocks = Seite erstellt. Öffne sie und nutze „Layout bearbeiten“, um Blöcke hinzuzufügen.
# Delete the page "{title}"?
admin-delete_the_page_title = Seite „{ $title }“ löschen?
# Pages you build from blocks. Pick a layout, then arrange blocks with "Edit layout" on the page. Add one to the header from
admin-pages_you_build_from_blocks_pick_a_layout_then_arrange = Seiten, die du aus Blöcken baust. Wähle ein Layout und ordne dann mit „Layout bearbeiten“ auf der Seite Blöcke an. In den Kopfbereich setzt du eine über
# using its address.
admin-using_its_address = mit ihrer Adresse.
# New page
admin-new_page = Neue Seite
# Edit {title}
admin-edit_title = { $title } bearbeiten
# Add page
admin-add_page = Seite hinzufügen
# Address (made from the title if empty)
admin-address_made_from_the_title_if_empty = Adresse (aus dem Titel erzeugt, wenn leer)
# about-us
admin-about_us = ueber-uns
# Own address, instead of /page/… (optional)
admin-own_address_instead_of_page_optional = Eigene Adresse statt /page/… (optional)
# /about
admin-about = /about
# Published
admin-published = Veröffentlicht
# Blocks in an area the new layout lacks move to its first column.
admin-blocks_in_an_area_the_new_layout_lacks_move_to_its = Blöcke in einem Bereich, den das neue Layout nicht hat, wandern in seine erste Spalte.
# updated
admin-updated = aktualisiert
# Draft
admin-draft = Entwurf
# Design
admin-design = Gestaltung
# No pages yet.
admin-no_pages_yet = Noch keine Seiten.
# Use New page above to add one.
admin-use_new_page_above_to_add_one = Nutze oben „Neue Seite“, um eine hinzuzufügen.
# Forum or category
admin-forum_or_category = Forum oder Kategorie
# Post
admin-post = Beitrag
# Tag
admin-tag = Schlagwort
# Topic ID
admin-topic_id = Themen-ID
# Post ID
admin-post_id = Beitrags-ID
# Send visitors to (an address on this site, or a web address)
admin-send_visitors_to_an_address_on_this_site_or_a_web = Besucher weiterleiten zu (Adresse auf dieser Website oder Webadresse)
# Delete the permalink {url}?
admin-delete_the_permalink_url = Permalink { $url } löschen?
# Redirects for addresses the forum does not know, such as the links of a forum you moved here. Visitors and search engines are sent on with a permanent redirect.
admin-redirects_for_addresses_the_forum_does_not_know_such_as = Weiterleitungen für Adressen, die das Forum nicht kennt, etwa die Links eines Forums, das du hierher umgezogen hast. Besucher und Suchmaschinen werden dauerhaft weitergeleitet.
# Add permalink
admin-add_permalink = Permalink hinzufügen
# Edit permalink
admin-edit_permalink = Permalink bearbeiten
# Old address, like c/old-forum/12 or viewtopic.php?t=7
admin-old_address_like_c_old_forum_12_or_viewtopic_php_t_7 = Alte Adresse, etwa c/altes-forum/12 oder viewtopic.php?t=7
# Points at
admin-points_at = Zeigt auf
# Type a tag
admin-type_a_tag = Schlagwort eingeben
# Search address or destination
admin-search_address_or_destination = Adresse oder Ziel suchen
# Destination
admin-destination = Ziel
# Missing
admin-missing = Fehlt
# Nothing matches.
admin-nothing_matches = Keine Treffer.
# No permalinks yet.
admin-no_permalinks_yet = Noch keine Permalinks.
# Use Add permalink above to add one.
admin-use_add_permalink_above_to_add_one = Nutze oben „Permalink hinzufügen“, um einen hinzuzufügen.
# The first {n} of {total} are shown: search for the rest.
admin-the_first_n_of_total_are_shown_search_for_the_rest = Die ersten { $n } von { $total } werden angezeigt: suche nach den übrigen.
# Its server code may contact {host}
admin-its_server_code_may_contact_host = Sein Servercode darf { $host } kontaktieren
# Its browser code may send requests to {origin}
admin-its_browser_code_may_send_requests_to_origin = Sein Browsercode darf Anfragen an { $origin } senden
# Keep its own key-value data
admin-keep_its_own_key_value_data = Eigene Schlüssel-Wert-Daten speichern
# Create its own database tables
admin-create_its_own_database_tables = Eigene Datenbanktabellen anlegen
# Answer requests under /api/p/
admin-answer_requests_under_api_p = Anfragen unter /api/p/ beantworten
# Read public topics and posts
admin-read_public_topics_and_posts = Öffentliche Themen und Beiträge lesen
# Post topics and replies from its own account
admin-post_topics_and_replies_from_its_own_account = Themen und Antworten von seinem eigenen Konto posten
# Run background and recurring jobs
admin-run_background_and_recurring_jobs = Hintergrund- und wiederkehrende Aufgaben ausführen
# Send notifications to members
admin-send_notifications_to_members = Mitgliedern Benachrichtigungen senden
# Offer a sign-in button
admin-offer_a_sign_in_button = Eine Anmeldeschaltfläche anbieten
# Add questions to member profiles and the sign-up form
admin-add_questions_to_member_profiles_and_the_sign_up_form = Fragen zu Mitgliederprofilen und zum Registrierungsformular hinzufügen
# Create member groups and put members in them
admin-create_member_groups_and_put_members_in_them = Mitgliedergruppen anlegen und Mitglieder hineinsetzen
# Define permissions you choose the groups for
admin-define_permissions_you_choose_the_groups_for = Berechtigungen definieren, für die du die Gruppen wählst
# Create badges and give them to members
admin-create_badges_and_give_them_to_members = Abzeichen erstellen und an Mitglieder vergeben
# Add its own kinds of notification, which members can switch on and off
admin-add_its_own_kinds_of_notification_which_members_can = Eigene Benachrichtigungsarten hinzufügen, die Mitglieder an- und abschalten können
# Add reactions to posts
admin-add_reactions_to_posts = Reaktionen für Beiträge hinzufügen
# Add reasons for reporting
admin-add_reasons_for_reporting = Meldegründe hinzufügen
# Add settings to the Settings page
admin-add_settings_to_the_settings_page = Einstellungen auf der Einstellungsseite hinzufügen
# Add scopes members can give their API keys
admin-add_scopes_members_can_give_their_api_keys = Umfänge hinzufügen, die Mitglieder ihren API-Schlüsseln geben können
# Create tags and put them on topics
admin-create_tags_and_put_them_on_topics = Schlagwörter erstellen und an Themen vergeben
# Create forums
admin-create_forums = Foren erstellen
# Keep extra data on topics and posts
admin-keep_extra_data_on_topics_and_posts = Zusätzliche Daten an Themen und Beiträgen speichern
# Store files served from this site
admin-store_files_served_from_this_site = Von dieser Website ausgelieferte Dateien speichern
# Read members' public profiles and what they may do
admin-read_members_public_profiles_and_what_they_may_do = Öffentliche Profile der Mitglieder lesen und was sie dürfen
# Read the site's public settings
admin-read_the_site_s_public_settings = Öffentliche Einstellungen der Website lesen
# Send email to members
admin-send_email_to_members = E-Mails an Mitglieder senden
# Push live events to members' open pages
admin-push_live_events_to_members_open_pages = Live-Ereignisse an offene Seiten der Mitglieder senden
# Run its own JavaScript on every page of this site. That code is outside the sandbox and acts with the visitor's own session, so it can do anything a visitor can. Approve only plugins you trust fully.
admin-run_its_own_javascript_on_every_page_of_this_site_that = Eigenes JavaScript auf jeder Seite dieser Website ausführen. Dieser Code läuft außerhalb der Sandbox und handelt mit der Sitzung des Besuchers, kann also alles, was ein Besucher kann. Genehmige nur Plugins, denen du voll vertraust.
# Install failed
admin-install_failed = Installation fehlgeschlagen
# Updated from {version}. It needs your approval for {count} new capabilities.
admin-updated_from_version_it_needs_your_approval_for_count = Von { $version } aktualisiert. Es braucht deine Zustimmung für { $count ->
         [one] { $count } neue Fähigkeit
       *[other] { $count } neue Fähigkeiten
    }.
# Settings must be valid JSON.
admin-settings_must_be_valid_json = Die Einstellungen müssen gültiges JSON sein.
# Go back to version {version} of {name}?
admin-go_back_to_version_version_of_name = Zu Version { $version } von { $name } zurückkehren?
# Plugins run sandboxed and can do only what you approve. Packages are not signed yet, so install only ones you trust. If one breaks the site, open
admin-plugins_run_sandboxed_and_can_do_only_what_you_approve = Plugins laufen in einer Sandbox und können nur, was du genehmigst. Pakete sind noch nicht signiert, installiere also nur vertrauenswürdige. Wenn eines die Website kaputt macht, öffne
# Install a plugin
admin-install_a_plugin = Plugin installieren
# Install zip
admin-install_zip = ZIP installieren
# Plugin package
admin-plugin_package = Plugin-Paket
# Or an archive address: https://host/owner/repo/archive/v1.zip
admin-or_an_archive_address_https_host_owner_repo_archive_v1 = Oder eine Archivadresse: https://host/owner/repo/archive/v1.zip
# Install from address
admin-install_from_address = Von Adresse installieren
# Approve {name}
admin-approve_name = { $name } genehmigen
# Approve and enable
admin-approve_and_enable = Genehmigen und aktivieren
# This version asks for more than you approved before. The new ones are marked.
admin-this_version_asks_for_more_than_you_approved_before_the = Diese Version verlangt mehr, als du bisher genehmigt hast. Das Neue ist markiert.
# This plugin asks to:
admin-this_plugin_asks_to = Dieses Plugin möchte:
# Outside the sandbox
admin-outside_the_sandbox = Außerhalb der Sandbox
# Nothing: it can only react to events.
admin-nothing_it_can_only_react_to_events = Nichts: es kann nur auf Ereignisse reagieren.
# Settings of {name}
admin-settings_of_name = Einstellungen von { $name }
# Needs approval
admin-needs_approval = Braucht Genehmigung
# Checksum {checksum}… · hooks: {hooks}
admin-checksum_checksum_hooks_hooks = Prüfsumme { $checksum }… · Hooks: { $hooks }
# none
admin-none_3 = keine
# Needs: {plugins}
admin-needs_plugins = Benötigt: { $plugins }
# Missing: {plugins}
admin-missing_plugins = Fehlt: { $plugins }
# {calls} calls, {errors} errors, about {fuel} fuel per call
admin-calls_calls_errors_errors_about_fuel_fuel_per_call = { $calls ->
         [one] { $calls } Aufruf
       *[other] { $calls } Aufrufe
    }, { $errors } Fehler, etwa { $fuel } Fuel pro Aufruf
# Last error
admin-last_error = Letzter Fehler
# Asks for nothing.
admin-asks_for_nothing = Verlangt nichts.
# Administrators always hold it.
admin-administrators_always_hold_it = Administratoren haben sie immer.
# Roll back to {version}
admin-roll_back_to_version = Auf { $version } zurücksetzen
# Uninstall {name} and delete its data?
admin-uninstall_name_and_delete_its_data = { $name } deinstallieren und seine Daten löschen?
# Uninstall
admin-uninstall = Deinstallieren
# Settings (JSON)
admin-settings_json = Einstellungen (JSON)
# Save settings
admin-save_settings = Einstellungen speichern
# Log ({count} lines)
admin-log_count_lines = Protokoll ({ $count ->
         [one] { $count } Zeile
       *[other] { $count } Zeilen
    })
# None installed.
admin-none_installed = Keine installiert.
# Limits and signing
admin-limits_and_signing = Grenzen und Signaturen
# This plugin has no such page.
admin-this_plugin_has_no_such_page = Dieses Plugin hat keine solche Seite.
# Settings without a group yet
admin-settings_without_a_group_yet = Einstellungen noch ohne Gruppe
# Setting groups
admin-setting_groups = Einstellungsgruppen
# Preview as
admin-preview_as = Vorschau als
# Shows the saved settings; save your changes to see them here.
admin-shows_the_saved_settings_save_your_changes_to_see_them = Zeigt die gespeicherten Einstellungen; speichere deine Änderungen, um sie hier zu sehen.
# Share picture preview
admin-share_picture_preview = Vorschau des Bildes zum Teilen
# No settings in this group.
admin-no_settings_in_this_group = Keine Einstellungen in dieser Gruppe.
# Delete tag "{name}" from {topics}?
admin-delete_tag_name_from_topics = Schlagwort „{ $name }“ von { $topics } entfernen und löschen?
# Upload failed
admin-upload_failed = Upload fehlgeschlagen
# New tag
admin-new_tag = Neues Schlagwort
# New emoji
admin-new_emoji = Neues Emoji
# Create invite link
admin-create_invite_link = Einladungslink erstellen
# Add tag
admin-add_tag = Schlagwort hinzufügen
# Tag name
admin-tag_name = Name des Schlagworts
# Add emoji
admin-add_emoji = Emoji hinzufügen
# Invite link
admin-invite_link = Einladungslink
# Rename
admin-rename = Umbenennen
# No tags yet.
admin-no_tags_yet = Noch keine Schlagwörter.
# Add one, or they appear here once a topic uses them.
admin-add_one_or_they_appear_here_once_a_topic_uses_them = Füge eines hinzu, oder sie erscheinen hier, sobald ein Thema sie nutzt.
# No custom emoji yet.
admin-no_custom_emoji_yet = Noch keine eigenen Emoji.
# Use New emoji above to add one.
admin-use_new_emoji_above_to_add_one = Nutze oben „Neues Emoji“, um eines hinzuzufügen.
# Invite #{id}
admin-invite_id = Einladung Nr. { $id }
# Used by
admin-used_by = Genutzt von
# Expires
admin-expires = Läuft ab
# No invites yet.
admin-no_invites_yet = Noch keine Einladungen.
# Use Create invite link above to make one.
admin-use_create_invite_link_above_to_make_one = Nutze oben „Einladungslink erstellen“, um eine zu erzeugen.
# Last 30 days.
admin-last_30_days_2 = Letzte 30 Tage.
# Term
admin-term = Begriff
# Average results
admin-average_results = Durchschnittliche Treffer
# No searches yet.
admin-no_searches_yet = Noch keine Suchen.
# Replace any interface text, one language at a time. A replacement takes the place of the whole message.
admin-replace_any_interface_text_one_language_at_a_time_a = Ersetze beliebige Oberflächentexte, eine Sprache nach der anderen. Eine Ersetzung tritt an die Stelle der ganzen Meldung.
# Remove override
admin-remove_override = Ersetzung entfernen
# Save text
admin-save_text = Text speichern
# English
admin-english = Englisch
# Built in for this language
admin-built_in_for_this_language = Eingebaut für diese Sprache
# Your text
admin-your_text = Dein Text
# Write a variable as { $name }, as in the English text above. For plurals use { $n -> [one] … *[other] … }.
admin-write_a_variable_as_name_as_in_the_english_text_above = Schreibe eine Variable als { "{" } $name { "}" }, wie im englischen Text oben. Für Plurale nutze { "{" } $n -> [one] … *[other] … { "}" }.
# Search text
admin-search_text = Text suchen
# Only my changes
admin-only_my_changes = Nur meine Änderungen
# Changed
admin-changed = Geändert
# Showing the first {n} of {total}. Search to narrow the list.
admin-showing_the_first_n_of_total_search_to_narrow_the_list = Die ersten { $n } von { $total } werden angezeigt. Suche, um die Liste einzugrenzen.
# You have not changed any text in this language.
admin-you_have_not_changed_any_text_in_this_language = Du hast in dieser Sprache keinen Text geändert.
# No text matches.
admin-no_text_matches = Kein Text passt.
# Background
admin-background = Hintergrund
# Boxes and cards
admin-boxes_and_cards = Boxen und Karten
# Quiet text
admin-quiet_text = Dezenter Text
# Text on buttons
admin-text_on_buttons = Text auf Schaltflächen
# {mode}: {n} on {n2} is {n3}:1; aim for at least 4.5:1.
admin-mode_n_on_n2_is_n3_1_aim_for_at_least_4_5_1 = { $mode }: { $n } auf { $n2 } ergibt { $n3 }:1; strebe mindestens 4,5:1 an.
# Site default
admin-site_default = Standard der Website
# Leave without saving your changes?
admin-leave_without_saving_your_changes = Ohne Speichern verlassen?
# Delete {name}? This cannot be undone.
admin-delete_name_this_cannot_be_undone = { $name } löschen? Das kann nicht rückgängig gemacht werden.
# Adds to every theme
admin-adds_to_every_theme = Ergänzt jedes Design
# Limited to groups
admin-limited_to_groups = Auf Gruppen beschränkt
# Use the built-in look
admin-use_the_built_in_look = Eingebautes Aussehen verwenden
# Choose how the forum looks. If a theme breaks the site, open
admin-choose_how_the_forum_looks_if_a_theme_breaks_the_site = Wähle, wie das Forum aussieht. Wenn ein Design die Website kaputt macht, öffne
# to see it without themes.
admin-to_see_it_without_themes = , um sie ohne Designs zu sehen.
# Add a theme
admin-add_a_theme = Design hinzufügen
# Install
admin-install = Installieren
# Start a new one
admin-start_a_new_one = Neu beginnen
# Upload a zip
admin-upload_a_zip = ZIP hochladen
# Install from an address
admin-install_from_an_address = Von einer Adresse installieren
# Id: id-with-dashes
admin-id_id_with_dashes = ID: id-mit-bindestrichen
# Theme
admin-theme = Design
# Component (adds to any theme)
admin-component_adds_to_any_theme = Komponente (ergänzt jedes Design)
# Theme zip file
admin-theme_zip_file = ZIP-Datei des Designs
# Zip address: https://host/owner/repo/archive/v1.zip
admin-zip_address_https_host_owner_repo_archive_v1_zip = ZIP-Adresse: https://host/owner/repo/archive/v1.zip
# Boring Forum
admin-boring_forum = Boring Forum
# Comes with the forum
admin-comes_with_the_forum = Im Forum enthalten
# Components
admin-components = Komponenten
# Small additions that apply on top of whichever theme is in use.
admin-small_additions_that_apply_on_top_of_whichever_theme_is = Kleine Ergänzungen, die über dem jeweils genutzten Design gelten.
# Colour tweaks
admin-colour_tweaks = Farbanpassungen
# CSS
admin-css = CSS
# Template slots
admin-template_slots = Template-Slots
# Theme is the site's default, for everyone who has not chosen one
admin-theme_is_the_site_s_default_for_everyone_who_has_not = Das Design ist der Standard der Website, für alle, die keines gewählt haben
# Theme can be selected by members
admin-theme_can_be_selected_by_members = Mitglieder können das Design wählen
# The schemes this theme shows. A member's own colour choice still wins.
admin-the_schemes_this_theme_shows_a_member_s_own_colour = Die Schemata, die dieses Design zeigt. Die eigene Farbwahl eines Mitglieds hat weiterhin Vorrang.
# Colour scheme, light mode
admin-colour_scheme_light_mode = Farbschema, heller Modus
# Colour scheme, dark mode
admin-colour_scheme_dark_mode = Farbschema, dunkler Modus
# Edit colour schemes
admin-edit_colour_schemes = Farbschemata bearbeiten
# Who can use it
admin-who_can_use_it = Wer es nutzen kann
# Limited to these groups, the theme is not offered to anyone else, whatever the site's default or their choice. Empty means everyone.
admin-limited_to_these_groups_the_theme_is_not_offered_to = Auf diese Gruppen beschränkt, wird das Design niemandem sonst angeboten, egal was Standard der Website oder deren Wahl ist. Leer heißt alle.
# Only for these groups
admin-only_for_these_groups = Nur für diese Gruppen
# {label}, {n}, picker
admin-label_n_picker = { $label }, { $n }, Farbwähler
# Shape
admin-shape = Form
# Corner radius
admin-corner_radius = Eckenradius
# Corner radius, light
admin-corner_radius_light = Eckenradius, hell
# Corner radius, dark
admin-corner_radius_dark = Eckenradius, dunkel
# Extra CSS
admin-extra_css = Zusätzliches CSS
# HTML templates placed at fixed points on every page. They are sanitized when saved.
admin-html_templates_placed_at_fixed_points_on_every_page = HTML-Templates an festen Stellen auf jeder Seite. Sie werden beim Speichern bereinigt.
# Only you see this theme, across the whole site, until you stop.
admin-only_you_see_this_theme_across_the_whole_site_until_you = Nur du siehst dieses Design, auf der ganzen Website, bis du es beendest.
# See this theme on the site without changing it for anyone else.
admin-see_this_theme_on_the_site_without_changing_it_for = Dieses Design auf der Website ansehen, ohne es für andere zu ändern.
#  Save first to include your changes.
admin-save_first_to_include_your_changes = Speichere zuerst, damit deine Änderungen dabei sind.
# Stop preview
admin-stop_preview = Vorschau beenden
# Preview just for me
admin-preview_just_for_me = Vorschau nur für mich
# Preview of {name}
admin-preview_of_name = Vorschau von { $name }
# Posts written
admin-posts_written = Geschriebene Beiträge
# Days since joining
admin-days_since_joining = Tage seit dem Beitritt
# Days visited
admin-days_visited = Besuchte Tage
# Topics read
admin-topics_read = Gelesene Themen
# Level {n}
admin-level_n = Stufe { $n }
# Everyone starts here
admin-everyone_starts_here = Hier beginnen alle
# Given by a moderator
admin-given_by_a_moderator = Von einem Moderator vergeben
# Posts to keep the level: {n}
admin-posts_to_keep_the_level_n = Beiträge zum Halten der Stufe: { $n }
# Automatically, with no requirements
admin-automatically_with_no_requirements = Automatisch, ohne Anforderungen
# Trust levels saved
admin-trust_levels_saved = Vertrauensstufen gespeichert
# The levels members climb. Earned levels rise by themselves when every requirement is met, checked every ten minutes; other levels are given by moderators. Preview shows who would move before you save.
admin-the_levels_members_climb_earned_levels_rise_by = Die Stufen, die Mitglieder erklimmen. Verdiente Stufen steigen von selbst, wenn jede Anforderung erfüllt ist, geprüft alle zehn Minuten; andere werden von Moderatoren vergeben. Die Vorschau zeigt vor dem Speichern, wer wechseln würde.
# Preview changes
admin-preview_changes = Änderungen in der Vorschau
# New level
admin-new_level = Neue Stufe
# What would change
admin-what_would_change = Was sich ändern würde
# {n} members checked.
admin-n_members_checked = { $n ->
         [one] { $n } Mitglied
       *[other] { $n } Mitglieder
    } geprüft.
# {n} would move up to level {level}.
admin-n_would_move_up_to_level_level = { $n ->
         [one] { $n } würde
       *[other] { $n } würden
    } auf Stufe { $level } aufsteigen.
# {n} would drop a level for lack of recent activity.
admin-n_would_drop_a_level_for_lack_of_recent_activity = { $n ->
         [one] { $n } würde
       *[other] { $n } würden
    } mangels Aktivität eine Stufe verlieren.
# {n} would move down because their level is removed.
admin-n_would_move_down_because_their_level_is_removed = { $n ->
         [one] { $n } würde absteigen, weil seine
       *[other] { $n } würden absteigen, weil ihre
    } Stufe entfernt wird.
# Levels
admin-levels = Stufen
# Nearly at the next level
admin-nearly_at_the_next_level = Kurz vor der nächsten Stufe
# Recent activity window
admin-recent_activity_window = Zeitfenster für aktuelle Aktivität
# Days
admin-days = Tage
# New level {n}
admin-new_level_n = Neue Stufe { $n }
# Level {level}: {name}
admin-level_level_name = Stufe { $level }: { $name }
# Remove level
admin-remove_level = Stufe entfernen
# Name (empty uses the default)
admin-name_empty_uses_the_default = Name (leer: Standard)
# Earned by activity
admin-earned_by_activity = Durch Aktivität verdient
# Posts to keep the level
admin-posts_to_keep_the_level = Beiträge zum Halten der Stufe
# A level can only be earned when the level below it is earned too.
admin-a_level_can_only_be_earned_when_the_level_below_it_is = Eine Stufe kann nur verdient werden, wenn die darunter auch verdient wird.
# Everyone starts at this level, so it has no requirements.
admin-everyone_starts_at_this_level_so_it_has_no_requirements = Alle beginnen auf dieser Stufe, daher hat sie keine Anforderungen.
# All
admin-all = Alle
# Open one to moderate or change their account.
admin-open_one_to_moderate_or_change_their_account = Öffne eines, um es zu moderieren oder sein Konto zu ändern.
# Search members
admin-search_members = Mitglieder suchen
# Username or email
admin-username_or_email = Benutzername oder E-Mail
# Sort by
admin-sort_by = Sortieren nach
# Trust
admin-trust = Vertrauen
# Joined
admin-joined = Beigetreten
# Never
admin-never = Nie
# Account suspended
admin-account_suspended = Konto gesperrt
# Account silenced
admin-account_silenced = Konto stummgeschaltet
# {warning_points} warning pts
admin-warning_points_warning_pts = { $warning_points } Verwarnungsp.
# Not verified
admin-not_verified = Nicht bestätigt
# Active account
admin-active_account = Aktives Konto
# No members match.
admin-no_members_match = Keine passenden Mitglieder.
# Try another search or filter.
admin-try_another_search_or_filter = Versuche eine andere Suche oder einen anderen Filter.
# ← Previous
admin-previous = ← Zurück
# Page {page} of {pages}
admin-page_page_of_pages = Seite { $page } von { $pages }
# Next →
admin-next = Weiter →
# That member does not exist.
admin-that_member_does_not_exist = Dieses Mitglied gibt es nicht.
# Profile picture
admin-profile_picture = Profilbild
# Cover picture
admin-cover_picture = Titelbild
# About text
admin-about_text = Über-mich-Text
# Signature
admin-signature = Signatur
# Location
admin-location = Ort
# Website
admin-website = Website
# Groups changed
admin-groups_changed = Gruppen geändert
# Suspended permanently
admin-suspended_permanently = Dauerhaft gesperrt
# Suspended until {n}
admin-suspended_until_n = Gesperrt bis { $n }
# Silenced until {n}
admin-silenced_until_n = Stummgeschaltet bis { $n }
# Email not verified
admin-email_not_verified = E-Mail nicht bestätigt
# Two-factor on
admin-two_factor_on = Zwei-Faktor an
# Edit name and email
admin-edit_name_and_email = Name und E-Mail bearbeiten
# View profile
admin-view_profile = Profil ansehen
# View as
admin-view_as = Ansehen als
# Trust level
admin-trust_level = Vertrauensstufe
# Warning points
admin-warning_points = Verwarnungspunkte
# Activity
admin-activity = Aktivität
# Security
admin-security = Sicherheit
# Set by hand, so automatic promotion and demotion skip this member
admin-set_by_hand_so_automatic_promotion_and_demotion_skip = Von Hand gesetzt, daher überspringen automatischer Auf- und Abstieg dieses Mitglied
# Not promoted while suspended or silenced.
admin-not_promoted_while_suspended_or_silenced = Wird nicht befördert, solange gesperrt oder stummgeschaltet.
# No requirements; moves up at the next check.
admin-no_requirements_moves_up_at_the_next_check = Keine Anforderungen; steigt bei der nächsten Prüfung auf.
# Keeping level {n}
admin-keeping_level_n = Halten von Stufe { $n }
# Nothing more to earn or keep at this level.
admin-nothing_more_to_earn_or_keep_at_this_level = Auf dieser Stufe gibt es nichts mehr zu verdienen oder zu halten.
# This account is waiting to be let in.
admin-this_account_is_waiting_to_be_let_in = Dieses Konto wartet auf Einlass.
# Approved
admin-approved = Freigegeben
# Approve
admin-approve = Freigeben
# Silence
admin-silence = Stummschalten
# Can read, but cannot post or message.
admin-can_read_but_cannot_post_or_message = Kann lesen, aber nicht schreiben oder Nachrichten senden.
# Silence lifted
admin-silence_lifted = Stummschaltung aufgehoben
# Lift silence
admin-lift_silence = Stummschaltung aufheben
# Suspend
admin-suspend = Sperren
# Signed out and cannot log in.
admin-signed_out_and_cannot_log_in = Abgemeldet und kann sich nicht anmelden.
# Suspension lifted
admin-suspension_lifted = Sperre aufgehoben
# Lift suspension
admin-lift_suspension = Sperre aufheben
# Primary group
admin-primary_group = Hauptgruppe
# Group changed
admin-group_changed = Gruppe geändert
# Trust level changed
admin-trust_level_changed = Vertrauensstufe geändert
# Keep this level
admin-keep_this_level = Diese Stufe festhalten
# Trust level locked
admin-trust_level_locked = Vertrauensstufe festgesetzt
# Trust level unlocked
admin-trust_level_unlocked = Vertrauensstufe freigegeben
# Other groups
admin-other_groups = Weitere Gruppen
# Add to a group
admin-add_to_a_group = Zu einer Gruppe hinzufügen
# Shown under their name.
admin-shown_under_their_name = Wird unter dem Namen gezeigt.
# Title saved
admin-title_saved = Titel gespeichert
# Account
admin-account = Konto
# Member id
admin-member_id = Mitglieds-ID
# Verified
admin-verified = Bestätigt
# Email status changed
admin-email_status_changed = E-Mail-Status geändert
# Mark unverified
admin-mark_unverified = Als unbestätigt markieren
# Mark verified
admin-mark_verified = Als bestätigt markieren
# Mails them a link to choose a new one.
admin-mails_them_a_link_to_choose_a_new_one = Schickt dem Mitglied einen Link, um ein neues zu wählen.
# Reset link sent
admin-reset_link_sent = Link zum Zurücksetzen gesendet
# Send reset link
admin-send_reset_link = Link zum Zurücksetzen senden
# Profile
admin-profile = Profil
# Remove a picture or text they should not have.
admin-remove_a_picture_or_text_they_should_not_have = Ein Bild oder einen Text entfernen, den das Mitglied nicht haben sollte.
# Clear fields
admin-clear_fields = Felder leeren
# Sessions
admin-sessions = Sitzungen
# Sign them out on every device.
admin-sign_them_out_on_every_device = Auf allen Geräten abmelden.
# Signed out everywhere
admin-signed_out_everywhere = Überall abgemeldet
# Log out
admin-log_out = Abmelden
# Two-factor
admin-two_factor = Zwei-Faktor
# For someone who lost their device.
admin-for_someone_who_lost_their_device = Für jemanden, der sein Gerät verloren hat.
# Two-factor reset
admin-two_factor_reset = Zwei-Faktor zurückgesetzt
# Reset
admin-reset = Zurücksetzen
# Danger zone
admin-danger_zone = Gefahrenbereich
# Merge into another account
admin-merge_into_another_account = Mit anderem Konto zusammenführen
# Moves their content there and removes this account.
admin-moves_their_content_there_and_removes_this_account = Verschiebt die Inhalte dorthin und entfernt dieses Konto.
# Merge into member id
admin-merge_into_member_id = Zusammenführen mit Mitglieds-ID
# Merged
admin-merged = Zusammengeführt
# Merge
admin-merge = Zusammenführen
# Delete as spammer
admin-delete_as_spammer = Als Spammer löschen
# Removes the account and all its posts.
admin-removes_the_account_and_all_its_posts = Entfernt das Konto und alle seine Beiträge.
# Deleted as a spammer
admin-deleted_as_a_spammer = Als Spammer gelöscht
# Delete spammer
admin-delete_spammer = Spammer löschen
# Delete account
admin-delete_account = Konto löschen
# Posts stay, without their name.
admin-posts_stay_without_their_name = Beiträge bleiben, ohne den Namen.
# History
admin-history = Verlauf
# Nothing yet.
admin-nothing_yet = Noch nichts.
# Username
admin-username = Benutzername
# Display name
admin-display_name = Anzeigename
# Silence this member
admin-silence_this_member = Dieses Mitglied stummschalten
# Suspend this member
admin-suspend_this_member = Dieses Mitglied sperren
# Clear profile fields
admin-clear_profile_fields = Profilfelder leeren
# Profile fields cleared
admin-profile_fields_cleared = Profilfelder geleert
# Queued to be sent again.
admin-queued_to_be_sent_again = Zum erneuten Senden eingereiht.
# New webhook
admin-new_webhook = Neuer Webhook
# New application
admin-new_application = Neue Anwendung
# Waiting
admin-waiting = Wartet
# Webhooks and apps
admin-webhooks_and_apps = Webhooks und Apps
# Tell other services what happens here, and let other apps sign members in.
admin-tell_other_services_what_happens_here_and_let_other = Andere Dienste über das Geschehen hier informieren und andere Apps Mitglieder anmelden lassen.
# Add webhook
admin-add_webhook = Webhook hinzufügen
# https://example.com/hook
admin-https_example_com_hook = https://beispiel.de/hook
# Events
admin-events = Ereignisse
# Choose events
admin-choose_events = Ereignisse wählen
# All events
admin-all_events = Alle Ereignisse
# Add application
admin-add_application = Anwendung hinzufügen
# App name
admin-app_name = Name der App
# Redirect address
admin-redirect_address = Weiterleitungsadresse
# Each delivery is a signed POST: verify the
admin-each_delivery_is_a_signed_post_verify_the = Jede Zustellung ist ein signierter POST: prüfe den Header
# header, an HMAC-SHA256 of the body with the secret. Failures retry with growing delays, up to 8 times.
admin-header_an_hmac_sha256_of_the_body_with_the_secret = , ein HMAC-SHA256 des Inhalts mit dem Secret. Fehlschläge werden mit wachsenden Abständen bis zu 8-mal wiederholt.
# Secret, shown once:
admin-secret_shown_once_2 = Secret, nur einmal angezeigt:
# No webhooks yet.
admin-no_webhooks_yet = Noch keine Webhooks.
# Use New webhook above to add one.
admin-use_new_webhook_above_to_add_one = Nutze oben „Neuer Webhook“, um einen hinzuzufügen.
# Event
admin-event = Ereignis
# Attempts
admin-attempts = Versuche
# Last result
admin-last_result = Letztes Ergebnis
# Send again
admin-send_again = Erneut senden
# None yet.
admin-none_yet_2 = Noch keine.
# Deliveries are listed here once a webhook fires.
admin-deliveries_are_listed_here_once_a_webhook_fires = Zustellungen erscheinen hier, sobald ein Webhook auslöst.
# Other apps can sign members in through this forum:
admin-other_apps_can_sign_members_in_through_this_forum = Andere Apps können Mitglieder über dieses Forum anmelden:
# (code flow with S256 PKCE),
admin-code_flow_with_s256_pkce = (Code-Flow mit S256 PKCE),
# Client ID
admin-client_id = Client-ID
# , secret, shown once:
admin-secret_shown_once = , Secret, nur einmal angezeigt:
# No applications yet.
admin-no_applications_yet = Noch keine Anwendungen.
# Use New application above to add one.
admin-use_new_application_above_to_add_one = Nutze oben „Neue Anwendung“, um eine hinzuzufügen.
# Top of the page
admin-top_of_the_page = Seitenanfang
# Main column
admin-main_column = Hauptspalte
# Sidebar
admin-sidebar = Seitenleiste
# Bottom of the page
admin-bottom_of_the_page = Seitenende
# Forum list
admin-forum_list = Forenliste
# All forums and categories
admin-all_forums_and_categories = Alle Foren und Kategorien
# Latest topics feed
admin-latest_topics_feed = Liste der neuesten Themen
# The main list of new topics
admin-the_main_list_of_new_topics = Die Hauptliste neuer Themen
# Forum statistics
admin-forum_statistics = Forenstatistiken
# Totals for the whole forum
admin-totals_for_the_whole_forum = Summen für das ganze Forum
# Who's online
admin-who_s_online = Wer ist online
# Members active right now
admin-members_active_right_now = Gerade aktive Mitglieder
# Latest topics
admin-latest_topics = Neueste Themen
# A short list of recent topics
admin-a_short_list_of_recent_topics = Eine kurze Liste aktueller Themen
# Status updates
admin-status_updates = Statusmeldungen
# What members posted lately
admin-what_members_posted_lately = Was Mitglieder zuletzt gepostet haben
# Top posters
admin-top_posters = Aktivste Schreiber
# The most active members
admin-the_most_active_members = Die aktivsten Mitglieder
# Small statistics
admin-small_statistics = Kleine Statistiken
# A compact count of members and posts
admin-a_compact_count_of_members_and_posts = Eine kompakte Zählung von Mitgliedern und Beiträgen
# Custom text
admin-custom_text = Eigener Text
# Your own Markdown
admin-your_own_markdown = Dein eigenes Markdown
# Tag cloud
admin-tag_cloud = Schlagwortwolke
# Popular tags
admin-popular_tags = Beliebte Schlagwörter
# Upcoming events
admin-upcoming_events = Kommende Veranstaltungen
# The calendar's next events, or dates you list by hand
admin-the_calendar_s_next_events_or_dates_you_list_by_hand = Die nächsten Kalendereinträge oder von Hand aufgelistete Termine
# Calendar
admin-calendar = Kalender
# A month grid with the forum's events
admin-a_month_grid_with_the_forum_s_events = Ein Monatsraster mit den Veranstaltungen des Forums
# Plugin block
admin-plugin_block = Plugin-Block
# Content from an installed plugin
admin-content_from_an_installed_plugin = Inhalt eines installierten Plugins
# HTML
admin-html = HTML
# Your own markup, cleaned like a post
admin-your_own_markup_cleaned_like_a_post = Eigenes Markup, wie ein Beitrag bereinigt
# Members and visitors on this page now
admin-members_and_visitors_on_this_page_now = Mitglieder und Besucher, die gerade auf dieser Seite sind
# Suggested topics
admin-suggested_topics = Vorgeschlagene Themen
# Topics to read next, under a topic
admin-topics_to_read_next_under_a_topic = Themen zum Weiterlesen, unter einem Thema
# Not cached
admin-not_cached = Nicht zwischengespeichert
# 1 minute
admin-1_minute = 1 Minute
# 5 minutes
admin-5_minutes = 5 Minuten
# Cached {s}s
admin-cached_s_s = { $s } s zwischengespeichert
# Cached 5 min
admin-cached_5_min = 5 Min. zwischengespeichert
# The settings are not valid JSON.
admin-the_settings_are_not_valid_json = Die Einstellungen sind kein gültiges JSON.
# Remove "{n}"?
admin-remove_n = „{ $n }“ entfernen?
# Blocks shown around your pages. Drag them between areas, or use the arrows.
admin-blocks_shown_around_your_pages_drag_them_between_areas = Blöcke, die um deine Seiten herum erscheinen. Zieh sie zwischen Bereichen oder nutze die Pfeile.
# Edit on the page
admin-edit_on_the_page = Auf der Seite bearbeiten
# Choose a widget
admin-choose_a_widget = Widget wählen
# Nothing here yet
admin-nothing_here_yet = Hier ist noch nichts
# Refresh
admin-refresh = Aktualisieren
# How many to show
admin-how_many_to_show = Wie viele anzeigen
# Settings (JSON), for example {"plugin": "id", "key": "block"}
admin-settings_json_for_example_plugin_id_key_block = Einstellungen (JSON), zum Beispiel { "{" }"plugin": "id", "key": "block"{ "}" }
# Settings (JSON), for example {"events": [{"date": "2027-01-31", "title": "Meetup", "url": "/t/1"}]}
admin-settings_json_for_example_events_date_2027_01_31_title = Einstellungen (JSON), zum Beispiel { "{" }"events": [{ "{" }"date": "2027-01-31", "title": "Meetup", "url": "/t/1"{ "}" }]{ "}" }
# Words added: {added}, already there: {existing}, skipped: {skipped}.
admin-words_added_added_already_there_existing_skipped_skipped = Hinzugefügte Wörter: { $added }, schon vorhanden: { $existing }, übersprungen: { $skipped }.
# Block the post
admin-block_the_post = Beitrag blockieren
# Censor (■■■)
admin-censor = Zensieren (■■■)
# Hold for approval
admin-hold_for_approval = Zur Freigabe zurückhalten
# Replace with
admin-replace_with = Ersetzen durch
# Publish, and report as spam
admin-publish_and_report_as_spam = Veröffentlichen und als Spam melden
# Hold the post and silence its author
admin-hold_the_post_and_silence_its_author = Beitrag zurückhalten und Autor stummschalten
# Whole words, any case.
admin-whole_words_any_case = Ganze Wörter, Groß-/Kleinschreibung egal.
# matches any ending:
admin-matches_any_ending = passt auf jede Endung:
# also catches “spammer”. Forum moderators are not affected.
admin-also_catches_spammer_forum_moderators_are_not_affected = erfasst auch „spammer“. Forenmoderatoren sind nicht betroffen.
# Import from file
admin-import_from_file = Aus Datei importieren
# New watched word
admin-new_watched_word = Neues beobachtetes Wort
# Import watched words
admin-import_watched_words = Beobachtete Wörter importieren
# Action for all of them
admin-action_for_all_of_them = Aktion für alle
# Replacement
admin-replacement = Ersatz
# Word list
admin-word_list = Wortliste
# A text file: one word per line, or words separated by commas. Lines starting with # are ignored.
admin-a_text_file_one_word_per_line_or_words_separated_by = Eine Textdatei: ein Wort pro Zeile oder durch Kommas getrennte Wörter. Zeilen, die mit # beginnen, werden ignoriert.
# Choose a file
admin-choose_a_file = Datei wählen
# {name}: {n} words found
admin-name_n_words_found = { $name }: { $n ->
         [one] { $n } Wort
       *[other] { $n } Wörter
    } gefunden
# No file chosen.
admin-no_file_chosen = Keine Datei gewählt.
# Action
admin-action = Aktion
# Word
admin-word = Wort
# No watched words.
admin-no_watched_words = Keine beobachteten Wörter.
# Use New watched word above to add one.
admin-use_new_watched_word_above_to_add_one = Nutze oben „Neues beobachtetes Wort“, um eines hinzuzufügen.
# Posts per page
admin-posts_per_page = Beiträge pro Seite
# Topics per page
admin-topics_per_page = Themen pro Seite
# Min post length
admin-min_post_length = Mindestlänge eines Beitrags
# Max post length
admin-max_post_length = Höchstlänge eines Beitrags
# Min title length
admin-min_title_length = Mindestlänge des Titels
# Max title length
admin-max_title_length = Höchstlänge des Titels
# Require email verification
admin-require_email_verification = E-Mail-Bestätigung verlangen
# Gravatar enabled
admin-gravatar_enabled = Gravatar aktiviert
# Upload strip metadata
admin-upload_strip_metadata = Metadaten aus Uploads entfernen
# Minimum age
admin-minimum_age = Mindestalter
# Require account approval
admin-require_account_approval = Kontofreigabe verlangen
# Edit grace seconds
admin-edit_grace_seconds = Kulanzzeit für Bearbeitungen (Sekunden)
# Username change days
admin-username_change_days = Tage für Änderung des Benutzernamens
# Flag hide score
admin-flag_hide_score = Meldewert zum Ausblenden
# Offline message
admin-offline_message = Offline-Nachricht
# Edit time limit minutes
admin-edit_time_limit_minutes = Zeitlimit zum Bearbeiten (Minuten)
# Require edit reason
admin-require_edit_reason = Bearbeitungsgrund verlangen
# Flood wait seconds
admin-flood_wait_seconds = Flood-Wartezeit (Sekunden)
# New user posts
admin-new_user_posts = Beiträge neuer Mitglieder
# New user max links
admin-new_user_max_links = Höchstzahl Links neuer Mitglieder
# Session idle minutes
admin-session_idle_minutes = Sitzungs-Leerlauf (Minuten)
# Max mentions per post
admin-max_mentions_per_post = Höchstzahl Erwähnungen pro Beitrag
# Approve first posts
admin-approve_first_posts = Erste Beiträge freigeben
# Mailing list mode
admin-mailing_list_mode = Mailinglisten-Modus
# Nav links
admin-nav_links = Navigationslinks
# Members create tags
admin-members_create_tags = Mitglieder erstellen Schlagwörter
# Max tags per topic
admin-max_tags_per_topic = Höchstzahl Schlagwörter pro Thema
# Min tags per topic
admin-min_tags_per_topic = Mindestzahl Schlagwörter pro Thema
# Max tag length
admin-max_tag_length = Höchstlänge eines Schlagworts
# Force lowercase tags
admin-force_lowercase_tags = Schlagwörter kleinschreiben
# Allow duplicate topic titles
admin-allow_duplicate_topic_titles = Doppelte Thementitel erlauben
# Allow all caps titles
admin-allow_all_caps_titles = Titel in Großbuchstaben erlauben
# Max links per post
admin-max_links_per_post = Höchstzahl Links pro Beitrag
# Min first post length
admin-min_first_post_length = Mindestlänge des ersten Beitrags
# Max quotes per post
admin-max_quotes_per_post = Höchstzahl Zitate pro Beitrag
# New user max media
admin-new_user_max_media = Höchstzahl Medien neuer Mitglieder
# Max emojis in title
admin-max_emojis_in_title = Höchstzahl Emoji im Titel
# Title max word length
admin-title_max_word_length = Höchste Wortlänge im Titel
# Max consecutive replies
admin-max_consecutive_replies = Höchstzahl Antworten in Folge
# Max topics per day
admin-max_topics_per_day = Höchstzahl Themen pro Tag
# Max edits per day
admin-max_edits_per_day = Höchstzahl Bearbeitungen pro Tag
# Max topics in first day
admin-max_topics_in_first_day = Höchstzahl Themen am ersten Tag
# Max replies in first day
admin-max_replies_in_first_day = Höchstzahl Antworten am ersten Tag
# Auto close topics post count
admin-auto_close_topics_post_count = Beitragszahl zum automatischen Schließen
# Min password length
admin-min_password_length = Mindestlänge des Passworts
# Password unique characters
admin-password_unique_characters = Eindeutige Zeichen im Passwort
# Min username length
admin-min_username_length = Mindestlänge des Benutzernamens
# Max username length
admin-max_username_length = Höchstlänge des Benutzernamens
# Reserved usernames
admin-reserved_usernames = Reservierte Benutzernamen
# Allowed email domains
admin-allowed_email_domains = Erlaubte E-Mail-Domains
# Edit history visible to
admin-edit_history_visible_to = Bearbeitungsverlauf sichtbar für
# Edit history retention days
admin-edit_history_retention_days = Aufbewahrung des Bearbeitungsverlaufs (Tage)
# Version check url
admin-version_check_url = URL der Versionsprüfung
# Captcha site key
admin-captcha_site_key = Captcha-Websiteschlüssel
# Cookie consent text
admin-cookie_consent_text = Text der Cookie-Einwilligung
# Max images per post
admin-max_images_per_post = Höchstzahl Bilder pro Beitrag
# Email delay minutes
admin-email_delay_minutes = E-Mail-Verzögerung (Minuten)
# Deleted retention days
admin-deleted_retention_days = Aufbewahrung Gelöschtes (Tage)
# Custom css
admin-custom_css = Eigenes CSS
# Content translation enabled
admin-content_translation_enabled = Inhaltsübersetzung aktiviert
# Translator groups
admin-translator_groups = Übersetzergruppen
# Live topics enabled
admin-live_topics_enabled = Live-Themen aktiviert
# Referrals enabled
admin-referrals_enabled = Empfehlungen aktiviert
# Referral reward groups
admin-referral_reward_groups = Belohnungsgruppen für Empfehlungen
# Referral reward count
admin-referral_reward_count = Anzahl für Empfehlungsbelohnung
# Mailchimp audience id
admin-mailchimp_audience_id = Mailchimp-Zielgruppen-ID
# Mailchimp webhook secret
admin-mailchimp_webhook_secret = Mailchimp-Webhook-Secret
# Backup enabled
admin-backup_enabled = Sicherung aktiviert
# Backup interval hours
admin-backup_interval_hours = Sicherungsintervall (Stunden)
# Backup keep
admin-backup_keep = Zu behaltende Sicherungen
# Backup uploads
admin-backup_uploads = Uploads sichern
# Ip retention days
admin-ip_retention_days = Aufbewahrung von IPs (Tage)
# Operational retention days
admin-operational_retention_days = Aufbewahrung von Betriebsdaten (Tage)
# Notification retention days
admin-notification_retention_days = Aufbewahrung von Benachrichtigungen (Tage)
# Audit retention days
admin-audit_retention_days = Aufbewahrung des Audit-Protokolls (Tage)
# Bbcode enabled
admin-bbcode_enabled = BBCode aktiviert
# Show trust levels
admin-show_trust_levels = Vertrauensstufen anzeigen
# Trust recent days
admin-trust_recent_days = Tage für aktuelle Aktivität (Vertrauen)
# Default theme id
admin-default_theme_id = ID des Standarddesigns
# Default light scheme
admin-default_light_scheme = Helles Standardschema
# Default dark scheme
admin-default_dark_scheme = Dunkles Standardschema
# Builtin theme enabled
admin-builtin_theme_enabled = Eingebautes Design aktiviert
# Require signed plugins
admin-require_signed_plugins = Signierte Plugins verlangen
# Plugin storage mb
admin-plugin_storage_mb = Plugin-Speicher (MB)
# Plugin posts per hour
admin-plugin_posts_per_hour = Plugin-Beiträge pro Stunde
# Plugin db reads per minute
admin-plugin_db_reads_per_minute = Plugin-Datenbankzugriffe pro Minute
# Plugin notifications per hour
admin-plugin_notifications_per_hour = Plugin-Benachrichtigungen pro Stunde
# Plugin jobs per minute
admin-plugin_jobs_per_minute = Plugin-Aufgaben pro Minute
# Plugin emails per hour
admin-plugin_emails_per_hour = Plugin-E-Mails pro Stunde
# Plugin http per minute
admin-plugin_http_per_minute = Plugin-HTTP pro Minute
# Plugin actions per minute
admin-plugin_actions_per_minute = Plugin-Aktionen pro Minute
# Plugin max schedules
admin-plugin_max_schedules = Höchstzahl Plugin-Zeitpläne
# Reaction change minutes
admin-reaction_change_minutes = Minuten zum Ändern einer Reaktion
# Reactions per day
admin-reactions_per_day = Reaktionen pro Tag
# Solved enabled
admin-solved_enabled = Lösungen aktiviert
# Warning silence points
admin-warning_silence_points = Verwarnungspunkte bis zur Stummschaltung
# Warning suspend points
admin-warning_suspend_points = Verwarnungspunkte bis zur Sperre
# Warning action days
admin-warning_action_days = Dauer der Verwarnungsmaßnahme (Tage)
# Warning expire days
admin-warning_expire_days = Verfall von Verwarnungen (Tage)
# Wiki min trust level
admin-wiki_min_trust_level = Mindest-Vertrauensstufe für Wikis
# Contact email
admin-contact_email = Kontakt-E-Mail
# Signatures enabled
admin-signatures_enabled = Signaturen aktiviert
# Signature max length
admin-signature_max_length = Höchstlänge der Signatur
# Clubs enabled
admin-clubs_enabled = Clubs aktiviert
# Club min trust level
admin-club_min_trust_level = Mindest-Vertrauensstufe für Clubs
# Clubs parent node
admin-clubs_parent_node = Übergeordneter Knoten der Clubs
# Anonymous posting
admin-anonymous_posting = Anonymes Schreiben
# Rank names
admin-rank_names = Rangnamen
# Contact per hour
admin-contact_per_hour = Kontaktanfragen pro Stunde
# Embed hosts
admin-embed_hosts = Einbettungs-Hosts
# Embed forum
admin-embed_forum = Einbettungsforum
# Chat webhook url
admin-chat_webhook_url = Webhook-URL des Chats
# Ads txt
admin-ads_txt = ads.txt
# Clubs per member
admin-clubs_per_member = Clubs pro Mitglied
# Email bounce limit
admin-email_bounce_limit = Grenze für unzustellbare E-Mails
# Allow registration
admin-allow_registration = Registrierung erlauben
# Hibp password check
admin-hibp_password_check = Passwortprüfung mit HIBP
# Security contact
admin-security_contact = Sicherheitskontakt
# Security policy url
admin-security_policy_url = URL der Sicherheitsrichtlinie
# Unicode usernames
admin-unicode_usernames = Unicode-Benutzernamen
# Robots txt
admin-robots_txt = robots.txt
# Indexnow enabled
admin-indexnow_enabled = IndexNow aktiviert
# Indexnow key
admin-indexnow_key = IndexNow-Schlüssel
# Federation enabled
admin-federation_enabled = Föderation aktiviert
# Federation blocked domains
admin-federation_blocked_domains = Blockierte Domains der Föderation
# Federation dms
admin-federation_dms = Direktnachrichten über Föderation
# Federation posts per hour
admin-federation_posts_per_hour = Föderierte Beiträge pro Stunde
# Dsa contact email
admin-dsa_contact_email = DSA-Kontakt-E-Mail
# Dsa notices enabled
admin-dsa_notices_enabled = DSA-Meldungen aktiviert
# Analytics provider
admin-analytics_provider = Statistik-Anbieter
# Analytics id
admin-analytics_id = Statistik-ID
# Analytics host
admin-analytics_host = Statistik-Host
