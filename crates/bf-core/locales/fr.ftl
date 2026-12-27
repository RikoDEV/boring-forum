### French (Français). The same ids as en.ftl; `{ $name }` placeholders; plurals use [one] / [other].
nav-forums = Forums
nav-latest = Récents
nav-top = Populaires
nav-search = Rechercher
nav-review = Vérification
nav-messages = Messages
nav-notifications = Notifications
nav-login = Se connecter
nav-register = S’inscrire
nav-logout = Se déconnecter
nav-skip = Aller au contenu
offline-notice = Vous êtes hors ligne. Ceci est une copie enregistrée de la page publique, elle peut donc être dépassée. Il faut une connexion pour publier ou se connecter.
offline-heading = Vous êtes hors ligne
offline-saved = Pages enregistrées que vous pouvez lire
offline-none = Rien n’a encore été enregistré sur cet appareil.
offline-not_saved = Cette page n’est pas enregistrée sur cet appareil.
offline-not_sent = Rien n’a été envoyé. Revenez en arrière pour conserver votre texte et réessayez une fois connecté.
footer-browse = Parcourir
footer-legal = Mentions légales
footer-community = Communauté
footer-members = Membres
footer-groups = Groupes
footer-badges = Badges
footer-leaderboard = Classement
footer-about = À propos
footer-terms = Conditions
footer-privacy = Confidentialité
footer-guidelines = Règles
footer-notice = Signaler un contenu illicite
footer-transparency = Transparence
home-latest = Derniers sujets
home-unread = Non lus
home-mark_all_read = Tout marquer comme lu
home-no_forums = Aucun forum pour l’instant.
list-topic = Sujet
list-posters = Participants
list-replies = Réponses
list-views = Vues
list-last_post = Dernier message
list-by = par { $name }
list-empty = Aucun sujet pour l’instant.
list-dot_unread = Nouveaux messages depuis votre dernière visite
list-dot_read = Aucun nouveau message
count-topics = { $n ->
    [one] { $n } sujet
   *[other] { $n } sujets
}
count-posts = { $n ->
    [one] { $n } message
   *[other] { $n } messages
}
count-guests = { $n ->
    [one] { $n } invité
   *[other] { $n } invités
}
count-bots = { $n ->
    [one] { $n } bot
   *[other] { $n } bots
}
count-logins = { $n ->
    [one] { $n } connexion liée
   *[other] { $n } connexions liées
}
count-members = { $n ->
    [one] { $n } membre
   *[other] { $n } membres
}
stats-newest = Dernier membre inscrit :
search-placeholder = Rechercher

# Notifications. {by} is a username, {title} a topic, {name} a badge, group or club.
notify-mention = { $by } vous a mentionné dans { $title }
notify-direct_reply = { $by } a répondu à votre message dans { $title }
notify-quote = { $by } a cité votre message dans { $title }
notify-reply = { $by } a écrit dans { $title }
notify-reply-many = { $n } nouveaux messages dans { $title }
notify-topic_invite = { $by } vous a invité à { $title }
notify-linked = { $by } a fait un lien vers votre sujet depuis { $title }
notify-like = { $by } a aimé votre message dans { $title }
notify-like-two = { $by } et 1 autre personne ont aimé votre message dans { $title }
notify-like-many = { $by } et { $n } autres personnes ont aimé votre message dans { $title }
notify-like-anon = Quelqu’un a aimé votre message dans { $title }
notify-message = { $by } vous a envoyé un message : { $title }
notify-follower = { $by } vous suit désormais
notify-followed_post = { $by } a écrit dans { $title }
notify-followed_post-many = { $by } a écrit { $n } fois dans { $title }
notify-status_reply = { $by } a répondu à votre statut
notify-badge = Vous avez obtenu le badge { $name }
notify-trust_level = Votre niveau de confiance est maintenant { $name }
notify-trust_near = Vous approchez du niveau de confiance { $name } : voyez ce qu’il reste à faire
notify-trust_lowered = Votre niveau de confiance est descendu à { $name } : le niveau 3 exige une activité récente
notify-group_added = Vous avez été ajouté à { $name }
notify-group_request_declined = Votre demande pour rejoindre { $name } a été refusée
notify-invite_accepted = { $by } a accepté votre invitation
notify-club_invite = { $by } vous a invité au club { $name }
notify-club_request = { $by } demande à rejoindre votre club { $name }
notify-poll_vote = { $by } a voté à votre sondage dans { $title }
notify-poll_vote-many = { $n } nouveaux votes à votre sondage dans { $title }
notify-poll_closed = Le sondage dans { $title } est clos
notify-event_reminder = { $title }, c’est demain
notify-reminder = Rappel à propos d’un message que vous avez mis en signet
notify-solved = { $by } a désigné votre message comme réponse dans { $title }
notify-live_answered = { $by } a répondu à votre question
notify-referral_joined = { $by } s’est inscrit grâce à votre lien de parrainage
notify-app_comment = { $by } a commenté { $name }
notify-app_review = { $by } a évalué { $name }
notify-file_updated = { $name } a une nouvelle version
notify-file_new = Nouveau fichier : { $name }
notify-gallery_new = Nouveau dans la galerie : { $name }
notify-file_activity = { $by } a écrit sur { $name }
notify-review_reply = { $by } a répondu à votre avis sur { $name }
notify-assigned = { $by } vous a attribué { $title }
notify-edited = { $by } a modifié votre message dans { $title }
notify-moved = { $by } a déplacé votre sujet { $title }
notify-post_approved = Votre message dans { $title } a été approuvé
notify-account_approved = Votre compte a été approuvé, vous pouvez maintenant publier
notify-content_approved = Un modérateur a approuvé votre { $name }
notify-content_rejected = Un modérateur n’a pas approuvé votre { $name }
notify-post_rejected = Votre message dans { $title } n’a pas été approuvé
notify-post_hidden = Votre message dans { $title } a été masqué après des signalements. L’équipe va l’examiner, ou vous pouvez lui écrire
notify-report_resolved = Votre signalement concernant { $title } a été traité
notify-review_queue = Un nouvel élément attend d’être vérifié
notify-review_queue-many = { $n } nouveaux éléments attendent d’être vérifiés
notify-admin_notice = Problème sur le site
notify-moderation = { $by } a supprimé votre message dans { $title }
notify-warning = Vous avez reçu un avertissement
notify-suspended = Votre compte a été suspendu
notify-silenced = Votre compte a été réduit au silence
notify-restored = Les restrictions de votre compte ont été levées
notify-new_login = Nouvelle connexion à votre compte

menu-tabs = Onglets du menu utilisateur
menu-all = Toutes les notifications
menu-replies = Réponses
menu-mentions = Mentions
menu-likes = J’aime reçus
menu-bookmarks = Signets
menu-social = Autres notifications
menu-staff = De l’équipe
menu-profile = Profil
menu-settings = Paramètres
menu-admin = Administration
menu-modcp = Espace de modération
menu-see_all = Tout voir
menu-mark_read = Tout marquer comme lu
menu-empty = Rien pour l’instant
menu-failed = Impossible de charger cette liste
menu-activity = Activité

browsing-title = Vus récemment
browsing-empty = Aucun utilisateur inscrit ne consulte cette page.
action-locked = a verrouillé ce sujet
action-unlocked = a déverrouillé ce sujet
action-pinned = a épinglé ce sujet
action-unpinned = a désépinglé ce sujet
action-listed = a rendu ce sujet visible dans les listes
action-unlisted = a retiré ce sujet des listes
action-archived = a archivé ce sujet
action-unarchived = a désarchivé ce sujet
action-featured = a mis ce sujet à la une
action-unfeatured = a retiré ce sujet de la une
action-moved = a déplacé ce sujet
action-merged = a fusionné un autre sujet avec celui-ci
action-split = a séparé des messages de ce sujet
action-retitled = a changé le titre en
feed-subscribe = Flux RSS

action-first_post = a publié pour la première fois
action-returned = est de retour après { $span }
time-later = { $span } plus tard
time-days = { $n ->
    [one] { $n } jour
   *[other] { $n } jours
}
time-months = { $n ->
    [one] { $n } mois
   *[other] { $n } mois
}
time-years = { $n ->
    [one] { $n } an
   *[other] { $n } ans
}

notify-chat_message = { $by } vous a envoyé un message dans le chat
notify-chat_message-many = { $n } nouveaux messages de chat de { $by }
notify-chat_mention = { $by } vous a mentionné dans le chat : { $title }
nav-chat = Chat
notify-chat_added = { $by } vous a ajouté au salon de chat { $title }

profile-achievements_own = Vos réussites
profile-achievements = Réussites
profile-no_rank = Pas encore de rang
profile-recent_badges = Derniers badges
profile-no_badges = Aucun pour l’instant
profile-rare = Rare
profile-reputation = Réputation
profile-answers = Réponses à la communauté
status-write = Qu’avez-vous en tête ?
status-post = Publier
status-reply = Répondre
status-write_reply = Écrire une réponse
status-empty = Aucun statut pour l’instant.
status-empty_own = Partagez votre premier statut.

auth-lead_login = Content de vous revoir sur { $site }.
auth-lead_register = Rejoignez la conversation sur { $site }.
notify-statement = L’équipe a restreint { $title }. Voyez pourquoi, et comment faire appel
notify-statement_decided = Votre appel a été examiné : { $title }
nav-clubs = Clubs
nav-blogs = Blogs
nav-gallery = Galerie
nav-downloads = Téléchargements
nav-databases = Bases de données
nav-live = Questions en direct
nav-members = Membres
nav-groups = Groupes

# Page layout
layout-impersonating = Vous consultez le site en tant que { $name }.
layout-impersonating_stop = Arrêter
layout-terms_label = Conditions mises à jour
layout-terms_changed = Nos conditions ont changé.
layout-terms_body = Tant que vous ne les avez pas acceptées, vous pouvez toujours lire, modifier vos paramètres et télécharger vos données, mais pas publier.
layout-terms_review = Consulter les conditions
layout-sidebar = Barre latérale
layout-area_top = Haut de la page
layout-area_bottom = Bas de la page
layout-cookies = Cookies
layout-language = Langue
layout-back_to_top = Retour en haut
layout-edit_layout = Modifier la mise en page

# Header
header-menu = Menu
header-new_message = Nouveau
header-all_messages = Voir tous les messages
header-main_nav = Principale
menu-invite = Inviter des amis
menu-fediverse = Fédivers
nav-mod = Modo

# Topic lists
topics-select = Sélectionner { $title }
topics-vote_for = Voter pour { $title }
topics-unvote = Reprendre votre vote
topics-vote = Voter
topics-votes = Votes
topics-solved = Résolu
topics-pinned = Épinglé
topics-locked = Verrouillé
topics-new = { $n ->
    [one] { $n } nouveau
   *[other] { $n } nouveaux
}
count-replies = { $n ->
    [one] { $n } réponse
   *[other] { $n } réponses
}
count-views = { $n ->
    [one] { $n } vue
   *[other] { $n } vues
}

# Posts
common-edit = Modifier
common-delete = Supprimer
common-save = Enregistrer
common-cancel = Annuler
common-close = Fermer
post-ignored = Message de { $name }, que vous ignorez
post-reputation = Réputation
count-reputation = { $n ->
    [one] { $n } de réputation
   *[other] { $n } de réputation
}
post-joined = Inscrit
post-posted = Publié
post-edited = (modifié)
post-wiki = Wiki
post-select_split = Sélectionner la réponse { $n } à séparer
post-select_below_title = Sélectionner celle-ci et toutes les suivantes sur cette page
post-select_below = + en dessous
post-topic_author_title = A lancé ce sujet
post-topic_author = Auteur du sujet
post-link = Lien vers ce message
post-in_reply_to = en réponse à
post-hidden = Masqué aux membres
post-who_reacted = Voir qui a réagi
post-score = Score de la réponse
post-useful = Réponse utile
post-not_useful = Pas utile
post-like = J’aime
post-react = Réagir
post-quote = Citer
post-multiquote = + Citation
post-reply = Répondre
post-bookmarked = En signet
post-bookmark = Ajouter aux signets
post-more = Plus d’actions
post-share = Partager
post-translate = Traduire
post-unmark_answer = Retirer la réponse retenue
post-mark_answer = Marquer comme réponse
post-unhide = Réafficher
post-hide = Masquer
post-hidden_by_moderator = Masqué par un modérateur
post-stop_wiki = Désactiver le wiki
post-make_wiki = Transformer en wiki
post-remind = Me le rappeler
post-remind_hour = Dans une heure
post-remind_day = Demain
post-remind_week = Dans une semaine
post-remind_month = Dans un mois
post-remind_when = Quand
post-remind_set = Définir
post-report = Signaler
post-report_explain = (précisez ci-dessous)
post-report_reason = Motif
post-report_details = Détails
post-report_send = Envoyer le signalement

# Forum lists
forum-edit_named = Modifier { $name }
forum-edit = Modifier le forum
forum-edit_category = Modifier la catégorie
forum-last_by = Par
count-clicks = { $n ->
    [one] { $n } clic
   *[other] { $n } clics
}
home-no_forums_hint = Le premier compte inscrit est administrateur et peut créer des forums dans l’administration.
stats-title = Statistiques
common-optional = (facultatif)

# Topic list pages
stream-views = Listes de sujets
stream-period = Période
stream-top = Meilleurs sujets
stream-period_day = Aujourd’hui
stream-period_week = Cette semaine
stream-period_month = Ce mois-ci
stream-period_year = Cette année
stream-period_all = Depuis toujours
stream-tag = Étiquette : { $name }
layout-area_main = Colonne principale

# Forum page
forum-mark_read = Marquer comme lu
follow-watch = Surveillé
follow-normal = Normal
follow-mute = En sourdine
follow-forum_hint-watch = Être averti de chaque nouveau sujet
follow-forum_hint-normal = Seulement quand on vous mentionne ou vous répond
follow-forum_hint-mute = Ne jamais me prévenir et le masquer des listes
forum-start_topic = Lancer un sujet
forum-rules = Règles du forum
forum-subforums = Sous-forums
forum-moved = Déplacé :
forum-show = Afficher
forum-prefix = Préfixe
forum-sort = Trier :
forum-votes_left = { $left } votes restants sur { $limit }. Les idées closes rendent leurs votes.
forum-selected = Sujets sélectionnés :
forum-bulk_lock = Verrouiller
forum-bulk_unlock = Déverrouiller
forum-bulk_pin = Épingler
forum-bulk_unpin = Désépingler
forum-bulk_move = Déplacer vers…
forum-bulk_action = Action groupée
forum-move_to = Déplacer vers
common-apply = Appliquer
pager-newer = ← Plus récents
pager-older = Plus anciens →
pager-page = Page { $n }
forum-create_topic = Créer le sujet
forum-forum = Forum
forum-no_prefix = Sans préfixe
forum-tags_hint = Étiquettes facultatives, séparées par des virgules
forum-tags = Étiquettes
forum-title = Titre
composer-message = Message
composer-placeholder = Écrivez votre message
forum-publish_later = Publier plus tard
forum-minutes_from_now = Dans combien de minutes
forum-sort_latest = Récents
forum-sort_newest = Nouveaux
forum-sort_replies = Plus de réponses
forum-sort_views = Plus de vues
forum-sort_likes = Plus aimés
forum-sort_title = Titre
forum-sort_votes = Plus de votes
forum-show_all = Tous
forum-show_unanswered = Sans réponse
forum-show_unsolved = Non résolus
forum-show_mine = Mes sujets

# Topic page
topic-archived = Archivé
topic-featured = À la une
topic-voted = Voté
topic-votes_left = { $left } votes restants sur { $limit }
count-votes = { $n ->
    [one] { $n } vote
   *[other] { $n } votes
}
topic-voted_by = Ont voté
topic-more_voters = { $n ->
    [one] et { $n } autre
   *[other] et { $n } autres
}
topic-jump_answer = Aller à la réponse
topic-assigned = Attribué
topic-by = Par
topic-in = dans
topic-top_replies = Meilleures réponses
topic-copy_link = Copier le lien
topic-invite = Inviter
topic-invite_who = Nom d’utilisateur à inviter
topic-invite_send = Envoyer l’invitation
follow-track = Suivi
topic-manage = Gérer
topic-manage_title = Gérer le sujet
topic-unlist = Retirer des listes
topic-list = Afficher dans les listes
topic-unarchive = Désarchiver
topic-archive = Archiver
topic-unfeature = Retirer de la une
topic-feature = Mettre à la une
topic-tags_hint = Changer les étiquettes de ce sujet
topic-add_tags = Ajouter des étiquettes…
topic-save_tags = Enregistrer les étiquettes
topic-title_hint = Changer le titre de ce sujet
topic-poll_or_date = Sondage ou date
topic-poll_or_date_hint = Ajoutez un sondage ou inscrivez-le au calendrier
poll-question = Question
poll-options = Options, une par ligne
poll-max_choices = Nombre de choix permis à chaque membre
poll-closes_at = Clôture (UTC, facultatif)
poll-results_always = Toujours
poll-results_voted = Après le vote
poll-results_closed = À la clôture
poll-results = Afficher les résultats
poll-add = Ajouter un sondage
event-date = Date de l’évènement
event-starts = Début (vide : toute la journée)
event-ends = Fin
event-timezone = Fuseau horaire (p. ex. Europe/Warsaw)
event-location = Lieu ou lien
event-repeat_none = Ne se répète pas
event-repeat_daily = Tous les jours
event-repeat_weekly = Toutes les semaines
event-repeat_monthly = Tous les mois
event-repeat_yearly = Tous les ans
event-repeats = Répétition
event-last_date = Dernière date
event-capacity = Places (facultatif)
event-save = Enregistrer l’évènement
topic-move_copy = Déplacer ou copier
topic-move_copy_hint = L’envoyer dans un autre forum
topic-leave_link = Laisser un lien
topic-always = Toujours
topic-link_days = Conserver le lien pendant ce nombre de jours
topic-move = Déplacer
topic-copy_as = Copier sous le titre
topic-copy_to = Vers
topic-copy = Copier
topic-merge_split = Fusionner ou scinder
topic-merge_split_hint = Réunir des sujets, ou en lancer un nouveau à partir de réponses
topic-merge_into = Fusionner dans le sujet n°
topic-merge = Fusionner
topic-split_title = Titre du nouveau sujet
topic-split_hint = Fermez d’abord cette fenêtre et cochez les réponses à l’aide des cases à côté.
topic-split = Séparer les réponses sélectionnées
topic-timing = Programmation
topic-timing_hint = Minuteur, mode lent, épinglage temporaire, date de début
timer-close = Fermer
timer-open = Ouvrir
timer-bump = Remonter
timer-clear = Effacer le minuteur
timer-action = Action
timer-after_hours = Après ce nombre d’heures
timer-hours = heures
timer-set = Régler le minuteur
slow-seconds = Mode lent, secondes entre les messages
slow-hint = secondes entre les messages (0 pour désactiver)
slow-set = Activer le mode lent
topic-pin_days = Épingler pendant ce nombre de jours
topic-pin_global = Sur tout le site
topic-new_date = Nouvelle date de début
topic-change_date = Changer la date de début
topic-people = Personnes
topic-people_hint = Attribuer un modérateur, changer l’auteur
topic-assign_who = Modérateur à désigner
topic-assign = Attribuer
topic-author_to = Changer l’auteur pour
topic-change_author = Changer l’auteur
topic-banner = Bannière du site
topic-banner_hint = Afficher ce sujet en haut de toutes les pages
topic-make_banner = En faire la bannière du site
pager-pages = Pages
pager-previous = ← Précédent
pager-next = Suivant →
topic-anonymous = Publier anonymement
topic-post_reply = Publier la réponse
topic-locked_note = Ce sujet est verrouillé.
topic-login_to_reply = pour répondre.
topic-progress = Progression dans le sujet

# Search page
search-terms = Termes recherchés
search-in_topic = Recherche dans un seul sujet.
search-everywhere = Chercher partout
search-filters = Filtres
search-clear = Effacer
search-look_in = Chercher dans
search-all_posts = Tous les messages
search-titles = Titres et premiers messages
search-any_member = N’importe quel membre
search-author = Auteur
search-all_forums = Tous les forums
search-from = Du
search-to = Au
search-apply = Appliquer les filtres
search-operators = Opérateurs de recherche
search-op_member = Messages d’un membre
search-op_forum = Dans un forum et ses sous-forums
search-op_tags = Avec l’une de ces étiquettes
search-op_after = Depuis une date ; aussi
search-op_closed = Sujets clos
search-op_first = Premiers messages seulement
search-op_mine = Vos messages
search-op_bookmarks = Vos signets
search-op_likes = Avec au moins ce nombre de J’aime
search-area_side = Sous les filtres
search-area_bottom = Sous les résultats
search-empty_title = Rechercher dans le forum
search-empty_body = Saisissez quelques mots ci-dessus ou affinez avec les filtres.
search-names = Noms correspondants
search-kind-member = membre
search-kind-tag = étiquette
search-kind-forum = forum
search-results_for = { $count } pour « { $q } »
count-results = { $n ->
    [one] { $n } résultat
   *[other] { $n } résultats
}
search-none = Aucun résultat
search-none_hint = Essayez avec moins de mots ou d’autres mots.
search-clear_filters = Effacer les filtres
search-post_number = Message n° { $n }

# Account settings
settings-title = Paramètres du compte
settings-sections = Sections des paramètres
settings-group_account = Compte
settings-group_preferences = Préférences
settings-group_security = Sécurité
settings-group_more = Plus
settings-profile = Profil
settings-signature = Signature
settings-username = Nom d’utilisateur
settings-email = E-mail
settings-password = Mot de passe
settings-interface = Interface
settings-notifications = Notifications
settings-muted_tags = Étiquettes en sourdine
settings-two_factor = Double authentification
settings-passkeys = Clés d’accès
settings-sessions = Sessions
settings-api_keys = Clés d’API
settings-privacy = Confidentialité et données
settings-getting_started = Premiers pas
settings-profile_hint = Ce que les autres membres voient de vous. Changez votre avatar et votre couverture sur
settings-your_profile = votre profil
settings-display_name = Nom affiché
settings-hide_last_seen = Masquer ma dernière visite
settings-about = À propos de vous
settings-location = Lieu
settings-website = Site web
settings-timezone = Fuseau horaire
settings-save_profile = Enregistrer le profil
settings-signature_hint = Texte affiché sous vos messages.
settings-signature_field = Signature (texte et liens, vide pour l’effacer)
settings-save_signature = Enregistrer la signature
settings-username_hint = Les liens vers votre ancien nom continuent de fonctionner.
settings-change_username = Changer de nom d’utilisateur
settings-email_hint = L’adresse où nous envoyons les notifications et les e-mails du compte.
settings-verified = vérifiée
settings-not_verified = non vérifiée
settings-new_email = Nouvel e-mail
settings-current_password = Mot de passe actuel
settings-change_email = Changer l’e-mail
settings-send_verification = Envoyer l’e-mail de vérification
settings-password_hint = Changer de mot de passe déconnecte vos autres sessions.
settings-new_password = Nouveau mot de passe
settings-change_password = Changer le mot de passe
settings-interface_hint = Langue, taille du texte et apparence du site.
settings-text_size = Taille du texte
settings-density = Densité
settings-density_comfortable = Confortable
settings-density_compact = Compacte
settings-dates = Dates
settings-dates_sample_relative = il y a 3 h
settings-dates_relative = Relatives
settings-dates_iso = Exactes
settings-dates_locale = Le format de mon navigateur
settings-skin_tone = Couleur de peau des émojis
settings-skin_default = Par défaut
settings-skin_light = Claire
settings-skin_medium_light = Moyennement claire
settings-skin_medium = Moyenne
settings-skin_medium_dark = Moyennement foncée
settings-skin_dark = Foncée
settings-visible_to = Profil visible par
settings-visible_everyone = Tout le monde
settings-visible_members = Les membres
settings-visible_nobody = Moi et l’équipe seulement
settings-theme = Thème
settings-theme_default = Celui du site
settings-colours = Couleurs
settings-colours_standard = Standard
settings-notifications_hint = Choisissez ce qui vous parvient, et comment.
settings-in_app = Dans l’application
settings-digest = Résumé des nouveaux sujets par e-mail
settings-digest_none = Jamais
settings-digest_daily = Quotidien
settings-digest_weekly = Hebdomadaire
settings-digest_monthly = Mensuel
settings-mailing_list = M’envoyer par e-mail chaque nouveau message que je peux lire (mode liste de diffusion). Répondre à l’un de ces e-mails répond dans le sujet. Les sujets et forums en sourdine sont exclus.
settings-newsletter = Envoyez-moi la lettre d’information
settings-save_notifications = Enregistrer les notifications
settings-quiet = Heures calmes
settings-quiet_hint = Aucun e-mail ni notification push pendant ces heures chaque jour, dans le fuseau horaire de votre profil (UTC si vous n’en avez pas choisi). Laissez vide pour désactiver.
settings-quiet_from = De l’heure (0 à 23)
settings-quiet_until = Jusqu’à l’heure (0 à 23)
settings-dnd = Ne pas déranger
settings-dnd_hours = Retenir les e-mails de notification pendant ce nombre d’heures (0 pour arrêter)
settings-muted_tags_hint = Les sujets portant ces étiquettes sont masqués de vos listes.
settings-muted_tags_field = Étiquettes à masquer de vos listes, séparées par des virgules
settings-two_factor_hint = Un code fourni par une application en plus du mot de passe.
settings-tfa_on = Activée.
settings-tfa_on_hint = Il faut un code de votre application d’authentification pour vous connecter.
settings-tfa_new_codes = Vos nouveaux codes de secours
settings-tfa_new_codes_hint = Chacun sert une fois. Conservez-les en lieu sûr : ils ne seront plus affichés.
settings-copy_all = Tout copier
settings-tfa_codes_left = { $n ->
    [one] Il reste { $n } code de secours. Utilisez-le si vous perdez l’accès à votre application d’authentification.
   *[other] Il reste { $n } codes de secours. Utilisez-en un si vous perdez l’accès à votre application d’authentification.
}
settings-tfa_regenerate = Nouveaux codes de secours
settings-tfa_turn_off_title = Désactiver la double authentification
settings-tfa_current_code = Code actuel
settings-tfa_turn_off = Désactiver
settings-tfa_scan = Scannez ce code QR
settings-tfa_scan_hint = avec votre application d’authentification (Google Authenticator, 1Password, Authy, …).
settings-tfa_manual = Impossible de le scanner ? Saisissez la clé à la main
settings-tfa_open_app = Ouvrir dans l’application d’authentification
settings-tfa_open_app_hint = à la place, sur cet appareil.
settings-tfa_enter = Saisissez le code à 6 chiffres
settings-tfa_enter_hint = qu’elle affiche, pour confirmer que tout est bien configuré.
settings-tfa_code = Code
settings-tfa_turn_on = Activer
settings-tfa_off = Désactivée. Ajoutez un code d’une application d’authentification comme seconde étape à la connexion.
settings-tfa_set_up = Configurer la double authentification
settings-passkeys_hint = Connectez-vous avec votre empreinte, votre visage ou le code PIN de l’appareil au lieu d’un mot de passe.
settings-added = ajoutée
settings-last_used = utilisée pour la dernière fois
settings-remove = Retirer
settings-no_passkeys = Aucune clé d’accès pour l’instant.
settings-sessions_hint = Appareils connectés à votre compte.
settings-signed_in_on = { $n ->
    [one] Connecté sur { $n } appareil.
   *[other] Connecté sur { $n } appareils.
}
settings-sign_out_others = Déconnecter toutes les autres sessions
settings-unknown_device = Appareil inconnu
settings-this_device = Cet appareil
settings-last_active = Dernière activité
settings-signed_in = Connecté
settings-sign_out = Se déconnecter
settings-api_keys_hint = Laissez des scripts et des applications agir pour vous.
settings-key_name = Nom de la clé
settings-scope_read = Lecture
settings-scope_write = Lecture et écriture
settings-plugin_scopes = Portées des extensions
settings-access = Accès
count-days = { $n ->
    [one] { $n } jour
   *[other] { $n } jours
}
settings-one_year = 1 an
settings-expires_after = Expire après
settings-create = Créer
settings-privacy_hint = Qui voit votre activité, et ce que deviennent vos données.
settings-visitors = Visiteurs du profil
settings-visitors_on = Activé : les visiteurs voient un avis, et vous voyez qui est passé sur votre profil.
settings-visitors_off = Désactivé : aucune liste des personnes qui ouvrent votre profil n’est conservée.
settings-visitors_turn_off = Désactiver et supprimer la liste
settings-post_by_email = Publier par e-mail
settings-post_by_email_hint = Obtenez une adresse privée qui transforme vos e-mails en messages.
settings-get_address = Obtenir une adresse
settings-your_data = Vos données
settings-your_data_hint = Téléchargez en un seul fichier tout ce que vous avez écrit ou choisi ici.
settings-download_data = Télécharger mes données
settings-delete_account = Supprimer le compte
settings-deletion_pending = Votre compte sera supprimé { $when }. Vos messages restent, sans votre nom.
settings-cancel_deletion = Annuler la suppression
settings-delete_hint = Votre compte est supprimé après 14 jours, et vous pouvez annuler d’ici là. Vos messages restent, sans votre nom.
settings-delete_mine = Supprimer mon compte
settings-delete_confirm_title = Supprimer votre compte ?
settings-delete_type_name = Saisissez votre nom d’utilisateur pour confirmer

# Profile page
profile-change_cover = Changer la couverture
profile-add_cover = Ajouter une couverture
profile-upload = Téléverser
profile-reposition = Repositionner
profile-remove_cover = Retirer la couverture
profile-change_avatar = Changer d’avatar
profile-letter_avatar = Utiliser l’avatar à initiale
profile-joined = Inscrit
profile-last_seen = Dernière visite
profile-stop_ignoring = Ne plus ignorer
profile-ignore = Ignorer
profile-unfollow = Ne plus suivre
profile-follow = Suivre
profile-message = Message
profile-report_title = Signaler { $name }
profile-report_hint = Pour un problème avec le profil, la signature ou les statuts de ce membre. Pour signaler un message, utilisez le menu du message.
profile-report_what = Quel est le problème ?
profile-staff_notes = Notes de l’équipe
profile-staff_only = (visibles par l’équipe seulement)
profile-no_notes = Aucune note.
profile-add_a_note = Ajouter une note
profile-add_note = Ajouter la note
profile-warn_title = Avertir ce membre
profile-warn_points = Points d’avertissement
profile-warn_reason = Motif de l’avertissement
profile-warn = Avertir
profile-warning_history = Historique des avertissements
profile-summary = Résumé
profile-about_member = À propos de ce membre
profile-posts = Messages
profile-likes_received = J’aime reçus
profile-solutions = Solutions
profile-views = Vues du profil
count-warning_points = { $n ->
    [one] { $n } point d’avertissement
   *[other] { $n } points d’avertissement
}
profile-suspended = Suspendu
profile-silenced = Réduit au silence
profile-no_restrictions = Aucune restriction appliquée
profile-points_active = Les points sont actifs
profile-points_inactive = Les points ne sont plus actifs
profile-view_all = Tout voir
count-followers = { $n ->
    [one] { $n } abonné
   *[other] { $n } abonnés
}
profile-options = Options
profile-unfollow_named = Ne plus suivre { $name }
profile-follow_named = Suivre { $name }
profile-show_followers = Afficher mes abonnés
profile-hide_followers = Masquer mes abonnés
profile-all_followers = Voir tous les abonnés
profile-only_you_staff = Seuls vous et l’équipe pouvez voir ceci.
profile-no_followers = Aucun abonné pour l’instant.
profile-recent_visitors = Visiteurs récents du profil
profile-no_visitors = Aucun visiteur pour l’instant.
profile-visitors_off = Vous seul pouvez voir cette liste.
profile-visitors_turn_on = Activez-le dans les paramètres
profile-visitors_turn_on_tail = pour enregistrer qui ouvre votre profil.
profile-contact = Moyens de contact
profile-information = Informations du profil
profile-about = À propos
profile-records_visitors = Ce membre conserve la liste des personnes qui ouvrent son profil : il peut donc voir que vous êtes passé.
profile-tab_status = Statuts
profile-tab_topics = Sujets
profile-tab_bookmarks = Signets (privé)
profile-tab_drafts = Brouillons (privé)
profile-drafts = Brouillons
profile-no_drafts = Aucun brouillon.
status-manage = Gérer le statut
status-report = Signaler ce statut
profile-top_posts = Meilleurs messages
profile-no_liked = Aucun message aimé pour l’instant.
count-points = { $n ->
    [one] { $n } point
   *[other] { $n } points
}
profile-topics_started = Sujets lancés
profile-ideas_voted = Idées soutenues
profile-recent_posts = Messages récents
profile-no_votes = Aucun vote pour l’instant.
profile-no_posts = Aucun message pour l’instant.

# Directory pages
about-title = À propos de { $site }
about-since = Depuis
about-online = En ligne
about-staff = Notre équipe
about-staff_title = Équipe
about-no_staff = Aucun membre de l’équipe indiqué.
about-contact = Nous contacter
about-nobody_online = Personne pour le moment.
badges-earned = { $n ->
    [one] { $n } obtenu
   *[other] { $n } obtenus
}
badges-nobody = Personne ne l’a encore obtenu.
groups-no_members = Aucun membre public.
groups-none = Aucun groupe pour l’instant.
leaderboard-hint = Les membres les mieux réputés de tous les temps.
leaderboard-empty = Personne n’a encore gagné de réputation.
users-find = Trouver un membre
users-sort = Trier les membres
users-none = Aucun membre trouvé.
users-sort_posts = Plus de messages
users-sort_newest = Les plus récents
users-sort_name = Nom
error-back = Retour
error-home = Retour aux forums

# Sign-in and messages
auth-register_title = Créer un compte
auth-honeypot = Laissez ce champ vide
auth-birth_date = Date de naissance
auth-min_age = Vous devez avoir au moins { $age } ans. Nous le vérifions seulement ; la date n’est pas conservée.
auth-accept = J’accepte
auth-and = et
auth-login_field = Nom d’utilisateur ou e-mail
auth-invite_code = Code d’invitation
auth-needs_js = Cette vérification nécessite JavaScript.
auth-forgot = Mot de passe oublié ?
auth-magic = M’envoyer un lien de connexion par e-mail
auth-continue_with = Continuer avec { $provider }
auth-have_account = Déjà un compte ?
auth-new_here = Nouveau ici ?
notifications-filter = Filtrer
messages-folders = Dossiers
messages-inbox = Boîte de réception
messages-to_staff = Écrire à l’équipe
messages-search = Chercher dans vos messages
messages-new = Nouveau message
messages-to_hint = Saisissez un nom…
messages-to = À
messages-subject = Objet
messages-send = Envoyer
messages-with = avec
messages-none = Aucune conversation ici.

# Moderation pages
conversation-label = Conversation
conversation-participants = Participants
conversation-you = (vous)
conversation-seen = a lu le dernier message
conversation-not_seen = n’a pas lu le dernier message
conversation-add_name = Nom à ajouter
conversation-add = Ajouter
conversation-actions = Actions
conversation-to_inbox = Déplacer vers la boîte de réception
conversation-mark_unread = Marquer comme non lu
conversation-folder = Dossier
conversation-report = Signaler cette conversation
conversation-report_hint = L’équipe pourra alors lire cette conversation.
conversation-leave = Quitter
deleted-title = Journal des suppressions
deleted-by = supprimé par
deleted-unknown = inconnu
deleted-restore = Restaurer
deleted-none = Rien n’a été supprimé.
modcp-queue = File de vérification
modcp-hidden = Messages masqués
modcp-deleted = Contenu supprimé
modcp-nothing_hidden = Rien de masqué.
modcp-tools = Outils
modcp-ip_tools = Outils IP
modcp-ip_field = Adresse ou réseau
modcp-look_up = Rechercher
modcp-no_posts_from = Aucun message depuis cette adresse.
review-filter_label = Filtrer la file
review-reports = Signalements
review-awaiting = En attente d’approbation
review-type = Type
review-priority = Priorité
review-oldest = Les plus anciens d’abord
review-order = Ordre
review-filter = Filtrer
review-chat_flags = Messages de chat signalés
review-in_chat = dans le chat
review-flagged_by = Signalé par
review-keep = Conserver
review-pending_accounts = Comptes en attente d’approbation
review-joined = inscrit
review-ban_email = Bannir cet e-mail
review-reject_account_hint = Supprime le compte
review-reject = Refuser
review-approve = Approuver
review-held = Retenu pour approbation
review-note_if_rejected = Mot au membre (en cas de refus)
review-message_reports = { $n ->
    [one] { $n } conversation privée signalée
   *[other] { $n } conversations privées signalées
}
review-waiting = en attente de l’équipe.
review-reported_members = Membres signalés
review-reported_by = signalé par
review-close_report = Clore le signalement
review-reasons = Motifs :
review-reported_score = Signalé ({ $score })
review-claimed_by = Pris en charge par
review-release = Relâcher
review-claim = Prendre en charge
review-message_author = Message à l’auteur
review-remove_post = Retirer le message
review-keep_post = Conserver le message
review-nothing = Rien à vérifier.

# Small pages
chat-needs_js = Le chat nécessite JavaScript.
consent-title = Autoriser { $app } ?
consent-lead_named = { $app } veut utiliser votre compte, { $name }. Elle pourra :
consent-lead = { $app } veut utiliser votre compte. Elle pourra :
consent-see_name = Voir votre nom d’utilisateur et votre adresse e-mail
consent-read = Lire ce que vous pouvez lire
consent-write = Publier et modifier en votre nom
consent-allow = Autoriser
consent-deny = Refuser
history-title = Historique des modifications
history-allow_edits = Autoriser les modifications de l’auteur
history-lock_edits = Bloquer les modifications de l’auteur
history-back = Retour au message
history-current = Version actuelle
history-edit_n = Modification { $n }
history-hidden_by_staff = Cette révision a été masquée par l’équipe.
history-before = Texte avant cette modification
history-revert = Rétablir le texte d’avant cette modification
history-show = Afficher
legal-version = Version { $version }, mise à jour
legal-accept = J’accepte
topic-suggested = Sujets suggérés

# Summary, welcome, app shell
summary-started_by = Lancé par
summary-back = Retour au sujet complet
summary-reactions = Réactions
summary-minutes = { $n } min
summary-to_read = Pour tout lire
summary-none = Aucune réponse n’a encore de réaction
summary-none_hint = Les réponses qui suscitent le plus de réactions apparaîtront ici.
summary-about_topic = À propos de ce sujet
summary-activity = Activité
summary-created = Créé
summary-last_reply = Dernière réponse
summary-most_active = Les plus actifs
summary-links = Liens partagés
summary-clicks = Clics
welcome-all_set = Tout est prêt, { $name }
welcome-title = Bienvenue, { $name }
welcome-lead_done = Votre compte est prêt. Voici la suite.
welcome-lead = Quelques petites étapes aident les autres à vous connaître. Aucune n’est obligatoire, faites-les dans l’ordre que vous voulez.
welcome-progress = { $done } sur { $total } faites
welcome-steps = Vos premiers pas
welcome-done = (fait)
welcome-review = Revoir
welcome-more = Trouvez vos repères
welcome-card_title-browse = Parcourir les forums
welcome-card_text-browse = Voyez de quoi les gens parlent.
welcome-card_title-search = Rechercher
welcome-card_text-search = Cherchez dans les sujets et les messages.
welcome-card_title-members = Rencontrer les membres
welcome-card_text-members = Trouvez des gens et voyez qui est actif.
welcome-card_title-notifications = Choisir vos notifications
welcome-card_text-notifications = Décidez ce qui vous parvient, et comment.
welcome-card_title-yours = Personnalisez
welcome-card_text-yours = Choisissez la taille du texte, la densité et les couleurs.
welcome-card_title-protect = Protégez votre compte
welcome-card_text-protect = Ajoutez la double authentification ou une clé d’accès.
app-breadcrumb = Fil d’Ariane

# EU DSA pages
dsa-lead = Utilisez ce formulaire pour nous signaler un contenu de ce site que vous estimez illicite (règlement européen sur les services numériques, art. 16). Pour signaler un message qui enfreint les règles de la communauté sans être illicite, utilisez plutôt le bouton de signalement du message.
dsa-url = Adresse exacte (URL) du contenu
dsa-category = De quel type de contenu illicite s’agit-il ?
dsa-explanation = Pourquoi est-il illicite ? Soyez précis, s’il vous plaît.
dsa-law = Quelle loi, si vous la connaissez (facultatif)
dsa-name = Votre nom
dsa-email = Votre e-mail, pour notre confirmation et notre décision
dsa-anonymous_hint = Le nom et l’e-mail ne peuvent rester vides que pour signaler des contenus pédocriminels.
dsa-good_faith = Je crois de bonne foi que les informations de ce signalement sont exactes et complètes.
dsa-send = Envoyer le signalement
dsa-contact = Les autorités et d’autres personnes peuvent aussi nous contacter à
statement-title = Exposé des motifs
statement-decision = Décision { $id }
statement-the_decision = La décision
statement-what = Ce que nous avons fait
statement-concerning = Concerne
statement-ground = Fondement
statement-ground_illegal = Le contenu a été jugé illicite.
statement-ground_terms = Le contenu ou le comportement enfreint les conditions et les règles de ce site.
statement-category = Catégorie
statement-facts = Faits et circonstances
statement-automated = Moyens automatisés
statement-detected_auto = Détecté automatiquement.
statement-detected_person = Non détecté automatiquement.
statement-decided_auto = Décidé automatiquement.
statement-decided_person = Décidé par une personne.
statement-prompted = À l’origine
statement-prompted_notice = Un signalement de contenu illicite.
statement-options = Vos recours
statement-appeal_decided = Votre appel a été examiné :
statement-reversed = la décision a été annulée.
statement-upheld = la décision a été confirmée.
statement-appeal_received = Votre appel a bien été reçu. Une autre personne que celle qui a décidé l’examinera.
statement-appeal_lead = Si vous pensez qu’il s’agit d’une erreur, demandez-nous de réexaminer. Un autre membre de l’équipe reverra la décision.
statement-appeal_why = Pourquoi la décision devrait-elle changer ?
statement-appeal_send = Envoyer l’appel
statement-other_routes = Vous pouvez aussi saisir un organe certifié de règlement extrajudiciaire des litiges (règlement sur les services numériques, article 21) ou les tribunaux. Faire appel ici ne change rien à ces droits.
dsa_review-title = Signalements légaux et appels
dsa_review-lead = Signalements de contenus illicites et appels contre des décisions de modération, les plus anciens d’abord.
dsa_review-notices = Signalements
dsa_review-open = { $n ->
    [one] { $n } en cours
   *[other] { $n } en cours
}
dsa_review-nothing = Rien en attente.
dsa_review-from = de
dsa_review-anonymous = un signalant anonyme
dsa_review-law_cited = Loi citée :
dsa_review-remove = Illicite : masquer le contenu
dsa_review-terms = Contraire à nos conditions : le masquer
dsa_review-no_action = Aucune mesure
dsa_review-decision = Décision
dsa_review-reasons = Motifs, envoyés au signalant et à l’auteur
dsa_review-decide = Décider
dsa_review-appeals = Appels
dsa_review-removed_member = un membre supprimé
dsa_review-original = Motifs initiaux :
dsa_review-own_decision = Vous avez pris la décision initiale : un autre membre de l’équipe doit donc trancher cet appel.
dsa_review-reverse = Annuler la décision
dsa_review-uphold = La confirmer
transparency-title = Rapport de transparence
transparency-lead = Modération des contenus sur { $site }, du { $from } au { $to }. Publié au titre du règlement européen sur les services numériques, articles 15 et 24.
transparency-period = Période couverte
transparency-notices = Signalements de contenus illicites
transparency-received = Reçus
transparency-actioned = Suivis d’une mesure
transparency-no_action = Sans mesure nécessaire
transparency-median = Délai médian de décision
transparency-hours = { $n } h
transparency-by_category = Par catégorie
transparency-restrictions = Restrictions
transparency-decisions = Décisions
transparency-auto_detected = Détectées automatiquement
transparency-auto_decided = Décidées automatiquement
transparency-by_measure = Par mesure
transparency-measure = Mesure
transparency-count = Nombre
transparency-by_ground = Par fondement
transparency-reversed = Annulées
transparency-upheld = Confirmées
transparency-orders = Les injonctions des autorités (articles 9 et 10) sont traitées en dehors de ce logiciel et ne sont pas comptées ici.
transparency-contact = Point de contact :

# Polls and reviews
count-voters = { $n ->
    [one] { $n } votant
   *[other] { $n } votants
}
count-reviews = { $n ->
    [one] { $n } avis
   *[other] { $n } avis
}
count-downloads = { $n ->
    [one] { $n } téléchargement
   *[other] { $n } téléchargements
}
count-files = { $n ->
    [one] { $n } fichier
   *[other] { $n } fichiers
}
count-items = { $n ->
    [one] { $n } élément
   *[other] { $n } éléments
}
count-versions = { $n ->
    [one] { $n } version
   *[other] { $n } versions
}
count-comments = { $n ->
    [one] { $n } commentaire
   *[other] { $n } commentaires
}

# Clubs and admin dashboard counts
clubs-waiting = { $n ->
    [one] { $n } personne attend de rejoindre vos clubs.
   *[other] { $n } personnes attendent de rejoindre vos clubs.
}
admin-problem_mail = { $n ->
    [one] { $n } e-mail n’a pas pu être distribué
   *[other] { $n } e-mails n’ont pas pu être distribués
}
admin-problem_bad_email = { $n ->
    [one] { $n } membre a une adresse e-mail en échec
   *[other] { $n } membres ont une adresse e-mail en échec
}
admin-problem_errors = { $n ->
    [one] { $n } erreur du serveur ces dernières 24 heures
   *[other] { $n } erreurs du serveur ces dernières 24 heures
}
admin-problem_pending = { $n ->
    [one] { $n } compte attend d’être approuvé
   *[other] { $n } comptes attendent d’être approuvés
}

# Counts used by the islands
count-likes = { $n ->
    [one] { $n } J’aime
   *[other] { $n } J’aime
}
count-solutions = { $n ->
    [one] { $n } solution
   *[other] { $n } solutions
}
count-people = { $n ->
    [one] { $n } personne
   *[other] { $n } personnes
}
js-count-new = { $n ->
    [one] { $n } nouveau
   *[other] { $n } nouveaux
}
js-count-new_replies = { $n ->
    [one] { $n } nouvelle réponse
   *[other] { $n } nouvelles réponses
}
js-count-unread_notifications = { $n ->
    [one] { $n } notification non lue
   *[other] { $n } notifications non lues
}
js-count-new_chat_messages = { $n ->
    [one] { $n } nouveau message de chat
   *[other] { $n } nouveaux messages de chat
}
js-count-unread_messages = { $n ->
    [one] { $n } message non lu
   *[other] { $n } messages non lus
}
js-count-insert_quotes = { $n ->
    [one] Insérer { $n } citation
   *[other] Insérer { $n } citations
}

# Counts used by the admin panel
count-days_ago = { $n ->
    [one] il y a { $n } jour
   *[other] il y a { $n } jours
}
admin-count-answers = { $n ->
    [one] { $n } réponse
   *[other] { $n } réponses
}
admin-count-field_answers_go = { $n ->
    [one] La réponse de { $n } membre disparaît avec lui.
   *[other] Les réponses de { $n } membres disparaissent avec lui.
}
admin-count-group_members_go = { $n ->
    [one] Son { $n } membre retourne dans Membres, et les permissions de forum qu’il accorde sont retirées.
   *[other] Ses { $n } membres retournent dans Membres, et les permissions de forum qu’il accorde sont retirées.
}
admin-count-settings_saved = { $n ->
    [one] { $n } paramètre enregistré.
   *[other] { $n } paramètres enregistrés.
}
admin-count-unsaved = { $n ->
    [one] { $n } modification non enregistrée
   *[other] { $n } modifications non enregistrées
}
admin-count-members_match = { $n ->
    [one] { $n } membre correspond.
   *[other] { $n } membres correspondent.
}
admin-count-orders = { $n ->
    [one] { $n } commande
   *[other] { $n } commandes
}
admin-count-rows = { $n ->
    [one] { $n } ligne
   *[other] { $n } lignes
}
admin-count-failures = { $n ->
    [one] { $n } échec
   *[other] { $n } échecs
}

# Admin dashboard
admin-count-last_days = { $n ->
    [one] { $n } dernier jour
   *[other] { $n } derniers jours
}
admin-count-days = { $n ->
    [one] { $n } jour
   *[other] { $n } jours
}

# Emails. Each mail is two messages, its subject and its body; an administrator rewrites one
# in Site text like any other text, one language at a time.
mail-verify-subject = Confirmez votre e-mail - { $site }
mail-verify-body =
    Bonjour { $username },

    Confirmez votre adresse e-mail en ouvrant ce lien dans les 24 heures :

    { $link }

    Si vous n’avez rien demandé, ignorez cet e-mail.

    — { $site }
mail-reset-subject = Réinitialisez votre mot de passe - { $site }
mail-reset-body =
    Bonjour { $username },

    Quelqu’un a demandé à réinitialiser votre mot de passe. Si c’était vous, ouvrez ce lien dans l’heure :

    { $link }

    Si vous n’avez rien demandé, ignorez cet e-mail.

    — { $site }
mail-notification-subject = { $by } a écrit dans « { $title } » - { $site }
mail-notification-body =
    Bonjour { $username },

    { $by } a écrit dans « { $title } » :

    { $link }

    Choisissez les e-mails que vous recevez dans les paramètres du compte.

    — { $site }
mail-security-subject = { $what } - { $site }
mail-security-body =
    Bonjour { $username },

    { $what }.

    Si c’était vous, il n’y a rien à faire. Sinon, réinitialisez votre mot de passe sur { $link } et contactez l’équipe.

    — { $site }
mail-backup-subject = Lien de téléchargement d’une sauvegarde - { $site }
mail-backup-body =
    Bonjour { $username },

    Vous avez demandé à télécharger la sauvegarde { $name }. Ouvrez ce lien en étant connecté comme administrateur. Il fonctionne une seule fois, pendant 15 minutes :

    { $link }

    Si vous n’avez rien demandé, ignorez cet e-mail et consultez le journal de l’équipe.

    — { $site }
mail-digest-subject = Quoi de neuf - { $site }
mail-digest-body =
    Bonjour { $username },

    { $topics }
    Modifiez ou désactivez les résumés dans les paramètres du compte.
    Se désabonner des résumés : { $unsubscribe }

    — { $site }

## Messages from the code (scripts/i18n.py): named after their English text
# Password must be at least 10 characters
msg-password_must_be_at_least_10_characters = Le mot de passe doit compter au moins 10 caractères
# Password is too long
msg-password_is_too_long = Le mot de passe est trop long
# Password must not be your username
msg-password_must_not_be_your_username = Le mot de passe ne doit pas être votre nom d’utilisateur
# That password is one of the most common ones and is easy to guess. Choose another.
msg-that_password_is_one_of_the_most_common_ones_and_is = Ce mot de passe est l’un des plus courants et facile à deviner. Choisissez-en un autre.
# Username must be 3–20 characters
msg-username_must_be_3_20_characters = Le nom d’utilisateur doit compter de 3 à 20 caractères
# Username may only contain letters, digits, _ - and .
msg-username_may_only_contain_letters_digits_and = Le nom d’utilisateur ne peut contenir que des lettres, des chiffres, _ - et .
# Username must start and end with a letter or digit
msg-username_must_start_and_end_with_a_letter_or_digit = Le nom d’utilisateur doit commencer et finir par une lettre ou un chiffre
# Username must use letters from one writing system
msg-username_must_use_letters_from_one_writing_system = Le nom d’utilisateur doit utiliser les lettres d’un seul système d’écriture
# Unknown browser
msg-unknown_browser = Navigateur inconnu
# unknown system
msg-unknown_system = système inconnu
# At most {max} images.
msg-at_most_max_images = Au plus { $max ->
         [one] { $max } image
       *[other] { $max } images
    }.
# Not found
msg-not_found = Introuvable
# Bad request
msg-bad_request = Requête incorrecte
# Forbidden
msg-forbidden = Accès interdit
# Confirm your password at /sudo, then try again
msg-confirm_your_password_at_sudo_then_try_again = Confirmez votre mot de passe sur /sudo, puis réessayez
# Too many requests
msg-too_many_requests = Trop de requêtes
# Validation failed
msg-validation_failed = La validation a échoué
# Internal server error
msg-internal_server_error = Erreur interne du serveur
# Each header link needs a page of this site, or a label of up to 60 characters and an address that starts with / or https://.
msg-each_header_link_needs_a_page_of_this_site_or_a_label = Chaque lien d’en-tête exige une page de ce site, ou un libellé d’au plus 60 caractères et une adresse commençant par / ou https://.
# chat
msg-chat_2 = chat
# Welcome to {name}! A few quick steps will get you started.
msg-welcome_to_name_a_few_quick_steps_will_get_you_started = Bienvenue sur { $name } ! Quelques étapes rapides pour bien commencer.
# Your trust level went down to {name}: your previous level needs recent activity
msg-your_trust_level_went_down_to_name_your_previous_level = Votre niveau de confiance est descendu à { $name } : votre niveau précédent exige une activité récente
# The event “{title}” was changed
msg-the_event_title_was_changed = L’évènement « { $title } » a été modifié
# The event “{title}” was cancelled
msg-the_event_title_was_cancelled = L’évènement « { $title } » a été annulé
# {n} people answered your event “{title}”
msg-n_people_answered_your_event_title = { $n } personnes ont répondu à votre évènement « { $title } »
# {by} answered your event “{title}”
msg-by_answered_your_event_title = { $by } a répondu à votre évènement « { $title } »
# Someone mentions you
msg-someone_mentions_you = Quelqu’un vous mentionne
# Someone replies to your post
msg-someone_replies_to_your_post = Quelqu’un répond à votre message
# Someone quotes your post
msg-someone_quotes_your_post = Quelqu’un cite votre message
# New posts in topics you watch
msg-new_posts_in_topics_you_watch = Nouveaux messages dans les sujets surveillés
# Someone invites you to a topic
msg-someone_invites_you_to_a_topic = Quelqu’un vous invite à un sujet
# Someone links to your topic
msg-someone_links_to_your_topic = Quelqu’un fait un lien vers votre sujet
# Someone likes your post
msg-someone_likes_your_post = Quelqu’un aime votre message
# Private messages
msg-private_messages = Messages privés
# Direct chat messages
msg-direct_chat_messages = Messages directs du chat
# Someone mentions you in chat
msg-someone_mentions_you_in_chat = Quelqu’un vous mentionne dans le chat
# Someone adds you to a chat channel
msg-someone_adds_you_to_a_chat_channel = Quelqu’un vous ajoute à un salon de chat
# Someone follows you
msg-someone_follows_you = Quelqu’un vous suit
# Someone you follow posts
msg-someone_you_follow_posts = Une personne que vous suivez publie
# Replies to your status
msg-replies_to_your_status = Réponses à votre statut
# You earn a badge
msg-you_earn_a_badge = Vous obtenez un badge
# Your trust level goes up
msg-your_trust_level_goes_up = Votre niveau de confiance monte
# You are close to the next trust level
msg-you_are_close_to_the_next_trust_level = Vous approchez du niveau de confiance suivant
# Your trust level goes down
msg-your_trust_level_goes_down = Votre niveau de confiance descend
# You join a group
msg-you_join_a_group = Vous rejoignez un groupe
# Someone accepts your invitation
msg-someone_accepts_your_invitation = Quelqu’un accepte votre invitation
# Club invitations
msg-club_invitations = Invitations à un club
# Requests to join your club
msg-requests_to_join_your_club = Demandes pour rejoindre votre club
# Your request to join a group is declined
msg-your_request_to_join_a_group_is_declined = Votre demande pour rejoindre un groupe est refusée
# Votes on your poll
msg-votes_on_your_poll = Votes à votre sondage
# A poll you voted in closes
msg-a_poll_you_voted_in_closes = Un sondage auquel vous avez voté se termine
# Calendar events tomorrow
msg-calendar_events_tomorrow = Évènements du calendrier demain
# An event you answered is changed
msg-an_event_you_answered_is_changed = Un évènement auquel vous avez répondu est modifié
# Someone answers your event
msg-someone_answers_your_event = Quelqu’un répond à votre évènement
# An event you answered is cancelled
msg-an_event_you_answered_is_cancelled = Un évènement auquel vous avez répondu est annulé
# Bookmark reminders
msg-bookmark_reminders = Rappels de signets
# Your post is marked as the answer
msg-your_post_is_marked_as_the_answer = Votre message est désigné comme réponse
# A host answers your live question
msg-a_host_answers_your_live_question = Un animateur répond à votre question en direct
# Someone joins through your referral link
msg-someone_joins_through_your_referral_link = Quelqu’un s’inscrit grâce à votre lien de parrainage
# News and announcements from the site
msg-news_and_announcements_from_the_site = Actualités et annonces du site
# A topic is assigned to you
msg-a_topic_is_assigned_to_you = Un sujet vous est attribué
# Staff edit your post
msg-staff_edit_your_post = L’équipe modifie votre message
# Staff move your topic
msg-staff_move_your_topic = L’équipe déplace votre sujet
# Your queued post is approved
msg-your_queued_post_is_approved = Votre message en attente est approuvé
# Your report is handled
msg-your_report_is_handled = Votre signalement est traité
# New items to review (staff)
msg-new_items_to_review_staff = Nouveaux éléments à vérifier (équipe)
# Site problems (administrators)
msg-site_problems_administrators = Problèmes du site (administrateurs)
# Everything
msg-everything = Tout
# Mentions
msg-mentions = Mentions
# Replies
msg-replies = Réponses
# Likes
msg-likes = J’aime
# Messages
msg-messages = Messages
# Bookmarks
msg-bookmarks = Signets
# Community
msg-community = Communauté
# From staff
msg-from_staff = De l’équipe
# Turn on Cloudflare's real visitor address
msg-turn_on_cloudflare_s_real_visitor_address = Activer l’adresse réelle du visiteur fournie par Cloudflare
# {n} of {total} recent sign-ins came from Cloudflare's own addresses, so the site sees the same few visitors: rate limits, IP bans and the staff log use the wrong address. The setting trusts the visitor address Cloudflare passes on, only from Cloudflare.
msg-n_of_total_recent_sign_ins_came_from_cloudflare_s_own = { $n } connexions récentes sur { $total } venaient des propres adresses de Cloudflare : le site voit donc toujours les mêmes quelques visiteurs. Les limites de débit, les bannissements d’IP et le journal de l’équipe utilisent la mauvaise adresse. Le réglage fait confiance à l’adresse du visiteur transmise par Cloudflare, et uniquement par Cloudflare.
# Name your reverse proxy in BF_TRUSTED_PROXIES
msg-name_your_reverse_proxy_in_bf_trusted_proxies = Indiquez votre proxy inverse dans BF_TRUSTED_PROXIES
# Requests arrive through a proxy on a private address that sends forwarding headers, but BF_TRUSTED_PROXIES is empty. Every visitor then looks like the proxy: rate limits and IP bans hit everyone at once. Set it to the proxy's address and restart.
msg-requests_arrive_through_a_proxy_on_a_private_address = Les requêtes arrivent par un proxy à adresse privée qui envoie des en-têtes de transfert, mais BF_TRUSTED_PROXIES est vide. Chaque visiteur ressemble alors au proxy : les limites de débit et les bannissements d’IP frappent tout le monde à la fois. Indiquez l’adresse du proxy et redémarrez.
# The site address does not use https
msg-the_site_address_does_not_use_https = L’adresse du site n’utilise pas https
# BF_BASE_URL starts with http://, so links in email, feeds and previews are not secure and some browser features will not work. Serve the site over https and change the address.
msg-bf_base_url_starts_with_http_so_links_in_email_feeds = BF_BASE_URL commence par http:// : les liens dans les e-mails, les flux et les aperçus ne sont pas sécurisés et certaines fonctions du navigateur ne marcheront pas. Servez le site en https et changez l’adresse.
# Administrators without two-factor sign-in
msg-administrators_without_two_factor_sign_in = Administrateurs sans double authentification
# {n} administrator accounts have neither an authenticator app nor a passkey. A stolen password would give full control of the site.
msg-n_administrator_accounts_have_neither_an_authenticator = { $n ->
         [one] { $n } compte administrateur n’a
       *[other] { $n } comptes administrateur n’ont
    } ni application d’authentification ni clé d’accès. Un mot de passe volé donnerait le contrôle total du site.
# Turn on automatic backups
msg-turn_on_automatic_backups = Activer les sauvegardes automatiques
# The site has members and content but is not backed up automatically.
msg-the_site_has_members_and_content_but_is_not_backed_up = Le site a des membres et du contenu mais n’est pas sauvegardé automatiquement.
# Tell search engines about new topics at once
msg-tell_search_engines_about_new_topics_at_once = Signaler aussitôt les nouveaux sujets aux moteurs de recherche
# IndexNow pings Bing and others when a public topic appears, so it is found within minutes. It sends the addresses of new public topics to api.indexnow.org.
msg-indexnow_pings_bing_and_others_when_a_public_topic = IndexNow prévient Bing et d’autres dès qu’un sujet public paraît, pour qu’il soit trouvé en quelques minutes. Il envoie les adresses des nouveaux sujets publics à api.indexnow.org.
# Describe the site
msg-describe_the_site = Décrivez le site
# The default meta description is empty, so search results and link previews of pages without their own text show nothing about the site.
msg-the_default_meta_description_is_empty_so_search_results = La méta-description par défaut est vide : les résultats de recherche et les aperçus de liens des pages sans texte propre ne disent rien du site.
# Newcomer
msg-newcomer = Nouveau venu
# Member
msg-member = Membre
# Regular
msg-regular = Habitué
# Trusted
msg-trusted = De confiance
# Leader
msg-leader = Meneur
# Trust levels must be a list.
msg-trust_levels_must_be_a_list = Les niveaux de confiance doivent former une liste.
# There must be between 1 and 21 trust levels.
msg-there_must_be_between_1_and_21_trust_levels = Il doit y avoir entre 1 et 21 niveaux de confiance.
# A trust level name is too long or has characters it cannot have.
msg-a_trust_level_name_is_too_long_or_has_characters_it = Un nom de niveau de confiance est trop long ou contient des caractères interdits.
# A trust level requirement is out of range.
msg-a_trust_level_requirement_is_out_of_range = Une exigence de niveau de confiance est hors limites.
# Level 0 is where everyone starts and has no requirements.
msg-level_0_is_where_everyone_starts_and_has_no_requirements = Le niveau 0 est le point de départ de tous et n’a aucune exigence.
# A level can only be earned when the level below it is earned too.
msg-a_level_can_only_be_earned_when_the_level_below_it_is = Un niveau ne s’obtient que si le niveau inférieur est aussi atteint.
# the passkey data could not be read
msg-the_passkey_data_could_not_be_read = les données de la clé d'accès sont illisibles
# wrong ceremony type
msg-wrong_ceremony_type = type de cérémonie incorrect
# challenge mismatch
msg-challenge_mismatch = le défi ne correspond pas
# origin mismatch
msg-origin_mismatch = l'origine ne correspond pas
# relying party mismatch
msg-relying_party_mismatch = la partie de confiance ne correspond pas
# user was not present
msg-user_was_not_present = l'utilisateur n'était pas présent
# only ES256 passkeys are supported
msg-only_es256_passkeys_are_supported = seules les clés d'accès ES256 sont prises en charge
# bad signature
msg-bad_signature = signature non valide
# sign count went backwards; the authenticator may be cloned
msg-sign_count_went_backwards_the_authenticator_may_be = le compteur de signatures a reculé ; l'authentificateur a peut-être été cloné
# First Chat
msg-first_chat = Premier chat
# Sent a chat message
msg-sent_a_chat_message = A envoyé un message dans le chat
# Chat
msg-chat = Chat
# Chatterbox
msg-chatterbox = Moulin à paroles
# Sent 100 chat messages
msg-sent_100_chat_messages = A envoyé 100 messages de chat
# Regular Chatter
msg-regular_chatter = Habitué du chat
# Sent 1000 chat messages
msg-sent_1000_chat_messages = A envoyé 1000 messages de chat
# Chat Legend
msg-chat_legend = Légende du chat
# Sent 10000 chat messages
msg-sent_10000_chat_messages = A envoyé 10000 messages de chat
# Welcome
msg-welcome = Bienvenue
# Received a first like
msg-received_a_first_like = A reçu un premier J’aime
# Nice Reply
msg-nice_reply = Belle réponse
# Received 10 likes on a reply
msg-received_10_likes_on_a_reply = A reçu 10 J’aime sur une réponse
# Good Reply
msg-good_reply = Bonne réponse
# Received 25 likes on a reply
msg-received_25_likes_on_a_reply = A reçu 25 J’aime sur une réponse
# Great Reply
msg-great_reply = Excellente réponse
# Received 50 likes on a reply
msg-received_50_likes_on_a_reply = A reçu 50 J’aime sur une réponse
# Nice Topic
msg-nice_topic = Beau sujet
# Received 10 likes on a topic
msg-received_10_likes_on_a_topic = A reçu 10 J’aime sur un sujet
# Good Topic
msg-good_topic = Bon sujet
# Received 25 likes on a topic
msg-received_25_likes_on_a_topic = A reçu 25 J’aime sur un sujet
# Great Topic
msg-great_topic = Excellent sujet
# Received 50 likes on a topic
msg-received_50_likes_on_a_topic = A reçu 50 J’aime sur un sujet
# Appreciated
msg-appreciated = Apprécié
# Received a like on 20 posts
msg-received_a_like_on_20_posts = A reçu un J’aime sur 20 messages
# Respected
msg-respected = Respecté
# Received 2 likes on 100 posts
msg-received_2_likes_on_100_posts = A reçu 2 J’aime sur 100 messages
# Admired
msg-admired = Admiré
# Received 5 likes on 300 posts
msg-received_5_likes_on_300_posts = A reçu 5 J’aime sur 300 messages
# Thank You
msg-thank_you = Merci
# Gave 20 likes
msg-gave_20_likes = A donné 20 J’aime
# Gives Back
msg-gives_back = Rend la pareille
# Gave 100 likes
msg-gave_100_likes = A donné 100 J’aime
# Empathetic
msg-empathetic = Empathique
# Gave 500 likes
msg-gave_500_likes = A donné 500 J’aime
# Anniversary
msg-anniversary = Anniversaire
# A member for a year, and posted in that time
msg-a_member_for_a_year_and_posted_in_that_time = Membre depuis un an et a publié pendant ce temps
# Noticed
msg-noticed = Remarqué
# Gained a follower
msg-gained_a_follower = A gagné un abonné
# Followed
msg-followed = Suivi
# Gained 10 followers
msg-gained_10_followers = A gagné 10 abonnés
# Influencer
msg-influencer = Influenceur
# Gained 50 followers
msg-gained_50_followers = A gagné 50 abonnés
# Trendsetter
msg-trendsetter = Faiseur de tendances
# Gained 100 followers
msg-gained_100_followers = A gagné 100 abonnés
# Icon
msg-icon = Icône
# Gained 500 followers
msg-gained_500_followers = A gagné 500 abonnés
# Networker
msg-networker = Réseauteur
# Follows 10 members
msg-follows_10_members = Suit 10 membres
# Social Butterfly
msg-social_butterfly = Très sociable
# Follows 50 members
msg-follows_50_members = Suit 50 membres
# First Status
msg-first_status = Premier statut
# Shared a status update
msg-shared_a_status_update = A partagé un statut
# Status Updater
msg-status_updater = Chroniqueur de statuts
# Shared 50 status updates
msg-shared_50_status_updates = A partagé 50 statuts
# Broadcaster
msg-broadcaster = Diffuseur
# Shared 500 status updates
msg-shared_500_status_updates = A partagé 500 statuts
# First Vote
msg-first_vote = Premier vote
# Voted in a poll
msg-voted_in_a_poll = A voté à un sondage
# Voter
msg-voter = Votant
# Voted in 10 polls
msg-voted_in_10_polls = A voté à 10 sondages
# Pollster
msg-pollster = Sondeur
# Voted in 100 polls
msg-voted_in_100_polls = A voté à 100 sondages
# Poll Starter
msg-poll_starter = Lanceur de sondages
# Started a poll
msg-started_a_poll = A lancé un sondage
# Opinion Seeker
msg-opinion_seeker = En quête d’avis
# Started 10 polls
msg-started_10_polls = A lancé 10 sondages
# Event Organizer
msg-event_organizer = Organisateur d’évènements
# Put an event on the calendar
msg-put_an_event_on_the_calendar = A inscrit un évènement au calendrier
# Host
msg-host = Hôte
# Put 10 events on the calendar
msg-put_10_events_on_the_calendar = A inscrit 10 évènements au calendrier
# Bookmarker
msg-bookmarker = Marque-page
# Bookmarked a post
msg-bookmarked_a_post = A mis un message en signet
# Collector
msg-collector = Collectionneur
# Bookmarked 50 posts
msg-bookmarked_50_posts = A mis 50 messages en signet
# Watchful
msg-watchful = Vigilant
# Reported 5 posts that staff acted on
msg-reported_5_posts_that_staff_acted_on = A signalé 5 messages sur lesquels l’équipe a agi
# Guardian
msg-guardian = Gardien
# Reported 25 posts that staff acted on
msg-reported_25_posts_that_staff_acted_on = A signalé 25 messages sur lesquels l’équipe a agi
# Sentinel
msg-sentinel = Sentinelle
# Reported 100 posts that staff acted on
msg-reported_100_posts_that_staff_acted_on = A signalé 100 messages sur lesquels l’équipe a agi
# Autobiographer
msg-autobiographer = Autobiographe
# Filled in a profile with a picture and an about section
msg-filled_in_a_profile_with_a_picture_and_an_about_section = A rempli son profil avec une image et une présentation
# Getting started
msg-getting_started = Premiers pas
# First Like
msg-first_like = Premier J’aime
# Liked a post
msg-liked_a_post = A aimé un message
# First Link
msg-first_link = Premier lien
# Linked to something in a post
msg-linked_to_something_in_a_post = A mis un lien dans un message
# First Quote
msg-first_quote = Première citation
# Quoted another post
msg-quoted_another_post = A cité un autre message
# First Mention
msg-first_mention = Première mention
# Mentioned someone in a post
msg-mentioned_someone_in_a_post = A mentionné quelqu’un dans un message
# First Flag
msg-first_flag = Premier signalement
# Reported a post that staff acted on
msg-reported_a_post_that_staff_acted_on = A signalé un message sur lequel l’équipe a agi
# Editor
msg-editor = Correcteur
# Edited their own post
msg-edited_their_own_post = A modifié son propre message
# Wiki Editor
msg-wiki_editor = Contributeur wiki
# Edited someone else's wiki post
msg-edited_someone_else_s_wiki_post = A modifié le message wiki de quelqu’un d’autre
# Decorator
msg-decorator = Décorateur
# Added a cover picture to their profile
msg-added_a_cover_picture_to_their_profile = A ajouté une image de couverture à son profil
# Signed
msg-signed = Signé
# Added a signature
msg-added_a_signature = A ajouté une signature
# Solved
msg-solved = Résolu
# Gave an answer marked as the solution
msg-gave_an_answer_marked_as_the_solution = A donné une réponse retenue comme solution
# Help
msg-help = Aide
# Tech Support
msg-tech_support = Support technique
# Gave 10 accepted answers
msg-gave_10_accepted_answers = A donné 10 réponses acceptées
# Tech Guru
msg-tech_guru = Gourou technique
# Gave 50 accepted answers
msg-gave_50_accepted_answers = A donné 50 réponses acceptées
# Problem Solver
msg-problem_solver = Résolveur de problèmes
# Gave 100 accepted answers
msg-gave_100_accepted_answers = A donné 100 réponses acceptées
# Oracle
msg-oracle = Oracle
# Gave 250 accepted answers
msg-gave_250_accepted_answers = A donné 250 réponses acceptées
# Promoter
msg-promoter = Promoteur
# Invited someone who joined
msg-invited_someone_who_joined = A invité quelqu’un qui s’est inscrit
# Invitations
msg-invitations = Invitations
# Campaigner
msg-campaigner = Militant
# Invited 3 people who reached trust level 1
msg-invited_3_people_who_reached_trust_level_1 = A invité 3 personnes ayant atteint le niveau de confiance 1
# Champion
msg-champion = Champion
# Invited 5 people who reached trust level 2
msg-invited_5_people_who_reached_trust_level_2 = A invité 5 personnes ayant atteint le niveau de confiance 2
# Ambassador
msg-ambassador = Ambassadeur
# Invited 10 people who joined
msg-invited_10_people_who_joined = A invité 10 personnes qui se sont inscrites
# Recruiter
msg-recruiter = Recruteur
# Invited 25 people who joined
msg-invited_25_people_who_joined = A invité 25 personnes qui se sont inscrites
# Chatty
msg-chatty = Causeur
# Wrote 10 posts
msg-wrote_10_posts = A écrit 10 messages
# Posting
msg-posting = Dans le bain
# Talkative
msg-talkative = Bavard
# Wrote 50 posts
msg-wrote_50_posts = A écrit 50 messages
# Conversationalist
msg-conversationalist = Fin causeur
# Wrote 100 posts
msg-wrote_100_posts = A écrit 100 messages
# Storyteller
msg-storyteller = Conteur
# Wrote 500 posts
msg-wrote_500_posts = A écrit 500 messages
# Veteran Poster
msg-veteran_poster = Vétéran du forum
# Wrote 1000 posts
msg-wrote_1000_posts = A écrit 1000 messages
# Living Legend
msg-living_legend = Légende vivante
# Wrote 5000 posts
msg-wrote_5000_posts = A écrit 5000 messages
# Conversation Starter
msg-conversation_starter = Ouvreur de conversations
# Started a topic
msg-started_a_topic = A lancé un sujet
# Topic Maker
msg-topic_maker = Faiseur de sujets
# Started 10 topics
msg-started_10_topics = A lancé 10 sujets
# Discussion Leader
msg-discussion_leader = Meneur de débats
# Started 50 topics
msg-started_50_topics = A lancé 50 sujets
# Forum Pillar
msg-forum_pillar = Pilier du forum
# Started 100 topics
msg-started_100_topics = A lancé 100 sujets
# Topic Titan
msg-topic_titan = Titan des sujets
# Started 500 topics
msg-started_500_topics = A lancé 500 sujets
# Lively Topic
msg-lively_topic = Sujet animé
# Started a topic with 25 replies
msg-started_a_topic_with_25_replies = A lancé un sujet avec 25 réponses
# Hot Topic
msg-hot_topic = Sujet chaud
# Started a topic with 50 replies
msg-started_a_topic_with_50_replies = A lancé un sujet avec 50 réponses
# Blazing Topic
msg-blazing_topic = Sujet brûlant
# Started a topic with 100 replies
msg-started_a_topic_with_100_replies = A lancé un sujet avec 100 réponses
# Popular Topic
msg-popular_topic = Sujet populaire
# Started a topic with 1000 views
msg-started_a_topic_with_1000_views = A lancé un sujet avec 1000 vues
# Notable Topic
msg-notable_topic = Sujet remarquable
# Started a topic with 5000 views
msg-started_a_topic_with_5000_views = A lancé un sujet avec 5000 vues
# Famous Topic
msg-famous_topic = Sujet célèbre
# Started a topic with 25000 views
msg-started_a_topic_with_25000_views = A lancé un sujet avec 25000 vues
# Link Sharer
msg-link_sharer = Partageur de liens
# Shared 25 links in posts
msg-shared_25_links_in_posts = A partagé 25 liens dans des messages
# Curator
msg-curator = Curateur
# Shared 100 links in posts
msg-shared_100_links_in_posts = A partagé 100 liens dans des messages
# Wiki Starter
msg-wiki_starter = Initiateur de wiki
# Started a wiki post
msg-started_a_wiki_post = A commencé un message wiki
# Librarian
msg-librarian = Bibliothécaire
# Started 10 wiki posts
msg-started_10_wiki_posts = A commencé 10 messages wiki
# Liked
msg-liked = Aimé
# Received 10 likes in total
msg-received_10_likes_in_total = A reçu 10 J’aime au total
# Reactions
msg-reactions = Réactions
# Well Liked
msg-well_liked = Très aimé
# Received 50 likes in total
msg-received_50_likes_in_total = A reçu 50 J’aime au total
# Popular
msg-popular = Populaire
# Received 100 likes in total
msg-received_100_likes_in_total = A reçu 100 J’aime au total
# Beloved
msg-beloved = Chéri
# Received 500 likes in total
msg-received_500_likes_in_total = A reçu 500 J’aime au total
# Adored
msg-adored = Adoré
# Received 1000 likes in total
msg-received_1000_likes_in_total = A reçu 1000 J’aime au total
# Superstar
msg-superstar = Superstar
# Received 5000 likes in total
msg-received_5000_likes_in_total = A reçu 5000 J’aime au total
# Generous
msg-generous = Généreux
# Gave 1000 likes
msg-gave_1000_likes = A donné 1000 J’aime
# Big Hearted
msg-big_hearted = Grand cœur
# Gave 2500 likes
msg-gave_2500_likes = A donné 2500 J’aime
# Settling In
msg-settling_in = Bien installé
# A member for 7 days
msg-a_member_for_7_days = Membre depuis 7 jours
# Time
msg-time = Temps
# One Month In
msg-one_month_in = Un mois parmi nous
# A member for 30 days
msg-a_member_for_30_days = Membre depuis 30 jours
# Three Months In
msg-three_months_in = Trois mois parmi nous
# A member for 90 days
msg-a_member_for_90_days = Membre depuis 90 jours
# Half a Year
msg-half_a_year = Six mois
# A member for 180 days
msg-a_member_for_180_days = Membre depuis 180 jours
# Two Years
msg-two_years = Deux ans
# A member for 2 years
msg-a_member_for_2_years = Membre depuis 2 ans
# Three Years
msg-three_years = Trois ans
# A member for 3 years
msg-a_member_for_3_years = Membre depuis 3 ans
# Five Years
msg-five_years = Cinq ans
# A member for 5 years
msg-a_member_for_5_years = Membre depuis 5 ans
# Ten Years
msg-ten_years = Dix ans
# A member for 10 years
msg-a_member_for_10_years = Membre depuis 10 ans
# Basic User
msg-basic_user = Utilisateur de base
# Reached trust level 1
msg-reached_trust_level_1 = A atteint le niveau de confiance 1
# Trust
msg-trust = Confiance
# Reached trust level 2
msg-reached_trust_level_2 = A atteint le niveau de confiance 2
# Reached trust level 3
msg-reached_trust_level_3 = A atteint le niveau de confiance 3
# Reached trust level 4
msg-reached_trust_level_4 = A atteint le niveau de confiance 4
# Guests
msg-guests = Invités
# Members
msg-members = Membres
# Moderators
msg-moderators = Modérateurs
# Administrators
msg-administrators = Administrateurs
# Rookie
msg-rookie = Débutant
# Contributor
msg-contributor = Contributeur
# Legend
msg-legend = Légende
# Off topic
msg-off_topic = Hors sujet
# Inappropriate
msg-inappropriate = Inapproprié
# Illegal
msg-illegal = Illicite
# The text is empty.
msg-the_text_is_empty = Le texte est vide.
# AI: turn on the features below (needs a provider)
msg-ai_turn_on_the_features_below_needs_a_provider = IA : activer les fonctions ci-dessous (nécessite un fournisseur)
# AI provider: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini and others that speak its API), anthropic or mock (canned answers, no network; for development and tests)
msg-ai_provider_openai_openai_ollama_vllm_openrouter_gemini = Fournisseur d’IA : openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini et d’autres qui parlent son API), anthropic ou mock (réponses toutes faites, sans réseau ; pour le développement et les tests)
# AI provider: base address of the API
msg-ai_provider_base_address_of_the_api = Fournisseur d’IA : adresse de base de l’API
# AI provider: allow an address on this server's own network (Ollama or vLLM on the same host); off refuses private and loopback addresses
msg-ai_provider_allow_an_address_on_this_server_s_own = Fournisseur d’IA : autoriser une adresse du réseau de ce serveur (Ollama ou vLLM sur la même machine) ; désactivé, les adresses privées et de bouclage sont refusées
# AI provider: API key (BF_AI_API_KEY in the environment takes precedence)
msg-ai_provider_api_key_bf_ai_api_key_in_the_environment = Fournisseur d’IA : clé d’API (BF_AI_API_KEY dans l’environnement est prioritaire)
# AI provider: model for summaries, moderation, translation and the bot
msg-ai_provider_model_for_summaries_moderation_translation = Fournisseur d’IA : modèle pour les résumés, la modération, la traduction et le bot
# AI embeddings: model for related topics and semantic search; empty turns them off
msg-ai_embeddings_model_for_related_topics_and_semantic = Plongements IA : modèle pour les sujets liés et la recherche sémantique ; vide pour les désactiver
# AI embeddings: base address when it differs from the provider's; empty uses the provider's
msg-ai_embeddings_base_address_when_it_differs_from_the = Plongements IA : adresse de base si elle diffère de celle du fournisseur ; vide pour utiliser celle du fournisseur
# AI embeddings: API key when it differs from the provider's (BF_AI_EMBEDDING_API_KEY takes precedence)
msg-ai_embeddings_api_key_when_it_differs_from_the_provider = Plongements IA : clé d’API si elle diffère de celle du fournisseur (BF_AI_EMBEDDING_API_KEY est prioritaire)
# AI embeddings: vector size to ask for; 0 keeps the model's own
msg-ai_embeddings_vector_size_to_ask_for_0_keeps_the_model = Plongements IA : taille de vecteur à demander ; 0 garde celle du modèle
# AI: only read content that guests can see; private forums and messages never reach the provider
msg-ai_only_read_content_that_guests_can_see_private_forums = IA : ne lire que le contenu visible par les invités ; les forums privés et les messages ne parviennent jamais au fournisseur
# AI: tokens the whole site may use per month; 0 for no limit
msg-ai_tokens_the_whole_site_may_use_per_month_0_for_no = IA : jetons que tout le site peut consommer par mois ; 0 sans limite
# AI: requests one member may make per day (summaries, translations, helper, bot); 0 for no limit
msg-ai_requests_one_member_may_make_per_day_summaries = IA : requêtes qu’un membre peut faire par jour (résumés, traductions, assistant, bot) ; 0 sans limite
# AI: members can have a topic summarized
msg-ai_members_can_have_a_topic_summarized = IA : les membres peuvent faire résumer un sujet
# AI: shortest topic (in replies) that offers a summary
msg-ai_shortest_topic_in_replies_that_offers_a_summary = IA : sujet le plus court (en réponses) qui propose un résumé
# AI: busy topics get a one-line gist on their preview card
msg-ai_busy_topics_get_a_one_line_gist_on_their_preview_card = IA : les sujets actifs reçoivent un aperçu d’une ligne sur leur carte
# AI: judge new posts of newer members for spam
msg-ai_judge_new_posts_of_newer_members_for_spam = IA : évaluer si les nouveaux messages des membres récents sont du spam
# AI spam: what to do with a post judged spam: flag (to the review queue), hold (hide until approved) or hide
msg-ai_spam_what_to_do_with_a_post_judged_spam_flag_to_the = Spam IA : que faire d’un message jugé spam : flag (vers la file de vérification), hold (masquer jusqu’à approbation) ou hide
# AI spam: score from 1 to 100 at which a post counts as spam
msg-ai_spam_score_from_1_to_100_at_which_a_post_counts_as = Spam IA : note de 1 à 100 à partir de laquelle un message compte comme spam
# AI moderation: only posts by members up to this trust level are judged
msg-ai_moderation_only_posts_by_members_up_to_this_trust = Modération IA : seuls les messages des membres jusqu’à ce niveau de confiance sont évalués
# AI: flag abusive or hateful posts for review
msg-ai_flag_abusive_or_hateful_posts_for_review = IA : signaler pour vérification les messages injurieux ou haineux
# AI toxicity: score from 1 to 100 at which a post is flagged
msg-ai_toxicity_score_from_1_to_100_at_which_a_post_is = Toxicité IA : note de 1 à 100 à partir de laquelle un message est signalé
# AI: record the mood of each new post for the admin report
msg-ai_record_the_mood_of_each_new_post_for_the_admin_report = IA : noter l’humeur de chaque nouveau message pour le rapport d’administration
# AI: readers can have a post translated into their language
msg-ai_readers_can_have_a_post_translated_into_their = IA : les lecteurs peuvent faire traduire un message dans leur langue
# AI: languages (codes such as pl,ar) to translate every new topic into at once; empty for none
msg-ai_languages_codes_such_as_pl_ar_to_translate_every_new = IA : langues (codes comme pl,ar) dans lesquelles traduire aussitôt chaque nouveau sujet ; vide pour aucune
# AI: search also finds topics by meaning (needs an embedding model)
msg-ai_search_also_finds_topics_by_meaning_needs_an = IA : la recherche trouve aussi les sujets par le sens (nécessite un modèle de plongement)
# AI: topics show others about the same thing (needs an embedding model)
msg-ai_topics_show_others_about_the_same_thing_needs_an = IA : les sujets en montrent d’autres sur le même thème (nécessite un modèle de plongement)
# AI embeddings: most topics kept in memory for similarity search
msg-ai_embeddings_most_topics_kept_in_memory_for_similarity = Plongements IA : nombre maximal de sujets gardés en mémoire pour la recherche par similarité
# AI: the composer offers proofreading, tone, titles and tags
msg-ai_the_composer_offers_proofreading_tone_titles_and_tags = IA : l’éditeur propose relecture, ton, titres et étiquettes
# AI helper: lowest trust level that may use it
msg-ai_helper_lowest_trust_level_that_may_use_it = Assistant IA : niveau de confiance minimal pour l’utiliser
# AI: personas answer when they are mentioned in a topic
msg-ai_personas_answer_when_they_are_mentioned_in_a_topic = IA : les personnages répondent quand on les mentionne dans un sujet
# Name shown in the header and page titles
msg-name_shown_in_the_header_and_page_titles = Nom affiché dans l’en-tête et les titres de page
# Default meta description
msg-default_meta_description = Méta-description par défaut
# Copyright line at the bottom of every page; empty shows © with the year and the site's name
msg-copyright_line_at_the_bottom_of_every_page_empty_shows = Ligne de copyright au bas de chaque page ; vide, elle affiche © avec l’année et le nom du site
# Logo in the header, in place of the site name; about 40px tall shows best
msg-logo_in_the_header_in_place_of_the_site_name_about_40px = Logo dans l’en-tête, à la place du nom ; environ 40px de haut rend le mieux
# Logo for the dark colour scheme; empty uses the main logo
msg-logo_for_the_dark_colour_scheme_empty_uses_the_main_logo = Logo pour le thème sombre ; vide pour utiliser le logo principal
# Square logo for narrow screens; empty uses the main logo
msg-square_logo_for_narrow_screens_empty_uses_the_main_logo = Logo carré pour les écrans étroits ; vide pour utiliser le logo principal
# Browser tab icon: a square PNG or SVG, at least 32px
msg-browser_tab_icon_a_square_png_or_svg_at_least_32px = Icône d’onglet : un PNG ou SVG carré d’au moins 32px
# App icon for home screens and the installed app: a square PNG, 512px
msg-app_icon_for_home_screens_and_the_installed_app_a = Icône d’application pour les écrans d’accueil et l’application installée : un PNG carré de 512px
# Picture shown when a page is shared on social media, 1200×630px
msg-picture_shown_when_a_page_is_shared_on_social_media = Image affichée quand une page est partagée sur les réseaux sociaux, 1200×630px
# Posts shown on one topic page
msg-posts_shown_on_one_topic_page = Messages par page de sujet
# Topics shown on one forum page
msg-topics_shown_on_one_forum_page = Sujets par page de forum
# Minimum characters in a post
msg-minimum_characters_in_a_post = Nombre minimal de caractères d’un message
# Maximum characters in a post
msg-maximum_characters_in_a_post = Nombre maximal de caractères d’un message
# Minimum characters in a topic title
msg-minimum_characters_in_a_topic_title = Nombre minimal de caractères d’un titre de sujet
# Maximum characters in a topic title
msg-maximum_characters_in_a_topic_title = Nombre maximal de caractères d’un titre de sujet
# Members must verify their email before posting
msg-members_must_verify_their_email_before_posting = Les membres doivent vérifier leur e-mail avant de publier
# Largest file a member can upload, in KB
msg-largest_file_a_member_can_upload_in_kb = Taille maximale d’un fichier envoyé par un membre, en Ko
# Kinds of file members may upload to posts, messages and chat (png, jpg, gif, webp, pdf, zip, txt)
msg-kinds_of_file_members_may_upload_to_posts_messages_and = Types de fichiers que les membres peuvent joindre aux messages, messages privés et chat (png, jpg, gif, webp, pdf, zip, txt)
# Trust level needed to upload files; staff always may
msg-trust_level_needed_to_upload_files_staff_always_may = Niveau de confiance requis pour envoyer des fichiers ; l’équipe le peut toujours
# Files in posts, messages and chat can only be opened by signed-in members
msg-files_in_posts_messages_and_chat_can_only_be_opened_by = Les fichiers des messages, messages privés et chat ne s’ouvrent que pour les membres connectés
# Other sites using your files: off, files (not pictures) or all (pictures too). Guests get links that expire
msg-other_sites_using_your_files_off_files_not_pictures_or = Utilisation de vos fichiers par d’autres sites : off, files (pas les images) ou all (images aussi). Les invités reçoivent des liens qui expirent
# How long a guest's link to a file stays good, in hours (one to two times this)
msg-how_long_a_guest_s_link_to_a_file_stays_good_in_hours = Durée de validité d’un lien de fichier pour un invité, en heures (une à deux fois cette valeur)
# Members without an uploaded picture use their Gravatar, fetched through this server
msg-members_without_an_uploaded_picture_use_their_gravatar = Les membres sans image téléversée utilisent leur Gravatar, récupéré via ce serveur
# Remove all camera details from uploaded JPEGs, keeping only the orientation (location is always removed)
msg-remove_all_camera_details_from_uploaded_jpegs_keeping = Retirer toutes les données de l’appareil photo des JPEG envoyés, en ne gardant que l’orientation (la position est toujours retirée)
# Upload allowance per member per day, in MB
msg-upload_allowance_per_member_per_day_in_mb = Quota d’envoi par membre et par jour, en Mo
# Minimum age to register; 0 turns the age check off
msg-minimum_age_to_register_0_turns_the_age_check_off = Âge minimal pour s’inscrire ; 0 désactive le contrôle d’âge
# New accounts wait for staff approval before posting
msg-new_accounts_wait_for_staff_approval_before_posting = Les nouveaux comptes attendent l’approbation de l’équipe avant de publier
# Edits this soon after posting keep no revision
msg-edits_this_soon_after_posting_keep_no_revision = Les modifications faites aussi tôt après la publication ne gardent pas de révision
# Reject sign-ups submitted faster than this (bots); 0 is off
msg-reject_sign_ups_submitted_faster_than_this_bots_0_is_off = Refuser les inscriptions envoyées plus vite que cela (robots) ; 0 pour désactiver
# Days between username changes; 0 forbids changes
msg-days_between_username_changes_0_forbids_changes = Jours entre deux changements de nom d’utilisateur ; 0 les interdit
# Trust level needed to change your username
msg-trust_level_needed_to_change_your_username = Niveau de confiance requis pour changer de nom d’utilisateur
# Hide a post from members once this many members report it
msg-hide_a_post_from_members_once_this_many_members_report = Masquer un message aux membres dès que ce nombre de membres le signalent
# Offline mode: only administrators can use the site
msg-offline_mode_only_administrators_can_use_the_site = Mode hors ligne : seuls les administrateurs peuvent utiliser le site
# We are doing some maintenance and will be back soon.
msg-we_are_doing_some_maintenance_and_will_be_back_soon = Nous effectuons une maintenance et revenons bientôt.
# Message shown while the site is offline
msg-message_shown_while_the_site_is_offline = Message affiché pendant que le site est hors ligne
# Authors can edit for this long after posting; 0 is unlimited
msg-authors_can_edit_for_this_long_after_posting_0_is = Les auteurs peuvent modifier pendant cette durée après publication ; 0 sans limite
# Edits after the grace period need a reason
msg-edits_after_the_grace_period_need_a_reason = Les modifications après le délai de grâce exigent un motif
# Minimum seconds between two posts by a member; 0 is off
msg-minimum_seconds_between_two_posts_by_a_member_0_is_off = Secondes minimales entre deux messages d’un membre ; 0 pour désactiver
# Members with fewer posts than this count as new; 0 is off
msg-members_with_fewer_posts_than_this_count_as_new_0_is_off = Les membres ayant moins de messages comptent comme nouveaux ; 0 pour désactiver
# Most links a new member may put in one post
msg-most_links_a_new_member_may_put_in_one_post = Nombre maximal de liens qu’un nouveau membre peut mettre dans un message
# Refuse addresses from known temporary email services
msg-refuse_addresses_from_known_temporary_email_services = Refuser les adresses des services connus d’e-mail jetable
# Comma-separated email domains refused at sign-up and on email change
msg-comma_separated_email_domains_refused_at_sign_up_and_on = Domaines e-mail, séparés par des virgules, refusés à l’inscription et au changement d’e-mail
# Sign members out after this long without activity; 0 is off
msg-sign_members_out_after_this_long_without_activity_0_is = Déconnecter les membres après cette durée d’inactivité ; 0 pour désactiver
# Language for visitors who have not picked one: browser (from their browser, English if we have none of theirs) or one language for all (en, pl, ar, de, es, fr, uk, ru)
msg-language_for_visitors_who_have_not_picked_one_browser = Langue des visiteurs qui n’en ont pas choisi : browser (celle de leur navigateur, l’anglais si nous n’en avons aucune) ou une langue pour tous (en, pl, ar, de, es, fr, uk, ru)
# How posts look: classic (author column) or discourse (avatar beside the text)
msg-how_posts_look_classic_author_column_or_discourse = Apparence des messages : classic (colonne auteur) ou discourse (avatar à côté du texte)
# How the forum index lists forums: list (rows with the latest post), boxes (cards), compact (one line each) or latest (forums beside the latest topics)
msg-how_the_forum_index_lists_forums_list_rows_with_the = Présentation des forums sur l’index : list (lignes avec le dernier message), boxes (cartes), compact (une ligne chacun) ou latest (forums à côté des derniers sujets)
# Show which members were on a page in the last 15 minutes
msg-show_which_members_were_on_a_page_in_the_last_15_minutes = Montrer quels membres étaient sur une page ces 15 dernières minutes
# Only this many mentions in a post send notifications
msg-only_this_many_mentions_in_a_post_send_notifications = Seul ce nombre de mentions d’un message envoie des notifications
# Let members sign in with a link sent by email
msg-let_members_sign_in_with_a_link_sent_by_email = Permettre aux membres de se connecter par un lien envoyé par e-mail
# Hold this many first posts of each new member for approval
msg-hold_this_many_first_posts_of_each_new_member_for = Retenir pour approbation ce nombre de premiers messages de chaque nouveau membre
# Members may choose to get every new post by email (mailing-list mode)
msg-members_may_choose_to_get_every_new_post_by_email = Les membres peuvent choisir de recevoir chaque nouveau message par e-mail (mode liste de diffusion)
# Votes a member at trust level 0 or 1 can give to open topics in ideas forums; closed topics give theirs back; 0 is no limit
msg-votes_a_member_at_trust_level_0_or_1_can_give_to_open = Votes qu’un membre de niveau de confiance 0 ou 1 peut donner aux sujets ouverts des forums d’idées ; les sujets clos les rendent ; 0 sans limite
# Votes for ideas at trust level 2; 0 is no limit
msg-votes_for_ideas_at_trust_level_2_0_is_no_limit = Votes pour les idées au niveau de confiance 2 ; 0 sans limite
# Votes for ideas at trust level 3; 0 is no limit
msg-votes_for_ideas_at_trust_level_3_0_is_no_limit = Votes pour les idées au niveau de confiance 3 ; 0 sans limite
# Votes for ideas at trust level 4; 0 is no limit
msg-votes_for_ideas_at_trust_level_4_0_is_no_limit = Votes pour les idées au niveau de confiance 4 ; 0 sans limite
# Trust level needed to start private messages; messages to staff are always allowed
msg-trust_level_needed_to_start_private_messages_messages = Niveau de confiance requis pour lancer des messages privés ; les messages à l’équipe sont toujours permis
# Header links as JSON; edit them on the Navigation page
msg-header_links_as_json_edit_them_on_the_navigation_page = Liens d’en-tête en JSON ; modifiez-les sur la page Navigation
# Members may create new tags; otherwise only staff
msg-members_may_create_new_tags_otherwise_only_staff = Les membres peuvent créer des étiquettes ; sinon seule l’équipe
# Most tags on one topic
msg-most_tags_on_one_topic = Nombre maximal d’étiquettes par sujet
# Fewest tags a topic needs; 0 makes tags optional
msg-fewest_tags_a_topic_needs_0_makes_tags_optional = Nombre minimal d’étiquettes d’un sujet ; 0 les rend facultatives
# Longest tag name, in characters
msg-longest_tag_name_in_characters = Longueur maximale d’un nom d’étiquette, en caractères
# Store every tag name in lowercase
msg-store_every_tag_name_in_lowercase = Enregistrer tous les noms d’étiquettes en minuscules
# Allow a new topic to reuse the title of an existing topic
msg-allow_a_new_topic_to_reuse_the_title_of_an_existing = Permettre qu’un nouveau sujet reprenne le titre d’un sujet existant
# Allow topic titles written entirely in capital letters
msg-allow_topic_titles_written_entirely_in_capital_letters = Permettre les titres de sujet entièrement en majuscules
# Most links in one post for members; 0 means no limit
msg-most_links_in_one_post_for_members_0_means_no_limit = Nombre maximal de liens par message pour les membres ; 0 sans limite
# Which links in posts get rel="nofollow ugc": all, external (only links to other sites) or none
msg-which_links_in_posts_get_rel_nofollow_ugc_all_external = Quels liens des messages reçoivent rel="nofollow ugc" : all, external (seulement vers d’autres sites) ou none
# Links in posts by members at or above this trust level are followed; 5 means no one
msg-links_in_posts_by_members_at_or_above_this_trust_level = Les liens des membres de ce niveau de confiance ou plus sont suivis ; 5 signifie personne
# Links to these sites (and their subdomains) are followed, whoever posts them: domains separated by spaces or commas
msg-links_to_these_sites_and_their_subdomains_are_followed = Les liens vers ces sites (et leurs sous-domaines) sont suivis, quel qu’en soit l’auteur : domaines séparés par des espaces ou des virgules
# Minimum characters in a member's very first post; 0 uses the normal minimum
msg-minimum_characters_in_a_member_s_very_first_post_0_uses = Nombre minimal de caractères du tout premier message d’un membre ; 0 applique le minimum normal
# Most quotes in one post; 0 means no limit
msg-most_quotes_in_one_post_0_means_no_limit = Nombre maximal de citations par message ; 0 sans limite
# Most images, videos and embeds in a new member's post; 0 means no limit
msg-most_images_videos_and_embeds_in_a_new_member_s_post_0 = Nombre maximal d’images, vidéos et contenus intégrés dans un message d’un nouveau membre ; 0 sans limite
# Most emoji in a topic title; 0 means no limit
msg-most_emoji_in_a_topic_title_0_means_no_limit = Nombre maximal d’émojis dans un titre de sujet ; 0 sans limite
# Longest single word in a topic title; 0 means no limit
msg-longest_single_word_in_a_topic_title_0_means_no_limit = Longueur maximale d’un mot dans un titre de sujet ; 0 sans limite
# Replies one member may post in a row in a topic before someone else answers; 0 means no limit
msg-replies_one_member_may_post_in_a_row_in_a_topic_before = Réponses qu’un membre peut publier à la suite dans un sujet avant qu’un autre réponde ; 0 sans limite
# Topics a member may start per day; 0 means no limit
msg-topics_a_member_may_start_per_day_0_means_no_limit = Sujets qu’un membre peut lancer par jour ; 0 sans limite
# Post edits a member may make per day; 0 means no limit
msg-post_edits_a_member_may_make_per_day_0_means_no_limit = Modifications de messages qu’un membre peut faire par jour ; 0 sans limite
# Topics a member may start in their first 24 hours; 0 means no limit
msg-topics_a_member_may_start_in_their_first_24_hours_0 = Sujets qu’un membre peut lancer dans ses premières 24 heures ; 0 sans limite
# Replies a member may post in their first 24 hours; 0 means no limit
msg-replies_a_member_may_post_in_their_first_24_hours_0 = Réponses qu’un membre peut publier dans ses premières 24 heures ; 0 sans limite
# Close a topic once it has this many replies; 0 means never
msg-close_a_topic_once_it_has_this_many_replies_0_means = Fermer un sujet dès qu’il atteint ce nombre de réponses ; 0 jamais
# Shortest password allowed
msg-shortest_password_allowed = Longueur minimale du mot de passe
# Different characters a password must contain; 0 means no requirement
msg-different_characters_a_password_must_contain_0_means_no = Nombre de caractères différents requis dans un mot de passe ; 0 sans exigence
# Shortest username allowed, from 3
msg-shortest_username_allowed_from_3 = Nom d’utilisateur le plus court autorisé, à partir de 3
# Longest username allowed, up to 20
msg-longest_username_allowed_up_to_20 = Nom d’utilisateur le plus long autorisé, jusqu’à 20
# Comma-separated usernames nobody may register; end a name with * to reserve every name that starts with it
msg-comma_separated_usernames_nobody_may_register_end_a = Noms d’utilisateur, séparés par des virgules, que personne ne peut prendre ; terminez par * pour réserver tous les noms commençant ainsi
# Comma-separated email domains; when set, only these may sign up or be used on an account
msg-comma_separated_email_domains_when_set_only_these_may = Domaines e-mail séparés par des virgules ; s’ils sont indiqués, eux seuls peuvent s’inscrire ou servir à un compte
# Who sees edit history: everyone, members, author or staff
msg-who_sees_edit_history_everyone_members_author_or_staff = Qui voit l’historique des modifications : everyone, members, author ou staff
# Purge older revisions, keeping the first and last; 0 keeps all
msg-purge_older_revisions_keeping_the_first_and_last_0 = Purger les anciennes révisions en gardant la première et la dernière ; 0 garde tout
# URL returning the latest version as text; empty turns the check off
msg-url_returning_the_latest_version_as_text_empty_turns = URL renvoyant la dernière version en texte ; vide pour désactiver la vérification
# Behind Cloudflare: take each visitor's address from the CF-Connecting-IP header. Believed only from Cloudflare's own addresses and from proxies in BF_TRUSTED_PROXIES
msg-behind_cloudflare_take_each_visitor_s_address_from_the = Derrière Cloudflare : prendre l’adresse de chaque visiteur dans l’en-tête CF-Connecting-IP. Elle n’est crue que venant des adresses de Cloudflare et des proxys de BF_TRUSTED_PROXIES
# New accounts need an invite code
msg-new_accounts_need_an_invite_code = Les nouveaux comptes exigent un code d’invitation
# Checks new sign-ups for bots. Stays off until the challenge secret is set
msg-checks_new_sign_ups_for_bots_stays_off_until_the = Vérifie que les inscriptions ne viennent pas de robots. Reste désactivé tant que le secret du défi n’est pas défini
# Public site key from Cloudflare, hCaptcha or Google
msg-public_site_key_from_cloudflare_hcaptcha_or_google = Clé publique du site fournie par Cloudflare, hCaptcha ou Google
# Secret of the challenge: from the provider, or any long random text for ALTCHA
msg-secret_of_the_challenge_from_the_provider_or_any_long = Secret du défi : celui du fournisseur, ou un long texte aléatoire pour ALTCHA
# Consent banner text; leave empty unless you add non-essential cookies
msg-consent_banner_text_leave_empty_unless_you_add_non = Texte du bandeau de consentement ; laissez vide sauf si vous ajoutez des cookies non essentiels
# Most images in one post; a group limit overrides it
msg-most_images_in_one_post_a_group_limit_overrides_it = Nombre maximal d’images par message ; une limite de groupe prime
# Hold notification emails this long, and skip them if read in the app meanwhile
msg-hold_notification_emails_this_long_and_skip_them_if = Retenir les e-mails de notification aussi longtemps, et les omettre s’ils sont lus entre-temps dans l’application
# Remove deleted content for good after this many days; 0 keeps it
msg-remove_deleted_content_for_good_after_this_many_days_0 = Supprimer définitivement le contenu supprimé après ce nombre de jours ; 0 le conserve
# Let members use chat
msg-let_members_use_chat = Permettre aux membres d’utiliser le chat
# Longest chat message, in characters
msg-longest_chat_message_in_characters = Longueur maximale d’un message de chat, en caractères
# Only this many mentions in a chat message send notifications
msg-only_this_many_mentions_in_a_chat_message_send = Seul ce nombre de mentions d’un message de chat envoie des notifications
# Most people in a direct message
msg-most_people_in_a_direct_message = Nombre maximal de personnes dans un message direct
# Chat messages one member can send per minute
msg-chat_messages_one_member_can_send_per_minute = Messages de chat qu’un membre peut envoyer par minute
# Trust level needed to write in chat channels
msg-trust_level_needed_to_write_in_chat_channels = Niveau de confiance requis pour écrire dans les salons de chat
# Trust level needed to start an invite-only channel
msg-trust_level_needed_to_start_an_invite_only_channel = Niveau de confiance requis pour créer un salon sur invitation
# Trust level needed to start a direct message
msg-trust_level_needed_to_start_a_direct_message = Niveau de confiance requis pour lancer un message direct
# Let members add files to chat messages
msg-let_members_add_files_to_chat_messages = Permettre aux membres de joindre des fichiers aux messages de chat
# Kinds of file chat messages may carry; only those the site allows for uploads count
msg-kinds_of_file_chat_messages_may_carry_only_those_the = Types de fichiers admis dans le chat ; seuls comptent ceux que le site autorise à l’envoi
# Trust level needed to add files to chat messages; staff always may
msg-trust_level_needed_to_add_files_to_chat_messages_staff = Niveau de confiance requis pour joindre des fichiers au chat ; l’équipe le peut toujours
# Most files one chat message may carry
msg-most_files_one_chat_message_may_carry = Nombre maximal de fichiers par message de chat
# Minimum seconds between two chat messages by a member; 0 is off
msg-minimum_seconds_between_two_chat_messages_by_a_member_0 = Secondes minimales entre deux messages de chat d’un membre ; 0 pour désactiver
# Refuse the same message again within this many seconds; 0 is off
msg-refuse_the_same_message_again_within_this_many_seconds = Refuser le même message répété dans ce nombre de secondes ; 0 pour désactiver
# Silence a member after this many messages hidden by flags in a day; 0 is off
msg-silence_a_member_after_this_many_messages_hidden_by = Réduire un membre au silence après ce nombre de messages masqués par signalement en un jour ; 0 pour désactiver
# How long that automatic silence lasts, in hours
msg-how_long_that_automatic_silence_lasts_in_hours = Durée de ce silence automatique, en heures
# Delete channel messages after this many days; 0 keeps them
msg-delete_channel_messages_after_this_many_days_0_keeps = Supprimer les messages des salons après ce nombre de jours ; 0 les conserve
# Delete direct messages after this many days; 0 keeps them
msg-delete_direct_messages_after_this_many_days_0_keeps_them = Supprimer les messages directs après ce nombre de jours ; 0 les conserve
# MCP server: let an assistant post topics and replies as the member whose write API key it holds (the forum's usual rules and limits apply)
msg-mcp_server_let_an_assistant_post_topics_and_replies_as = Serveur MCP : laisser un assistant publier sujets et réponses au nom du membre dont il détient la clé d’API en écriture (les règles et limites habituelles s’appliquent)
# MCP server: let an administrator's admin API key manage the forum through it (every change is logged as made through MCP)
msg-mcp_server_let_an_administrator_s_admin_api_key_manage = Serveur MCP : laisser la clé d’API d’administration d’un administrateur gérer le forum par ce biais (chaque changement est journalisé comme fait via MCP)
# MCP server: let AI assistants read the forum at /mcp, as a guest or with a member's API key (read-only)
msg-mcp_server_let_ai_assistants_read_the_forum_at_mcp_as_a = Serveur MCP : laisser des assistants IA lire le forum sur /mcp, en invité ou avec la clé d’API d’un membre (lecture seule)
# Add a button to the editor to search and insert GIFs
msg-add_a_button_to_the_editor_to_search_and_insert_gifs = Ajouter à l’éditeur un bouton pour chercher et insérer des GIF
# Where GIFs come from: klipy or giphy
msg-where_gifs_come_from_klipy_or_giphy = Provenance des GIF : klipy ou giphy
# The provider's API key, required to search GIFs. Members' browsers send it to the provider, as providers require
msg-the_provider_s_api_key_required_to_search_gifs_members = Clé d’API du fournisseur, requise pour chercher des GIF. Les navigateurs des membres l’envoient au fournisseur, comme celui-ci l’exige
# Image format of an inserted GIF: webp is smaller and loads quicker, gif works in older browsers
msg-image_format_of_an_inserted_gif_webp_is_smaller_and = Format d’un GIF inséré : webp est plus léger et plus rapide, gif fonctionne sur les vieux navigateurs
# How strictly results are filtered: off, low, medium or high
msg-how_strictly_results_are_filtered_off_low_medium_or_high = Sévérité du filtrage des résultats : off, low, medium ou high
# KLIPY: two-letter country code that tunes search results
msg-klipy_two_letter_country_code_that_tunes_search_results = KLIPY : code pays à deux lettres qui ajuste les résultats
# Stop loading more GIFs as members scroll, after the maximum below, to save provider requests
msg-stop_loading_more_gifs_as_members_scroll_after_the = Cesser de charger d’autres GIF au défilement après le maximum ci-dessous, pour économiser les requêtes au fournisseur
# With the limit on, stop loading after this many GIFs (24 are loaded at a time)
msg-with_the_limit_on_stop_loading_after_this_many_gifs_24 = Avec la limite active, cesser de charger après ce nombre de GIF (chargés 24 par 24)
# Show pictures from other sites, and link previews' pictures, through your imgproxy
msg-show_pictures_from_other_sites_and_link_previews = Afficher les images d’autres sites, et celles des aperçus de liens, via votre imgproxy
# The address of your imgproxy, like https://img.example.com
msg-the_address_of_your_imgproxy_like_https_img_example_com = L’adresse de votre imgproxy, par exemple https://img.example.com
# imgproxy's IMGPROXY_KEY, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_key_in_hex_to_sign_addresses_with = IMGPROXY_KEY d’imgproxy, en hexadécimal, pour signer les adresses
# imgproxy's IMGPROXY_SALT, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_salt_in_hex_to_sign_addresses_with = IMGPROXY_SALT d’imgproxy, en hexadécimal, pour signer les adresses
# The widest picture imgproxy makes, in pixels
msg-the_widest_picture_imgproxy_makes_in_pixels = Largeur maximale d’une image produite par imgproxy, en pixels
# The format imgproxy makes: empty lets imgproxy choose by the browser (webp, avif), or webp, avif, jpeg, png
msg-the_format_imgproxy_makes_empty_lets_imgproxy_choose_by = Format produit par imgproxy : vide pour qu’il choisisse selon le navigateur (webp, avif), ou webp, avif, jpeg, png
# Also send GIFs through imgproxy (it keeps only the first frame unless its animation settings are on)
msg-also_send_gifs_through_imgproxy_it_keeps_only_the_first = Faire passer aussi les GIF par imgproxy (il ne garde que la première image sauf si ses réglages d’animation sont actifs)
# CSS added to every page after the theme's, whatever theme a member uses
msg-css_added_to_every_page_after_the_theme_s_whatever = CSS ajouté à toutes les pages après celui du thème, quel que soit le thème du membre
# HTML added at the end of <head> on every page: meta tags, stylesheets, scripts
msg-html_added_at_the_end_of_head_on_every_page_meta_tags = HTML ajouté à la fin de <head> sur toutes les pages : balises méta, feuilles de style, scripts
# HTML added after the footer on every page: widgets, scripts that need the page
msg-html_added_after_the_footer_on_every_page_widgets = HTML ajouté après le pied de page sur toutes les pages : widgets, scripts qui ont besoin de la page
# More https hosts the custom HTML may load scripts, styles, frames and data from, one per line (script hosts in the HTML are added on their own)
msg-more_https_hosts_the_custom_html_may_load_scripts = Autres hôtes https d’où le HTML personnalisé peut charger scripts, styles, cadres et données, un par ligne (les hôtes de scripts du HTML sont ajoutés d’eux-mêmes)
# Translations: authors, staff and the translator group can add other-language versions of posts and forums
msg-translations_authors_staff_and_the_translator_group_can = Traductions : les auteurs, l’équipe et le groupe des traducteurs peuvent ajouter des versions dans d’autres langues des messages et des forums
# Translations: groups whose members may translate anyone's posts, besides staff
msg-translations_groups_whose_members_may_translate_anyone = Traductions : groupes dont les membres peuvent traduire les messages de tous, en plus de l’équipe
# Live topics: moderators and topic authors can host time-boxed Q&A sessions (listed at /live)
msg-live_topics_moderators_and_topic_authors_can_host_time = Sujets en direct : modérateurs et auteurs de sujets peuvent animer des séances de questions limitées dans le temps (listées sur /live)
# Referrals: members share /r/their-name links and see who joined at /referrals
msg-referrals_members_share_r_their_name_links_and_see_who = Parrainage : les membres partagent des liens /r/leur-nom et voient sur /referrals qui s’est inscrit
# Referrals: groups given for enough referrals that reach trust level 1
msg-referrals_groups_given_for_enough_referrals_that_reach = Parrainage : groupes accordés pour assez de parrainés atteignant le niveau de confiance 1
# Referrals: how many qualified referrals earn the group
msg-referrals_how_many_qualified_referrals_earn_the_group = Parrainage : nombre de parrainages validés qui donne le groupe
# Mailchimp: audience (list) id to sync newsletter opt-ins to; needs BF_MAILCHIMP_API_KEY
msg-mailchimp_audience_list_id_to_sync_newsletter_opt_ins = Mailchimp : identifiant de l’audience (liste) où synchroniser les inscriptions à la lettre ; nécessite BF_MAILCHIMP_API_KEY
# Mailchimp: secret (16+ characters) in the webhook address /newsletter/mailchimp?secret=…
msg-mailchimp_secret_16_characters_in_the_webhook_address = Mailchimp : secret (16 caractères ou plus) dans l’adresse du webhook /newsletter/mailchimp?secret=…
# Google sign-in is on (turn it off to hide it without deleting its credentials)
msg-google_sign_in_is_on_turn_it_off_to_hide_it_without = La connexion Google est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# GitHub sign-in is on (turn it off to hide it without deleting its credentials)
msg-github_sign_in_is_on_turn_it_off_to_hide_it_without = La connexion GitHub est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# Discord sign-in is on (turn it off to hide it without deleting its credentials)
msg-discord_sign_in_is_on_turn_it_off_to_hide_it_without = La connexion Discord est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# Microsoft sign-in is on (turn it off to hide it without deleting its credentials)
msg-microsoft_sign_in_is_on_turn_it_off_to_hide_it_without = La connexion Microsoft est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# Twitch sign-in is on (turn it off to hide it without deleting its credentials)
msg-twitch_sign_in_is_on_turn_it_off_to_hide_it_without = La connexion Twitch est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# X sign-in is on (turn it off to hide it without deleting its credentials)
msg-x_sign_in_is_on_turn_it_off_to_hide_it_without_deleting = La connexion X est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# Sign in with Apple is on (turn it off to hide it without deleting its credentials)
msg-sign_in_with_apple_is_on_turn_it_off_to_hide_it_without = La connexion avec Apple est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# The other OpenID Connect login is on (turn it off to hide it without deleting its credentials)
msg-the_other_openid_connect_login_is_on_turn_it_off_to = L’autre connexion OpenID Connect est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# The DiscourseConnect login is on (turn it off to hide it without deleting its credentials)
msg-the_discourseconnect_login_is_on_turn_it_off_to_hide_it = La connexion DiscourseConnect est activée (désactivez-la pour la masquer sans supprimer ses identifiants)
# Google sign-in: OAuth client ID. The redirect address is your site's /auth/google/callback
msg-google_sign_in_oauth_client_id_the_redirect_address_is = Connexion Google : ID client OAuth. L’adresse de redirection est /auth/google/callback sur votre site
# Google sign-in: OAuth client secret
msg-google_sign_in_oauth_client_secret = Connexion Google : secret client OAuth
# GitHub sign-in: OAuth client ID. The redirect address is your site's /auth/github/callback
msg-github_sign_in_oauth_client_id_the_redirect_address_is = Connexion GitHub : ID client OAuth. L’adresse de redirection est /auth/github/callback sur votre site
# GitHub sign-in: OAuth client secret
msg-github_sign_in_oauth_client_secret = Connexion GitHub : secret client OAuth
# Discord sign-in: OAuth client ID. The redirect address is your site's /auth/discord/callback
msg-discord_sign_in_oauth_client_id_the_redirect_address_is = Connexion Discord : ID client OAuth. L’adresse de redirection est /auth/discord/callback sur votre site
# Discord sign-in: OAuth client secret
msg-discord_sign_in_oauth_client_secret = Connexion Discord : secret client OAuth
# Microsoft sign-in: application (client) ID. The redirect address is your site's /auth/microsoft/callback
msg-microsoft_sign_in_application_client_id_the_redirect = Connexion Microsoft : ID d’application (client). L’adresse de redirection est /auth/microsoft/callback sur votre site
# Microsoft sign-in: client secret
msg-microsoft_sign_in_client_secret = Connexion Microsoft : secret client
# Twitch sign-in: client ID. The redirect address is your site's /auth/twitch/callback
msg-twitch_sign_in_client_id_the_redirect_address_is_your = Connexion Twitch : ID client. L’adresse de redirection est /auth/twitch/callback sur votre site
# Twitch sign-in: client secret
msg-twitch_sign_in_client_secret = Connexion Twitch : secret client
# X sign-in: OAuth 2.0 client ID. The redirect address is your site's /auth/x/callback
msg-x_sign_in_oauth_2_0_client_id_the_redirect_address_is = Connexion X : ID client OAuth 2.0. L’adresse de redirection est /auth/x/callback sur votre site
# X sign-in: OAuth 2.0 client secret
msg-x_sign_in_oauth_2_0_client_secret = Connexion X : secret client OAuth 2.0
# Sign in with Apple: Services ID
msg-sign_in_with_apple_services_id = Connexion avec Apple : ID de services
# Sign in with Apple: team ID
msg-sign_in_with_apple_team_id = Connexion avec Apple : ID d’équipe
# Sign in with Apple: key ID
msg-sign_in_with_apple_key_id = Connexion avec Apple : ID de clé
# Sign in with Apple: contents of the .p8 private key
msg-sign_in_with_apple_contents_of_the_p8_private_key = Connexion avec Apple : contenu de la clé privée .p8
# Other OpenID Connect provider: name shown on the button
msg-other_openid_connect_provider_name_shown_on_the_button = Autre fournisseur OpenID Connect : nom affiché sur le bouton
# Other OpenID Connect provider: authorization address
msg-other_openid_connect_provider_authorization_address = Autre fournisseur OpenID Connect : adresse d’autorisation
# Other OpenID Connect provider: token address
msg-other_openid_connect_provider_token_address = Autre fournisseur OpenID Connect : adresse des jetons
# Other OpenID Connect provider: user info address
msg-other_openid_connect_provider_user_info_address = Autre fournisseur OpenID Connect : adresse des informations utilisateur
# Other OpenID Connect provider: client ID
msg-other_openid_connect_provider_client_id = Autre fournisseur OpenID Connect : ID client
# Other OpenID Connect provider: client secret
msg-other_openid_connect_provider_client_secret = Autre fournisseur OpenID Connect : secret client
# DiscourseConnect login site: its address (https)
msg-discourseconnect_login_site_its_address_https = Site de connexion DiscourseConnect : son adresse (https)
# DiscourseConnect login site: shared secret, at least 32 characters
msg-discourseconnect_login_site_shared_secret_at_least_32 = Site de connexion DiscourseConnect : secret partagé, au moins 32 caractères
# DiscourseConnect login site: name shown on the button
msg-discourseconnect_login_site_name_shown_on_the_button = Site de connexion DiscourseConnect : nom affiché sur le bouton
# Back up the site automatically
msg-back_up_the_site_automatically = Sauvegarder le site automatiquement
# Hours between automatic backups
msg-hours_between_automatic_backups = Heures entre deux sauvegardes automatiques
# Backups to keep; older ones are deleted after each new backup
msg-backups_to_keep_older_ones_are_deleted_after_each_new = Sauvegardes à conserver ; les plus anciennes sont supprimées après chaque nouvelle
# Include uploaded files in automatic backups
msg-include_uploaded_files_in_automatic_backups = Inclure les fichiers envoyés dans les sauvegardes automatiques
# Forget IP addresses after this many days: on audit events, posts, sessions and failed sign-ins; 0 keeps them
msg-forget_ip_addresses_after_this_many_days_on_audit = Oublier les adresses IP après ce nombre de jours : dans les évènements d’audit, messages, sessions et échecs de connexion ; 0 les conserve
# Delete task logs, dismissed admin notices, link previews, profile visits and payment event records after this many days; 0 keeps them
msg-delete_task_logs_dismissed_admin_notices_link_previews = Supprimer les journaux de tâches, avis d’administration écartés, aperçus de liens, visites de profils et évènements de paiement après ce nombre de jours ; 0 les conserve
# Delete notifications older than this many days, read or not; 0 keeps them
msg-delete_notifications_older_than_this_many_days_read_or = Supprimer les notifications de plus de ce nombre de jours, lues ou non ; 0 les conserve
# Delete audit log events after this many days; 0 keeps them for good
msg-delete_audit_log_events_after_this_many_days_0_keeps = Supprimer les évènements du journal d’audit après ce nombre de jours ; 0 les conserve définitivement
# Convert BBCode in new and edited posts
msg-convert_bbcode_in_new_and_edited_posts = Convertir le BBCode des messages nouveaux et modifiés
# Turn text emoticons such as :) and <3 into emoji while people type, in posts, messages, chat and statuses
msg-turn_text_emoticons_such_as_and_3_into_emoji_while = Transformer en émojis les émoticônes comme :) et <3 pendant la saisie, dans les messages, messages privés, chat et statuts
# Typeset $…$, $$…$$ and ```math blocks with KaTeX in new and edited posts
msg-typeset_and_math_blocks_with_katex_in_new_and_edited = Composer avec KaTeX les blocs $…$, $$…$$ et ```math des messages nouveaux et modifiés
# Hosts posts may load images from, like https://a.example; empty allows any https host
msg-hosts_posts_may_load_images_from_like_https_a_example = Hôtes d’où les messages peuvent charger des images, par exemple https://a.example ; vide autorise tout hôte https
# The trust levels as JSON, from level 0 up: name, whether activity earns it, and what it needs; empty is the default set
msg-the_trust_levels_as_json_from_level_0_up_name_whether = Les niveaux de confiance en JSON, à partir du niveau 0 : nom, si l’activité permet de l’obtenir et ce qu’il exige ; vide pour le jeu par défaut
# Show each member's trust level on posts, profiles and cards
msg-show_each_member_s_trust_level_on_posts_profiles_and = Afficher le niveau de confiance de chaque membre sur les messages, profils et cartes
# Days the recent-activity window of trust levels covers
msg-days_the_recent_activity_window_of_trust_levels_covers = Nombre de jours couverts par la fenêtre d’activité récente des niveaux de confiance
# The site's theme; 0 uses the built-in look
msg-the_site_s_theme_0_uses_the_built_in_look = Le thème du site ; 0 utilise l’apparence intégrée
# The colour scheme (its address name) whose light palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_light_palette = Jeu de couleurs (son nom d’adresse) dont la palette claire s’affiche pour ceux qui n’en ont pas choisi
# The colour scheme (its address name) whose dark palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_dark_palette = Jeu de couleurs (son nom d’adresse) dont la palette sombre s’affiche pour ceux qui n’en ont pas choisi
# Offer the built-in look as a theme; it can be turned off once another theme is the site's default
msg-offer_the_built_in_look_as_a_theme_it_can_be_turned_off = Proposer l’apparence intégrée comme thème ; désactivable dès qu’un autre thème est celui par défaut
# Refuse plugins not signed by a key in BF_PLUGIN_PUBLIC_KEYS
msg-refuse_plugins_not_signed_by_a_key_in_bf_plugin_public = Refuser les extensions non signées par une clé de BF_PLUGIN_PUBLIC_KEYS
# Storage each plugin may use for its tables and key-value data, in MB
msg-storage_each_plugin_may_use_for_its_tables_and_key = Espace que chaque extension peut utiliser pour ses tables et données clé-valeur, en Mo
# Posts each plugin's account may make in an hour
msg-posts_each_plugin_s_account_may_make_in_an_hour = Messages que le compte de chaque extension peut publier par heure
# Database reads each plugin may make in a minute
msg-database_reads_each_plugin_may_make_in_a_minute = Lectures de base de données que chaque extension peut faire par minute
# Notifications each plugin may send in an hour
msg-notifications_each_plugin_may_send_in_an_hour = Notifications que chaque extension peut envoyer par heure
# Jobs each plugin may queue in a minute
msg-jobs_each_plugin_may_queue_in_a_minute = Tâches que chaque extension peut mettre en file par minute
# Emails each plugin may send in an hour
msg-emails_each_plugin_may_send_in_an_hour = E-mails que chaque extension peut envoyer par heure
# Outbound requests each plugin may make in a minute
msg-outbound_requests_each_plugin_may_make_in_a_minute = Requêtes sortantes que chaque extension peut faire par minute
# Button presses each member may make on each plugin in a minute
msg-button_presses_each_member_may_make_on_each_plugin_in_a = Clics de bouton que chaque membre peut faire sur chaque extension par minute
# Recurring jobs each plugin may schedule
msg-recurring_jobs_each_plugin_may_schedule = Tâches récurrentes que chaque extension peut programmer
# Most people in one private conversation
msg-most_people_in_one_private_conversation = Nombre maximal de personnes dans une conversation privée
# New private conversations a member may start in an hour
msg-new_private_conversations_a_member_may_start_in_an_hour = Nouvelles conversations privées qu’un membre peut lancer par heure
# Minutes a member can change or remove a reaction; 0 means no limit
msg-minutes_a_member_can_change_or_remove_a_reaction_0 = Minutes pendant lesquelles un membre peut changer ou retirer une réaction ; 0 sans limite
# Reactions a member may give in a day
msg-reactions_a_member_may_give_in_a_day = Réactions qu’un membre peut donner par jour
# Let topic authors and moderators mark a reply as the answer
msg-let_topic_authors_and_moderators_mark_a_reply_as_the = Permettre aux auteurs de sujets et aux modérateurs de désigner une réponse comme solution
# Active warning points that silence a member; 0 is off
msg-active_warning_points_that_silence_a_member_0_is_off = Points d’avertissement actifs qui réduisent un membre au silence ; 0 désactivé
# Active warning points that suspend a member; 0 is off
msg-active_warning_points_that_suspend_a_member_0_is_off = Points d’avertissement actifs qui suspendent un membre ; 0 désactivé
# Days an automatic silence or suspension from warnings lasts
msg-days_an_automatic_silence_or_suspension_from_warnings = Durée en jours d’un silence ou d’une suspension automatique due aux avertissements
# Days before warning points stop counting
msg-days_before_warning_points_stop_counting = Jours avant que les points d’avertissement cessent de compter
# Trust level needed to edit wiki posts
msg-trust_level_needed_to_edit_wiki_posts = Niveau de confiance requis pour modifier les messages wiki
# Where the contact form sends mail; empty turns the form off
msg-where_the_contact_form_sends_mail_empty_turns_the_form = Destinataire du formulaire de contact ; vide pour désactiver le formulaire
# Show member signatures under posts
msg-show_member_signatures_under_posts = Afficher les signatures des membres sous les messages
# Longest signature, in characters
msg-longest_signature_in_characters = Longueur maximale d’une signature, en caractères
# Let members start clubs
msg-let_members_start_clubs = Permettre aux membres de créer des clubs
# Trust level needed to start a club
msg-trust_level_needed_to_start_a_club = Niveau de confiance requis pour créer un club
# Category new clubs go under
msg-category_new_clubs_go_under = Catégorie où vont les nouveaux clubs
# Let members reply anonymously; staff can still see who in the log
msg-let_members_reply_anonymously_staff_can_still_see_who = Permettre aux membres de répondre anonymement ; l’équipe voit toujours qui dans le journal
# Titles members earn as their reputation grows
msg-titles_members_earn_as_their_reputation_grows = Titres que les membres obtiennent à mesure que leur réputation grandit
# Contact form messages accepted per hour, site-wide
msg-contact_form_messages_accepted_per_hour_site_wide = Messages du formulaire de contact acceptés par heure, pour tout le site
# Sites that may embed comments, as host names separated by commas
msg-sites_that_may_embed_comments_as_host_names_separated = Sites autorisés à intégrer des commentaires, noms d’hôtes séparés par des virgules
# Public forum that holds embedded comment topics; without one, embedding is off
msg-public_forum_that_holds_embedded_comment_topics_without = Forum public des sujets de commentaires intégrés ; sans lui, l’intégration est désactivée
# Discord or Slack incoming webhook for new posts in public forums
msg-discord_or_slack_incoming_webhook_for_new_posts_in = Webhook entrant Discord ou Slack pour les nouveaux messages des forums publics
# Akismet API key; empty turns the spam check off
msg-akismet_api_key_empty_turns_the_spam_check_off = Clé d’API Akismet ; vide pour désactiver le contrôle du spam
# The lines your ad networks ask you to publish at /ads.txt; leave empty to publish no file
msg-the_lines_your_ad_networks_ask_you_to_publish_at_ads = Les lignes que vos régies publicitaires demandent de publier dans /ads.txt ; vide ne publie aucun fichier
# Clubs one member may start
msg-clubs_one_member_may_start = Clubs qu’un membre peut créer
# Mark an email address bad after this many bounces
msg-mark_an_email_address_bad_after_this_many_bounces = Marquer une adresse e-mail comme défaillante après ce nombre de retours
# Colour of the buttons and links in email
msg-colour_of_the_buttons_and_links_in_email = Couleur des boutons et des liens dans les e-mails
# Logo at the top of email, shown on a white or dark ground; empty uses the site's logo
msg-logo_at_the_top_of_email_shown_on_a_white_or_dark = Logo en haut des e-mails, sur fond clair ou sombre ; vide pour celui du site
# Put the first words of a post in the email about it. Mail already sent keeps them, also if the post is deleted
msg-put_the_first_words_of_a_post_in_the_email_about_it = Mettre les premiers mots d’un message dans l’e-mail qui le concerne. Les e-mails déjà envoyés les gardent, même si le message est supprimé
# Allow new accounts to register
msg-allow_new_accounts_to_register = Permettre l’inscription de nouveaux comptes
# Require login to view any page
msg-require_login_to_view_any_page = Exiger la connexion pour voir toute page
# When signing up through an outside provider, skip the page that asks the new member to confirm the account. Best used alongside the overrides below
msg-when_signing_up_through_an_outside_provider_skip_the = À l’inscription via un fournisseur externe, sauter la page qui demande de confirmer le compte. À utiliser de préférence avec les remplacements ci-dessous
# Send guests to the outside login without a click. Only takes effect when Require login to view any page is on and there is exactly one outside login method. Add ?local=1 to /login to reach the password form
msg-send_guests_to_the_outside_login_without_a_click_only = Envoyer les invités vers la connexion externe sans clic. N’agit que si la connexion est exigée et qu’il y a exactement une méthode externe. Ajoutez ?local=1 à /login pour le formulaire de mot de passe
# Replace the local email with the provider's email on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_email_with_the_provider_s_email_on = Remplacer l’e-mail local par celui du fournisseur à chaque connexion et empêcher les changements locaux. Concerne les membres ayant une connexion externe
# Replace the local username with the provider's username on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_username_with_the_provider_s_username = Remplacer le nom d’utilisateur local par celui du fournisseur à chaque connexion et empêcher les changements locaux. Concerne les membres ayant une connexion externe
# Replace the local avatar with the provider's picture on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_avatar_with_the_provider_s_picture_on = Remplacer l’avatar local par l’image du fournisseur à chaque connexion et empêcher les changements locaux. Concerne les membres ayant une connexion externe
# Replace the local display name with the provider's full name on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_display_name_with_the_provider_s_full = Remplacer le nom affiché local par le nom complet du fournisseur à chaque connexion et empêcher les changements locaux. Concerne les membres ayant une connexion externe
# Ask for a click before sending anyone to an outside login through /auth/*. Defence in depth against login CSRF: only turn it off if every enabled login method is protected against it
msg-ask_for_a_click_before_sending_anyone_to_an_outside = Demander un clic avant d’envoyer quelqu’un vers une connexion externe via /auth/*. Défense en profondeur contre le CSRF de connexion : ne désactivez que si toutes les méthodes actives en sont protégées
# Also check new passwords against Have I Been Pwned (k-anonymity: only 5 hex characters of a hash leave the server)
msg-also_check_new_passwords_against_have_i_been_pwned_k = Vérifier aussi les nouveaux mots de passe auprès de Have I Been Pwned (k-anonymat : seuls 5 caractères hexadécimaux d’une empreinte quittent le serveur)
# security.txt Contact: a mailto: or https: address for vulnerability reports
msg-security_txt_contact_a_mailto_or_https_address_for = security.txt Contact : une adresse mailto: ou https: pour signaler des vulnérabilités
# security.txt Policy: the URL of the vulnerability disclosure policy
msg-security_txt_policy_the_url_of_the_vulnerability = security.txt Policy : l’URL de la politique de divulgation des vulnérabilités
# Allow letters from any script in usernames (normalized, single-script, confusables refused)
msg-allow_letters_from_any_script_in_usernames_normalized = Autoriser les lettres de toute écriture dans les noms d’utilisateur (normalisés, une seule écriture, confusions refusées)
# Crawlers without a rule of their own: allow or block
msg-crawlers_without_a_rule_of_their_own_allow_or_block = Robots sans règle propre : autoriser ou bloquer
# Rules for single crawlers
msg-rules_for_single_crawlers = Règles pour des robots précis
# Refuse blocked crawlers, not only ask them in robots.txt
msg-refuse_blocked_crawlers_not_only_ask_them_in_robots_txt = Refuser les robots bloqués, pas seulement le leur demander dans robots.txt
# robots.txt rules, one per line. The blocked crawlers and the sitemap line are added to them
msg-robots_txt_rules_one_per_line_the_blocked_crawlers_and = Règles robots.txt, une par ligne. Les robots bloqués et la ligne du plan du site y sont ajoutés
# IndexNow: tell search engines about new public topics right away (sends their addresses to api.indexnow.org; needs an https address)
msg-indexnow_tell_search_engines_about_new_public_topics = IndexNow : signaler aussitôt les nouveaux sujets publics aux moteurs de recherche (envoie leurs adresses à api.indexnow.org ; nécessite une adresse https)
# IndexNow key (8 to 128 letters, digits and dashes); empty uses a key made from the site address
msg-indexnow_key_8_to_128_letters_digits_and_dashes_empty = Clé IndexNow (8 à 128 lettres, chiffres et tirets) ; vide pour une clé dérivée de l’adresse du site
# ActivityPub: members and public forums can be followed from the fediverse
msg-activitypub_members_and_public_forums_can_be_followed = ActivityPub : les membres et forums publics peuvent être suivis depuis le fédivers
# ActivityPub: instances to refuse, one domain per line (subdomains included)
msg-activitypub_instances_to_refuse_one_domain_per_line = ActivityPub : instances à refuser, un domaine par ligne (sous-domaines compris)
# ActivityPub: direct messages to and from people on other servers become private conversations
msg-activitypub_direct_messages_to_and_from_people_on_other = ActivityPub : les messages directs avec des personnes d’autres serveurs deviennent des conversations privées
# ActivityPub: most remote replies accepted from one instance per hour
msg-activitypub_most_remote_replies_accepted_from_one = ActivityPub : nombre maximal de réponses distantes acceptées d’une instance par heure
# EU DSA single point of contact (Art. 11-12), shown on the notice form and transparency page
msg-eu_dsa_single_point_of_contact_art_11_12_shown_on_the = Point de contact unique du DSA européen (art. 11-12), affiché sur le formulaire et la page de transparence
# EU DSA: anyone can report illegal content at /legal/notice
msg-eu_dsa_anyone_can_report_illegal_content_at_legal_notice = DSA européen : chacun peut signaler un contenu illicite sur /legal/notice
# Count page views for the dashboard's site traffic: no cookie, no address kept, visitors told apart by a hash that changes daily
msg-count_page_views_for_the_dashboard_s_site_traffic_no = Compter les pages vues pour le trafic du tableau de bord : sans cookie ni adresse conservée, visiteurs distingués par une empreinte qui change chaque jour
# Analytics: plausible, umami, ga4 or matomo; empty for none. GA4 and Matomo wait for cookie consent when a cookie notice is set
msg-analytics_plausible_umami_ga4_or_matomo_empty_for_none = Audience : plausible, umami, ga4 ou matomo ; vide pour aucune. GA4 et Matomo attendent le consentement aux cookies si un avis est configuré
# Analytics: the site's domain (Plausible), website id (Umami), measurement id G-… (GA4) or site id (Matomo)
msg-analytics_the_site_s_domain_plausible_website_id_umami = Audience : domaine du site (Plausible), identifiant du site (Umami), identifiant de mesure G-… (GA4) ou identifiant de site (Matomo)
# Analytics: https address of a self-hosted Plausible, Umami or Matomo
msg-analytics_https_address_of_a_self_hosted_plausible = Audience : adresse https d’un Plausible, Umami ou Matomo auto-hébergé
# A link alone on its line in a post becomes a card with the page's title, description and picture
msg-a_link_alone_on_its_line_in_a_post_becomes_a_card_with = Un lien seul sur sa ligne dans un message devient une carte avec le titre, la description et l’image de la page
# Show how many times a link in a post was clicked, as a count beside it (each visitor counts once a day; the post's author does not)
msg-show_how_many_times_a_link_in_a_post_was_clicked_as_a = Afficher le nombre de clics sur un lien d’un message (chaque visiteur compte une fois par jour ; l’auteur ne compte pas)
# Show the page's picture on a link preview card
msg-show_the_page_s_picture_on_a_link_preview_card = Afficher l’image de la page sur la carte d’aperçu
# Sites that never get a link preview card, one per line or separated by spaces, like example.com (their subdomains too)
msg-sites_that_never_get_a_link_preview_card_one_per_line = Sites qui n’ont jamais de carte d’aperçu, un par ligne ou séparés par des espaces, comme example.com (sous-domaines compris)
# Days a link preview card is kept before the page is fetched again
msg-days_a_link_preview_card_is_kept_before_the_page_is = Jours de conservation d’un aperçu avant de récupérer à nouveau la page
# Draw a share picture for pages that have none, from the page's title and the site's look
msg-draw_a_share_picture_for_pages_that_have_none_from_the = Dessiner une image de partage pour les pages qui n’en ont pas, à partir du titre et de l’apparence du site
# Layout of the share picture: classic (text on the left), centered, or poster (a picture behind the text)
msg-layout_of_the_share_picture_classic_text_on_the_left = Mise en page de l’image de partage : classic (texte à gauche), centered ou poster (une image derrière le texte)
# Pages that get a drawn share picture: home, topic, forum, tag, profile, page and other, separated by commas
msg-pages_that_get_a_drawn_share_picture_home_topic_forum = Pages recevant une image dessinée : home, topic, forum, tag, profile, page et other, séparées par des virgules
# Share picture: background colour
msg-share_picture_background_colour = Image de partage : couleur de fond
# Share picture: second background colour for a gradient; empty keeps the first colour
msg-share_picture_second_background_colour_for_a_gradient = Image de partage : seconde couleur de fond pour un dégradé ; vide pour garder la première
# Share picture: text colour
msg-share_picture_text_colour = Image de partage : couleur du texte
# Share picture: accent colour of the stripe and the page label
msg-share_picture_accent_colour_of_the_stripe_and_the_page = Image de partage : couleur d’accent de la bande et du libellé de page
# Share picture: a picture behind the text, from the site's uploads (1200×630px shows best)
msg-share_picture_a_picture_behind_the_text_from_the_site_s = Image de partage : une image derrière le texte, parmi les fichiers du site (idéalement 1200×630px)
# Share picture: how much the background picture is darkened, in percent
msg-share_picture_how_much_the_background_picture_is = Image de partage : assombrissement de l’image de fond, en pour cent
# Share picture: show the site's logo
msg-share_picture_show_the_site_s_logo = Image de partage : afficher le logo du site
# Share picture: show the site's name
msg-share_picture_show_the_site_s_name = Image de partage : afficher le nom du site
# Share picture: label the kind of page (Topic, Forum, Profile…)
msg-share_picture_label_the_kind_of_page_topic_forum_profile = Image de partage : indiquer le type de page (Sujet, Forum, Profil…)
# Share picture: show the page's description under the title
msg-share_picture_show_the_page_s_description_under_the = Image de partage : afficher la description de la page sous le titre
# Share picture: text size in percent
msg-share_picture_text_size_in_percent = Image de partage : taille du texte en pour cent
# Share picture: line at the bottom; empty shows the site's address
msg-share_picture_line_at_the_bottom_empty_shows_the_site_s = Image de partage : ligne du bas ; vide pour l’adresse du site
# Hours to silence a new member whose post is hidden by spam reports or marked spam by AI; 0 never silences
msg-hours_to_silence_a_new_member_whose_post_is_hidden_by = Heures de silence pour un nouveau membre dont un message est masqué par des signalements de spam ou jugé spam par l’IA ; 0 jamais
# Only members up to this trust level are silenced automatically for spam
msg-only_members_up_to_this_trust_level_are_silenced = Seuls les membres jusqu’à ce niveau de confiance sont réduits au silence automatiquement pour spam
# When this many new members post links to the same site within a week, the posts are reported as spam; 0 turns the check off
msg-when_this_many_new_members_post_links_to_the_same_site = Quand ce nombre de nouveaux membres publient des liens vers le même site en une semaine, les messages sont signalés comme spam ; 0 désactive le contrôle
# Most accounts that may be created from one address within the window below; 0 for no limit
msg-most_accounts_that_may_be_created_from_one_address = Nombre maximal de comptes créés depuis une adresse dans la fenêtre ci-dessous ; 0 sans limite
# The window for accounts per address, in hours
msg-the_window_for_accounts_per_address_in_hours = Fenêtre pour les comptes par adresse, en heures
# Sites members may not link to, one domain per line (subdomains included)
msg-sites_members_may_not_link_to_one_domain_per_line = Sites que les membres ne peuvent pas mettre en lien, un domaine par ligne (sous-domaines compris)
# Sites whose links hold a post for review before it appears, one domain per line (subdomains included)
msg-sites_whose_links_hold_a_post_for_review_before_it = Sites dont les liens retiennent un message pour examen avant publication, un domaine par ligne (sous-domaines compris)
# Refuse a post identical to the member's own from this many minutes ago; 0 turns the check off
msg-refuse_a_post_identical_to_the_member_s_own_from_this = Refuser un message identique à un message du même membre datant de moins de ce nombre de minutes ; 0 désactive le contrôle
# Refuse visitors whose browser identifier contains any of these words, one per line (case ignored)
msg-refuse_visitors_whose_browser_identifier_contains_any = Refuser les visiteurs dont l’identifiant de navigateur contient l’un de ces mots, un par ligne (sans tenir compte de la casse)
# A link starting with {n}
msg-a_link_starting_with_n = Un lien commençant par { $n }
# Your name on {n}… or the full link
msg-your_name_on_n_or_the_full_link = Votre nom sur { $n }… ou le lien complet
# Your name on {n}… or a link starting with {n2}
msg-your_name_on_n_or_a_link_starting_with_n2 = Votre nom sur { $n }… ou un lien commençant par { $n2 }
# {label} is required.
msg-label_is_required = { $label } est obligatoire.
# {label} is too long.
msg-label_is_too_long = { $label } est trop long.
# Choose a value for {label}.
msg-choose_a_value_for_label = Choisissez une valeur pour { $label }.
# {label}: enter a name or a link.
msg-label_enter_a_name_or_a_link = { $label } : saisissez un nom ou un lien.
# {label} cannot contain spaces or quotes.
msg-label_cannot_contain_spaces_or_quotes = { $label } ne peut pas contenir d’espaces ni de guillemets.
# {label} must start with https://
msg-label_must_start_with_https = { $label } doit commencer par https://
# {label} must start with https:// or http://
msg-label_must_start_with_https_or_http = { $label } doit commencer par https:// ou http://
# {label} needs a full address.
msg-label_needs_a_full_address = { $label } nécessite une adresse complète.
# {label}: add your name after {p}
msg-label_add_your_name_after_p = { $label } : ajoutez votre nom après { $p }
# {label} must start with {p}
msg-label_must_start_with_p = { $label } doit commencer par { $p }
# or
msg-or = ou
# Give the field a label of up to 80 characters.
msg-give_the_field_a_label_of_up_to_80_characters = Donnez au champ un libellé de 80 caractères au plus.
# Choose a type: short text, long text, link or choice.
msg-choose_a_type_short_text_long_text_link_or_choice = Choisissez un type : texte court, texte long, lien ou choix.
# Up to 10 allowed link starts.
msg-up_to_10_allowed_link_starts = Jusqu’à 10 débuts de lien autorisés.
# Short entries need an allowed link start to add them to.
msg-short_entries_need_an_allowed_link_start_to_add_them_to = Les saisies courtes exigent un début de lien autorisé auquel les ajouter.
# This group belongs to a plugin; uninstall the plugin to remove it.
msg-this_group_belongs_to_a_plugin_uninstall_the_plugin_to = Ce groupe appartient à une extension ; désinstallez-la pour le supprimer.
# This group belongs to a club; delete the club instead.
msg-this_group_belongs_to_a_club_delete_the_club_instead = Ce groupe appartient à un club ; supprimez plutôt le club.
# A poll is limited to this group; change the poll before deleting the group.
msg-a_poll_is_limited_to_this_group_change_the_poll_before = Un sondage est réservé à ce groupe ; modifiez le sondage avant de supprimer le groupe.
# To stop these emails, open:
msg-to_stop_these_emails_open = Pour ne plus recevoir ces e-mails, ouvrez :
# To mute this topic, open:
msg-to_mute_this_topic_open = Pour mettre ce sujet en sourdine, ouvrez :
# The tag {name} cannot be used in this forum.
msg-the_tag_name_cannot_be_used_in_this_forum = L’étiquette { $name } ne peut pas être utilisée dans ce forum.
# Choose only one tag from {name}.
msg-choose_only_one_tag_from_name = Choisissez une seule étiquette de { $name }.
# Rejected at sign-up
msg-rejected_at_sign_up = Refusé à l’inscription
# That page does not exist.
msg-that_page_does_not_exist = Cette page n’existe pas.
# An administrator must give up that role first.
msg-an_administrator_must_give_up_that_role_first = Un administrateur doit d’abord renoncer à ce rôle.
# Type your username to confirm.
msg-type_your_username_to_confirm = Saisissez votre nom d’utilisateur pour confirmer.
# Choose two different accounts.
msg-choose_two_different_accounts = Choisissez deux comptes différents.
# An administrator cannot be merged into another account.
msg-an_administrator_cannot_be_merged_into_another_account = Un administrateur ne peut pas être fusionné dans un autre compte.
# These uploads are not in this archive (size limit, or the file is missing):
msg-these_uploads_are_not_in_this_archive_size_limit_or_the = Ces fichiers ne sont pas dans cette archive (limite de taille, ou fichier manquant) :
# Hi {name},\n\nYour account on {site} will be deleted in {days} days.\n\nIf you did not ask for this, log in and cancel it under Account settings: {link}\n\n— {site}\n
msg-hi_name_your_account_on_site_will_be_deleted_in_days =
    Bonjour { $name },

    Votre compte sur { $site } sera supprimé dans { $days ->
         [one] { $days } jour
       *[other] { $days } jours
    }.

    Si vous ne l’avez pas demandé, connectez-vous et annulez dans les paramètres du compte : { $link }

    — { $site }{ "\u000A" }
# Your account will be deleted - {site}
msg-your_account_will_be_deleted_site = Votre compte va être supprimé - { $site }
# bad secret
msg-bad_secret = secret incorrect
# Turn on two-factor authentication first.
msg-turn_on_two_factor_authentication_first = Activez d’abord l’authentification à deux facteurs.
# Your account is waiting for approval by the staff.
msg-your_account_is_waiting_for_approval_by_the_staff = Votre compte attend l’approbation de l’équipe.
# Your current password is not correct.
msg-your_current_password_is_not_correct = Votre mot de passe actuel est incorrect.
# Your password was changed
msg-your_password_was_changed = Votre mot de passe a été modifié
# Password changed. Other sessions were signed out.
msg-password_changed_other_sessions_were_signed_out = Mot de passe modifié. Les autres sessions ont été déconnectées.
# Verification email sent to {email}.
msg-verification_email_sent_to_email = E-mail de vérification envoyé à { $email }.
# Two-factor authentication is already on.
msg-two_factor_authentication_is_already_on = L’authentification à deux facteurs est déjà activée.
# Confirm your email address before turning on two-factor authentication.
msg-confirm_your_email_address_before_turning_on_two_factor = Confirmez votre adresse e-mail avant d’activer l’authentification à deux facteurs.
# That code did not match. Try again.
msg-that_code_did_not_match_try_again = Ce code ne correspond pas. Réessayez.
# Two-factor authentication is on.
msg-two_factor_authentication_is_on = L’authentification à deux facteurs est activée.
# Too many wrong codes. Try again in 15 minutes.
msg-too_many_wrong_codes_try_again_in_15_minutes = Trop de codes erronés. Réessayez dans 15 minutes.
# That code is not valid.
msg-that_code_is_not_valid = Ce code n’est pas valide.
# Two-factor authentication was turned off
msg-two_factor_authentication_was_turned_off = L’authentification à deux facteurs a été désactivée
# Two-factor authentication is off.
msg-two_factor_authentication_is_off = L’authentification à deux facteurs est désactivée.
# Your password is not correct.
msg-your_password_is_not_correct = Votre mot de passe est incorrect.
# Enter a valid email address.
msg-enter_a_valid_email_address = Saisissez une adresse e-mail valide.
# That email address cannot be used here.
msg-that_email_address_cannot_be_used_here = Cette adresse e-mail ne peut pas être utilisée ici.
# Hi {name},\n\nConfirm {email} as the new address for your account:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_confirm_email_as_the_new_address_for_your =
    Bonjour { $name },

    Confirmez { $email } comme nouvelle adresse de votre compte :

    { $link }

    Si vous ne l’avez pas demandé, ignorez cet e-mail.

    — { $site }{ "\u000A" }
# Confirm your new email - {site}
msg-confirm_your_new_email_site = Confirmez votre nouvel e-mail - { $site }
# Check {email} for a confirmation link.
msg-check_email_for_a_confirmation_link = Cherchez le lien de confirmation dans { $email }.
# This confirmation link was already used or has expired.
msg-this_confirmation_link_was_already_used_or_has_expired = Ce lien de confirmation a déjà été utilisé ou a expiré.
# The email address of your account was changed to {email}
msg-the_email_address_of_your_account_was_changed_to_email = L’adresse e-mail de votre compte a été remplacée par { $email }
# Your account now uses {email}.
msg-your_account_now_uses_email = Votre compte utilise désormais { $email }.
# Another account now uses that address.
msg-another_account_now_uses_that_address = Un autre compte utilise désormais cette adresse.
# Usernames cannot be changed on this site.
msg-usernames_cannot_be_changed_on_this_site = Les noms d’utilisateur ne peuvent pas être changés sur ce site.
# Changing your username needs trust level {need}. You are at level {have}. Follow your progress at /trust.
msg-changing_your_username_needs_trust_level_need_you_are = Changer de nom d’utilisateur exige le niveau de confiance { $need }. Vous êtes au niveau { $have }. Suivez vos progrès sur /trust.
# You can change your username once every {days} days.
msg-you_can_change_your_username_once_every_days_days = Vous pouvez changer de nom d’utilisateur une fois { $days ->
         [one] chaque jour
       *[other] tous les { $days } jours
    }.
# That username looks too much like another member's.
msg-that_username_looks_too_much_like_another_member_s = Ce nom d’utilisateur ressemble trop à celui d’un autre membre.
# That is already your username.
msg-that_is_already_your_username = C’est déjà votre nom d’utilisateur.
# That username is not allowed.
msg-that_username_is_not_allowed = Ce nom d’utilisateur n’est pas autorisé.
# That username is taken.
msg-that_username_is_taken = Ce nom d’utilisateur est pris.
# Confirm your new email
msg-confirm_your_new_email = Confirmez votre nouvel e-mail
# Confirm new email address
msg-confirm_new_email_address = Confirmer la nouvelle adresse
# Link expired
msg-link_expired = Lien expiré
# Account settings
msg-account_settings = Paramètres du compte
# Email changed
msg-email_changed = E-mail modifié
# Email in use
msg-email_in_use = E-mail déjà utilisé
# Pick a listed language, a text size from 90 to 125 and a density.
msg-pick_a_listed_language_a_text_size_from_90_to_125_and_a = Choisissez une langue de la liste, une taille de texte de 90 à 125 et une densité.
# Hours run from 0 to 23.
msg-hours_run_from_0_to_23 = Les heures vont de 0 à 23.
# Choose up to a year.
msg-choose_up_to_a_year = Choisissez un an au plus.
# Two-factor setup QR code
msg-two_factor_setup_qr_code = Code QR de configuration à deux facteurs
# {browser} on {system}
msg-browser_on_system = { $browser } sur { $system }
# Signed out.
msg-signed_out = Déconnecté.
# Your account is scheduled for deletion.
msg-your_account_is_scheduled_for_deletion = La suppression de votre compte est programmée.
# Account deletion cancelled.
msg-account_deletion_cancelled = Suppression du compte annulée.
# Your settings were saved.
msg-your_settings_were_saved = Vos paramètres ont été enregistrés.
# no expiry
msg-no_expiry = sans expiration
# expired
msg-expired = expiré
# expires
msg-expires_2 = expire
# never
msg-never_2 = jamais
# unknown choice
msg-unknown_choice = choix inconnu
# You cannot ignore yourself.
msg-you_cannot_ignore_yourself = Vous ne pouvez pas vous ignorer vous-même.
# That login was unlinked.
msg-that_login_was_unlinked = Cette connexion a été dissociée.
# That is your only way to sign in. Set a password or add a passkey first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or_add = C’est votre seul moyen de connexion. Définissez d’abord un mot de passe ou ajoutez une clé d’accès.
# Your privacy settings were saved.
msg-your_privacy_settings_were_saved = Vos paramètres de confidentialité ont été enregistrés.
# All remembered devices were forgotten.
msg-all_remembered_devices_were_forgotten = Tous les appareils mémorisés ont été oubliés.
# Website must start with https:// or http://
msg-website_must_start_with_https_or_http = Le site web doit commencer par https:// ou http://
# Time zone must look like Europe/Warsaw
msg-time_zone_must_look_like_europe_warsaw = Le fuseau horaire doit ressembler à Europe/Warsaw
# That display name looks too much like a staff member's name.
msg-that_display_name_looks_too_much_like_a_staff_member_s = Ce nom affiché ressemble trop à celui d’un membre de l’équipe.
# That signature is too long.
msg-that_signature_is_too_long = Cette signature est trop longue.
# Signatures cannot contain images.
msg-signatures_cannot_contain_images = Les signatures ne peuvent pas contenir d’images.
# An announcement needs a title and at most 5000 characters.
msg-an_announcement_needs_a_title_and_at_most_5000 = Une annonce nécessite un titre et au plus 5000 caractères.
# Only a public topic can be a banner.
msg-only_a_public_topic_can_be_a_banner = Seul un sujet public peut être une bannière.
# Read the topic
msg-read_the_topic = Lire le sujet
# Set up two-factor authentication before using the admin panel.
msg-set_up_two_factor_authentication_before_using_the_admin = Configurez l’authentification à deux facteurs avant d’utiliser l’administration.
# A backup or restore is already running.
msg-a_backup_or_restore_is_already_running = Une sauvegarde ou une restauration est déjà en cours.
# Type restore to confirm.
msg-type_restore_to_confirm = Saisissez restore pour confirmer.
# A mass message needs a subject of up to 150 characters and some text.
msg-a_mass_message_needs_a_subject_of_up_to_150_characters = Un message groupé nécessite un objet de 150 caractères au plus et du texte.
# The text is too long.
msg-the_text_is_too_long = Le texte est trop long.
# Choose how to send it: a notice with email, a private message, or both.
msg-choose_how_to_send_it_a_notice_with_email_a_private = Choisissez le mode d’envoi : un avis avec e-mail, un message privé, ou les deux.
# No member matches those filters.
msg-no_member_matches_those_filters = Aucun membre ne correspond à ces filtres.
# That reaches {n} members; one message can reach at most {max}. Narrow the filters.
msg-that_reaches_n_members_one_message_can_reach_at_most = Cela atteint { $n ->
         [one] { $n } membre
       *[other] { $n } membres
    } ; un message peut en atteindre au plus { $max }. Resserrez les filtres.
# Enter an email address.
msg-enter_an_email_address = Saisissez une adresse e-mail.
# Styleguide
msg-styleguide = Guide de style
# No mail transport is configured, so email is not delivered
msg-no_mail_transport_is_configured_so_email_is_not = Aucun transport d’e-mail configuré, les e-mails ne sont donc pas distribués
# Version {version} is available and contains a SECURITY fix; this is {current}
msg-version_version_is_available_and_contains_a_security = La version { $version } est disponible et contient un correctif de SÉCURITÉ ; vous avez la { $current }
# Version {version} is available; this is {current}
msg-version_version_is_available_this_is_current = La version { $version } est disponible ; vous avez la { $current }
# Test email from {site}
msg-test_email_from_site = E-mail de test de { $site }
# If you can read this, outgoing mail works.
msg-if_you_can_read_this_outgoing_mail_works = Si vous lisez ceci, l’envoi d’e-mails fonctionne.
# Use a short name of letters and digits, and an uploaded image.
msg-use_a_short_name_of_letters_and_digits_and_an_uploaded = Utilisez un nom court de lettres et de chiffres, et une image téléversée.
# The Data Explorer is not configured. Set BF_EXPLORER_DATABASE_URL to a connection that logs in as the restricted bf_explorer role (see deploy/postgres/roles.sql).
msg-the_data_explorer_is_not_configured_set_bf_explorer = L’Explorateur de données n’est pas configuré. Définissez BF_EXPLORER_DATABASE_URL avec une connexion sous le rôle restreint bf_explorer (voir deploy/postgres/roles.sql).
# Write a SELECT of up to 20,000 characters.
msg-write_a_select_of_up_to_20_000_characters = Écrivez un SELECT de 20 000 caractères au plus.
# A saved query needs a name and a query.
msg-a_saved_query_needs_a_name_and_a_query = Une requête enregistrée nécessite un nom et une requête.
# The query failed: {n}
msg-the_query_failed_n = La requête a échoué : { $n }
# kind must be category, forum, link or archive, and title is required
msg-kind_must_be_category_forum_link_or_archive_and_title = kind doit valoir category, forum, link ou archive, et title est obligatoire
# Link forums need an http(s) or /path url; other kinds take none.
msg-link_forums_need_an_http_s_or_path_url_other_kinds_take = Les forums-liens exigent une URL http(s) ou /chemin ; les autres types n’en ont pas.
# Two-factor sign-in turned off
msg-two_factor_sign_in_turned_off = Connexion à deux facteurs désactivée
# Two-factor sign-in turned on
msg-two_factor_sign_in_turned_on = Connexion à deux facteurs activée
# Email address changed
msg-email_address_changed = Adresse e-mail modifiée
# Passkey added
msg-passkey_added = Clé d’accès ajoutée
# Password changed
msg-password_changed = Mot de passe modifié
# Linked sign-in removed
msg-linked_sign_in_removed = Connexion liée supprimée
# Announcement added
msg-announcement_added = Annonce ajoutée
# Announcement changed
msg-announcement_changed = Annonce modifiée
# Announcement deleted
msg-announcement_deleted = Annonce supprimée
# Backup made
msg-backup_made = Sauvegarde créée
# Backup deleted
msg-backup_deleted = Sauvegarde supprimée
# Backup downloaded
msg-backup_downloaded = Sauvegarde téléchargée
# Backup download link sent
msg-backup_download_link_sent = Lien de téléchargement de la sauvegarde envoyé
# Backup restored
msg-backup_restored = Sauvegarde restaurée
# Ban added
msg-ban_added = Bannissement ajouté
# Ban lifted
msg-ban_lifted = Bannissement levé
# Flagged chat message kept
msg-flagged_chat_message_kept = Message de chat signalé conservé
# Flagged chat message removed
msg-flagged_chat_message_removed = Message de chat signalé supprimé
# Club deleted
msg-club_deleted = Club supprimé
# Colour scheme added
msg-colour_scheme_added = Jeu de couleurs ajouté
# Colour scheme changed
msg-colour_scheme_changed = Jeu de couleurs modifié
# Colour scheme deleted
msg-colour_scheme_deleted = Jeu de couleurs supprimé
# Reported conversation read
msg-reported_conversation_read = Conversation signalée consultée
# Blocked-content list cleared
msg-blocked_content_list_cleared = Liste des contenus bloqués vidée
# Appeal decided
msg-appeal_decided = Recours tranché
# Illegal-content notice decided
msg-illegal_content_notice_decided = Signalement de contenu illicite tranché
# Emoji saved
msg-emoji_saved = Émoji enregistré
# Emoji deleted
msg-emoji_deleted = Émoji supprimé
# Data query run
msg-data_query_run = Requête de données exécutée
# Data query saved
msg-data_query_saved = Requête de données enregistrée
# Data query changed
msg-data_query_changed = Requête de données modifiée
# Data query deleted
msg-data_query_deleted = Requête de données supprimée
# Group created
msg-group_created = Groupe créé
# Group changed
msg-group_changed = Groupe modifié
# Group deleted
msg-group_deleted = Groupe supprimé
# Group limits changed
msg-group_limits_changed = Limites du groupe modifiées
# Two-factor requirement changed
msg-two_factor_requirement_changed = Exigence des deux facteurs modifiée
# Held content approved
msg-held_content_approved = Contenu retenu approuvé
# Held content rejected
msg-held_content_rejected = Contenu retenu refusé
# Action taken while signed in as a member
msg-action_taken_while_signed_in_as_a_member = Action effectuée en tant qu’un membre
# Invite created
msg-invite_created = Invitation créée
# Invite deleted
msg-invite_deleted = Invitation supprimée
# Legal text published
msg-legal_text_published = Texte juridique publié
# Signed in
msg-signed_in = Connexion
# Mass message sent
msg-mass_message_sent = Message groupé envoyé
# Counts recalculated
msg-counts_recalculated = Compteurs recalculés
# Posts queued for rebuilding
msg-posts_queued_for_rebuilding = Messages mis en file de reconstruction
# Search index rebuilt
msg-search_index_rebuilt = Index de recherche reconstruit
# Housekeeping run
msg-housekeeping_run = Ménage effectué
# Caches cleared
msg-caches_cleared = Caches vidés
# Change made through MCP
msg-change_made_through_mcp = Modification faite via MCP
# Report on a member closed
msg-report_on_a_member_closed = Signalement d’un membre clos
# Member silenced
msg-member_silenced = Membre réduit au silence
# Member suspended
msg-member_suspended = Membre suspendu
# Restrictions lifted
msg-restrictions_lifted = Restrictions levées
# Spammer cleaned up
msg-spammer_cleaned_up = Spammeur nettoyé
# Saved moderator action added
msg-saved_moderator_action_added = Action de modération enregistrée ajoutée
# Saved moderator action changed
msg-saved_moderator_action_changed = Action de modération enregistrée modifiée
# Saved moderator action deleted
msg-saved_moderator_action_deleted = Action de modération enregistrée supprimée
# Forum created
msg-forum_created = Forum créé
# Forum changed
msg-forum_changed = Forum modifié
# Forum deleted
msg-forum_deleted = Forum supprimé
# Forums reordered
msg-forums_reordered = Forums réorganisés
# Forum permissions changed
msg-forum_permissions_changed = Permissions du forum modifiées
# Forum permissions copied
msg-forum_permissions_copied = Permissions du forum copiées
# Forum moderators changed
msg-forum_moderators_changed = Modérateurs du forum modifiés
# Page created
msg-page_created = Page créée
# Page changed
msg-page_changed = Page modifiée
# Page deleted
msg-page_deleted = Page supprimée
# Redirect added
msg-redirect_added = Redirection ajoutée
# Redirect changed
msg-redirect_changed = Redirection modifiée
# Redirect deleted
msg-redirect_deleted = Redirection supprimée
# Posted anonymously
msg-posted_anonymously = Publié anonymement
# Post deleted
msg-post_deleted = Message supprimé
# Post restored
msg-post_restored = Message restauré
# Post hidden
msg-post_hidden = Message masqué
# Post shown again
msg-post_shown_again = Message de nouveau affiché
# Post editing locked
msg-post_editing_locked = Modification du message verrouillée
# Post editing unlocked
msg-post_editing_unlocked = Modification du message déverrouillée
# Staff note added to a post
msg-staff_note_added_to_a_post = Note d’équipe ajoutée à un message
# Staff note removed from a post
msg-staff_note_removed_from_a_post = Note d’équipe retirée d’un message
# Reviewed post kept
msg-reviewed_post_kept = Message examiné conservé
# Reviewed post removed
msg-reviewed_post_removed = Message examiné supprimé
# Report dismissed
msg-report_dismissed = Signalement écarté
# Earlier version of a post hidden
msg-earlier_version_of_a_post_hidden = Ancienne version d’un message masquée
# Earlier version of a post shown
msg-earlier_version_of_a_post_shown = Ancienne version d’un message affichée
# Earlier version of a post deleted
msg-earlier_version_of_a_post_deleted = Ancienne version d’un message supprimée
# Encryption secrets rotated
msg-encryption_secrets_rotated = Secrets de chiffrement renouvelés
# Setting changed
msg-setting_changed = Réglage modifié
# Settings imported
msg-settings_imported = Réglages importés
# Site data exported
msg-site_data_exported = Données du site exportées
# Site text changed
msg-site_text_changed = Texte du site modifié
# Site text reset
msg-site_text_reset = Texte du site réinitialisé
# Theme saved
msg-theme_saved = Thème enregistré
# Theme changed
msg-theme_changed = Thème modifié
# Theme deleted
msg-theme_deleted = Thème supprimé
# Saved moderator action run
msg-saved_moderator_action_run = Action de modération enregistrée exécutée
# Topic assigned
msg-topic_assigned = Sujet attribué
# Topic author changed
msg-topic_author_changed = Auteur du sujet modifié
# Topic copied
msg-topic_copied = Sujet copié
# Topic date changed
msg-topic_date_changed = Date du sujet modifiée
# Topic deleted
msg-topic_deleted = Sujet supprimé
# Topic deleted for good
msg-topic_deleted_for_good = Sujet supprimé définitivement
# Post deleted for good
msg-post_deleted_for_good = Message supprimé définitivement
# Member invited to a topic
msg-member_invited_to_a_topic = Membre invité à un sujet
# Topics merged
msg-topics_merged = Sujets fusionnés
# Topic split
msg-topic_split = Sujet scindé
# Topic moved
msg-topic_moved = Sujet déplacé
# Topic locked
msg-topic_locked = Sujet verrouillé
# Topic unlocked
msg-topic_unlocked = Sujet déverrouillé
# Topic pinned
msg-topic_pinned = Sujet épinglé
# Topic unpinned
msg-topic_unpinned = Sujet désépinglé
# Topic listed
msg-topic_listed = Sujet de nouveau listé
# Topic unlisted
msg-topic_unlisted = Sujet retiré des listes
# Topic archived
msg-topic_archived = Sujet archivé
# Topic taken out of the archive
msg-topic_taken_out_of_the_archive = Sujet sorti des archives
# Topic featured
msg-topic_featured = Sujet mis en avant
# Topic no longer featured
msg-topic_no_longer_featured = Sujet retiré de la mise en avant
# Upload matched the known-image list
msg-upload_matched_the_known_image_list = Un envoi correspond à la liste d’images connues
# Account anonymised
msg-account_anonymised = Compte anonymisé
# Account approved
msg-account_approved = Compte approuvé
# Account rejected
msg-account_rejected = Compte refusé
# Profile cleared
msg-profile_cleared = Profil vidé
# API key created
msg-api_key_created = Clé d’API créée
# API key revoked
msg-api_key_revoked = Clé d’API révoquée
# Account deleted
msg-account_deleted = Compte supprimé
# Display name changed
msg-display_name_changed = Nom affiché modifié
# Username changed
msg-username_changed = Nom d’utilisateur modifié
# Member data exported
msg-member_data_exported = Données du membre exportées
# Signed in as this member
msg-signed_in_as_this_member = Connexion en tant que ce membre
# Identity confirmed while signed in as a member
msg-identity_confirmed_while_signed_in_as_a_member = Identité confirmée en tant qu’un membre
# Signed out everywhere
msg-signed_out_everywhere = Déconnecté partout
# Accounts merged
msg-accounts_merged = Comptes fusionnés
# Staff note deleted
msg-staff_note_deleted = Note d’équipe supprimée
# Password reset link sent
msg-password_reset_link_sent = Lien de réinitialisation envoyé
# Two-factor sign-in reset
msg-two_factor_sign_in_reset = Double authentification réinitialisée
# Account changed
msg-account_changed = Compte modifié
# Warning given
msg-warning_given = Avertissement envoyé
# Watched word added
msg-watched_word_added = Mot surveillé ajouté
# Watched word removed
msg-watched_word_removed = Mot surveillé retiré
# Watched words imported
msg-watched_words_imported = Mots surveillés importés
# Report reason added
msg-report_reason_added = Motif de signalement ajouté
# Report reason changed
msg-report_reason_changed = Motif de signalement modifié
# Report reason deleted
msg-report_reason_deleted = Motif de signalement supprimé
# Webhook added
msg-webhook_added = Webhook ajouté
# Webhook deleted
msg-webhook_deleted = Webhook supprimé
# Webhook tested
msg-webhook_tested = Webhook testé
# Webhook delivery sent again
msg-webhook_delivery_sent_again = Livraison du webhook renvoyée
# Widget added
msg-widget_added = Widget ajouté
# Widget changed
msg-widget_changed = Widget modifié
# Widget deleted
msg-widget_deleted = Widget supprimé
# Widgets rearranged
msg-widgets_rearranged = Widgets réorganisés
# Plugin turned on
msg-plugin_turned_on = Extension activée
# Search index of meanings cleared
msg-search_index_of_meanings_cleared = Index de recherche sémantique vidé
# AI persona added
msg-ai_persona_added = Persona IA ajoutée
# AI persona changed
msg-ai_persona_changed = Persona IA modifiée
# AI persona deleted
msg-ai_persona_deleted = Persona IA supprimée
# Forum icon changed
msg-forum_icon_changed = Icône du forum modifiée
# Forum prefixes changed
msg-forum_prefixes_changed = Préfixes du forum modifiés
# Forum rules changed
msg-forum_rules_changed = Règles du forum modifiées
# Forum theme changed
msg-forum_theme_changed = Thème du forum modifié
# Bad email address cleared
msg-bad_email_address_cleared = Adresse e-mail invalide réhabilitée
# Plugin turned off
msg-plugin_turned_off = Extension désactivée
# Plugin installed
msg-plugin_installed = Extension installée
# Plugin upgraded
msg-plugin_upgraded = Extension mise à jour
# Plugin rolled back
msg-plugin_rolled_back = Extension revenue à la version précédente
# Plugin removed
msg-plugin_removed = Extension supprimée
# Plugin settings changed
msg-plugin_settings_changed = Réglages de l'extension modifiés
# Plugin permission changed
msg-plugin_permission_changed = Autorisation de l'extension modifiée
# Profile field added
msg-profile_field_added = Champ de profil ajouté
# Profile field changed
msg-profile_field_changed = Champ de profil modifié
# Profile fields reordered
msg-profile_fields_reordered = Champs de profil réordonnés
# Profile field deleted
msg-profile_field_deleted = Champ de profil supprimé
# Tag added
msg-tag_added = Étiquette ajoutée
# Tag renamed
msg-tag_renamed = Étiquette renommée
# Tag deleted
msg-tag_deleted = Étiquette supprimée
# Warning taken back
msg-warning_taken_back = Avertissement retiré
# Action: {action}
msg-action_action = Action : { $action }
# Reason
msg-reason = Motif
# Topics
msg-topics = Sujets
# Posts
msg-posts = Messages
# Points
msg-points = Points
# Total points
msg-total_points = Total des points
# Days
msg-days = Jours
# Hours
msg-hours = Heures
# Minutes
msg-minutes = Minutes
# From
msg-from = De
# To
msg-to = Vers
# Into
msg-into = Dans
# New topic
msg-new_topic = Nouveau sujet
# Copy
msg-copy = Copier
# Change
msg-change = Changement
# New value
msg-new_value = Nouvelle valeur
# Name
msg-name = Nom
# Title
msg-title = Titre
# Address
msg-address = Adresse
# Kind
msg-kind = Type
# Note
msg-note = Note
# Text
msg-text = Texte
# Size in bytes
msg-size_in_bytes = Taille en octets
# Started by
msg-started_by = Lancé par
# Recipients
msg-recipients = Destinataires
# Fields
msg-fields = Champs
# Key
msg-key = Clé
# Settings
msg-settings = Paramètres
# Provider
msg-provider = Fournisseur
# Scope
msg-scope = Portée
# Access
msg-access = Accès
# Version
msg-version = Version
# Post number
msg-post_number = Numéro du message
# Query
msg-query = Requête
# Time in milliseconds
msg-time_in_milliseconds = Durée en millisecondes
# Method
msg-method = Méthode
# Status
msg-status = État
# Enabled
msg-enabled = Activé
# Required
msg-required = Obligatoire
# Published
msg-published = Publiée
# Visibility
msg-visibility = Visibilité
# Template
msg-template = Modèle
# Starts
msg-starts = Début
# Ends
msg-ends = Fin
# Expires
msg-expires = Expire
# New date
msg-new_date = Nouvelle date
# Suspended until
msg-suspended_until = Suspendu jusqu’au
# Silenced until
msg-silenced_until = Réduit au silence jusqu’au
# Primary group
msg-primary_group = Groupe principal
# Other groups
msg-other_groups = Autres groupes
# New order
msg-new_order = Nouvel ordre
# Posts deleted too
msg-posts_deleted_too = Messages aussi supprimés
# Email address banned
msg-email_address_banned = Adresse e-mail bannie
# Members moved
msg-members_moved = Membres déplacés
# Deleted topics removed
msg-deleted_topics_removed = Sujets supprimés retirés
# Area
msg-area = Zone
# Word
msg-word = Mot
# Action
msg-action = Action
# Added
msg-added = Ajouté
# Already there
msg-already_there = Déjà présents
# Skipped
msg-skipped = Ignorés
# Colour
msg-colour = Couleur
# Image
msg-image = Image
# Match
msg-match = Correspondance
# Difference
msg-difference = Écart
# Decision
msg-decision = Décision
# Outcome
msg-outcome = Issue
# Automatic
msg-automatic = Automatique
# changed (hidden)
msg-changed_hidden = modifié (masqué)
# Schedule
msg-schedule = Planification
# A person
msg-a_person = Une personne
# Setting
msg-setting = Réglage
# Subject
msg-subject = Objet
# Redirect
msg-redirect = Redirection
# Topic
msg-topic = Sujet
# Post
msg-post = message
# Forum
msg-forum = Forum
# Group
msg-group = Groupe
# Held content
msg-held_content = Contenu retenu
# Report
msg-report = Signalement
# Ban
msg-ban = Bannir
# Announcement
msg-announcement = Annonce
# Page
msg-page = Page
# Widget
msg-widget = Widget
# Theme
msg-theme = Thème
# Colour scheme
msg-colour_scheme = Jeu de couleurs
# Invite
msg-invite = Inviter
# Webhook
msg-webhook = Webhook
# Emoji
msg-emoji = Émoji
# Document
msg-document = Document
# Chat message
msg-chat_message = message de chat
# Club
msg-club = club
# Watched word
msg-watched_word = Mot surveillé
# Saved action
msg-saved_action = Action enregistrée
# Report reason
msg-report_reason = Motif de signalement
# Conversation
msg-conversation = Conversation
# Target
msg-target = Cible
# Yes
msg-yes = Oui
# No
msg-no = Non
# , 
msg-text_89d000f1 = ,
# New topics since your last digest:
msg-new_topics_since_your_last_digest = Nouveaux sujets depuis votre dernier récapitulatif :
# You have {count} unread notifications.
msg-you_have_count_unread_notifications = Vous avez { $count ->
         [one] { $count } notification non lue
       *[other] { $count } notifications non lues
    }.
# The text must contain {name}.
msg-the_text_must_contain_name = Le texte doit contenir { $name }.
# See it
msg-see_it = Le voir
# Read
msg-read = Lecture
# Start topics
msg-start_topics = Créer des sujets
# Reply
msg-reply = Répondre
# Attach files
msg-attach_files = Joindre des fichiers
# Download
msg-download = Télécharger
# Moderate
msg-moderate = Modérer
# administrator: every permission
msg-administrator_every_permission = administrateur : toutes les autorisations
# scoped moderator of this forum
msg-scoped_moderator_of_this_forum = modérateur de ce forum
# silenced: read-only
msg-silenced_read_only = réduit au silence : lecture seule
# awaiting account approval: read-only
msg-awaiting_account_approval_read_only = compte en attente d'approbation : lecture seule
# a parent category is hidden from this member
msg-a_parent_category_is_hidden_from_this_member = une catégorie parente est masquée pour ce membre
# An address is up to three parts of lowercase letters, digits and dashes, like /about or /help/rules.
msg-an_address_is_up_to_three_parts_of_lowercase_letters = Une adresse compte jusqu’à trois parties de minuscules, chiffres et tirets, comme /about ou /help/rules.
# A page needs a title of up to 150 characters.
msg-a_page_needs_a_title_of_up_to_150_characters = Une page nécessite un titre de 150 caractères au plus.
# Visibility must be public, members or staff.
msg-visibility_must_be_public_members_or_staff = La visibilité doit être public, members ou staff.
# That title has no characters usable in an address; set one yourself.
msg-that_title_has_no_characters_usable_in_an_address_set = Ce titre n’a aucun caractère utilisable dans une adresse ; définissez-en une vous-même.
# Pick one of the page layouts.
msg-pick_one_of_the_page_layouts = Choisissez l’une des mises en page.
# Another page already uses that slug or address.
msg-another_page_already_uses_that_slug_or_address = Une autre page utilise déjà ce slug ou cette adresse.
# /{n} is used by the site itself; choose another address.
msg-n_is_used_by_the_site_itself_choose_another_address = /{ $n } est utilisé par le site lui-même ; choisissez une autre adresse.
# That address is not valid.
msg-that_address_is_not_valid = Cette adresse n’est pas valide.
# A permalink is an address on this site, like c/old-forum/12.
msg-a_permalink_is_an_address_on_this_site_like_c_old_forum = Un permalien est une adresse de ce site, comme c/old-forum/12.
# A permalink needs an address of up to 500 characters.
msg-a_permalink_needs_an_address_of_up_to_500_characters = Un permalien nécessite une adresse de 500 caractères au plus.
# Permalinks do not apply to the API or the admin panel.
msg-permalinks_do_not_apply_to_the_api_or_the_admin_panel = Les permaliens ne s’appliquent ni à l’API ni à l’administration.
# What the permalink points at does not exist.
msg-what_the_permalink_points_at_does_not_exist = La cible du permalien n’existe pas.
# Give the address to send visitors to.
msg-give_the_address_to_send_visitors_to = Indiquez l’adresse vers laquelle envoyer les visiteurs.
# Send visitors to an address on this site, like /c/forum/1, or to a web address.
msg-send_visitors_to_an_address_on_this_site_like_c_forum_1 = Envoyez les visiteurs vers une adresse de ce site, comme /c/forum/1, ou vers une adresse web.
# A permalink cannot point at its own address.
msg-a_permalink_cannot_point_at_its_own_address = Un permalien ne peut pas pointer vers sa propre adresse.
# Choose what the permalink points at.
msg-choose_what_the_permalink_points_at = Choisissez la cible du permalien.
# That address already has a permalink.
msg-that_address_already_has_a_permalink = Cette adresse a déjà un permalien.
# A colour scheme needs a name of up to 40 characters.
msg-a_colour_scheme_needs_a_name_of_up_to_40_characters = Un jeu de couleurs nécessite un nom de 40 caractères au plus.
# There are as many colour schemes as there can be.
msg-there_are_as_many_colour_schemes_as_there_can_be = Le nombre maximal de jeux de couleurs est atteint.
# The site's default colour scheme cannot be deleted: choose another default first.
msg-the_site_s_default_colour_scheme_cannot_be_deleted = Le jeu de couleurs par défaut du site ne peut pas être supprimé : choisissez-en d’abord un autre.
# A theme uses this colour scheme: choose another for it first.
msg-a_theme_uses_this_colour_scheme_choose_another_for_it = Un thème utilise ce jeu de couleurs : choisissez-lui-en d’abord un autre.
# The site needs a name.
msg-the_site_needs_a_name = Le site a besoin d’un nom.
# These crawler rules cannot be read.
msg-these_crawler_rules_cannot_be_read = Ces règles pour les robots sont illisibles.
# Choose an enabled theme as the site's default before turning the built-in look off.
msg-choose_an_enabled_theme_as_the_site_s_default_before = Choisissez un thème activé par défaut avant de désactiver l’apparence intégrée.
# Pick a known language and text.
msg-pick_a_known_language_and_text = Choisissez une langue et un texte connus.
# That theme is not available.
msg-that_theme_is_not_available = Ce thème n’est pas disponible.
# That colour scheme is not available.
msg-that_colour_scheme_is_not_available = Ce jeu de couleurs n’est pas disponible.
# Use a lowercase id with dashes, a name, and type theme or component.
msg-use_a_lowercase_id_with_dashes_a_name_and_type_theme_or = Utilisez un identifiant en minuscules avec tirets, un nom, et le type theme ou component.
# That colour scheme does not exist.
msg-that_colour_scheme_does_not_exist = Ce jeu de couleurs n’existe pas.
# Pick groups from the list.
msg-pick_groups_from_the_list = Choisissez des groupes dans la liste.
# The built-in look is off: choose another default theme before turning this one off.
msg-the_built_in_look_is_off_choose_another_default_theme_2 = L’apparence intégrée est désactivée : choisissez un autre thème par défaut avant de désactiver celui-ci.
# The built-in look is off: choose another default theme before deleting this one.
msg-the_built_in_look_is_off_choose_another_default_theme = L’apparence intégrée est désactivée : choisissez un autre thème par défaut avant de supprimer celui-ci.
# Unknown slot {name}.
msg-unknown_slot_name = Emplacement { $name } inconnu.
# Slot {name} must be text.
msg-slot_name_must_be_text = L’emplacement { $name } doit être du texte.
# Slot {name}: {e}
msg-slot_name_e = Emplacement { $name } : { $e }
# Sign out from your own settings instead.
msg-sign_out_from_your_own_settings_instead = Déconnectez-vous depuis vos propres paramètres.
# You cannot demote or suspend yourself.
msg-you_cannot_demote_or_suspend_yourself = Vous ne pouvez pas vous rétrograder ni vous suspendre vous-même.
# Unknown group.
msg-unknown_group = Groupe inconnu.
# Staff restricted the account for conduct against the site's terms and guidelines.
msg-staff_restricted_the_account_for_conduct_against_the = L’équipe a restreint le compte pour un comportement contraire aux conditions et règles du site.
# A trust level is 0 to {top}.
msg-a_trust_level_is_0_to_top = Un niveau de confiance va de 0 à { $top }.
# Too many fields.
msg-too_many_fields = Trop de champs.
# Group names are 1–50 characters.
msg-group_names_are_1_50_characters = Les noms de groupe comptent de 1 à 50 caractères.
# That group already exists.
msg-that_group_already_exists = Ce groupe existe déjà.
# The built-in groups cannot be deleted.
msg-the_built_in_groups_cannot_be_deleted = Les groupes intégrés ne peuvent pas être supprimés.
# Choose an address of letters, digits and dashes.
msg-choose_an_address_of_letters_digits_and_dashes = Choisissez une adresse de lettres, chiffres et tirets.
# Use a colour like #3b82f6.
msg-use_a_colour_like_3b82f6 = Utilisez une couleur comme #3b82f6.
# Choose an icon from the list.
msg-choose_an_icon_from_the_list = Choisissez une icône dans la liste.
# The badge picture must be an upload.
msg-the_badge_picture_must_be_an_upload = L’image du badge doit être un fichier téléversé.
# The guests group cannot be renamed.
msg-the_guests_group_cannot_be_renamed = Le groupe des invités ne peut pas être renommé.
# This group belongs to a club; it is named after the club.
msg-this_group_belongs_to_a_club_it_is_named_after_the_club = Ce groupe appartient à un club et porte son nom.
# Another group already has that name or address.
msg-another_group_already_has_that_name_or_address = Un autre groupe a déjà ce nom ou cette adresse.
# {k} must be a whole number
msg-k_must_be_a_whole_number = { $k } doit être un nombre entier
# Unknown limit {k}
msg-unknown_limit_k = Limite inconnue { $k }
# That email address is already used by another member.
msg-that_email_address_is_already_used_by_another_member = Cette adresse e-mail est déjà utilisée par un autre membre.
# unknown field
msg-unknown_field = champ inconnu
# A note is 1 to 2000 characters.
msg-a_note_is_1_to_2000_characters = Une note compte de 1 à 2000 caractères.
# That is not an address.
msg-that_is_not_an_address = Ce n’est pas une adresse.
# That address was not used by this member.
msg-that_address_was_not_used_by_this_member = Cette adresse n’a pas été utilisée par ce membre.
# That address cannot be banned.
msg-that_address_cannot_be_banned = Cette adresse ne peut pas être bannie.
# unknown kind
msg-unknown_kind = type inconnu
# An administrator's key is made by that administrator, on their own account.
msg-an_administrator_s_key_is_made_by_that_administrator_on = La clé d’un administrateur est créée par lui-même, sur son propre compte.
# Expected a JSON body.
msg-expected_a_json_body = Un corps JSON était attendu.
# Pick an icon, or enter one emoji.
msg-pick_an_icon_or_enter_one_emoji = Choisissez une icône ou saisissez un émoji.
# The picture must be an upload.
msg-the_picture_must_be_an_upload = L’image doit être un fichier téléversé.
# This forum belongs to a plugin, which keeps its name, text and place.
msg-this_forum_belongs_to_a_plugin_which_keeps_its_name = Ce forum appartient à une extension, qui fixe son nom, son texte et sa place.
# A forum cannot be placed inside itself.
msg-a_forum_cannot_be_placed_inside_itself = Un forum ne peut pas être placé dans lui-même.
# Too many forums in one list.
msg-too_many_forums_in_one_list = Trop de forums dans une liste.
# A forum cannot be moved inside itself.
msg-a_forum_cannot_be_moved_inside_itself = Un forum ne peut pas être déplacé dans lui-même.
# Move or delete the forums inside it first.
msg-move_or_delete_the_forums_inside_it_first = Déplacez ou supprimez d’abord les forums qu’il contient.
# It still has topics. Move them to another forum first.
msg-it_still_has_topics_move_them_to_another_forum_first = Il contient encore des sujets. Déplacez-les d’abord vers un autre forum.
# This forum belongs to a club. Delete the club instead.
msg-this_forum_belongs_to_a_club_delete_the_club_instead = Ce forum appartient à un club. Supprimez plutôt le club.
# Keys must be group ids.
msg-keys_must_be_group_ids = Les clés doivent être des identifiants de groupe.
# Unknown forum or group.
msg-unknown_forum_or_group = Forum ou groupe inconnu.
# Some usernames do not exist.
msg-some_usernames_do_not_exist = Certains noms d’utilisateur n’existent pas.
# Up to 30 prefixes of at most 24 characters.
msg-up_to_30_prefixes_of_at_most_24_characters = Jusqu’à 30 préfixes de 24 caractères au plus.
# The tag group {name} is limited to this forum only. Change the group's forums first.
msg-the_tag_group_name_is_limited_to_this_forum_only_change = Le groupe d’étiquettes { $name } est limité à ce seul forum. Modifiez d’abord les forums du groupe.
# Set up two-factor for yourself before requiring it for your own group.
msg-set_up_two_factor_for_yourself_before_requiring_it_for = Configurez la double authentification pour vous avant de l’exiger de votre propre groupe.
# Not a valid tag name.
msg-not_a_valid_tag_name = Nom d’étiquette non valide.
# That tag already exists.
msg-that_tag_already_exists = Cette étiquette existe déjà.
# Those trust levels are not valid.
msg-those_trust_levels_are_not_valid = Ces niveaux de confiance ne sont pas valides.
# No file was sent.
msg-no_file_was_sent = Aucun fichier n’a été envoyé.
# That is not a zip file.
msg-that_is_not_a_zip_file = Ce n’est pas un fichier zip.
# Too many files in the package.
msg-too_many_files_in_the_package = Trop de fichiers dans le paquet.
# The package is too large when unpacked.
msg-the_package_is_too_large_when_unpacked = Le paquet est trop volumineux une fois décompressé.
# The package has no theme.toml.
msg-the_package_has_no_theme_toml = Le paquet n’a pas de theme.toml.
# {name} is not text.
msg-name_is_not_text = { $name } n'est pas du texte.
# That area is not part of this page's layout.
msg-that_area_is_not_part_of_this_page_s_layout = Cette zone ne fait pas partie de la mise en page de cette page.
# That block only works on the home page.
msg-that_block_only_works_on_the_home_page = Ce bloc ne fonctionne que sur la page d’accueil.
# That block is already on the page.
msg-that_block_is_already_on_the_page = Ce bloc est déjà sur la page.
# That block does not work on this page.
msg-that_block_does_not_work_on_this_page = Ce bloc ne fonctionne pas sur cette page.
# Unknown area.
msg-unknown_area = Zone inconnue.
# Home page
msg-home_page = Page d’accueil
# Forum pages
msg-forum_pages = Pages de forum
# Topic pages
msg-topic_pages = Pages de sujet
# Latest and unread
msg-latest_and_unread = Récents et non lus
# Top topics
msg-top_topics = Meilleurs sujets
# Search
msg-search = Recherche
# Tag pages
msg-tag_pages = Pages d’étiquette
# Groups
msg-groups = Groupes
# Badges
msg-badges = Badges
# Leaderboard
msg-leaderboard = Classement
# About
msg-about = À propos
# Clubs
msg-clubs = Clubs
# Live Q&A
msg-live_q_a = Questions en direct
# Signed-in members active in the last 15 minutes
msg-signed_in_members_active_in_the_last_15_minutes = Membres connectés actifs ces 15 dernières minutes
# Visitors who are not signed in
msg-visitors_who_are_not_signed_in = Visiteurs non connectés
# Search engines and other crawlers
msg-search_engines_and_other_crawlers = Moteurs de recherche et autres robots
# Nobody right now.
msg-nobody_right_now = Personne pour le moment.
# A crawler, not a person
msg-a_crawler_not_a_person = Un robot, pas une personne
# Nobody has posted yet.
msg-nobody_has_posted_yet = Personne n’a encore rien publié.
# No status updates yet.
msg-no_status_updates_yet = Aucun statut pour le moment.
# Nothing coming up.
msg-nothing_coming_up = Rien à venir.
# Kind must be one of {n}; area is a page's top, side or bottom (pages: {m}).
msg-kind_must_be_one_of_n_area_is_a_page_s_top_side_or = Le type doit être l’un de { $n } ; la zone est le haut, le côté ou le bas d’une page (pages : { $m }).
# Turn on AI and enter the provider's address first.
msg-turn_on_ai_and_enter_the_provider_s_address_first = Activez d’abord l’IA et saisissez l’adresse du fournisseur.
# The address name takes 2 to 20 lowercase letters, digits or hyphens.
msg-the_address_name_takes_2_to_20_lowercase_letters_digits = Le nom d’adresse compte 2 à 20 lettres minuscules, chiffres ou tirets.
# A persona needs a name of up to 60 characters.
msg-a_persona_needs_a_name_of_up_to_60_characters = Un personnage nécessite un nom de 60 caractères au plus.
# A persona needs instructions of up to 8000 characters.
msg-a_persona_needs_instructions_of_up_to_8000_characters = Un personnage nécessite des instructions de 8000 caractères au plus.
# An answer may be 50 to 4000 tokens long.
msg-an_answer_may_be_50_to_4000_tokens_long = Une réponse peut compter de 50 à 4000 jetons.
# A member already has that name.
msg-a_member_already_has_that_name = Un membre porte déjà ce nom.
# Another persona has that address name.
msg-another_persona_has_that_address_name = Un autre personnage a ce nom d’adresse.
# The AI service is not available right now.
msg-the_ai_service_is_not_available_right_now = Le service d’IA n’est pas disponible pour le moment.
# The site's AI allowance for this month is used up.
msg-the_site_s_ai_allowance_for_this_month_is_used_up = Le quota d’IA du site pour ce mois est épuisé.
# You have used today's AI requests. Try again tomorrow.
msg-you_have_used_today_s_ai_requests_try_again_tomorrow = Vous avez utilisé vos demandes d’IA du jour. Réessayez demain.
# unknown action
msg-unknown_action_2 = action inconnue
# Write something first, up to 8000 characters.
msg-write_something_first_up_to_8000_characters = Écrivez d’abord quelque chose, 8000 caractères au plus.
# AI features are not used in private forums.
msg-ai_features_are_not_used_in_private_forums = Les fonctions d’IA ne sont pas utilisées dans les forums privés.
# An automated check judged the post to be spam and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_spam_and_hid = Un contrôle automatique a jugé le message indésirable et l’a masqué jusqu’à l’examen d’un modérateur.
# An automated check judged the post to be abusive and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_abusive_and = Un contrôle automatique a jugé le message injurieux et l’a masqué jusqu’à l’examen d’un modérateur.
# The AI judged a post of theirs to be spam.
msg-the_ai_judged_a_post_of_theirs_to_be_spam = L’IA a jugé qu’un de ses messages était du spam.
# You have read everything in this topic.
msg-you_have_read_everything_in_this_topic = Vous avez tout lu dans ce sujet.
# This topic is too short to summarize.
msg-this_topic_is_too_short_to_summarize = Ce sujet est trop court pour être résumé.
# That language is not supported.
msg-that_language_is_not_supported = Cette langue n’est pas prise en charge.
# That password has appeared in a data breach, so attackers try it first. Choose another.
msg-that_password_has_appeared_in_a_data_breach_so = Ce mot de passe figure dans une fuite de données, les attaquants l’essaient en premier. Choisissez-en un autre.
# Your login attempt expired. Please try again.
msg-your_login_attempt_expired_please_try_again = Votre tentative de connexion a expiré. Veuillez réessayer.
# This is set by your outside login and cannot be changed here.
msg-this_is_set_by_your_outside_login_and_cannot_be_changed = Ceci est défini par votre connexion externe et ne peut pas être modifié ici.
# You are being sent to {n} to sign in there.
msg-you_are_being_sent_to_n_to_sign_in_there = Vous êtes envoyé vers { $n } pour vous y connecter.
# Continue
msg-continue = Continuer
# Create your account
msg-create_your_account = Créez votre compte
# You are signing up with {n}. Check the details and create your account.
msg-you_are_signing_up_with_n_check_the_details_and_create = Vous vous inscrivez avec { $n }. Vérifiez les informations et créez votre compte.
# Unknown application.
msg-unknown_application = Application inconnue.
# That return address is not registered for this application.
msg-that_return_address_is_not_registered_for_this = Cette adresse de retour n’est pas enregistrée pour cette application.
# Use the code flow with an S256 PKCE challenge.
msg-use_the_code_flow_with_an_s256_pkce_challenge = Utilisez le flux par code avec un défi PKCE S256.
# bad return address
msg-bad_return_address = adresse de retour incorrecte
# Give a name and https return addresses.
msg-give_a_name_and_https_return_addresses = Indiquez un nom et des adresses de retour https.
# Give the key a name and choose read or write.
msg-give_the_key_a_name_and_choose_read_or_write = Donnez un nom à la clé et choisissez lecture ou écriture.
# That sign-in could not be verified. Please try again.
msg-that_sign_in_could_not_be_verified_please_try_again = Cette connexion n’a pas pu être vérifiée. Veuillez réessayer.
# Authorize application
msg-authorize_application = Autoriser l’application
# Copy this key now; it is not shown again: {token}
msg-copy_this_key_now_it_is_not_shown_again_token = Copiez cette clé maintenant ; elle ne sera plus affichée : { $token }
# Log in
msg-log_in = Se connecter
# Single sign-on
msg-single_sign_on = Authentification unique
# Administrators cannot be impersonated.
msg-administrators_cannot_be_impersonated = Les administrateurs ne peuvent pas être imités.
# This account is suspended, so it cannot be viewed as. Lift the suspension first.
msg-this_account_is_suspended_so_it_cannot_be_viewed_as = Ce compte est suspendu, il ne peut donc pas être consulté à sa place. Levez d’abord la suspension.
# Register
msg-register = S’inscrire
# Hi {name},\n\nYour account was just logged in to from a new address ({ip}).\n\nIf this was not you, change your password and log out other sessions under Account settings.\n\n— {site}\n
msg-hi_name_your_account_was_just_logged_in_to_from_a_new =
    Bonjour { $name },

    Une connexion à votre compte vient d’avoir lieu depuis une nouvelle adresse ({ $ip }).

    Si ce n’était pas vous, changez votre mot de passe et fermez les autres sessions dans les paramètres du compte.

    — { $site }{ "\u000A" }
# Signed in at
msg-signed_in_at = Connecté le
# IP address
msg-ip_address = Adresse IP
# Account name
msg-account_name = Nom du compte
# New log-in to your account - {site}
msg-new_log_in_to_your_account_site = Nouvelle connexion à votre compte - { $site }
# Too many failed attempts. Try again after {time} UTC, or reset your password.
msg-too_many_failed_attempts_try_again_after_time_utc_or = Trop d’échecs. Réessayez après { $time } UTC ou réinitialisez votre mot de passe.
# Hi {name},\n\nThere were 5 failed attempts to log in to your account, so it is locked for {minutes} minutes.\n\nIf this was not you, consider changing your password: {link}\n\n— {site}\n
msg-hi_name_there_were_5_failed_attempts_to_log_in_to_your =
    Bonjour { $name },

    Il y a eu 5 tentatives infructueuses de connexion à votre compte, il est donc verrouillé pendant { $minutes ->
         [one] { $minutes } minute
       *[other] { $minutes } minutes
    }.

    Si ce n’était pas vous, pensez à changer votre mot de passe : { $link }

    — { $site }{ "\u000A" }
# Too many failed log-in attempts - {site}
msg-too_many_failed_log_in_attempts_site = Trop de tentatives de connexion échouées - { $site }
# Wrong username or password.
msg-wrong_username_or_password = Nom d’utilisateur ou mot de passe incorrect.
# If an account uses that address, a log-in link is on its way.
msg-if_an_account_uses_that_address_a_log_in_link_is_on_its = Si un compte utilise cette adresse, un lien de connexion est en route.
# Hi {name},\n\nLog in to {site} with this link within 15 minutes:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_log_in_to_site_with_this_link_within_15_minutes =
    Bonjour { $name },

    Connectez-vous à { $site } avec ce lien dans les 15 minutes :

    { $link }

    Si vous ne l’avez pas demandé, ignorez cet e-mail.

    — { $site }{ "\u000A" }
# Your log-in link - {site}
msg-your_log_in_link_site = Votre lien de connexion - { $site }
# Email me a log-in link
msg-email_me_a_log_in_link = M’envoyer un lien de connexion par e-mail
# Email
msg-email = E-mail
# Send link
msg-send_link = Envoyer le lien
# Back to log in
msg-back_to_log_in = Retour à la connexion
# Two-factor sign-in is unavailable right now. Please contact the site administrator.
msg-two_factor_sign_in_is_unavailable_right_now_please = La connexion à deux facteurs est indisponible pour le moment. Contactez l’administrateur du site.
# That code is not valid. Try the current one.
msg-that_code_is_not_valid_try_the_current_one = Ce code n’est pas valide. Essayez le code actuel.
# Two-factor code
msg-two_factor_code = Code à deux facteurs
# 6-digit code, or a backup code
msg-6_digit_code_or_a_backup_code = Code à 6 chiffres, ou code de secours
# Remember this device for 30 days
msg-remember_this_device_for_30_days = Mémoriser cet appareil 30 jours
# Start over
msg-start_over = Recommencer
# Password must be at least {n} characters
msg-password_must_be_at_least_n_characters = Le mot de passe doit comporter au moins { $n ->
         [one] { $n } caractère
       *[other] { $n } caractères
    }
# Password must contain at least {n} different characters
msg-password_must_contain_at_least_n_different_characters = Le mot de passe doit contenir au moins { $n ->
         [one] { $n } caractère différent
       *[other] { $n } caractères différents
    }
# Username must be {min}–{max} characters
msg-username_must_be_min_max_characters = Le nom d’utilisateur doit comporter de { $min } à { $max } caractères
# That username is reserved
msg-that_username_is_reserved = Ce nom d’utilisateur est réservé
# No id_token from Apple
msg-no_id_token_from_apple = Aucun id_token reçu d’Apple
# No user id from Apple
msg-no_user_id_from_apple = Aucun identifiant utilisateur reçu d’Apple
# No user id from provider
msg-no_user_id_from_provider = Aucun identifiant utilisateur reçu du fournisseur
# bad login state
msg-bad_login_state = état de connexion incorrect
# missing code
msg-missing_code = code manquant
# No access token from provider
msg-no_access_token_from_provider = Aucun jeton d’accès reçu du fournisseur
# The provider did not share an email address.
msg-the_provider_did_not_share_an_email_address = Le fournisseur n’a pas communiqué d’adresse e-mail.
# Please verify your email address with the provider first.
msg-please_verify_your_email_address_with_the_provider_first = Vérifiez d’abord votre adresse e-mail auprès du fournisseur.
# Please register with email first; this site checks your age at sign-up.
msg-please_register_with_email_first_this_site_checks_your = Inscrivez-vous d’abord par e-mail ; ce site vérifie votre âge à l’inscription.
# Connecting…
msg-connecting = Connexion…
# The provider did not return your profile: {e}
msg-the_provider_did_not_return_your_profile_e = Le fournisseur n’a pas renvoyé votre profil : { $e }
# The provider refused the login: {e}
msg-the_provider_refused_the_login_e = Le fournisseur a refusé la connexion : { $e }
# The provider did not accept the login: {e}
msg-the_provider_did_not_accept_the_login_e = Le fournisseur n’a pas accepté la connexion : { $e }
# You are already signed in. To connect {n} to this account, use Connected logins in Account settings.
msg-you_are_already_signed_in_to_connect_n_to_this_account = Vous êtes déjà connecté. Pour lier { $n } à ce compte, utilisez Connexions liées dans les paramètres du compte.
# An account already uses {email}. Log in with your password, then connect {n} from Account settings.
msg-an_account_already_uses_email_log_in_with_your_password = Un compte utilise déjà { $email }. Connectez-vous avec votre mot de passe, puis liez { $n } depuis les paramètres du compte.
# The passkey request expired. Try again.
msg-the_passkey_request_expired_try_again = La demande de clé d’accès a expiré. Réessayez.
# That passkey is already registered.
msg-that_passkey_is_already_registered = Cette clé d’accès est déjà enregistrée.
# That passkey was not accepted.
msg-that_passkey_was_not_accepted = Cette clé d’accès n’a pas été acceptée.
# That is your only way to sign in. Set a password or connect an outside login first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or = C’est votre seul moyen de connexion. Définissez d’abord un mot de passe ou liez une connexion externe.
# That passkey is not registered here.
msg-that_passkey_is_not_registered_here = Cette clé d’accès n’est pas enregistrée ici.
# The passkey could not be added: {e}.
msg-the_passkey_could_not_be_added_e = La clé d’accès n’a pas pu être ajoutée : { $e }.
# If an account uses that address, a reset link is on its way.
msg-if_an_account_uses_that_address_a_reset_link_is_on_its = Si un compte utilise cette adresse, un lien de réinitialisation est en route.
# This link was already used or has expired.
msg-this_link_was_already_used_or_has_expired = Ce lien a déjà été utilisé ou a expiré.
# Log in to the account this link was sent for, then open the link again.
msg-log_in_to_the_account_this_link_was_sent_for_then_open = Connectez-vous au compte pour lequel ce lien a été envoyé, puis rouvrez-le.
# This verification link was already used or has expired.
msg-this_verification_link_was_already_used_or_has_expired = Ce lien de vérification a déjà été utilisé ou a expiré.
# Thanks, your email address is confirmed.
msg-thanks_your_email_address_is_confirmed = Merci, votre adresse e-mail est confirmée.
# Reset your password
msg-reset_your_password = Réinitialiser votre mot de passe
# Send reset link
msg-send_reset_link = Envoyer le lien de réinitialisation
# Choose a new password
msg-choose_a_new_password = Choisissez un nouveau mot de passe
# New password
msg-new_password = Nouveau mot de passe
# Save password
msg-save_password = Enregistrer le mot de passe
# Request a new reset link
msg-request_a_new_reset_link = Demander un nouveau lien
# Confirm your email
msg-confirm_your_email = Confirmez votre e-mail
# Confirm email address
msg-confirm_email_address = Confirmer l’adresse e-mail
# Log in to confirm
msg-log_in_to_confirm = Connectez-vous pour confirmer
# Email verified
msg-email_verified = E-mail vérifié
# Go to the forums
msg-go_to_the_forums = Aller aux forums
# Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.
msg-sign_up_needs_outgoing_email_which_this_forum_has_not = L’inscription nécessite l’envoi d’e-mails, que ce forum n’a pas configuré. Demandez à son administrateur.
# Enter the password you chose for {name}.
msg-enter_the_password_you_chose_for_name = Saisissez le mot de passe choisi pour { $name }.
# That password is not right.
msg-that_password_is_not_right = Ce mot de passe n’est pas le bon.
# That username looks too much like an existing member's.
msg-that_username_looks_too_much_like_an_existing_member_s = Ce nom d’utilisateur ressemble trop à celui d’un membre existant.
# That invite code is no longer valid.
msg-that_invite_code_is_no_longer_valid = Ce code d’invitation n’est plus valide.
# New members can include at most {n} links here.
msg-new_members_can_include_at_most_n_links_here = Les nouveaux membres peuvent inclure au plus { $n ->
         [one] { $n } lien
       *[other] { $n } liens
    } ici.
# Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n
msg-hi_name_someone_just_tried_to_register_on_site_with =
    Bonjour { $name },

    Quelqu’un vient d’essayer de s’inscrire sur { $site } avec cette adresse e-mail, mais elle appartient déjà à votre compte.

    Si c’était vous, connectez-vous ou réinitialisez votre mot de passe si vous l’avez oublié : { $link }

    Sinon, ignorez cet e-mail.

    — { $site }{ "\u000A" }
# You already have an account - {site}
msg-you_already_have_an_account_site = Vous avez déjà un compte - { $site }
# If this address can be used, an email is on its way with what to do next.
msg-if_this_address_can_be_used_an_email_is_on_its_way_with = Si cette adresse peut être utilisée, un e-mail avec la marche à suivre est en route.
# Too many accounts were created from your network lately. Please try again later.
msg-too_many_accounts_were_created_from_your_network_lately = Trop de comptes ont été créés depuis votre réseau récemment. Réessayez plus tard.
# Registration failed. Please try again.
msg-registration_failed_please_try_again = L’inscription a échoué. Veuillez réessayer.
# That invite code is not valid.
msg-that_invite_code_is_not_valid = Ce code d’invitation n’est pas valide.
# Please complete the challenge and try again.
msg-please_complete_the_challenge_and_try_again = Veuillez terminer le défi et réessayer.
# Sign-ups are not available right now. Please try again later.
msg-sign_ups_are_not_available_right_now_please_try_again = Les inscriptions sont indisponibles pour le moment. Réessayez plus tard.
# That was quick! Please wait a moment and submit again.
msg-that_was_quick_please_wait_a_moment_and_submit_again = Quelle rapidité ! Patientez un instant puis renvoyez.
# You must be at least {min_age} years old to register.
msg-you_must_be_at_least_min_age_years_old_to_register = Vous devez avoir au moins { $min_age } ans pour vous inscrire.
# Please accept the terms and privacy policy.
msg-please_accept_the_terms_and_privacy_policy = Veuillez accepter les conditions et la politique de confidentialité.
# Password
msg-password = Mot de passe
# Check your email
msg-check_your_email = Consultez vos e-mails
# Authenticator code
msg-authenticator_code = Code de l’application d’authentification
# Confirm it's you
msg-confirm_it_s_you = Confirmez que c’est vous
# Confirm
msg-confirm = Confirmer
# This account has no password. Sign out and sign in again to continue.
msg-this_account_has_no_password_sign_out_and_sign_in_again = Ce compte n’a pas de mot de passe. Déconnectez-vous et reconnectez-vous pour continuer.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
msg-you_are_viewing_the_site_as_a_member_confirm_with_your = Vous consultez le site en tant que membre. Confirmez avec votre propre mot de passe d’administrateur.
# Too many failed attempts. Try again later.
msg-too_many_failed_attempts_try_again_later = Trop d’échecs. Réessayez plus tard.
# That is not correct.
msg-that_is_not_correct = Ce n’est pas correct.
# A badge needs a name and at least one condition.
msg-a_badge_needs_a_name_and_at_least_one_condition = Un badge nécessite un nom et au moins une condition.
# Choose a medal shape, colour and icon from the lists.
msg-choose_a_medal_shape_colour_and_icon_from_the_lists = Choisissez la forme de médaille, la couleur et l’icône dans les listes.
# Give the badge a group of up to 40 characters.
msg-give_the_badge_a_group_of_up_to_40_characters = Donnez au badge un groupe de 40 caractères au plus.
# A plugin's badges belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_badges_belong_to_the_plugin_remove_the = Les badges d’une extension lui appartiennent : retirez l’extension pour les supprimer.
# Other bot
msg-other_bot = Autre robot
# This channel is archived.
msg-this_channel_is_archived = Ce salon est archivé.
# You have started as many clubs as a member can.
msg-you_have_started_as_many_clubs_as_a_member_can = Vous avez créé autant de clubs qu’un membre le peut.
# A club needs a name of up to 60 characters.
msg-a_club_needs_a_name_of_up_to_60_characters = Un club nécessite un nom de 60 caractères au plus.
# Keep the description under 300 characters.
msg-keep_the_description_under_300_characters = La description doit faire moins de 300 caractères.
# That club name is taken.
msg-that_club_name_is_taken = Ce nom de club est pris.
# That description needs a moderator; please choose other words.
msg-that_description_needs_a_moderator_please_choose_other = Cette description nécessite un modérateur ; choisissez d’autres mots.
# This club is archived.
msg-this_club_is_archived = Ce club est archivé.
# That member is banned from this club.
msg-that_member_is_banned_from_this_club = Ce membre est banni de ce club.
# There is no member by that name.
msg-there_is_no_member_by_that_name = Aucun membre ne porte ce nom.
# The owner cannot be removed from their own club.
msg-the_owner_cannot_be_removed_from_their_own_club = Le propriétaire ne peut pas être retiré de son propre club.
# Only a member of the club can take it over.
msg-only_a_member_of_the_club_can_take_it_over = Seul un membre du club peut le reprendre.
# Some tags are limited to this club's forum only. Ask an administrator to change that first.
msg-some_tags_are_limited_to_this_club_s_forum_only_ask_an = Certaines étiquettes sont limitées au seul forum de ce club. Demandez d’abord à un administrateur de le changer.
# A club with topics cannot be deleted. Archive it instead.
msg-a_club_with_topics_cannot_be_deleted_archive_it_instead = Un club avec des sujets ne peut pas être supprimé. Archivez-le plutôt.
# The owner cannot leave their own club.
msg-the_owner_cannot_leave_their_own_club = Le propriétaire ne peut pas quitter son propre club.
# Club group: {name}
msg-club_group_name = Groupe du club : { $name }
# Pages
msg-pages = Pages
# Previous
msg-previous = Précédent
# Next
msg-next = Suivant
# Sign in to join
msg-sign_in_to_join = Connectez-vous pour rejoindre
# Sign in to ask
msg-sign_in_to_ask = Connectez-vous pour demander
# You run this club
msg-you_run_this_club = Vous dirigez ce club
# Leave
msg-leave = Quitter
# Leave this club?
msg-leave_this_club = Quitter ce club ?
# Join
msg-join = Rejoindre
# Withdraw
msg-withdraw = Retirer
# Request sent
msg-request_sent = Demande envoyée
# Ask to join
msg-ask_to_join = Demander à rejoindre
# Open
msg-open = Ouvert
# Closed
msg-closed = Fermé
# Archived
msg-archived = Archivé
# Owner
msg-owner = Propriétaire
# No posts yet
msg-no_posts_yet = Aucun message pour le moment
# Active {when}
msg-active_when = Actif { $when }
# Run by
msg-run_by = Dirigé par
# Approve
msg-approve = Approuver
# Decline
msg-decline = Refuser
# Waiting to join
msg-waiting_to_join = En attente d’admission
# Remove this member from the club?
msg-remove_this_member_from_the_club = Retirer ce membre du club ?
# Remove
msg-remove = Retirer
# Hand this club over? You will no longer run it.
msg-hand_this_club_over_you_will_no_longer_run_it = Céder ce club ? Vous ne le dirigerez plus.
# Delete this club for good?
msg-delete_this_club_for_good = Supprimer ce club définitivement ?
# Hand over to member
msg-hand_over_to_member = Céder à un membre
# Hand over
msg-hand_over = Céder
# Reopen club
msg-reopen_club = Rouvrir le club
# Archive club
msg-archive_club = Archiver le club
# Delete club
msg-delete_club = Supprimer le club
# Manage
msg-manage = Gérer
# Invite by username
msg-invite_by_username = Inviter par nom d’utilisateur
# What the club is about
msg-what_the_club_is_about = De quoi parle le club
# Save description
msg-save_description = Enregistrer la description
# on the club to answer.
msg-on_the_club_to_answer = sur le club pour répondre.
# No club matches that name.
msg-no_club_matches_that_name = Aucun club ne correspond à ce nom.
# You're not in any club yet. Join one below the tabs, or start your own.
msg-you_re_not_in_any_club_yet_join_one_below_the_tabs_or = Vous n’êtes dans aucun club. Rejoignez-en un sous les onglets, ou créez le vôtre.
# No clubs yet. Start the first one.
msg-no_clubs_yet_start_the_first_one = Aucun club pour le moment. Créez le premier.
# Small communities inside the forum, each with its own forum and members, run by the member who started it.
msg-small_communities_inside_the_forum_each_with_its_own = De petites communautés au sein du forum, chacune avec son forum et ses membres, dirigées par la personne qui l’a créée.
# You're invited
msg-you_re_invited = Vous êtes invité
# Show
msg-show = Afficher
# All clubs
msg-all_clubs = Tous les clubs
# My clubs
msg-my_clubs = Mes clubs
# Find a club
msg-find_a_club = Trouver un club
# You can start {n} more.
msg-you_can_start_n_more = Vous pouvez en créer encore { $n }.
# Start a club
msg-start_a_club = Créer un club
# Club name
msg-club_name = Nom du club
# What it's about (optional)
msg-what_it_s_about_optional = De quoi il s’agit (facultatif)
# Who can take part
msg-who_can_take_part = Qui peut participer
# Anyone can read it and join with one click.
msg-anyone_can_read_it_and_join_with_one_click = Tout le monde peut le lire et le rejoindre en un clic.
# Only members see it. People ask to join, or you invite them.
msg-only_members_see_it_people_ask_to_join_or_you_invite = Seuls les membres le voient. On demande à entrer, ou vous invitez.
# Cancel
msg-cancel = Annuler
# Create club
msg-create_club = Créer le club
# Close
msg-close = Fermer
# See your progress
msg-see_your_progress = Voir vos progrès
# You run as many clubs as a member can.
msg-you_run_as_many_clubs_as_a_member_can = Vous dirigez autant de clubs qu’un membre le peut.
# Sign in to start a club
msg-sign_in_to_start_a_club = Connectez-vous pour créer un club
# Give your email and a message of up to 5000 characters.
msg-give_your_email_and_a_message_of_up_to_5000_characters = Indiquez votre e-mail et un message de 5000 caractères au plus.
# You have sent several messages recently. Try again later.
msg-you_have_sent_several_messages_recently_try_again_later = Vous avez envoyé plusieurs messages récemment. Réessayez plus tard.
# Too many messages were sent recently. Try again later.
msg-too_many_messages_were_sent_recently_try_again_later = Trop de messages ont été envoyés récemment. Réessayez plus tard.
# Contact us
msg-contact_us = Contactez-nous
# Contact form message - {site}
msg-contact_form_message_site = Message du formulaire de contact - { $site }
# Thank you
msg-thank_you_2 = Merci
# Your email
msg-your_email = Votre e-mail
# Message
msg-message = Message
# Leave empty
msg-leave_empty = Laisser vide
# Send
msg-send = Envoyer
# Your message was sent.
msg-your_message_was_sent = Votre message a été envoyé.
# Give times as HH:MM.
msg-give_times_as_hh_mm = Indiquez les heures au format HH:MM.
# Give a date as YYYY-MM-DD.
msg-give_a_date_as_yyyy_mm_dd = Indiquez la date au format AAAA-MM-JJ.
# An end time needs a start time.
msg-an_end_time_needs_a_start_time = Une heure de fin exige une heure de début.
# Unknown time zone; use a name like Europe/Warsaw.
msg-unknown_time_zone_use_a_name_like_europe_warsaw = Fuseau horaire inconnu ; utilisez un nom comme Europe/Warsaw.
# Give the last date as YYYY-MM-DD.
msg-give_the_last_date_as_yyyy_mm_dd = Indiquez la dernière date au format AAAA-MM-JJ.
# Repeats must end after the first date.
msg-repeats_must_end_after_the_first_date = Les répétitions doivent se terminer après la première date.
# A capacity is a whole number of people.
msg-a_capacity_is_a_whole_number_of_people = Une capacité est un nombre entier de personnes.
# The capacity cannot be lower than the number of people already going.
msg-the_capacity_cannot_be_lower_than_the_number_of_people = La capacité ne peut pas être inférieure au nombre de participants déjà inscrits.
# unknown RSVP
msg-unknown_rsvp = réponse inconnue
# This topic is closed.
msg-this_topic_is_closed = Ce sujet est fermé.
# This event is full.
msg-this_event_is_full = Cet évènement est complet.
# repeats daily
msg-repeats_daily = se répète chaque jour
# repeats weekly
msg-repeats_weekly = se répète chaque semaine
# repeats monthly
msg-repeats_monthly = se répète chaque mois
# repeats yearly
msg-repeats_yearly = se répète chaque année
# {repeats} until {date}
msg-repeats_until_date = { $repeats } jusqu’au { $date }
# Event
msg-event = Évènement
# {going} going · {maybe} maybe
msg-going_going_maybe_maybe = { $going } présents · { $maybe } peut-être
# {n} places, full
msg-n_places_full = { $n ->
         [one] { $n } place
       *[other] { $n } places
    }, complet
# {n} places
msg-n_places = { $n ->
         [one] { $n } place
       *[other] { $n } places
    }
# Going:
msg-going_2 = Présents :
# Going
msg-going = J’y vais
# Maybe
msg-maybe = Peut-être
# Not going
msg-not_going = Je n’y vais pas
# Clear
msg-clear = Effacer
# Add to your calendar (.ics)
msg-add_to_your_calendar_ics = Ajouter à votre agenda (.ics)
# Remove event
msg-remove_event = Retirer l’évènement
# Month
msg-month = Mois
# Today
msg-today = Aujourd’hui
# Subscribe (.ics)
msg-subscribe_ics = S’abonner (.ics)
# Mon
msg-mon = Lun
# Tue
msg-tue = Mar
# Wed
msg-wed = Mer
# Thu
msg-thu = Jeu
# Fri
msg-fri = Ven
# Sat
msg-sat = Sam
# Sun
msg-sun = Dim
# Calendar
msg-calendar = Agenda
# Add event
msg-add_event = Ajouter un évènement
# An event is a topic with a date. Pick the forum it belongs in; you write the topic next.
msg-an_event_is_a_topic_with_a_date_pick_the_forum_it = Un évènement est un sujet avec une date. Choisissez son forum ; vous écrirez ensuite le sujet.
# Date
msg-date = Date
# unknown level
msg-unknown_level = niveau inconnu
# You cannot follow yourself.
msg-you_cannot_follow_yourself = Vous ne pouvez pas vous suivre vous-même.
# Following
msg-following = Abonnements
# Nothing yet. Follow members from their profiles.
msg-nothing_yet_follow_members_from_their_profiles = Rien pour le moment. Suivez des membres depuis leur profil.
# Staff groups cannot be granted in bulk.
msg-staff_groups_cannot_be_granted_in_bulk = Les groupes de l’équipe ne peuvent pas être accordés en masse.
# The document needs text (at most 200 KB).
msg-the_document_needs_text_at_most_200_kb = Le document nécessite du texte (200 Ko au plus).
# Updated terms
msg-updated_terms = Conditions mises à jour
# Please review our updated terms
msg-please_review_our_updated_terms = Veuillez consulter nos conditions mises à jour
# Terms of service
msg-terms_of_service = Conditions d’utilisation
# Privacy policy
msg-privacy_policy = Politique de confidentialité
# Community guidelines
msg-community_guidelines = Règles de la communauté
# One of those members cannot be messaged.
msg-one_of_those_members_cannot_be_messaged = L’un de ces membres ne peut pas recevoir de message.
# That is too many people for one conversation.
msg-that_is_too_many_people_for_one_conversation = C’est trop de monde pour une conversation.
# You have started too many conversations. Try again later.
msg-you_have_started_too_many_conversations_try_again_later = Vous avez lancé trop de conversations. Réessayez plus tard.
# Name at least one other member.
msg-name_at_least_one_other_member = Nommez au moins un autre membre.
# You have added too many people to conversations. Try again later.
msg-you_have_added_too_many_people_to_conversations_try = Vous avez ajouté trop de personnes à des conversations. Réessayez plus tard.
# Choose a folder name of up to 40 characters.
msg-choose_a_folder_name_of_up_to_40_characters = Choisissez un nom de dossier de 40 caractères au plus.
# Say what is wrong, in up to 1000 characters.
msg-say_what_is_wrong_in_up_to_1000_characters = Dites ce qui ne va pas, en 1000 caractères au plus.
# Reported messages
msg-reported_messages = Messages signalés
# Reported conversation
msg-reported_conversation = Conversation signalée
# Report by {name}
msg-report_by_name = Signalement de { $name }
# Read the conversation
msg-read_the_conversation = Lire la conversation
# Reason: {reason}
msg-reason_reason = Motif : { $reason }
# Close report
msg-close_report = Clore le signalement
# A message must be 1 to {MAX_BODY} characters.
msg-a_message_must_be_1_to_max_body_characters = Un message doit compter de 1 à { $MAX_BODY } caractères.
# Could not find {name}: {e}
msg-could_not_find_name_e = Impossible de trouver { $name } : { $e }
# A subject must be 1 to {MAX_SUBJECT} characters.
msg-a_subject_must_be_1_to_max_subject_characters = Un objet doit compter de 1 à { $MAX_SUBJECT } caractères.
# Please wait {n} more seconds.
msg-please_wait_n_more_seconds = Patientez encore { $n ->
         [one] { $n } seconde
       *[other] { $n } secondes
    }.
# {line}:\n\n{link}\n\nChange which emails you get under Account settings.\n\n— {site}\n
msg-line_link_change_which_emails_you_get_under_account =
    { $line } :

    { $link }

    Choisissez les e-mails reçus dans les paramètres du compte.

    — { $site }{ "\u000A" }
# Notifications
msg-notifications = Notifications
# Unsubscribe
msg-unsubscribe = Se désabonner
# Stop these emails?
msg-stop_these_emails = Ne plus recevoir ces e-mails ?
# You will stop getting the email digest. You can turn it back on in your account settings.
msg-you_will_stop_getting_the_email_digest_you_can_turn_it = Vous ne recevrez plus le récapitulatif par e-mail. Vous pouvez le réactiver dans les paramètres du compte.
# You will no longer get “{kind}” notifications by email. You still see them on the site.
msg-you_will_no_longer_get_kind_notifications_by_email_you = Vous ne recevrez plus les notifications « { $kind } » par e-mail. Vous les verrez toujours sur le site.
# Mute this topic
msg-mute_this_topic = Mettre ce sujet en sourdine
# Mute this topic?
msg-mute_this_topic_2 = Mettre ce sujet en sourdine ?
# You will stop getting notifications about new posts in this topic.
msg-you_will_stop_getting_notifications_about_new_posts_in = Vous ne recevrez plus de notifications des nouveaux messages de ce sujet.
# Mute
msg-mute = Mettre en sourdine
# Muted
msg-muted = En sourdine
# This topic is muted.
msg-this_topic_is_muted = Ce sujet est en sourdine.
# This email cannot be turned off
msg-this_email_cannot_be_turned_off = Cet e-mail ne peut pas être désactivé
# It is a notice about your account, which is always sent.
msg-it_is_a_notice_about_your_account_which_is_always_sent = C’est un avis concernant votre compte, toujours envoyé.
# Unsubscribed
msg-unsubscribed = Désabonné
# You are unsubscribed from these emails.
msg-you_are_unsubscribed_from_these_emails = Vous êtes désabonné de ces e-mails.
# So you can recover your account and get the notifications you choose.
msg-so_you_can_recover_your_account_and_get_the = Pour récupérer votre compte et recevoir les notifications choisies.
# Confirm email
msg-confirm_email = Confirmer l’e-mail
# Add a picture
msg-add_a_picture = Ajouter une image
# A face or an image makes your posts easier to recognise.
msg-a_face_or_an_image_makes_your_posts_easier_to_recognise = Un visage ou une image rend vos messages plus faciles à reconnaître.
# Say something about yourself
msg-say_something_about_yourself = Parlez un peu de vous
# A line or two on your profile helps people know who they are talking to.
msg-a_line_or_two_on_your_profile_helps_people_know_who = Une ligne ou deux sur votre profil aident à savoir à qui l’on parle.
# Edit profile
msg-edit_profile = Modifier le profil
# Write your first post
msg-write_your_first_post = Écrivez votre premier message
# Reply to a topic or start your own. Everyone starts somewhere.
msg-reply_to_a_topic_or_start_your_own_everyone_starts = Répondez à un sujet ou lancez le vôtre. Tout le monde commence quelque part.
# That text needs a moderator; please choose other words.
msg-that_text_needs_a_moderator_please_choose_other_words = Ce texte nécessite un modérateur ; choisissez d’autres mots.
# A poll needs a question of up to 200 characters.
msg-a_poll_needs_a_question_of_up_to_200_characters = Un sondage nécessite une question de 200 caractères au plus.
# The closing time must be in the future.
msg-the_closing_time_must_be_in_the_future = L’heure de clôture doit être dans le futur.
# Name up to 10 groups.
msg-name_up_to_10_groups = Nommez jusqu’à 10 groupes.
# That is not a reply number.
msg-that_is_not_a_reply_number = Ce n’est pas un numéro de réponse.
# There is no such reply.
msg-there_is_no_such_reply = Cette réponse n’existe pas.
# Members voted while this poll was secret, so who voted cannot be shown now.
msg-members_voted_while_this_poll_was_secret_so_who_voted = Des membres ont voté quand ce sondage était secret, les votants ne peuvent donc pas être affichés.
# That closing time is not a date and time.
msg-that_closing_time_is_not_a_date_and_time = Cette heure de clôture n’est pas une date et une heure.
# This poll is closed.
msg-this_poll_is_closed = Ce sondage est clos.
# You may not vote in this poll.
msg-you_may_not_vote_in_this_poll = Vous ne pouvez pas voter à ce sondage.
# Votes in this poll are final.
msg-votes_in_this_poll_are_final = Les votes de ce sondage sont définitifs.
# Choose an option.
msg-choose_an_option = Choisissez une option.
# Give each option its own rank.
msg-give_each_option_its_own_rank = Donnez à chaque option un rang différent.
# Choose one or more
msg-choose_one_or_more = Choisir une ou plusieurs
# Rank the options
msg-rank_the_options = Classer les options
# Rate with a number
msg-rate_with_a_number = Noter par un nombre
# Kind of poll
msg-kind_of_poll = Type de sondage
# Rating from
msg-rating_from = Note de
# Rating to
msg-rating_to = Note à
# Step
msg-step = Pas
# New closing time (empty keeps the present one)
msg-new_closing_time_empty_keeps_the_present_one = Nouvelle heure de clôture (vide pour garder l’actuelle)
# Closes at (in your profile time zone, optional)
msg-closes_at_in_your_profile_time_zone_optional = Se termine le (dans le fuseau de votre profil, facultatif)
# Only moderators see the results
msg-only_moderators_see_the_results = Seuls les modérateurs voient les résultats
# Groups that may vote (comma-separated)
msg-groups_that_may_vote_comma_separated = Groupes autorisés à voter (séparés par des virgules)
# Lowest trust level that may vote
msg-lowest_trust_level_that_may_vote = Niveau de confiance minimal pour voter
# Belongs to reply number (empty for the topic)
msg-belongs_to_reply_number_empty_for_the_topic = Rattaché à la réponse numéro (vide pour le sujet)
# Show who voted
msg-show_who_voted = Afficher qui a voté
# Votes are final: nobody can change or withdraw one
msg-votes_are_final_nobody_can_change_or_withdraw_one = Votes définitifs : personne ne peut les changer ni les retirer
# Delete the votes for options I take off the list
msg-delete_the_votes_for_options_i_take_off_the_list = Supprimer les votes des options que je retire de la liste
# From reply {n}
msg-from_reply_n = De la réponse { $n }
# ranked choice
msg-ranked_choice = vote préférentiel
# rating
msg-rating = notation
# choose up to {n}
msg-choose_up_to_n = choisir jusqu’à { $n }
# closed
msg-closed_2 = clos
# closes {when}
msg-closes_when = se termine { $when }
# votes are public
msg-votes_are_public = les votes sont publics
# votes are final
msg-votes_are_final = les votes sont définitifs
# only {groups} may vote
msg-only_groups_may_vote = seuls { $groups } peuvent voter
# trust level {n} needed
msg-trust_level_n_needed = niveau de confiance { $n } requis
# results when it closes
msg-results_when_it_closes = résultats à la clôture
# results are for moderators
msg-results_are_for_moderators = résultats réservés aux modérateurs
# results after you vote
msg-results_after_you_vote = résultats après votre vote
# Rank
msg-rank = Rang
# Winner
msg-winner = Vainqueur
# Leading
msg-leading = En tête
# First choices: {n}
msg-first_choices_n = Premiers choix : { $n }
# (your vote)
msg-your_vote = (votre vote)
# and {n} more
msg-and_n_more = et { $n } de plus
# Average: {avg}
msg-average_avg = Moyenne : { $avg }
# Instant-runoff count, round {round}: {votes} of {counted} ballots for the first place
msg-instant_runoff_count_round_round_votes_of_counted = Second tour instantané, tour { $round } : { $votes } bulletins sur { $counted } pour la première place
# Change vote
msg-change_vote = Changer le vote
# Vote
msg-vote = Voter
# Withdraw vote
msg-withdraw_vote = Retirer le vote
# Edit poll
msg-edit_poll = Modifier le sondage
# Reopen poll
msg-reopen_poll = Rouvrir le sondage
# Close poll
msg-close_poll = Clore le sondage
# Remove poll
msg-remove_poll = Retirer le sondage
# A rating poll runs from a number to a larger one, with {n} values at most.
msg-a_rating_poll_runs_from_a_number_to_a_larger_one_with_n = Un sondage de notation va d’un nombre à un plus grand, avec { $n ->
         [one] { $n } valeur
       *[other] { $n } valeurs
    } au plus.
# A poll needs 2 to {n} options of up to 100 characters, one per line.
msg-a_poll_needs_2_to_n_options_of_up_to_100_characters_one = Un sondage nécessite de 2 à { $n } options de 100 caractères au plus, une par ligne.
# There is no group called {name}.
msg-there_is_no_group_called_name = Aucun groupe nommé { $name }.
# A topic can have at most {n} polls.
msg-a_topic_can_have_at_most_n_polls = Un sujet peut avoir au plus { $n ->
         [one] { $n } sondage
       *[other] { $n } sondages
    }.
# Removing those options deletes {n} votes. Tick the box to confirm.
msg-removing_those_options_deletes_n_votes_tick_the_box_to = Retirer ces options supprime { $n ->
         [one] { $n } vote
       *[other] { $n } votes
    }. Cochez la case pour confirmer.
# Choose at most {n} options.
msg-choose_at_most_n_options = Choisissez au plus { $n ->
         [one] { $n } option
       *[other] { $n } options
    }.
# A topic with this title already exists.
msg-a_topic_with_this_title_already_exists = Un sujet avec ce titre existe déjà.
# post #{n}
msg-post_n = message n° { $n }
# A group rule needs a name, at least one condition and a group (not a staff group). Trust levels are set in Settings.
msg-a_group_rule_needs_a_name_at_least_one_condition_and_a = Une règle de groupe nécessite un nom, au moins une condition et un groupe (hors équipe). Les niveaux de confiance se règlent dans les paramètres.
# Referrals
msg-referrals = Parrainage
# Bring {n} members who stay and post, and you join {groups}. So far: {qualified} of {n}.
msg-bring_n_members_who_stay_and_post_and_you_join_groups = Amenez { $n ->
         [one] { $n } membre qui reste et publie
       *[other] { $n } membres qui restent et publient
    }, et vous rejoignez { $groups }. Pour l’instant : { $qualified } sur { $n }.
# Your link
msg-your_link = Votre lien
# Share this. Anyone who signs up within 30 days of opening it counts as yours.
msg-share_this_anyone_who_signs_up_within_30_days_of = Partagez-le. Toute inscription dans les 30 jours suivant son ouverture vous est attribuée.
# Your referral link
msg-your_referral_link = Votre lien de parrainage
# Counts
msg-counts = Compte
# Once they reach trust level 1
msg-once_they_reach_trust_level_1 = Dès le niveau de confiance 1
# No one yet.
msg-no_one_yet = Personne pour le moment.
# Referrals ({n})
msg-referrals_n = Parrainages ({ $n })
# This status is locked.
msg-this_status_is_locked = Ce statut est verrouillé.
# You cannot reply to this status.
msg-you_cannot_reply_to_this_status = Vous ne pouvez pas répondre à ce statut.
# A status or reply must be 1 to {MAX_LEN} characters.
msg-a_status_or_reply_must_be_1_to_max_len_characters = Un statut ou une réponse doit compter de 1 à { $MAX_LEN } caractères.
# Level {n}
msg-level_n = Niveau { $n }
# Needs trust level {need} ({name}). You are at level {have}.
msg-needs_trust_level_need_name_you_are_at_level_have = Nécessite le niveau de confiance { $need } ({ $name }). Vous êtes au niveau { $have }.
# Posts written
msg-posts_written = Messages écrits
# Days since joining
msg-days_since_joining = Jours depuis l’inscription
# Topics read
msg-topics_read = Sujets lus
# Reputation
msg-reputation = Réputation
# Likes received
msg-likes_received = J’aime reçus
# Likes given
msg-likes_given = J’aime donnés
# Days visited
msg-days_visited = Jours de visite
# Posts in the last {days} days
msg-posts_in_the_last_days_days = Messages { $days ->
         [one] du dernier jour
       *[other] des { $days } derniers jours
    }
# Your trust level
msg-your_trust_level = Votre niveau de confiance
# A moderator set your level, so it does not change by itself.
msg-a_moderator_set_your_level_so_it_does_not_change_by = Un modérateur a fixé votre niveau, il ne change donc pas tout seul.
# You are not promoted while your account is suspended or silenced.
msg-you_are_not_promoted_while_your_account_is_suspended_or = Vous n’êtes pas promu tant que votre compte est suspendu ou réduit au silence.
# This is the highest level.
msg-this_is_the_highest_level = C’est le niveau le plus élevé.
# This is the highest level you can earn.
msg-this_is_the_highest_level_you_can_earn = C’est le niveau le plus élevé que vous puissiez obtenir.
# You meet every requirement. Your level goes up at the next check, within ten minutes.
msg-you_meet_every_requirement_your_level_goes_up_at_the = Vous remplissez toutes les conditions. Votre niveau montera à la prochaine vérification, dans les dix minutes.
# Given by a moderator
msg-given_by_a_moderator = Attribué par un modérateur
# Your first {posts} posts can have at most {links} links.
msg-your_first_posts_posts_can_have_at_most_links_links = { $posts ->
         [one] Votre premier message peut
       *[other] Vos { $posts } premiers messages peuvent
    } contenir au plus { $links ->
         [one] { $links } lien
       *[other] { $links } liens
    }.
# A moderator checks your first {n} posts before they appear.
msg-a_moderator_checks_your_first_n_posts_before_they_appear = Un modérateur vérifie { $n ->
         [one] votre premier message avant sa publication
       *[other] vos { $n } premiers messages avant leur publication
    }.
# In your first day you can start {n} topics.
msg-in_your_first_day_you_can_start_n_topics = Le premier jour, vous pouvez lancer { $n ->
         [one] { $n } sujet
       *[other] { $n } sujets
    }.
# In your first day you can post {n} replies.
msg-in_your_first_day_you_can_post_n_replies = Le premier jour, vous pouvez publier { $n ->
         [one] { $n } réponse
       *[other] { $n } réponses
    }.
# You can post once every {n} seconds.
msg-you_can_post_once_every_n_seconds = Vous pouvez publier une fois { $n ->
         [one] chaque seconde
       *[other] toutes les { $n } secondes
    }.
# Write in chat channels
msg-write_in_chat_channels = Écrire dans les salons de chat
# Start a direct message in chat
msg-start_a_direct_message_in_chat = Lancer un message direct dans le chat
# Start an invite-only chat channel
msg-start_an_invite_only_chat_channel = Créer un salon de chat sur invitation
# Send private messages
msg-send_private_messages = Envoyer des messages privés
# Change your username
msg-change_your_username = Changer de nom d’utilisateur
# Edit wiki posts
msg-edit_wiki_posts = Modifier les messages wiki
# This needs trust level {need} ({need_name}). You are at level {have} ({have_name}). Follow your progress at /trust.
msg-this_needs_trust_level_need_need_name_you_are_at_level = Cela nécessite le niveau de confiance { $need } ({ $need_name }). Vous êtes au niveau { $have } ({ $have_name }). Suivez vos progrès sur /trust.
# A channel name is 1 to 60 characters.
msg-a_channel_name_is_1_to_60_characters = Un nom de salon compte de 1 à 60 caractères.
# Access must be open, groups or invite.
msg-access_must_be_open_groups_or_invite = L’accès doit être open, groups ou invite.
# Choose at least one group.
msg-choose_at_least_one_group = Choisissez au moins un groupe.
# Only a channel open to all members can add everyone.
msg-only_a_channel_open_to_all_members_can_add_everyone = Seul un salon ouvert à tous les membres peut ajouter tout le monde.
# You cannot message that member.
msg-you_cannot_message_that_member = Vous ne pouvez pas écrire à ce membre.
# Choose 1 to {max} people.
msg-choose_1_to_max_people = Choisissez de 1 à { $max ->
         [one] { $max } personne
       *[other] { $max } personnes
    }.
# Only invite-only channels have a member list to manage.
msg-only_invite_only_channels_have_a_member_list_to_manage = Seuls les salons sur invitation ont une liste de membres à gérer.
# You cannot add that member.
msg-you_cannot_add_that_member = Vous ne pouvez pas ajouter ce membre.
# The creator stays in the channel.
msg-the_creator_stays_in_the_channel = La personne qui a créé le salon y reste.
# Choose an emoji.
msg-choose_an_emoji = Choisissez un émoji.
# You cannot flag that message.
msg-you_cannot_flag_that_message = Vous ne pouvez pas signaler ce message.
# Filter must be follow, watch or mute.
msg-filter_must_be_follow_watch_or_mute = Le filtre doit être follow, watch ou mute.
# This provider needs its address and token.
msg-this_provider_needs_its_address_and_token = Ce fournisseur exige son adresse et un jeton.
# This provider needs a channel.
msg-this_provider_needs_a_channel = Ce fournisseur exige un salon.
# Test message from {site}
msg-test_message_from_site = Message de test de { $site }
# Chat integration rule {id} ({provider}) failed: {error}
msg-chat_integration_rule_id_provider_failed_error = La règle d’intégration de chat { $id } ({ $provider }) a échoué : { $error }
# Provider must be one of {n}.
msg-provider_must_be_one_of_n = Le fournisseur doit être l’un de { $n }.
# The service refused it: {e}
msg-the_service_refused_it_e = Le service l’a refusé : { $e }
# Files are not allowed in chat.
msg-files_are_not_allowed_in_chat = Les fichiers ne sont pas autorisés dans le chat.
# You are sending messages too quickly.
msg-you_are_sending_messages_too_quickly = Vous envoyez des messages trop vite.
# You just sent that message.
msg-you_just_sent_that_message = Vous venez d’envoyer ce message.
# This looks like spam, so it was not sent.
msg-this_looks_like_spam_so_it_was_not_sent = Cela ressemble à du spam, le message n’a donc pas été envoyé.
# A message is 1 to {max} characters.
msg-a_message_is_1_to_max_characters = Un message compte de 1 à { $max ->
         [one] { $max } caractère
       *[other] { $max } caractères
    }.
# Files in chat can be added from trust level {n}.
msg-files_in_chat_can_be_added_from_trust_level_n = Les fichiers dans le chat sont possibles dès le niveau de confiance { $n }.
# A chat message can carry at most {n} files.
msg-a_chat_message_can_carry_at_most_n_files = Un message de chat peut contenir au plus { $n ->
         [one] { $n } fichier
       *[other] { $n } fichiers
    }.
# Chat accepts only these kinds of file: {types}.
msg-chat_accepts_only_these_kinds_of_file_types = Le chat n’accepte que ces types de fichiers : { $types }.
# Your message contains a blocked word: {word}
msg-your_message_contains_a_blocked_word_word = Votre message contient un mot bloqué : { $word }
# New members can put at most {n} links in a message.
msg-new_members_can_put_at_most_n_links_in_a_message = Les nouveaux membres peuvent mettre au plus { $n ->
         [one] { $n } lien
       *[other] { $n } liens
    } dans un message.
# Choose a forum guests can read: what arrives there is public.
msg-choose_a_forum_guests_can_read_what_arrives_there_is = Choisissez un forum lisible par les invités : ce qui y arrive est public.
# That is a person, not a group or community.
msg-that_is_a_person_not_a_group_or_community = C’est une personne, pas un groupe ni une communauté.
# Another forum already mirrors that group.
msg-another_forum_already_mirrors_that_group = Un autre forum reflète déjà ce groupe.
# Untitled
msg-untitled = Sans titre
# Message from {by}
msg-message_from_by = Message de { $by }
# Could not find that group: {e}
msg-could_not_find_that_group_e = Groupe introuvable : { $e }
# Could not read the new account: {e}
msg-could_not_read_the_new_account_e = Impossible de lire le nouveau compte : { $e }
# First add {me} as an alias ("also known as") on the new account.
msg-first_add_me_as_an_alias_also_known_as_on_the_new = Ajoutez d’abord { $me } comme alias (« aussi connu sous ») sur le nouveau compte.
# This post was deleted on the server it came from.
msg-this_post_was_deleted_on_the_server_it_came_from = Ce message a été supprimé sur son serveur d’origine.
# Federated report from {domain}
msg-federated_report_from_domain = Signalement fédéré de { $domain }
# Edited on the author's server
msg-edited_on_the_author_s_server = Modifié sur le serveur de l'auteur
# Turn federation on first.
msg-turn_federation_on_first = Activez d’abord la fédération.
# Fediverse
msg-fediverse = Fédivers
# This account has moved to {account}.
msg-this_account_has_moved_to_account = Ce compte a déménagé vers { $account }.
# Cancelling shows this account as your own again. Followers who already followed the new one stay there.
msg-cancelling_shows_this_account_as_your_own_again = En annulant, ce compte s'affiche de nouveau comme le vôtre. Les abonnés déjà passés au nouveau y restent.
# Cancel the move
msg-cancel_the_move = Annuler le déménagement
# Your fediverse address
msg-your_fediverse_address = Votre adresse dans le fédivers
# People on Mastodon and other servers can follow you by this name. Your actor is {actor}.
msg-people_on_mastodon_and_other_servers_can_follow_you_by = Les utilisateurs de Mastodon et d’autres serveurs peuvent vous suivre sous ce nom. Votre acteur est { $actor }.
# Other accounts of yours
msg-other_accounts_of_yours = Vos autres comptes
# To move an account from elsewhere to here, add it below first, then start the move on the other server.
msg-to_move_an_account_from_elsewhere_to_here_add_it_below = Pour déplacer ici un compte d’ailleurs, ajoutez-le d’abord ci-dessous, puis lancez le déménagement sur l’autre serveur.
# Account addresses (one per line, like https://mastodon.example/users/me)
msg-account_addresses_one_per_line_like_https_mastodon = Adresses de comptes (une par ligne, comme https://mastodon.example/users/me)
# Save
msg-save = Enregistrer
# Move to another server
msg-move_to_another_server = Déménager vers un autre serveur
# Tell your followers you have moved?
msg-tell_your_followers_you_have_moved = Annoncer à vos abonnés que vous avez déménagé ?
# The new account (name@server)
msg-the_new_account_name_server = Le nouveau compte (nom@serveur)
# On the new account, first add {actor} as an alias. Your followers elsewhere then follow the new account; your posts here stay.
msg-on_the_new_account_first_add_actor_as_an_alias_your = Sur le nouveau compte, ajoutez d’abord { $actor } comme alias. Vos abonnés d’ailleurs suivront alors le nouveau compte ; vos messages restent ici.
# Move
msg-move = Déménager
# {l} is not an account address (https://…).
msg-l_is_not_an_account_address_https = { $l } n’est pas une adresse de compte (https://…).
# Could not find that account: {e}
msg-could_not_find_that_account_e = Compte introuvable : { $e }
# The first post cannot be its own answer.
msg-the_first_post_cannot_be_its_own_answer = Le premier message ne peut pas être sa propre solution.
# The request body is not valid.
msg-the_request_body_is_not_valid = Le corps de la requête n’est pas valide.
# Only a moderator of this forum can be assigned.
msg-only_a_moderator_of_this_forum_can_be_assigned = Seul un modérateur de ce forum peut être assigné.
# Assigned to me
msg-assigned_to_me = Qui me sont assignés
# Choose when to be reminded.
msg-choose_when_to_be_reminded = Choisissez quand être rappelé.
# Comments on
msg-comments_on = Commentaires sur
# Anonymous
msg-anonymous = Anonyme
# deleted member
msg-deleted_member = membre supprimé
# Join the discussion
msg-join_the_discussion = Participer à la discussion
# Starting topics here needs trust level {need} ({name}). You are at level {have}.
msg-starting_topics_here_needs_trust_level_need_name_you = Lancer des sujets ici nécessite le niveau de confiance { $need } ({ $name }). Vous êtes au niveau { $have }.
# Scheduled topics
msg-scheduled_topics = Sujets programmés
# bad channel
msg-bad_channel = salon incorrect
# unknown channel
msg-unknown_channel = salon inconnu
# Give a start and an end time.
msg-give_a_start_and_an_end_time = Indiquez une heure de début et de fin.
# A session ends after it starts, and lasts at most two weeks.
msg-a_session_ends_after_it_starts_and_lasts_at_most_two = Une séance se termine après son début et dure au plus deux semaines.
# This session has ended.
msg-this_session_has_ended = Cette séance est terminée.
# Write your question first.
msg-write_your_question_first = Écrivez d’abord votre question.
# You have asked several questions in a short time. Please wait a little before asking again.
msg-you_have_asked_several_questions_in_a_short_time_please = Vous avez posé plusieurs questions en peu de temps. Patientez un peu avant d’en poser une autre.
# You cannot vote for your own question.
msg-you_cannot_vote_for_your_own_question = Vous ne pouvez pas voter pour votre propre question.
# Reject
msg-reject = Rejeter
# Mark answered
msg-mark_answered = Marquer comme répondue
# Reopen
msg-reopen = Rouvrir
# Host a live Q&A in this topic
msg-host_a_live_q_a_in_this_topic = Animer des questions en direct dans ce sujet
# Starts {when}
msg-starts_when = Commence { $when }
# Live now, until {time}
msg-live_now_until_time = En direct, jusqu’à { $time }
# Ended {when}
msg-ended_when = Terminé { $when }
# hosted by {hosts}
msg-hosted_by_hosts = animé par { $hosts }
# the topic's author
msg-the_topic_s_author = l’auteur du sujet
# Waiting for approval
msg-waiting_for_approval = En attente d’approbation
# Rejected
msg-rejected = Rejetée
# Answered
msg-answered = Répondue
# No questions yet.
msg-no_questions_yet = Aucune question pour le moment.
# Questions appear once a host or moderator approves them.
msg-questions_appear_once_a_host_or_moderator_approves_them = Les questions apparaissent quand un animateur ou un modérateur les approuve.
# Ask
msg-ask = Demander
# Your question
msg-your_question = Votre question
# Ask a question
msg-ask_a_question = Poser une question
# Sign in
msg-sign_in = Connectez-vous
# to ask a question.
msg-to_ask_a_question = pour poser une question.
# End now
msg-end_now = Terminer maintenant
# Session settings
msg-session_settings = Paramètres de la séance
# Remove the live session and all its questions?
msg-remove_the_live_session_and_all_its_questions = Retirer la séance en direct et toutes ses questions ?
# Starts (UTC)
msg-starts_utc = Début (UTC)
# Ends (UTC)
msg-ends_utc = Fin (UTC)
# Hosts (usernames, comma separated; empty for the topic's author)
msg-hosts_usernames_comma_separated_empty_for_the_topic_s = Animateurs (noms d’utilisateur séparés par des virgules ; vide pour l’auteur du sujet)
# Approve questions before they show
msg-approve_questions_before_they_show = Approuver les questions avant affichage
# Save session
msg-save_session = Enregistrer la séance
# live now
msg-live_now = en direct
# No live sessions coming up.
msg-no_live_sessions_coming_up = Aucune séance en direct à venir.
# It is too late to change this reaction.
msg-it_is_too_late_to_change_this_reaction = Il est trop tard pour changer cette réaction.
# You have used all your reactions for today.
msg-you_have_used_all_your_reactions_for_today = Vous avez utilisé toutes vos réactions du jour.
# You cannot like your own post.
msg-you_cannot_like_your_own_post = Vous ne pouvez pas aimer votre propre message.
# You cannot react to your own post.
msg-you_cannot_react_to_your_own_post = Vous ne pouvez pas réagir à votre propre message.
# That reaction is not available.
msg-that_reaction_is_not_available = Cette réaction n’est pas disponible.
# A reaction needs a name, a short icon and a score of -1, 0 or 1.
msg-a_reaction_needs_a_name_a_short_icon_and_a_score_of_1_0 = Une réaction nécessite un nom, une icône courte et un score de -1, 0 ou 1.
# The like button is built on this reaction. Switch it off instead.
msg-the_like_button_is_built_on_this_reaction_switch_it_off = Le bouton J’aime repose sur cette réaction. Désactivez-le plutôt.
# A plugin's reactions belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_reactions_belong_to_the_plugin_remove_the = Les réactions d’une extension lui appartiennent : retirez l’extension pour les supprimer.
# Relevance
msg-relevance = Pertinence
# Newest
msg-newest = Plus récents
# Oldest
msg-oldest = Plus anciens
# Most liked
msg-most_liked = Les plus aimés
# Most replies
msg-most_replies = Le plus de réponses
# Top replies: {title}
msg-top_replies_title = Meilleures réponses : { $title }
# A tag group needs a name of up to 60 characters.
msg-a_tag_group_needs_a_name_of_up_to_60_characters = Un groupe d’étiquettes nécessite un nom de 60 caractères au plus.
# Topics in this forum need at least one tag.
msg-topics_in_this_forum_need_at_least_one_tag = Les sujets de ce forum exigent au moins une étiquette.
# Choose an action and a time of 1 minute to 10 years.
msg-choose_an_action_and_a_time_of_1_minute_to_10_years = Choisissez une action et une durée de 1 minute à 10 ans.
# This topic is waiting to be published. It can have another timer once it is public.
msg-this_topic_is_waiting_to_be_published_it_can_have = Ce sujet attend d’être publié. Il pourra avoir une autre minuterie une fois public.
# Slow mode is 0 seconds to one day.
msg-slow_mode_is_0_seconds_to_one_day = Le mode lent va de 0 seconde à un jour.
# A staff note needs some text, up to 2000 characters.
msg-a_staff_note_needs_some_text_up_to_2000_characters = Une note de l’équipe nécessite du texte, 2000 caractères au plus.
# A saved reply needs a short title and some text.
msg-a_saved_reply_needs_a_short_title_and_some_text = Une réponse enregistrée nécessite un titre court et du texte.
# The email was too large.
msg-the_email_was_too_large = L’e-mail était trop volumineux.
# Files cannot be added here.
msg-files_cannot_be_added_here = Impossible d’ajouter des fichiers ici.
# A message must be 1 to 20000 characters.
msg-a_message_must_be_1_to_20000_characters = Un message doit compter de 1 à 20000 caractères.
# Post by email
msg-post_by_email = Publier par e-mail
# You are not allowed to post this here.
msg-you_are_not_allowed_to_post_this_here = Vous n’êtes pas autorisé à publier ceci ici.
# The topic or forum could not be found.
msg-the_topic_or_forum_could_not_be_found = Sujet ou forum introuvable.
# Something went wrong on our side. Try again later.
msg-something_went_wrong_on_our_side_try_again_later = Un problème est survenu de notre côté. Réessayez plus tard.
# Your email “{subject}” to {site} was not posted.\n\nReason: {reason}\n\n— {site}\n
msg-your_email_subject_to_site_was_not_posted_reason_reason =
    Votre e-mail « { $subject } » à { $site } n’a pas été publié.

    Motif : { $reason }

    — { $site }{ "\u000A" }
# Your email was not posted - {site}
msg-your_email_was_not_posted_site = Votre e-mail n’a pas été publié - { $site }
# Send a mail to
msg-send_a_mail_to = Envoyez un e-mail à
# , with FORUM as the forum's number in its address. The subject becomes the title. Anyone with this address can post as you, so keep it private. Asking again replaces it.
msg-with_forum_as_the_forum_s_number_in_its_address_the = , avec le numéro du forum à la place de FORUM dans l’adresse. L’objet devient le titre. Toute personne ayant cette adresse peut publier en votre nom : gardez-la privée. Une nouvelle demande la remplace.
# This topic is in slow mode. Try again in {s} seconds.
msg-this_topic_is_in_slow_mode_try_again_in_s_seconds = Ce sujet est en mode lent. Réessayez dans { $s ->
         [one] { $s } seconde
       *[other] { $s } secondes
    }.
# Files can be added from trust level {n}.
msg-files_can_be_added_from_trust_level_n = Les fichiers sont possibles dès le niveau de confiance { $n }.
# Files can be at most {max_kb} KB.
msg-files_can_be_at_most_max_kb_kb = Les fichiers font au plus { $max_kb } Ko.
# Only these kinds of file can be added here: {types}.
msg-only_these_kinds_of_file_can_be_added_here_types = Seuls ces types de fichiers sont acceptés ici : { $types }.
# That text contains a blocked word: {word}
msg-that_text_contains_a_blocked_word_word = Ce texte contient un mot bloqué : { $word }
# Choose a language.
msg-choose_a_language = Choisissez une langue.
# That text is too long.
msg-that_text_is_too_long = Ce texte est trop long.
# Write the translation first.
msg-write_the_translation_first = Écrivez d’abord la traduction.
# Translations
msg-translations = Traductions
# Translated automatically. Show the original
msg-translated_automatically_show_the_original = Traduit automatiquement. Afficher l’original
# Translated by {name}. Show the original
msg-translated_by_name_show_the_original = Traduit par { $name }. Afficher l’original
# Translated. Show the original
msg-translated_show_the_original = Traduit. Afficher l’original
# Delete this version?
msg-delete_this_version = Supprimer cette version ?
# Delete
msg-delete = Supprimer
# No translations yet.
msg-no_translations_yet = Aucune traduction pour le moment.
# Language (saving one that exists replaces it)
msg-language_saving_one_that_exists_replaces_it = Langue (enregistrer une langue existante la remplace)
# Save translation
msg-save_translation = Enregistrer la traduction
# The original
msg-the_original = L’original
# No description.
msg-no_description = Aucune description.
# Versions
msg-versions = Versions
# Links to {domain} are not allowed here.
msg-links_to_domain_are_not_allowed_here = Les liens vers { $domain } ne sont pas autorisés ici.
# Text (Markdown)
msg-text_markdown = Texte (Markdown)
# You cannot link to a file you are not allowed to open.
msg-you_cannot_link_to_a_file_you_are_not_allowed_to_open = Vous ne pouvez pas lier un fichier que vous n’avez pas le droit d’ouvrir.
# The file is empty.
msg-the_file_is_empty = Le fichier est vide.
# That file type is not allowed.
msg-that_file_type_is_not_allowed = Ce type de fichier n’est pas autorisé.
# Please choose a PNG, JPEG, GIF or WebP image.
msg-please_choose_a_png_jpeg_gif_or_webp_image = Choisissez une image PNG, JPEG, GIF ou WebP.
# That image could not be read.
msg-that_image_could_not_be_read = Cette image n’a pas pu être lue.
# You have reached today's upload limit.
msg-you_have_reached_today_s_upload_limit = Vous avez atteint la limite d’envoi du jour.
# The field is too long.
msg-the_field_is_too_long = Le champ est trop long.
# You cannot add files to posts in this forum.
msg-you_cannot_add_files_to_posts_in_this_forum = Vous ne pouvez pas joindre de fichiers aux messages de ce forum.
# Avatars can be at most 2048×2048 pixels.
msg-avatars_can_be_at_most_2048_2048_pixels = Les avatars font au plus 2048×2048 pixels.
# bad context
msg-bad_context = contexte incorrect
# Drafts are a JSON object up to 200 KB.
msg-drafts_are_a_json_object_up_to_200_kb = Les brouillons sont un objet JSON de 200 Ko au plus.
# Covers can be at most 8192×8192 pixels.
msg-covers_can_be_at_most_8192_8192_pixels = Les couvertures font au plus 8192×8192 pixels.
# The position must be 0 to 100.
msg-the_position_must_be_0_to_100 = La position doit aller de 0 à 100.
# Pictures can be at most {side}×{side} pixels.
msg-pictures_can_be_at_most_side_side_pixels = Les images font au plus { $side }×{ $side } pixels.
# a vote is 1, -1 or 0
msg-a_vote_is_1_1_or_0 = un vote vaut 1, -1 ou 0
# You can vote on other members' answers.
msg-you_can_vote_on_other_members_answers = Vous pouvez voter pour les réponses des autres membres.
# This question is closed.
msg-this_question_is_closed = Cette question est close.
# This topic is closed, so it takes no more votes.
msg-this_topic_is_closed_so_it_takes_no_more_votes = Ce sujet est fermé, il n’accepte plus de votes.
# You have used all {limit} of your votes. Take one back from another idea, or wait until one closes.
msg-you_have_used_all_limit_of_your_votes_take_one_back = Vous avez utilisé { $limit ->
         [one] votre unique vote
       *[other] vos { $limit } votes
    }. Reprenez-en un d’une autre idée ou attendez qu’une soit close.
# Post is too long
msg-post_is_too_long = Le message est trop long
# No member by that name can read this topic.
msg-no_member_by_that_name_can_read_this_topic = Aucun membre de ce nom ne peut lire ce sujet.
# You have invited a lot of people lately. Please try again later.
msg-you_have_invited_a_lot_of_people_lately_please_try = Vous avez invité beaucoup de monde dernièrement. Réessayez plus tard.
# That member has already been invited to this topic.
msg-that_member_has_already_been_invited_to_this_topic = Ce membre a déjà été invité à ce sujet.
# The edit form is out of date.
msg-the_edit_form_is_out_of_date = Le formulaire de modification n’est plus à jour.
# Please give a reason for this edit.
msg-please_give_a_reason_for_this_edit = Indiquez la raison de cette modification.
# The first post cannot be deleted on its own.
msg-the_first_post_cannot_be_deleted_on_its_own = Le premier message ne peut pas être supprimé seul.
# No member has that username.
msg-no_member_has_that_username = Aucun membre n’a ce nom d’utilisateur.
# A moderator removed the post as against the site's terms and guidelines.
msg-a_moderator_removed_the_post_as_against_the_site_s = Un modérateur a retiré le message, contraire aux conditions et règles du site.
# Someone edited this post while you were editing. Compare the changes below, merge them into your text and save again.
msg-someone_edited_this_post_while_you_were_editing_compare = Quelqu’un a modifié ce message pendant que vous le modifiiez. Comparez les changements ci-dessous, intégrez-les à votre texte et enregistrez à nouveau.
# Other forums
msg-other_forums = Autres forums
# A topic can have at most {n} tags.
msg-a_topic_can_have_at_most_n_tags = Un sujet peut avoir au plus { $n ->
         [one] { $n } étiquette
       *[other] { $n } étiquettes
    }.
# A topic needs at least {n} tags.
msg-a_topic_needs_at_least_n_tags = Un sujet exige au moins { $n ->
         [one] { $n } étiquette
       *[other] { $n } étiquettes
    }.
# [{site}] {title}
msg-site_title = [{ $site }] { $title }
# Re: [{site}] {title}
msg-re_site_title = Re: [{ $site }] { $title }
# {author} wrote:
msg-author_wrote = { $author } a écrit :
# Read it on the site: {link}\nReply to this email to answer in the topic.
msg-read_it_on_the_site_link_reply_to_this_email_to_answer =
    Lire sur le site : { $link }
    Répondez à cet e-mail pour répondre dans le sujet.
# You already posted exactly this a moment ago.
msg-you_already_posted_exactly_this_a_moment_ago = Vous avez publié exactement ceci il y a un instant.
# Posting in this forum needs trust level {need} ({name}). You are at level {have}. Follow your progress at /trust.
msg-posting_in_this_forum_needs_trust_level_need_name_you = Publier dans ce forum nécessite le niveau de confiance { $need } ({ $name }). Vous êtes au niveau { $have }. Suivez vos progrès sur /trust.
# A watched word that silences its author was used.
msg-a_watched_word_that_silences_its_author_was_used = Un mot surveillé qui réduit son auteur au silence a été utilisé.
# Posts must be at least {n} characters.
msg-posts_must_be_at_least_n_characters = Les messages doivent compter au moins { $n ->
         [one] { $n } caractère
       *[other] { $n } caractères
    }.
# Posts can be at most {n} characters.
msg-posts_can_be_at_most_n_characters = Les messages comptent au plus { $n ->
         [one] { $n } caractère
       *[other] { $n } caractères
    }.
# Titles cannot contain hidden or direction-changing characters.
msg-titles_cannot_contain_hidden_or_direction_changing = Les titres ne peuvent pas contenir de caractères cachés ou changeant le sens d’écriture.
# Titles must be {min}–{max} characters.
msg-titles_must_be_min_max_characters = Les titres doivent compter de { $min } à { $max } caractères.
# Titles can have at most {n} emoji.
msg-titles_can_have_at_most_n_emoji = Les titres peuvent avoir au plus { $n ->
         [one] { $n } émoji
       *[other] { $n } émojis
    }.
# Words in a title can be at most {n} characters long.
msg-words_in_a_title_can_be_at_most_n_characters_long = Les mots d’un titre comptent au plus { $n ->
         [one] { $n } caractère
       *[other] { $n } caractères
    }.
# Titles cannot be written entirely in capital letters.
msg-titles_cannot_be_written_entirely_in_capital_letters = Les titres ne peuvent pas être entièrement en majuscules.
# Your post contains a blocked word: {word}
msg-your_post_contains_a_blocked_word_word = Votre message contient un mot bloqué : { $word }
# Your first post must be at least {n} characters.
msg-your_first_post_must_be_at_least_n_characters = Votre premier message doit compter au moins { $n ->
         [one] { $n } caractère
       *[other] { $n } caractères
    }.
# A post can have at most {n} quotes.
msg-a_post_can_have_at_most_n_quotes = Un message peut contenir au plus { $n ->
         [one] { $n } citation
       *[other] { $n } citations
    }.
# New members can include at most {n} images or embeds in a post.
msg-new_members_can_include_at_most_n_images_or_embeds_in_a = Les nouveaux membres peuvent inclure au plus { $n ->
         [one] { $n } image ou contenu intégré
       *[other] { $n } images ou contenus intégrés
    } par message.
# You can start {n} topics a day. Please come back tomorrow.
msg-you_can_start_n_topics_a_day_please_come_back_tomorrow = Vous pouvez lancer { $n ->
         [one] { $n } sujet
       *[other] { $n } sujets
    } par jour. Revenez demain.
# New members can start {n} topics in their first day.
msg-new_members_can_start_n_topics_in_their_first_day = Les nouveaux membres peuvent lancer { $n ->
         [one] { $n } sujet
       *[other] { $n } sujets
    } le premier jour.
# New members can post {n} replies in their first day.
msg-new_members_can_post_n_replies_in_their_first_day = Les nouveaux membres peuvent publier { $n ->
         [one] { $n } réponse
       *[other] { $n } réponses
    } le premier jour.
# You have already replied {n} times in a row here. Wait for someone else to answer.
msg-you_have_already_replied_n_times_in_a_row_here_wait_for = Vous avez déjà répondu { $n } fois de suite ici. Attendez qu’une autre personne réponde.
# You can edit posts {n} times a day. Please come back tomorrow.
msg-you_can_edit_posts_n_times_a_day_please_come_back = Vous pouvez modifier des messages { $n } fois par jour. Revenez demain.
# A post can have at most {n} links.
msg-a_post_can_have_at_most_n_links = Un message peut contenir au plus { $n ->
         [one] { $n } lien
       *[other] { $n } liens
    }.
# New members can include at most {n} links in a post.
msg-new_members_can_include_at_most_n_links_in_a_post = Les nouveaux membres peuvent inclure au plus { $n ->
         [one] { $n } lien
       *[other] { $n } liens
    } par message.
# A post can have at most {max} images.
msg-a_post_can_have_at_most_max_images = Un message peut contenir au plus { $max ->
         [one] { $max } image
       *[other] { $max } images
    }.
# Please wait {n} more seconds before posting again.
msg-please_wait_n_more_seconds_before_posting_again = Patientez encore { $n ->
         [one] { $n } seconde
       *[other] { $n } secondes
    } avant de publier à nouveau.
# Your group can post {max} times a day. Please come back tomorrow.
msg-your_group_can_post_max_times_a_day_please_come_back = Votre groupe peut publier { $max } fois par jour. Revenez demain.
# bad click
msg-bad_click = clic incorrect
# [pending]
msg-pending = [en attente]
# [deleted]
msg-deleted_2 = [supprimé]
# Idempotency-Key must be 1 to 255 visible ASCII characters.
msg-idempotency_key_must_be_1_to_255_visible_ascii = Idempotency-Key doit compter de 1 à 255 caractères ASCII visibles.
# The request body could not be read.
msg-the_request_body_could_not_be_read = Le corps de la requête n’a pas pu être lu.
# Scripts and tools
msg-scripts_and_tools = Scripts et outils
# English
msg-english = Anglais
# That page does not exist, or you cannot see it.
msg-that_page_does_not_exist_or_you_cannot_see_it = Cette page n’existe pas, ou vous ne pouvez pas la voir.
# You do not have permission to do that.
msg-you_do_not_have_permission_to_do_that = Vous n’avez pas l’autorisation de faire cela.
# Too many requests. Wait a moment and try again.
msg-too_many_requests_wait_a_moment_and_try_again = Trop de requêtes. Patientez un instant et réessayez.
# That did not work. Go back, check what you entered and try again.
msg-that_did_not_work_go_back_check_what_you_entered_and = Cela n’a pas fonctionné. Revenez en arrière, vérifiez votre saisie et réessayez.
# Something went wrong on our side. Please try again in a moment.
msg-something_went_wrong_on_our_side_please_try_again_in_a = Un problème est survenu de notre côté. Réessayez dans un instant.
# Something went wrong
msg-something_went_wrong = Un problème est survenu
# Not allowed
msg-not_allowed = Non autorisé
# Please check that
msg-please_check_that = Veuillez vérifier
# Slow down
msg-slow_down = Ralentissez
# Error
msg-error = Erreur
# Offline
msg-offline = Hors ligne
# Your session expired. Reload the page and try again.
msg-your_session_expired_reload_the_page_and_try_again = Votre session a expiré. Rechargez la page et réessayez.
# Name the action and give 1 to 10 valid steps.
msg-name_the_action_and_give_1_to_10_valid_steps = Nommez l’action et donnez de 1 à 10 étapes valides.
# Bad forum in that action.
msg-bad_forum_in_that_action = Forum incorrect dans cette action.
# Use kind ip or ip_allow with an address or network, or kind email with an address or @domain.
msg-use_kind_ip_or_ip_allow_with_an_address_or_network_or = Utilisez le type ip ou ip_allow avec une adresse ou un réseau, ou le type email avec une adresse ou @domaine.
# bad network
msg-bad_network = réseau incorrect
# That would ban your own address.
msg-that_would_ban_your_own_address = Cela bannirait votre propre adresse.
# You cannot act on yourself or an administrator.
msg-you_cannot_act_on_yourself_or_an_administrator = Vous ne pouvez pas agir sur vous-même ni sur un administrateur.
# Only an administrator can act on a moderator.
msg-only_an_administrator_can_act_on_a_moderator = Seul un administrateur peut agir sur un modérateur.
# Choose 1 to 365 days.
msg-choose_1_to_365_days = Choisissez de 1 à 365 jours.
# Give a reason of up to 500 characters.
msg-give_a_reason_of_up_to_500_characters = Donnez un motif de 500 caractères au plus.
# Only an administrator can shorten this restriction.
msg-only_an_administrator_can_shorten_this_restriction = Seul un administrateur peut raccourcir cette restriction.
# Only an administrator can lift this restriction.
msg-only_an_administrator_can_lift_this_restriction = Seul un administrateur peut lever cette restriction.
# Confirm that this member is a spammer.
msg-confirm_that_this_member_is_a_spammer = Confirmez que ce membre est un spammeur.
# Clean-up is for new members (trust level 0 or 1). Ask an administrator.
msg-clean_up_is_for_new_members_trust_level_0_or_1_ask_an = Le nettoyage concerne les nouveaux membres (niveau de confiance 0 ou 1). Demandez à un administrateur.
# That address is on the allow list and cannot be banned.
msg-that_address_is_on_the_allow_list_and_cannot_be_banned = Cette adresse est sur la liste autorisée et ne peut pas être bannie.
# Only an administrator can lift this ban.
msg-only_an_administrator_can_lift_this_ban = Seul un administrateur peut lever ce bannissement.
# The account was suspended as a spammer's, and what it posted was removed.
msg-the_account_was_suspended_as_a_spammer_s_and_what_it = Le compte a été suspendu comme celui d’un spammeur et ses publications retirées.
# Only an administrator can ban a whole domain.
msg-only_an_administrator_can_ban_a_whole_domain = Seul un administrateur peut bannir un domaine entier.
# Choose what to ban.
msg-choose_what_to_ban = Choisissez quoi bannir.
# Say why the decision should change.
msg-say_why_the_decision_should_change = Dites pourquoi la décision devrait changer.
# Give the reasons for the decision.
msg-give_the_reasons_for_the_decision = Donnez les motifs de la décision.
# Unknown decision.
msg-unknown_decision = Décision inconnue.
# That notice was already decided.
msg-that_notice_was_already_decided = Ce signalement a déjà été tranché.
# Unknown outcome.
msg-unknown_outcome = Résultat inconnu.
# Only an administrator can decide this appeal.
msg-only_an_administrator_can_decide_this_appeal = Seul un administrateur peut trancher ce recours.
# That appeal was already decided, or you made the original decision.
msg-that_appeal_was_already_decided_or_you_made_the = Ce recours est déjà tranché, ou vous avez pris la décision initiale.
# Report illegal content
msg-report_illegal_content = Signaler un contenu illicite
# Thank you. Your notice was received.
msg-thank_you_your_notice_was_received = Merci. Votre signalement a été reçu.
# Hello,\n\nWe received your notice (number {id}) about:\n\n{url}\n\nWe will review it and tell you our decision.\n\n— {site}\n
msg-hello_we_received_your_notice_number_id_about_url_we =
    Bonjour,

    Nous avons reçu votre signalement (numéro { $id }) concernant :

    { $url }

    Nous l’examinerons et vous communiquerons notre décision.

    — { $site }{ "\u000A" }
# Your notice {id} - {site}
msg-your_notice_id_site = Votre signalement { $id } - { $site }
# Statement of reasons
msg-statement_of_reasons = Exposé des motifs
# Legal notices and appeals
msg-legal_notices_and_appeals = Signalements légaux et recours
# The decision is recorded and the notifier is told.
msg-the_decision_is_recorded_and_the_notifier_is_told = La décision est enregistrée et l’auteur du signalement informé.
# The appeal is accepted: the decision is reversed.
msg-the_appeal_is_accepted_the_decision_is_reversed = Le recours est accepté : la décision est annulée.
# The appeal is rejected: the decision stands.
msg-the_appeal_is_rejected_the_decision_stands = Le recours est rejeté : la décision est maintenue.
# We have acted on it.
msg-we_have_acted_on_it = Nous avons agi.
# We have decided not to act on it.
msg-we_have_decided_not_to_act_on_it = Nous avons décidé de ne pas agir.
# Hello,\n\nWe have reviewed your notice {id} about:\n\n{url}\n\n{outcome}\n\nReasons: {reason}\n\nIf you disagree, you may turn to a certified out-of-court dispute settlement body or to the courts.\n\n— {site}\n
msg-hello_we_have_reviewed_your_notice_id_about_url_outcome =
    Bonjour,

    Nous avons examiné votre signalement { $id } concernant :

    { $url }

    { $outcome }

    Motifs : { $reason }

    En cas de désaccord, vous pouvez saisir un organisme certifié de règlement extrajudiciaire des litiges ou les tribunaux.

    — { $site }{ "\u000A" }
# Decision on your notice {id} - {site}
msg-decision_on_your_notice_id_site = Décision sur votre signalement { $id } - { $site }
# Transparency report
msg-transparency_report = Rapport de transparence
# Illegal or harmful speech (hate speech, defamation)
msg-illegal_or_harmful_speech_hate_speech_defamation = Propos illicites ou nuisibles (haine, diffamation)
# Violence or incitement
msg-violence_or_incitement = Violence ou incitation
# Protection of minors, including child sexual abuse material
msg-protection_of_minors_including_child_sexual_abuse = Protection des mineurs, y compris les contenus d’abus sexuels sur enfants
# Scams and fraud
msg-scams_and_fraud = Arnaques et fraudes
# Intellectual property infringement
msg-intellectual_property_infringement = Atteinte à la propriété intellectuelle
# Data protection and privacy violations
msg-data_protection_and_privacy_violations = Violations de la protection des données et de la vie privée
# Non-consensual behaviour (e.g. intimate images shared without consent)
msg-non_consensual_behaviour_e_g_intimate_images_shared = Comportements sans consentement (p. ex. images intimes diffusées sans accord)
# Pornography or sexualised content
msg-pornography_or_sexualised_content = Pornographie ou contenus à caractère sexuel
# Self-harm
msg-self_harm = Automutilation
# Unsafe or illegal products
msg-unsafe_or_illegal_products = Produits dangereux ou illégaux
# Risk to public security (e.g. terrorist content)
msg-risk_to_public_security_e_g_terrorist_content = Risque pour la sécurité publique (p. ex. contenus terroristes)
# Negative effects on civic discourse or elections
msg-negative_effects_on_civic_discourse_or_elections = Effets négatifs sur le débat civique ou les élections
# Animal welfare
msg-animal_welfare = Bien-être animal
# Outside the scope of this site (terms of service)
msg-outside_the_scope_of_this_site_terms_of_service = Hors du cadre de ce site (conditions d’utilisation)
# Something else
msg-something_else = Autre chose
# your account
msg-your_account_2 = votre compte
# one of your posts
msg-one_of_your_posts = l'un de vos messages
# No further details were given.
msg-no_further_details_were_given = Aucun autre détail n’a été donné.
# Hidden after a legal notice
msg-hidden_after_a_legal_notice = Masqué à la suite d’un signalement légal
# reversed
msg-reversed = annulée
# upheld
msg-upheld = maintenue
# You have sent several notices recently. Please try again later.
msg-you_have_sent_several_notices_recently_please_try_again = Vous avez envoyé plusieurs signalements récemment. Réessayez plus tard.
# Give the full address of the content on this site, starting with {base}/.
msg-give_the_full_address_of_the_content_on_this_site = Donnez l’adresse complète du contenu sur ce site, commençant par { $base }/.
# Choose what kind of illegal content it is.
msg-choose_what_kind_of_illegal_content_it_is = Choisissez le type de contenu illicite.
# Explain why the content is illegal.
msg-explain_why_the_content_is_illegal = Expliquez pourquoi le contenu est illicite.
# Confirm that you send this notice in good faith.
msg-confirm_that_you_send_this_notice_in_good_faith = Confirmez que vous envoyez ce signalement de bonne foi.
# Give your name and email address.
msg-give_your_name_and_email_address = Indiquez votre nom et votre adresse e-mail.
# Thank you. Your notice was received as number {id}.
msg-thank_you_your_notice_was_received_as_number_id = Merci. Votre signalement a été reçu sous le numéro { $id }.
# Thank you. Your notice was received as number {id}; we have sent a confirmation to {email}.
msg-thank_you_your_notice_was_received_as_number_id_we_have = Merci. Votre signalement a été reçu sous le numéro { $id } ; nous avons envoyé une confirmation à { $email }.
# Content hidden
msg-content_hidden = Contenu masqué
# Content removed
msg-content_removed = Contenu supprimé
# Account suspended
msg-account_suspended = Compte suspendu
# Account made read-only
msg-account_made_read_only = Compte en lecture seule
# No longer federated
msg-no_longer_federated = Plus fédéré
# Other restriction
msg-other_restriction = Autre restriction
# Illegal content
msg-illegal_content = Contenu illicite
# The content was hidden from other members.
msg-the_content_was_hidden_from_other_members = Le contenu a été masqué aux autres membres.
# The content was removed.
msg-the_content_was_removed = Le contenu a été supprimé.
# The account was suspended.
msg-the_account_was_suspended = Le compte a été suspendu.
# The account was restricted to reading.
msg-the_account_was_restricted_to_reading = Le compte a été limité à la lecture.
# The content is no longer shared with other sites.
msg-the_content_is_no_longer_shared_with_other_sites = Le contenu n’est plus partagé avec d’autres sites.
# The content or account was restricted.
msg-the_content_or_account_was_restricted = Le contenu ou le compte a été restreint.
# Your account
msg-your_account = Votre compte
# A topic
msg-a_topic = Un sujet
# A post
msg-a_post = Un message
# January–June
msg-january_june = Janvier–juin
# July–December
msg-july_december = Juillet–décembre
# Your group requires two-factor authentication. Set it up under Account settings first.
msg-your_group_requires_two_factor_authentication_set_it_up = Votre groupe exige l’authentification à deux facteurs. Configurez-la d’abord dans les paramètres du compte.
# Please review and accept the updated terms first: /legal/accept
msg-please_review_and_accept_the_updated_terms_first_legal = Veuillez d’abord lire et accepter les conditions mises à jour : /legal/accept
# Please verify your email address before posting (see Account settings).
msg-please_verify_your_email_address_before_posting_see = Veuillez vérifier votre adresse e-mail avant de publier (voir les paramètres du compte).
# unknown decision
msg-unknown_decision_2 = décision inconnue
# The author of this item no longer exists.
msg-the_author_of_this_item_no_longer_exists = L’auteur de cet élément n’existe plus.
# The author of this item can no longer post, so it was not published.
msg-the_author_of_this_item_can_no_longer_post_so_it_was = L’auteur de cet élément ne peut plus publier, il n’a donc pas été publié.
# Awaiting approval
msg-awaiting_approval = En attente d’approbation
# Thanks! It will appear once a moderator approves it.
msg-thanks_it_will_appear_once_a_moderator_approves_it = Merci ! Cela apparaîtra quand un modérateur l’approuvera.
# private message
msg-private_message = message privé
# private message reply
msg-private_message_reply = réponse à un message privé
# chat message
msg-chat_message_2 = message de chat
# chat message edit
msg-chat_message_edit = modification d’un message de chat
# status update
msg-status_update = statut
# status reply
msg-status_reply = réponse à un statut
# profile changes
msg-profile_changes = modifications du profil
# signature
msg-signature = signature
# topic title
msg-topic_title = titre de sujet
# club
msg-club_2 = club
# chat channel
msg-chat_channel = salon de chat
# post
msg-post_2 = message
# A moderator rejected this text as against the site's terms and guidelines.
msg-a_moderator_rejected_this_text_as_against_the_site_s = Un modérateur a rejeté ce texte, contraire aux conditions et règles du site.
# This {what} can no longer be published: {e}
msg-this_what_can_no_longer_be_published_e = Ceci ne peut plus être publié ({ $what }) : { $e }
# Enter an IP address or network.
msg-enter_an_ip_address_or_network = Saisissez une adresse IP ou un réseau.
# A network can be at most a /24 (IPv4) or /48 (IPv6).
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6 = Un réseau peut être au plus un /24 (IPv4) ou un /48 (IPv6).
# You cannot delete your own account here.
msg-you_cannot_delete_your_own_account_here = Vous ne pouvez pas supprimer votre propre compte ici.
# The last administrator cannot be deleted.
msg-the_last_administrator_cannot_be_deleted = Le dernier administrateur ne peut pas être supprimé.
# That is not an IP address.
msg-that_is_not_an_ip_address = Ce n’est pas une adresse IP.
# Overview
msg-overview = Vue d’ensemble
# Bans
msg-bans = Bannissements
# Log
msg-log = Journal
# Tools
msg-tools = Outils
# Review queue
msg-review_queue = File de modération
# Moderator panel
msg-moderator_panel = Panneau de modération
# The member is silenced and has been told why.
msg-the_member_is_silenced_and_has_been_told_why = Le membre est réduit au silence et en connaît la raison.
# The member is suspended and has been told why.
msg-the_member_is_suspended_and_has_been_told_why = Le membre est suspendu et en connaît la raison.
# The restrictions are lifted.
msg-the_restrictions_are_lifted = Les restrictions sont levées.
# The spammer's posts are deleted and the account is suspended.
msg-the_spammer_s_posts_are_deleted_and_the_account_is = Les messages du spammeur sont supprimés et le compte est suspendu.
# The warning is given.
msg-the_warning_is_given = L’avertissement est donné.
# The ban is added.
msg-the_ban_is_added = Le bannissement est ajouté.
# The ban is lifted.
msg-the_ban_is_lifted = Le bannissement est levé.
# Suspended
msg-suspended = Suspendu
# Silenced
msg-silenced = Réduit au silence
# Please say what is wrong with this post.
msg-please_say_what_is_wrong_with_this_post = Dites ce qui ne va pas dans ce message.
# Only a visible or hidden post can be changed here.
msg-only_a_visible_or_hidden_post_can_be_changed_here = Seul un message visible ou masqué peut être modifié ici.
# The note is empty.
msg-the_note_is_empty = La note est vide.
# You cannot delete yourself as a spammer.
msg-you_cannot_delete_yourself_as_a_spammer = Vous ne pouvez pas vous supprimer comme spammeur.
# About your post in “{title}”
msg-about_your_post_in_title = À propos de votre message dans « { $title } »
# Edit history
msg-edit_history = Historique des modifications
# Reverted to the text before edit {n}
msg-reverted_to_the_text_before_edit_n = Rétabli au texte d’avant la modification { $n }
# Deletion log
msg-deletion_log = Journal des suppressions
# Hidden after reports from the community
msg-hidden_after_reports_from_the_community = Masqué après des signalements de la communauté
# Reports from the community hid a post of theirs as spam.
msg-reports_from_the_community_hid_a_post_of_theirs_as_spam = Des signalements de la communauté ont masqué comme spam un de ses messages.
# Several members reported the post, which hides it automatically until a moderator reviews it.
msg-several_members_reported_the_post_which_hides_it = Plusieurs membres ont signalé le message, ce qui le masque automatiquement jusqu’à l’examen d’un modérateur.
# A moderator hid the post as against the site's terms and guidelines.
msg-a_moderator_hid_the_post_as_against_the_site_s_terms = Un modérateur a masqué le message, contraire aux conditions et règles du site.
# A reason needs a key (a-z, 0-9, _), a label of up to 60 characters and a weight from 0 to 10.
msg-a_reason_needs_a_key_a_z_0_9_a_label_of_up_to_60 = Un motif nécessite une clé (a-z, 0-9, _), un libellé de 60 caractères au plus et un poids de 0 à 10.
# "other" is the fallback reason and files a normal report.
msg-other_is_the_fallback_reason_and_files_a_normal_report = « other » est le motif de repli et crée un signalement normal.
# "other" is the fallback reason and stays on.
msg-other_is_the_fallback_reason_and_stays_on = « other » est le motif de repli et reste actif.
# This report reason belongs to a plugin and is managed there.
msg-this_report_reason_belongs_to_a_plugin_and_is_managed = Ce motif de signalement appartient à une extension et se gère là-bas.
# Someone has already decided this item.
msg-someone_has_already_decided_this_item = Quelqu’un a déjà tranché cet élément.
# Thanks! Your post will appear once a moderator approves it.
msg-thanks_your_post_will_appear_once_a_moderator_approves = Merci ! Votre message apparaîtra quand un modérateur l’approuvera.
# The post stays and the item is closed.
msg-the_post_stays_and_the_item_is_closed = Le message reste et l’élément est clos.
# The post is removed.
msg-the_post_is_removed = Le message est retiré.
# The post is removed and its author is silenced.
msg-the_post_is_removed_and_its_author_is_silenced = Le message est retiré et son auteur réduit au silence.
# The account is approved.
msg-the_account_is_approved = Le compte est approuvé.
# The account is rejected.
msg-the_account_is_rejected = Le compte est rejeté.
# The held text is approved.
msg-the_held_text_is_approved = Le texte retenu est approuvé.
# The held text is rejected.
msg-the_held_text_is_rejected = Le texte retenu est rejeté.
# The report is closed.
msg-the_report_is_closed = Le signalement est clos.
# The message is removed from the chat.
msg-the_message_is_removed_from_the_chat = Le message est retiré du chat.
# Edited by a moderator before approval
msg-edited_by_a_moderator_before_approval = Modifié par un modérateur avant approbation
# A post of theirs was reported as spam.
msg-a_post_of_theirs_was_reported_as_spam = Un de ses messages a été signalé comme spam.
# A moderator rejected the post, which was waiting for approval, as against the site's terms and guidelines.
msg-a_moderator_rejected_the_post_which_was_waiting_for = Un modérateur a rejeté le message, en attente d’approbation, contraire aux conditions et règles du site.
# That file could not be uploaded.
msg-that_file_could_not_be_uploaded = Ce fichier n’a pas pu être envoyé.
# An upload by user {user_id} matched the known-image list. The account is suspended pending review; see the audit log.
msg-an_upload_by_user_user_id_matched_the_known_image_list = Un fichier envoyé par l’utilisateur { $user_id } correspond à la liste d’images connues. Le compte est suspendu en attendant examen ; voir le journal d’audit.
# Only an administrator can make an administrator or a moderator the author.
msg-only_an_administrator_can_make_an_administrator_or_a = Seul un administrateur peut désigner un administrateur ou un modérateur comme auteur.
# A topic cannot be merged into itself.
msg-a_topic_cannot_be_merged_into_itself = Un sujet ne peut pas être fusionné avec lui-même.
# A topic can only be merged into a visible topic.
msg-a_topic_can_only_be_merged_into_a_visible_topic = Un sujet ne peut être fusionné que dans un sujet visible.
# Select at least one reply to split.
msg-select_at_least_one_reply_to_split = Sélectionnez au moins une réponse à séparer.
# None of the selected posts can be split.
msg-none_of_the_selected_posts_can_be_split = Aucun des messages sélectionnés ne peut être séparé.
# Choose a forum to move to.
msg-choose_a_forum_to_move_to = Choisissez un forum de destination.
# Enter at least one tag.
msg-enter_at_least_one_tag = Saisissez au moins une étiquette.
# There is no member with that username.
msg-there_is_no_member_with_that_username = Aucun membre n’a ce nom d’utilisateur.
# The copy needs a title.
msg-the_copy_needs_a_title = La copie nécessite un titre.
# Use a date like 2026-01-31.
msg-use_a_date_like_2026_01_31 = Utilisez une date comme 2026-01-31.
# A moderator removed the topic as against the site's terms and guidelines.
msg-a_moderator_removed_the_topic_as_against_the_site_s = Un modérateur a retiré le sujet, contraire aux conditions et règles du site.
# {n} of the selected topics could not be changed; the others were.
msg-n_of_the_selected_topics_could_not_be_changed_the = { $n ->
         [one] { $n } des sujets sélectionnés n’a pas pu être modifié
       *[other] { $n } des sujets sélectionnés n’ont pas pu être modifiés
    } ; les autres l’ont été.
# You cannot warn yourself or an administrator.
msg-you_cannot_warn_yourself_or_an_administrator = Vous ne pouvez avertir ni vous-même ni un administrateur.
# Only an administrator can warn a moderator.
msg-only_an_administrator_can_warn_a_moderator = Seul un administrateur peut avertir un modérateur.
# A warning needs 1 to 100 points and a reason.
msg-a_warning_needs_1_to_100_points_and_a_reason = Un avertissement nécessite de 1 à 100 points et un motif.
# active
msg-active = actif
# by {name}
msg-by_name = par { $name }
# Warnings
msg-warnings = Avertissements
# Active warning points reached the limit the site sets for this action.
msg-active_warning_points_reached_the_limit_the_site_sets = Les points d’avertissement actifs ont atteint la limite fixée par le site pour cette mesure.
# Take back
msg-take_back = Retirer
# No warnings.
msg-no_warnings = Aucun avertissement.
# action must be block, censor, require_approval, replace, link, tag, flag or silence; pattern is one word
msg-action_must_be_block_censor_require_approval_replace = action doit valoir block, censor, require_approval, replace, link, tag, flag ou silence ; pattern est un seul mot
# Pick an action for the words.
msg-pick_an_action_for_the_words = Choisissez une action pour les mots.
# The file has no words in it.
msg-the_file_has_no_words_in_it = Le fichier ne contient aucun mot.
# Too many words in one file. Split it in parts of 10,000.
msg-too_many_words_in_one_file_split_it_in_parts_of_10_000 = Trop de mots dans un seul fichier. Découpez-le en parties de 10 000.
# An ad needs a name of up to 100 characters.
msg-an_ad_needs_a_name_of_up_to_100_characters = Une publicité nécessite un nom de 100 caractères au plus.
# Choose where the ad goes.
msg-choose_where_the_ad_goes = Choisissez l’emplacement de la publicité.
# An ad needs some HTML, up to 20,000 characters.
msg-an_ad_needs_some_html_up_to_20_000_characters = Une publicité nécessite du HTML, 20 000 caractères au plus.
# A banner is a PNG, JPEG, GIF or WebP picture uploaded here.
msg-a_banner_is_a_png_jpeg_gif_or_webp_picture_uploaded_here = Une bannière est une image PNG, JPEG, GIF ou WebP téléversée ici.
# Describe the banner in up to 200 characters.
msg-describe_the_banner_in_up_to_200_characters = Décrivez la bannière en 200 caractères au plus.
# The link must be a web address starting with https://.
msg-the_link_must_be_a_web_address_starting_with_https = Le lien doit être une adresse web commençant par https://.
# An ad network's code cannot have a counted link: leave the link empty.
msg-an_ad_network_s_code_cannot_have_a_counted_link_leave = Le code d’une régie ne peut pas avoir de lien compté : laissez le lien vide.
# Frequency and weight are 1 to 100.
msg-frequency_and_weight_are_1_to_100 = La fréquence et le poids vont de 1 à 100.
# The ad must end after it starts.
msg-the_ad_must_end_after_it_starts = La publicité doit se terminer après son début.
# Unknown plugin scope.
msg-unknown_plugin_scope = Portée d’extension inconnue.
# Give the key a name and a scope you hold: read, write or admin.
msg-give_the_key_a_name_and_a_scope_you_hold_read_write_or = Donnez à la clé un nom et une portée que vous détenez : read, write ou admin.
# Unknown or unusable resource scope for this key.
msg-unknown_or_unusable_resource_scope_for_this_key = Portée de ressource inconnue ou inutilisable pour cette clé.
# Only an administrator can give a key the read:logins scope.
msg-only_an_administrator_can_give_a_key_the_read_logins = Seul un administrateur peut donner à une clé la portée read:logins.
# A rule needs a name of up to 100 characters.
msg-a_rule_needs_a_name_of_up_to_100_characters = Une règle nécessite un nom de 100 caractères au plus.
# Choose when the rule runs.
msg-choose_when_the_rule_runs = Choisissez quand la règle s’exécute.
# A rule needs 1 to 10 actions.
msg-a_rule_needs_1_to_10_actions = Une règle nécessite de 1 à 10 actions.
# Unknown action.
msg-unknown_action = Action inconnue.
# A scheduled rule can only start topics: there is no topic to tag, close, move or reply to.
msg-a_scheduled_rule_can_only_start_topics_there_is_no = Une règle programmée ne peut que lancer des sujets : il n’y a pas de sujet à étiqueter, fermer, déplacer ou commenter.
# An action's text is too long.
msg-an_action_s_text_is_too_long = Le texte d’une action est trop long.
# Conditions must be an object.
msg-conditions_must_be_an_object = Les conditions doivent être un objet.
# {author} posted in {title}: {url}
msg-author_posted_in_title_url = { $author } a publié dans { $title } : { $url }
# someone
msg-someone = quelqu'un
# a topic
msg-a_topic_2 = un sujet
# This looks like spam, so it was not posted.
msg-this_looks_like_spam_so_it_was_not_posted = Cela ressemble à du spam, rien n’a donc été publié.
# Popular topics this month:
msg-popular_topics_this_month = Sujets populaires ce mois-ci :
# New replies in topics you watch:
msg-new_replies_in_topics_you_watch = Nouvelles réponses dans les sujets que vous surveillez :
# New members this month: {count}
msg-new_members_this_month_count = Nouveaux membres ce mois-ci : { $count }
# Unsubscribe from digests: {link}
msg-unsubscribe_from_digests_link = Se désabonner des récapitulatifs : { $link }
# Tag
msg-tag = Étiquette
# Profile
msg-profile = Profil
# How do I share a link that looks good everywhere?
msg-how_do_i_share_a_link_that_looks_good_everywhere = Comment partager un lien qui rend bien partout ?
# A short summary of the page appears here, under the title, the way people see it in a chat or a feed.
msg-a_short_summary_of_the_page_appears_here_under_the = Un court résumé de la page apparaît ici, sous le titre, comme on le voit dans un chat ou un fil.
# That address has no host.
msg-that_address_has_no_host = Cette adresse n’a pas d’hôte.
# That address is not allowed.
msg-that_address_is_not_allowed = Cette adresse n’est pas autorisée.
# No redirect target.
msg-no_redirect_target = Aucune cible de redirection.
# Not a web page.
msg-not_a_web_page = Ce n’est pas une page web.
# That address redirects too many times.
msg-that_address_redirects_too_many_times = Cette adresse redirige trop de fois.
# That address redirects nowhere.
msg-that_address_redirects_nowhere = Cette adresse ne redirige nulle part.
# That file is too large.
msg-that_file_is_too_large = Ce fichier est trop volumineux.
# The answer is too large.
msg-the_answer_is_too_large = La réponse est trop volumineuse.
# That is not a push address.
msg-that_is_not_a_push_address = Ce n’est pas une adresse push.
# Those are not valid push keys.
msg-those_are_not_valid_push_keys = Ces clés push ne sont pas valides.
# Too many devices have notifications on. Turn some off first.
msg-too_many_devices_have_notifications_on_turn_some_off = Trop d’appareils ont les notifications activées. Désactivez-en d’abord.
# Use an https address.
msg-use_an_https_address = Utilisez une adresse https.
# Choose forums that exist.
msg-choose_forums_that_exist = Choisissez des forums existants.
# A webhook to {url} keeps failing
msg-a_webhook_to_url_keeps_failing = Un webhook vers { $url } échoue sans cesse
# Events must be * or from: {n}.
msg-events_must_be_or_from_n = Les évènements doivent être * ou parmi : { $n }.
# This site only accepts signed plugins.
msg-this_site_only_accepts_signed_plugins = Ce site n’accepte que les extensions signées.
# There is no earlier version to go back to.
msg-there_is_no_earlier_version_to_go_back_to = Il n’y a pas de version antérieure à laquelle revenir.
# The approved capabilities do not match what this plugin asks for.
msg-the_approved_capabilities_do_not_match_what_this_plugin = Les capacités approuvées ne correspondent pas à ce que demande cette extension.
# Settings must be an object.
msg-settings_must_be_an_object = Les paramètres doivent être un objet.
# Use a lowercase id with dashes.
msg-use_a_lowercase_id_with_dashes = Utilisez un identifiant en minuscules avec tirets.
# The module does not compile: {e}
msg-the_module_does_not_compile_e = Le module ne compile pas : { $e }
# Version {new} is older than the installed version {old}. Use Roll back to go back.
msg-version_new_is_older_than_the_installed_version_old_use = La version { $new } est antérieure à la version installée { $old }. Utilisez Restaurer pour revenir en arrière.
# This plugin needs {requirement}, which is not installed and enabled.
msg-this_plugin_needs_requirement_which_is_not_installed = Cette extension nécessite { $requirement }, qui n’est pas installée et activée.
# The plugin {other} needs this one. Disable it first.
msg-the_plugin_other_needs_this_one_disable_it_first = L’extension { $other } a besoin de celle-ci. Désactivez-la d’abord.
# A column of this plugin must hold different values in every row, but its table already holds repeated ones ({index}).
msg-a_column_of_this_plugin_must_hold_different_values_in = Une colonne de cette extension doit avoir des valeurs différentes à chaque ligne, mais sa table contient déjà des doublons ({ $index }).
# That form is too large.
msg-that_form_is_too_large = Ce formulaire est trop volumineux.
# Send the form as application/x-www-form-urlencoded.
msg-send_the_form_as_application_x_www_form_urlencoded = Envoyez le formulaire en application/x-www-form-urlencoded.
# A plugin that declares routes must ask for the pages capability.
msg-a_plugin_that_declares_routes_must_ask_for_the_pages = Une extension qui déclare des routes doit demander la capacité pages.
# Choose approve or reject.
msg-choose_approve_or_reject = Choisissez approuver ou rejeter.
# A plugin that declares content types must ask for the content_types capability.
msg-a_plugin_that_declares_content_types_must_ask_for_the = Une extension qui déclare des types de contenu doit demander la capacité content_types.
# This plugin declares no such content type.
msg-this_plugin_declares_no_such_content_type = Cette extension ne déclare pas ce type de contenu.
# This content type is not searchable.
msg-this_content_type_is_not_searchable = Ce type de contenu n’est pas indexé par la recherche.
# The url must be a path on this site.
msg-the_url_must_be_a_path_on_this_site = L’url doit être un chemin de ce site.
# This plugin has indexed too much in the last minute.
msg-this_plugin_has_indexed_too_much_in_the_last_minute = Cette extension a trop indexé la dernière minute.
# This plugin keeps too many documents in search.
msg-this_plugin_keeps_too_many_documents_in_search = Cette extension garde trop de documents dans la recherche.
# This content type is not held for review.
msg-this_content_type_is_not_held_for_review = Ce type de contenu n’est pas retenu pour examen.
# This plugin has held too many entries in the last hour.
msg-this_plugin_has_held_too_many_entries_in_the_last_hour = Cette extension a retenu trop d’entrées la dernière heure.
# Nothing from plugins is waiting.
msg-nothing_from_plugins_is_waiting = Rien venant des extensions n’est en attente.
# Held by plugins
msg-held_by_plugins = Retenu par des extensions
# Too many translation files.
msg-too_many_translation_files = Trop de fichiers de traduction.
# Too many style sheets.
msg-too_many_style_sheets = Trop de feuilles de style.
# Too many files in assets/.
msg-too_many_files_in_assets = Trop de fichiers dans assets/.
# Too many cook rules.
msg-too_many_cook_rules = Trop de règles de mise en forme.
# Too many buttons.
msg-too_many_buttons = Trop de boutons.
# Too many emoji.
msg-too_many_emoji = Trop d’émojis.
# Too many widgets or admin pages.
msg-too_many_widgets_or_admin_pages = Trop de widgets ou de pages d’administration.
# CSS may not contain {bad}
msg-css_may_not_contain_bad = Le CSS ne doit pas contenir { $bad }
# {file}: name it after a language, like locales/pl.json.
msg-file_name_it_after_a_language_like_locales_pl_json = { $file } : nommez-le d'après une langue, comme locales/pl.json.
# {file} is missing.
msg-file_is_missing = { $file } est absent.
# {file} is too large.
msg-file_is_too_large = { $file } est trop volumineux.
# {file} must be a JSON object.
msg-file_must_be_a_json_object = { $file } doit être un objet JSON.
# {file} must map keys to texts of up to 2000 characters.
msg-file_must_map_keys_to_texts_of_up_to_2000_characters = { $file } doit associer aux clés des textes de 2000 caractères au plus.
# Bad style sheet path {path}.
msg-bad_style_sheet_path_path = Chemin de feuille de style non valide : { $path }.
# {path} is missing.
msg-path_is_missing = { $path } est absent.
# {path} is too large.
msg-path_is_too_large = { $path } est trop volumineux.
# {path} is not text.
msg-path_is_not_text = { $path } n'est pas du texte.
# {file}: only images and fonts can go in assets/.
msg-file_only_images_and_fonts_can_go_in_assets = { $file } : assets/ n'accepte que des images et des polices.
# {file} is too large; assets/ may hold 1 MB a file and 3 MB in all.
msg-file_is_too_large_assets_may_hold_1_mb_a_file_and_3_mb = { $file } est trop volumineux ; assets/ accepte 1 Mo par fichier et 3 Mo au total.
# Bad button {name}.
msg-bad_button_name = Bouton non valide : { $name }.
# Bad icon on button {name}.
msg-bad_icon_on_button_name = Icône non valide sur le bouton { $name }.
# Bad emoji {name}: it needs an image file in assets/.
msg-bad_emoji_name_it_needs_an_image_file_in_assets = Émoji non valide { $name } : il lui faut une image dans assets/.
# Emoji {name} is declared twice.
msg-emoji_name_is_declared_twice = L'émoji { $name } est déclaré deux fois.
# Bad widget {name}.
msg-bad_widget_name = Widget non valide : { $name }.
# Bad admin page {name}.
msg-bad_admin_page_name = Page d'administration non valide : { $name }.
# {key} must be a number in its allowed range.
msg-key_must_be_a_number_in_its_allowed_range = { $key } doit être un nombre dans la plage autorisée.
# {key} must be one of the listed choices.
msg-key_must_be_one_of_the_listed_choices = { $key } doit être l’un des choix proposés.
# {key} must be text of up to 10000 characters.
msg-key_must_be_text_of_up_to_10000_characters = { $key } doit être un texte de 10000 caractères au plus.
# {key} must be on or off.
msg-key_must_be_on_or_off = { $key } doit être activé ou désactivé.
# {key} must be a web address or a path on this site.
msg-key_must_be_a_web_address_or_a_path_on_this_site = { $key } doit être une adresse web ou un chemin de ce site.
# Too many form fields.
msg-too_many_form_fields = Trop de champs de formulaire.
# Bad form field {name}.
msg-bad_form_field_name = Champ de formulaire non valide : { $name }.
# Form field {name} is declared twice.
msg-form_field_name_is_declared_twice = Le champ { $name } est déclaré deux fois.
# Too many outbound requests or writes in one call.
msg-too_many_outbound_requests_or_writes_in_one_call = Trop de requêtes sortantes ou d’écritures en un appel.
# Too many outbound requests in one call.
msg-too_many_outbound_requests_in_one_call = Trop de requêtes sortantes en un appel.
# Too many writes in one call.
msg-too_many_writes_in_one_call = Trop d’écritures en un appel.
# This plugin has used all its storage.
msg-this_plugin_has_used_all_its_storage = Cette extension a épuisé son espace de stockage.
# No such topic.
msg-no_such_topic = Ce sujet n’existe pas.
# No database.
msg-no_database = Pas de base de données.
# This plugin has read too much in the last minute.
msg-this_plugin_has_read_too_much_in_the_last_minute = Cette extension a trop lu la dernière minute.
# The body must be 1 to 20000 characters.
msg-the_body_must_be_1_to_20000_characters = Le corps doit compter de 1 à 20000 caractères.
# No forum.
msg-no_forum = Pas de forum.
# This plugin has no account.
msg-this_plugin_has_no_account = Cette extension n’a pas de compte.
# This plugin cannot reply in that forum.
msg-this_plugin_cannot_reply_in_that_forum = Cette extension ne peut pas répondre dans ce forum.
# This plugin has posted too much in the last hour.
msg-this_plugin_has_posted_too_much_in_the_last_hour = Cette extension a trop publié la dernière heure.
# This plugin has queued too many jobs in the last minute.
msg-this_plugin_has_queued_too_many_jobs_in_the_last_minute = Cette extension a mis trop de tâches en file la dernière minute.
# Too many jobs are waiting.
msg-too_many_jobs_are_waiting = Trop de tâches sont en attente.
# Send 1 to 50 user_ids and a text of up to 200 characters.
msg-send_1_to_50_user_ids_and_a_text_of_up_to_200_characters = Envoyez de 1 à 50 user_ids et un texte de 200 caractères au plus.
# This plugin has sent too many notifications in the last hour.
msg-this_plugin_has_sent_too_many_notifications_in_the_last = Cette extension a envoyé trop de notifications la dernière heure.
# That notification kind is not declared by this plugin.
msg-that_notification_kind_is_not_declared_by_this_plugin = Ce type de notification n’est pas déclaré par cette extension.
# Unknown operation.
msg-unknown_operation = Opération inconnue.
# Hi {name},\n\n{text}\n\n— {site} (sent by the plugin {plugin})\n
msg-hi_name_text_site_sent_by_the_plugin_plugin =
    Bonjour { $name },

    { $text }

    — { $site } (envoyé par l’extension { $plugin }){ "\u000A" }
# The operation failed.
msg-the_operation_failed = L’opération a échoué.
# No such member.
msg-no_such_member = Ce membre n’existe pas.
# Use perm view, read, create, reply, attach, download, moderate or one of your own permission keys.
msg-use_perm_view_read_create_reply_attach_download = Utilisez la permission view, read, create, reply, attach, download, moderate ou l’une de vos propres clés.
# No such forum.
msg-no_such_forum = Ce forum n’existe pas.
# No such setting.
msg-no_such_setting = Ce paramètre n’existe pas.
# This plugin has sent too much email in the last hour.
msg-this_plugin_has_sent_too_much_email_in_the_last_hour = Cette extension a envoyé trop d’e-mails la dernière heure.
# That member cannot receive email.
msg-that_member_cannot_receive_email = Ce membre ne peut pas recevoir d’e-mail.
# The subject must be 1 to 150 characters on one line.
msg-the_subject_must_be_1_to_150_characters_on_one_line = L’objet doit compter de 1 à 150 caractères sur une ligne.
# The text must be 1 to 5000 characters.
msg-the_text_must_be_1_to_5000_characters = Le texte doit compter de 1 à 5000 caractères.
# Send 1 to 50 user_ids, an event name and up to 4 KB of data.
msg-send_1_to_50_user_ids_an_event_name_and_up_to_4_kb_of = Envoyez de 1 à 50 user_ids, un nom d’évènement et jusqu’à 4 Ko de données.
# This plugin has pushed too many events in the last minute.
msg-this_plugin_has_pushed_too_many_events_in_the_last = Cette extension a émis trop d’évènements la dernière minute.
# Name the schedule with lowercase letters, digits, dashes and underscores.
msg-name_the_schedule_with_lowercase_letters_digits_dashes = Nommez la planification avec minuscules, chiffres, tirets et tirets bas.
# every_minutes must be between 5 and 43200.
msg-every_minutes_must_be_between_5_and_43200 = every_minutes doit être entre 5 et 43200.
# The payload is too large.
msg-the_payload_is_too_large = La charge utile est trop volumineuse.
# This plugin has too many schedules.
msg-this_plugin_has_too_many_schedules = Cette extension a trop de planifications.
# The title must be 3 to 200 characters and the body 1 to 20000.
msg-the_title_must_be_3_to_200_characters_and_the_body_1_to = Le titre doit compter de 3 à 200 caractères et le corps de 1 à 20000.
# This plugin may not post in that forum.
msg-this_plugin_may_not_post_in_that_forum = Cette extension ne peut pas publier dans ce forum.
# This plugin may not contact that host.
msg-this_plugin_may_not_contact_that_host = Cette extension ne peut pas contacter cet hôte.
# Use GET, POST, PUT, PATCH or DELETE.
msg-use_get_post_put_patch_or_delete = Utilisez GET, POST, PUT, PATCH ou DELETE.
# A header is not allowed.
msg-a_header_is_not_allowed = Un en-tête n’est pas autorisé.
# The request body is too large, or a GET has one.
msg-the_request_body_is_too_large_or_a_get_has_one = Le corps de la requête est trop volumineux, ou un GET en a un.
# This plugin has made too many requests in the last minute.
msg-this_plugin_has_made_too_many_requests_in_the_last = Cette extension a fait trop de requêtes la dernière minute.
# The request failed.
msg-the_request_failed = La requête a échoué.
# This plugin declares no tag
msg-this_plugin_declares_no_tag = Cette extension ne déclare aucune étiquette
# The title must be 1 to 100 characters.
msg-the_title_must_be_1_to_100_characters = Le titre doit compter de 1 à 100 caractères.
# The parent is not one of this plugin's forums, or it has made too many.
msg-the_parent_is_not_one_of_this_plugin_s_forums_or_it_has = Le forum parent n’est pas à cette extension, ou elle en a créé trop.
# Give a target (topic, post or user) and its id.
msg-give_a_target_topic_post_or_user_and_its_id = Indiquez une cible (topic, post ou user) et son identifiant.
# The plugin did not declare that metadata key.
msg-the_plugin_did_not_declare_that_metadata_key = L’extension n’a pas déclaré cette clé de métadonnées.
# The value is too large (8 KB at most).
msg-the_value_is_too_large_8_kb_at_most = La valeur est trop grande (8 Ko au plus).
# No such topic, post or member.
msg-no_such_topic_post_or_member = Aucun sujet, message ou membre correspondant.
# Send a body, a title, locked or listed.
msg-send_a_body_a_title_locked_or_listed = Envoyez un corps, un titre, locked ou listed.
# The title must be 3 to 200 characters.
msg-the_title_must_be_3_to_200_characters = Le titre doit compter de 3 à 200 caractères.
# The plugin can only edit its own posts.
msg-the_plugin_can_only_edit_its_own_posts = L’extension ne peut modifier que ses propres messages.
# The plugin can only change topics it owns.
msg-the_plugin_can_only_change_topics_it_owns = L’extension ne peut changer que les sujets qui lui appartiennent.
# Use a lowercase path of letters, digits, dots, dashes and slashes, and an allowed content type.
msg-use_a_lowercase_path_of_letters_digits_dots_dashes_and = Utilisez un chemin en minuscules de lettres, chiffres, points, tirets et barres obliques, et un type de contenu autorisé.
# The base64 is not valid.
msg-the_base64_is_not_valid = Le base64 n’est pas valide.
# Send text or base64.
msg-send_text_or_base64 = Envoyez text ou base64.
# A file may be 8 MB at most.
msg-a_file_may_be_8_mb_at_most = Un fichier fait 8 Mo au plus.
# This plugin keeps too many files.
msg-this_plugin_keeps_too_many_files = Cette extension garde trop de fichiers.
# This plugin may not call that host.
msg-this_plugin_may_not_call_that_host = Cette extension ne peut pas appeler cet hôte.
# No such file.
msg-no_such_file = Ce fichier n’existe pas.
# The file is too large to read in one call; link to its address instead.
msg-the_file_is_too_large_to_read_in_one_call_link_to_its = Le fichier est trop volumineux pour être lu en un appel ; liez plutôt son adresse.
# The package has no plugin.toml.
msg-the_package_has_no_plugin_toml = Le paquet n’a pas de plugin.toml.
# The client code is not text.
msg-the_client_code_is_not_text = Le code client n’est pas du texte.
# A link's icon is a name like "star".
msg-a_link_s_icon_is_a_name_like_star = L’icône d’un lien est un nom comme "star".
# The package's signature does not verify against any trusted key.
msg-the_package_s_signature_does_not_verify_against_any = La signature du paquet ne correspond à aucune clé de confiance.
# Use a lowercase id with dashes, and a name.
msg-use_a_lowercase_id_with_dashes_and_a_name = Utilisez un identifiant en minuscules avec tirets, et un nom.
# Only wasm plugins can be installed; native ones are compiled in.
msg-only_wasm_plugins_can_be_installed_native_ones_are = Seules les extensions wasm peuvent être installées ; les natives sont compilées avec.
# A plugin that ships browser code must ask for the client capability.
msg-a_plugin_that_ships_browser_code_must_ask_for_the = Une extension avec du code navigateur doit demander la capacité client.
# Routes need the page.request hook.
msg-routes_need_the_page_request_hook = Les routes exigent le hook page.request.
# A plugin that declares tables must ask for the tables capability.
msg-a_plugin_that_declares_tables_must_ask_for_the_tables = Une extension qui déclare des tables doit demander la capacité tables.
# dynamic_slots needs the slot.render hook.
msg-dynamic_slots_needs_the_slot_render_hook = dynamic_slots exige le hook slot.render.
# {name} is too large.
msg-name_is_too_large = { $name } est trop volumineux.
# Panel {panel} has no text: add it to locales/en.json.
msg-panel_panel_has_no_text_add_it_to_locales_en_json = Le panneau { $panel } n'a pas de texte : ajoutez-le à locales/en.json.
# Slot {slot} is not text.
msg-slot_slot_is_not_text = L'emplacement { $slot } n'est pas du texte.
# This plugin needs host API {api}; this forum has {host}.
msg-this_plugin_needs_host_api_api_this_forum_has_host = Cette extension requiert l'API hôte { $api } ; ce forum a la { $host }.
# Bad requirement {name}.
msg-bad_requirement_name = Prérequis non valide : { $name }.
# Unknown capability {name}.
msg-unknown_capability_name = Capacité inconnue : { $name }.
# Bad panel {name}.
msg-bad_panel_name = Panneau non valide : { $name }.
# Unknown hook {name}.
msg-unknown_hook_name = Hook inconnu : { $name }.
# No such group.
msg-no_such_group = Ce groupe n’existe pas.
# No such profile field.
msg-no_such_profile_field = Ce champ de profil n’existe pas.
# This sign-in option is not working.
msg-this_sign_in_option_is_not_working = Cette option de connexion ne fonctionne pas.
# This sign-in link has expired. Please try again.
msg-this_sign_in_link_has_expired_please_try_again = Ce lien de connexion a expiré. Veuillez réessayer.
# That sign-in did not succeed.
msg-that_sign_in_did_not_succeed = Cette connexion a échoué.
# Plugin {id} kept failing and was disabled
msg-plugin_id_kept_failing_and_was_disabled = L’extension { $id } échouait sans cesse et a été désactivée
# Log in to your account
msg-log_in_to_your_account = Se connecter à votre compte
# Confirm the new address
msg-confirm_the_new_address = Confirmer la nouvelle adresse
# Review account security
msg-review_account_security = Vérifier la sécurité du compte
# Open the topic
msg-open_the_topic = Ouvrir le sujet
# Open your messages
msg-open_your_messages = Ouvrir vos messages
# See your notifications
msg-see_your_notifications = Voir vos notifications
# Open the review queue
msg-open_the_review_queue = Ouvrir la file de modération
# Download the backup
msg-download_the_backup = Télécharger la sauvegarde
# Visit the site
msg-visit_the_site = Visiter le site
# Open the page
msg-open_the_page = Ouvrir la page
# Email settings
msg-email_settings = Paramètres des e-mails
# This email was sent by {site}.
msg-this_email_was_sent_by_site = Cet e-mail a été envoyé par { $site }.
# You get this because of your email settings on {site}.
msg-you_get_this_because_of_your_email_settings_on_site = Vous le recevez en raison de vos paramètres d’e-mail sur { $site }.
# Button not working? Copy this address:
msg-button_not_working_copy_this_address = Le bouton ne marche pas ? Copiez cette adresse :
# A palette must be an object of colours.
msg-a_palette_must_be_an_object_of_colours = Une palette doit être un objet de couleurs.
# January {day}
msg-january_day = { $day } janvier
# February {day}
msg-february_day = { $day } février
# March {day}
msg-march_day = { $day } mars
# April {day}
msg-april_day = { $day } avril
# May {day}
msg-may_day = { $day } mai
# June {day}
msg-june_day = { $day } juin
# July {day}
msg-july_day = { $day } juillet
# August {day}
msg-august_day = { $day } août
# September {day}
msg-september_day = { $day } septembre
# October {day}
msg-october_day = { $day } octobre
# November {day}
msg-november_day = { $day } novembre
# December {day}
msg-december_day = { $day } décembre
# Replies in topics you follow
msg-replies_in_topics_you_follow = Réponses dans les sujets que vous suivez
# More topics
msg-more_topics = Plus de sujets
# New topics
msg-new_topics = Nouveaux sujets
# Unread notifications
msg-unread_notifications = Notifications non lues
# Since your last summary
msg-since_your_last_summary = Depuis votre dernier récapitulatif
# Popular topics
msg-popular_topics = Sujets populaires
# Read more
msg-read_more = Lire la suite
# Advertisement
msg-advertisement = Publicité
# Gold
msg-gold = Or
# Silver
msg-silver = Argent
# Bronze
msg-bronze = Bronze
# Under maintenance
msg-under_maintenance = En maintenance
# Signed-in members on this page in the last 15 minutes
msg-signed_in_members_on_this_page_in_the_last_15_minutes = Membres connectés sur cette page ces 15 dernières minutes
# First column
msg-first_column = Première colonne
# Second column
msg-second_column = Deuxième colonne
# Third column
msg-third_column = Troisième colonne
# Page content
msg-page_content = Contenu de la page
# Trust level
msg-trust_level = Niveau de confiance
# Browser notifications
msg-browser_notifications = Notifications du navigateur
# Trust level {n}: {name}
msg-trust_level_n_name = Niveau de confiance { $n } : { $name }
# Reputation rank
msg-reputation_rank = Rang de réputation
# Deleted
msg-deleted = Supprimé
# Staff notes
msg-staff_notes = Notes de l’équipe
# Staff note
msg-staff_note = Note de l’équipe
# Delete staff note
msg-delete_staff_note = Supprimer la note de l’équipe
# Restore topic
msg-restore_topic = Restaurer le sujet
# Delete permanently
msg-delete_permanently = Supprimer définitivement
# Delete this post permanently?
msg-delete_this_post_permanently = Supprimer définitivement ce message ?
# The post is removed for good. This cannot be undone.
msg-the_post_is_removed_for_good_this_cannot_be_undone = Le message est retiré pour de bon. C’est irréversible.
# Remove bookmark
msg-remove_bookmark = Retirer le marque-page
# Translate with AI
msg-translate_with_ai = Traduire avec l’IA
# Delete topic
msg-delete_topic = Supprimer le sujet
# Add a staff note
msg-add_a_staff_note = Ajouter une note d’équipe
# Only staff see it, not the author
msg-only_staff_see_it_not_the_author = Seule l’équipe la voit, pas l’auteur
# Save note
msg-save_note = Enregistrer la note
# Delete this post?
msg-delete_this_post = Supprimer ce message ?
# The post is removed from the topic. Moderators can still see it in the deleted items.
msg-the_post_is_removed_from_the_topic_moderators_can_still = Le message est retiré du sujet. Les modérateurs le voient toujours dans les éléments supprimés.
# Similar in meaning
msg-similar_in_meaning = Proches par le sens
# {n} more matching posts in this topic
msg-n_more_matching_posts_in_this_topic = { $n ->
         [one] { $n } autre message correspondant
       *[other] { $n } autres messages correspondants
    } dans ce sujet
# Unlisted
msg-unlisted = Non répertorié
# Create account
msg-create_account = Créer un compte
# Delete this topic permanently?
msg-delete_this_topic_permanently = Supprimer définitivement ce sujet ?
# The topic and all its posts are removed for good. This cannot be undone.
msg-the_topic_and_all_its_posts_are_removed_for_good_this = Le sujet et tous ses messages sont retirés pour de bon. C’est irréversible.
# Archive
msg-archive = Archiver
# Unarchive
msg-unarchive = Désarchiver
# Add tags
msg-add_tags = Ajouter des étiquettes
# Change owner
msg-change_owner = Changer de propriétaire
# Tags to add (for Add tags), comma separated
msg-tags_to_add_for_add_tags_comma_separated = Étiquettes à ajouter (pour Ajouter des étiquettes), séparées par des virgules
# New owner username (for Change owner)
msg-new_owner_username_for_change_owner = Nom d’utilisateur du nouveau propriétaire (pour Changer de propriétaire)
# Publish later
msg-publish_later = Publier plus tard
# Add to the calendar
msg-add_to_the_calendar = Ajouter à l’agenda
# Done
msg-done = Terminé
# Welcome!
msg-welcome_2 = Bienvenue !
# A few quick steps will get your account set up.
msg-a_few_quick_steps_will_get_your_account_set_up = Quelques étapes rapides pour préparer votre compte.
# Open the checklist
msg-open_the_checklist = Ouvrir la liste
# Dismiss
msg-dismiss = Ignorer
# Powered by
msg-powered_by = Propulsé par
# oldest
msg-oldest_2 = le plus ancien
# Members awaiting approval
msg-members_awaiting_approval = Membres en attente d’approbation
# Waiting for review
msg-waiting_for_review = En attente d’examen
# Open the queue
msg-open_the_queue = Ouvrir la file
# Nothing is waiting. Good.
msg-nothing_is_waiting_good = Rien n’attend. Tant mieux.
# Recent moderator actions
msg-recent_moderator_actions = Actions de modération récentes
# Whole log
msg-whole_log = Journal complet
# Nothing has been logged yet.
msg-nothing_has_been_logged_yet = Rien n’a encore été journalisé.
# Members and warnings
msg-members_and_warnings = Membres et avertissements
# Newest members
msg-newest_members = Derniers inscrits
# All members
msg-all_members = Tous les membres
# No members yet.
msg-no_members_yet = Aucun membre pour le moment.
# Recent warnings
msg-recent_warnings = Avertissements récents
# No warnings given.
msg-no_warnings_given = Aucun avertissement donné.
# Posts the AI doubted
msg-posts_the_ai_doubted = Messages douteux selon l’IA
# spam
msg-spam = spam
# abuse
msg-abuse = abus
# Part of a name
msg-part_of_a_name = Partie d’un nom
# Find
msg-find = Rechercher
# Joined
msg-joined = Inscription
# Last seen
msg-last_seen = Dernière visite
# Warning points
msg-warning_points = Points d’avertissement
# Actions
msg-actions = Actions
# Act
msg-act = Agir
# No member has that in their name.
msg-no_member_has_that_in_their_name = Aucun membre n’a cela dans son nom.
# Notes are on each member's profile.
msg-notes_are_on_each_member_s_profile = Les notes sont sur le profil de chaque membre.
# Warn
msg-warn = Avertir
# Points add up; enough of them silence and then suspend the account by themselves.
msg-points_add_up_enough_of_them_silence_and_then_suspend = Les points s’additionnent ; assez de points réduisent au silence puis suspendent le compte automatiquement.
# Silence or suspend
msg-silence_or_suspend = Réduire au silence ou suspendre
# A silenced member can read but not post. A suspended member is signed out and cannot sign in. The member is told why.
msg-a_silenced_member_can_read_but_not_post_a_suspended = Un membre réduit au silence peut lire mais pas publier. Un membre suspendu est déconnecté et ne peut plus se connecter. La raison lui est donnée.
# Silence
msg-silence = Réduire au silence
# Suspend
msg-suspend = Suspendre
# What to do
msg-what_to_do = Que faire
# For how many days
msg-for_how_many_days = Pendant combien de jours
# Reason, shown to the member
msg-reason_shown_to_the_member = Motif, montré au membre
# Apply
msg-apply = Appliquer
# Lift the restrictions
msg-lift_the_restrictions = Lever les restrictions
# Spammer
msg-spammer = Spammeur
# Deletes everything this new member posted and suspends the account.
msg-deletes_everything_this_new_member_posted_and_suspends = Supprime tout ce que ce nouveau membre a publié et suspend le compte.
# Also ban their email address and last address
msg-also_ban_their_email_address_and_last_address = Bannir aussi son adresse e-mail et sa dernière adresse
# I am sure this member is a spammer
msg-i_am_sure_this_member_is_a_spammer = Je suis sûr que ce membre est un spammeur
# Delete their posts and suspend
msg-delete_their_posts_and_suspend = Supprimer ses messages et suspendre
# Add a ban
msg-add_a_ban = Ajouter un bannissement
# IP address or network
msg-ip_address_or_network = Adresse IP ou réseau
# Email address or @domain
msg-email_address_or_domain = Adresse e-mail ou @domaine
# Never ban this address (allow list)
msg-never_ban_this_address_allow_list = Ne jamais bannir cette adresse (liste autorisée)
# Lasts (days, empty: until lifted)
msg-lasts_days_empty_until_lifted = Durée (jours ; vide : jusqu’à levée)
# Visitors using it are refused until the ban is lifted.
msg-visitors_using_it_are_refused_until_the_ban_is_lifted = Les visiteurs qui l’utilisent sont refusés jusqu’à la levée du bannissement.
# A network can be at most a /24 (IPv4) or /48 (IPv6). Wider bans are for administrators.
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6_wider = Un réseau peut être au plus un /24 (IPv4) ou un /48 (IPv6). Les bannissements plus larges sont réservés aux administrateurs.
# Never
msg-never = Jamais
# Lift
msg-lift = Lever
# Visitors using it are let in again.
msg-visitors_using_it_are_let_in_again = Les visiteurs qui l’utilisent sont de nouveau admis.
# No bans.
msg-no_bans = Aucun bannissement.
# Moderator log
msg-moderator_log = Journal de modération
# Given by
msg-given_by = Donné par
# Given
msg-given = Donné le
# You have no notifications.
msg-you_have_no_notifications = Vous n’avez aucune notification.
# Username history
msg-username_history = Historique des noms d’utilisateur
# Suspended permanently
msg-suspended_permanently = Suspendu définitivement
# Silenced permanently
msg-silenced_permanently = Réduit au silence définitivement
# Manage in admin panel
msg-manage_in_admin_panel = Gérer dans l’administration
# Trust level {n}
msg-trust_level_n = Niveau de confiance { $n }
# staff
msg-staff = équipe
# Text to publish (used with the approve button; the author is told it was edited)
msg-text_to_publish_used_with_the_approve_button_the_author = Texte à publier (utilisé avec le bouton d’approbation ; l’auteur est informé de la modification)
# Edit the text, then approve
msg-edit_the_text_then_approve = Modifier le texte puis approuver
# Text to publish
msg-text_to_publish = Texte à publier
# Remove the post, delete everything this new member posted and suspend the account
msg-remove_the_post_delete_everything_this_new_member = Retirer le message, supprimer tout ce que ce nouveau membre a publié et suspendre le compte
# Spammer: delete all
msg-spammer_delete_all = Spammeur : tout supprimer
# Remove the post and silence its author
msg-remove_the_post_and_silence_its_author = Retirer le message et réduire son auteur au silence
# Remove and silence
msg-remove_and_silence = Retirer et réduire au silence
# The author is told.
msg-the_author_is_told = L’auteur est informé.
# Showing results for
msg-showing_results_for = Résultats pour
# Search instead for {q}
msg-search_instead_for_q = Chercher plutôt { $q }
# Did you mean
msg-did_you_mean = Vouliez-vous dire
# No exact matches. These topics have similar titles.
msg-no_exact_matches_these_topics_have_similar_titles = Aucune correspondance exacte. Ces sujets ont des titres proches.
# Recommended
msg-recommended = Recommandé
# Narrow down
msg-narrow_down = Affiner
# Forums
msg-forums = Forums
# Tags
msg-tags = Étiquettes
# Year
msg-year = Année
# One result per topic. Click to list every matching post.
msg-one_result_per_topic_click_to_list_every_matching_post = Un résultat par sujet. Cliquez pour lister chaque message correspondant.
# Every matching post. Click to show one result per topic.
msg-every_matching_post_click_to_show_one_result_per_topic = Chaque message correspondant. Cliquez pour un résultat par sujet.
# Grouped by topic
msg-grouped_by_topic = Groupés par sujet
# All posts
msg-all_posts = Tous les messages
# Sort results
msg-sort_results = Trier les résultats
# Connected logins
msg-connected_logins = Connexions liées
# Automatic (from your browser)
msg-automatic_from_your_browser = Automatique (d’après votre navigateur)
# Set by your outside login
msg-set_by_your_outside_login = Défini par votre connexion externe
# Set password
msg-set_password = Définir le mot de passe
# Push
msg-push = Push
# Remembered devices skip the code for 30 days: {n}
msg-remembered_devices_skip_the_code_for_30_days_n = Les appareils mémorisés sautent le code pendant 30 jours : { $n }
# Forget all devices
msg-forget_all_devices = Oublier tous les appareils
# Add a passkey
msg-add_a_passkey = Ajouter une clé d’accès
# Sign-in accounts linked to this one. You can unlink one while you have another way to sign in.
msg-sign_in_accounts_linked_to_this_one_you_can_unlink_one = Comptes de connexion liés à celui-ci. Vous pouvez en dissocier un tant que vous avez un autre moyen de connexion.
# No linked logins.
msg-no_linked_logins = Aucune connexion liée.
# Set a password or add a passkey to be able to unlink it
msg-set_a_password_or_add_a_passkey_to_be_able_to_unlink_it = Définissez un mot de passe ou ajoutez une clé d’accès pour pouvoir la dissocier
# Your only way to sign in
msg-your_only_way_to_sign_in = Votre seul moyen de connexion
# Connected
msg-connected = Lié
# Unlink
msg-unlink = Dissocier
# Add a login
msg-add_a_login = Ajouter une connexion
# Connect {provider}
msg-connect_provider = Lier { $provider }
# No API keys yet.
msg-no_api_keys_yet = Aucune clé d’API pour le moment.
# New API key
msg-new_api_key = Nouvelle clé d’API
# Download with files (ZIP)
msg-download_with_files_zip = Télécharger avec les fichiers (ZIP)
# Who can message me
msg-who_can_message_me = Qui peut m’écrire
# Staff can always reach you.
msg-staff_can_always_reach_you = L’équipe peut toujours vous joindre.
# Everyone
msg-everyone = Tout le monde
# Only people I follow
msg-only_people_i_follow = Seulement les personnes que je suis
# Nobody
msg-nobody = Personne
# Muted members
msg-muted_members = Membres en sourdine
# Their posts are hidden from you and they cannot message you.
msg-their_posts_are_hidden_from_you_and_they_cannot_message = Leurs messages vous sont masqués et ils ne peuvent pas vous écrire.
# Unmuted
msg-unmuted = Sourdine retirée
# Undo
msg-undo = Annuler
# You have not muted anyone.
msg-you_have_not_muted_anyone = Vous n’avez mis personne en sourdine.
# Unmute
msg-unmute = Retirer la sourdine
# What happens to your posts
msg-what_happens_to_your_posts = Ce qu’il advient de vos messages
# Keep them, without my name
msg-keep_them_without_my_name = Les garder, sans mon nom
# Delete them too
msg-delete_them_too = Les supprimer aussi
# The topic is deleted. Removing it now cannot be undone.
msg-the_topic_is_deleted_removing_it_now_cannot_be_undone = Le sujet est supprimé. Le retirer maintenant est irréversible.
# Removes the topic and all its posts from the forum.
msg-removes_the_topic_and_all_its_posts_from_the_forum = Retire du forum le sujet et tous ses messages.
# Delete this topic?
msg-delete_this_topic = Supprimer ce sujet ?
# The topic and all its posts are removed from the forum. Moderators can still see it in the deleted items.
msg-the_topic_and_all_its_posts_are_removed_from_the_forum = Le sujet et tous ses messages sont retirés du forum. Les modérateurs le voient toujours dans les éléments supprimés.
# This topic is deleted. Only its author and the moderators can see it.
msg-this_topic_is_deleted_only_its_author_and_the = Ce sujet est supprimé. Seuls son auteur et les modérateurs le voient.
# Deleting it again removes it for good.
msg-deleting_it_again_removes_it_for_good = Le supprimer à nouveau le retire définitivement.
# Summarize
msg-summarize = Résumer
# Log in or create an account to reply to this topic.
msg-log_in_or_create_an_account_to_reply_to_this_topic = Connectez-vous ou créez un compte pour répondre à ce sujet.
# Related topics
msg-related_topics = Sujets liés
# Trust levels open features as you take part. They rise by themselves when you meet the requirements.
msg-trust_levels_open_features_as_you_take_part_they_rise = Les niveaux de confiance ouvrent des fonctions à mesure que vous participez. Ils montent d’eux-mêmes quand les conditions sont remplies.
# You are at level {level} of 4.
msg-you_are_at_level_level_of_4 = Vous êtes au niveau { $level } sur 4.
# Next: {name}
msg-next_name = Suivant : { $name }
# This level has no requirements; you move up at the next check.
msg-this_level_has_no_requirements_you_move_up_at_the_next = Ce niveau n’a aucune condition ; vous montez à la prochaine vérification.
# Keeping your level
msg-keeping_your_level = Conserver votre niveau
# This level is kept only while you stay active.
msg-this_level_is_kept_only_while_you_stay_active = Ce niveau n’est conservé que tant que vous restez actif.
# You are below the activity needed to keep this level. Post again to keep it.
msg-you_are_below_the_activity_needed_to_keep_this_level = Vous êtes sous l’activité requise pour garder ce niveau. Publiez à nouveau pour le conserver.
# Limits for new members
msg-limits_for_new_members = Limites pour les nouveaux membres
# What each level unlocks
msg-what_each_level_unlocks = Ce que chaque niveau débloque
# You are here
msg-you_are_here = Vous êtes ici
# Needs
msg-needs = Exige
# Reading, posting and replying, within the limits for new members.
msg-reading_posting_and_replying_within_the_limits_for_new = Lire, publier et répondre, dans les limites des nouveaux membres.
# Nothing new is unlocked at this level.
msg-nothing_new_is_unlocked_at_this_level = Rien de nouveau n’est débloqué à ce niveau.
# a former member
js-a_former_member = un ancien membre
# post #{n}
js-post_n = message n° { $n }
# Replying to #{n}
js-replying_to_n = En réponse à #{ $n }
# cancel
js-cancel_2 = annuler
# Quote
js-quote = Citer
# Cancelled.
js-cancelled_2 = Annulé.
# Sign in with a passkey
js-sign_in_with_a_passkey = Se connecter avec une clé d’accès
# Name, e.g. Laptop
js-name_e_g_laptop = Nom, p. ex. Portable
# Passkey name
js-passkey_name = Nom de la clé d’accès
# Add a passkey
js-add_a_passkey = Ajouter une clé d’accès
# This browser does not support passkeys.
js-this_browser_does_not_support_passkeys = Ce navigateur ne prend pas en charge les clés d’accès.
# That did not work. Try again.
js-that_did_not_work_try_again = Cela n’a pas fonctionné. Réessayez.
# Summarizing…
js-summarizing = Résumé en cours…
# What you have not read
js-what_you_have_not_read = Ce que vous n’avez pas lu
# Summary
js-summary = Résumé
# Close
js-close = Fermer
# Made by AI from the posts. It can be wrong; the posts have the details.
js-made_by_ai_from_the_posts_it_can_be_wrong_the_posts = Fait par une IA à partir des messages. Il peut se tromper ; les détails sont dans les messages.
# Update the summary
js-update_the_summary = Mettre à jour le résumé
# Only what I have not read
js-only_what_i_have_not_read = Seulement ce que je n’ai pas lu
# The summary is ready.
js-the_summary_is_ready = Le résumé est prêt.
# Translated automatically. Show the original
js-translated_automatically_show_the_original = Traduit automatiquement. Afficher l’original
# Already asked?
js-already_asked = Déjà demandé ?
# Following {name}
js-following_name = Vous suivez { $name }
# Rare
js-rare = Rare
# Trust level {n}: {name}
js-trust_level_n_name = Niveau de confiance { $n } : { $name }
# Online
js-online = En ligne
# Offline
js-offline = Hors ligne
# Joined
js-joined = Inscription
# Online now
js-online_now = En ligne maintenant
# Last seen
js-last_seen = Dernière visite
# Achievements
js-achievements = Succès
# Following
js-following = Abonné
# Follow
js-follow = Suivre
# Stopped following {name}
js-stopped_following_name = Vous ne suivez plus { $name }
# Message
js-message = Message
# Your profile
js-your_profile = Votre profil
# Profile
js-profile = Profil
# Pinned
js-pinned = Épinglé
# Solved
js-solved = Résolu
# Locked
js-locked = Verrouillé
# Archived
js-archived = Archivé
# Unlisted
js-unlisted = Non répertorié
# deleted member
js-deleted_member = membre supprimé
# A summary made by AI
js-a_summary_made_by_ai = Un résumé fait par une IA
# Last reply by
js-last_reply_by = Dernière réponse de
# Open
js-open = Ouvrir
# Find an icon or brand
js-find_an_icon_or_brand = Trouver une icône ou une marque
# Find an icon
js-find_an_icon = Trouver une icône
# No icon chosen
js-no_icon_chosen = Aucune icône choisie
# Chosen: {name}
js-chosen_name = Choisie : { $name }
# No icon
js-no_icon = Aucune icône
# Icons
js-icons = Icônes
# Brands
js-brands = Marques
# No icons match “{q}”.
js-no_icons_match_q = Aucune icône ne correspond à « { $q } ».
# Image viewer
js-image_viewer = Visionneuse d’images
# Zoom
js-zoom = Zoomer
# Open the original
js-open_the_original = Ouvrir l’original
# Details
js-details = Détails
# Previous image
js-previous_image = Image précédente
# Next image
js-next_image = Image suivante
# Images
js-images = Images
# Image {n} of {total}
js-image_n_of_total = Image { $n } sur { $total }
# {what}: go to the last page
js-what_go_to_the_last_page = { $what } : aller à la dernière page
# New reply by {name}
js-new_reply_by_name = Nouvelle réponse de { $name }
# New: {what}
js-new_what = Nouveau : { $what }
# {what}: show
js-what_show = { $what } : afficher
# System
js-system = Système
# Light
js-light = Clair
# Dark
js-dark = Sombre
# Theme: {name}
js-theme_name = Thème : { $name }
# Copy
js-copy = Copier
# Copied
js-copied = Copié
# Spoiler
js-spoiler = Spoiler
# ⟦hidden content: reply to see it⟧
js-hidden_content_reply_to_see_it = ⟦contenu masqué : répondez pour le voir⟧
# Back to where you were (#{n})
js-back_to_where_you_were_n = Revenir où vous étiez (#{ $n })
# [deleted]
js-deleted = [supprimé]
# Dismiss
js-dismiss = Ignorer
# {name} is typing…
js-name_is_typing = { $name } est en train d’écrire…
# New message
js-new_message = Nouveau message
# Loading…
js-loading = Chargement…
# Could not load this list.
js-could_not_load_this_list = Impossible de charger cette liste.
# Nothing here yet.
js-nothing_here_yet = Rien ici pour le moment.
# Chat
js-chat = Chat
# Link
js-link = Lien
# Email
js-email = E-mail
# Share
js-share = Partager
# Contents
js-contents = Sommaire
# Selected replies
js-selected_replies = Réponses sélectionnées
# Select all
js-select_all = Tout sélectionner
# Clear
js-clear = Effacer
# New topic title
js-new_topic_title = Titre du nouveau sujet
# Move to new topic
js-move_to_new_topic = Déplacer vers un nouveau sujet
# Delete
js-delete = Supprimer
# {n} selected
js-n_selected = { $n ->
         [one] { $n } sélectionnée
       *[other] { $n } sélectionnées
    }
# Delete {n}? Click again
js-delete_n_click_again = Supprimer { $n } ? Cliquez à nouveau
# A reply could not be deleted.
js-a_reply_could_not_be_deleted = Une réponse n’a pas pu être supprimée.
# More
js-more = Plus
# I am not a robot
js-i_am_not_a_robot = Je ne suis pas un robot
# Checking…
js-checking = Vérification…
# Verified
js-verified = Vérifié
# Your vote could not be saved.
js-your_vote_could_not_be_saved = Votre vote n’a pas pu être enregistré.
# Take your vote back
js-take_your_vote_back = Reprendre votre vote
# Vote
js-vote = Voter
# Voted
js-voted = Voté
# Vote taken back
js-vote_taken_back = Vote repris
# That did not work.
js-that_did_not_work = Cela n’a pas fonctionné.
# The upload failed. Please try again.
js-the_upload_failed_please_try_again = L’envoi a échoué. Veuillez réessayer.
# Cancel
js-cancel = Annuler
# Save picture
js-save_picture = Enregistrer l’image
# Crop your picture
js-crop_your_picture = Recadrez votre image
# Drag to move, scroll or use the slider to zoom.
js-drag_to_move_scroll_or_use_the_slider_to_zoom = Glissez pour déplacer, défilez ou utilisez le curseur pour zoomer.
# That file could not be read as a picture.
js-that_file_could_not_be_read_as_a_picture = Ce fichier n’a pas pu être lu comme image.
# This picture already fits: there is nothing to move.
js-this_picture_already_fits_there_is_nothing_to_move = Cette image est déjà ajustée : rien à déplacer.
# Drag the picture to position it
js-drag_the_picture_to_position_it = Glissez l’image pour la positionner
# Save position
js-save_position = Enregistrer la position
# The position could not be saved.
js-the_position_could_not_be_saved = La position n’a pas pu être enregistrée.
# The picture could not be removed.
js-the_picture_could_not_be_removed = L’image n’a pas pu être retirée.
# Get notified about replies and mentions, even when this tab is closed?
js-get_notified_about_replies_and_mentions_even_when_this = Être averti des réponses et mentions, même quand cet onglet est fermé ?
# Turn on
js-turn_on = Activer
# Not now
js-not_now = Pas maintenant
# Turn off browser notifications
js-turn_off_browser_notifications = Désactiver les notifications du navigateur
# Turn on browser notifications
js-turn_on_browser_notifications = Activer les notifications du navigateur
# Browser notifications are on for this device.
js-browser_notifications_are_on_for_this_device = Les notifications du navigateur sont activées sur cet appareil.
# Could not turn them on
js-could_not_turn_them_on = Activation impossible
# Could not turn them on. Check this site's notification permission.
js-could_not_turn_them_on_check_this_site_s_notification = Activation impossible. Vérifiez l’autorisation de notification de ce site.
# Discussion
js-discussion = Discussion
# Questions and answers
js-questions_and_answers = Questions et réponses
# Ideas (members vote)
js-ideas_members_vote = Idées (les membres votent)
# This forum could not be loaded for editing.
js-this_forum_could_not_be_loaded_for_editing = Ce forum n’a pas pu être chargé pour modification.
# Confirm your password to save
js-confirm_your_password_to_save = Confirmez votre mot de passe pour enregistrer
# All settings
js-all_settings = Tous les paramètres
# Save
js-save = Enregistrer
# Name
js-name = Nom
# Description (Markdown)
js-description_markdown = Description (Markdown)
# Type
js-type = Type
# Icon
js-icon = Icône
# This forum shows an uploaded picture instead; remove it in All settings to use an icon.
js-this_forum_shows_an_uploaded_picture_instead_remove_it = Ce forum affiche une image téléversée ; retirez-la dans Tous les paramètres pour utiliser une icône.
# Edit category
js-edit_category = Modifier la catégorie
# Edit forum
js-edit_forum = Modifier le forum
# That password did not work.
js-that_password_did_not_work = Ce mot de passe n’a pas fonctionné.
# Could not reach the server. Try again.
js-could_not_reach_the_server_try_again = Serveur injoignable. Réessayez.
# This account signs in without a password: sign out and in again, then save.
js-this_account_signs_in_without_a_password_sign_out_and_2 = Ce compte se connecte sans mot de passe : déconnectez-vous, reconnectez-vous puis enregistrez.
# Authenticator code to save
js-authenticator_code_to_save = Code d’authentification pour enregistrer
# The change was not saved.
js-the_change_was_not_saved = La modification n’a pas été enregistrée.
# Saved.
js-saved = Enregistré.
# No reactions yet.
js-no_reactions_yet = Aucune réaction pour le moment.
# Reactions
js-reactions = Réactions
# All
js-all = Toutes
# This could not be loaded.
js-this_could_not_be_loaded = Chargement impossible.
# Your settings were saved.
js-your_settings_were_saved = Vos paramètres ont été enregistrés.
# Your change is waiting for a moderator to approve it.
js-your_change_is_waiting_for_a_moderator_to_approve_it = Votre modification attend l’approbation d’un modérateur.
# Members
js-members = Membres
# Forums
js-forums = Forums
# Tags
js-tags = Étiquettes
# Topics and posts
js-topics_and_posts = Sujets et messages
# Only my posts
js-only_my_posts = Seulement mes messages
# Only my bookmarks
js-only_my_bookmarks = Seulement mes marque-pages
# Closed topics
js-closed_topics = Sujets fermés
# By a member, like @name
js-by_a_member_like_name = D’un membre, comme @nom
# Everything
js-everything = Tout
# Topics
js-topics = Sujets
# This forum
js-this_forum = Ce forum
# This topic
js-this_topic = Ce sujet
# Search in
js-search_in = Chercher dans
# See all results for “{q}”
js-see_all_results_for_q = Voir tous les résultats pour « { $q } »
# Advanced search
js-advanced_search = Recherche avancée
# Recent searches
js-recent_searches = Recherches récentes
# Forget {q}
js-forget_q = Oublier { $q }
# Try
js-try = Essayez
# Nothing quick for “{q}”.
js-nothing_quick_for_q = Rien de rapide pour « { $q } ».
# Keyboard shortcuts:\n/  search\nj / k  next / previous post\nr  reply\ng h  home\n?  this help
js-keyboard_shortcuts_search_j_k_next_previous_post_r =
    Raccourcis clavier :
    /  chercher
    j / k  message suivant / précédent
    r  répondre
    g h  accueil
    ?  cette aide
# Authenticator code
js-authenticator_code = Code d’authentification
# Password
js-password = Mot de passe
# Confirm
js-confirm = Confirmer
# This account signs in without a password. Sign out and sign in again, then try once more.
js-this_account_signs_in_without_a_password_sign_out_and = Ce compte se connecte sans mot de passe. Déconnectez-vous, reconnectez-vous et réessayez.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
js-for_your_security_confirm_it_s_you_before_changing_this = Pour votre sécurité, confirmez que c’est vous avant de modifier ceci. On ne vous le redemandera pas avant un moment.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
js-you_are_viewing_the_site_as_a_member_confirm_with_your = Vous consultez le site en tant que membre. Confirmez avec votre propre mot de passe d’administrateur.
# Confirm it's you
js-confirm_it_s_you = Confirmez que c’est vous
# Names
js-names = Noms
# Add tags…
js-add_tags = Ajouter des étiquettes…
# Remove {name}
js-remove_name = Retirer { $name }
# Until you accept them you can still read, change your settings and download your data, but not post.
js-until_you_accept_them_you_can_still_read_change_your = Tant que vous ne les acceptez pas, vous pouvez lire, changer vos paramètres et télécharger vos données, mais pas publier.
# Terms
js-terms = Conditions
# I don't accept
js-i_don_t_accept = Je n’accepte pas
# Updated terms
js-updated_terms = Conditions mises à jour
# See who reacted
js-see_who_reacted = Voir qui a réagi
# Something went wrong.
js-something_went_wrong = Un problème est survenu.
# Jump to post number
js-jump_to_post_number = Aller au message numéro
# Infinite scroll
js-infinite_scroll = Défilement infini
# Could not create the topic.
js-could_not_create_the_topic = Le sujet n’a pas pu être créé.
# The server could not be reached. Your text is still here.
js-the_server_could_not_be_reached_your_text_is_still_here = Le serveur est injoignable. Votre texte est toujours là.
# This post can no longer be edited.
js-this_post_can_no_longer_be_edited = Ce message ne peut plus être modifié.
# The post could not be opened for editing.
js-the_post_could_not_be_opened_for_editing = Le message n’a pas pu être ouvert en modification.
# Reason
js-reason = Raison
# Reason (optional)
js-reason_optional = Raison (facultative)
# Their edit
js-their_edit = Sa modification
# Your edit
js-your_edit = Votre modification
# The post could not be saved. Your text is still here.
js-the_post_could_not_be_saved_your_text_is_still_here = Le message n’a pas pu être enregistré. Votre texte est toujours là.
# Reply to {title}
js-reply_to_title = Répondre à { $title }
# Reply to the topic
js-reply_to_the_topic = Répondre au sujet
# Post reply
js-post_reply = Publier la réponse
# Request failed
js-request_failed = La requête a échoué
# AI help with this draft
js-ai_help_with_this_draft = Aide de l’IA pour ce brouillon
# Write something first.
js-write_something_first = Écrivez d’abord quelque chose.
# Working…
js-working = En cours…
# Insert below
js-insert_below = Insérer en dessous
# Use this
js-use_this = Utiliser ceci
# No ideas this time.
js-no_ideas_this_time = Pas d’idées cette fois.
# Proofread
js-proofread = Relire
# Friendlier
js-friendlier = Plus amical
# More formal
js-more_formal = Plus formel
# Shorten
js-shorten = Raccourcir
# Explain
js-explain = Expliquer
# Suggest a title
js-suggest_a_title = Suggérer un titre
# Suggest tags
js-suggest_tags = Suggérer des étiquettes
# Jump to the newest message
js-jump_to_the_newest_message = Aller au message le plus récent
# Upload a file
js-upload_a_file = Envoyer un fichier
# Insert emoji
js-insert_emoji = Insérer un émoji
# Send
js-send = Envoyer
# Channels
js-channels = Salons
# Browse channels to join one.
js-browse_channels_to_join_one = Parcourez les salons pour en rejoindre un.
# Personal chat
js-personal_chat = Chat personnel
# No personal chats yet.
js-no_personal_chats_yet = Aucun chat personnel pour le moment.
# Browse channels
js-browse_channels = Parcourir les salons
# New channel
js-new_channel = Nouveau salon
# New invite-only channel
js-new_invite_only_channel = Nouveau salon sur invitation
# Create channel
js-create_channel = Créer le salon
# Your trust level is too low to start a channel yet.
js-your_trust_level_is_too_low_to_start_a_channel_yet = Votre niveau de confiance est encore trop bas pour créer un salon.
# Description
js-description = Description
# People in {channel}
js-people_in_channel = Personnes dans { $channel }
# Add someone
js-add_someone = Ajouter quelqu'un
# An administrator has not added any channels yet.
js-an_administrator_has_not_added_any_channels_yet = Un administrateur n’a pas encore ajouté de salons.
# Join
js-join = Rejoindre
# Start chat
js-start_chat = Lancer le chat
# Type a username
js-type_a_username = Saisissez un nom d’utilisateur
# Today
js-today = Aujourd’hui
# Yesterday
js-yesterday = Hier
# React with {emoji}
js-react_with_emoji = Réagir avec { $emoji }
# Add a reaction
js-add_a_reaction = Ajouter une réaction
# Reply
js-reply = Répondre
# Copy link
js-copy_link = Copier le lien
# Edit
js-edit = Modifier
# Unpin
js-unpin = Désépingler
# Pin
js-pin = Épingler
# Flag
js-flag = Signaler
# Flag this message
js-flag_this_message = Signaler ce message
# What is wrong with this message?
js-what_is_wrong_with_this_message = Qu’est-ce qui ne va pas avec ce message ?
# Message from {name}, who you ignore
js-message_from_name_who_you_ignore = Message de { $name }, que vous ignorez
# A message by {name} was deleted
js-a_message_by_name_was_deleted = Un message de { $name } a été supprimé
# A message was deleted
js-a_message_was_deleted = Un message a été supprimé
# Deleted message
js-deleted_message = Message supprimé
# (edited)
js-edited = (modifié)
# Load older messages
js-load_older_messages = Charger les messages précédents
# Editing message
js-editing_message = Modification du message
# Back
js-back = Retour
# Full page
js-full_page = Pleine page
# Search this channel
js-search_this_channel = Chercher dans ce salon
# Pinned messages
js-pinned_messages = Messages épinglés
# Channel settings
js-channel_settings = Paramètres du salon
# Manage people
js-manage_people = Gérer les personnes
# Unmute
js-unmute = Retirer la sourdine
# Mute
js-mute = Mettre en sourdine
# Leave channel
js-leave_channel = Quitter le salon
# Chat with {name}
js-chat_with_name = Chat avec { $name }
# This channel is archived.
js-this_channel_is_archived = Ce salon est archivé.
# Join a channel or start a personal chat from the sidebar.
js-join_a_channel_or_start_a_personal_chat_from_the_sidebar = Rejoignez un salon ou lancez un chat personnel depuis la barre latérale.
# Insert a GIF
js-insert_a_gif = Insérer un GIF
# Search {provider}
js-search_provider = Chercher sur { $provider }
# Try again
js-try_again = Réessayer
# Powered by {provider}
js-powered_by_provider = Propulsé par { $provider }
# No GIFs found.
js-no_gifs_found = Aucun GIF trouvé.
# That is all for now: try a more specific search.
js-that_is_all_for_now_try_a_more_specific_search = C’est tout pour l’instant : essayez une recherche plus précise.
# GIFs could not be loaded.
js-gifs_could_not_be_loaded = Les GIF n’ont pas pu être chargés.
# Edit lines
js-edit_lines = Modifier les lignes
# Ungroup
js-ungroup = Dégrouper
# Columns
js-columns = Colonnes
# Automatic
js-automatic = Automatique
# Picture
js-picture = Image
# Description for people who cannot see it
js-description_for_people_who_cannot_see_it = Description pour les personnes qui ne la voient pas
# Caption
js-caption = Légende
# Keep the proportions
js-keep_the_proportions = Conserver les proportions
# Width
js-width = Largeur
# Height
js-height = Hauteur
# Original
js-original = Original
# Remove
js-remove = Retirer
# Apply
js-apply = Appliquer
# Bold
js-bold = Gras
# Italic
js-italic = Italique
# Heading
js-heading = Titre
# Bulleted list
js-bulleted_list = Liste à puces
# Numbered list
js-numbered_list = Liste numérotée
# Task list
js-task_list = Liste de tâches
# Table
js-table = Tableau
# Picture grid
js-picture_grid = Grille d’images
# Code block
js-code_block = Bloc de code
# Underline
js-underline = Souligné
# Strikethrough
js-strikethrough = Barré
# Colour
js-colour = Couleur
# Horizontal rule
js-horizontal_rule = Ligne horizontale
# Footnote
js-footnote = Note de bas de page
# Collapsed spoiler
js-collapsed_spoiler = Spoiler replié
# Hidden until someone replies
js-hidden_until_someone_replies = Masqué jusqu’à une réponse
# Math
js-math = Formule
# Math block
js-math_block = Bloc de formules
# custom
js-custom = personnalisé
# Group
js-group = Groupe
# In this topic
js-in_this_topic = Dans ce sujet
# Tag
js-tag = Étiquette
# Forum
js-forum = Forum
# Red
js-red = Rouge
# Orange
js-orange = Orange
# Yellow
js-yellow = Jaune
# Green
js-green = Vert
# Blue
js-blue = Bleu
# Purple
js-purple = Violet
# Gray
js-gray = Gris
# Drag to move
js-drag_to_move = Glissez pour déplacer
# Drag to resize
js-drag_to_resize = Glissez pour redimensionner
# + Col
js-col = + Col.
# Add column
js-add_column = Ajouter une colonne
# Column {n}
js-column_n = Colonne { $n }
# + Row
js-row = + Ligne
# Add row
js-add_row = Ajouter une ligne
# − Col
js-col_2 = − Col.
# Delete column
js-delete_column = Supprimer la colonne
# − Row
js-row_2 = − Ligne
# Delete row
js-delete_row = Supprimer la ligne
# Pick a size
js-pick_a_size = Choisir une taille
# New topic
js-new_topic = Nouveau sujet
# Dock
js-dock = Ancrer
# Minimize
js-minimize = Réduire
# Fullscreen
js-fullscreen = Plein écran
# Upload failed
js-upload_failed = Échec de l’envoi
# Cancelled
js-cancelled = Annulé
# Draft saved
js-draft_saved = Brouillon enregistré
# Draft not saved. Keep this page open and copy your text if this continues.
js-draft_not_saved_keep_this_page_open_and_copy_your_text = Brouillon non enregistré. Gardez cette page ouverte et copiez votre texte si cela continue.
# Draft restored
js-draft_restored = Brouillon restauré
# in {n} min
js-in_n_min = dans { $n } min
# Formatting
js-formatting = Mise en forme
# Format selection
js-format_selection = Mettre en forme la sélection
# Write in Markdown…
js-write_in_markdown = Écrivez en Markdown…
# {n} of {max} characters
js-n_of_max_characters = { $n } sur { $max ->
         [one] { $max } caractère
       *[other] { $max } caractères
    }
# Already posted: {list}
js-already_posted_list = Déjà publié : { $list }
# {url} in “{title}”
js-url_in_title = { $url } dans « { $title } »
# Uploading {name}
js-uploading_name = Envoi de { $name }
# Uploaded {name}
js-uploaded_name = { $name } envoyé
# Code
js-code = Code
# Insert
js-insert = Insérer
# Mode
js-mode = Mode
# Write
js-write = Écrire
# Preview
js-preview = Aperçu
# Nothing to preview yet.
js-nothing_to_preview_yet = Rien à prévisualiser pour le moment.
# Editor options
js-editor_options = Options de l’éditeur
# Markdown source
js-markdown_source = Source Markdown
# Visual editor
js-visual_editor = Éditeur visuel
# Upload images or files (or paste / drop them)
js-upload_images_or_files_or_paste_drop_them = Envoyer des images ou des fichiers (ou collez / déposez-les)
# GIF
js-gif = GIF
# Image or file
js-image_or_file = Image ou fichier
# Emoji
js-emoji = Émoji
# Event
js-event = Évènement
# Discard draft
js-discard_draft = Abandonner le brouillon
# Discard
js-discard = Abandonner
# Click again to discard
js-click_again_to_discard = Cliquez à nouveau pour abandonner
# Draft discarded
js-draft_discarded = Brouillon abandonné
# Press {keys} to paste
js-press_keys_to_paste = Appuyez sur { $keys } pour coller
# Edit picture…
js-edit_picture = Modifier l’image…
# Open picture
js-open_picture = Ouvrir l’image
# Copy picture address
js-copy_picture_address = Copier l’adresse de l’image
# Remove picture
js-remove_picture = Retirer l’image
# Ungroup the grid
js-ungroup_the_grid = Dissocier la grille
# Show these pictures side by side
js-show_these_pictures_side_by_side = Afficher ces images côte à côte
# Edit the grid's lines
js-edit_the_grid_s_lines = Modifier les lignes de la grille
# Cut
js-cut = Couper
# Paste
js-paste = Coller
# Paragraph
js-paragraph = Paragraphe
# Subheading
js-subheading = Sous-titre
# Small heading
js-small_heading = Petit titre
# Forum list
js-forum_list = Liste des forums
# Latest topics
js-latest_topics = Derniers sujets
# Statistics
js-statistics = Statistiques
# Latest status updates
js-latest_status_updates = Derniers statuts
# Upcoming events
js-upcoming_events = Évènements à venir
# Calendar
js-calendar = Agenda
# Totals, one line
js-totals_one_line = Totaux, une ligne
# Latest topics, simple list
js-latest_topics_simple_list = Derniers sujets, liste simple
# Top posters
js-top_posters = Meilleurs contributeurs
# Who's online
js-who_s_online = Qui est en ligne
# Tag cloud
js-tag_cloud = Nuage d’étiquettes
# Custom content
js-custom_content = Contenu personnalisé
# HTML
js-html = HTML
# Recently browsing
js-recently_browsing = Passés récemment
# Suggested topics
js-suggested_topics = Sujets suggérés
# Edit layout
js-edit_layout = Modifier la mise en page
# Done
js-done = Terminé
# Drag a block into a highlighted area, or click it and then choose an area.
js-drag_a_block_into_a_highlighted_area_or_click_it_and = Glissez un bloc dans une zone en surbrillance, ou cliquez-le puis choisissez une zone.
# Choose where {block} goes.
js-choose_where_block_goes = Choisissez où va { $block }.
# Title
js-title = Titre
# How many to show
js-how_many_to_show = Combien en afficher
# Content (Markdown)
js-content_markdown = Contenu (Markdown)
# Refresh every, in seconds
js-refresh_every_in_seconds = Actualiser toutes les, en secondes
# Place
js-place = Placer
# Move up
js-move_up = Monter
# Block settings
js-block_settings = Réglages du bloc
# Remove block
js-remove_block = Retirer le bloc
# Click the bin again to remove this block.
js-click_the_bin_again_to_remove_this_block = Cliquez à nouveau sur la corbeille pour retirer ce bloc.
# Removed.
js-removed = Retiré.
# Search pages and settings
admin-search_pages_and_settings = Chercher des pages et des paramètres
# Search results
admin-search_results = Résultats de recherche
# Page · {section}
admin-page_section = Page · { $section }
# Tab · {page}
admin-tab_page = Onglet · { $page }
# Settings could not be loaded.
admin-settings_could_not_be_loaded = Les paramètres n’ont pas pu être chargés.
# Nothing matches “{q}”.
admin-nothing_matches_q = Rien ne correspond à « { $q } ».
# {title}: {total}, at most {max} in a column
admin-title_total_at_most_max_in_a_column = { $title } : { $total }, { $max } au plus dans une colonne
# {title}: {total} in the last {length} days, at most {max} in a day
admin-title_total_in_the_last_length_days_at_most_max_in_a_day = { $title } : { $total } { $length ->
         [one] le dernier jour
       *[other] ces { $length } derniers jours
    }, { $max } au plus en un jour
# View as table
admin-view_as_table = Voir en tableau
# Slot
admin-slot = Emplacement
# Day
admin-day = Jour
# Breadcrumb
admin-breadcrumb = Fil d’Ariane
# Close
admin-close = Fermer
# Save
admin-save = Enregistrer
# Delete
admin-delete = Supprimer
# Cancel
admin-cancel = Annuler
# Icon
admin-icon = Icône
# Emoji
admin-emoji = Émoji
# Picture
admin-picture = Image
# How the forum will show it
admin-how_the_forum_will_show_it = Ce que le forum affichera
# The forum's usual icon
admin-the_forum_s_usual_icon = L’icône habituelle du forum
# Icon source
admin-icon_source = Source de l’icône
# One emoji
admin-one_emoji = Un émoji
# Replace the picture
admin-replace_the_picture = Remplacer l’image
# Upload a picture
admin-upload_a_picture = Téléverser une image
# Remove
admin-remove = Retirer
# A square PNG, JPEG, WebP or GIF works best.
admin-a_square_png_jpeg_webp_or_gif_works_best = Un PNG, JPEG, WebP ou GIF carré convient le mieux.
# Save icon
admin-save_icon = Enregistrer l’icône
# System
admin-system = Système
# Show
admin-show = Afficher
# Reply in a topic
admin-reply_in_a_topic = Réponse dans un sujet
# Digest
admin-digest = Récapitulatif
# New sign-in
admin-new_sign_in = Nouvelle connexion
# Security notice
admin-security_notice = Avis de sécurité
# Email confirmation
admin-email_confirmation = Confirmation d’e-mail
# Password reset
admin-password_reset = Réinitialisation du mot de passe
# Desktop
admin-desktop = Ordinateur
# Phone
admin-phone = Téléphone
# Queued for {testTo}
admin-queued_for_testto = Mis en file pour { $testTo }
# Preview
admin-preview = Aperçu
# Logo and colour
admin-logo_and_colour = Logo et couleur
# Email
admin-email = E-mail
# Language
admin-language = Langue
# Width
admin-width = Largeur
# Dark colours
admin-dark_colours = Couleurs sombres
# Send this to me
admin-send_this_to_me = Me l’envoyer
# Plain text version
admin-plain_text_version = Version texte brut
# Markdown
admin-markdown = Markdown
# Deleted #{v}
admin-deleted_v = Supprimé n° { $v }
# Remove {label}
admin-remove_label = Retirer { $label }
# Clear {label}
admin-clear_label = Vider { $label }
# No matches
admin-no_matches = Aucune correspondance
# Type to search
admin-type_to_search = Tapez pour chercher
# Nothing to choose
admin-nothing_to_choose = Rien à choisir
# Settings
admin-settings = Paramètres
# From reputation
admin-from_reputation = À partir de la réputation
# Rank name
admin-rank_name = Nom du rang
# Reputation needed
admin-reputation_needed = Réputation requise
# Remove {n}
admin-remove_n_2 = Retirer { $n }
# No ranks yet, so members show no rank.
admin-no_ranks_yet_so_members_show_no_rank = Aucun rang pour le moment, les membres n’en affichent donc pas.
# Two ranks start at the same reputation; only one of them will be used.
admin-two_ranks_start_at_the_same_reputation_only_one_of_them = Deux rangs commencent à la même réputation ; un seul sera utilisé.
# Members below {n} reputation show no rank.
admin-members_below_n_reputation_show_no_rank = Les membres sous { $n } de réputation n’affichent aucun rang.
# Add rank
admin-add_rank = Ajouter un rang
# Unsaved changes
admin-unsaved_changes = Modifications non enregistrées
# Discard
admin-discard = Abandonner
# Saving…
admin-saving = Enregistrement…
# Save changes
admin-save_changes = Enregistrer les modifications
# A topic title that is a link
admin-a_topic_title_that_is_a_link = Un titre de sujet qui est un lien
# Body text sits on a card. It should be easy to read.
admin-body_text_sits_on_a_card_it_should_be_easy_to_read = Le texte courant repose sur une carte. Il doit être facile à lire.
# Secondary text: who posted and when.
admin-secondary_text_who_posted_and_when = Texte secondaire : qui a publié et quand.
# Reply
admin-reply = Répondre
# Success
admin-success = Succès
# Warning
admin-warning = Avertissement
# Danger
admin-danger = Danger
# Selected
admin-selected = Sélectionné
# OpenAI-compatible (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
admin-openai_compatible_openai_ollama_vllm_openrouter_gemini = Compatible OpenAI (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
# Send to the review queue
admin-send_to_the_review_queue = Envoyer dans la file de modération
# Hold until a moderator approves
admin-hold_until_a_moderator_approves = Retenir jusqu’à l’approbation d’un modérateur
# Hide
admin-hide = Masquer
# Browser-based
admin-browser_based = Dans le navigateur
# Classic (author column)
admin-classic_author_column = Classic (colonne auteur)
# Discourse (avatar beside the text)
admin-discourse_avatar_beside_the_text = Discourse (avatar à côté du texte)
# List (rows with the latest post)
admin-list_rows_with_the_latest_post = Liste (lignes avec le dernier message)
# Boxes (a card for each forum)
admin-boxes_a_card_for_each_forum = Boîtes (une carte par forum)
# Compact (one line per forum)
admin-compact_one_line_per_forum = Compact (une ligne par forum)
# Forums and latest topics side by side
admin-forums_and_latest_topics_side_by_side = Forums et derniers sujets côte à côte
# Off: links never expire
admin-off_links_never_expire = Désactivé : les liens n’expirent jamais
# Files: documents and archives, not pictures
admin-files_documents_and_archives_not_pictures = Fichiers : documents et archives, pas les images
# Everything, pictures too
admin-everything_pictures_too = Tout, images comprises
# Everyone
admin-everyone = Tout le monde
# Members
admin-members = Membres
# The author
admin-the_author = L’auteur
# Staff
admin-staff = Équipe
# All links
admin-all_links = Tous les liens
# Links to other sites
admin-links_to_other_sites = Liens vers d’autres sites
# No links
admin-no_links = Aucun lien
# Chosen by the browser
admin-chosen_by_the_browser = Choisi par le navigateur
# Classic: text on the left
admin-classic_text_on_the_left = Classic : texte à gauche
# Centered
admin-centered = Centré
# Poster: a picture behind the text
admin-poster_a_picture_behind_the_text = Affiche : une image derrière le texte
# Off
admin-off_2 = Désactivé
# Low
admin-low = Faible
# Medium
admin-medium = Moyen
# High
admin-high = Élevé
# None
admin-none = Aucun
# Plausible (no cookies)
admin-plausible_no_cookies = Plausible (sans cookies)
# Umami (no cookies)
admin-umami_no_cookies = Umami (sans cookies)
# Google Analytics 4 (cookies, after consent)
admin-google_analytics_4_cookies_after_consent = Google Analytics 4 (cookies, après consentement)
# Matomo (cookies, after consent)
admin-matomo_cookies_after_consent = Matomo (cookies, après consentement)
# ALTCHA (self-hosted, no account)
admin-altcha_self_hosted_no_account = ALTCHA (auto-hébergé, sans compte)
# Cloudflare Turnstile
admin-cloudflare_turnstile = Cloudflare Turnstile
# Google reCAPTCHA v2
admin-google_recaptcha_v2 = Google reCAPTCHA v2
# Staff only
admin-staff_only = Équipe seulement
# No reward
admin-no_reward = Aucune récompense
# PNG image
admin-png_image = Image PNG
# JPEG image
admin-jpeg_image = Image JPEG
# GIF image
admin-gif_image = Image GIF
# WebP image
admin-webp_image = Image WebP
# PDF document
admin-pdf_document = Document PDF
# ZIP archive
admin-zip_archive = Archive ZIP
# Text file
admin-text_file = Fichier texte
# Top level
admin-top_level = Premier niveau
# Off (no embedding)
admin-off_no_embedding = Désactivé (pas d’intégration)
# Upload
admin-upload = Téléverser
# Choose a colour
admin-choose_a_colour = Choisir une couleur
# No gradient
admin-no_gradient = Aucun dégradé
# Removed when you save
admin-removed_when_you_save = Retiré à l’enregistrement
# Saved; type to replace
admin-saved_type_to_replace = Enregistré ; saisissez pour remplacer
# Applied.
admin-applied = Appliqué.
# Suggestions
admin-suggestions = Suggestions
# Important
admin-important = Important
# Suggestion
admin-suggestion = Suggestion
# Apply
admin-apply = Appliquer
# Go to
admin-go_to = Aller à
# Dismiss
admin-dismiss = Ignorer
# No suggestions right now.
admin-no_suggestions_right_now = Aucune suggestion pour le moment.
# Dismissed suggestions
admin-dismissed_suggestions = Suggestions ignorées
# Restore
admin-restore = Restaurer
# Logged in
admin-logged_in = Connectés
# Anonymous
admin-anonymous = Anonymes
# Crawlers
admin-crawlers = Robots
# {n} s
admin-n_s = { $n } s
# {m} min {s} s
admin-m_min_s_s = { $m } min { $s } s
# Site traffic
admin-site_traffic = Trafic du site
# {views} pageviews in the last {days} days
admin-views_pageviews_in_the_last_days_days = { $views ->
         [one] { $views } page vue
       *[other] { $views } pages vues
    } { $days ->
         [one] le dernier jour
       *[other] ces { $days } derniers jours
    }
# up {pct}%
admin-up_pct = en hausse de { $pct } %
# down {pct}%
admin-down_pct = en baisse de { $pct } %
# Logged-in share
admin-logged_in_share = Part des connectés
# Direct traffic
admin-direct_traffic = Trafic direct
# Bounce rate
admin-bounce_rate = Taux de rebond
# Avg. visit length
admin-avg_visit_length = Durée moyenne d’une visite
# {title}: {total} in the last {length} days
admin-title_total_in_the_last_length_days = { $title } : { $total } { $length ->
         [one] le dernier jour
       *[other] ces { $length } derniers jours
    }
# Page views
admin-page_views = Pages vues
# No page views recorded yet: they are counted as people browse the site.
admin-no_page_views_recorded_yet_they_are_counted_as_people = Aucune page vue enregistrée pour le moment : elles sont comptées à mesure que les gens parcourent le site.
# Show in the chart
admin-show_in_the_chart = Afficher dans le graphique
# Top referrers
admin-top_referrers = Principaux référents
# None yet
admin-none_yet = Aucun pour le moment
# Top entry URLs
admin-top_entry_urls = Principales URL d’entrée
# Top countries
admin-top_countries = Principaux pays
# Deleted #{value}
admin-deleted_value = Supprimé n° { $value }
# Request failed ({status})
admin-request_failed_status = La requête a échoué ({ $status })
# Not saved: confirm your password to change settings.
admin-not_saved_confirm_your_password_to_change_settings = Non enregistré : confirmez votre mot de passe pour modifier les paramètres.
# Home page
admin-home_page = Page d’accueil
# Topics
admin-topics = Sujets
# Forums
admin-forums = Forums
# Tags
admin-tags = Étiquettes
# Profiles
admin-profiles = Profils
# Custom pages
admin-custom_pages = Pages personnalisées
# Other public pages
admin-other_public_pages = Autres pages publiques
# Branding
admin-branding = Identité visuelle
# Logo, icons and the picture for shared links
admin-logo_icons_and_the_picture_for_shared_links = Logo, icônes et l’image des liens partagés
# Share pictures
admin-share_pictures = Images de partage
# A picture drawn for every page that is shared, from its title and your colours
admin-a_picture_drawn_for_every_page_that_is_shared_from_its = Une image dessinée pour chaque page partagée, à partir de son titre et de vos couleurs
# Link previews
admin-link_previews = Aperçus de liens
# The cards a link on its own line in a post becomes
admin-the_cards_a_link_on_its_own_line_in_a_post_becomes = Les cartes que devient un lien seul sur sa ligne dans un message
# General
admin-general = Général
# Your site's name and language
admin-your_site_s_name_and_language = Le nom et la langue de votre site
# Sign-up and sign-in
admin-sign_up_and_sign_in = Inscription et connexion
# Who can join, and how they log in
admin-who_can_join_and_how_they_log_in = Qui peut s’inscrire et comment on se connecte
# Outside logins
admin-outside_logins = Connexions externes
# Let members sign in with Google, GitHub, Discord, Microsoft, Twitch, X, Apple, another OpenID Connect provider or a DiscourseConnect site. A login shows on the sign-in page once its ID and secret are set; how they behave is under Sign-up and sign-in
admin-let_members_sign_in_with_google_github_discord = Permettez aux membres de se connecter avec Google, GitHub, Discord, Microsoft, Twitch, X, Apple, un autre fournisseur OpenID Connect ou un site DiscourseConnect. Une connexion apparaît sur la page de connexion dès que son identifiant et son secret sont définis ; son comportement se règle sous Inscription et connexion
# Spam protection
admin-spam_protection = Protection contre le spam
# Keep bots and throwaway accounts out
admin-keep_bots_and_throwaway_accounts_out = Tenir à l’écart les bots et les comptes jetables
# Posts and topics
admin-posts_and_topics = Messages et sujets
# Layout, lengths, paging and editing
admin-layout_lengths_paging_and_editing = Mise en page, longueurs, pagination et modification
# Community features
admin-community_features = Fonctions communautaires
# Messages, solutions, clubs and more
admin-messages_solutions_clubs_and_more = Messages, solutions, clubs et plus
# Ranks and warnings
admin-ranks_and_warnings = Rangs et avertissements
# Ranks and automatic penalties
admin-ranks_and_automatic_penalties = Rangs et sanctions automatiques
# Uploads and media
admin-uploads_and_media = Envois et médias
# File sizes and allowances
admin-file_sizes_and_allowances = Tailles de fichiers et quotas
# GIFs
admin-gifs = GIF
# The GIF picker in the editor
admin-the_gif_picker_in_the_editor = Le sélecteur de GIF de l’éditeur
# MCP server
admin-mcp_server = Serveur MCP
# Let AI assistants read and manage the forum at /mcp
admin-let_ai_assistants_read_and_manage_the_forum_at_mcp = Laisser des assistants IA lire et gérer le forum sur /mcp
# Custom code
admin-custom_code = Code personnalisé
# CSS and HTML on every page, whatever the theme. If it breaks a page, open /safe-mode to leave it out for you
admin-css_and_html_on_every_page_whatever_the_theme_if_it = CSS et HTML sur chaque page, quel que soit le thème. S’il casse une page, ouvrez /safe-mode pour l’écarter chez vous
# Integrations
admin-integrations = Intégrations
# Embeds, statistics and outside services
admin-embeds_statistics_and_outside_services = Contenus intégrés, statistiques et services externes
# Spam defences
admin-spam_defences = Défenses anti-spam
# Silencing, link lists, sign-up and duplicate limits. The basics are under Sign-up and Spam protection
admin-silencing_link_lists_sign_up_and_duplicate_limits_the = Mise au silence, listes de liens, limites d’inscription et de doublons. L’essentiel est sous Inscription et Protection contre le spam
# Search engines
admin-search_engines = Moteurs de recherche
# How search engines find the forum. Which crawlers may come in is on the Bots page
admin-how_search_engines_find_the_forum_which_crawlers_may = Comment les moteurs de recherche trouvent le forum. Les robots admis se choisissent sur la page Robots
# Privacy and legal
admin-privacy_and_legal = Confidentialité et mentions légales
# How long records are kept, and who to contact about the law and security
admin-how_long_records_are_kept_and_who_to_contact_about_the = Durée de conservation des traces et qui contacter pour le droit et la sécurité
# Allowed file types
admin-allowed_file_types = Types de fichiers autorisés
# Trust level to upload files
admin-trust_level_to_upload_files = Niveau de confiance pour envoyer des fichiers
# Files for signed-in members only
admin-files_for_signed_in_members_only = Fichiers réservés aux membres connectés
# Stop other sites using files
admin-stop_other_sites_using_files = Empêcher d’autres sites d’utiliser les fichiers
# Count page views for site traffic
admin-count_page_views_for_site_traffic = Compter les pages vues pour le trafic du site
# Links with nofollow
admin-links_with_nofollow = Liens avec nofollow
# Trust level whose links are followed
admin-trust_level_whose_links_are_followed = Niveau de confiance dont les liens sont suivis
# Sites whose links are followed
admin-sites_whose_links_are_followed = Sites dont les liens sont suivis
# Use imgproxy for pictures from other sites
admin-use_imgproxy_for_pictures_from_other_sites = Utiliser imgproxy pour les images d’autres sites
# imgproxy address
admin-imgproxy_address = Adresse imgproxy
# imgproxy key (hex)
admin-imgproxy_key_hex = Clé imgproxy (hex)
# imgproxy salt (hex)
admin-imgproxy_salt_hex = Sel imgproxy (hex)
# imgproxy widest picture
admin-imgproxy_widest_picture = Largeur maximale d’image imgproxy
# imgproxy picture format
admin-imgproxy_picture_format = Format d’image imgproxy
# Send GIFs through imgproxy
admin-send_gifs_through_imgproxy = Faire passer les GIF par imgproxy
# Enable the MCP server
admin-enable_the_mcp_server = Activer le serveur MCP
# Let assistants post as members through MCP
admin-let_assistants_post_as_members_through_mcp = Laisser les assistants publier en tant que membres via MCP
# Let administrators manage the forum through MCP
admin-let_administrators_manage_the_forum_through_mcp = Laisser les administrateurs gérer le forum via MCP
# Enable GIFs
admin-enable_gifs = Activer les GIF
# GIF provider
admin-gif_provider = Fournisseur de GIF
# GIF provider API key
admin-gif_provider_api_key = Clé d’API du fournisseur de GIF
# GIF file format
admin-gif_file_format = Format de fichier GIF
# GIF content filter
admin-gif_content_filter = Filtre de contenu des GIF
# GIF country (KLIPY)
admin-gif_country_klipy = Pays des GIF (KLIPY)
# Limit endless GIF scrolling
admin-limit_endless_gif_scrolling = Limiter le défilement infini des GIF
# Most GIFs to load while scrolling
admin-most_gifs_to_load_while_scrolling = Nombre maximal de GIF chargés en défilant
# Hours a guest's file link stays good
admin-hours_a_guest_s_file_link_stays_good = Heures de validité du lien de fichier d’un invité
# File types in chat
admin-file_types_in_chat = Types de fichiers dans le chat
# Trust level to add files in chat
admin-trust_level_to_add_files_in_chat = Niveau de confiance pour joindre des fichiers dans le chat
# Files per chat message
admin-files_per_chat_message = Fichiers par message de chat
# Silence for spam (hours)
admin-silence_for_spam_hours = Silence pour spam (heures)
# Silence members up to trust level
admin-silence_members_up_to_trust_level = Réduire au silence les membres jusqu’au niveau de confiance
# New members linking one site
admin-new_members_linking_one_site = Nouveaux membres liant un même site
# Blocked link domains
admin-blocked_link_domains = Domaines de liens bloqués
# Link domains held for review
admin-link_domains_held_for_review = Domaines de liens retenus pour examen
# Refuse repeated posts for (minutes)
admin-refuse_repeated_posts_for_minutes = Refuser les messages répétés pendant (minutes)
# New accounts per address
admin-new_accounts_per_address = Nouveaux comptes par adresse
# Window for accounts per address (hours)
admin-window_for_accounts_per_address_hours = Période pour les comptes par adresse (heures)
# Blocked browser identifiers
admin-blocked_browser_identifiers = Identifiants de navigateur bloqués
# AI provider on a private network
admin-ai_provider_on_a_private_network = Fournisseur d’IA sur un réseau privé
# AI features
admin-ai_features = Fonctions d’IA
# Provider API
admin-provider_api = API du fournisseur
# Provider address
admin-provider_address = Adresse du fournisseur
# Provider key
admin-provider_key = Clé du fournisseur
# Model
admin-model = Modèle
# Only public forums
admin-only_public_forums = Forums publics seulement
# Tokens per month
admin-tokens_per_month = Jetons par mois
# Requests per member per day
admin-requests_per_member_per_day = Requêtes par membre et par jour
# Topic summaries
admin-topic_summaries = Résumés de sujets
# Shortest topic to summarize
admin-shortest_topic_to_summarize = Plus court sujet à résumer
# One-line gists
admin-one_line_gists = L’essentiel en une ligne
# Spam check
admin-spam_check = Détection du spam
# When a post is spam
admin-when_a_post_is_spam = Quand un message est du spam
# Spam score
admin-spam_score = Score de spam
# Judge members up to trust level
admin-judge_members_up_to_trust_level = Juger les membres jusqu’au niveau de confiance
# Abuse check
admin-abuse_check = Détection des abus
# Abuse score
admin-abuse_score = Score d’abus
# Mood record
admin-mood_record = Suivi de l’ambiance
# Translate posts
admin-translate_posts = Traduire les messages
# Translate new topics into
admin-translate_new_topics_into = Traduire les nouveaux sujets en
# Embedding model
admin-embedding_model = Modèle d’embedding
# Embedding address
admin-embedding_address = Adresse d’embedding
# Embedding key
admin-embedding_key = Clé d’embedding
# Embedding size
admin-embedding_size = Taille des embeddings
# Topics kept in memory
admin-topics_kept_in_memory = Sujets gardés en mémoire
# Search by meaning
admin-search_by_meaning = Recherche par le sens
# Related topics
admin-related_topics = Sujets liés
# Help in the editor
admin-help_in_the_editor = Aide dans l’éditeur
# Trust level for editor help
admin-trust_level_for_editor_help = Niveau de confiance pour l’aide à la rédaction
# Personas answer when mentioned
admin-personas_answer_when_mentioned = Les personas répondent quand on les mentionne
# Forum index layout
admin-forum_index_layout = Mise en page de l’index des forums
# Trust level to start an invite-only channel
admin-trust_level_to_start_an_invite_only_channel = Niveau de confiance pour créer un salon sur invitation
# Trust level to write in chat
admin-trust_level_to_write_in_chat = Niveau de confiance pour écrire dans le chat
# Trust level to start a direct message
admin-trust_level_to_start_a_direct_message = Niveau de confiance pour lancer un message direct
# Files in chat
admin-files_in_chat = Fichiers dans le chat
# Seconds between chat messages
admin-seconds_between_chat_messages = Secondes entre les messages de chat
# Refuse repeated chat messages for (seconds)
admin-refuse_repeated_chat_messages_for_seconds = Refuser les messages de chat répétés pendant (secondes)
# Hidden chat messages before silencing
admin-hidden_chat_messages_before_silencing = Messages de chat masqués avant mise au silence
# Chat silence length (hours)
admin-chat_silence_length_hours = Durée du silence dans le chat (heures)
# Trust level to change your username
admin-trust_level_to_change_your_username = Niveau de confiance pour changer de nom d’utilisateur
# Math (KaTeX)
admin-math_katex = Formules (KaTeX)
# Chat
admin-chat = Chat
# Longest chat message
admin-longest_chat_message = Plus long message de chat
# Chat mentions per message
admin-chat_mentions_per_message = Mentions par message de chat
# People in a direct message
admin-people_in_a_direct_message = Personnes dans un message direct
# Chat messages per minute
admin-chat_messages_per_minute = Messages de chat par minute
# Keep channel messages (days)
admin-keep_channel_messages_days = Conservation des messages de salon (jours)
# Keep direct messages (days)
admin-keep_direct_messages_days = Conservation des messages directs (jours)
# Recently browsing
admin-recently_browsing = Passés récemment
# Post style
admin-post_style = Style des messages
# Site name
admin-site_name = Nom du site
# Logo
admin-logo = Logo
# Logo for dark mode
admin-logo_for_dark_mode = Logo pour le mode sombre
# Small logo
admin-small_logo = Petit logo
# Favicon
admin-favicon = Favicon
# App icon
admin-app_icon = Icône d’application
# Share image
admin-share_image = Image de partage
# Draw share pictures
admin-draw_share_pictures = Dessiner les images de partage
# Layout
admin-layout = Mise en page
# Pages
admin-pages = Pages
# Background colour
admin-background_colour = Couleur de fond
# Gradient colour
admin-gradient_colour = Couleur du dégradé
# Text colour
admin-text_colour = Couleur du texte
# Accent colour
admin-accent_colour = Couleur d’accent
# Email logo
admin-email_logo = Logo des e-mails
# Button and link colour
admin-button_and_link_colour = Couleur des boutons et des liens
# Quote posts in email
admin-quote_posts_in_email = Citer les messages dans les e-mails
# Background picture
admin-background_picture = Image de fond
# Darken the picture (%)
admin-darken_the_picture = Assombrir l’image (%)
# Show the logo
admin-show_the_logo = Afficher le logo
# Show the site name
admin-show_the_site_name = Afficher le nom du site
# Show the kind of page
admin-show_the_kind_of_page = Afficher le type de page
# Show the description
admin-show_the_description = Afficher la description
# Text size (%)
admin-text_size = Taille du texte (%)
# Bottom line
admin-bottom_line = Ligne du bas
# Site description
admin-site_description = Description du site
# Copyright line
admin-copyright_line = Mention de copyright
# Default language
admin-default_language = Langue par défaut
# Offline mode
admin-offline_mode = Mode hors ligne
# Email sign-in links
admin-email_sign_in_links = Liens de connexion par e-mail
# Auth skip create confirm
admin-auth_skip_create_confirm = Auth : sauter la confirmation de création
# Auth immediately
admin-auth_immediately = Auth : immédiate
# Auth overrides email
admin-auth_overrides_email = Auth remplace l’e-mail
# Auth overrides username
admin-auth_overrides_username = Auth remplace le nom d’utilisateur
# Auth overrides avatar
admin-auth_overrides_avatar = Auth remplace l’avatar
# Auth overrides name
admin-auth_overrides_name = Auth remplace le nom
# Auth require interaction
admin-auth_require_interaction = Auth : exiger une interaction
# Google sign-in
admin-google_sign_in = Connexion avec Google
# GitHub sign-in
admin-github_sign_in = Connexion avec GitHub
# Discord sign-in
admin-discord_sign_in = Connexion avec Discord
# Microsoft sign-in
admin-microsoft_sign_in = Connexion avec Microsoft
# Twitch sign-in
admin-twitch_sign_in = Connexion avec Twitch
# Twitch client ID
admin-twitch_client_id = ID client Twitch
# Twitch client secret
admin-twitch_client_secret = Secret client Twitch
# X sign-in
admin-x_sign_in = Connexion avec X
# X client ID
admin-x_client_id = ID client X
# X client secret
admin-x_client_secret = Secret client X
# Sign in with Apple
admin-sign_in_with_apple = Connexion avec Apple
# OpenID Connect sign-in
admin-openid_connect_sign_in = Connexion avec OpenID Connect
# DiscourseConnect sign-in
admin-discourseconnect_sign_in = Connexion avec DiscourseConnect
# Google client ID
admin-google_client_id = ID client Google
# Google client secret
admin-google_client_secret = Secret client Google
# GitHub client ID
admin-github_client_id = ID client GitHub
# GitHub client secret
admin-github_client_secret = Secret client GitHub
# Discord client ID
admin-discord_client_id = ID client Discord
# Discord client secret
admin-discord_client_secret = Secret client Discord
# Microsoft client ID
admin-microsoft_client_id = ID client Microsoft
# Microsoft client secret
admin-microsoft_client_secret = Secret client Microsoft
# Apple Services ID
admin-apple_services_id = ID de service Apple
# Apple team ID
admin-apple_team_id = ID d’équipe Apple
# Apple key ID
admin-apple_key_id = ID de clé Apple
# Apple private key
admin-apple_private_key = Clé privée Apple
# OpenID Connect button name
admin-openid_connect_button_name = Nom du bouton OpenID Connect
# OpenID Connect authorization address
admin-openid_connect_authorization_address = Adresse d’autorisation OpenID Connect
# OpenID Connect token address
admin-openid_connect_token_address = Adresse de jeton OpenID Connect
# OpenID Connect user info address
admin-openid_connect_user_info_address = Adresse d’informations utilisateur OpenID Connect
# OpenID Connect client ID
admin-openid_connect_client_id = ID client OpenID Connect
# OpenID Connect client secret
admin-openid_connect_client_secret = Secret client OpenID Connect
# DiscourseConnect button name
admin-discourseconnect_button_name = Nom du bouton DiscourseConnect
# DiscourseConnect login site
admin-discourseconnect_login_site = Site de connexion DiscourseConnect
# DiscourseConnect secret
admin-discourseconnect_secret = Secret DiscourseConnect
# Block temporary email addresses
admin-block_temporary_email_addresses = Bloquer les adresses e-mail temporaires
# Blocked email domains
admin-blocked_email_domains = Domaines d’e-mail bloqués
# Registration challenge
admin-registration_challenge = Défi d’inscription
# Challenge secret
admin-challenge_secret = Secret du défi
# Minimum sign-up time
admin-minimum_sign_up_time = Durée minimale d’inscription
# Akismet API key
admin-akismet_api_key = Clé d’API Akismet
# Allowed image hosts
admin-allowed_image_hosts = Hébergeurs d’images autorisés
# Turn emoticons into emoji
admin-turn_emoticons_into_emoji = Transformer les émoticônes en émojis
# Show link previews
admin-show_link_previews = Afficher les aperçus de liens
# Show how often links are clicked
admin-show_how_often_links_are_clicked = Afficher le nombre de clics sur les liens
# Show the picture on link previews
admin-show_the_picture_on_link_previews = Afficher l’image dans les aperçus de liens
# Sites without link previews
admin-sites_without_link_previews = Sites sans aperçu de liens
# Days a link preview is kept
admin-days_a_link_preview_is_kept = Jours de conservation d’un aperçu
# Cloudflare: real visitor address
admin-cloudflare_real_visitor_address = Cloudflare : adresse réelle du visiteur
# Private message participants
admin-private_message_participants = Participants aux messages privés
# New private messages per hour
admin-new_private_messages_per_hour = Nouveaux messages privés par heure
# Trust level to start private messages
admin-trust_level_to_start_private_messages = Niveau de confiance pour lancer des messages privés
# Votes for ideas (trust levels 0–1)
admin-votes_for_ideas_trust_levels_0_1 = Votes pour les idées (niveaux de confiance 0–1)
# Votes for ideas (trust level 2)
admin-votes_for_ideas_trust_level_2 = Votes pour les idées (niveau de confiance 2)
# Votes for ideas (trust level 3)
admin-votes_for_ideas_trust_level_3 = Votes pour les idées (niveau de confiance 3)
# Votes for ideas (trust level 4)
admin-votes_for_ideas_trust_level_4 = Votes pour les idées (niveau de confiance 4)
# Largest upload (KB)
admin-largest_upload_kb = Envoi le plus gros (Ko)
# Daily upload allowance (MB)
admin-daily_upload_allowance_mb = Quota d’envoi quotidien (Mo)
# HTML in <head>
admin-html_in_head = HTML dans <head>
# HTML after the footer
admin-html_after_the_footer = HTML après le pied de page
# Allowed hosts
admin-allowed_hosts = Hôtes autorisés
# Bots without a choice of their own
admin-bots_without_a_choice_of_their_own = Robots sans choix propre
# Choices for single bots
admin-choices_for_single_bots = Choix pour des robots précis
# Refuse blocked bots
admin-refuse_blocked_bots = Refuser les robots bloqués
# Require login to view
admin-require_login_to_view = Exiger la connexion pour lire
# From plugin {plugin}
admin-from_plugin_plugin = De l’extension { $plugin }
# From plugins
admin-from_plugins = Des extensions
# Other
admin-other = Autres
# Authenticator code
admin-authenticator_code = Code d’authentification
# Password
admin-password = Mot de passe
# Confirm
admin-confirm = Confirmer
# This account signs in without a password. Sign out and sign in again, then try once more.
admin-this_account_signs_in_without_a_password_sign_out_and = Ce compte se connecte sans mot de passe. Déconnectez-vous, reconnectez-vous et réessayez.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
admin-for_your_security_confirm_it_s_you_before_changing_this = Pour votre sécurité, confirmez que c’est vous avant de modifier ceci. On ne vous le redemandera pas avant un moment.
# Confirm it's you
admin-confirm_it_s_you = Confirmez que c’est vous
# Checking…
admin-checking = Vérification…
# That did not work. Try again.
admin-that_did_not_work_try_again = Cela n’a pas fonctionné. Réessayez.
# Could not reach the server. Try again.
admin-could_not_reach_the_server_try_again = Serveur injoignable. Réessayez.
# Channels
admin-channels = Salons
# Flags
admin-flags = Signalements
# Reactions
admin-reactions = Réactions
# Tag groups
admin-tag_groups = Groupes d’étiquettes
# Group rules
admin-group_rules = Règles de groupe
# Announcements
admin-announcements = Annonces
# Report reasons
admin-report_reasons = Motifs de signalement
# Log
admin-log = Journal
# Templates
admin-templates = Modèles
# Bad addresses
admin-bad_addresses = Adresses en échec
# Test delivery
admin-test_delivery = Tester l’envoi
# Custom emoji
admin-custom_emoji = Émojis personnalisés
# Invites
admin-invites = Invitations
# Top searches
admin-top_searches = Recherches fréquentes
# Webhooks
admin-webhooks = Webhooks
# Deliveries
admin-deliveries = Livraisons
# Applications
admin-applications = Candidatures
# Posting
admin-posting = Publication
# Permissions
admin-permissions = Permissions
# Moderators
admin-moderators = Modérateurs
# SEO
admin-seo = SEO
# New
admin-new = Nouveaux
# Awaiting approval
admin-awaiting_approval = En attente d’approbation
# Suspended
admin-suspended = Suspendus
# Silenced
admin-silenced = Réduits au silence
# Unverified
admin-unverified = Non vérifiés
# Waiting for approval
admin-waiting_for_approval = En attente d’approbation
# Deleted
admin-deleted = Supprimé
# Hidden
admin-hidden = Masqué
# Open
admin-open = Ouvrir
# Resolved
admin-resolved = Résolu
# Rejected
admin-rejected = Rejetée
# Dismissed
admin-dismissed = Classé
# Likes received
admin-likes_received = J’aime reçus
# Likes given
admin-likes_given = J’aime donnés
# Solved answers
admin-solved_answers = Réponses solutions
# Reports against them
admin-reports_against_them = Signalements contre ce membre
# Reports they filed
admin-reports_they_filed = Signalements déposés
# Recent posts
admin-recent_posts = Messages récents
# Last post
admin-last_post = Dernier message
# Topic
admin-topic = Sujet
# No posts yet.
admin-no_posts_yet = Aucun message pour le moment.
# Badges
admin-badges = Badges
# No badges yet.
admin-no_badges_yet = Aucun badge pour le moment.
# Reports about their posts
admin-reports_about_their_posts = Signalements sur ses messages
# No reports.
admin-no_reports = Aucun signalement.
# Warnings
admin-warnings = Avertissements
# Warn
admin-warn = Avertir
# Points
admin-points = Points
# Active
admin-active = Actif
# Expired
admin-expired = Expiré
# Warning taken back
admin-warning_taken_back = Avertissement retiré
# Take back
admin-take_back = Retirer
# No warnings.
admin-no_warnings = Aucun avertissement.
# Staff notes
admin-staff_notes = Notes de l’équipe
# Add note
admin-add_note = Ajouter une note
# Note removed
admin-note_removed = Note retirée
# Only staff see these notes.
admin-only_staff_see_these_notes = Seule l’équipe voit ces notes.
# Warn this member
admin-warn_this_member = Avertir ce membre
# Warning given
admin-warning_given = Avertissement envoyé
# Reason the member sees
admin-reason_the_member_sees = Motif vu par le membre
# Add a staff note
admin-add_a_staff_note = Ajouter une note d’équipe
# Note added
admin-note_added = Note ajoutée
# Note, only staff see it
admin-note_only_staff_see_it = Note, visible de l’équipe seulement
# Read
admin-read = Lecture
# Read and write
admin-read_and_write = Lecture et écriture
# Key created
admin-key_created = Clé créée
# New API key
admin-new_api_key = Nouvelle clé d’API
# Create
admin-create = Créer
# Name
admin-name = Nom
# Scope
admin-scope = Portée
# Lasts (days, at most 365)
admin-lasts_days_at_most_365 = Durée (jours, 365 au plus)
# Limit the key to
admin-limit_the_key_to = Limiter la clé à
# Leave every part at — for a key that reaches everything its scope allows. logins finds a member by a linked sign-in (Discord, Google…), for a bot; only an administrator can give it.
admin-leave_every_part_at_for_a_key_that_reaches_everything = Laissez chaque partie sur — pour une clé qui atteint tout ce que sa portée permet. logins retrouve un membre par une connexion liée (Discord, Google…), pour un bot ; seul un administrateur peut l’accorder.
# Copy it now; it is not shown again.
admin-copy_it_now_it_is_not_shown_again = Copiez-la maintenant ; elle ne sera plus affichée.
# Copy
admin-copy = Copier
# IP addresses
admin-ip_addresses = Adresses IP
# Banned
admin-banned = Bannie
# Other accounts
admin-other_accounts = Autres comptes
# Last used
admin-last_used = Dernière utilisation
# Address banned
admin-address_banned = Adresse bannie
# Click again
admin-click_again = Cliquez à nouveau
# Ban
admin-ban = Bannir
# None recorded.
admin-none_recorded = Aucune enregistrée.
# Other accounts on the same addresses
admin-other_accounts_on_the_same_addresses = Autres comptes aux mêmes adresses
# Details
admin-details = Détails
# No other account used these addresses.
admin-no_other_account_used_these_addresses = Aucun autre compte n’a utilisé ces adresses.
# Sign-in connections
admin-sign_in_connections = Connexions liées
# Connection removed
admin-connection_removed = Liaison retirée
# Unlink
admin-unlink = Dissocier
# Passkey
admin-passkey = Clé d’accès
# Never used
admin-never_used = Jamais utilisée
# App
admin-app = Application
# API key
admin-api_key = Clé d’API
# Key revoked
admin-key_revoked = Clé révoquée
# Revoke
admin-revoke = Révoquer
# No linked sign-ins, passkeys, keys or apps.
admin-no_linked_sign_ins_passkeys_keys_or_apps = Aucune connexion liée, clé d’accès, clé ou application.
# Signed-in devices
admin-signed_in_devices = Appareils connectés
# Not signed in anywhere.
admin-not_signed_in_anywhere = Connecté nulle part.
# Mail sent to them
admin-mail_sent_to_them = E-mails envoyés à ce membre
# Address marked bad
admin-address_marked_bad = Adresse marquée en échec
# Bounces
admin-bounces = Rejets
# Waiting to be sent
admin-waiting_to_be_sent = En attente d’envoi
# No mail sent yet.
admin-no_mail_sent_yet = Aucun e-mail envoyé pour le moment.
# Data and bans
admin-data_and_bans = Données et bannissements
# Export their data
admin-export_their_data = Exporter ses données
# Everything the site holds about them, as a file. Logged.
admin-everything_the_site_holds_about_them_as_a_file_logged = Tout ce que le site détient sur ce membre, dans un fichier. Journalisé.
# Download
admin-download = Télécharger
# Ban their email address
admin-ban_their_email_address = Bannir son adresse e-mail
# Nobody can register with it again.
admin-nobody_can_register_with_it_again = Personne ne pourra s’inscrire à nouveau avec elle.
# Email banned
admin-email_banned = E-mail banni
# Overview
admin-overview = Vue d’ensemble
# Dashboard
admin-dashboard = Tableau de bord
# People
admin-people = Personnes
# Groups
admin-groups = Groupes
# Mass message
admin-mass_message = Message groupé
# Trust levels
admin-trust_levels = Niveaux de confiance
# Profile fields
admin-profile_fields = Champs de profil
# Content
admin-content = Contenu
# Tags, emoji, invites
admin-tags_emoji_invites = Étiquettes, émojis, invitations
# Community
admin-community = Communauté
# Watched words
admin-watched_words = Mots surveillés
# Saved mod actions
admin-saved_mod_actions = Actions de modération enregistrées
# Site text
admin-site_text = Textes du site
# Permalinks
admin-permalinks = Permaliens
# Legal
admin-legal = Mentions légales
# Appearance
admin-appearance = Apparence
# Themes
admin-themes = Thèmes
# Colour schemes
admin-colour_schemes = Jeux de couleurs
# Widgets
admin-widgets = Widgets
# Advertisements
admin-advertisements = Publicités
# Navigation
admin-navigation = Navigation
# Backups
admin-backups = Sauvegardes
# Plugins
admin-plugins = Extensions
# Bots
admin-bots = Robots
# Federation
admin-federation = Fédération
# AI
admin-ai = IA
# Automation
admin-automation = Automatisation
# Data Explorer
admin-data_explorer = Explorateur de données
# Maintenance
admin-maintenance = Maintenance
# Logs
admin-logs = Journaux
# Staff log
admin-staff_log = Journal de l’équipe
# Mail log
admin-mail_log = Journal des e-mails
# System log
admin-system_log = Journal système
# Administration
admin-administration = Administration
# Admin - {site}
admin-admin_site = Admin - { $site }
# Forum
admin-forum = Forum
# Admin
admin-admin = Admin
# Menu
admin-menu = Menu
# Log in to the forum as an administrator to use this panel.
admin-log_in_to_the_forum_as_an_administrator_to_use_this = Connectez-vous au forum en tant qu’administrateur pour utiliser ce panneau.
# new this week
admin-new_this_week = nouveaux cette semaine
# {pct}% on last week
admin-pct_on_last_week = { $pct } % par rapport à la semaine dernière
# None waiting
admin-none_waiting = Rien en attente
# {n} h
admin-n_h = { $n } h
# {n} d
admin-n_d = { $n } j
# Period
admin-period = Période
# Log in
admin-log_in = Se connecter
# {signups_7d} joined this week
admin-signups_7d_joined_this_week = { $signups_7d ->
         [one] { $signups_7d } inscrit
       *[other] { $signups_7d } inscrits
    } cette semaine
# Posts
admin-posts = Messages
# Likes
admin-likes = J’aime
# Signed in now
admin-signed_in_now = Connectés en ce moment
# {n} active in 24 hours
admin-n_active_in_24_hours = { $n } actifs en 24 heures
# Awaiting review
admin-awaiting_review = En attente d’examen
# Oldest waiting {age}
admin-oldest_waiting_age = Le plus ancien attend depuis { $age }
# Open the queue
admin-open_the_queue = Ouvrir la file
# All clear
admin-all_clear = Tout est en ordre
# Unanswered topics
admin-unanswered_topics = Sujets sans réponse
# No topics in this period
admin-no_topics_in_this_period = Aucun sujet sur cette période
# {pct}% of new topics have a reply
admin-pct_of_new_topics_have_a_reply = { $pct } % des nouveaux sujets ont une réponse
# Mail waiting to send
admin-mail_waiting_to_send = E-mails en attente d’envoi
# {n} failing
admin-n_failing = { $n } en échec
# None failing
admin-none_failing = Aucun en échec
# Failed logins, 24 hours
admin-failed_logins_24_hours = Connexions échouées, 24 heures
# Over {days} days: {n}
admin-over_days_days_n = Sur { $days } jours : { $n }
# Restricted members
admin-restricted_members = Membres restreints
# {n} suspended, {m} silenced
admin-n_suspended_m_silenced = { $n ->
         [one] { $n } suspendu
       *[other] { $n } suspendus
    }, { $m ->
         [one] { $m } réduit au silence
       *[other] { $m } réduits au silence
    }
# {n} awaiting approval
admin-n_awaiting_approval = { $n } en attente d’approbation
# New topics
admin-new_topics = Nouveaux sujets
# New members
admin-new_members = Nouveaux membres
# Emails sent
admin-emails_sent = E-mails envoyés
# Reports and reviews
admin-reports_and_reviews = Signalements et examens
# Chat messages
admin-chat_messages = Messages de chat
# Searches
admin-searches = Recherches
# Failed logins
admin-failed_logins = Connexions échouées
# Posts by day of the week
admin-posts_by_day_of_the_week = Messages par jour de la semaine
# Posts by hour of the day
admin-posts_by_hour_of_the_day = Messages par heure de la journée
# UTC
admin-utc = UTC
# Active members
admin-active_members = Membres actifs
# Last 24 hours
admin-last_24_hours = Dernières 24 heures
# Last 7 days
admin-last_7_days = 7 derniers jours
# Last 30 days
admin-last_30_days = 30 derniers jours
# Uploads
admin-uploads = Envois
# Busiest forums
admin-busiest_forums = Forums les plus actifs
# Posts, {days} days
admin-posts_days_days = Messages, { $days ->
         [one] { $days } jour
       *[other] { $days } jours
    }
# No posts in this period.
admin-no_posts_in_this_period = Aucun message sur cette période.
# Most active members
admin-most_active_members = Membres les plus actifs
# Members by trust level
admin-members_by_trust_level = Membres par niveau de confiance
# Level {level}
admin-level_level = Niveau { $level }
# Needs attention
admin-needs_attention = À traiter
# Nothing needs attention.
admin-nothing_needs_attention = Rien à traiter.
# Latest staff actions
admin-latest_staff_actions = Dernières actions de l’équipe
# View log
admin-view_log = Voir le journal
# No actions yet.
admin-no_actions_yet = Aucune action pour le moment.
# Version {version}
admin-version_version = Version { $version }
# ; {latest} is available
admin-latest_is_available = ; la { $latest } est disponible
# Under the header
admin-under_the_header = Sous l’en-tête
# Between posts
admin-between_posts = Entre les messages
# Above topic lists
admin-above_topic_lists = Au-dessus des listes de sujets
# In sidebars
admin-in_sidebars = Dans les barres latérales
# Above the footer
admin-above_the_footer = Au-dessus du pied de page
# Choose a picture.
admin-choose_a_picture = Choisissez une image.
# Image banner
admin-image_banner = Bannière image
# Code
admin-code = Code
# Upload the banner's picture first.
admin-upload_the_banner_s_picture_first = Téléversez d’abord l’image de la bannière.
# Saved "{name}".
admin-saved_name = « { $name } » enregistré.
# Saved.
admin-saved_2 = Enregistré.
# Delete the ad "{name}"?
admin-delete_the_ad_name = Supprimer la publicité « { $name } » ?
# One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.
admin-one_ad_per_place_on_a_page_picked_by_weight_among_those = Une publicité par emplacement sur une page, choisie selon son poids parmi celles que les groupes du visiteur peuvent voir. Une publicité est une bannière image ou du code ; le code s’exécute tel quel sur les pages, ne collez donc que du code de confiance. Les impressions sont enregistrées toutes les quelques minutes.
# New ad
admin-new_ad = Nouvelle publicité
# Edit ad
admin-edit_ad = Modifier la publicité
# Add ad
admin-add_ad = Ajouter la publicité
# Name (staff only)
admin-name_staff_only = Nom (équipe seulement)
# Where
admin-where = Où
# After every n-th post
admin-after_every_n_th_post = Après tous les n messages
# What the ad is
admin-what_the_ad_is = Nature de la publicité
# PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.
admin-png_jpeg_webp_or_gif_such_as_728_90_or_300_250 = PNG, JPEG, WebP ou GIF, par exemple 728×90 ou 300×250.
# Description (read aloud to screen readers)
admin-description_read_aloud_to_screen_readers = Description (lue par les lecteurs d’écran)
# HTML, or an ad network's code
admin-html_or_an_ad_network_s_code = HTML, ou le code d’une régie publicitaire
# Link (counted; optional)
admin-link_counted_optional = Lien (compté ; facultatif)
# Who sees it
admin-who_sees_it = Qui la voit
# Show to
admin-show_to = Afficher à
# Never show to
admin-never_show_to = Ne jamais afficher à
# No one
admin-no_one = Personne
# When
admin-when = Quand
# From (empty: right away)
admin-from_empty_right_away = À partir de (vide : tout de suite)
# Until (empty: forever)
admin-until_empty_forever = Jusqu’au (vide : sans fin)
# Weight
admin-weight = Poids
# Ad
admin-ad = Publicité
# Runs
admin-runs = Diffusion
# Impressions
admin-impressions = Impressions
# Clicks
admin-clicks = Clics
# Click rate
admin-click_rate = Taux de clic
# On
admin-on = Activée
# From {date}, forever
admin-from_date_forever = À partir du { $date }, sans fin
# Until {date}
admin-until_date = Jusqu’au { $date }
# Always
admin-always = Toujours
# Enable {name}
admin-enable_name = Activer { $name }
# No ads.
admin-no_ads = Aucune publicité.
# Use New ad above to add one.
admin-use_new_ad_above_to_add_one = Utilisez Nouvelle publicité ci-dessus pour en ajouter une.
# The ads.txt file
admin-the_ads_txt_file = Le fichier ads.txt
# Published at /ads.txt (empty: no file)
admin-published_at_ads_txt_empty_no_file = Publié à /ads.txt (vide : pas de fichier)
# Summaries
admin-summaries = Résumés
# Gists
admin-gists = L’essentiel
# Spam and mood checks
admin-spam_and_mood_checks = Détection du spam et de l’ambiance
# Translation
admin-translation = Traduction
# Indexing topics
admin-indexing_topics = Indexation des sujets
# Composer help
admin-composer_help = Aide à la rédaction
# Personas
admin-personas = Personas
# Reports
admin-reports = Signalements
# Connection test
admin-connection_test = Test de connexion
# Throw away every topic's index? They are made again in the background, which uses the provider.
admin-throw_away_every_topic_s_index_they_are_made_again_in = Jeter l’index de tous les sujets ? Il sera refait en arrière-plan, ce qui sollicite le fournisseur.
# Delete {name}? Its earlier answers stay in their topics.
admin-delete_name_its_earlier_answers_stay_in_their_topics = Supprimer { $name } ? Ses réponses précédentes restent dans leurs sujets.
# Summaries, spam checks, translation, search by meaning and a helper in the editor. Everything is off until you turn it on and give it a provider in the settings; nothing here sends private forums to the provider unless you allow it.
admin-summaries_spam_checks_translation_search_by_meaning_and = Résumés, détection du spam, traduction, recherche par le sens et aide dans l’éditeur. Tout est désactivé tant que vous ne l’activez pas et n’indiquez pas de fournisseur dans les paramètres ; rien ici n’envoie de forum privé au fournisseur sans votre autorisation.
# AI settings
admin-ai_settings = Paramètres de l’IA
# Test the connection
admin-test_the_connection = Tester la connexion
# Connection
admin-connection = Connexion
# AI is on
admin-ai_is_on = L’IA est activée
# AI is off
admin-ai_is_off = L’IA est désactivée
# The key comes from BF_AI_API_KEY.
admin-the_key_comes_from_bf_ai_api_key = La clé vient de BF_AI_API_KEY.
# The key is in the settings.
admin-the_key_is_in_the_settings = La clé est dans les paramètres.
# Turn on “AI” and fill in the provider's address in the settings.
admin-turn_on_ai_and_fill_in_the_provider_s_address_in_the = Activez « IA » et renseignez l’adresse du fournisseur dans les paramètres.
# Tokens this month
admin-tokens_this_month = Jetons ce mois-ci
# {used} of {limit}
admin-used_of_limit = { $used } sur { $limit }
# {used}, with no limit set
admin-used_with_no_limit_set = { $used }, sans limite fixée
# It works
admin-it_works = Cela fonctionne
# {model} answered “{answer}” in {ms} ms.
admin-model_answered_answer_in_ms_ms = { $model } a répondu « { $answer } » en { $ms } ms.
# Embeddings: {dims} numbers per topic, {ms} ms.
admin-embeddings_dims_numbers_per_topic_ms_ms = Embeddings : { $dims } nombres par sujet, { $ms } ms.
# Use in the last 14 days
admin-use_in_the_last_14_days = Utilisation ces 14 derniers jours
# Tokens
admin-tokens = Jetons
# What for
admin-what_for = Usage
# Requests
admin-requests = Requêtes
# Failed
admin-failed = Échecs
# Nothing has been sent to the provider yet.
admin-nothing_has_been_sent_to_the_provider_yet = Rien n’a encore été envoyé au fournisseur.
# Latest failures
admin-latest_failures = Derniers échecs
# Mood of new posts
admin-mood_of_new_posts = Ambiance des nouveaux messages
# {positive} positive, {neutral} neutral and {negative} negative in 14 days; {toxic} looked abusive and {spam} looked like spam.
admin-positive_positive_neutral_neutral_and_negative_negative = { $positive } positifs, { $neutral } neutres et { $negative } négatifs en 14 jours ; { $toxic } semblaient injurieux et { $spam } ressemblaient à du spam.
# Most common feelings:
admin-most_common_feelings = Sentiments les plus fréquents :
# Positive
admin-positive = Positif
# Neutral
admin-neutral = Neutre
# Negative
admin-negative = Négatif
# Abusive
admin-abusive = Injurieux
# Spam
admin-spam = Spam
# No posts have been judged yet.
admin-no_posts_have_been_judged_yet = Aucun message n’a encore été évalué.
# Turn on the mood record in the settings.
admin-turn_on_the_mood_record_in_the_settings = Activez le suivi de l’ambiance dans les paramètres.
# Posts the AI doubted
admin-posts_the_ai_doubted = Messages douteux selon l’IA
# spam {spam}, abuse {toxicity}
admin-spam_spam_abuse_toxicity = spam { $spam }, abus { $toxicity }
# Topics indexed
admin-topics_indexed = Sujets indexés
# {done} of {all}. New topics are added every few minutes.
admin-done_of_all_new_topics_are_added_every_few_minutes = { $done } sur { $all }. Les nouveaux sujets sont ajoutés toutes les quelques minutes.
# Fill in an embedding model in the settings to use related topics and search by meaning.
admin-fill_in_an_embedding_model_in_the_settings_to_use = Indiquez un modèle d’embedding dans les paramètres pour utiliser les sujets liés et la recherche par le sens.
# Start again
admin-start_again = Recommencer
# A persona answers when a member mentions it as @ai-name in a topic. Write what it is for and how it should answer.
admin-a_persona_answers_when_a_member_mentions_it_as_ai_name = Une persona répond quand un membre la mentionne avec @ai-nom dans un sujet. Écrivez à quoi elle sert et comment elle doit répondre.
# New persona
admin-new_persona = Nouvelle persona
# Edit {name}
admin-edit_name = Modifier { $name }
# Add persona
admin-add_persona = Ajouter la persona
# Mention it as @ai-…
admin-mention_it_as_ai = Mention : @ai-…
# Instructions
admin-instructions = Instructions
# Model (empty: the site's)
admin-model_empty_the_site_s = Modèle (vide : celui du site)
# Longest answer (tokens)
admin-longest_answer_tokens = Réponse la plus longue (jetons)
# Who may ask
admin-who_may_ask = Qui peut demander
# Everyone who can post
admin-everyone_who_can_post = Tous ceux qui peuvent publier
# Behaviour
admin-behaviour = Comportement
# Looks up what the forum already says (needs an embedding model)
admin-looks_up_what_the_forum_already_says_needs_an_embedding = Consulte ce que le forum dit déjà (nécessite un modèle d’embedding)
# Edit
admin-edit = Modifier
# No personas yet.
admin-no_personas_yet = Aucune persona pour le moment.
# Turn on “Personas answer when mentioned” in the settings, then add one.
admin-turn_on_personas_answer_when_mentioned_in_the_settings = Activez « Les personas répondent quand on les mentionne » dans les paramètres, puis ajoutez-en une.
# Everything
admin-everything = Tout
# Members and accounts
admin-members_and_accounts = Membres et comptes
# Sign-ins
admin-sign_ins = Connexions
# Topics and posts
admin-topics_and_posts = Sujets et messages
# Moderation
admin-moderation = Modération
# Forums and groups
admin-forums_and_groups = Forums et groupes
# Look and content
admin-look_and_content = Apparence et contenu
# Settings and system
admin-settings_and_system = Réglages et système
# Staff action log
admin-staff_action_log = Journal des actions de l’équipe
# Type of action
admin-type_of_action = Type d’action
# Staff member
admin-staff_member = Membre de l’équipe
# Type a name
admin-type_a_name = Saisissez un nom
# Clear filters
admin-clear_filters = Effacer les filtres
# No entries match these filters.
admin-no_entries_match_these_filters = Aucune entrée ne correspond à ces filtres.
# Staff actions are recorded here as they happen.
admin-staff_actions_are_recorded_here_as_they_happen = Les actions de l’équipe sont consignées ici au fur et à mesure.
# Older
admin-older = Plus anciennes
# A topic is started
admin-a_topic_is_started = Un sujet est créé
# A reply is posted
admin-a_reply_is_posted = Une réponse est publiée
# Every day
admin-every_day = Chaque jour
# Every week
admin-every_week = Chaque semaine
# Every month
admin-every_month = Chaque mois
# Add tags
admin-add_tags = Ajouter des étiquettes
# Close the topic
admin-close_the_topic = Fermer le sujet
# Move the topic
admin-move_the_topic = Déplacer le sujet
# Start a topic
admin-start_a_topic = Créer un sujet
# Send the post to the review queue
admin-send_the_post_to_the_review_queue = Envoyer le message dans la file de modération
# Reply, written by AI
admin-reply_written_by_ai = Répondre, rédigé par l’IA
# Start a topic, written by AI from recent activity
admin-start_a_topic_written_by_ai_from_recent_activity = Créer un sujet, rédigé par l’IA à partir de l’activité récente
# Inappropriate
admin-inappropriate = Inapproprié
# Saved "{n}".
admin-saved_n = « { $n } » enregistré.
# Delete the rule "{name}"?
admin-delete_the_rule_name = Supprimer la règle « { $name } » ?
# tag “{tags}”
admin-tag_tags = étiquette « { $tags } »
# move to {n}
admin-move_to_n = déplacer vers { $n }
# start “{title}” in {forum}
admin-start_title_in_forum = créer « { $title } » dans { $forum }
# When something happens and the conditions match, run the actions. Replies and topics are written by the
admin-when_something_happens_and_the_conditions_match_run_the = Quand quelque chose se produit et que les conditions sont remplies, exécuter les actions. Les réponses et les sujets sont écrits par le
# account, and what it writes never sets off another rule. In text,
admin-account_and_what_it_writes_never_sets_off_another_rule = compte, et ce qu’il écrit ne déclenche jamais une autre règle. Dans le texte,
# and
admin-and = et
# are filled in.
admin-are_filled_in = sont remplacés.
# New rule
admin-new_rule = Nouvelle règle
# Edit rule
admin-edit_rule = Modifier la règle
# Add rule
admin-add_rule = Ajouter la règle
# Rule
admin-rule = Règle
# Only if (all optional)
admin-only_if_all_optional = Seulement si (tout est facultatif)
# In these forums
admin-in_these_forums = Dans ces forums
# Any forum
admin-any_forum = N’importe quel forum
# Title or text contains any of (comma separated)
admin-title_or_text_contains_any_of_comma_separated = Le titre ou le texte contient l’un de (séparés par des virgules)
# Author trust level at least
admin-author_trust_level_at_least = Niveau de confiance de l’auteur au moins
# At most
admin-at_most = Au plus
# Only if the AI answers yes to this question about the post
admin-only_if_the_ai_answers_yes_to_this_question_about_the = Seulement si l’IA répond oui à cette question sur le message
# Then
admin-then = Alors
# Action {n}
admin-action_n = Action { $n }
# Remove action {n}
admin-remove_action_n = Retirer l’action { $n }
# Tags (comma separated)
admin-tags_comma_separated = Étiquettes (séparées par des virgules)
# Reason
admin-reason = Raison
# Note for the moderators
admin-note_for_the_moderators = Note pour les modérateurs
# To
admin-to = Vers
# In
admin-in = Dans
# Choose a forum
admin-choose_a_forum = Choisissez un forum
# Title
admin-title = Titre
# Days to report on
admin-days_to_report_on = Jours couverts par le rapport
# Text
admin-text = Texte
# Instructions for the AI
admin-instructions_for_the_ai = Instructions pour l’IA
# Add an action
admin-add_an_action = Ajouter une action
# Status
admin-status = État
# Times run
admin-times_run = Exécutions
# Last run
admin-last_run = Dernière exécution
# No rules yet.
admin-no_rules_yet = Aucune règle pour le moment.
# Use New rule above to add one.
admin-use_new_rule_above_to_add_one = Utilisez Nouvelle règle ci-dessus pour en ajouter une.
# Backing up
admin-backing_up = Sauvegarde en cours
# Restoring
admin-restoring = Restauration en cours
# reading the database
admin-reading_the_database = lecture de la base de données
# packing the archive
admin-packing_the_archive = compression de l’archive
# unpacking the archive
admin-unpacking_the_archive = décompression de l’archive
# loading the database
admin-loading_the_database = chargement de la base de données
# restoring uploaded files
admin-restoring_uploaded_files = restauration des fichiers envoyés
# {n} GB
admin-n_gb = { $n } Go
# {n} MB
admin-n_mb = { $n } Mo
# {n} KB
admin-n_kb = { $n } Ko
# The restore finished. Sign in again.
admin-the_restore_finished_sign_in_again = La restauration est terminée. Reconnectez-vous.
# A download link was sent to {email}. It works once, for 15 minutes.
admin-a_download_link_was_sent_to_email_it_works_once_for_15 = Un lien de téléchargement a été envoyé à { $email }. Il fonctionne une fois, pendant 15 minutes.
# Delete the backup {name}?
admin-delete_the_backup_name = Supprimer la sauvegarde { $name } ?
# Deleted.
admin-deleted_2 = Supprimée.
# A backup is one file with the whole database and, if you like, the uploaded files. Restoring one replaces everything on the site with what it holds.
admin-a_backup_is_one_file_with_the_whole_database_and_if_you = Une sauvegarde est un fichier contenant toute la base de données et, si vous voulez, les fichiers envoyés. La restaurer remplace tout ce que contient le site par son contenu.
# Back up now
admin-back_up_now = Sauvegarder maintenant
# Automatic backups
admin-automatic_backups = Sauvegardes automatiques
# Back up the site automatically
admin-back_up_the_site_automatically = Sauvegarder le site automatiquement
# Include uploaded files in automatic backups
admin-include_uploaded_files_in_automatic_backups = Inclure les fichiers envoyés dans les sauvegardes automatiques
# Hours between backups
admin-hours_between_backups = Heures entre deux sauvegardes
# Backups to keep
admin-backups_to_keep = Sauvegardes à conserver
# Stored backups
admin-stored_backups = Sauvegardes conservées
# Kept in {directory} on the server.
admin-kept_in_directory_on_the_server = Conservées dans { $directory } sur le serveur.
# Database and uploads
admin-database_and_uploads = Base de données et fichiers
# Database only
admin-database_only = Base de données seulement
# Automatic
admin-automatic = Automatique
# From a newer version
admin-from_a_newer_version = D’une version plus récente
# Email me a download link
admin-email_me_a_download_link = M’envoyer un lien de téléchargement
# Delete {name}
admin-delete_name_3 = Supprimer { $name }
# No backups yet.
admin-no_backups_yet = Aucune sauvegarde pour le moment.
# Use Back up now above to make one.
admin-use_back_up_now_above_to_make_one = Utilisez Sauvegarder maintenant ci-dessus pour en créer une.
# Restore this backup?
admin-restore_this_backup = Restaurer cette sauvegarde ?
# Everything on the site is replaced by what {name} holds: members, posts, settings and uploaded files. Whatever happened after it was made is lost. The site goes offline while it runs, and you will have to sign in again.
admin-everything_on_the_site_is_replaced_by_what_name_holds = Tout ce que contient le site est remplacé par le contenu de { $name } : membres, messages, paramètres et fichiers envoyés. Tout ce qui s’est passé après sa création est perdu. Le site est hors ligne pendant l’opération, et vous devrez vous reconnecter.
# Type restore to confirm
admin-type_restore_to_confirm = Saisissez restore pour confirmer
# Bronze
admin-bronze = Bronze
# Silver
admin-silver = Argent
# Gold
admin-gold = Or
# Delete {name}? Members who earned it lose it. This is one of the forum's own badges and cannot be brought back.
admin-delete_name_members_who_earned_it_lose_it_this_is_one = Supprimer { $name } ? Les membres qui l’ont obtenu le perdent. C’est l’un des badges propres au forum, il ne pourra pas être récupéré.
# Delete {name}? Members who earned it lose it.
admin-delete_name_members_who_earned_it_lose_it = Supprimer { $name } ? Les membres qui l’ont obtenu le perdent.
# Members earn these automatically. You can change how any of them looks, including the ones that come with the forum.
admin-members_earn_these_automatically_you_can_change_how_any = Les membres les obtiennent automatiquement. Vous pouvez changer l’apparence de chacun, y compris ceux fournis avec le forum.
# New badge
admin-new_badge = Nouveau badge
# Add badge
admin-add_badge = Ajouter le badge
# Description
admin-description = Description
# Group
admin-group = Groupe
# Medal shape
admin-medal_shape = Forme de la médaille
# Number on the medal (0: none)
admin-number_on_the_medal_0_none = Nombre sur la médaille (0 : aucun)
# The name, description and group show as written here, in every language, until translated.
admin-the_name_description_and_group_show_as_written_here_in = Le nom, la description et le groupe s’affichent tels qu’écrits ici, dans toutes les langues, tant qu’ils ne sont pas traduits.
# Translate them in Site text
admin-translate_them_in_site_text = Traduisez-les dans Textes du site
# Colour
admin-colour = Couleur
# Colour {n}
admin-colour_n = Couleur { $n }
# When this badge is earned is built into the forum and can't be changed.
admin-when_this_badge_is_earned_is_built_into_the_forum_and = Les conditions d’obtention de ce badge sont intégrées au forum et ne peuvent pas être modifiées.
# Earned at (any one is enough to start; all you set must be met)
admin-earned_at_any_one_is_enough_to_start_all_you_set_must = Obtenu à (un seul suffit pour commencer ; tout ce que vous définissez doit être rempli)
# Reputation
admin-reputation = Réputation
# Accepted answers
admin-accepted_answers = Réponses acceptées
# Find a badge
admin-find_a_badge = Trouver un badge
# No badges match.
admin-no_badges_match = Aucun badge ne correspond.
# Use New badge above to add one.
admin-use_new_badge_above_to_add_one = Utilisez Nouveau badge ci-dessus pour en ajouter un.
# Blocked search engines drop the forum from their results.
admin-blocked_search_engines_drop_the_forum_from_their_results = Les moteurs bloqués retirent le forum de leurs résultats.
# AI training
admin-ai_training = Entraînement d’IA
# They collect text to train AI models.
admin-they_collect_text_to_train_ai_models = Ils collectent du texte pour entraîner des modèles d’IA.
# AI assistants and AI search
admin-ai_assistants_and_ai_search = Assistants et recherche par IA
# They fetch pages to answer a person's question.
admin-they_fetch_pages_to_answer_a_person_s_question = Ils consultent des pages pour répondre à la question d’une personne.
# SEO tools
admin-seo_tools = Outils de référencement
# They analyse links for marketing services.
admin-they_analyse_links_for_marketing_services = Ils analysent les liens pour des services de marketing.
# A blocked one shows links to the forum without a card.
admin-a_blocked_one_shows_links_to_the_forum_without_a_card = S’il est bloqué, les liens vers le forum s’affichent sans aperçu.
# Archivers
admin-archivers = Archiveurs
# Uptime monitors and site checks
admin-uptime_monitors_and_site_checks = Surveillance et vérifications de site
# “Block all” leaves these alone.
admin-block_all_leaves_these_alone = « Tout bloquer » ne les touche pas.
# Feed readers
admin-feed_readers = Lecteurs de flux
# Other crawlers
admin-other_crawlers = Autres robots
# Not on the forum's list, known by the name they give.
admin-not_on_the_forum_s_list_known_by_the_name_they_give = Absents de la liste du forum, connus sous le nom qu’ils donnent.
# Block {name}?
admin-block_name = Bloquer { $name } ?
# Block all crawlers?
admin-block_all_crawlers = Bloquer tous les robots ?
# Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.
admin-search_engines_included_the_forum_drops_out_of_their = Moteurs de recherche compris : le forum disparaît de leurs résultats, sauf pour ceux que vous autorisez ensuite. Autorisez-les d’abord si vous voulez les garder.
# Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.
admin-which_crawlers_may_read_the_forum_and_how_often_they = Quels robots peuvent lire le forum, et à quelle fréquence ils viennent. Les membres et les serveurs fédérés ne sont jamais bloqués.
# View robots.txt
admin-view_robots_txt = Voir robots.txt
# Access
admin-access = Accès
# Allow all
admin-allow_all = Tout autoriser
# Block all
admin-block_all = Tout bloquer
# robots.txt only asks, and some bots ignore it. This answers them with an error.
admin-robots_txt_only_asks_and_some_bots_ignore_it_this = robots.txt ne fait que demander, et certains robots l’ignorent. Ceci leur répond par une erreur.
# Clear all choices
admin-clear_all_choices = Effacer tous les choix
# Bot
admin-bot = Robot
# Visits, 7 days
admin-visits_7_days = Visites, 7 jours
# Visits, 30 days
admin-visits_30_days = Visites, 30 jours
# Refused, 30 days
admin-refused_30_days = Refusées, 30 jours
# Last seen
admin-last_seen = Vu pour la dernière fois
# Allowed
admin-allowed = Autorisé
# {allowed} of {total} allowed
admin-allowed_of_total_allowed = { $allowed } sur { $total } autorisés
# Allow all: {name}
admin-allow_all_name = Tout autoriser : { $name }
# A name for robots.txt only: it has no visits of its own.
admin-a_name_for_robots_txt_only_it_has_no_visits_of_its_own = Un nom réservé à robots.txt : il n’a pas de visites propres.
# Allow {name}
admin-allow_name = Autoriser { $name }
# Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.
admin-visits_are_pages_read_scripts_and_tools_not_listed = Les visites sont des pages lues. Les scripts et outils, absents de la liste, en ont lu en 30 jours : { $n }.
# Your rules
admin-your_rules = Vos règles
# The blocked bots and the sitemap line are added to these.
admin-the_blocked_bots_and_the_sitemap_line_are_added_to_these = Les robots bloqués et la ligne du plan du site y sont ajoutés.
# The file as served
admin-the_file_as_served = Le fichier tel qu’il est servi
# Reset to default
admin-reset_to_default = Rétablir la valeur par défaut
# Block
admin-block = Bloquer
# watch
admin-watch = surveiller
# follow
admin-follow_2 = suivre
# mute
admin-mute = sourdine
# All members
admin-all_members = Tous les membres
# Chosen groups
admin-chosen_groups = Groupes choisis
# Invite only
admin-invite_only = Sur invitation seulement
# Delete {name} and its messages?
admin-delete_name_and_its_messages = Supprimer { $name } et ses messages ?
# Sent. Check the other service.
admin-sent_check_the_other_service = Envoyé. Vérifiez l’autre service.
# Channels, flagged messages, and forum activity sent to other chat services.
admin-channels_flagged_messages_and_forum_activity_sent_to = Salons, messages signalés et activité du forum envoyée à d’autres services de chat.
# New channel
admin-new_channel = Nouveau salon
# New integration
admin-new_integration = Nouvelle intégration
# Edit channel
admin-edit_channel = Modifier le salon
# Add channel
admin-add_channel = Ajouter le salon
# Who can see it
admin-who_can_see_it = Qui peut le voir
# Invite only: you add people from the channel
admin-invite_only_you_add_people_from_the_channel = Sur invitation : vous ajoutez les personnes depuis le salon
# No groups
admin-no_groups = Aucun groupe
# Add everyone: every member joins this channel, and so does each new account
admin-add_everyone_every_member_joins_this_channel_and_so = Ajouter tout le monde : chaque membre rejoint ce salon, ainsi que chaque nouveau compte
# Service
admin-service = Service
# Filter
admin-filter = Filtrer
# Webhook or server address
admin-webhook_or_server_address = Adresse du webhook ou du serveur
# Token
admin-token = Jeton
# Channel, chat or room
admin-channel_chat_or_room = Canal, discussion ou salle
# All forums
admin-all_forums = Tous les forums
# Tag (empty for all)
admin-tag_empty_for_all = Étiquette (vide pour toutes)
# Messages
admin-messages = Messages
# (archived)
admin-archived = (archivé)
# Everyone joins
admin-everyone_joins = Tout le monde rejoint
# Archive
admin-archive = Archiver
# No channels yet.
admin-no_channels_yet = Aucun salon pour le moment.
# Use New channel above to add one.
admin-use_new_channel_above_to_add_one = Utilisez Nouveau salon ci-dessus pour en ajouter un.
# Only topics guests can read are sent.
admin-only_topics_guests_can_read_are_sent = Seuls les sujets lisibles par les invités sont envoyés.
# Follow
admin-follow = Suivre
# sends new topics,
admin-sends_new_topics = envoie les nouveaux sujets,
# every post, and
admin-every_post_and = chaque message, et
# stops that service for what it matches. Telegram needs a bot token and chat id; Matrix a homeserver address, access token and room id; Zulip a server address,
admin-stops_that_service_for_what_it_matches_telegram_needs_a = arrête ce service pour ce qui correspond. Telegram exige un jeton de bot et un id de discussion ; Matrix une adresse de homeserver, un jeton d’accès et un id de salle ; Zulip une adresse de serveur,
# as token, and
admin-as_token_and = comme jeton, et
# . The others need an incoming webhook address.
admin-the_others_need_an_incoming_webhook_address = . Les autres exigent une adresse de webhook entrant.
# Sends to
admin-sends_to = Envoie à
# Test
admin-test = Tester
# No integrations yet.
admin-no_integrations_yet = Aucune intégration pour le moment.
# Use New integration above to send forum activity to another service.
admin-use_new_integration_above_to_send_forum_activity_to = Utilisez Nouvelle intégration ci-dessus pour envoyer l’activité du forum à un autre service.
# Message
admin-message = Message
# By
admin-by = Par
# Flagged by
admin-flagged_by = Signalé par
# Keep
admin-keep = Conserver
# Nothing flagged.
admin-nothing_flagged = Rien de signalé.
# Messages members report appear here.
admin-messages_members_report_appear_here = Les messages signalés par les membres apparaissent ici.
# Page background
admin-page_background = Fond de page
# Cards and panels
admin-cards_and_panels = Cartes et panneaux
# Secondary text
admin-secondary_text = Texte secondaire
# Borders
admin-borders = Bordures
# Links and buttons
admin-links_and_buttons = Liens et boutons
# Header background
admin-header_background = Fond de l’en-tête
# Header text
admin-header_text = Texte de l’en-tête
# Page
admin-page = Page
# Accent
admin-accent = Accent
# Header
admin-header = En-tête
# Delete the colour scheme {name}? Members who chose it get the default.
admin-delete_the_colour_scheme_name_members_who_chose_it_get = Supprimer le jeu de couleurs { $name } ? Les membres qui l’avaient choisi reçoivent celui par défaut.
# {mode}: {a} on {b} is {n}:1; aim for at least 4.5:1.
admin-mode_a_on_b_is_n_1_aim_for_at_least_4_5_1 = { $mode } : { $a } sur { $b } donne { $n }:1 ; visez au moins 4,5:1.
# Light
admin-light = Clair
# Dark
admin-dark = Sombre
# Palettes of base colours, one for light mode and one for dark. Hover shades, soft backgrounds and borders are worked out from them. Members choose among the schemes you allow; the default is for everyone else.
admin-palettes_of_base_colours_one_for_light_mode_and_one_for = Des palettes de couleurs de base, une pour le mode clair et une pour le mode sombre. Les teintes de survol, fonds doux et bordures en sont déduits. Les membres choisissent parmi les jeux autorisés ; celui par défaut vaut pour les autres.
# New colour scheme
admin-new_colour_scheme = Nouveau jeu de couleurs
# Start from
admin-start_from = Partir de
# Default
admin-default = Par défaut
# Default, light
admin-default_light = Par défaut, clair
# Default, dark
admin-default_dark = Par défaut, sombre
# Make default
admin-make_default = Définir par défaut
# More for {name}
admin-more_for_name = Plus pour { $name }
# Members can choose this scheme
admin-members_can_choose_this_scheme = Les membres peuvent choisir ce jeu
# Its light palette is the site's default in light mode
admin-its_light_palette_is_the_site_s_default_in_light_mode = Sa palette claire est celle par défaut du site en mode clair
# Its dark palette is the site's default in dark mode
admin-its_dark_palette_is_the_site_s_default_in_dark_mode = Sa palette sombre est celle par défaut du site en mode sombre
# {label}, {mode}, picker
admin-label_mode_picker = { $label }, { $mode }, sélecteur
# dark
admin-dark_2 = sombre
# light
admin-light_2 = clair
# {label}, {mode}
admin-label_mode = { $label }, { $mode }
# Delete the reaction "{name}"? What members reacted with it disappears from posts.
admin-delete_the_reaction_name_what_members_reacted_with_it = Supprimer la réaction « { $name } » ? Les réactions faites avec elle disparaissent des messages.
# New reason
admin-new_reason = Nouveau motif
# New reaction
admin-new_reaction = Nouvelle réaction
# New tag group
admin-new_tag_group = Nouveau groupe d’étiquettes
# New group rule
admin-new_group_rule = Nouvelle règle de groupe
# New announcement
admin-new_announcement = Nouvelle annonce
# At least posts
admin-at_least_posts = Au moins de messages
# At least days
admin-at_least_days = Au moins de jours
# At least reputation
admin-at_least_reputation = Au moins de réputation
# At least topics read
admin-at_least_topics_read = Au moins de sujets lus
# Add to group
admin-add_to_group = Ajouter au groupe
# Add reason
admin-add_reason = Ajouter le motif
# Key (a-z, 0-9, _)
admin-key_a_z_0_9 = Clé (a-z, 0-9, _)
# Label
admin-label = Libellé
# Hint shown to the person reporting
admin-hint_shown_to_the_person_reporting = Indication affichée à la personne qui signale
# Add reaction
admin-add_reaction = Ajouter la réaction
# Add group
admin-add_group = Ajouter un groupe
# One per topic
admin-one_per_topic = Une par sujet
# Add announcement
admin-add_announcement = Ajouter l’annonce
# Show from (optional)
admin-show_from_optional = Afficher à partir du (facultatif)
# Show until (optional)
admin-show_until_optional = Afficher jusqu'au (facultatif)
# A report adds the reporter's track record times the reason's weight to the post's score; at the "hide after reports" setting the post is hidden until a moderator looks. "Illegal" reasons are recorded as illegal content in DSA statements.
admin-a_report_adds_the_reporter_s_track_record_times_the = Un signalement ajoute au score du message l’historique du signaleur multiplié par le poids du motif ; au réglage « masquer après signalements », le message est masqué jusqu’à ce qu’un modérateur le voie. Les motifs « illégaux » sont consignés comme contenu illégal dans les exposés des motifs DSA.
# Key
admin-key = Clé
# Needs note
admin-needs_note = Note requise
# Illegal
admin-illegal = Illégal
# Message only
admin-message_only = Message seulement
# Order
admin-order = Ordre
# Needs a note
admin-needs_a_note = Demande une note
# Illegal content
admin-illegal_content = Contenu illégal
# Send the note to the author instead of filing a report
admin-send_the_note_to_the_author_instead_of_filing_a_report = Envoyer la note à l’auteur au lieu de déposer un signalement
# Enabled
admin-enabled = Activé
# No report reasons yet.
admin-no_report_reasons_yet = Aucun motif de signalement pour le moment.
# Use New reason above to add one.
admin-use_new_reason_above_to_add_one = Utilisez Nouveau motif ci-dessus pour en ajouter un.
# Move {name}. Alt and the arrow keys also move it.
admin-move_name_alt_and_the_arrow_keys_also_move_it = Déplacer { $name }. Alt et les flèches le déplacent aussi.
# No reactions yet.
admin-no_reactions_yet = Aucune réaction pour le moment.
# Use New reaction above to add one.
admin-use_new_reaction_above_to_add_one = Utilisez Nouvelle réaction ci-dessus pour en ajouter une.
# Tags are slugs. Leave the forums empty to allow a group everywhere.
admin-tags_are_slugs_leave_the_forums_empty_to_allow_a_group = Les étiquettes sont des identifiants. Laissez les forums vides pour autoriser le groupe partout.
# No tag groups yet.
admin-no_tag_groups_yet = Aucun groupe d’étiquettes pour le moment.
# Use New tag group above to add one.
admin-use_new_tag_group_above_to_add_one = Utilisez Nouveau groupe d’étiquettes ci-dessus pour en ajouter un.
# Checked every ten minutes. A group rule adds members to a group when they meet its conditions, and cannot grant staff groups. Trust levels have their own requirements under Settings, Trust and warnings.
admin-checked_every_ten_minutes_a_group_rule_adds_members_to = Vérifié toutes les dix minutes. Une règle de groupe ajoute les membres à un groupe quand ils en remplissent les conditions, et ne peut pas accorder de groupes d’équipe. Les niveaux de confiance ont leurs propres conditions sous Paramètres, Confiance et avertissements.
# No group rules yet.
admin-no_group_rules_yet = Aucune règle de groupe pour le moment.
# Use New group rule above to add one.
admin-use_new_group_rule_above_to_add_one = Utilisez Nouvelle règle de groupe ci-dessus pour en ajouter une.
# No announcements yet.
admin-no_announcements_yet = Aucune annonce pour le moment.
# Use New announcement above to add one.
admin-use_new_announcement_above_to_add_one = Utilisez Nouvelle annonce ci-dessus pour en ajouter une.
# Delete "{name}"?
admin-delete_name = Supprimer « { $name } » ?
# Read-only SQL over forum data. Queries see the views listed below, never passwords, 2FA secrets, tokens, IP addresses or private messages. Each run is written to the audit log.
admin-read_only_sql_over_forum_data_queries_see_the_views = SQL en lecture seule sur les données du forum. Les requêtes voient les vues listées ci-dessous, jamais les mots de passe, secrets 2FA, jetons, adresses IP ni messages privés. Chaque exécution est inscrite au journal d’audit.
# The
admin-the = Le rôle de base de données
# database role is missing, so queries cannot run. A database superuser can create it with the statements at the end of 0001_baseline.sql.
admin-database_role_is_missing_so_queries_cannot_run_a = est absent, les requêtes ne peuvent donc pas s’exécuter. Un super-utilisateur de la base peut le créer avec les instructions à la fin de 0001_baseline.sql.
# Saved queries
admin-saved_queries = Requêtes enregistrées
# + New query
admin-new_query = + Nouvelle requête
# Views
admin-views = Vues
# SELECT …
admin-select = SELECT …
# Running…
admin-running = Exécution…
# Run
admin-run = Exécuter
# Save query
admin-save_query = Enregistrer la requête
# (the first {max_rows})
admin-the_first_max_rows = (les { $max_rows } premières)
# {ms} ms
admin-ms_ms = { $ms } ms
# Download CSV
admin-download_csv = Télécharger le CSV
# Follow sent to {n}. It shows as accepted once the other server answers.
admin-follow_sent_to_n_it_shows_as_accepted_once_the_other = Demande de suivi envoyée à { $n }. Elle apparaîtra acceptée dès que l’autre serveur répondra.
# Stop following {handle} into {n}? Topics already copied stay.
admin-stop_following_handle_into_n_topics_already_copied_stay = Ne plus suivre { $handle } dans { $n } ? Les sujets déjà copiés restent.
# A forum here can follow a group on another server: a Lemmy community, a board on another forum, any ActivityPub group. What the group shares becomes topics and replies in that forum, by accounts that cannot sign in here. Only forums guests can read may follow, since what arrives is public. Turn federation on, and direct messages with other servers, under Settings.
admin-a_forum_here_can_follow_a_group_on_another_server_a = Un forum d’ici peut suivre un groupe d’un autre serveur : une communauté Lemmy, un tableau d’un autre forum, tout groupe ActivityPub. Ce que le groupe partage devient des sujets et des réponses dans ce forum, par des comptes qui ne peuvent pas se connecter ici. Seuls les forums lisibles par les invités peuvent suivre, car ce qui arrive est public. Activez la fédération, et les messages directs avec d’autres serveurs, dans les paramètres.
# Follow a remote group
admin-follow_a_remote_group = Suivre un groupe distant
# Group (name@server or its address)
admin-group_name_server_or_its_address = Groupe (nom@serveur ou son adresse)
# Into
admin-into = Dans
# Following
admin-following = Abonné
# Waiting for the other server
admin-waiting_for_the_other_server = En attente de l’autre serveur
# Stop
admin-stop = Arrêter
# No forum follows a remote group.
admin-no_forum_follows_a_remote_group = Aucun forum ne suit de groupe distant.
# Use Follow a remote group above to add one.
admin-use_follow_a_remote_group_above_to_add_one = Utilisez Suivre un groupe distant ci-dessus pour en ajouter un.
# Short text
admin-short_text = Texte court
# One line: a name, a place, a handle.
admin-one_line_a_name_a_place_a_handle = Une ligne : un nom, un lieu, un identifiant.
# Long text
admin-long_text = Texte long
# A few sentences, up to 2000 characters.
admin-a_few_sentences_up_to_2000_characters = Quelques phrases, jusqu’à 2000 caractères.
# Link
admin-link = Lien
# A web address, optionally limited to certain sites.
admin-a_web_address_optionally_limited_to_certain_sites = Une adresse web, éventuellement limitée à certains sites.
# Choice
admin-choice = Choix
# One answer from a list you set.
admin-one_answer_from_a_list_you_set = Une réponse parmi une liste que vous définissez.
# Saved {n}.
admin-saved_n_2 = { $n } enregistré.
# Delete the field "{label}"?{answers}
admin-delete_the_field_label_answers = Supprimer le champ « { $label } » ?{ $answers }
# Deleted {label}.
admin-deleted_label = { $label } supprimé.
# Enter a name or a link.
admin-enter_a_name_or_a_link = Saisissez un nom ou un lien.
# No spaces or quotes.
admin-no_spaces_or_quotes = Pas d’espaces ni de guillemets.
# Must start with https://
admin-must_start_with_https = Doit commencer par https://
# Must start with https:// or http://
admin-must_start_with_https_or_http = Doit commencer par https:// ou http://
# Must start with {n}
admin-must_start_with_n = Doit commencer par { $n }
# Add a name after {match}
admin-add_a_name_after_match = Ajoutez un nom après { $match }
# A link starting with {scheme}
admin-a_link_starting_with_scheme = Un lien commençant par { $scheme }
# Your name on {n}… or the full link
admin-your_name_on_n_or_the_full_link = Votre nom sur { $n }… ou le lien complet
# Your name on {n}… or a link starting with {n2}
admin-your_name_on_n_or_a_link_starting_with_n2 = Votre nom sur { $n }… ou un lien commençant par { $n2 }
# A link starting with {n}
admin-a_link_starting_with_n = Un lien commençant par { $n }
# An option
admin-an_option = Une option
# A few sentences about it.
admin-a_few_sentences_about_it = Quelques phrases à ce sujet.
# Their answer
admin-their_answer = Sa réponse
# Extra questions on members' profiles. Each can be asked at sign-up, required, and shown or kept for staff.
admin-extra_questions_on_members_profiles_each_can_be_asked = Questions supplémentaires sur les profils. Chacune peut être posée à l’inscription, obligatoire, et affichée ou réservée à l’équipe.
# New field
admin-new_field = Nouveau champ
# Edit {label}
admin-edit_label = Modifier { $label }
# Delete field
admin-delete_field = Supprimer le champ
# Add field
admin-add_field = Ajouter le champ
# Type
admin-type = Type
# Options, one per line
admin-options_one_per_line = Options, une par ligne
# Link rules
admin-link_rules = Règles de lien
# Allowed link starts, one per line
admin-allowed_link_starts_one_per_line = Débuts de lien autorisés, un par ligne
# Empty allows any link. With several, the first is the one short names are added to.
admin-empty_allows_any_link_with_several_the_first_is_the_one = Vide autorise tout lien. S’il y en a plusieurs, le premier est ajouté devant les noms courts.
# Only https:// links
admin-only_https_links = Liens https:// seulement
# Members can type just their name, added to {prefix}
admin-members_can_type_just_their_name_added_to_prefix = Les membres peuvent saisir leur nom seul, ajouté à { $prefix }
# Members can type just their name
admin-members_can_type_just_their_name = Les membres peuvent saisir leur nom seul
# Try a value
admin-try_a_value = Essayer une valeur
# Saved as {n}
admin-saved_as_n = Enregistré comme { $n }
# Where it appears
admin-where_it_appears = Où il apparaît
# Ask at sign-up
admin-ask_at_sign_up = Demander à l’inscription
# Required
admin-required = Obligatoire
# Show on the profile (off: only the member and staff see it)
admin-show_on_the_profile_off_only_the_member_and_staff_see_it = Afficher sur le profil (sinon : seuls le membre et l’équipe le voient)
# In the form
admin-in_the_form = Dans le formulaire
# On the profile
admin-on_the_profile = Sur le profil
# Not on the profile
admin-not_on_the_profile = Pas sur le profil
# At sign-up
admin-at_sign_up = À l’inscription
# Move {label} up
admin-move_label_up = Monter { $label }
# Move {label} down
admin-move_label_down = Descendre { $label }
# No profile fields yet
admin-no_profile_fields_yet = Aucun champ de profil pour le moment
# Use New field above to ask for a location, a website or a GitHub name.
admin-use_new_field_above_to_ask_for_a_location_a_website_or = Utilisez Nouveau champ ci-dessus pour demander un lieu, un site web ou un nom GitHub.
# See it
admin-see_it = Le voir
# Start topics
admin-start_topics = Créer des sujets
# Attach files
admin-attach_files = Joindre des fichiers
# Moderate
admin-moderate = Modérer
# Category
admin-category = Catégorie
# Delete "{title}"?
admin-delete_title = Supprimer « { $title } » ?
# Deleted "{title}"
admin-deleted_title = « { $title } » supprimé
# Created {kind} "{title}"
admin-created_kind_title = { $kind } « { $title } » créé
# Icon saved
admin-icon_saved = Icône enregistrée
# Saved
admin-saved = Enregistré
# Permissions saved
admin-permissions_saved = Permissions enregistrées
# Permissions copied
admin-permissions_copied = Autorisations copiées
# Prefixes saved
admin-prefixes_saved = Préfixes enregistrés
# Moderators saved
admin-moderators_saved = Modérateurs enregistrés
# Pick a forum to edit it, its permissions and its moderators.
admin-pick_a_forum_to_edit_it_its_permissions_and_its = Choisissez un forum pour le modifier, ainsi que ses permissions et ses modérateurs.
# New category or forum
admin-new_category_or_forum = Nouvelle catégorie ou nouveau forum
# Add
admin-add = Ajouter
# Kind
admin-kind = Nature
# Address it leads to
admin-address_it_leads_to = Adresse de destination
# Inside
admin-inside = Dans
# No forums yet.
admin-no_forums_yet = Aucun forum pour le moment.
# Use New category or forum above to add one.
admin-use_new_category_or_forum_above_to_add_one = Utilisez Nouvelle catégorie ou nouveau forum ci-dessus pour en ajouter un.
# Prefixes and moderators
admin-prefixes_and_moderators = Préfixes et modérateurs
# List style
admin-list_style = Style de liste
# Table
admin-table = Tableau
# List
admin-list = Liste
# Default sort
admin-default_sort = Tri par défaut
# Latest activity
admin-latest_activity = Activité récente
# Newest
admin-newest = Plus récents
# Most replies
admin-most_replies = Plus de réponses
# Most views
admin-most_views = Plus de vues
# Most liked
admin-most_liked = Plus aimés
# Approval
admin-approval = Approbation
# Normal rules
admin-normal_rules = Règles normales
# Hold all posts
admin-hold_all_posts = Retenir tous les messages
# Hold posts with links
admin-hold_posts_with_links = Retenir les messages avec des liens
# Mode
admin-mode = Mode
# Discussion
admin-discussion = Discussion
# Questions and answers (answers voted best first)
admin-questions_and_answers_answers_voted_best_first = Questions et réponses (la mieux votée d’abord)
# Ideas (members vote for topics)
admin-ideas_members_vote_for_topics = Idées (les membres votent pour les sujets)
# Auto-close after (days)
admin-auto_close_after_days = Fermeture automatique après (jours)
# Minimum trust level
admin-minimum_trust_level = Niveau de confiance minimal
# Topics need a tag
admin-topics_need_a_tag = Les sujets exigent une étiquette
# Posts count toward members' totals
admin-posts_count_toward_members_totals = Les messages comptent dans les totaux des membres
# New topic template
admin-new_topic_template = Modèle de nouveau sujet
# Starts every new topic in this forum.
admin-starts_every_new_topic_in_this_forum = Chaque nouveau sujet de ce forum commence par lui.
# Forum rules
admin-forum_rules = Règles du forum
# Shown above the forum's topic list.
admin-shown_above_the_forum_s_topic_list = Affichées au-dessus de la liste des sujets du forum.
# Save rules
admin-save_rules = Enregistrer les règles
# Use the permissions of “{parent}”
admin-use_the_permissions_of_parent = Utiliser les permissions de « { $parent } »
# Save permissions
admin-save_permissions = Enregistrer les permissions
# Changes to the parent's permissions apply here too. Untick the switch to set your own.
admin-changes_to_the_parent_s_permissions_apply_here_too = Les changements de permissions du parent s’appliquent ici aussi. Désactivez l’interrupteur pour définir les vôtres.
# Guests can never post or moderate, whatever is ticked here.
admin-guests_can_never_post_or_moderate_whatever_is_ticked = Les invités ne peuvent jamais publier ni modérer, quoi qu’on coche ici.
# Copy from
admin-copy_from = Copier depuis
# Choose one
admin-choose_one = Choisir
# Copy permissions
admin-copy_permissions = Copier les autorisations
# Topic prefixes, separated by commas: Question, Solved, Bug
admin-topic_prefixes_separated_by_commas_question_solved_bug = Préfixes de sujet, séparés par des virgules : Question, Résolu, Bogue
# Save prefixes
admin-save_prefixes = Enregistrer les préfixes
# Save moderators
admin-save_moderators = Enregistrer les modérateurs
# SEO title
admin-seo_title = Titre SEO
# SEO description
admin-seo_description = Description SEO
# Pick a forum on the left.
admin-pick_a_forum_on_the_left = Choisissez un forum à gauche.
# Upload size, KB
admin-upload_size_kb = Taille d’envoi, Ko
# Posts a day
admin-posts_a_day = Messages par jour
# Edit window, minutes
admin-edit_window_minutes = Délai de modification, minutes
# Images per post
admin-images_per_post = Images par message
# Conversations an hour
admin-conversations_an_hour = Conversations par heure
# People per conversation
admin-people_per_conversation = Personnes par conversation
# Visitors who are not signed in
admin-visitors_who_are_not_signed_in = Visiteurs non connectés
# Everyone who signs up
admin-everyone_who_signs_up = Toute personne inscrite
# Moderate every forum
admin-moderate_every_forum = Modérer tous les forums
# Run the whole site
admin-run_the_whole_site = Diriger tout le site
# Added: {n}
admin-added_n = Ajoutés : { $n }
# Administrators
admin-administrators = Administrateurs
# Club
admin-club = Club
# Built in
admin-built_in = Intégré
# Custom
admin-custom = Personnalisé
# Saved {name}.
admin-saved_name_2 = { $name } enregistré.
# Created {name}.
admin-created_name = { $name } créé.
# Delete the group "{name}"?{who}
admin-delete_the_group_name_who = Supprimer le groupe « { $name } » ?{ $who }
# Deleted {name}.
admin-deleted_name = { $name } supprimé.
# New group
admin-new_group = Nouveau groupe
# A group's colour and icon show beside its members' names on posts and profiles. Forum permissions are set per forum on the Forums page.
admin-a_group_s_colour_and_icon_show_beside_its_members_names = La couleur et l’icône d’un groupe apparaissent à côté du nom de ses membres sur les messages et les profils. Les permissions se règlent forum par forum sur la page Forums.
# Add many members
admin-add_many_members = Ajouter plusieurs membres
# Choose members by
admin-choose_members_by = Choisir les membres selon
# Number of posts
admin-number_of_posts = Nombre de messages
# At most posts (optional)
admin-at_most_posts_optional = Messages au maximum (facultatif)
# Filter for the plugin
admin-filter_for_the_plugin = Filtre pour l'extension
# Delete group
admin-delete_group = Supprimer le groupe
# Create group
admin-create_group = Créer le groupe
# Address: /g/… and @mention
admin-address_g_and_mention = Adresse : /g/… et @mention
# Belongs to the club {club}, so it takes the club's name.
admin-belongs_to_the_club_club_so_it_takes_the_club_s_name = Appartient au club { $club }, il prend donc son nom.
# Group colour
admin-group_colour = Couleur du groupe
# No colour
admin-no_colour = Aucune couleur
# None: click the circle to choose one.
admin-none_click_the_circle_to_choose_one = Aucune : cliquez sur le cercle pour en choisir une.
# Looks like
admin-looks_like = Aperçu
# Custom CSS can style the names of its members: {selector}
admin-custom_css_can_style_the_names_of_its_members_selector = Le CSS personnalisé peut mettre en forme les noms de ses membres : { $selector }
# Badge picture
admin-badge_picture = Image du badge
# Shown in place of the icon.
admin-shown_in_place_of_the_icon = Affichée à la place de l’icône.
# Optional: a rank banner or crest, shown in place of the icon.
admin-optional_a_rank_banner_or_crest_shown_in_place_of_the = Facultatif : une bannière ou un blason de rang, affiché à la place de l’icône.
# Limits (blank means no limit)
admin-limits_blank_means_no_limit = Limites (vide : aucune limite)
# Sign-in
admin-sign_in = Connexion
# Members must use two-factor sign-in
admin-members_must_use_two_factor_sign_in = Les membres doivent utiliser la connexion à deux facteurs
# Find a group
admin-find_a_group = Trouver un groupe
# Club: {club}
admin-club_club = Club : { $club }
#  · two-factor required
admin-two_factor_required = · deux facteurs exigés
# No groups match.
admin-no_groups_match = Aucun groupe ne correspond.
# Terms of service
admin-terms_of_service = Conditions d’utilisation
# Privacy policy
admin-privacy_policy = Politique de confidentialité
# Community guidelines
admin-community_guidelines = Règles de la communauté
# The document needs text.
admin-the_document_needs_text = Le document a besoin d’un texte.
# Published version {version}. Members will be asked to accept it.
admin-published_version_version_members_will_be_asked_to_2 = Version { $version } publiée. Les membres devront l’accepter.
# Published version {version}. Members will be asked to accept it before posting again.
admin-published_version_version_members_will_be_asked_to = Version { $version } publiée. Les membres devront l’accepter avant de publier à nouveau.
# Legal documents
admin-legal_documents = Documents juridiques
# Each save publishes a new version. Members accept the latest terms and privacy policy when they register, and again after a change.
admin-each_save_publishes_a_new_version_members_accept_the = Chaque enregistrement publie une nouvelle version. Les membres acceptent les dernières conditions et la politique de confidentialité à l’inscription, puis après chaque changement.
# Not published yet: it has no link on the site.
admin-not_published_yet_it_has_no_link_on_the_site = Pas encore publié : aucun lien sur le site.
# View current
admin-view_current = Voir la version actuelle
# Publish new version
admin-publish_new_version = Publier une nouvelle version
# Document text
admin-document_text = Texte du document
# Clear the list of blocked content?
admin-clear_the_list_of_blocked_content = Vider la liste des contenus bloqués ?
# Cleared.
admin-cleared = Vidée.
# Housekeeping run
admin-housekeeping_run = Ménage effectué
# Old revisions removed
admin-old_revisions_removed = Anciennes versions supprimées
# Files deleted
admin-files_deleted = Fichiers supprimés
# Deleted posts purged
admin-deleted_posts_purged = Messages supprimés purgés
# Addresses cleared from the staff log
admin-addresses_cleared_from_the_staff_log = Adresses effacées du journal de l’équipe
# Addresses cleared from posts and sessions
admin-addresses_cleared_from_posts_and_sessions = Adresses effacées des messages et sessions
# Staff log entries removed
admin-staff_log_entries_removed = Entrées du journal de l’équipe supprimées
# Request ID
admin-request_id = ID de requête
# Blocked
admin-blocked = Bloqué
# Source
admin-source = Source
# Times
admin-times = Fois
# IP
admin-ip = IP
# Server errors
admin-server_errors = Erreurs du serveur
# Blocked content
admin-blocked_content = Contenus bloqués
# Scheduled tasks
admin-scheduled_tasks = Tâches planifiées
# What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.
admin-what_browsers_refused_to_load_or_run_on_your_pages_as = Ce que les navigateurs ont refusé de charger ou d’exécuter sur vos pages, tel qu’ils l’ont signalé (CSP). Un hôte de confiance peut être autorisé dans Paramètres, sous Code personnalisé, Hôtes autorisés. N’importe qui peut envoyer un rapport, n’autorisez donc pas un hôte inconnu.
# Clear the list
admin-clear_the_list = Vider la liste
# None.
admin-none_2 = Aucune.
# Mail
admin-mail = E-mail
# Outgoing email, newest first. Failed messages are tried again for about two days.
admin-outgoing_email_newest_first_failed_messages_are_tried = E-mails sortants, les plus récents d’abord. Les échecs sont retentés pendant environ deux jours.
# Mail is not being sent: {reason}. Messages stay queued until this is fixed.
admin-mail_is_not_being_sent_reason_messages_stay_queued = Les e-mails ne partent pas : { $reason }. Ils restent en file jusqu’à correction.
# No mail sender is configured (BF_SMTP_URL), so messages show as sent but are never delivered.
admin-no_mail_sender_is_configured_bf_smtp_url_so_messages = Aucun envoi d’e-mail n’est configuré (BF_SMTP_URL) : les messages s’affichent comme envoyés mais ne sont jamais distribués.
# Mail is written to files in {dir}, not delivered.
admin-mail_is_written_to_files_in_dir_not_delivered = Les e-mails sont écrits dans des fichiers sous { $dir }, pas distribués.
# Queued
admin-queued = En file
# Subject
admin-subject = Objet
# Sent
admin-sent = Envoyé
# Retrying ({attempts})
admin-retrying_attempts = Nouvel essai ({ $attempts })
# No mail yet.
admin-no_mail_yet = Aucun e-mail pour le moment.
# Messages the forum sends are listed here.
admin-messages_the_forum_sends_are_listed_here = Les messages envoyés par le forum sont listés ici.
# Email texts
admin-email_texts = Textes des e-mails
# Each email's subject and body is a text in Site text, translated into every language there, like the rest of the site.
admin-each_email_s_subject_and_body_is_a_text_in_site_text = L’objet et le corps de chaque e-mail sont des textes dans Textes du site, traduits là dans toutes les langues comme le reste du site.
# Edit email texts
admin-edit_email_texts = Modifier les textes des e-mails
# No mail is sent to these after repeated bounces. Changing the address also clears this.
admin-no_mail_is_sent_to_these_after_repeated_bounces = Plus aucun e-mail n’est envoyé à celles-ci après des rejets répétés. Changer d’adresse efface aussi cet état.
# Member
admin-member = Membre
# Address
admin-address = Adresse
# Clear
admin-clear = Effacer
# No bad addresses.
admin-no_bad_addresses = Aucune adresse en échec.
# Addresses that keep bouncing are listed here.
admin-addresses_that_keep_bouncing_are_listed_here = Les adresses qui rejettent sans cesse sont listées ici.
# Send a test email to
admin-send_a_test_email_to = Envoyer un e-mail de test à
# you@example.com
admin-you_example_com = vous@exemple.com
# Send test
admin-send_test = Envoyer le test
# {task}: done ({result})
admin-task_done_result = { $task } : terminé ({ $result })
# {task}: done
admin-task_done = { $task } : terminé
# Recount statistics
admin-recount_statistics = Recompter les statistiques
# Re-cook all posts
admin-re_cook_all_posts = Regénérer tous les messages
# Rebuild search indexes
admin-rebuild_search_indexes = Reconstruire les index de recherche
# Run housekeeping
admin-run_housekeeping = Lancer l’entretien
# Clear caches
admin-clear_caches = Vider les caches
# Export
admin-export = Exporter
# That is not valid JSON.
admin-that_is_not_valid_json = Ce n’est pas du JSON valide.
# Import
admin-import = Importer
# Permission check
admin-permission_check = Vérification des permissions
# Tasks
admin-tasks = Tâches
# Settings export and import
admin-settings_export_and_import = Export et import des paramètres
# Export changed settings
admin-export_changed_settings = Exporter les paramètres modifiés
# Import settings
admin-import_settings = Importer des paramètres
# Site export
admin-site_export = Export du site
# Everything members wrote, their addresses and the forum's structure, as one JSON file. Keep it private.
admin-everything_members_wrote_their_addresses_and_the_forum = Tout ce que les membres ont écrit, leurs adresses et la structure du forum dans un fichier JSON. Gardez-le confidentiel.
# Download the site export
admin-download_the_site_export = Télécharger l'export du site
# Check a member's permissions
admin-check_a_member_s_permissions = Vérifier les permissions d’un membre
# {user} in {forum} can: {perms}
admin-user_in_forum_can_perms = { $user } dans { $forum } peut : { $perms }
# nothing
admin-nothing = rien
# Group {group}: {grants}
admin-group_group_grants = Groupe { $group } : { $grants }
# no grants
admin-no_grants = aucun droit
# Changed settings
admin-changed_settings = Paramètres modifiés
# Paste an export here
admin-paste_an_export_here = Collez un export ici
# Check
admin-check = Vérifier
# Write the text of the message.
admin-write_the_text_of_the_message = Écrivez le texte du message.
# On its way: the message is being delivered.
admin-on_its_way_the_message_is_being_delivered = En route : le message est en cours de distribution.
# Any
admin-any = Tous
# Sending
admin-sending = Envoi
# Delivered
admin-delivered = Distribué
# Write to many members at once: a notice with an email, a private message, or both. Members can switch the email off in their notification settings, and every email has an unsubscribe link.
admin-write_to_many_members_at_once_a_notice_with_an_email_a = Écrivez à de nombreux membres à la fois : un avis avec e-mail, un message privé, ou les deux. Les membres peuvent désactiver l’e-mail dans leurs notifications, et chaque e-mail a un lien de désabonnement.
# New message
admin-new_message = Nouveau message
# Send this message?
admin-send_this_message = Envoyer ce message ?
# New mass message
admin-new_mass_message = Nouveau message groupé
# Send
admin-send = Envoyer
# Review
admin-review = Vérifier
# Recipients
admin-recipients = Destinataires
# With email
admin-with_email = Avec e-mail
# Each also gets a private message from you.
admin-each_also_gets_a_private_message_from_you = Chacun reçoit aussi un message privé de votre part.
# This cannot be undone once sending starts.
admin-this_cannot_be_undone_once_sending_starts = Irréversible une fois l’envoi commencé.
# How it is sent
admin-how_it_is_sent = Mode d’envoi
# Notice and email
admin-notice_and_email = Avis et e-mail
# Private message to each member
admin-private_message_to_each_member = Message privé à chaque membre
# Who gets it
admin-who_gets_it = Qui le reçoit
# Any group
admin-any_group = N’importe quel groupe
# Trust level from
admin-trust_level_from = Niveau de confiance à partir de
# Trust level up to
admin-trust_level_up_to = Niveau de confiance jusqu’à
# Seen within days
admin-seen_within_days = Vu depuis (jours)
# At least this many posts
admin-at_least_this_many_posts = Au moins ce nombre de messages
# Only confirmed email addresses
admin-only_confirmed_email_addresses = Adresses e-mail confirmées seulement
# Sent messages
admin-sent_messages = Messages envoyés
# Nothing sent yet.
admin-nothing_sent_yet = Rien d’envoyé pour le moment.
# Messages you send to members are listed here.
admin-messages_you_send_to_members_are_listed_here = Les messages que vous envoyez aux membres sont listés ici.
# Lock the topic
admin-lock_the_topic = Verrouiller le sujet
# Unlock the topic
admin-unlock_the_topic = Déverrouiller le sujet
# Pin the topic
admin-pin_the_topic = Épingler le sujet
# Unpin the topic
admin-unpin_the_topic = Désépingler le sujet
# Post a reply
admin-post_a_reply = Publier une réponse
# Move to a forum
admin-move_to_a_forum = Déplacer vers un forum
# Move to {forum}
admin-move_to_forum = Déplacer vers { $forum }
# Delete {name}?
admin-delete_name_2 = Supprimer { $name } ?
# Saved moderator actions
admin-saved_moderator_actions = Actions de modération enregistrées
# A named series of steps a moderator runs on a topic with one click: lock, pin, move or post a canned reply. Bans and IP lookups stay in the moderator panel.
admin-a_named_series_of_steps_a_moderator_runs_on_a_topic = Une suite d’étapes nommée qu’un modérateur applique à un sujet en un clic : verrouiller, épingler, déplacer ou publier une réponse type. Les bannissements et recherches d’IP restent dans le panneau de modération.
# New action
admin-new_action = Nouvelle action
# Steps, run in order
admin-steps_run_in_order = Étapes, dans l’ordre
# Step {n}
admin-step_n = Étape { $n }
# Reply text
admin-reply_text = Texte de la réponse
# Remove step {n}
admin-remove_step_n = Retirer l’étape { $n }
# Add a step
admin-add_a_step = Ajouter une étape
# Steps
admin-steps = Étapes
# No saved actions yet.
admin-no_saved_actions_yet = Aucune action enregistrée pour le moment.
# A saved action is a set of steps a moderator runs on a topic in one click.
admin-a_saved_action_is_a_set_of_steps_a_moderator_runs_on_a = Une action enregistrée est un ensemble d’étapes qu’un modérateur applique à un sujet en un clic.
# Latest
admin-latest = Récents
# Top
admin-top = Meilleurs
# Search
admin-search = Rechercher
# Clubs
admin-clubs = Clubs
# Live Q&A
admin-live_q_a = Questions en direct
# A link must start with / or https://.
admin-a_link_must_start_with_or_https = Un lien doit commencer par / ou https://.
# Saved. Guests may see the old menu for a few seconds.
admin-saved_guests_may_see_the_old_menu_for_a_few_seconds = Enregistré. Les invités peuvent voir l’ancien menu quelques secondes.
# Links in the site header, in order. Custom links must start with
admin-links_in_the_site_header_in_order_custom_links_must = Liens dans l’en-tête du site, dans l’ordre. Les liens personnalisés doivent commencer par
# or
admin-or = ou
# ; others are not shown.
admin-others_are_not_shown = ; les autres ne sont pas affichés.
# Add link
admin-add_link = Ajouter un lien
# hidden while the module is off
admin-hidden_while_the_module_is_off = masqué tant que le module est désactivé
# No links: the header shows only the site name.
admin-no_links_the_header_shows_only_the_site_name = Aucun lien : l’en-tête n’affiche que le nom du site.
# Header links
admin-header_links = Liens de l’en-tête
# Move {n} up
admin-move_n_up = Monter { $n }
# Move {n} down
admin-move_n_down = Descendre { $n }
# Built-in page
admin-built_in_page = Page intégrée
# Switch the module on under Settings to show this link
admin-switch_the_module_on_under_settings_to_show_this_link = Activez le module dans les paramètres pour afficher ce lien
# Module off
admin-module_off = Module désactivé
# Some groups
admin-some_groups = Certains groupes
# Edit {n}
admin-edit_n = Modifier { $n }
# No header links
admin-no_header_links = Aucun lien d’en-tête
# Use Add link to put pages in the header.
admin-use_add_link_to_put_pages_in_the_header = Utilisez Ajouter un lien pour placer des pages dans l’en-tête.
# Edit link
admin-edit_link = Modifier le lien
# Done
admin-done = Terminé
# Link to
admin-link_to = Lien vers
# A page of this site
admin-a_page_of_this_site = Une page de ce site
# Forums, members, clubs…
admin-forums_members_clubs = Forums, membres, clubs…
# All of them are in the menu already.
admin-all_of_them_are_in_the_menu_already = Elles sont toutes déjà dans le menu.
# Your own link
admin-your_own_link = Votre propre lien
# Any address, with a label you choose.
admin-any_address_with_a_label_you_choose = N’importe quelle adresse, avec le libellé de votre choix.
# module off
admin-module_off_2 = module désactivé
# Address: / or https://…
admin-address_or_https = Adresse : / ou https://…
# Visible to
admin-visible_to = Visible par
# Single column
admin-single_column = Une colonne
# One wide column for your blocks, with a top and a bottom.
admin-one_wide_column_for_your_blocks_with_a_top_and_a_bottom = Une large colonne pour vos blocs, avec un haut et un bas.
# Content and sidebar
admin-content_and_sidebar = Contenu et barre latérale
# A main column with a narrower sidebar beside it.
admin-a_main_column_with_a_narrower_sidebar_beside_it = Une colonne principale avec une barre latérale plus étroite.
# Two columns
admin-two_columns = Deux colonnes
# Two equal columns under a full-width top.
admin-two_equal_columns_under_a_full_width_top = Deux colonnes égales sous un haut pleine largeur.
# Three columns
admin-three_columns = Trois colonnes
# Three equal columns, for features, teasers or links.
admin-three_equal_columns_for_features_teasers_or_links = Trois colonnes égales, pour des atouts, des accroches ou des liens.
# Page created. Open it and use "Edit layout" to add blocks.
admin-page_created_open_it_and_use_edit_layout_to_add_blocks = Page créée. Ouvrez-la et utilisez « Modifier la mise en page » pour ajouter des blocs.
# Delete the page "{title}"?
admin-delete_the_page_title = Supprimer la page « { $title } » ?
# Pages you build from blocks. Pick a layout, then arrange blocks with "Edit layout" on the page. Add one to the header from
admin-pages_you_build_from_blocks_pick_a_layout_then_arrange = Des pages composées de blocs. Choisissez une mise en page, puis disposez les blocs avec « Modifier la mise en page » sur la page. Ajoutez-en une à l’en-tête depuis
# using its address.
admin-using_its_address = avec son adresse.
# New page
admin-new_page = Nouvelle page
# Edit {title}
admin-edit_title = Modifier { $title }
# Add page
admin-add_page = Ajouter la page
# Address (made from the title if empty)
admin-address_made_from_the_title_if_empty = Adresse (créée à partir du titre si vide)
# about-us
admin-about_us = a-propos
# Own address, instead of /page/… (optional)
admin-own_address_instead_of_page_optional = Adresse propre, au lieu de /page/… (facultative)
# /about
admin-about = /about
# Published
admin-published = Publiée
# Blocks in an area the new layout lacks move to its first column.
admin-blocks_in_an_area_the_new_layout_lacks_move_to_its = Les blocs d’une zone absente de la nouvelle mise en page passent dans sa première colonne.
# updated
admin-updated = mise à jour
# Draft
admin-draft = Brouillon
# Design
admin-design = Conception
# No pages yet.
admin-no_pages_yet = Aucune page pour le moment.
# Use New page above to add one.
admin-use_new_page_above_to_add_one = Utilisez Nouvelle page ci-dessus pour en ajouter une.
# Forum or category
admin-forum_or_category = Forum ou catégorie
# Post
admin-post = Message
# Tag
admin-tag = Étiquette
# Topic ID
admin-topic_id = ID du sujet
# Post ID
admin-post_id = ID du message
# Send visitors to (an address on this site, or a web address)
admin-send_visitors_to_an_address_on_this_site_or_a_web = Envoyer les visiteurs vers (une adresse de ce site ou une adresse web)
# Delete the permalink {url}?
admin-delete_the_permalink_url = Supprimer le permalien { $url } ?
# Redirects for addresses the forum does not know, such as the links of a forum you moved here. Visitors and search engines are sent on with a permanent redirect.
admin-redirects_for_addresses_the_forum_does_not_know_such_as = Redirections pour les adresses que le forum ne connaît pas, comme les liens d’un forum que vous avez déplacé ici. Visiteurs et moteurs de recherche sont renvoyés par une redirection permanente.
# Add permalink
admin-add_permalink = Ajouter un permalien
# Edit permalink
admin-edit_permalink = Modifier le permalien
# Old address, like c/old-forum/12 or viewtopic.php?t=7
admin-old_address_like_c_old_forum_12_or_viewtopic_php_t_7 = Ancienne adresse, comme c/ancien-forum/12 ou viewtopic.php?t=7
# Points at
admin-points_at = Pointe vers
# Type a tag
admin-type_a_tag = Saisissez une étiquette
# Search address or destination
admin-search_address_or_destination = Chercher une adresse ou une destination
# Destination
admin-destination = Destination
# Missing
admin-missing = Introuvable
# Nothing matches.
admin-nothing_matches = Aucune correspondance.
# No permalinks yet.
admin-no_permalinks_yet = Aucun permalien pour le moment.
# Use Add permalink above to add one.
admin-use_add_permalink_above_to_add_one = Utilisez Ajouter un permalien ci-dessus pour en ajouter un.
# The first {n} of {total} are shown: search for the rest.
admin-the_first_n_of_total_are_shown_search_for_the_rest = Les { $n } premiers sur { $total } sont affichés : cherchez pour voir les autres.
# Its server code may contact {host}
admin-its_server_code_may_contact_host = Son code serveur peut contacter { $host }
# Its browser code may send requests to {origin}
admin-its_browser_code_may_send_requests_to_origin = Son code navigateur peut envoyer des requêtes à { $origin }
# Keep its own key-value data
admin-keep_its_own_key_value_data = Conserver ses propres données clé-valeur
# Create its own database tables
admin-create_its_own_database_tables = Créer ses propres tables dans la base
# Answer requests under /api/p/
admin-answer_requests_under_api_p = Répondre aux requêtes sous /api/p/
# Read public topics and posts
admin-read_public_topics_and_posts = Lire les sujets et messages publics
# Post topics and replies from its own account
admin-post_topics_and_replies_from_its_own_account = Publier des sujets et des réponses depuis son propre compte
# Run background and recurring jobs
admin-run_background_and_recurring_jobs = Exécuter des tâches de fond et récurrentes
# Send notifications to members
admin-send_notifications_to_members = Envoyer des notifications aux membres
# Offer a sign-in button
admin-offer_a_sign_in_button = Proposer un bouton de connexion
# Add questions to member profiles and the sign-up form
admin-add_questions_to_member_profiles_and_the_sign_up_form = Ajouter des questions aux profils et au formulaire d’inscription
# Create member groups and put members in them
admin-create_member_groups_and_put_members_in_them = Créer des groupes de membres et y placer des membres
# Define permissions you choose the groups for
admin-define_permissions_you_choose_the_groups_for = Définir des permissions dont vous choisissez les groupes
# Create badges and give them to members
admin-create_badges_and_give_them_to_members = Créer des badges et les donner aux membres
# Add its own kinds of notification, which members can switch on and off
admin-add_its_own_kinds_of_notification_which_members_can = Ajouter ses propres types de notification, que les membres peuvent activer ou désactiver
# Add reactions to posts
admin-add_reactions_to_posts = Ajouter des réactions aux messages
# Add reasons for reporting
admin-add_reasons_for_reporting = Ajouter des motifs de signalement
# Add settings to the Settings page
admin-add_settings_to_the_settings_page = Ajouter des réglages à la page Paramètres
# Add scopes members can give their API keys
admin-add_scopes_members_can_give_their_api_keys = Ajouter des portées que les membres peuvent donner à leurs clés d’API
# Create tags and put them on topics
admin-create_tags_and_put_them_on_topics = Créer des étiquettes et les mettre sur des sujets
# Create forums
admin-create_forums = Créer des forums
# Keep extra data on topics and posts
admin-keep_extra_data_on_topics_and_posts = Conserver des données supplémentaires sur les sujets et messages
# Store files served from this site
admin-store_files_served_from_this_site = Stocker des fichiers servis depuis ce site
# Read members' public profiles and what they may do
admin-read_members_public_profiles_and_what_they_may_do = Lire les profils publics des membres et ce qu’ils peuvent faire
# Read the site's public settings
admin-read_the_site_s_public_settings = Lire les paramètres publics du site
# Send email to members
admin-send_email_to_members = Envoyer des e-mails aux membres
# Push live events to members' open pages
admin-push_live_events_to_members_open_pages = Pousser des évènements en direct vers les pages ouvertes des membres
# Run its own JavaScript on every page of this site. That code is outside the sandbox and acts with the visitor's own session, so it can do anything a visitor can. Approve only plugins you trust fully.
admin-run_its_own_javascript_on_every_page_of_this_site_that = Exécuter son propre JavaScript sur chaque page de ce site. Ce code est hors du bac à sable et agit avec la session du visiteur : il peut donc faire tout ce qu’un visiteur peut faire. N’approuvez que des extensions en qui vous avez entièrement confiance.
# Install failed
admin-install_failed = L’installation a échoué
# Updated from {version}. It needs your approval for {count} new capabilities.
admin-updated_from_version_it_needs_your_approval_for_count = Mise à jour depuis { $version }. Elle demande votre approbation pour { $count ->
         [one] { $count } nouvelle capacité
       *[other] { $count } nouvelles capacités
    }.
# Settings must be valid JSON.
admin-settings_must_be_valid_json = Les paramètres doivent être du JSON valide.
# Go back to version {version} of {name}?
admin-go_back_to_version_version_of_name = Revenir à la version { $version } de { $name } ?
# Plugins run sandboxed and can do only what you approve. Packages are not signed yet, so install only ones you trust. If one breaks the site, open
admin-plugins_run_sandboxed_and_can_do_only_what_you_approve = Les extensions s’exécutent dans un bac à sable et ne font que ce que vous approuvez. Les paquets ne sont pas encore signés, n’installez donc que ceux de confiance. Si l’une casse le site, ouvrez
# Install a plugin
admin-install_a_plugin = Installer une extension
# Install zip
admin-install_zip = Installer le zip
# Plugin package
admin-plugin_package = Paquet d’extension
# Or an archive address: https://host/owner/repo/archive/v1.zip
admin-or_an_archive_address_https_host_owner_repo_archive_v1 = Ou l’adresse d’une archive : https://host/owner/repo/archive/v1.zip
# Install from address
admin-install_from_address = Installer depuis l’adresse
# Approve {name}
admin-approve_name = Approuver { $name }
# Approve and enable
admin-approve_and_enable = Approuver et activer
# This version asks for more than you approved before. The new ones are marked.
admin-this_version_asks_for_more_than_you_approved_before_the = Cette version demande plus que ce que vous aviez approuvé. Les nouveautés sont marquées.
# This plugin asks to:
admin-this_plugin_asks_to = Cette extension demande à :
# Outside the sandbox
admin-outside_the_sandbox = Hors du bac à sable
# Nothing: it can only react to events.
admin-nothing_it_can_only_react_to_events = Rien : elle peut seulement réagir aux évènements.
# Settings of {name}
admin-settings_of_name = Paramètres de { $name }
# Needs approval
admin-needs_approval = Approbation requise
# Checksum {checksum}… · hooks: {hooks}
admin-checksum_checksum_hooks_hooks = Somme de contrôle { $checksum }… · hooks : { $hooks }
# none
admin-none_3 = aucun
# Needs: {plugins}
admin-needs_plugins = Requiert : { $plugins }
# Missing: {plugins}
admin-missing_plugins = Manquant : { $plugins }
# {calls} calls, {errors} errors, about {fuel} fuel per call
admin-calls_calls_errors_errors_about_fuel_fuel_per_call = { $calls ->
         [one] { $calls } appel
       *[other] { $calls } appels
    }, { $errors ->
         [one] { $errors } erreur
       *[other] { $errors } erreurs
    }, environ { $fuel } de fuel par appel
# Last error
admin-last_error = Dernière erreur
# Asks for nothing.
admin-asks_for_nothing = Ne demande rien.
# Administrators always hold it.
admin-administrators_always_hold_it = Les administrateurs l’ont toujours.
# Roll back to {version}
admin-roll_back_to_version = Revenir à { $version }
# Uninstall {name} and delete its data?
admin-uninstall_name_and_delete_its_data = Désinstaller { $name } et supprimer ses données ?
# Uninstall
admin-uninstall = Désinstaller
# Settings (JSON)
admin-settings_json = Paramètres (JSON)
# Save settings
admin-save_settings = Enregistrer les paramètres
# Log ({count} lines)
admin-log_count_lines = Journal ({ $count ->
         [one] { $count } ligne
       *[other] { $count } lignes
    })
# None installed.
admin-none_installed = Aucune installée.
# Limits and signing
admin-limits_and_signing = Limites et signatures
# This plugin has no such page.
admin-this_plugin_has_no_such_page = Cette extension n’a pas de telle page.
# Settings without a group yet
admin-settings_without_a_group_yet = Paramètres encore sans groupe
# Setting groups
admin-setting_groups = Groupes de paramètres
# Preview as
admin-preview_as = Aperçu en tant que
# Shows the saved settings; save your changes to see them here.
admin-shows_the_saved_settings_save_your_changes_to_see_them = Montre les paramètres enregistrés ; enregistrez vos changements pour les voir ici.
# Share picture preview
admin-share_picture_preview = Aperçu de l’image de partage
# No settings in this group.
admin-no_settings_in_this_group = Aucun paramètre dans ce groupe.
# Delete tag "{name}" from {topics}?
admin-delete_tag_name_from_topics = Supprimer l’étiquette « { $name } » de { $topics } ?
# Upload failed
admin-upload_failed = Échec de l’envoi
# New tag
admin-new_tag = Nouvelle étiquette
# New emoji
admin-new_emoji = Nouvel émoji
# Create invite link
admin-create_invite_link = Créer un lien d’invitation
# Add tag
admin-add_tag = Ajouter l’étiquette
# Tag name
admin-tag_name = Nom de l’étiquette
# Add emoji
admin-add_emoji = Ajouter l’émoji
# Invite link
admin-invite_link = Lien d’invitation
# Rename
admin-rename = Renommer
# No tags yet.
admin-no_tags_yet = Aucune étiquette pour le moment.
# Add one, or they appear here once a topic uses them.
admin-add_one_or_they_appear_here_once_a_topic_uses_them = Ajoutez-en une, ou elles apparaîtront ici dès qu’un sujet les utilise.
# No custom emoji yet.
admin-no_custom_emoji_yet = Aucun émoji personnalisé pour le moment.
# Use New emoji above to add one.
admin-use_new_emoji_above_to_add_one = Utilisez Nouvel émoji ci-dessus pour en ajouter un.
# Invite #{id}
admin-invite_id = Invitation n° { $id }
# Used by
admin-used_by = Utilisée par
# Expires
admin-expires = Expire
# No invites yet.
admin-no_invites_yet = Aucune invitation pour le moment.
# Use Create invite link above to make one.
admin-use_create_invite_link_above_to_make_one = Utilisez Créer un lien d’invitation ci-dessus pour en faire une.
# Last 30 days.
admin-last_30_days_2 = 30 derniers jours.
# Term
admin-term = Terme
# Average results
admin-average_results = Résultats en moyenne
# No searches yet.
admin-no_searches_yet = Aucune recherche pour le moment.
# Replace any interface text, one language at a time. A replacement takes the place of the whole message.
admin-replace_any_interface_text_one_language_at_a_time_a = Remplacez n’importe quel texte de l’interface, une langue à la fois. Le remplacement prend la place du message entier.
# Remove override
admin-remove_override = Retirer le remplacement
# Save text
admin-save_text = Enregistrer le texte
# English
admin-english = Anglais
# Built in for this language
admin-built_in_for_this_language = Fourni pour cette langue
# Your text
admin-your_text = Votre texte
# Write a variable as { $name }, as in the English text above. For plurals use { $n -> [one] … *[other] … }.
admin-write_a_variable_as_name_as_in_the_english_text_above = Écrivez une variable sous la forme { "{" } $name { "}" }, comme dans le texte anglais ci-dessus. Pour les pluriels, utilisez { "{" } $n -> [one] … *[other] … { "}" }.
# Search text
admin-search_text = Chercher un texte
# Only my changes
admin-only_my_changes = Seulement mes changements
# Changed
admin-changed = Modifié
# Showing the first {n} of {total}. Search to narrow the list.
admin-showing_the_first_n_of_total_search_to_narrow_the_list = Affichage des { $n } premiers sur { $total }. Cherchez pour réduire la liste.
# You have not changed any text in this language.
admin-you_have_not_changed_any_text_in_this_language = Vous n’avez modifié aucun texte dans cette langue.
# No text matches.
admin-no_text_matches = Aucun texte ne correspond.
# Background
admin-background = Arrière-plan
# Boxes and cards
admin-boxes_and_cards = Boîtes et cartes
# Quiet text
admin-quiet_text = Texte discret
# Text on buttons
admin-text_on_buttons = Texte des boutons
# {mode}: {n} on {n2} is {n3}:1; aim for at least 4.5:1.
admin-mode_n_on_n2_is_n3_1_aim_for_at_least_4_5_1 = { $mode } : { $n } sur { $n2 } donne { $n3 }:1 ; visez au moins 4,5:1.
# Site default
admin-site_default = Valeur par défaut du site
# Leave without saving your changes?
admin-leave_without_saving_your_changes = Quitter sans enregistrer vos changements ?
# Delete {name}? This cannot be undone.
admin-delete_name_this_cannot_be_undone = Supprimer { $name } ? C’est irréversible.
# Adds to every theme
admin-adds_to_every_theme = S’ajoute à chaque thème
# Limited to groups
admin-limited_to_groups = Réservé à des groupes
# Use the built-in look
admin-use_the_built_in_look = Utiliser l’apparence intégrée
# Choose how the forum looks. If a theme breaks the site, open
admin-choose_how_the_forum_looks_if_a_theme_breaks_the_site = Choisissez l’apparence du forum. Si un thème casse le site, ouvrez
# to see it without themes.
admin-to_see_it_without_themes = pour le voir sans thèmes.
# Add a theme
admin-add_a_theme = Ajouter un thème
# Install
admin-install = Installer
# Start a new one
admin-start_a_new_one = En créer un nouveau
# Upload a zip
admin-upload_a_zip = Envoyer un zip
# Install from an address
admin-install_from_an_address = Installer depuis une adresse
# Id: id-with-dashes
admin-id_id_with_dashes = Id : id-avec-des-tirets
# Theme
admin-theme = Thème
# Component (adds to any theme)
admin-component_adds_to_any_theme = Composant (s’ajoute à tout thème)
# Theme zip file
admin-theme_zip_file = Fichier zip du thème
# Zip address: https://host/owner/repo/archive/v1.zip
admin-zip_address_https_host_owner_repo_archive_v1_zip = Adresse du zip : https://host/owner/repo/archive/v1.zip
# Boring Forum
admin-boring_forum = Boring Forum
# Comes with the forum
admin-comes_with_the_forum = Fourni avec le forum
# Components
admin-components = Composants
# Small additions that apply on top of whichever theme is in use.
admin-small_additions_that_apply_on_top_of_whichever_theme_is = Petits ajouts qui s’appliquent par-dessus le thème utilisé.
# Colour tweaks
admin-colour_tweaks = Retouches de couleurs
# CSS
admin-css = CSS
# Template slots
admin-template_slots = Emplacements de gabarit
# Theme is the site's default, for everyone who has not chosen one
admin-theme_is_the_site_s_default_for_everyone_who_has_not = Le thème est celui par défaut du site, pour qui n’en a pas choisi
# Theme can be selected by members
admin-theme_can_be_selected_by_members = Les membres peuvent choisir le thème
# The schemes this theme shows. A member's own colour choice still wins.
admin-the_schemes_this_theme_shows_a_member_s_own_colour = Les jeux que ce thème affiche. Le choix de couleurs d’un membre l’emporte toujours.
# Colour scheme, light mode
admin-colour_scheme_light_mode = Jeu de couleurs, mode clair
# Colour scheme, dark mode
admin-colour_scheme_dark_mode = Jeu de couleurs, mode sombre
# Edit colour schemes
admin-edit_colour_schemes = Modifier les jeux de couleurs
# Who can use it
admin-who_can_use_it = Qui peut l’utiliser
# Limited to these groups, the theme is not offered to anyone else, whatever the site's default or their choice. Empty means everyone.
admin-limited_to_these_groups_the_theme_is_not_offered_to = Réservé à ces groupes, le thème n’est proposé à personne d’autre, quels que soient le défaut du site ou leur choix. Vide : tout le monde.
# Only for these groups
admin-only_for_these_groups = Seulement pour ces groupes
# {label}, {n}, picker
admin-label_n_picker = { $label }, { $n }, sélecteur
# Shape
admin-shape = Forme
# Corner radius
admin-corner_radius = Arrondi des coins
# Corner radius, light
admin-corner_radius_light = Arrondi des coins, clair
# Corner radius, dark
admin-corner_radius_dark = Arrondi des coins, sombre
# Extra CSS
admin-extra_css = CSS supplémentaire
# HTML templates placed at fixed points on every page. They are sanitized when saved.
admin-html_templates_placed_at_fixed_points_on_every_page = Gabarits HTML placés à des endroits fixes de chaque page. Ils sont assainis à l’enregistrement.
# Only you see this theme, across the whole site, until you stop.
admin-only_you_see_this_theme_across_the_whole_site_until_you = Vous seul voyez ce thème, sur tout le site, jusqu’à ce que vous arrêtiez.
# See this theme on the site without changing it for anyone else.
admin-see_this_theme_on_the_site_without_changing_it_for = Voir ce thème sur le site sans le changer pour les autres.
#  Save first to include your changes.
admin-save_first_to_include_your_changes = Enregistrez d’abord pour inclure vos changements.
# Stop preview
admin-stop_preview = Arrêter l’aperçu
# Preview just for me
admin-preview_just_for_me = Aperçu pour moi seulement
# Preview of {name}
admin-preview_of_name = Aperçu de { $name }
# Posts written
admin-posts_written = Messages écrits
# Days since joining
admin-days_since_joining = Jours depuis l’inscription
# Days visited
admin-days_visited = Jours de visite
# Topics read
admin-topics_read = Sujets lus
# Level {n}
admin-level_n = Niveau { $n }
# Everyone starts here
admin-everyone_starts_here = Tout le monde commence ici
# Given by a moderator
admin-given_by_a_moderator = Accordé par un modérateur
# Posts to keep the level: {n}
admin-posts_to_keep_the_level_n = Messages pour garder le niveau : { $n }
# Automatically, with no requirements
admin-automatically_with_no_requirements = Automatiquement, sans condition
# Trust levels saved
admin-trust_levels_saved = Niveaux de confiance enregistrés
# The levels members climb. Earned levels rise by themselves when every requirement is met, checked every ten minutes; other levels are given by moderators. Preview shows who would move before you save.
admin-the_levels_members_climb_earned_levels_rise_by = Les niveaux que gravissent les membres. Les niveaux à mériter montent d’eux-mêmes quand toutes les conditions sont remplies, vérifiées toutes les dix minutes ; les autres sont accordés par les modérateurs. L’aperçu montre qui changerait avant l’enregistrement.
# Preview changes
admin-preview_changes = Prévisualiser les changements
# New level
admin-new_level = Nouveau niveau
# What would change
admin-what_would_change = Ce qui changerait
# {n} members checked.
admin-n_members_checked = { $n ->
         [one] { $n } membre vérifié
       *[other] { $n } membres vérifiés
    }.
# {n} would move up to level {level}.
admin-n_would_move_up_to_level_level = { $n ->
         [one] { $n } passerait
       *[other] { $n } passeraient
    } au niveau { $level }.
# {n} would drop a level for lack of recent activity.
admin-n_would_drop_a_level_for_lack_of_recent_activity = { $n ->
         [one] { $n } perdrait
       *[other] { $n } perdraient
    } un niveau faute d’activité récente.
# {n} would move down because their level is removed.
admin-n_would_move_down_because_their_level_is_removed = { $n ->
         [one] { $n } descendrait parce que son niveau est supprimé
       *[other] { $n } descendraient parce que leur niveau est supprimé
    }.
# Levels
admin-levels = Niveaux
# Nearly at the next level
admin-nearly_at_the_next_level = Presque au niveau suivant
# Recent activity window
admin-recent_activity_window = Période d’activité récente
# Days
admin-days = Jours
# New level {n}
admin-new_level_n = Nouveau niveau { $n }
# Level {level}: {name}
admin-level_level_name = Niveau { $level } : { $name }
# Remove level
admin-remove_level = Supprimer le niveau
# Name (empty uses the default)
admin-name_empty_uses_the_default = Nom (vide : celui par défaut)
# Earned by activity
admin-earned_by_activity = Mérité par l’activité
# Posts to keep the level
admin-posts_to_keep_the_level = Messages pour garder le niveau
# A level can only be earned when the level below it is earned too.
admin-a_level_can_only_be_earned_when_the_level_below_it_is = Un niveau ne peut se mériter que si celui d’en dessous se mérite aussi.
# Everyone starts at this level, so it has no requirements.
admin-everyone_starts_at_this_level_so_it_has_no_requirements = Tout le monde commence à ce niveau, il n’a donc aucune condition.
# All
admin-all = Tous
# Open one to moderate or change their account.
admin-open_one_to_moderate_or_change_their_account = Ouvrez-en un pour le modérer ou modifier son compte.
# Search members
admin-search_members = Chercher des membres
# Username or email
admin-username_or_email = Nom d’utilisateur ou e-mail
# Sort by
admin-sort_by = Trier par
# Trust
admin-trust = Confiance
# Joined
admin-joined = Inscription
# Never
admin-never = Jamais
# Account suspended
admin-account_suspended = Compte suspendu
# Account silenced
admin-account_silenced = Compte réduit au silence
# {warning_points} warning pts
admin-warning_points_warning_pts = { $warning_points } pts d’avertissement
# Not verified
admin-not_verified = Non vérifié
# Active account
admin-active_account = Compte actif
# No members match.
admin-no_members_match = Aucun membre ne correspond.
# Try another search or filter.
admin-try_another_search_or_filter = Essayez une autre recherche ou un autre filtre.
# ← Previous
admin-previous = ← Précédent
# Page {page} of {pages}
admin-page_page_of_pages = Page { $page } sur { $pages }
# Next →
admin-next = Suivant →
# That member does not exist.
admin-that_member_does_not_exist = Ce membre n’existe pas.
# Profile picture
admin-profile_picture = Photo de profil
# Cover picture
admin-cover_picture = Image de couverture
# About text
admin-about_text = Texte de présentation
# Signature
admin-signature = Signature
# Location
admin-location = Lieu
# Website
admin-website = Site web
# Groups changed
admin-groups_changed = Groupes modifiés
# Suspended permanently
admin-suspended_permanently = Suspendu définitivement
# Suspended until {n}
admin-suspended_until_n = Suspendu jusqu’au { $n }
# Silenced until {n}
admin-silenced_until_n = Réduit au silence jusqu’au { $n }
# Email not verified
admin-email_not_verified = E-mail non vérifié
# Two-factor on
admin-two_factor_on = Double facteur activé
# Edit name and email
admin-edit_name_and_email = Modifier le nom et l’e-mail
# View profile
admin-view_profile = Voir le profil
# View as
admin-view_as = Voir en tant que
# Trust level
admin-trust_level = Niveau de confiance
# Warning points
admin-warning_points = Points d’avertissement
# Activity
admin-activity = Activité
# Security
admin-security = Sécurité
# Set by hand, so automatic promotion and demotion skip this member
admin-set_by_hand_so_automatic_promotion_and_demotion_skip = Fixé à la main : les promotions et rétrogradations automatiques ignorent ce membre
# Not promoted while suspended or silenced.
admin-not_promoted_while_suspended_or_silenced = Pas de promotion tant qu’il est suspendu ou réduit au silence.
# No requirements; moves up at the next check.
admin-no_requirements_moves_up_at_the_next_check = Aucune condition ; monte à la prochaine vérification.
# Keeping level {n}
admin-keeping_level_n = Conserver le niveau { $n }
# Nothing more to earn or keep at this level.
admin-nothing_more_to_earn_or_keep_at_this_level = Plus rien à mériter ni à conserver à ce niveau.
# This account is waiting to be let in.
admin-this_account_is_waiting_to_be_let_in = Ce compte attend d’être admis.
# Approved
admin-approved = Approuvé
# Approve
admin-approve = Approuver
# Silence
admin-silence = Réduire au silence
# Can read, but cannot post or message.
admin-can_read_but_cannot_post_or_message = Peut lire, mais pas publier ni écrire de messages.
# Silence lifted
admin-silence_lifted = Silence levé
# Lift silence
admin-lift_silence = Lever le silence
# Suspend
admin-suspend = Suspendre
# Signed out and cannot log in.
admin-signed_out_and_cannot_log_in = Déconnecté et ne peut plus se connecter.
# Suspension lifted
admin-suspension_lifted = Suspension levée
# Lift suspension
admin-lift_suspension = Lever la suspension
# Primary group
admin-primary_group = Groupe principal
# Group changed
admin-group_changed = Groupe modifié
# Trust level changed
admin-trust_level_changed = Niveau de confiance modifié
# Keep this level
admin-keep_this_level = Conserver ce niveau
# Trust level locked
admin-trust_level_locked = Niveau de confiance verrouillé
# Trust level unlocked
admin-trust_level_unlocked = Niveau de confiance déverrouillé
# Other groups
admin-other_groups = Autres groupes
# Add to a group
admin-add_to_a_group = Ajouter à un groupe
# Shown under their name.
admin-shown_under_their_name = Affiché sous son nom.
# Title saved
admin-title_saved = Titre enregistré
# Account
admin-account = Compte
# Member id
admin-member_id = Id du membre
# Verified
admin-verified = Vérifié
# Email status changed
admin-email_status_changed = Statut de l’e-mail modifié
# Mark unverified
admin-mark_unverified = Marquer comme non vérifié
# Mark verified
admin-mark_verified = Marquer comme vérifié
# Mails them a link to choose a new one.
admin-mails_them_a_link_to_choose_a_new_one = Lui envoie un lien pour en choisir un nouveau.
# Reset link sent
admin-reset_link_sent = Lien de réinitialisation envoyé
# Send reset link
admin-send_reset_link = Envoyer le lien de réinitialisation
# Profile
admin-profile = Profil
# Remove a picture or text they should not have.
admin-remove_a_picture_or_text_they_should_not_have = Retirer une image ou un texte qu’il ne devrait pas avoir.
# Clear fields
admin-clear_fields = Vider des champs
# Sessions
admin-sessions = Sessions
# Sign them out on every device.
admin-sign_them_out_on_every_device = Le déconnecter sur tous les appareils.
# Signed out everywhere
admin-signed_out_everywhere = Déconnecté partout
# Log out
admin-log_out = Déconnecter
# Two-factor
admin-two_factor = Double facteur
# For someone who lost their device.
admin-for_someone_who_lost_their_device = Pour qui a perdu son appareil.
# Two-factor reset
admin-two_factor_reset = Double facteur réinitialisé
# Reset
admin-reset = Réinitialiser
# Danger zone
admin-danger_zone = Zone dangereuse
# Merge into another account
admin-merge_into_another_account = Fusionner dans un autre compte
# Moves their content there and removes this account.
admin-moves_their_content_there_and_removes_this_account = Y déplace son contenu et supprime ce compte.
# Merge into member id
admin-merge_into_member_id = Fusionner dans l’id de membre
# Merged
admin-merged = Fusionnés
# Merge
admin-merge = Fusionner
# Delete as spammer
admin-delete_as_spammer = Supprimer comme spammeur
# Removes the account and all its posts.
admin-removes_the_account_and_all_its_posts = Supprime le compte et tous ses messages.
# Deleted as a spammer
admin-deleted_as_a_spammer = Supprimé comme spammeur
# Delete spammer
admin-delete_spammer = Supprimer le spammeur
# Delete account
admin-delete_account = Supprimer le compte
# Posts stay, without their name.
admin-posts_stay_without_their_name = Les messages restent, sans son nom.
# History
admin-history = Historique
# Nothing yet.
admin-nothing_yet = Rien pour le moment.
# Username
admin-username = Nom d’utilisateur
# Display name
admin-display_name = Nom affiché
# Silence this member
admin-silence_this_member = Réduire ce membre au silence
# Suspend this member
admin-suspend_this_member = Suspendre ce membre
# Clear profile fields
admin-clear_profile_fields = Vider les champs du profil
# Profile fields cleared
admin-profile_fields_cleared = Champs du profil vidés
# Queued to be sent again.
admin-queued_to_be_sent_again = Mis en file pour un nouvel envoi.
# New webhook
admin-new_webhook = Nouveau webhook
# New application
admin-new_application = Nouvelle application
# Waiting
admin-waiting = En attente
# Webhooks and apps
admin-webhooks_and_apps = Webhooks et applications
# Tell other services what happens here, and let other apps sign members in.
admin-tell_other_services_what_happens_here_and_let_other = Informez d’autres services de ce qui se passe ici et laissez d’autres applications connecter les membres.
# Add webhook
admin-add_webhook = Ajouter le webhook
# https://example.com/hook
admin-https_example_com_hook = https://exemple.com/hook
# Events
admin-events = Évènements
# Choose events
admin-choose_events = Choisir les évènements
# All events
admin-all_events = Tous les évènements
# Add application
admin-add_application = Ajouter l’application
# App name
admin-app_name = Nom de l’application
# Redirect address
admin-redirect_address = Adresse de redirection
# Each delivery is a signed POST: verify the
admin-each_delivery_is_a_signed_post_verify_the = Chaque livraison est un POST signé : vérifiez l’en-tête
# header, an HMAC-SHA256 of the body with the secret. Failures retry with growing delays, up to 8 times.
admin-header_an_hmac_sha256_of_the_body_with_the_secret = , un HMAC-SHA256 du corps avec le secret. Les échecs sont retentés avec des délais croissants, jusqu’à 8 fois.
# Secret, shown once:
admin-secret_shown_once_2 = Secret, affiché une seule fois :
# No webhooks yet.
admin-no_webhooks_yet = Aucun webhook pour le moment.
# Use New webhook above to add one.
admin-use_new_webhook_above_to_add_one = Utilisez Nouveau webhook ci-dessus pour en ajouter un.
# Event
admin-event = Évènement
# Attempts
admin-attempts = Tentatives
# Last result
admin-last_result = Dernier résultat
# Send again
admin-send_again = Renvoyer
# None yet.
admin-none_yet_2 = Aucune pour le moment.
# Deliveries are listed here once a webhook fires.
admin-deliveries_are_listed_here_once_a_webhook_fires = Les livraisons sont listées ici dès qu’un webhook se déclenche.
# Other apps can sign members in through this forum:
admin-other_apps_can_sign_members_in_through_this_forum = D’autres applications peuvent connecter les membres via ce forum :
# (code flow with S256 PKCE),
admin-code_flow_with_s256_pkce = (flux par code avec PKCE S256),
# Client ID
admin-client_id = ID client
# , secret, shown once:
admin-secret_shown_once = , secret, affiché une seule fois :
# No applications yet.
admin-no_applications_yet = Aucune application pour le moment.
# Use New application above to add one.
admin-use_new_application_above_to_add_one = Utilisez Nouvelle application ci-dessus pour en ajouter une.
# Top of the page
admin-top_of_the_page = Haut de la page
# Main column
admin-main_column = Colonne principale
# Sidebar
admin-sidebar = Barre latérale
# Bottom of the page
admin-bottom_of_the_page = Bas de la page
# Forum list
admin-forum_list = Liste des forums
# All forums and categories
admin-all_forums_and_categories = Tous les forums et catégories
# Latest topics feed
admin-latest_topics_feed = Fil des derniers sujets
# The main list of new topics
admin-the_main_list_of_new_topics = La liste principale des nouveaux sujets
# Forum statistics
admin-forum_statistics = Statistiques du forum
# Totals for the whole forum
admin-totals_for_the_whole_forum = Totaux de tout le forum
# Who's online
admin-who_s_online = Qui est en ligne
# Members active right now
admin-members_active_right_now = Membres actifs en ce moment
# Latest topics
admin-latest_topics = Derniers sujets
# A short list of recent topics
admin-a_short_list_of_recent_topics = Une courte liste de sujets récents
# Status updates
admin-status_updates = Statuts
# What members posted lately
admin-what_members_posted_lately = Ce que les membres ont publié dernièrement
# Top posters
admin-top_posters = Meilleurs contributeurs
# The most active members
admin-the_most_active_members = Les membres les plus actifs
# Small statistics
admin-small_statistics = Petites statistiques
# A compact count of members and posts
admin-a_compact_count_of_members_and_posts = Un décompte compact des membres et messages
# Custom text
admin-custom_text = Texte personnalisé
# Your own Markdown
admin-your_own_markdown = Votre propre Markdown
# Tag cloud
admin-tag_cloud = Nuage d’étiquettes
# Popular tags
admin-popular_tags = Étiquettes populaires
# Upcoming events
admin-upcoming_events = Évènements à venir
# The calendar's next events, or dates you list by hand
admin-the_calendar_s_next_events_or_dates_you_list_by_hand = Les prochains évènements de l’agenda, ou des dates saisies à la main
# Calendar
admin-calendar = Agenda
# A month grid with the forum's events
admin-a_month_grid_with_the_forum_s_events = Une grille mensuelle des évènements du forum
# Plugin block
admin-plugin_block = Bloc d’extension
# Content from an installed plugin
admin-content_from_an_installed_plugin = Contenu d’une extension installée
# HTML
admin-html = HTML
# Your own markup, cleaned like a post
admin-your_own_markup_cleaned_like_a_post = Votre propre balisage, nettoyé comme un message
# Members and visitors on this page now
admin-members_and_visitors_on_this_page_now = Membres et visiteurs présents sur cette page
# Suggested topics
admin-suggested_topics = Sujets suggérés
# Topics to read next, under a topic
admin-topics_to_read_next_under_a_topic = Sujets à lire ensuite, sous un sujet
# Not cached
admin-not_cached = Pas de cache
# 1 minute
admin-1_minute = 1 minute
# 5 minutes
admin-5_minutes = 5 minutes
# Cached {s}s
admin-cached_s_s = En cache { $s } s
# Cached 5 min
admin-cached_5_min = En cache 5 min
# The settings are not valid JSON.
admin-the_settings_are_not_valid_json = Les paramètres ne sont pas du JSON valide.
# Remove "{n}"?
admin-remove_n = Retirer « { $n } » ?
# Blocks shown around your pages. Drag them between areas, or use the arrows.
admin-blocks_shown_around_your_pages_drag_them_between_areas = Des blocs affichés autour de vos pages. Glissez-les entre les zones ou utilisez les flèches.
# Edit on the page
admin-edit_on_the_page = Modifier sur la page
# Choose a widget
admin-choose_a_widget = Choisir un widget
# Nothing here yet
admin-nothing_here_yet = Rien ici pour le moment
# Refresh
admin-refresh = Actualiser
# How many to show
admin-how_many_to_show = Combien en afficher
# Settings (JSON), for example {"plugin": "id", "key": "block"}
admin-settings_json_for_example_plugin_id_key_block = Paramètres (JSON), par exemple { "{" }"plugin": "id", "key": "block"{ "}" }
# Settings (JSON), for example {"events": [{"date": "2027-01-31", "title": "Meetup", "url": "/t/1"}]}
admin-settings_json_for_example_events_date_2027_01_31_title = Paramètres (JSON), par exemple { "{" }"events": [{ "{" }"date": "2027-01-31", "title": "Meetup", "url": "/t/1"{ "}" }]{ "}" }
# Words added: {added}, already there: {existing}, skipped: {skipped}.
admin-words_added_added_already_there_existing_skipped_skipped = Mots ajoutés : { $added }, déjà présents : { $existing }, ignorés : { $skipped }.
# Block the post
admin-block_the_post = Bloquer le message
# Censor (■■■)
admin-censor = Censurer (■■■)
# Hold for approval
admin-hold_for_approval = Retenir pour approbation
# Replace with
admin-replace_with = Remplacer par
# Publish, and report as spam
admin-publish_and_report_as_spam = Publier et signaler comme spam
# Hold the post and silence its author
admin-hold_the_post_and_silence_its_author = Retenir le message et réduire son auteur au silence
# Whole words, any case.
admin-whole_words_any_case = Mots entiers, sans tenir compte de la casse.
# matches any ending:
admin-matches_any_ending = correspond à toute terminaison :
# also catches “spammer”. Forum moderators are not affected.
admin-also_catches_spammer_forum_moderators_are_not_affected = attrape aussi « spammer ». Les modérateurs de forum ne sont pas concernés.
# Import from file
admin-import_from_file = Importer depuis un fichier
# New watched word
admin-new_watched_word = Nouveau mot surveillé
# Import watched words
admin-import_watched_words = Importer des mots surveillés
# Action for all of them
admin-action_for_all_of_them = Action pour tous
# Replacement
admin-replacement = Remplacement
# Word list
admin-word_list = Liste de mots
# A text file: one word per line, or words separated by commas. Lines starting with # are ignored.
admin-a_text_file_one_word_per_line_or_words_separated_by = Un fichier texte : un mot par ligne, ou des mots séparés par des virgules. Les lignes commençant par # sont ignorées.
# Choose a file
admin-choose_a_file = Choisir un fichier
# {name}: {n} words found
admin-name_n_words_found = { $name } : { $n ->
         [one] { $n } mot trouvé
       *[other] { $n } mots trouvés
    }
# No file chosen.
admin-no_file_chosen = Aucun fichier choisi.
# Action
admin-action = Action
# Word
admin-word = Mot
# No watched words.
admin-no_watched_words = Aucun mot surveillé.
# Use New watched word above to add one.
admin-use_new_watched_word_above_to_add_one = Utilisez Nouveau mot surveillé ci-dessus pour en ajouter un.
# Posts per page
admin-posts_per_page = Messages par page
# Topics per page
admin-topics_per_page = Sujets par page
# Min post length
admin-min_post_length = Longueur minimale d’un message
# Max post length
admin-max_post_length = Longueur maximale d’un message
# Min title length
admin-min_title_length = Longueur minimale d’un titre
# Max title length
admin-max_title_length = Longueur maximale d’un titre
# Require email verification
admin-require_email_verification = Exiger la vérification de l’e-mail
# Gravatar enabled
admin-gravatar_enabled = Gravatar activé
# Upload strip metadata
admin-upload_strip_metadata = Retirer les métadonnées des envois
# Minimum age
admin-minimum_age = Âge minimal
# Require account approval
admin-require_account_approval = Exiger l’approbation des comptes
# Edit grace seconds
admin-edit_grace_seconds = Secondes de grâce à la modification
# Username change days
admin-username_change_days = Jours pour changer de nom d’utilisateur
# Flag hide score
admin-flag_hide_score = Score de signalement pour masquer
# Offline message
admin-offline_message = Message hors ligne
# Edit time limit minutes
admin-edit_time_limit_minutes = Délai de modification (minutes)
# Require edit reason
admin-require_edit_reason = Exiger une raison de modification
# Flood wait seconds
admin-flood_wait_seconds = Secondes d’attente anti-inondation
# New user posts
admin-new_user_posts = Messages d’un nouveau membre
# New user max links
admin-new_user_max_links = Liens au plus pour un nouveau membre
# Session idle minutes
admin-session_idle_minutes = Minutes d’inactivité de session
# Max mentions per post
admin-max_mentions_per_post = Mentions au plus par message
# Approve first posts
admin-approve_first_posts = Approuver les premiers messages
# Mailing list mode
admin-mailing_list_mode = Mode liste de diffusion
# Nav links
admin-nav_links = Liens de navigation
# Members create tags
admin-members_create_tags = Les membres créent des étiquettes
# Max tags per topic
admin-max_tags_per_topic = Étiquettes au plus par sujet
# Min tags per topic
admin-min_tags_per_topic = Étiquettes au moins par sujet
# Max tag length
admin-max_tag_length = Longueur maximale d’une étiquette
# Force lowercase tags
admin-force_lowercase_tags = Forcer les étiquettes en minuscules
# Allow duplicate topic titles
admin-allow_duplicate_topic_titles = Autoriser les titres en double
# Allow all caps titles
admin-allow_all_caps_titles = Autoriser les titres en majuscules
# Max links per post
admin-max_links_per_post = Liens au plus par message
# Min first post length
admin-min_first_post_length = Longueur minimale du premier message
# Max quotes per post
admin-max_quotes_per_post = Citations au plus par message
# New user max media
admin-new_user_max_media = Médias au plus pour un nouveau membre
# Max emojis in title
admin-max_emojis_in_title = Émojis au plus dans un titre
# Title max word length
admin-title_max_word_length = Longueur maximale d’un mot de titre
# Max consecutive replies
admin-max_consecutive_replies = Réponses consécutives au plus
# Max topics per day
admin-max_topics_per_day = Sujets au plus par jour
# Max edits per day
admin-max_edits_per_day = Modifications au plus par jour
# Max topics in first day
admin-max_topics_in_first_day = Sujets au plus le premier jour
# Max replies in first day
admin-max_replies_in_first_day = Réponses au plus le premier jour
# Auto close topics post count
admin-auto_close_topics_post_count = Nombre de messages pour fermer automatiquement
# Min password length
admin-min_password_length = Longueur minimale du mot de passe
# Password unique characters
admin-password_unique_characters = Caractères uniques du mot de passe
# Min username length
admin-min_username_length = Longueur minimale du nom d’utilisateur
# Max username length
admin-max_username_length = Longueur maximale du nom d’utilisateur
# Reserved usernames
admin-reserved_usernames = Noms d’utilisateur réservés
# Allowed email domains
admin-allowed_email_domains = Domaines d’e-mail autorisés
# Edit history visible to
admin-edit_history_visible_to = Historique des modifications visible par
# Edit history retention days
admin-edit_history_retention_days = Jours de conservation de l’historique
# Version check url
admin-version_check_url = URL de vérification de version
# Captcha site key
admin-captcha_site_key = Clé de site du captcha
# Cookie consent text
admin-cookie_consent_text = Texte de consentement aux cookies
# Max images per post
admin-max_images_per_post = Images au plus par message
# Email delay minutes
admin-email_delay_minutes = Minutes de délai des e-mails
# Deleted retention days
admin-deleted_retention_days = Jours de conservation des suppressions
# Custom css
admin-custom_css = CSS personnalisé
# Content translation enabled
admin-content_translation_enabled = Traduction des contenus activée
# Translator groups
admin-translator_groups = Groupes de traducteurs
# Live topics enabled
admin-live_topics_enabled = Sujets en direct activés
# Referrals enabled
admin-referrals_enabled = Parrainages activés
# Referral reward groups
admin-referral_reward_groups = Groupes récompensés pour parrainage
# Referral reward count
admin-referral_reward_count = Nombre pour la récompense de parrainage
# Mailchimp audience id
admin-mailchimp_audience_id = ID d’audience Mailchimp
# Mailchimp webhook secret
admin-mailchimp_webhook_secret = Secret du webhook Mailchimp
# Backup enabled
admin-backup_enabled = Sauvegardes activées
# Backup interval hours
admin-backup_interval_hours = Heures entre deux sauvegardes
# Backup keep
admin-backup_keep = Sauvegardes à conserver
# Backup uploads
admin-backup_uploads = Sauvegarder les envois
# Ip retention days
admin-ip_retention_days = Jours de conservation des IP
# Operational retention days
admin-operational_retention_days = Jours de conservation des données d’exploitation
# Notification retention days
admin-notification_retention_days = Jours de conservation des notifications
# Audit retention days
admin-audit_retention_days = Jours de conservation de l’audit
# Bbcode enabled
admin-bbcode_enabled = BBCode activé
# Show trust levels
admin-show_trust_levels = Afficher les niveaux de confiance
# Trust recent days
admin-trust_recent_days = Jours récents pour la confiance
# Default theme id
admin-default_theme_id = ID du thème par défaut
# Default light scheme
admin-default_light_scheme = Jeu clair par défaut
# Default dark scheme
admin-default_dark_scheme = Jeu sombre par défaut
# Builtin theme enabled
admin-builtin_theme_enabled = Thème intégré activé
# Require signed plugins
admin-require_signed_plugins = Exiger des extensions signées
# Plugin storage mb
admin-plugin_storage_mb = Stockage des extensions (Mo)
# Plugin posts per hour
admin-plugin_posts_per_hour = Messages d’extensions par heure
# Plugin db reads per minute
admin-plugin_db_reads_per_minute = Lectures en base par extension et par minute
# Plugin notifications per hour
admin-plugin_notifications_per_hour = Notifications d’extensions par heure
# Plugin jobs per minute
admin-plugin_jobs_per_minute = Tâches d’extensions par minute
# Plugin emails per hour
admin-plugin_emails_per_hour = E-mails d’extensions par heure
# Plugin http per minute
admin-plugin_http_per_minute = HTTP des extensions par minute
# Plugin actions per minute
admin-plugin_actions_per_minute = Actions d’extensions par minute
# Plugin max schedules
admin-plugin_max_schedules = Planifications d’extensions au plus
# Reaction change minutes
admin-reaction_change_minutes = Minutes pour changer une réaction
# Reactions per day
admin-reactions_per_day = Réactions par jour
# Solved enabled
admin-solved_enabled = Solutions activées
# Warning silence points
admin-warning_silence_points = Points d’avertissement avant silence
# Warning suspend points
admin-warning_suspend_points = Points d’avertissement avant suspension
# Warning action days
admin-warning_action_days = Jours de la sanction
# Warning expire days
admin-warning_expire_days = Jours avant expiration d’un avertissement
# Wiki min trust level
admin-wiki_min_trust_level = Niveau de confiance minimal pour les wikis
# Contact email
admin-contact_email = E-mail de contact
# Signatures enabled
admin-signatures_enabled = Signatures activées
# Signature max length
admin-signature_max_length = Longueur maximale de la signature
# Clubs enabled
admin-clubs_enabled = Clubs activés
# Club min trust level
admin-club_min_trust_level = Niveau de confiance minimal pour les clubs
# Clubs parent node
admin-clubs_parent_node = Nœud parent des clubs
# Anonymous posting
admin-anonymous_posting = Publication anonyme
# Rank names
admin-rank_names = Noms des rangs
# Contact per hour
admin-contact_per_hour = Prises de contact par heure
# Embed hosts
admin-embed_hosts = Hôtes d’intégration
# Embed forum
admin-embed_forum = Forum d’intégration
# Chat webhook url
admin-chat_webhook_url = URL du webhook du chat
# Ads txt
admin-ads_txt = ads.txt
# Clubs per member
admin-clubs_per_member = Clubs par membre
# Email bounce limit
admin-email_bounce_limit = Limite de rejets d’e-mails
# Allow registration
admin-allow_registration = Autoriser l’inscription
# Hibp password check
admin-hibp_password_check = Vérification des mots de passe via HIBP
# Security contact
admin-security_contact = Contact sécurité
# Security policy url
admin-security_policy_url = URL de la politique de sécurité
# Unicode usernames
admin-unicode_usernames = Noms d’utilisateur Unicode
# Robots txt
admin-robots_txt = robots.txt
# Indexnow enabled
admin-indexnow_enabled = IndexNow activé
# Indexnow key
admin-indexnow_key = Clé IndexNow
# Federation enabled
admin-federation_enabled = Fédération activée
# Federation blocked domains
admin-federation_blocked_domains = Domaines bloqués en fédération
# Federation dms
admin-federation_dms = Messages directs fédérés
# Federation posts per hour
admin-federation_posts_per_hour = Messages fédérés par heure
# Dsa contact email
admin-dsa_contact_email = E-mail de contact DSA
# Dsa notices enabled
admin-dsa_notices_enabled = Notifications DSA activées
# Analytics provider
admin-analytics_provider = Fournisseur de statistiques
# Analytics id
admin-analytics_id = ID de statistiques
# Analytics host
admin-analytics_host = Hôte de statistiques
