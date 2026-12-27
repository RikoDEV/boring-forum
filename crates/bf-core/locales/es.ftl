### Spanish (Español). The same ids as en.ftl; `{ $name }` placeholders; plurals use [one] / [other].
nav-forums = Foros
nav-latest = Recientes
nav-top = Destacados
nav-search = Buscar
nav-review = Revisión
nav-messages = Mensajes
nav-notifications = Notificaciones
nav-login = Iniciar sesión
nav-register = Registrarse
nav-logout = Cerrar sesión
nav-skip = Saltar al contenido
offline-notice = No tienes conexión. Esta es una copia guardada de la página pública, así que puede estar desactualizada. Para publicar e iniciar sesión hace falta conexión.
offline-heading = No tienes conexión
offline-saved = Páginas guardadas que puedes leer
offline-none = Todavía no se ha guardado nada en este dispositivo.
offline-not_saved = Esta página no está guardada en este dispositivo.
offline-not_sent = Eso no se ha enviado. Vuelve atrás para conservar tu texto e inténtalo de nuevo cuando tengas conexión.
footer-browse = Explorar
footer-legal = Legal
footer-community = Comunidad
footer-members = Miembros
footer-groups = Grupos
footer-badges = Insignias
footer-leaderboard = Clasificación
footer-about = Acerca de
footer-terms = Condiciones
footer-privacy = Privacidad
footer-guidelines = Normas
footer-notice = Denunciar contenido ilegal
footer-transparency = Transparencia
home-latest = Temas recientes
home-unread = No leídos
home-mark_all_read = Marcar todo como leído
home-no_forums = Todavía no hay foros.
list-topic = Tema
list-posters = Participantes
list-replies = Respuestas
list-views = Vistas
list-last_post = Último mensaje
list-by = por { $name }
list-empty = Todavía no hay temas.
list-dot_unread = Mensajes nuevos desde tu última visita
list-dot_read = No hay mensajes nuevos
count-topics = { $n ->
    [one] { $n } tema
   *[other] { $n } temas
}
count-posts = { $n ->
    [one] { $n } mensaje
   *[other] { $n } mensajes
}
count-guests = { $n ->
    [one] { $n } visitante
   *[other] { $n } visitantes
}
count-bots = { $n ->
    [one] { $n } bot
   *[other] { $n } bots
}
count-logins = { $n ->
    [one] { $n } acceso vinculado
   *[other] { $n } accesos vinculados
}
count-members = { $n ->
    [one] { $n } miembro
   *[other] { $n } miembros
}
stats-newest = Miembro más reciente:
search-placeholder = Buscar

# Notifications. {by} is a username, {title} a topic, {name} a badge, group or club.
notify-mention = { $by } te mencionó en { $title }
notify-direct_reply = { $by } respondió a tu mensaje en { $title }
notify-quote = { $by } citó tu mensaje en { $title }
notify-reply = { $by } escribió en { $title }
notify-reply-many = { $n } mensajes nuevos en { $title }
notify-topic_invite = { $by } te invitó a { $title }
notify-linked = { $by } enlazó tu tema desde { $title }
notify-like = A { $by } le gustó tu mensaje en { $title }
notify-like-two = A { $by } y a 1 persona más les gustó tu mensaje en { $title }
notify-like-many = A { $by } y a { $n } personas más les gustó tu mensaje en { $title }
notify-like-anon = A alguien le gustó tu mensaje en { $title }
notify-message = { $by } te envió un mensaje: { $title }
notify-follower = { $by } empezó a seguirte
notify-followed_post = { $by } escribió en { $title }
notify-followed_post-many = { $by } escribió { $n } veces en { $title }
notify-status_reply = { $by } respondió a tu estado
notify-badge = Has conseguido la insignia { $name }
notify-trust_level = Tu nivel de confianza ahora es { $name }
notify-trust_near = Estás cerca del nivel de confianza { $name }: mira lo que falta
notify-trust_lowered = Tu nivel de confianza bajó a { $name }: el nivel 3 requiere actividad reciente
notify-group_added = Te han añadido a { $name }
notify-group_request_declined = Se rechazó tu solicitud para unirte a { $name }
notify-invite_accepted = { $by } aceptó tu invitación
notify-club_invite = { $by } te invitó al club { $name }
notify-club_request = { $by } pidió unirse a tu club { $name }
notify-poll_vote = { $by } votó en tu encuesta en { $title }
notify-poll_vote-many = { $n } votos nuevos en tu encuesta en { $title }
notify-poll_closed = La encuesta de { $title } ha terminado
notify-event_reminder = { $title } es mañana
notify-reminder = Recordatorio sobre un mensaje que guardaste en marcadores
notify-solved = { $by } marcó tu mensaje como la respuesta en { $title }
notify-live_answered = { $by } respondió a tu pregunta
notify-referral_joined = { $by } se unió con tu enlace de recomendación
notify-app_comment = { $by } comentó en { $name }
notify-app_review = { $by } valoró { $name }
notify-file_updated = { $name } tiene una versión nueva
notify-file_new = Archivo nuevo: { $name }
notify-gallery_new = Novedad en la galería: { $name }
notify-file_activity = { $by } escribió en { $name }
notify-review_reply = { $by } respondió a tu valoración de { $name }
notify-assigned = { $by } te asignó { $title }
notify-edited = { $by } editó tu mensaje en { $title }
notify-moved = { $by } movió tu tema { $title }
notify-post_approved = Tu mensaje en { $title } fue aprobado
notify-account_approved = Tu cuenta ha sido aprobada, ya puedes publicar
notify-content_approved = Un moderador aprobó tu { $name }
notify-content_rejected = Un moderador no aprobó tu { $name }
notify-post_rejected = Tu mensaje en { $title } no fue aprobado
notify-post_hidden = Tu mensaje en { $title } se ocultó tras varias denuncias. El equipo lo revisará, o puedes escribirles
notify-report_resolved = Tu denuncia sobre { $title } se ha atendido
notify-review_queue = Hay un elemento nuevo esperando revisión
notify-review_queue-many = { $n } elementos nuevos esperan revisión
notify-admin_notice = Problema del sitio
notify-moderation = { $by } eliminó tu mensaje en { $title }
notify-warning = Has recibido una advertencia
notify-suspended = Tu cuenta ha sido suspendida
notify-silenced = Tu cuenta ha sido silenciada
notify-restored = Se han levantado las restricciones de tu cuenta
notify-new_login = Nuevo inicio de sesión en tu cuenta

menu-tabs = Pestañas del menú de usuario
menu-all = Todas las notificaciones
menu-replies = Respuestas
menu-mentions = Menciones
menu-likes = Me gusta recibidos
menu-bookmarks = Marcadores
menu-social = Otras notificaciones
menu-staff = Del equipo
menu-profile = Perfil
menu-settings = Ajustes
menu-admin = Panel de administración
menu-modcp = Panel de moderación
menu-see_all = Ver todo
menu-mark_read = Marcar todo como leído
menu-empty = Aún no hay nada
menu-failed = No se pudo cargar esta lista
menu-activity = Actividad

browsing-title = Visto recientemente
browsing-empty = Ningún usuario registrado está viendo esta página.
action-locked = cerró este tema
action-unlocked = reabrió este tema
action-pinned = fijó este tema
action-unpinned = dejó de fijar este tema
action-listed = hizo visible este tema en las listas
action-unlisted = quitó este tema de las listas
action-archived = archivó este tema
action-unarchived = desarchivó este tema
action-featured = destacó este tema
action-unfeatured = dejó de destacar este tema
action-moved = movió este tema
action-merged = fusionó otro tema con este
action-split = separó mensajes de este tema
action-retitled = cambió el título a
feed-subscribe = Canal RSS

action-first_post = publicó por primera vez
action-returned = ha vuelto después de { $span }
time-later = { $span } más tarde
time-days = { $n ->
    [one] { $n } día
   *[other] { $n } días
}
time-months = { $n ->
    [one] { $n } mes
   *[other] { $n } meses
}
time-years = { $n ->
    [one] { $n } año
   *[other] { $n } años
}

notify-chat_message = { $by } te envió un mensaje de chat
notify-chat_message-many = { $n } mensajes de chat nuevos de { $by }
notify-chat_mention = { $by } te mencionó en el chat: { $title }
nav-chat = Chat
notify-chat_added = { $by } te añadió al canal de chat { $title }

profile-achievements_own = Tus logros
profile-achievements = Logros
profile-no_rank = Sin rango todavía
profile-recent_badges = Insignias más recientes
profile-no_badges = Ninguna todavía
profile-rare = Rara
profile-reputation = Reputación
profile-answers = Respuestas a la comunidad
status-write = ¿En qué estás pensando?
status-post = Publicar
status-reply = Responder
status-write_reply = Escribe una respuesta
status-empty = Todavía no hay estados.
status-empty_own = Comparte tu primer estado.

auth-lead_login = Te damos la bienvenida de nuevo a { $site }.
auth-lead_register = Únete a la conversación en { $site }.
notify-statement = El equipo ha restringido { $title }. Consulta el motivo y cómo apelar
notify-statement_decided = Se ha resuelto tu apelación: { $title }
nav-clubs = Clubes
nav-blogs = Blogs
nav-gallery = Galería
nav-downloads = Descargas
nav-databases = Bases de datos
nav-live = Preguntas en directo
nav-members = Miembros
nav-groups = Grupos

# Page layout
layout-impersonating = Estás viendo el sitio como { $name }.
layout-impersonating_stop = Dejar de ver
layout-terms_label = Condiciones actualizadas
layout-terms_changed = Nuestras condiciones han cambiado.
layout-terms_body = Hasta que las aceptes puedes seguir leyendo, cambiar tus ajustes y descargar tus datos, pero no publicar.
layout-terms_review = Revisar las condiciones
layout-sidebar = Barra lateral
layout-area_top = Parte superior de la página
layout-area_bottom = Parte inferior de la página
layout-cookies = Cookies
layout-language = Idioma
layout-back_to_top = Volver arriba
layout-edit_layout = Editar diseño

# Header
header-menu = Menú
header-new_message = Nuevo
header-all_messages = Ver todos los mensajes
header-main_nav = Principal
menu-invite = Invitar a amigos
menu-fediverse = Fediverso
nav-mod = Mod

# Topic lists
topics-select = Seleccionar { $title }
topics-vote_for = Votar por { $title }
topics-unvote = Retirar tu voto
topics-vote = Votar
topics-votes = Votos
topics-solved = Resuelto
topics-pinned = Fijado
topics-locked = Cerrado
topics-new = { $n ->
    [one] { $n } nuevo
   *[other] { $n } nuevos
}
count-replies = { $n ->
    [one] { $n } respuesta
   *[other] { $n } respuestas
}
count-views = { $n ->
    [one] { $n } vista
   *[other] { $n } vistas
}

# Posts
common-edit = Editar
common-delete = Eliminar
common-save = Guardar
common-cancel = Cancelar
common-close = Cerrar
post-ignored = Mensaje de { $name }, a quien ignoras
post-reputation = Reputación
count-reputation = { $n ->
    [one] { $n } de reputación
   *[other] { $n } de reputación
}
post-joined = Miembro desde
post-posted = Publicado
post-edited = (editado)
post-wiki = Wiki
post-select_split = Seleccionar la respuesta { $n } para separar
post-select_below_title = Seleccionar esta y todas las siguientes de esta página
post-select_below = + debajo
post-topic_author_title = Inició este tema
post-topic_author = Autor del tema
post-link = Enlace a este mensaje
post-in_reply_to = en respuesta a
post-hidden = Oculto para los miembros
post-who_reacted = Ver quién ha reaccionado
post-score = Puntuación de la respuesta
post-useful = Respuesta útil
post-not_useful = No es útil
post-like = Me gusta
post-react = Reaccionar
post-quote = Citar
post-multiquote = + Cita
post-reply = Responder
post-bookmarked = En marcadores
post-bookmark = Guardar en marcadores
post-more = Más acciones
post-share = Compartir
post-translate = Traducir
post-unmark_answer = Desmarcar respuesta
post-mark_answer = Marcar como respuesta
post-unhide = Mostrar
post-hide = Ocultar
post-hidden_by_moderator = Ocultado por un moderador
post-stop_wiki = Dejar de ser wiki
post-make_wiki = Convertir en wiki
post-remind = Recordármelo
post-remind_hour = En una hora
post-remind_day = Mañana
post-remind_week = En una semana
post-remind_month = En un mes
post-remind_when = Cuándo
post-remind_set = Fijar
post-report = Denunciar
post-report_explain = (explícalo abajo)
post-report_reason = Motivo
post-report_details = Detalles
post-report_send = Enviar denuncia

# Forum lists
forum-edit_named = Editar { $name }
forum-edit = Editar foro
forum-edit_category = Editar categoría
forum-last_by = Por
count-clicks = { $n ->
    [one] { $n } clic
   *[other] { $n } clics
}
home-no_forums_hint = La primera cuenta registrada es administradora y puede crear foros en el panel de administración.
stats-title = Estadísticas
common-optional = (opcional)

# Topic list pages
stream-views = Listas de temas
stream-period = Periodo
stream-top = Temas destacados
stream-period_day = Hoy
stream-period_week = Esta semana
stream-period_month = Este mes
stream-period_year = Este año
stream-period_all = Desde siempre
stream-tag = Etiqueta: { $name }
layout-area_main = Columna principal

# Forum page
forum-mark_read = Marcar como leído
follow-watch = Siguiendo de cerca
follow-normal = Normal
follow-mute = Silenciado
follow-forum_hint-watch = Recibir aviso de cada tema nuevo
follow-forum_hint-normal = Solo cuando te mencionen o te respondan
follow-forum_hint-mute = No avisarme nunca y ocultarlo de las listas
forum-start_topic = Crear un tema
forum-rules = Normas del foro
forum-subforums = Subforos
forum-moved = Movido:
forum-show = Mostrar
forum-prefix = Prefijo
forum-sort = Ordenar:
forum-votes_left = Te quedan { $left } de { $limit ->
         [one] { $limit } voto
       *[other] { $limit } votos
    }. Las ideas cerradas devuelven sus votos.
forum-selected = Temas seleccionados:
forum-bulk_lock = Cerrar
forum-bulk_unlock = Reabrir
forum-bulk_pin = Fijar
forum-bulk_unpin = Dejar de fijar
forum-bulk_move = Mover a…
forum-bulk_action = Acción en bloque
forum-move_to = Mover a
common-apply = Aplicar
pager-newer = ← Más recientes
pager-older = Más antiguos →
pager-page = Página { $n }
forum-create_topic = Crear tema
forum-forum = Foro
forum-no_prefix = Sin prefijo
forum-tags_hint = Etiquetas opcionales, separadas por comas
forum-tags = Etiquetas
forum-title = Título
composer-message = Mensaje
composer-placeholder = Escribe tu mensaje
forum-publish_later = Publicar más tarde
forum-minutes_from_now = Minutos a partir de ahora
forum-sort_latest = Recientes
forum-sort_newest = Más nuevos
forum-sort_replies = Más respuestas
forum-sort_views = Más vistas
forum-sort_likes = Más me gusta
forum-sort_title = Título
forum-sort_votes = Más votos
forum-show_all = Todos
forum-show_unanswered = Sin respuesta
forum-show_unsolved = Sin resolver
forum-show_mine = Mis temas

# Topic page
topic-archived = Archivado
topic-featured = Destacado
topic-voted = Votado
topic-votes_left = Te quedan { $left } de { $limit ->
         [one] { $limit } voto
       *[other] { $limit } votos
    }
count-votes = { $n ->
    [one] { $n } voto
   *[other] { $n } votos
}
topic-voted_by = Votado por
topic-more_voters = { $n ->
    [one] y { $n } más
   *[other] y { $n } más
}
topic-jump_answer = Ir a la respuesta
topic-assigned = Asignado
topic-by = Por
topic-in = en
topic-top_replies = Mejores respuestas
topic-copy_link = Copiar enlace
topic-invite = Invitar
topic-invite_who = Usuario a invitar
topic-invite_send = Enviar invitación
follow-track = Siguiendo
topic-manage = Gestionar
topic-manage_title = Gestionar tema
topic-unlist = Quitar de las listas
topic-list = Mostrar en listas
topic-unarchive = Desarchivar
topic-archive = Archivar
topic-unfeature = Dejar de destacar
topic-feature = Destacar
topic-tags_hint = Cambiar las etiquetas de este tema
topic-add_tags = Añadir etiquetas…
topic-save_tags = Guardar etiquetas
topic-title_hint = Cambiar el título de este tema
topic-poll_or_date = Encuesta o fecha
topic-poll_or_date_hint = Añade una encuesta o ponlo en el calendario
poll-question = Pregunta
poll-options = Opciones, una por línea
poll-max_choices = Opciones que puede elegir cada miembro
poll-closes_at = Cierra el (UTC, opcional)
poll-results_always = Siempre
poll-results_voted = Después de votar
poll-results_closed = Al cerrarse
poll-results = Mostrar resultados
poll-add = Añadir encuesta
event-date = Fecha del evento
event-starts = Empieza (vacío: todo el día)
event-ends = Termina
event-timezone = Zona horaria (p. ej., Europe/Warsaw)
event-location = Lugar o enlace
event-repeat_none = No se repite
event-repeat_daily = Cada día
event-repeat_weekly = Cada semana
event-repeat_monthly = Cada mes
event-repeat_yearly = Cada año
event-repeats = Repetición
event-last_date = Última fecha
event-capacity = Plazas (opcional)
event-save = Guardar evento
topic-move_copy = Mover o copiar
topic-move_copy_hint = Enviarlo a otro foro
topic-leave_link = Dejar un enlace
topic-always = Siempre
topic-link_days = Conservar el enlace este número de días
topic-move = Mover
topic-copy_as = Copiar como
topic-copy_to = A
topic-copy = Copiar
topic-merge_split = Fusionar o separar
topic-merge_split_hint = Combina temas o empieza uno nuevo a partir de respuestas
topic-merge_into = Fusionar en el tema con id
topic-merge = Fusionar
topic-split_title = Título del tema nuevo
topic-split_hint = Primero cierra esta ventana y marca las respuestas con las casillas que tienen al lado.
topic-split = Separar las respuestas seleccionadas
topic-timing = Programación
topic-timing_hint = Temporizador, modo lento, fijado temporal, fecha de inicio
timer-close = Cerrar
timer-open = Abrir
timer-bump = Subir
timer-clear = Quitar temporizador
timer-action = Acción
timer-after_hours = Después de estas horas
timer-hours = horas
timer-set = Poner temporizador
slow-seconds = Modo lento, segundos entre mensajes
slow-hint = segundos entre mensajes (0 lo desactiva)
slow-set = Activar modo lento
topic-pin_days = Fijar durante estos días
topic-pin_global = En todo el sitio
topic-new_date = Nueva fecha de inicio
topic-change_date = Cambiar fecha de inicio
topic-people = Personas
topic-people_hint = Asignar un moderador, cambiar el autor
topic-assign_who = Moderador que asignar
topic-assign = Asignar
topic-author_to = Cambiar autor a
topic-change_author = Cambiar autor
topic-banner = Banner del sitio
topic-banner_hint = Mostrar este tema arriba en todas las páginas
topic-make_banner = Convertir en banner del sitio
pager-pages = Páginas
pager-previous = ← Anterior
pager-next = Siguiente →
topic-anonymous = Publicar de forma anónima
topic-post_reply = Publicar respuesta
topic-locked_note = Este tema está cerrado.
topic-login_to_reply = para responder.
topic-progress = Progreso del tema

# Search page
search-terms = Términos de búsqueda
search-in_topic = Buscando dentro de un tema.
search-everywhere = Buscar en todas partes
search-filters = Filtros
search-clear = Limpiar
search-look_in = Buscar en
search-all_posts = Todos los mensajes
search-titles = Títulos y primeros mensajes
search-any_member = Cualquier miembro
search-author = Autor
search-all_forums = Todos los foros
search-from = Desde
search-to = Hasta
search-apply = Aplicar filtros
search-operators = Operadores de búsqueda
search-op_member = Mensajes de un miembro
search-op_forum = En un foro y sus subforos
search-op_tags = Con cualquiera de estas etiquetas
search-op_after = Desde una fecha; también
search-op_closed = Temas cerrados
search-op_first = Solo primeros mensajes
search-op_mine = Tus mensajes
search-op_bookmarks = Tus marcadores
search-op_likes = Con al menos estos me gusta
search-area_side = Debajo de los filtros
search-area_bottom = Debajo de los resultados
search-empty_title = Buscar en el foro
search-empty_body = Escribe unas palabras arriba o acota la búsqueda con los filtros.
search-names = Nombres coincidentes
search-kind-member = miembro
search-kind-tag = etiqueta
search-kind-forum = foro
search-results_for = { $count } para «{ $q }»
count-results = { $n ->
    [one] { $n } resultado
   *[other] { $n } resultados
}
search-none = Sin resultados
search-none_hint = Prueba con menos palabras o con otras.
search-clear_filters = Limpiar los filtros
search-post_number = Mensaje n.º { $n }

# Account settings
settings-title = Ajustes de la cuenta
settings-sections = Secciones de ajustes
settings-group_account = Cuenta
settings-group_preferences = Preferencias
settings-group_security = Seguridad
settings-group_more = Más
settings-profile = Perfil
settings-signature = Firma
settings-username = Nombre de usuario
settings-email = Correo
settings-password = Contraseña
settings-interface = Interfaz
settings-notifications = Notificaciones
settings-muted_tags = Etiquetas silenciadas
settings-two_factor = Autenticación en dos pasos
settings-passkeys = Llaves de acceso
settings-sessions = Sesiones
settings-api_keys = Claves de API
settings-privacy = Privacidad y datos
settings-getting_started = Primeros pasos
settings-profile_hint = Cómo te ven los demás miembros. Cambia tu avatar y tu portada en
settings-your_profile = tu perfil
settings-display_name = Nombre visible
settings-hide_last_seen = Ocultar cuándo se me vio por última vez
settings-about = Sobre ti
settings-location = Ubicación
settings-website = Sitio web
settings-timezone = Zona horaria
settings-save_profile = Guardar perfil
settings-signature_hint = Texto que aparece debajo de tus mensajes.
settings-signature_field = Firma (texto y enlaces; vacía la borra)
settings-save_signature = Guardar firma
settings-username_hint = Los enlaces a tu nombre anterior siguen funcionando.
settings-change_username = Cambiar nombre de usuario
settings-email_hint = Adónde enviamos las notificaciones y los correos de la cuenta.
settings-verified = verificado
settings-not_verified = sin verificar
settings-new_email = Correo nuevo
settings-current_password = Contraseña actual
settings-change_email = Cambiar correo
settings-send_verification = Enviar correo de verificación
settings-password_hint = Al cambiar tu contraseña se cierran tus otras sesiones.
settings-new_password = Contraseña nueva
settings-change_password = Cambiar contraseña
settings-interface_hint = Idioma, tamaño del texto y aspecto del sitio.
settings-text_size = Tamaño del texto
settings-density = Densidad
settings-density_comfortable = Cómoda
settings-density_compact = Compacta
settings-dates = Fechas
settings-dates_sample_relative = hace 3 h
settings-dates_relative = Relativas
settings-dates_iso = Exactas
settings-dates_locale = El formato de mi navegador
settings-skin_tone = Tono de piel de los emojis
settings-skin_default = Predeterminado
settings-skin_light = Claro
settings-skin_medium_light = Claro medio
settings-skin_medium = Medio
settings-skin_medium_dark = Oscuro medio
settings-skin_dark = Oscuro
settings-visible_to = Perfil visible para
settings-visible_everyone = Todo el mundo
settings-visible_members = Miembros
settings-visible_nobody = Solo yo y el equipo
settings-theme = Tema visual
settings-theme_default = Predeterminado del sitio
settings-colours = Colores
settings-colours_standard = Estándar
settings-notifications_hint = Elige qué te llega y cómo.
settings-in_app = En la aplicación
settings-digest = Resumen por correo de temas nuevos
settings-digest_none = Nunca
settings-digest_daily = Diario
settings-digest_weekly = Semanal
settings-digest_monthly = Mensual
settings-mailing_list = Envíame por correo cada mensaje nuevo que pueda leer (modo lista de correo). Al responder a uno de esos correos se responde en el tema. Los temas y foros silenciados se omiten.
settings-newsletter = Envíame el boletín
settings-save_notifications = Guardar notificaciones
settings-quiet = Horas de silencio
settings-quiet_hint = No habrá correo ni notificaciones push durante estas horas cada día, en la zona horaria de tu perfil (UTC si no la has indicado). Déjalas vacías para desactivarlo.
settings-quiet_from = Desde la hora (0 a 23)
settings-quiet_until = Hasta la hora (0 a 23)
settings-dnd = No molestar
settings-dnd_hours = Retener los correos de notificación durante estas horas (0 lo termina)
settings-muted_tags_hint = Los temas con estas etiquetas se ocultan de tus listas.
settings-muted_tags_field = Etiquetas que ocultar de tus listas, separadas por comas
settings-two_factor_hint = Un código de una aplicación además de tu contraseña.
settings-tfa_on = Activada.
settings-tfa_on_hint = Necesitas un código de tu aplicación de autenticación para iniciar sesión.
settings-tfa_new_codes = Tus nuevos códigos de respaldo
settings-tfa_new_codes_hint = Cada uno sirve una vez. Guárdalos en un lugar seguro: no se volverán a mostrar.
settings-copy_all = Copiar todos
settings-tfa_codes_left = { $n ->
    [one] Queda { $n } código de respaldo. Úsalo si pierdes el acceso a tu aplicación de autenticación.
   *[other] Quedan { $n } códigos de respaldo. Usa uno si pierdes el acceso a tu aplicación de autenticación.
}
settings-tfa_regenerate = Nuevos códigos de respaldo
settings-tfa_turn_off_title = Desactivar la autenticación en dos pasos
settings-tfa_current_code = Código actual
settings-tfa_turn_off = Desactivar
settings-tfa_scan = Escanea este código QR
settings-tfa_scan_hint = con tu aplicación de autenticación (Google Authenticator, 1Password, Authy, …).
settings-tfa_manual = ¿No puedes escanearlo? Introduce la clave a mano
settings-tfa_open_app = Abrir en la aplicación de autenticación
settings-tfa_open_app_hint = en su lugar, en este dispositivo.
settings-tfa_enter = Introduce el código de 6 dígitos
settings-tfa_enter_hint = que muestra, para confirmar que se ha configurado bien.
settings-tfa_code = Código
settings-tfa_turn_on = Activar
settings-tfa_off = Desactivada. Añade un código de una aplicación de autenticación como segundo paso al iniciar sesión.
settings-tfa_set_up = Configurar la autenticación en dos pasos
settings-passkeys_hint = Inicia sesión con tu huella, tu cara o el PIN del dispositivo en vez de una contraseña.
settings-added = añadida
settings-last_used = usada por última vez
settings-remove = Quitar
settings-no_passkeys = Todavía no hay llaves de acceso.
settings-sessions_hint = Dispositivos con sesión iniciada en tu cuenta.
settings-signed_in_on = { $n ->
    [one] Sesión abierta en { $n } dispositivo.
   *[other] Sesión abierta en { $n } dispositivos.
}
settings-sign_out_others = Cerrar todas las demás sesiones
settings-unknown_device = Dispositivo desconocido
settings-this_device = Este dispositivo
settings-last_active = Última actividad
settings-signed_in = Sesión iniciada
settings-sign_out = Cerrar sesión
settings-api_keys_hint = Deja que scripts y aplicaciones actúen en tu nombre.
settings-key_name = Nombre de la clave
settings-scope_read = Lectura
settings-scope_write = Lectura y escritura
settings-plugin_scopes = Ámbitos de complementos
settings-access = Acceso
count-days = { $n ->
    [one] { $n } día
   *[other] { $n } días
}
settings-one_year = 1 año
settings-expires_after = Caduca en
settings-create = Crear
settings-privacy_hint = Quién ve tu actividad y qué pasa con tus datos.
settings-visitors = Visitantes del perfil
settings-visitors_on = Activado: los visitantes ven un aviso y tú ves quién pasó por tu perfil.
settings-visitors_off = Desactivado: no se guarda ninguna lista de quién abre tu perfil.
settings-visitors_turn_off = Desactivar y borrar la lista
settings-post_by_email = Publicar por correo
settings-post_by_email_hint = Obtén una dirección privada que convierte tus correos en mensajes.
settings-get_address = Obtener una dirección
settings-your_data = Tus datos
settings-your_data_hint = Descarga en un solo archivo todo lo que has escrito o elegido aquí.
settings-download_data = Descargar mis datos
settings-delete_account = Eliminar cuenta
settings-deletion_pending = Tu cuenta se eliminará { $when }. Tus mensajes permanecen, sin tu nombre.
settings-cancel_deletion = Cancelar la eliminación
settings-delete_hint = Tu cuenta se elimina a los 14 días y hasta entonces puedes cancelarlo. Tus mensajes permanecen, sin tu nombre.
settings-delete_mine = Eliminar mi cuenta
settings-delete_confirm_title = ¿Eliminar tu cuenta?
settings-delete_type_name = Escribe tu nombre de usuario para confirmar

# Profile page
profile-change_cover = Cambiar portada
profile-add_cover = Añadir portada
profile-upload = Subir
profile-reposition = Recolocar
profile-remove_cover = Quitar portada
profile-change_avatar = Cambiar avatar
profile-letter_avatar = Usar avatar de letra
profile-joined = Miembro desde
profile-last_seen = Visto por última vez
profile-stop_ignoring = Dejar de ignorar
profile-ignore = Ignorar
profile-unfollow = Dejar de seguir
profile-follow = Seguir
profile-message = Mensaje
profile-report_title = Denunciar a { $name }
profile-report_hint = Para un problema con el perfil, la firma o los estados de este miembro. Para denunciar un mensaje, usa el menú del mensaje.
profile-report_what = ¿Qué ocurre?
profile-staff_notes = Notas del equipo
profile-staff_only = (solo las ve el equipo)
profile-no_notes = Sin notas.
profile-add_a_note = Añadir una nota
profile-add_note = Añadir nota
profile-warn_title = Advertir a este miembro
profile-warn_points = Puntos de advertencia
profile-warn_reason = Motivo de la advertencia
profile-warn = Advertir
profile-warning_history = Historial de advertencias
profile-summary = Resumen
profile-about_member = Acerca de este miembro
profile-posts = Mensajes
profile-likes_received = Me gusta recibidos
profile-solutions = Soluciones
profile-views = Visitas al perfil
count-warning_points = { $n ->
    [one] { $n } punto de advertencia
   *[other] { $n } puntos de advertencia
}
profile-suspended = Suspendido
profile-silenced = Silenciado
profile-no_restrictions = Sin restricciones
profile-points_active = Los puntos están activos
profile-points_inactive = Los puntos ya no están activos
profile-view_all = Ver todo
count-followers = { $n ->
    [one] { $n } seguidor
   *[other] { $n } seguidores
}
profile-options = Opciones
profile-unfollow_named = Dejar de seguir a { $name }
profile-follow_named = Seguir a { $name }
profile-show_followers = Mostrar mis seguidores
profile-hide_followers = Ocultar mis seguidores
profile-all_followers = Ver todos los seguidores
profile-only_you_staff = Solo tú y el equipo podéis ver esto.
profile-no_followers = Todavía no hay seguidores.
profile-recent_visitors = Visitantes recientes del perfil
profile-no_visitors = Todavía no hay visitantes.
profile-visitors_off = Solo tú puedes ver esta lista.
profile-visitors_turn_on = Actívalo en los ajustes
profile-visitors_turn_on_tail = para registrar quién abre tu perfil.
profile-contact = Formas de contacto
profile-information = Información del perfil
profile-about = Acerca de
profile-records_visitors = Este miembro guarda una lista de quién abre su perfil, así que puede ver que has estado aquí.
profile-tab_status = Estados
profile-tab_topics = Temas
profile-tab_bookmarks = Marcadores (privado)
profile-tab_drafts = Borradores (privado)
profile-drafts = Borradores
profile-no_drafts = Sin borradores.
status-manage = Gestionar estado
status-report = Denunciar este estado
profile-top_posts = Mejores mensajes
profile-no_liked = Todavía no hay mensajes con me gusta.
count-points = { $n ->
    [one] { $n } punto
   *[other] { $n } puntos
}
profile-topics_started = Temas iniciados
profile-ideas_voted = Ideas votadas
profile-recent_posts = Mensajes recientes
profile-no_votes = Todavía no hay votos.
profile-no_posts = Todavía no hay mensajes.

# Directory pages
about-title = Acerca de { $site }
about-since = Desde
about-online = En línea ahora
about-staff = Nuestro equipo
about-staff_title = Equipo
about-no_staff = No hay equipo en la lista.
about-contact = Contáctanos
about-nobody_online = Nadie en este momento.
badges-earned = { $n ->
    [one] { $n } ganada
   *[other] { $n } ganadas
}
badges-nobody = Nadie la ha conseguido todavía.
groups-no_members = No hay miembros públicos.
groups-none = Todavía no hay grupos.
leaderboard-hint = Los miembros con más reputación de todos los tiempos.
leaderboard-empty = Nadie ha ganado reputación todavía.
users-find = Buscar un miembro
users-sort = Ordenar miembros
users-none = No se encontraron miembros.
users-sort_posts = Más mensajes
users-sort_newest = Más nuevos
users-sort_name = Nombre
error-back = Volver
error-home = Volver a los foros

# Sign-in and messages
auth-register_title = Crear una cuenta
auth-honeypot = Deja esto vacío
auth-birth_date = Fecha de nacimiento
auth-min_age = Debes tener al menos { $age } años. Solo lo comprobamos; no se guarda.
auth-accept = Acepto
auth-and = y
auth-login_field = Nombre de usuario o correo
auth-invite_code = Código de invitación
auth-needs_js = Esta comprobación necesita JavaScript.
auth-forgot = ¿Has olvidado tu contraseña?
auth-magic = Envíame un enlace de acceso por correo
auth-continue_with = Continuar con { $provider }
auth-have_account = ¿Ya tienes cuenta?
auth-new_here = ¿Eres nuevo aquí?
notifications-filter = Filtrar
messages-folders = Carpetas
messages-inbox = Bandeja de entrada
messages-to_staff = Escribir al equipo
messages-search = Buscar en tus mensajes
messages-new = Mensaje nuevo
messages-to_hint = Escribe un nombre…
messages-to = Para
messages-subject = Asunto
messages-send = Enviar
messages-with = con
messages-none = Aquí no hay conversaciones.

# Moderation pages
conversation-label = Conversación
conversation-participants = Participantes
conversation-you = (tú)
conversation-seen = ha leído el último mensaje
conversation-not_seen = no ha leído el último mensaje
conversation-add_name = Nombre que añadir
conversation-add = Añadir
conversation-actions = Acciones
conversation-to_inbox = Mover a la bandeja de entrada
conversation-mark_unread = Marcar como no leído
conversation-folder = Carpeta
conversation-report = Denunciar esta conversación
conversation-report_hint = El equipo podrá entonces leer esta conversación.
conversation-leave = Abandonar
deleted-title = Registro de eliminaciones
deleted-by = eliminado por
deleted-unknown = desconocido
deleted-restore = Restaurar
deleted-none = No se ha eliminado nada.
modcp-queue = Cola de revisión
modcp-hidden = Mensajes ocultos
modcp-deleted = Contenido eliminado
modcp-nothing_hidden = Nada oculto.
modcp-tools = Herramientas
modcp-ip_tools = Herramientas de IP
modcp-ip_field = Dirección o red
modcp-look_up = Consultar
modcp-no_posts_from = No hay mensajes desde ahí.
review-filter_label = Filtrar la cola
review-reports = Denuncias
review-awaiting = Pendientes de aprobación
review-type = Tipo
review-priority = Prioridad
review-oldest = Más antiguos primero
review-order = Orden
review-filter = Filtrar
review-chat_flags = Mensajes de chat denunciados
review-in_chat = en el chat
review-flagged_by = Denunciado por
review-keep = Conservar
review-pending_accounts = Cuentas pendientes de aprobación
review-joined = registrada
review-ban_email = Vetar este correo
review-reject_account_hint = Elimina la cuenta
review-reject = Rechazar
review-approve = Aprobar
review-held = Retenido para aprobación
review-note_if_rejected = Nota para el miembro (si se rechaza)
review-message_reports = { $n ->
    [one] { $n } conversación privada denunciada
   *[other] { $n } conversaciones privadas denunciadas
}
review-waiting = esperando al equipo.
review-reported_members = Miembros denunciados
review-reported_by = denunciado por
review-close_report = Cerrar denuncia
review-reasons = Motivos:
review-reported_score = Denunciado ({ $score })
review-claimed_by = Asumido por
review-release = Liberar
review-claim = Asumir
review-message_author = Mensaje para el autor
review-remove_post = Eliminar mensaje
review-keep_post = Conservar mensaje
review-nothing = Nada que revisar.

# Small pages
chat-needs_js = El chat necesita JavaScript.
consent-title = ¿Permitir { $app }?
consent-lead_named = { $app } quiere usar tu cuenta, { $name }. Podrá:
consent-lead = { $app } quiere usar tu cuenta. Podrá:
consent-see_name = Ver tu nombre de usuario y tu correo
consent-read = Leer lo que tú puedes leer
consent-write = Publicar y cambiar cosas en tu nombre
consent-allow = Permitir
consent-deny = Denegar
history-title = Historial de ediciones
history-allow_edits = Permitir que el autor edite
history-lock_edits = Bloquear las ediciones del autor
history-back = Volver al mensaje
history-current = Versión actual
history-edit_n = Edición { $n }
history-hidden_by_staff = El equipo ha ocultado esta revisión.
history-before = Texto anterior a esta edición
history-revert = Restaurar el texto anterior a esta edición
history-show = Mostrar
legal-version = Versión { $version }, actualizada
legal-accept = Acepto
topic-suggested = Temas sugeridos

# Summary, welcome, app shell
summary-started_by = Iniciado por
summary-back = Volver al tema completo
summary-reactions = Reacciones
summary-minutes = { $n } min
summary-to_read = Para leerlo todo
summary-none = Ninguna respuesta tiene reacciones todavía
summary-none_hint = Aquí aparecerán las respuestas con más reacciones.
summary-about_topic = Sobre este tema
summary-activity = Actividad
summary-created = Creado
summary-last_reply = Última respuesta
summary-most_active = Más activos
summary-links = Enlaces compartidos
summary-clicks = Clics
welcome-all_set = Ya está todo listo, { $name }
welcome-title = Te damos la bienvenida, { $name }
welcome-lead_done = Tu cuenta está lista. Esto es lo siguiente.
welcome-lead = Unos pasos breves ayudan a que te conozcan. Ninguno es obligatorio, así que hazlos en el orden que quieras.
welcome-progress = { $done } de { $total } hechos
welcome-steps = Tus primeros pasos
welcome-done = (hecho)
welcome-review = Revisar
welcome-more = Oriéntate
welcome-card_title-browse = Explorar los foros
welcome-card_text-browse = Mira de qué habla la gente.
welcome-card_title-search = Buscar
welcome-card_text-search = Busca en temas y mensajes.
welcome-card_title-members = Conocer a los miembros
welcome-card_text-members = Encuentra gente y mira quién está activo.
welcome-card_title-notifications = Elegir tus notificaciones
welcome-card_text-notifications = Decide qué te llega y cómo.
welcome-card_title-yours = Hazlo tuyo
welcome-card_text-yours = Elige el tamaño del texto, la densidad y los colores.
welcome-card_title-protect = Protege tu cuenta
welcome-card_text-protect = Añade el inicio de sesión en dos pasos o una llave de acceso.
app-breadcrumb = Ruta de navegación

# EU DSA pages
dsa-lead = Usa este formulario para avisarnos de contenido de este sitio que consideres ilegal (Reglamento de Servicios Digitales de la UE, art. 16). Para denunciar un mensaje que incumple las normas de la comunidad pero no es ilegal, usa el botón de denunciar del mensaje.
dsa-url = Dirección exacta (URL) del contenido
dsa-category = ¿Qué tipo de contenido ilegal es?
dsa-explanation = ¿Por qué es ilegal? Concreta, por favor.
dsa-law = Qué ley, si la conoces (opcional)
dsa-name = Tu nombre
dsa-email = Tu correo, para nuestra confirmación y decisión
dsa-anonymous_hint = El nombre y el correo solo pueden dejarse vacíos en denuncias de material de abuso sexual infantil.
dsa-good_faith = Creo de buena fe que la información de este aviso es exacta y completa.
dsa-send = Enviar el aviso
dsa-contact = Las autoridades y otras personas también pueden contactarnos en
statement-title = Exposición de motivos
statement-decision = Decisión { $id }
statement-the_decision = La decisión
statement-what = Qué hemos hecho
statement-concerning = Sobre
statement-ground = Fundamento
statement-ground_illegal = El contenido se consideró ilegal.
statement-ground_terms = El contenido o la conducta incumple las condiciones y normas de este sitio.
statement-category = Categoría
statement-facts = Hechos y circunstancias
statement-automated = Medios automatizados
statement-detected_auto = Detectado automáticamente.
statement-detected_person = No detectado automáticamente.
statement-decided_auto = Decidido automáticamente.
statement-decided_person = Decidido por una persona.
statement-prompted = Originado por
statement-prompted_notice = Un aviso sobre contenido ilegal.
statement-options = Tus opciones
statement-appeal_decided = Se ha resuelto tu apelación:
statement-reversed = se ha revocado la decisión.
statement-upheld = se ha mantenido la decisión.
statement-appeal_received = Hemos recibido tu apelación. La revisará alguien distinto de quien tomó la decisión.
statement-appeal_lead = Si crees que es un error, pídenos que lo revisemos. Otro miembro del equipo revisará la decisión.
statement-appeal_why = ¿Por qué debería cambiar la decisión?
statement-appeal_send = Enviar apelación
statement-other_routes = También puedes acudir a un órgano certificado de resolución extrajudicial de litigios (Reglamento de Servicios Digitales, artículo 21) o a los tribunales. Apelar aquí no afecta a esos derechos.
dsa_review-title = Avisos legales y apelaciones
dsa_review-lead = Denuncias de contenido ilegal y apelaciones contra decisiones de moderación, las más antiguas primero.
dsa_review-notices = Avisos
dsa_review-open = { $n ->
    [one] { $n } abierta
   *[other] { $n } abiertas
}
dsa_review-nothing = No hay nada pendiente.
dsa_review-from = de
dsa_review-anonymous = un denunciante anónimo
dsa_review-law_cited = Ley citada:
dsa_review-remove = Ilegal: ocultar el contenido
dsa_review-terms = Contra nuestras condiciones: ocultarlo
dsa_review-no_action = Sin medidas
dsa_review-decision = Decisión
dsa_review-reasons = Motivos, enviados al denunciante y al autor
dsa_review-decide = Decidir
dsa_review-appeals = Apelaciones
dsa_review-removed_member = un miembro eliminado
dsa_review-original = Motivos originales:
dsa_review-own_decision = Tú tomaste la decisión original, así que otro miembro del equipo debe resolver esta apelación.
dsa_review-reverse = Revocar la decisión
dsa_review-uphold = Mantenerla
transparency-title = Informe de transparencia
transparency-lead = Moderación de contenidos en { $site }, del { $from } al { $to }. Publicado según el Reglamento de Servicios Digitales de la UE, artículos 15 y 24.
transparency-period = Periodo del informe
transparency-notices = Avisos sobre contenido ilegal
transparency-received = Recibidos
transparency-actioned = Dieron lugar a medidas
transparency-no_action = Sin necesidad de medidas
transparency-median = Tiempo mediano de decisión
transparency-hours = { $n } h
transparency-by_category = Por categoría
transparency-restrictions = Restricciones
transparency-decisions = Decisiones
transparency-auto_detected = Detectadas automáticamente
transparency-auto_decided = Decididas automáticamente
transparency-by_measure = Por medida
transparency-measure = Medida
transparency-count = Número
transparency-by_ground = Por fundamento
transparency-reversed = Revocadas
transparency-upheld = Mantenidas
transparency-orders = Las órdenes de las autoridades (artículos 9 y 10) se tramitan fuera de este software y no se cuentan aquí.
transparency-contact = Punto de contacto:

# Polls and reviews
count-voters = { $n ->
    [one] { $n } votante
   *[other] { $n } votantes
}
count-reviews = { $n ->
    [one] { $n } reseña
   *[other] { $n } reseñas
}
count-downloads = { $n ->
    [one] { $n } descarga
   *[other] { $n } descargas
}
count-files = { $n ->
    [one] { $n } archivo
   *[other] { $n } archivos
}
count-items = { $n ->
    [one] { $n } elemento
   *[other] { $n } elementos
}
count-versions = { $n ->
    [one] { $n } versión
   *[other] { $n } versiones
}
count-comments = { $n ->
    [one] { $n } comentario
   *[other] { $n } comentarios
}

# Clubs and admin dashboard counts
clubs-waiting = { $n ->
    [one] { $n } persona espera unirse a tus clubes.
   *[other] { $n } personas esperan unirse a tus clubes.
}
admin-problem_mail = { $n ->
    [one] No se pudo entregar { $n } correo
   *[other] No se pudieron entregar { $n } correos
}
admin-problem_bad_email = { $n ->
    [one] { $n } miembro tiene una dirección de correo errónea
   *[other] { $n } miembros tienen una dirección de correo errónea
}
admin-problem_errors = { $n ->
    [one] { $n } error del servidor en las últimas 24 horas
   *[other] { $n } errores del servidor en las últimas 24 horas
}
admin-problem_pending = { $n ->
    [one] { $n } cuenta pendiente de aprobación
   *[other] { $n } cuentas pendientes de aprobación
}

# Counts used by the islands
count-likes = { $n ->
    [one] { $n } me gusta
   *[other] { $n } me gusta
}
count-solutions = { $n ->
    [one] { $n } solución
   *[other] { $n } soluciones
}
count-people = { $n ->
    [one] { $n } persona
   *[other] { $n } personas
}
js-count-new = { $n ->
    [one] { $n } nuevo
   *[other] { $n } nuevos
}
js-count-new_replies = { $n ->
    [one] { $n } respuesta nueva
   *[other] { $n } respuestas nuevas
}
js-count-unread_notifications = { $n ->
    [one] { $n } notificación sin leer
   *[other] { $n } notificaciones sin leer
}
js-count-new_chat_messages = { $n ->
    [one] { $n } mensaje de chat nuevo
   *[other] { $n } mensajes de chat nuevos
}
js-count-unread_messages = { $n ->
    [one] { $n } mensaje sin leer
   *[other] { $n } mensajes sin leer
}
js-count-insert_quotes = { $n ->
    [one] Insertar { $n } cita
   *[other] Insertar { $n } citas
}

# Counts used by the admin panel
count-days_ago = { $n ->
    [one] hace { $n } día
   *[other] hace { $n } días
}
admin-count-answers = { $n ->
    [one] { $n } respuesta
   *[other] { $n } respuestas
}
admin-count-field_answers_go = { $n ->
    [one] La respuesta de { $n } miembro se va con él.
   *[other] Las respuestas de { $n } miembros se van con él.
}
admin-count-group_members_go = { $n ->
    [one] Su { $n } miembro vuelve a Miembros y se quitan los permisos de foro que concede.
   *[other] Sus { $n } miembros vuelven a Miembros y se quitan los permisos de foro que concede.
}
admin-count-settings_saved = { $n ->
    [one] Se ha guardado { $n } ajuste.
   *[other] Se han guardado { $n } ajustes.
}
admin-count-unsaved = { $n ->
    [one] { $n } cambio sin guardar
   *[other] { $n } cambios sin guardar
}
admin-count-members_match = { $n ->
    [one] { $n } miembro coincide.
   *[other] { $n } miembros coinciden.
}
admin-count-orders = { $n ->
    [one] { $n } pedido
   *[other] { $n } pedidos
}
admin-count-rows = { $n ->
    [one] { $n } fila
   *[other] { $n } filas
}
admin-count-failures = { $n ->
    [one] { $n } fallo
   *[other] { $n } fallos
}

# Admin dashboard
admin-count-last_days = { $n ->
    [one] último { $n } día
   *[other] últimos { $n } días
}
admin-count-days = { $n ->
    [one] { $n } día
   *[other] { $n } días
}

# Emails. Each mail is two messages, its subject and its body; an administrator rewrites one
# in Site text like any other text, one language at a time.
mail-verify-subject = Confirma tu correo - { $site }
mail-verify-body =
    Hola, { $username }:

    Confirma tu dirección de correo abriendo este enlace en un plazo de 24 horas:

    { $link }

    Si no lo has pedido, ignora este correo.

    — { $site }
mail-reset-subject = Restablece tu contraseña - { $site }
mail-reset-body =
    Hola, { $username }:

    Alguien ha pedido restablecer tu contraseña. Si has sido tú, abre este enlace en un plazo de 1 hora:

    { $link }

    Si no lo has pedido, ignora este correo.

    — { $site }
mail-notification-subject = { $by } escribió en «{ $title }» - { $site }
mail-notification-body =
    Hola, { $username }:

    { $by } escribió en «{ $title }»:

    { $link }

    Puedes cambiar qué correos recibes en los ajustes de la cuenta.

    — { $site }
mail-security-subject = { $what } - { $site }
mail-security-body =
    Hola, { $username }:

    { $what }.

    Si has sido tú, no tienes que hacer nada. Si no, restablece tu contraseña en { $link } y contacta con el equipo.

    — { $site }
mail-backup-subject = Enlace de descarga de una copia de seguridad - { $site }
mail-backup-body =
    Hola, { $username }:

    Has pedido descargar la copia de seguridad { $name }. Abre este enlace con la sesión iniciada como administrador. Funciona una sola vez, durante 15 minutos:

    { $link }

    Si no lo has pedido, ignora este correo y revisa el registro del equipo.

    — { $site }
mail-digest-subject = Novedades - { $site }
mail-digest-body =
    Hola, { $username }:

    { $topics }
    Cambia o desactiva los resúmenes en los ajustes de la cuenta.
    Darte de baja de los resúmenes: { $unsubscribe }

    — { $site }

## Messages from the code (scripts/i18n.py): named after their English text
# Password must be at least 10 characters
msg-password_must_be_at_least_10_characters = La contraseña debe tener al menos 10 caracteres
# Password is too long
msg-password_is_too_long = La contraseña es demasiado larga
# Password must not be your username
msg-password_must_not_be_your_username = La contraseña no puede ser tu nombre de usuario
# That password is one of the most common ones and is easy to guess. Choose another.
msg-that_password_is_one_of_the_most_common_ones_and_is = Esa contraseña es de las más comunes y es fácil de adivinar. Elige otra.
# Username must be 3–20 characters
msg-username_must_be_3_20_characters = El nombre de usuario debe tener de 3 a 20 caracteres
# Username may only contain letters, digits, _ - and .
msg-username_may_only_contain_letters_digits_and = El nombre de usuario solo puede contener letras, cifras, _ - y .
# Username must start and end with a letter or digit
msg-username_must_start_and_end_with_a_letter_or_digit = El nombre de usuario debe empezar y terminar con una letra o cifra
# Username must use letters from one writing system
msg-username_must_use_letters_from_one_writing_system = El nombre de usuario debe usar letras de un solo sistema de escritura
# Unknown browser
msg-unknown_browser = Navegador desconocido
# unknown system
msg-unknown_system = sistema desconocido
# At most {max} images.
msg-at_most_max_images = Como máximo { $max ->
         [one] { $max } imagen
       *[other] { $max } imágenes
    }.
# Not found
msg-not_found = No encontrado
# Bad request
msg-bad_request = Solicitud incorrecta
# Forbidden
msg-forbidden = Prohibido
# Confirm your password at /sudo, then try again
msg-confirm_your_password_at_sudo_then_try_again = Confirma tu contraseña en /sudo y vuelve a intentarlo
# Too many requests
msg-too_many_requests = Demasiadas solicitudes
# Validation failed
msg-validation_failed = La validación ha fallado
# Internal server error
msg-internal_server_error = Error interno del servidor
# Each header link needs a page of this site, or a label of up to 60 characters and an address that starts with / or https://.
msg-each_header_link_needs_a_page_of_this_site_or_a_label = Cada enlace de la cabecera necesita una página de este sitio, o una etiqueta de hasta 60 caracteres y una dirección que empiece por / o https://.
# chat
msg-chat_2 = chat
# Welcome to {name}! A few quick steps will get you started.
msg-welcome_to_name_a_few_quick_steps_will_get_you_started = ¡Te damos la bienvenida a { $name }! Unos pasos rápidos te ayudarán a empezar.
# Your trust level went down to {name}: your previous level needs recent activity
msg-your_trust_level_went_down_to_name_your_previous_level = Tu nivel de confianza bajó a { $name }: tu nivel anterior requiere actividad reciente
# The event “{title}” was changed
msg-the_event_title_was_changed = El evento «{ $title }» ha cambiado
# The event “{title}” was cancelled
msg-the_event_title_was_cancelled = El evento «{ $title }» se ha cancelado
# {n} people answered your event “{title}”
msg-n_people_answered_your_event_title = { $n } personas respondieron a tu evento «{ $title }»
# {by} answered your event “{title}”
msg-by_answered_your_event_title = { $by } respondió a tu evento «{ $title }»
# Someone mentions you
msg-someone_mentions_you = Alguien te menciona
# Someone replies to your post
msg-someone_replies_to_your_post = Alguien responde a tu mensaje
# Someone quotes your post
msg-someone_quotes_your_post = Alguien cita tu mensaje
# New posts in topics you watch
msg-new_posts_in_topics_you_watch = Mensajes nuevos en temas que sigues
# Someone invites you to a topic
msg-someone_invites_you_to_a_topic = Alguien te invita a un tema
# Someone links to your topic
msg-someone_links_to_your_topic = Alguien enlaza tu tema
# Someone likes your post
msg-someone_likes_your_post = A alguien le gusta tu mensaje
# Private messages
msg-private_messages = Mensajes privados
# Direct chat messages
msg-direct_chat_messages = Mensajes directos de chat
# Someone mentions you in chat
msg-someone_mentions_you_in_chat = Alguien te menciona en el chat
# Someone adds you to a chat channel
msg-someone_adds_you_to_a_chat_channel = Alguien te añade a un canal de chat
# Someone follows you
msg-someone_follows_you = Alguien te sigue
# Someone you follow posts
msg-someone_you_follow_posts = Alguien a quien sigues publica
# Replies to your status
msg-replies_to_your_status = Respuestas a tu estado
# You earn a badge
msg-you_earn_a_badge = Consigues una insignia
# Your trust level goes up
msg-your_trust_level_goes_up = Sube tu nivel de confianza
# You are close to the next trust level
msg-you_are_close_to_the_next_trust_level = Estás cerca del siguiente nivel de confianza
# Your trust level goes down
msg-your_trust_level_goes_down = Baja tu nivel de confianza
# You join a group
msg-you_join_a_group = Entras en un grupo
# Someone accepts your invitation
msg-someone_accepts_your_invitation = Alguien acepta tu invitación
# Club invitations
msg-club_invitations = Invitaciones a clubes
# Requests to join your club
msg-requests_to_join_your_club = Solicitudes para unirse a tu club
# Your request to join a group is declined
msg-your_request_to_join_a_group_is_declined = Se rechaza tu solicitud para unirte a un grupo
# Votes on your poll
msg-votes_on_your_poll = Votos en tu encuesta
# A poll you voted in closes
msg-a_poll_you_voted_in_closes = Termina una encuesta en la que votaste
# Calendar events tomorrow
msg-calendar_events_tomorrow = Eventos del calendario de mañana
# An event you answered is changed
msg-an_event_you_answered_is_changed = Cambia un evento al que respondiste
# Someone answers your event
msg-someone_answers_your_event = Alguien responde a tu evento
# An event you answered is cancelled
msg-an_event_you_answered_is_cancelled = Se cancela un evento al que respondiste
# Bookmark reminders
msg-bookmark_reminders = Recordatorios de marcadores
# Your post is marked as the answer
msg-your_post_is_marked_as_the_answer = Tu mensaje se marca como la respuesta
# A host answers your live question
msg-a_host_answers_your_live_question = Un anfitrión responde a tu pregunta en directo
# Someone joins through your referral link
msg-someone_joins_through_your_referral_link = Alguien se une con tu enlace de recomendación
# News and announcements from the site
msg-news_and_announcements_from_the_site = Noticias y anuncios del sitio
# A topic is assigned to you
msg-a_topic_is_assigned_to_you = Se te asigna un tema
# Staff edit your post
msg-staff_edit_your_post = El equipo edita tu mensaje
# Staff move your topic
msg-staff_move_your_topic = El equipo mueve tu tema
# Your queued post is approved
msg-your_queued_post_is_approved = Se aprueba tu mensaje en cola
# Your report is handled
msg-your_report_is_handled = Se atiende tu denuncia
# New items to review (staff)
msg-new_items_to_review_staff = Elementos nuevos que revisar (equipo)
# Site problems (administrators)
msg-site_problems_administrators = Problemas del sitio (administradores)
# Everything
msg-everything = Todo
# Mentions
msg-mentions = Menciones
# Replies
msg-replies = Respuestas
# Likes
msg-likes = Me gusta
# Messages
msg-messages = Mensajes
# Bookmarks
msg-bookmarks = Marcadores
# Community
msg-community = Comunidad
# From staff
msg-from_staff = Del equipo
# Turn on Cloudflare's real visitor address
msg-turn_on_cloudflare_s_real_visitor_address = Activar la dirección real del visitante de Cloudflare
# {n} of {total} recent sign-ins came from Cloudflare's own addresses, so the site sees the same few visitors: rate limits, IP bans and the staff log use the wrong address. The setting trusts the visitor address Cloudflare passes on, only from Cloudflare.
msg-n_of_total_recent_sign_ins_came_from_cloudflare_s_own = { $n } de { $total } inicios de sesión recientes llegaron desde las propias direcciones de Cloudflare, así que el sitio ve siempre a los mismos pocos visitantes: los límites de frecuencia, los vetos de IP y el registro del equipo usan la dirección equivocada. El ajuste confía en la dirección del visitante que transmite Cloudflare, y solo desde Cloudflare.
# Name your reverse proxy in BF_TRUSTED_PROXIES
msg-name_your_reverse_proxy_in_bf_trusted_proxies = Indica tu proxy inverso en BF_TRUSTED_PROXIES
# Requests arrive through a proxy on a private address that sends forwarding headers, but BF_TRUSTED_PROXIES is empty. Every visitor then looks like the proxy: rate limits and IP bans hit everyone at once. Set it to the proxy's address and restart.
msg-requests_arrive_through_a_proxy_on_a_private_address = Las solicitudes llegan a través de un proxy con dirección privada que envía cabeceras de reenvío, pero BF_TRUSTED_PROXIES está vacío. Así todos los visitantes parecen el proxy: los límites de frecuencia y los vetos de IP afectan a todos a la vez. Pon la dirección del proxy y reinicia.
# The site address does not use https
msg-the_site_address_does_not_use_https = La dirección del sitio no usa https
# BF_BASE_URL starts with http://, so links in email, feeds and previews are not secure and some browser features will not work. Serve the site over https and change the address.
msg-bf_base_url_starts_with_http_so_links_in_email_feeds = BF_BASE_URL empieza por http://, así que los enlaces en correos, canales y vistas previas no son seguros y algunas funciones del navegador no funcionarán. Sirve el sitio por https y cambia la dirección.
# Administrators without two-factor sign-in
msg-administrators_without_two_factor_sign_in = Administradores sin autenticación en dos pasos
# {n} administrator accounts have neither an authenticator app nor a passkey. A stolen password would give full control of the site.
msg-n_administrator_accounts_have_neither_an_authenticator = { $n ->
         [one] { $n } cuenta de administrador no tiene
       *[other] { $n } cuentas de administrador no tienen
    } ni aplicación de autenticación ni llave de acceso. Una contraseña robada daría el control total del sitio.
# Turn on automatic backups
msg-turn_on_automatic_backups = Activar las copias de seguridad automáticas
# The site has members and content but is not backed up automatically.
msg-the_site_has_members_and_content_but_is_not_backed_up = El sitio tiene miembros y contenido, pero no se hace copia de seguridad automática.
# Tell search engines about new topics at once
msg-tell_search_engines_about_new_topics_at_once = Avisar de inmediato a los buscadores de los temas nuevos
# IndexNow pings Bing and others when a public topic appears, so it is found within minutes. It sends the addresses of new public topics to api.indexnow.org.
msg-indexnow_pings_bing_and_others_when_a_public_topic = IndexNow avisa a Bing y a otros cuando aparece un tema público, para que se encuentre en minutos. Envía las direcciones de los temas públicos nuevos a api.indexnow.org.
# Describe the site
msg-describe_the_site = Describe el sitio
# The default meta description is empty, so search results and link previews of pages without their own text show nothing about the site.
msg-the_default_meta_description_is_empty_so_search_results = La metadescripción predeterminada está vacía, así que los resultados de búsqueda y las vistas previas de páginas sin texto propio no muestran nada sobre el sitio.
# Newcomer
msg-newcomer = Recién llegado
# Member
msg-member = Miembro
# Regular
msg-regular = Habitual
# Trusted
msg-trusted = De confianza
# Leader
msg-leader = Líder
# Trust levels must be a list.
msg-trust_levels_must_be_a_list = Los niveles de confianza deben ser una lista.
# There must be between 1 and 21 trust levels.
msg-there_must_be_between_1_and_21_trust_levels = Debe haber entre 1 y 21 niveles de confianza.
# A trust level name is too long or has characters it cannot have.
msg-a_trust_level_name_is_too_long_or_has_characters_it = El nombre de un nivel de confianza es demasiado largo o tiene caracteres no permitidos.
# A trust level requirement is out of range.
msg-a_trust_level_requirement_is_out_of_range = Un requisito de nivel de confianza está fuera de rango.
# Level 0 is where everyone starts and has no requirements.
msg-level_0_is_where_everyone_starts_and_has_no_requirements = El nivel 0 es donde empieza todo el mundo y no tiene requisitos.
# A level can only be earned when the level below it is earned too.
msg-a_level_can_only_be_earned_when_the_level_below_it_is = Un nivel solo se consigue cuando también se cumple el inferior.
# the passkey data could not be read
msg-the_passkey_data_could_not_be_read = no se pudieron leer los datos de la clave de acceso
# wrong ceremony type
msg-wrong_ceremony_type = tipo de ceremonia incorrecto
# challenge mismatch
msg-challenge_mismatch = el desafío no coincide
# origin mismatch
msg-origin_mismatch = el origen no coincide
# relying party mismatch
msg-relying_party_mismatch = la parte que confía no coincide
# user was not present
msg-user_was_not_present = el usuario no estaba presente
# only ES256 passkeys are supported
msg-only_es256_passkeys_are_supported = solo se admiten claves de acceso ES256
# bad signature
msg-bad_signature = firma no válida
# sign count went backwards; the authenticator may be cloned
msg-sign_count_went_backwards_the_authenticator_may_be = el contador de firmas retrocedió; el autenticador puede estar clonado
# First Chat
msg-first_chat = Primer chat
# Sent a chat message
msg-sent_a_chat_message = Envió un mensaje de chat
# Chat
msg-chat = Chat
# Chatterbox
msg-chatterbox = Parlanchín
# Sent 100 chat messages
msg-sent_100_chat_messages = Envió 100 mensajes de chat
# Regular Chatter
msg-regular_chatter = Charlador habitual
# Sent 1000 chat messages
msg-sent_1000_chat_messages = Envió 1000 mensajes de chat
# Chat Legend
msg-chat_legend = Leyenda del chat
# Sent 10000 chat messages
msg-sent_10000_chat_messages = Envió 10000 mensajes de chat
# Welcome
msg-welcome = Bienvenida
# Received a first like
msg-received_a_first_like = Recibió su primer me gusta
# Nice Reply
msg-nice_reply = Buena respuesta
# Received 10 likes on a reply
msg-received_10_likes_on_a_reply = Recibió 10 me gusta en una respuesta
# Good Reply
msg-good_reply = Muy buena respuesta
# Received 25 likes on a reply
msg-received_25_likes_on_a_reply = Recibió 25 me gusta en una respuesta
# Great Reply
msg-great_reply = Respuesta excelente
# Received 50 likes on a reply
msg-received_50_likes_on_a_reply = Recibió 50 me gusta en una respuesta
# Nice Topic
msg-nice_topic = Buen tema
# Received 10 likes on a topic
msg-received_10_likes_on_a_topic = Recibió 10 me gusta en un tema
# Good Topic
msg-good_topic = Muy buen tema
# Received 25 likes on a topic
msg-received_25_likes_on_a_topic = Recibió 25 me gusta en un tema
# Great Topic
msg-great_topic = Tema excelente
# Received 50 likes on a topic
msg-received_50_likes_on_a_topic = Recibió 50 me gusta en un tema
# Appreciated
msg-appreciated = Apreciado
# Received a like on 20 posts
msg-received_a_like_on_20_posts = Recibió un me gusta en 20 mensajes
# Respected
msg-respected = Respetado
# Received 2 likes on 100 posts
msg-received_2_likes_on_100_posts = Recibió 2 me gusta en 100 mensajes
# Admired
msg-admired = Admirado
# Received 5 likes on 300 posts
msg-received_5_likes_on_300_posts = Recibió 5 me gusta en 300 mensajes
# Thank You
msg-thank_you = Gracias
# Gave 20 likes
msg-gave_20_likes = Dio 20 me gusta
# Gives Back
msg-gives_back = Devuelve el favor
# Gave 100 likes
msg-gave_100_likes = Dio 100 me gusta
# Empathetic
msg-empathetic = Empático
# Gave 500 likes
msg-gave_500_likes = Dio 500 me gusta
# Anniversary
msg-anniversary = Aniversario
# A member for a year, and posted in that time
msg-a_member_for_a_year_and_posted_in_that_time = Miembro desde hace un año y ha publicado en ese tiempo
# Noticed
msg-noticed = Visto
# Gained a follower
msg-gained_a_follower = Consiguió un seguidor
# Followed
msg-followed = Seguido
# Gained 10 followers
msg-gained_10_followers = Consiguió 10 seguidores
# Influencer
msg-influencer = Influyente
# Gained 50 followers
msg-gained_50_followers = Consiguió 50 seguidores
# Trendsetter
msg-trendsetter = Marca tendencia
# Gained 100 followers
msg-gained_100_followers = Consiguió 100 seguidores
# Icon
msg-icon = Icono
# Gained 500 followers
msg-gained_500_followers = Consiguió 500 seguidores
# Networker
msg-networker = Conector
# Follows 10 members
msg-follows_10_members = Sigue a 10 miembros
# Social Butterfly
msg-social_butterfly = Alma social
# Follows 50 members
msg-follows_50_members = Sigue a 50 miembros
# First Status
msg-first_status = Primer estado
# Shared a status update
msg-shared_a_status_update = Compartió un estado
# Status Updater
msg-status_updater = Actualizador de estados
# Shared 50 status updates
msg-shared_50_status_updates = Compartió 50 estados
# Broadcaster
msg-broadcaster = Locutor
# Shared 500 status updates
msg-shared_500_status_updates = Compartió 500 estados
# First Vote
msg-first_vote = Primer voto
# Voted in a poll
msg-voted_in_a_poll = Votó en una encuesta
# Voter
msg-voter = Votante
# Voted in 10 polls
msg-voted_in_10_polls = Votó en 10 encuestas
# Pollster
msg-pollster = Encuestador
# Voted in 100 polls
msg-voted_in_100_polls = Votó en 100 encuestas
# Poll Starter
msg-poll_starter = Iniciador de encuestas
# Started a poll
msg-started_a_poll = Creó una encuesta
# Opinion Seeker
msg-opinion_seeker = Buscador de opiniones
# Started 10 polls
msg-started_10_polls = Creó 10 encuestas
# Event Organizer
msg-event_organizer = Organizador de eventos
# Put an event on the calendar
msg-put_an_event_on_the_calendar = Puso un evento en el calendario
# Host
msg-host = Anfitrión
# Put 10 events on the calendar
msg-put_10_events_on_the_calendar = Puso 10 eventos en el calendario
# Bookmarker
msg-bookmarker = Marcapáginas
# Bookmarked a post
msg-bookmarked_a_post = Guardó un mensaje en marcadores
# Collector
msg-collector = Coleccionista
# Bookmarked 50 posts
msg-bookmarked_50_posts = Guardó 50 mensajes en marcadores
# Watchful
msg-watchful = Vigilante
# Reported 5 posts that staff acted on
msg-reported_5_posts_that_staff_acted_on = Denunció 5 mensajes sobre los que el equipo actuó
# Guardian
msg-guardian = Guardián
# Reported 25 posts that staff acted on
msg-reported_25_posts_that_staff_acted_on = Denunció 25 mensajes sobre los que el equipo actuó
# Sentinel
msg-sentinel = Centinela
# Reported 100 posts that staff acted on
msg-reported_100_posts_that_staff_acted_on = Denunció 100 mensajes sobre los que el equipo actuó
# Autobiographer
msg-autobiographer = Autobiógrafo
# Filled in a profile with a picture and an about section
msg-filled_in_a_profile_with_a_picture_and_an_about_section = Completó su perfil con una foto y un texto de presentación
# Getting started
msg-getting_started = Primeros pasos
# First Like
msg-first_like = Primer me gusta
# Liked a post
msg-liked_a_post = Dio me gusta a un mensaje
# First Link
msg-first_link = Primer enlace
# Linked to something in a post
msg-linked_to_something_in_a_post = Enlazó algo en un mensaje
# First Quote
msg-first_quote = Primera cita
# Quoted another post
msg-quoted_another_post = Citó otro mensaje
# First Mention
msg-first_mention = Primera mención
# Mentioned someone in a post
msg-mentioned_someone_in_a_post = Mencionó a alguien en un mensaje
# First Flag
msg-first_flag = Primera denuncia
# Reported a post that staff acted on
msg-reported_a_post_that_staff_acted_on = Denunció un mensaje sobre el que el equipo actuó
# Editor
msg-editor = Editor
# Edited their own post
msg-edited_their_own_post = Editó su propio mensaje
# Wiki Editor
msg-wiki_editor = Editor de wiki
# Edited someone else's wiki post
msg-edited_someone_else_s_wiki_post = Editó el mensaje wiki de otra persona
# Decorator
msg-decorator = Decorador
# Added a cover picture to their profile
msg-added_a_cover_picture_to_their_profile = Añadió una portada a su perfil
# Signed
msg-signed = Firmado
# Added a signature
msg-added_a_signature = Añadió una firma
# Solved
msg-solved = Resuelto
# Gave an answer marked as the solution
msg-gave_an_answer_marked_as_the_solution = Dio una respuesta marcada como solución
# Help
msg-help = Ayuda
# Tech Support
msg-tech_support = Soporte técnico
# Gave 10 accepted answers
msg-gave_10_accepted_answers = Dio 10 respuestas aceptadas
# Tech Guru
msg-tech_guru = Gurú técnico
# Gave 50 accepted answers
msg-gave_50_accepted_answers = Dio 50 respuestas aceptadas
# Problem Solver
msg-problem_solver = Solucionador de problemas
# Gave 100 accepted answers
msg-gave_100_accepted_answers = Dio 100 respuestas aceptadas
# Oracle
msg-oracle = Oráculo
# Gave 250 accepted answers
msg-gave_250_accepted_answers = Dio 250 respuestas aceptadas
# Promoter
msg-promoter = Promotor
# Invited someone who joined
msg-invited_someone_who_joined = Invitó a alguien que se unió
# Invitations
msg-invitations = Invitaciones
# Campaigner
msg-campaigner = Activista
# Invited 3 people who reached trust level 1
msg-invited_3_people_who_reached_trust_level_1 = Invitó a 3 personas que alcanzaron el nivel de confianza 1
# Champion
msg-champion = Campeón
# Invited 5 people who reached trust level 2
msg-invited_5_people_who_reached_trust_level_2 = Invitó a 5 personas que alcanzaron el nivel de confianza 2
# Ambassador
msg-ambassador = Embajador
# Invited 10 people who joined
msg-invited_10_people_who_joined = Invitó a 10 personas que se unieron
# Recruiter
msg-recruiter = Reclutador
# Invited 25 people who joined
msg-invited_25_people_who_joined = Invitó a 25 personas que se unieron
# Chatty
msg-chatty = Conversador
# Wrote 10 posts
msg-wrote_10_posts = Escribió 10 mensajes
# Posting
msg-posting = Publicando
# Talkative
msg-talkative = Hablador
# Wrote 50 posts
msg-wrote_50_posts = Escribió 50 mensajes
# Conversationalist
msg-conversationalist = Tertuliano
# Wrote 100 posts
msg-wrote_100_posts = Escribió 100 mensajes
# Storyteller
msg-storyteller = Narrador
# Wrote 500 posts
msg-wrote_500_posts = Escribió 500 mensajes
# Veteran Poster
msg-veteran_poster = Veterano del foro
# Wrote 1000 posts
msg-wrote_1000_posts = Escribió 1000 mensajes
# Living Legend
msg-living_legend = Leyenda viva
# Wrote 5000 posts
msg-wrote_5000_posts = Escribió 5000 mensajes
# Conversation Starter
msg-conversation_starter = Iniciador de conversaciones
# Started a topic
msg-started_a_topic = Inició un tema
# Topic Maker
msg-topic_maker = Creador de temas
# Started 10 topics
msg-started_10_topics = Inició 10 temas
# Discussion Leader
msg-discussion_leader = Líder de debates
# Started 50 topics
msg-started_50_topics = Inició 50 temas
# Forum Pillar
msg-forum_pillar = Pilar del foro
# Started 100 topics
msg-started_100_topics = Inició 100 temas
# Topic Titan
msg-topic_titan = Titán de los temas
# Started 500 topics
msg-started_500_topics = Inició 500 temas
# Lively Topic
msg-lively_topic = Tema animado
# Started a topic with 25 replies
msg-started_a_topic_with_25_replies = Inició un tema con 25 respuestas
# Hot Topic
msg-hot_topic = Tema candente
# Started a topic with 50 replies
msg-started_a_topic_with_50_replies = Inició un tema con 50 respuestas
# Blazing Topic
msg-blazing_topic = Tema en llamas
# Started a topic with 100 replies
msg-started_a_topic_with_100_replies = Inició un tema con 100 respuestas
# Popular Topic
msg-popular_topic = Tema popular
# Started a topic with 1000 views
msg-started_a_topic_with_1000_views = Inició un tema con 1000 vistas
# Notable Topic
msg-notable_topic = Tema notable
# Started a topic with 5000 views
msg-started_a_topic_with_5000_views = Inició un tema con 5000 vistas
# Famous Topic
msg-famous_topic = Tema famoso
# Started a topic with 25000 views
msg-started_a_topic_with_25000_views = Inició un tema con 25000 vistas
# Link Sharer
msg-link_sharer = Difusor de enlaces
# Shared 25 links in posts
msg-shared_25_links_in_posts = Compartió 25 enlaces en mensajes
# Curator
msg-curator = Conservador de contenidos
# Shared 100 links in posts
msg-shared_100_links_in_posts = Compartió 100 enlaces en mensajes
# Wiki Starter
msg-wiki_starter = Iniciador de wikis
# Started a wiki post
msg-started_a_wiki_post = Empezó un mensaje wiki
# Librarian
msg-librarian = Bibliotecario
# Started 10 wiki posts
msg-started_10_wiki_posts = Empezó 10 mensajes wiki
# Liked
msg-liked = Gustado
# Received 10 likes in total
msg-received_10_likes_in_total = Recibió 10 me gusta en total
# Reactions
msg-reactions = Reacciones
# Well Liked
msg-well_liked = Muy apreciado
# Received 50 likes in total
msg-received_50_likes_in_total = Recibió 50 me gusta en total
# Popular
msg-popular = Popular
# Received 100 likes in total
msg-received_100_likes_in_total = Recibió 100 me gusta en total
# Beloved
msg-beloved = Querido
# Received 500 likes in total
msg-received_500_likes_in_total = Recibió 500 me gusta en total
# Adored
msg-adored = Adorado
# Received 1000 likes in total
msg-received_1000_likes_in_total = Recibió 1000 me gusta en total
# Superstar
msg-superstar = Superestrella
# Received 5000 likes in total
msg-received_5000_likes_in_total = Recibió 5000 me gusta en total
# Generous
msg-generous = Generoso
# Gave 1000 likes
msg-gave_1000_likes = Dio 1000 me gusta
# Big Hearted
msg-big_hearted = Gran corazón
# Gave 2500 likes
msg-gave_2500_likes = Dio 2500 me gusta
# Settling In
msg-settling_in = Instalándose
# A member for 7 days
msg-a_member_for_7_days = Miembro desde hace 7 días
# Time
msg-time = Tiempo
# One Month In
msg-one_month_in = Un mes dentro
# A member for 30 days
msg-a_member_for_30_days = Miembro desde hace 30 días
# Three Months In
msg-three_months_in = Tres meses dentro
# A member for 90 days
msg-a_member_for_90_days = Miembro desde hace 90 días
# Half a Year
msg-half_a_year = Medio año
# A member for 180 days
msg-a_member_for_180_days = Miembro desde hace 180 días
# Two Years
msg-two_years = Dos años
# A member for 2 years
msg-a_member_for_2_years = Miembro desde hace 2 años
# Three Years
msg-three_years = Tres años
# A member for 3 years
msg-a_member_for_3_years = Miembro desde hace 3 años
# Five Years
msg-five_years = Cinco años
# A member for 5 years
msg-a_member_for_5_years = Miembro desde hace 5 años
# Ten Years
msg-ten_years = Diez años
# A member for 10 years
msg-a_member_for_10_years = Miembro desde hace 10 años
# Basic User
msg-basic_user = Usuario básico
# Reached trust level 1
msg-reached_trust_level_1 = Alcanzó el nivel de confianza 1
# Trust
msg-trust = Confianza
# Reached trust level 2
msg-reached_trust_level_2 = Alcanzó el nivel de confianza 2
# Reached trust level 3
msg-reached_trust_level_3 = Alcanzó el nivel de confianza 3
# Reached trust level 4
msg-reached_trust_level_4 = Alcanzó el nivel de confianza 4
# Guests
msg-guests = Invitados
# Members
msg-members = Miembros
# Moderators
msg-moderators = Moderadores
# Administrators
msg-administrators = Administradores
# Rookie
msg-rookie = Novato
# Contributor
msg-contributor = Colaborador
# Legend
msg-legend = Leyenda
# Off topic
msg-off_topic = Fuera de tema
# Inappropriate
msg-inappropriate = Inapropiado
# Illegal
msg-illegal = Ilegal
# The text is empty.
msg-the_text_is_empty = El texto está vacío.
# AI: turn on the features below (needs a provider)
msg-ai_turn_on_the_features_below_needs_a_provider = IA: activar las funciones de abajo (requiere un proveedor)
# AI provider: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini and others that speak its API), anthropic or mock (canned answers, no network; for development and tests)
msg-ai_provider_openai_openai_ollama_vllm_openrouter_gemini = Proveedor de IA: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini y otros que hablan su API), anthropic o mock (respuestas fijas, sin red; para desarrollo y pruebas)
# AI provider: base address of the API
msg-ai_provider_base_address_of_the_api = Proveedor de IA: dirección base de la API
# AI provider: allow an address on this server's own network (Ollama or vLLM on the same host); off refuses private and loopback addresses
msg-ai_provider_allow_an_address_on_this_server_s_own = Proveedor de IA: permitir una dirección de la propia red de este servidor (Ollama o vLLM en la misma máquina); desactivado rechaza direcciones privadas y de bucle local
# AI provider: API key (BF_AI_API_KEY in the environment takes precedence)
msg-ai_provider_api_key_bf_ai_api_key_in_the_environment = Proveedor de IA: clave de API (BF_AI_API_KEY del entorno tiene prioridad)
# AI provider: model for summaries, moderation, translation and the bot
msg-ai_provider_model_for_summaries_moderation_translation = Proveedor de IA: modelo para resúmenes, moderación, traducción y el bot
# AI embeddings: model for related topics and semantic search; empty turns them off
msg-ai_embeddings_model_for_related_topics_and_semantic = Embeddings de IA: modelo para temas relacionados y búsqueda semántica; vacío los desactiva
# AI embeddings: base address when it differs from the provider's; empty uses the provider's
msg-ai_embeddings_base_address_when_it_differs_from_the = Embeddings de IA: dirección base si difiere de la del proveedor; vacío usa la del proveedor
# AI embeddings: API key when it differs from the provider's (BF_AI_EMBEDDING_API_KEY takes precedence)
msg-ai_embeddings_api_key_when_it_differs_from_the_provider = Embeddings de IA: clave de API si difiere de la del proveedor (BF_AI_EMBEDDING_API_KEY tiene prioridad)
# AI embeddings: vector size to ask for; 0 keeps the model's own
msg-ai_embeddings_vector_size_to_ask_for_0_keeps_the_model = Embeddings de IA: tamaño de vector que pedir; 0 mantiene el del modelo
# AI: only read content that guests can see; private forums and messages never reach the provider
msg-ai_only_read_content_that_guests_can_see_private_forums = IA: leer solo contenido que puedan ver los invitados; los foros privados y los mensajes nunca llegan al proveedor
# AI: tokens the whole site may use per month; 0 for no limit
msg-ai_tokens_the_whole_site_may_use_per_month_0_for_no = IA: tokens que todo el sitio puede usar al mes; 0 sin límite
# AI: requests one member may make per day (summaries, translations, helper, bot); 0 for no limit
msg-ai_requests_one_member_may_make_per_day_summaries = IA: peticiones que un miembro puede hacer al día (resúmenes, traducciones, asistente, bot); 0 sin límite
# AI: members can have a topic summarized
msg-ai_members_can_have_a_topic_summarized = IA: los miembros pueden pedir el resumen de un tema
# AI: shortest topic (in replies) that offers a summary
msg-ai_shortest_topic_in_replies_that_offers_a_summary = IA: tema más corto (en respuestas) que ofrece resumen
# AI: busy topics get a one-line gist on their preview card
msg-ai_busy_topics_get_a_one_line_gist_on_their_preview_card = IA: los temas con mucha actividad reciben una síntesis de una línea en su tarjeta de vista previa
# AI: judge new posts of newer members for spam
msg-ai_judge_new_posts_of_newer_members_for_spam = IA: evaluar si los mensajes nuevos de miembros recientes son spam
# AI spam: what to do with a post judged spam: flag (to the review queue), hold (hide until approved) or hide
msg-ai_spam_what_to_do_with_a_post_judged_spam_flag_to_the = Spam con IA: qué hacer con un mensaje considerado spam: flag (a la cola de revisión), hold (ocultar hasta aprobarlo) o hide
# AI spam: score from 1 to 100 at which a post counts as spam
msg-ai_spam_score_from_1_to_100_at_which_a_post_counts_as = Spam con IA: puntuación de 1 a 100 a partir de la cual un mensaje cuenta como spam
# AI moderation: only posts by members up to this trust level are judged
msg-ai_moderation_only_posts_by_members_up_to_this_trust = Moderación con IA: solo se evalúan los mensajes de miembros hasta este nivel de confianza
# AI: flag abusive or hateful posts for review
msg-ai_flag_abusive_or_hateful_posts_for_review = IA: marcar mensajes abusivos o de odio para revisión
# AI toxicity: score from 1 to 100 at which a post is flagged
msg-ai_toxicity_score_from_1_to_100_at_which_a_post_is = Toxicidad con IA: puntuación de 1 a 100 a partir de la cual se marca un mensaje
# AI: record the mood of each new post for the admin report
msg-ai_record_the_mood_of_each_new_post_for_the_admin_report = IA: registrar el ánimo de cada mensaje nuevo para el informe de administración
# AI: readers can have a post translated into their language
msg-ai_readers_can_have_a_post_translated_into_their = IA: los lectores pueden pedir la traducción de un mensaje a su idioma
# AI: languages (codes such as pl,ar) to translate every new topic into at once; empty for none
msg-ai_languages_codes_such_as_pl_ar_to_translate_every_new = IA: idiomas (códigos como pl,ar) a los que traducir al momento cada tema nuevo; vacío para ninguno
# AI: search also finds topics by meaning (needs an embedding model)
msg-ai_search_also_finds_topics_by_meaning_needs_an = IA: la búsqueda también encuentra temas por significado (requiere un modelo de embeddings)
# AI: topics show others about the same thing (needs an embedding model)
msg-ai_topics_show_others_about_the_same_thing_needs_an = IA: los temas muestran otros sobre lo mismo (requiere un modelo de embeddings)
# AI embeddings: most topics kept in memory for similarity search
msg-ai_embeddings_most_topics_kept_in_memory_for_similarity = Embeddings de IA: máximo de temas en memoria para la búsqueda por similitud
# AI: the composer offers proofreading, tone, titles and tags
msg-ai_the_composer_offers_proofreading_tone_titles_and_tags = IA: el editor ofrece corrección, tono, títulos y etiquetas
# AI helper: lowest trust level that may use it
msg-ai_helper_lowest_trust_level_that_may_use_it = Asistente de IA: nivel de confianza mínimo para usarlo
# AI: personas answer when they are mentioned in a topic
msg-ai_personas_answer_when_they_are_mentioned_in_a_topic = IA: los personajes responden cuando se les menciona en un tema
# Name shown in the header and page titles
msg-name_shown_in_the_header_and_page_titles = Nombre que aparece en la cabecera y en los títulos de página
# Default meta description
msg-default_meta_description = Metadescripción predeterminada
# Copyright line at the bottom of every page; empty shows © with the year and the site's name
msg-copyright_line_at_the_bottom_of_every_page_empty_shows = Línea de derechos al pie de cada página; vacía muestra © con el año y el nombre del sitio
# Logo in the header, in place of the site name; about 40px tall shows best
msg-logo_in_the_header_in_place_of_the_site_name_about_40px = Logotipo en la cabecera, en lugar del nombre; se ve mejor con unos 40px de alto
# Logo for the dark colour scheme; empty uses the main logo
msg-logo_for_the_dark_colour_scheme_empty_uses_the_main_logo = Logotipo para el esquema oscuro; vacío usa el principal
# Square logo for narrow screens; empty uses the main logo
msg-square_logo_for_narrow_screens_empty_uses_the_main_logo = Logotipo cuadrado para pantallas estrechas; vacío usa el principal
# Browser tab icon: a square PNG or SVG, at least 32px
msg-browser_tab_icon_a_square_png_or_svg_at_least_32px = Icono de la pestaña: un PNG o SVG cuadrado, de al menos 32px
# App icon for home screens and the installed app: a square PNG, 512px
msg-app_icon_for_home_screens_and_the_installed_app_a = Icono de la aplicación para pantallas de inicio y la app instalada: un PNG cuadrado de 512px
# Picture shown when a page is shared on social media, 1200×630px
msg-picture_shown_when_a_page_is_shared_on_social_media = Imagen que se muestra al compartir una página en redes sociales, 1200×630px
# Posts shown on one topic page
msg-posts_shown_on_one_topic_page = Mensajes por página de tema
# Topics shown on one forum page
msg-topics_shown_on_one_forum_page = Temas por página de foro
# Minimum characters in a post
msg-minimum_characters_in_a_post = Mínimo de caracteres en un mensaje
# Maximum characters in a post
msg-maximum_characters_in_a_post = Máximo de caracteres en un mensaje
# Minimum characters in a topic title
msg-minimum_characters_in_a_topic_title = Mínimo de caracteres en el título de un tema
# Maximum characters in a topic title
msg-maximum_characters_in_a_topic_title = Máximo de caracteres en el título de un tema
# Members must verify their email before posting
msg-members_must_verify_their_email_before_posting = Los miembros deben verificar su correo antes de publicar
# Largest file a member can upload, in KB
msg-largest_file_a_member_can_upload_in_kb = Archivo más grande que puede subir un miembro, en KB
# Kinds of file members may upload to posts, messages and chat (png, jpg, gif, webp, pdf, zip, txt)
msg-kinds_of_file_members_may_upload_to_posts_messages_and = Tipos de archivo que los miembros pueden subir a mensajes, privados y chat (png, jpg, gif, webp, pdf, zip, txt)
# Trust level needed to upload files; staff always may
msg-trust_level_needed_to_upload_files_staff_always_may = Nivel de confianza necesario para subir archivos; el equipo siempre puede
# Files in posts, messages and chat can only be opened by signed-in members
msg-files_in_posts_messages_and_chat_can_only_be_opened_by = Los archivos de mensajes, privados y chat solo los pueden abrir miembros con sesión iniciada
# Other sites using your files: off, files (not pictures) or all (pictures too). Guests get links that expire
msg-other_sites_using_your_files_off_files_not_pictures_or = Uso de tus archivos por otros sitios: off, files (no imágenes) o all (también imágenes). Los invitados reciben enlaces que caducan
# How long a guest's link to a file stays good, in hours (one to two times this)
msg-how_long_a_guest_s_link_to_a_file_stays_good_in_hours = Cuánto dura el enlace a un archivo de un invitado, en horas (de una a dos veces este valor)
# Members without an uploaded picture use their Gravatar, fetched through this server
msg-members_without_an_uploaded_picture_use_their_gravatar = Los miembros sin imagen subida usan su Gravatar, obtenido a través de este servidor
# Remove all camera details from uploaded JPEGs, keeping only the orientation (location is always removed)
msg-remove_all_camera_details_from_uploaded_jpegs_keeping = Eliminar todos los datos de cámara de los JPEG subidos, conservando solo la orientación (la ubicación siempre se elimina)
# Upload allowance per member per day, in MB
msg-upload_allowance_per_member_per_day_in_mb = Cupo de subida por miembro y día, en MB
# Minimum age to register; 0 turns the age check off
msg-minimum_age_to_register_0_turns_the_age_check_off = Edad mínima para registrarse; 0 desactiva la comprobación
# New accounts wait for staff approval before posting
msg-new_accounts_wait_for_staff_approval_before_posting = Las cuentas nuevas esperan la aprobación del equipo antes de publicar
# Edits this soon after posting keep no revision
msg-edits_this_soon_after_posting_keep_no_revision = Las ediciones tan poco después de publicar no guardan revisión
# Reject sign-ups submitted faster than this (bots); 0 is off
msg-reject_sign_ups_submitted_faster_than_this_bots_0_is_off = Rechazar registros enviados más rápido que esto (bots); 0 lo desactiva
# Days between username changes; 0 forbids changes
msg-days_between_username_changes_0_forbids_changes = Días entre cambios de nombre de usuario; 0 los prohíbe
# Trust level needed to change your username
msg-trust_level_needed_to_change_your_username = Nivel de confianza necesario para cambiar de nombre de usuario
# Hide a post from members once this many members report it
msg-hide_a_post_from_members_once_this_many_members_report = Ocultar un mensaje a los miembros cuando lo denuncien tantos
# Offline mode: only administrators can use the site
msg-offline_mode_only_administrators_can_use_the_site = Modo sin conexión: solo los administradores pueden usar el sitio
# We are doing some maintenance and will be back soon.
msg-we_are_doing_some_maintenance_and_will_be_back_soon = Estamos haciendo tareas de mantenimiento y volveremos pronto.
# Message shown while the site is offline
msg-message_shown_while_the_site_is_offline = Mensaje que se muestra mientras el sitio está fuera de servicio
# Authors can edit for this long after posting; 0 is unlimited
msg-authors_can_edit_for_this_long_after_posting_0_is = Los autores pueden editar durante este tiempo tras publicar; 0 es sin límite
# Edits after the grace period need a reason
msg-edits_after_the_grace_period_need_a_reason = Las ediciones tras el periodo de gracia requieren un motivo
# Minimum seconds between two posts by a member; 0 is off
msg-minimum_seconds_between_two_posts_by_a_member_0_is_off = Segundos mínimos entre dos mensajes de un miembro; 0 lo desactiva
# Members with fewer posts than this count as new; 0 is off
msg-members_with_fewer_posts_than_this_count_as_new_0_is_off = Los miembros con menos mensajes cuentan como nuevos; 0 lo desactiva
# Most links a new member may put in one post
msg-most_links_a_new_member_may_put_in_one_post = Máximo de enlaces que un miembro nuevo puede poner en un mensaje
# Refuse addresses from known temporary email services
msg-refuse_addresses_from_known_temporary_email_services = Rechazar direcciones de servicios conocidos de correo temporal
# Comma-separated email domains refused at sign-up and on email change
msg-comma_separated_email_domains_refused_at_sign_up_and_on = Dominios de correo, separados por comas, rechazados al registrarse y al cambiar de correo
# Sign members out after this long without activity; 0 is off
msg-sign_members_out_after_this_long_without_activity_0_is = Cerrar la sesión de los miembros tras este tiempo sin actividad; 0 lo desactiva
# Language for visitors who have not picked one: browser (from their browser, English if we have none of theirs) or one language for all (en, pl, ar, de, es, fr, uk, ru)
msg-language_for_visitors_who_have_not_picked_one_browser = Idioma para visitantes que no han elegido: browser (el de su navegador, inglés si no tenemos ninguno) o un idioma para todos (en, pl, ar, de, es, fr, uk, ru)
# How posts look: classic (author column) or discourse (avatar beside the text)
msg-how_posts_look_classic_author_column_or_discourse = Aspecto de los mensajes: classic (columna del autor) o discourse (avatar junto al texto)
# How the forum index lists forums: list (rows with the latest post), boxes (cards), compact (one line each) or latest (forums beside the latest topics)
msg-how_the_forum_index_lists_forums_list_rows_with_the = Cómo lista los foros el índice: list (filas con el último mensaje), boxes (tarjetas), compact (una línea cada uno) o latest (foros junto a los temas recientes)
# Show which members were on a page in the last 15 minutes
msg-show_which_members_were_on_a_page_in_the_last_15_minutes = Mostrar qué miembros han estado en una página en los últimos 15 minutos
# Only this many mentions in a post send notifications
msg-only_this_many_mentions_in_a_post_send_notifications = Solo estas menciones de un mensaje envían notificaciones
# Let members sign in with a link sent by email
msg-let_members_sign_in_with_a_link_sent_by_email = Permitir que los miembros inicien sesión con un enlace enviado por correo
# Hold this many first posts of each new member for approval
msg-hold_this_many_first_posts_of_each_new_member_for = Retener para aprobación estos primeros mensajes de cada miembro nuevo
# Members may choose to get every new post by email (mailing-list mode)
msg-members_may_choose_to_get_every_new_post_by_email = Los miembros pueden elegir recibir cada mensaje nuevo por correo (modo lista de correo)
# Votes a member at trust level 0 or 1 can give to open topics in ideas forums; closed topics give theirs back; 0 is no limit
msg-votes_a_member_at_trust_level_0_or_1_can_give_to_open = Votos que un miembro de nivel de confianza 0 o 1 puede dar a temas abiertos en foros de ideas; los temas cerrados los devuelven; 0 es sin límite
# Votes for ideas at trust level 2; 0 is no limit
msg-votes_for_ideas_at_trust_level_2_0_is_no_limit = Votos para ideas en el nivel de confianza 2; 0 es sin límite
# Votes for ideas at trust level 3; 0 is no limit
msg-votes_for_ideas_at_trust_level_3_0_is_no_limit = Votos para ideas en el nivel de confianza 3; 0 es sin límite
# Votes for ideas at trust level 4; 0 is no limit
msg-votes_for_ideas_at_trust_level_4_0_is_no_limit = Votos para ideas en el nivel de confianza 4; 0 es sin límite
# Trust level needed to start private messages; messages to staff are always allowed
msg-trust_level_needed_to_start_private_messages_messages = Nivel de confianza necesario para iniciar mensajes privados; los mensajes al equipo siempre se permiten
# Header links as JSON; edit them on the Navigation page
msg-header_links_as_json_edit_them_on_the_navigation_page = Enlaces de la cabecera en JSON; edítalos en la página Navegación
# Members may create new tags; otherwise only staff
msg-members_may_create_new_tags_otherwise_only_staff = Los miembros pueden crear etiquetas nuevas; si no, solo el equipo
# Most tags on one topic
msg-most_tags_on_one_topic = Máximo de etiquetas en un tema
# Fewest tags a topic needs; 0 makes tags optional
msg-fewest_tags_a_topic_needs_0_makes_tags_optional = Mínimo de etiquetas que necesita un tema; 0 las hace opcionales
# Longest tag name, in characters
msg-longest_tag_name_in_characters = Longitud máxima del nombre de una etiqueta, en caracteres
# Store every tag name in lowercase
msg-store_every_tag_name_in_lowercase = Guardar todos los nombres de etiqueta en minúsculas
# Allow a new topic to reuse the title of an existing topic
msg-allow_a_new_topic_to_reuse_the_title_of_an_existing = Permitir que un tema nuevo repita el título de otro existente
# Allow topic titles written entirely in capital letters
msg-allow_topic_titles_written_entirely_in_capital_letters = Permitir títulos de tema escritos enteramente en mayúsculas
# Most links in one post for members; 0 means no limit
msg-most_links_in_one_post_for_members_0_means_no_limit = Máximo de enlaces en un mensaje de un miembro; 0 es sin límite
# Which links in posts get rel="nofollow ugc": all, external (only links to other sites) or none
msg-which_links_in_posts_get_rel_nofollow_ugc_all_external = Qué enlaces de los mensajes llevan rel="nofollow ugc": all, external (solo a otros sitios) o none
# Links in posts by members at or above this trust level are followed; 5 means no one
msg-links_in_posts_by_members_at_or_above_this_trust_level = Los enlaces de miembros con este nivel de confianza o superior se siguen; 5 significa nadie
# Links to these sites (and their subdomains) are followed, whoever posts them: domains separated by spaces or commas
msg-links_to_these_sites_and_their_subdomains_are_followed = Los enlaces a estos sitios (y sus subdominios) se siguen, los publique quien los publique: dominios separados por espacios o comas
# Minimum characters in a member's very first post; 0 uses the normal minimum
msg-minimum_characters_in_a_member_s_very_first_post_0_uses = Mínimo de caracteres en el primer mensaje de un miembro; 0 usa el mínimo normal
# Most quotes in one post; 0 means no limit
msg-most_quotes_in_one_post_0_means_no_limit = Máximo de citas en un mensaje; 0 es sin límite
# Most images, videos and embeds in a new member's post; 0 means no limit
msg-most_images_videos_and_embeds_in_a_new_member_s_post_0 = Máximo de imágenes, vídeos e incrustaciones en un mensaje de un miembro nuevo; 0 es sin límite
# Most emoji in a topic title; 0 means no limit
msg-most_emoji_in_a_topic_title_0_means_no_limit = Máximo de emojis en el título de un tema; 0 es sin límite
# Longest single word in a topic title; 0 means no limit
msg-longest_single_word_in_a_topic_title_0_means_no_limit = Palabra más larga en el título de un tema; 0 es sin límite
# Replies one member may post in a row in a topic before someone else answers; 0 means no limit
msg-replies_one_member_may_post_in_a_row_in_a_topic_before = Respuestas seguidas que un miembro puede publicar en un tema antes de que otro responda; 0 es sin límite
# Topics a member may start per day; 0 means no limit
msg-topics_a_member_may_start_per_day_0_means_no_limit = Temas que un miembro puede iniciar al día; 0 es sin límite
# Post edits a member may make per day; 0 means no limit
msg-post_edits_a_member_may_make_per_day_0_means_no_limit = Ediciones de mensajes que un miembro puede hacer al día; 0 es sin límite
# Topics a member may start in their first 24 hours; 0 means no limit
msg-topics_a_member_may_start_in_their_first_24_hours_0 = Temas que un miembro puede iniciar en sus primeras 24 horas; 0 es sin límite
# Replies a member may post in their first 24 hours; 0 means no limit
msg-replies_a_member_may_post_in_their_first_24_hours_0 = Respuestas que un miembro puede publicar en sus primeras 24 horas; 0 es sin límite
# Close a topic once it has this many replies; 0 means never
msg-close_a_topic_once_it_has_this_many_replies_0_means = Cerrar un tema cuando alcance estas respuestas; 0 es nunca
# Shortest password allowed
msg-shortest_password_allowed = Longitud mínima de contraseña
# Different characters a password must contain; 0 means no requirement
msg-different_characters_a_password_must_contain_0_means_no = Caracteres distintos que debe contener una contraseña; 0 es sin requisito
# Shortest username allowed, from 3
msg-shortest_username_allowed_from_3 = Nombre de usuario más corto permitido, desde 3
# Longest username allowed, up to 20
msg-longest_username_allowed_up_to_20 = Nombre de usuario más largo permitido, hasta 20
# Comma-separated usernames nobody may register; end a name with * to reserve every name that starts with it
msg-comma_separated_usernames_nobody_may_register_end_a = Nombres de usuario, separados por comas, que nadie puede registrar; termina uno con * para reservar todos los que empiecen así
# Comma-separated email domains; when set, only these may sign up or be used on an account
msg-comma_separated_email_domains_when_set_only_these_may = Dominios de correo separados por comas; si se indican, solo estos pueden registrarse o usarse en una cuenta
# Who sees edit history: everyone, members, author or staff
msg-who_sees_edit_history_everyone_members_author_or_staff = Quién ve el historial de ediciones: everyone, members, author o staff
# Purge older revisions, keeping the first and last; 0 keeps all
msg-purge_older_revisions_keeping_the_first_and_last_0 = Borrar revisiones antiguas, conservando la primera y la última; 0 las conserva todas
# URL returning the latest version as text; empty turns the check off
msg-url_returning_the_latest_version_as_text_empty_turns = URL que devuelve la última versión como texto; vacía desactiva la comprobación
# Behind Cloudflare: take each visitor's address from the CF-Connecting-IP header. Believed only from Cloudflare's own addresses and from proxies in BF_TRUSTED_PROXIES
msg-behind_cloudflare_take_each_visitor_s_address_from_the = Detrás de Cloudflare: tomar la dirección de cada visitante de la cabecera CF-Connecting-IP. Solo se cree desde las direcciones de Cloudflare y los proxies de BF_TRUSTED_PROXIES
# New accounts need an invite code
msg-new_accounts_need_an_invite_code = Las cuentas nuevas necesitan un código de invitación
# Checks new sign-ups for bots. Stays off until the challenge secret is set
msg-checks_new_sign_ups_for_bots_stays_off_until_the = Comprueba que los registros nuevos no sean bots. Permanece desactivado hasta que se configure el secreto del desafío
# Public site key from Cloudflare, hCaptcha or Google
msg-public_site_key_from_cloudflare_hcaptcha_or_google = Clave pública del sitio de Cloudflare, hCaptcha o Google
# Secret of the challenge: from the provider, or any long random text for ALTCHA
msg-secret_of_the_challenge_from_the_provider_or_any_long = Secreto del desafío: el del proveedor, o cualquier texto aleatorio largo para ALTCHA
# Consent banner text; leave empty unless you add non-essential cookies
msg-consent_banner_text_leave_empty_unless_you_add_non = Texto del aviso de consentimiento; déjalo vacío salvo que añadas cookies no esenciales
# Most images in one post; a group limit overrides it
msg-most_images_in_one_post_a_group_limit_overrides_it = Máximo de imágenes en un mensaje; un límite de grupo lo sustituye
# Hold notification emails this long, and skip them if read in the app meanwhile
msg-hold_notification_emails_this_long_and_skip_them_if = Retener los correos de notificación este tiempo y omitirlos si entretanto se leen en la aplicación
# Remove deleted content for good after this many days; 0 keeps it
msg-remove_deleted_content_for_good_after_this_many_days_0 = Borrar definitivamente el contenido eliminado tras estos días; 0 lo conserva
# Let members use chat
msg-let_members_use_chat = Permitir que los miembros usen el chat
# Longest chat message, in characters
msg-longest_chat_message_in_characters = Mensaje de chat más largo, en caracteres
# Only this many mentions in a chat message send notifications
msg-only_this_many_mentions_in_a_chat_message_send = Solo estas menciones de un mensaje de chat envían notificaciones
# Most people in a direct message
msg-most_people_in_a_direct_message = Máximo de personas en un mensaje directo
# Chat messages one member can send per minute
msg-chat_messages_one_member_can_send_per_minute = Mensajes de chat que un miembro puede enviar por minuto
# Trust level needed to write in chat channels
msg-trust_level_needed_to_write_in_chat_channels = Nivel de confianza necesario para escribir en los canales de chat
# Trust level needed to start an invite-only channel
msg-trust_level_needed_to_start_an_invite_only_channel = Nivel de confianza necesario para crear un canal solo con invitación
# Trust level needed to start a direct message
msg-trust_level_needed_to_start_a_direct_message = Nivel de confianza necesario para iniciar un mensaje directo
# Let members add files to chat messages
msg-let_members_add_files_to_chat_messages = Permitir que los miembros adjunten archivos a los mensajes de chat
# Kinds of file chat messages may carry; only those the site allows for uploads count
msg-kinds_of_file_chat_messages_may_carry_only_those_the = Tipos de archivo que pueden llevar los mensajes de chat; solo cuentan los que el sitio permite subir
# Trust level needed to add files to chat messages; staff always may
msg-trust_level_needed_to_add_files_to_chat_messages_staff = Nivel de confianza necesario para adjuntar archivos en el chat; el equipo siempre puede
# Most files one chat message may carry
msg-most_files_one_chat_message_may_carry = Máximo de archivos en un mensaje de chat
# Minimum seconds between two chat messages by a member; 0 is off
msg-minimum_seconds_between_two_chat_messages_by_a_member_0 = Segundos mínimos entre dos mensajes de chat de un miembro; 0 lo desactiva
# Refuse the same message again within this many seconds; 0 is off
msg-refuse_the_same_message_again_within_this_many_seconds = Rechazar el mismo mensaje de nuevo dentro de estos segundos; 0 lo desactiva
# Silence a member after this many messages hidden by flags in a day; 0 is off
msg-silence_a_member_after_this_many_messages_hidden_by = Silenciar a un miembro tras estos mensajes ocultados por denuncias en un día; 0 lo desactiva
# How long that automatic silence lasts, in hours
msg-how_long_that_automatic_silence_lasts_in_hours = Cuánto dura ese silencio automático, en horas
# Delete channel messages after this many days; 0 keeps them
msg-delete_channel_messages_after_this_many_days_0_keeps = Borrar los mensajes de canal tras estos días; 0 los conserva
# Delete direct messages after this many days; 0 keeps them
msg-delete_direct_messages_after_this_many_days_0_keeps_them = Borrar los mensajes directos tras estos días; 0 los conserva
# MCP server: let an assistant post topics and replies as the member whose write API key it holds (the forum's usual rules and limits apply)
msg-mcp_server_let_an_assistant_post_topics_and_replies_as = Servidor MCP: permitir que un asistente publique temas y respuestas como el miembro cuya clave de API de escritura tiene (se aplican las normas y límites habituales del foro)
# MCP server: let an administrator's admin API key manage the forum through it (every change is logged as made through MCP)
msg-mcp_server_let_an_administrator_s_admin_api_key_manage = Servidor MCP: permitir que la clave de API de administración de un administrador gestione el foro a través de él (cada cambio se registra como hecho por MCP)
# MCP server: let AI assistants read the forum at /mcp, as a guest or with a member's API key (read-only)
msg-mcp_server_let_ai_assistants_read_the_forum_at_mcp_as_a = Servidor MCP: permitir que los asistentes de IA lean el foro en /mcp, como invitado o con la clave de API de un miembro (solo lectura)
# Add a button to the editor to search and insert GIFs
msg-add_a_button_to_the_editor_to_search_and_insert_gifs = Añadir al editor un botón para buscar e insertar GIF
# Where GIFs come from: klipy or giphy
msg-where_gifs_come_from_klipy_or_giphy = De dónde vienen los GIF: klipy o giphy
# The provider's API key, required to search GIFs. Members' browsers send it to the provider, as providers require
msg-the_provider_s_api_key_required_to_search_gifs_members = Clave de API del proveedor, necesaria para buscar GIF. Los navegadores de los miembros la envían al proveedor, como exigen los proveedores
# Image format of an inserted GIF: webp is smaller and loads quicker, gif works in older browsers
msg-image_format_of_an_inserted_gif_webp_is_smaller_and = Formato de imagen de un GIF insertado: webp es más pequeño y carga antes, gif funciona en navegadores antiguos
# How strictly results are filtered: off, low, medium or high
msg-how_strictly_results_are_filtered_off_low_medium_or_high = Cómo de estricto es el filtro de resultados: off, low, medium o high
# KLIPY: two-letter country code that tunes search results
msg-klipy_two_letter_country_code_that_tunes_search_results = KLIPY: código de país de dos letras que ajusta los resultados
# Stop loading more GIFs as members scroll, after the maximum below, to save provider requests
msg-stop_loading_more_gifs_as_members_scroll_after_the = Dejar de cargar más GIF al desplazarse, tras el máximo de abajo, para ahorrar peticiones al proveedor
# With the limit on, stop loading after this many GIFs (24 are loaded at a time)
msg-with_the_limit_on_stop_loading_after_this_many_gifs_24 = Con el límite activado, dejar de cargar tras estos GIF (se cargan de 24 en 24)
# Show pictures from other sites, and link previews' pictures, through your imgproxy
msg-show_pictures_from_other_sites_and_link_previews = Mostrar imágenes de otros sitios, y las de las vistas previas de enlaces, a través de tu imgproxy
# The address of your imgproxy, like https://img.example.com
msg-the_address_of_your_imgproxy_like_https_img_example_com = La dirección de tu imgproxy, como https://img.example.com
# imgproxy's IMGPROXY_KEY, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_key_in_hex_to_sign_addresses_with = IMGPROXY_KEY de imgproxy, en hexadecimal, para firmar direcciones
# imgproxy's IMGPROXY_SALT, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_salt_in_hex_to_sign_addresses_with = IMGPROXY_SALT de imgproxy, en hexadecimal, para firmar direcciones
# The widest picture imgproxy makes, in pixels
msg-the_widest_picture_imgproxy_makes_in_pixels = La imagen más ancha que genera imgproxy, en píxeles
# The format imgproxy makes: empty lets imgproxy choose by the browser (webp, avif), or webp, avif, jpeg, png
msg-the_format_imgproxy_makes_empty_lets_imgproxy_choose_by = El formato que genera imgproxy: vacío deja que elija según el navegador (webp, avif), o webp, avif, jpeg, png
# Also send GIFs through imgproxy (it keeps only the first frame unless its animation settings are on)
msg-also_send_gifs_through_imgproxy_it_keeps_only_the_first = Enviar también los GIF por imgproxy (solo conserva el primer fotograma salvo que sus ajustes de animación estén activos)
# CSS added to every page after the theme's, whatever theme a member uses
msg-css_added_to_every_page_after_the_theme_s_whatever = CSS que se añade a todas las páginas después del del tema, sea cual sea el tema del miembro
# HTML added at the end of <head> on every page: meta tags, stylesheets, scripts
msg-html_added_at_the_end_of_head_on_every_page_meta_tags = HTML que se añade al final de <head> en todas las páginas: metaetiquetas, hojas de estilo, scripts
# HTML added after the footer on every page: widgets, scripts that need the page
msg-html_added_after_the_footer_on_every_page_widgets = HTML que se añade tras el pie en todas las páginas: widgets, scripts que necesitan la página
# More https hosts the custom HTML may load scripts, styles, frames and data from, one per line (script hosts in the HTML are added on their own)
msg-more_https_hosts_the_custom_html_may_load_scripts = Más hosts https de los que el HTML personalizado puede cargar scripts, estilos, marcos y datos, uno por línea (los de scripts del HTML se añaden solos)
# Translations: authors, staff and the translator group can add other-language versions of posts and forums
msg-translations_authors_staff_and_the_translator_group_can = Traducciones: los autores, el equipo y el grupo de traductores pueden añadir versiones en otros idiomas de mensajes y foros
# Translations: groups whose members may translate anyone's posts, besides staff
msg-translations_groups_whose_members_may_translate_anyone = Traducciones: grupos cuyos miembros pueden traducir los mensajes de cualquiera, además del equipo
# Live topics: moderators and topic authors can host time-boxed Q&A sessions (listed at /live)
msg-live_topics_moderators_and_topic_authors_can_host_time = Temas en directo: moderadores y autores de temas pueden organizar sesiones de preguntas con tiempo limitado (listadas en /live)
# Referrals: members share /r/their-name links and see who joined at /referrals
msg-referrals_members_share_r_their_name_links_and_see_who = Recomendaciones: los miembros comparten enlaces /r/su-nombre y ven en /referrals quién se unió
# Referrals: groups given for enough referrals that reach trust level 1
msg-referrals_groups_given_for_enough_referrals_that_reach = Recomendaciones: grupos que se otorgan al reunir suficientes recomendaciones que alcanzan el nivel de confianza 1
# Referrals: how many qualified referrals earn the group
msg-referrals_how_many_qualified_referrals_earn_the_group = Recomendaciones: cuántas recomendaciones válidas dan el grupo
# Mailchimp: audience (list) id to sync newsletter opt-ins to; needs BF_MAILCHIMP_API_KEY
msg-mailchimp_audience_list_id_to_sync_newsletter_opt_ins = Mailchimp: id de la audiencia (lista) con la que sincronizar las suscripciones al boletín; requiere BF_MAILCHIMP_API_KEY
# Mailchimp: secret (16+ characters) in the webhook address /newsletter/mailchimp?secret=…
msg-mailchimp_secret_16_characters_in_the_webhook_address = Mailchimp: secreto (16 caracteres o más) en la dirección del webhook /newsletter/mailchimp?secret=…
# Google sign-in is on (turn it off to hide it without deleting its credentials)
msg-google_sign_in_is_on_turn_it_off_to_hide_it_without = El acceso con Google está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# GitHub sign-in is on (turn it off to hide it without deleting its credentials)
msg-github_sign_in_is_on_turn_it_off_to_hide_it_without = El acceso con GitHub está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# Discord sign-in is on (turn it off to hide it without deleting its credentials)
msg-discord_sign_in_is_on_turn_it_off_to_hide_it_without = El acceso con Discord está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# Microsoft sign-in is on (turn it off to hide it without deleting its credentials)
msg-microsoft_sign_in_is_on_turn_it_off_to_hide_it_without = El acceso con Microsoft está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# Twitch sign-in is on (turn it off to hide it without deleting its credentials)
msg-twitch_sign_in_is_on_turn_it_off_to_hide_it_without = El acceso con Twitch está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# X sign-in is on (turn it off to hide it without deleting its credentials)
msg-x_sign_in_is_on_turn_it_off_to_hide_it_without_deleting = El acceso con X está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# Sign in with Apple is on (turn it off to hide it without deleting its credentials)
msg-sign_in_with_apple_is_on_turn_it_off_to_hide_it_without = Iniciar sesión con Apple está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# The other OpenID Connect login is on (turn it off to hide it without deleting its credentials)
msg-the_other_openid_connect_login_is_on_turn_it_off_to = El otro acceso OpenID Connect está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# The DiscourseConnect login is on (turn it off to hide it without deleting its credentials)
msg-the_discourseconnect_login_is_on_turn_it_off_to_hide_it = El acceso DiscourseConnect está activado (desactívalo para ocultarlo sin borrar sus credenciales)
# Google sign-in: OAuth client ID. The redirect address is your site's /auth/google/callback
msg-google_sign_in_oauth_client_id_the_redirect_address_is = Acceso con Google: ID de cliente OAuth. La dirección de redirección es /auth/google/callback de tu sitio
# Google sign-in: OAuth client secret
msg-google_sign_in_oauth_client_secret = Acceso con Google: secreto de cliente OAuth
# GitHub sign-in: OAuth client ID. The redirect address is your site's /auth/github/callback
msg-github_sign_in_oauth_client_id_the_redirect_address_is = Acceso con GitHub: ID de cliente OAuth. La dirección de redirección es /auth/github/callback de tu sitio
# GitHub sign-in: OAuth client secret
msg-github_sign_in_oauth_client_secret = Acceso con GitHub: secreto de cliente OAuth
# Discord sign-in: OAuth client ID. The redirect address is your site's /auth/discord/callback
msg-discord_sign_in_oauth_client_id_the_redirect_address_is = Acceso con Discord: ID de cliente OAuth. La dirección de redirección es /auth/discord/callback de tu sitio
# Discord sign-in: OAuth client secret
msg-discord_sign_in_oauth_client_secret = Acceso con Discord: secreto de cliente OAuth
# Microsoft sign-in: application (client) ID. The redirect address is your site's /auth/microsoft/callback
msg-microsoft_sign_in_application_client_id_the_redirect = Acceso con Microsoft: ID de aplicación (cliente). La dirección de redirección es /auth/microsoft/callback de tu sitio
# Microsoft sign-in: client secret
msg-microsoft_sign_in_client_secret = Acceso con Microsoft: secreto de cliente
# Twitch sign-in: client ID. The redirect address is your site's /auth/twitch/callback
msg-twitch_sign_in_client_id_the_redirect_address_is_your = Acceso con Twitch: ID de cliente. La dirección de redirección es /auth/twitch/callback de tu sitio
# Twitch sign-in: client secret
msg-twitch_sign_in_client_secret = Acceso con Twitch: secreto de cliente
# X sign-in: OAuth 2.0 client ID. The redirect address is your site's /auth/x/callback
msg-x_sign_in_oauth_2_0_client_id_the_redirect_address_is = Acceso con X: ID de cliente OAuth 2.0. La dirección de redirección es /auth/x/callback de tu sitio
# X sign-in: OAuth 2.0 client secret
msg-x_sign_in_oauth_2_0_client_secret = Acceso con X: secreto de cliente OAuth 2.0
# Sign in with Apple: Services ID
msg-sign_in_with_apple_services_id = Iniciar sesión con Apple: ID de servicios
# Sign in with Apple: team ID
msg-sign_in_with_apple_team_id = Iniciar sesión con Apple: ID de equipo
# Sign in with Apple: key ID
msg-sign_in_with_apple_key_id = Iniciar sesión con Apple: ID de clave
# Sign in with Apple: contents of the .p8 private key
msg-sign_in_with_apple_contents_of_the_p8_private_key = Iniciar sesión con Apple: contenido de la clave privada .p8
# Other OpenID Connect provider: name shown on the button
msg-other_openid_connect_provider_name_shown_on_the_button = Otro proveedor OpenID Connect: nombre que aparece en el botón
# Other OpenID Connect provider: authorization address
msg-other_openid_connect_provider_authorization_address = Otro proveedor OpenID Connect: dirección de autorización
# Other OpenID Connect provider: token address
msg-other_openid_connect_provider_token_address = Otro proveedor OpenID Connect: dirección de tokens
# Other OpenID Connect provider: user info address
msg-other_openid_connect_provider_user_info_address = Otro proveedor OpenID Connect: dirección de información de usuario
# Other OpenID Connect provider: client ID
msg-other_openid_connect_provider_client_id = Otro proveedor OpenID Connect: ID de cliente
# Other OpenID Connect provider: client secret
msg-other_openid_connect_provider_client_secret = Otro proveedor OpenID Connect: secreto de cliente
# DiscourseConnect login site: its address (https)
msg-discourseconnect_login_site_its_address_https = Sitio de acceso DiscourseConnect: su dirección (https)
# DiscourseConnect login site: shared secret, at least 32 characters
msg-discourseconnect_login_site_shared_secret_at_least_32 = Sitio de acceso DiscourseConnect: secreto compartido, al menos 32 caracteres
# DiscourseConnect login site: name shown on the button
msg-discourseconnect_login_site_name_shown_on_the_button = Sitio de acceso DiscourseConnect: nombre que aparece en el botón
# Back up the site automatically
msg-back_up_the_site_automatically = Hacer copias de seguridad del sitio automáticamente
# Hours between automatic backups
msg-hours_between_automatic_backups = Horas entre copias de seguridad automáticas
# Backups to keep; older ones are deleted after each new backup
msg-backups_to_keep_older_ones_are_deleted_after_each_new = Copias que conservar; las más antiguas se borran tras cada copia nueva
# Include uploaded files in automatic backups
msg-include_uploaded_files_in_automatic_backups = Incluir los archivos subidos en las copias automáticas
# Forget IP addresses after this many days: on audit events, posts, sessions and failed sign-ins; 0 keeps them
msg-forget_ip_addresses_after_this_many_days_on_audit = Olvidar las direcciones IP tras estos días: en eventos de auditoría, mensajes, sesiones e inicios fallidos; 0 las conserva
# Delete task logs, dismissed admin notices, link previews, profile visits and payment event records after this many days; 0 keeps them
msg-delete_task_logs_dismissed_admin_notices_link_previews = Borrar registros de tareas, avisos de administración descartados, vistas previas de enlaces, visitas a perfiles y eventos de pago tras estos días; 0 los conserva
# Delete notifications older than this many days, read or not; 0 keeps them
msg-delete_notifications_older_than_this_many_days_read_or = Borrar notificaciones con más de estos días, leídas o no; 0 las conserva
# Delete audit log events after this many days; 0 keeps them for good
msg-delete_audit_log_events_after_this_many_days_0_keeps = Borrar eventos del registro de auditoría tras estos días; 0 los conserva para siempre
# Convert BBCode in new and edited posts
msg-convert_bbcode_in_new_and_edited_posts = Convertir BBCode en mensajes nuevos y editados
# Turn text emoticons such as :) and <3 into emoji while people type, in posts, messages, chat and statuses
msg-turn_text_emoticons_such_as_and_3_into_emoji_while = Convertir emoticonos de texto como :) y <3 en emojis mientras se escribe, en mensajes, privados, chat y estados
# Typeset $…$, $$…$$ and ```math blocks with KaTeX in new and edited posts
msg-typeset_and_math_blocks_with_katex_in_new_and_edited = Componer con KaTeX los bloques $…$, $$…$$ y ```math en mensajes nuevos y editados
# Hosts posts may load images from, like https://a.example; empty allows any https host
msg-hosts_posts_may_load_images_from_like_https_a_example = Hosts desde los que los mensajes pueden cargar imágenes, como https://a.example; vacío permite cualquier host https
# The trust levels as JSON, from level 0 up: name, whether activity earns it, and what it needs; empty is the default set
msg-the_trust_levels_as_json_from_level_0_up_name_whether = Los niveles de confianza en JSON, desde el 0: nombre, si la actividad lo consigue y qué requiere; vacío es el conjunto predeterminado
# Show each member's trust level on posts, profiles and cards
msg-show_each_member_s_trust_level_on_posts_profiles_and = Mostrar el nivel de confianza de cada miembro en mensajes, perfiles y tarjetas
# Days the recent-activity window of trust levels covers
msg-days_the_recent_activity_window_of_trust_levels_covers = Días que abarca la ventana de actividad reciente de los niveles de confianza
# The site's theme; 0 uses the built-in look
msg-the_site_s_theme_0_uses_the_built_in_look = El tema visual del sitio; 0 usa el aspecto integrado
# The colour scheme (its address name) whose light palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_light_palette = El esquema de color (su nombre de dirección) cuya paleta clara ven quienes no han elegido uno
# The colour scheme (its address name) whose dark palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_dark_palette = El esquema de color (su nombre de dirección) cuya paleta oscura ven quienes no han elegido uno
# Offer the built-in look as a theme; it can be turned off once another theme is the site's default
msg-offer_the_built_in_look_as_a_theme_it_can_be_turned_off = Ofrecer el aspecto integrado como tema; se puede desactivar cuando otro tema sea el predeterminado
# Refuse plugins not signed by a key in BF_PLUGIN_PUBLIC_KEYS
msg-refuse_plugins_not_signed_by_a_key_in_bf_plugin_public = Rechazar complementos no firmados con una clave de BF_PLUGIN_PUBLIC_KEYS
# Storage each plugin may use for its tables and key-value data, in MB
msg-storage_each_plugin_may_use_for_its_tables_and_key = Almacenamiento que cada complemento puede usar para sus tablas y datos clave-valor, en MB
# Posts each plugin's account may make in an hour
msg-posts_each_plugin_s_account_may_make_in_an_hour = Mensajes que la cuenta de cada complemento puede publicar por hora
# Database reads each plugin may make in a minute
msg-database_reads_each_plugin_may_make_in_a_minute = Lecturas de base de datos que cada complemento puede hacer por minuto
# Notifications each plugin may send in an hour
msg-notifications_each_plugin_may_send_in_an_hour = Notificaciones que cada complemento puede enviar por hora
# Jobs each plugin may queue in a minute
msg-jobs_each_plugin_may_queue_in_a_minute = Trabajos que cada complemento puede poner en cola por minuto
# Emails each plugin may send in an hour
msg-emails_each_plugin_may_send_in_an_hour = Correos que cada complemento puede enviar por hora
# Outbound requests each plugin may make in a minute
msg-outbound_requests_each_plugin_may_make_in_a_minute = Peticiones salientes que cada complemento puede hacer por minuto
# Button presses each member may make on each plugin in a minute
msg-button_presses_each_member_may_make_on_each_plugin_in_a = Pulsaciones de botón que cada miembro puede hacer en cada complemento por minuto
# Recurring jobs each plugin may schedule
msg-recurring_jobs_each_plugin_may_schedule = Trabajos periódicos que cada complemento puede programar
# Most people in one private conversation
msg-most_people_in_one_private_conversation = Máximo de personas en una conversación privada
# New private conversations a member may start in an hour
msg-new_private_conversations_a_member_may_start_in_an_hour = Conversaciones privadas nuevas que un miembro puede iniciar por hora
# Minutes a member can change or remove a reaction; 0 means no limit
msg-minutes_a_member_can_change_or_remove_a_reaction_0 = Minutos en los que un miembro puede cambiar o quitar una reacción; 0 es sin límite
# Reactions a member may give in a day
msg-reactions_a_member_may_give_in_a_day = Reacciones que un miembro puede dar al día
# Let topic authors and moderators mark a reply as the answer
msg-let_topic_authors_and_moderators_mark_a_reply_as_the = Permitir que autores de temas y moderadores marquen una respuesta como solución
# Active warning points that silence a member; 0 is off
msg-active_warning_points_that_silence_a_member_0_is_off = Puntos de advertencia activos que silencian a un miembro; 0 lo desactiva
# Active warning points that suspend a member; 0 is off
msg-active_warning_points_that_suspend_a_member_0_is_off = Puntos de advertencia activos que suspenden a un miembro; 0 lo desactiva
# Days an automatic silence or suspension from warnings lasts
msg-days_an_automatic_silence_or_suspension_from_warnings = Días que dura un silencio o suspensión automática por advertencias
# Days before warning points stop counting
msg-days_before_warning_points_stop_counting = Días hasta que los puntos de advertencia dejan de contar
# Trust level needed to edit wiki posts
msg-trust_level_needed_to_edit_wiki_posts = Nivel de confianza necesario para editar mensajes wiki
# Where the contact form sends mail; empty turns the form off
msg-where_the_contact_form_sends_mail_empty_turns_the_form = Adónde envía correo el formulario de contacto; vacío desactiva el formulario
# Show member signatures under posts
msg-show_member_signatures_under_posts = Mostrar las firmas de los miembros bajo los mensajes
# Longest signature, in characters
msg-longest_signature_in_characters = Firma más larga, en caracteres
# Let members start clubs
msg-let_members_start_clubs = Permitir que los miembros creen clubes
# Trust level needed to start a club
msg-trust_level_needed_to_start_a_club = Nivel de confianza necesario para crear un club
# Category new clubs go under
msg-category_new_clubs_go_under = Categoría donde van los clubes nuevos
# Let members reply anonymously; staff can still see who in the log
msg-let_members_reply_anonymously_staff_can_still_see_who = Permitir que los miembros respondan de forma anónima; el equipo puede ver quién en el registro
# Titles members earn as their reputation grows
msg-titles_members_earn_as_their_reputation_grows = Títulos que ganan los miembros al crecer su reputación
# Contact form messages accepted per hour, site-wide
msg-contact_form_messages_accepted_per_hour_site_wide = Mensajes del formulario de contacto aceptados por hora en todo el sitio
# Sites that may embed comments, as host names separated by commas
msg-sites_that_may_embed_comments_as_host_names_separated = Sitios que pueden incrustar comentarios, como nombres de host separados por comas
# Public forum that holds embedded comment topics; without one, embedding is off
msg-public_forum_that_holds_embedded_comment_topics_without = Foro público que aloja los temas de comentarios incrustados; sin él, la incrustación está desactivada
# Discord or Slack incoming webhook for new posts in public forums
msg-discord_or_slack_incoming_webhook_for_new_posts_in = Webhook entrante de Discord o Slack para mensajes nuevos en foros públicos
# Akismet API key; empty turns the spam check off
msg-akismet_api_key_empty_turns_the_spam_check_off = Clave de API de Akismet; vacía desactiva la comprobación de spam
# The lines your ad networks ask you to publish at /ads.txt; leave empty to publish no file
msg-the_lines_your_ad_networks_ask_you_to_publish_at_ads = Las líneas que tus redes publicitarias piden publicar en /ads.txt; vacío no publica ningún archivo
# Clubs one member may start
msg-clubs_one_member_may_start = Clubes que puede crear un miembro
# Mark an email address bad after this many bounces
msg-mark_an_email_address_bad_after_this_many_bounces = Marcar un correo como erróneo tras estos rebotes
# Colour of the buttons and links in email
msg-colour_of_the_buttons_and_links_in_email = Color de los botones y enlaces en los correos
# Logo at the top of email, shown on a white or dark ground; empty uses the site's logo
msg-logo_at_the_top_of_email_shown_on_a_white_or_dark = Logotipo arriba de los correos, sobre fondo claro u oscuro; vacío usa el del sitio
# Put the first words of a post in the email about it. Mail already sent keeps them, also if the post is deleted
msg-put_the_first_words_of_a_post_in_the_email_about_it = Incluir las primeras palabras de un mensaje en el correo sobre él. Los correos ya enviados las conservan, aunque se elimine el mensaje
# Allow new accounts to register
msg-allow_new_accounts_to_register = Permitir el registro de cuentas nuevas
# Require login to view any page
msg-require_login_to_view_any_page = Exigir iniciar sesión para ver cualquier página
# When signing up through an outside provider, skip the page that asks the new member to confirm the account. Best used alongside the overrides below
msg-when_signing_up_through_an_outside_provider_skip_the = Al registrarse mediante un proveedor externo, omitir la página que pide confirmar la cuenta. Mejor usarlo junto a las sustituciones de abajo
# Send guests to the outside login without a click. Only takes effect when Require login to view any page is on and there is exactly one outside login method. Add ?local=1 to /login to reach the password form
msg-send_guests_to_the_outside_login_without_a_click_only = Enviar a los invitados al acceso externo sin un clic. Solo tiene efecto si se exige iniciar sesión y hay exactamente un método externo. Añade ?local=1 a /login para llegar al formulario de contraseña
# Replace the local email with the provider's email on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_email_with_the_provider_s_email_on = Sustituir el correo local por el del proveedor en cada inicio de sesión e impedir cambios locales. Se aplica a miembros con acceso externo
# Replace the local username with the provider's username on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_username_with_the_provider_s_username = Sustituir el nombre de usuario local por el del proveedor en cada inicio de sesión e impedir cambios locales. Se aplica a miembros con acceso externo
# Replace the local avatar with the provider's picture on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_avatar_with_the_provider_s_picture_on = Sustituir el avatar local por la foto del proveedor en cada inicio de sesión e impedir cambios locales. Se aplica a miembros con acceso externo
# Replace the local display name with the provider's full name on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_display_name_with_the_provider_s_full = Sustituir el nombre visible local por el nombre completo del proveedor en cada inicio de sesión e impedir cambios locales. Se aplica a miembros con acceso externo
# Ask for a click before sending anyone to an outside login through /auth/*. Defence in depth against login CSRF: only turn it off if every enabled login method is protected against it
msg-ask_for_a_click_before_sending_anyone_to_an_outside = Pedir un clic antes de enviar a alguien a un acceso externo por /auth/*. Defensa en profundidad contra el CSRF de inicio de sesión: desactívalo solo si todos los métodos activos están protegidos
# Also check new passwords against Have I Been Pwned (k-anonymity: only 5 hex characters of a hash leave the server)
msg-also_check_new_passwords_against_have_i_been_pwned_k = Comprobar también las contraseñas nuevas en Have I Been Pwned (k-anonimato: solo 5 caracteres hexadecimales de un hash salen del servidor)
# security.txt Contact: a mailto: or https: address for vulnerability reports
msg-security_txt_contact_a_mailto_or_https_address_for = security.txt Contact: una dirección mailto: o https: para informar de vulnerabilidades
# security.txt Policy: the URL of the vulnerability disclosure policy
msg-security_txt_policy_the_url_of_the_vulnerability = security.txt Policy: la URL de la política de divulgación de vulnerabilidades
# Allow letters from any script in usernames (normalized, single-script, confusables refused)
msg-allow_letters_from_any_script_in_usernames_normalized = Permitir letras de cualquier escritura en los nombres de usuario (normalizados, de una sola escritura, se rechazan los confundibles)
# Crawlers without a rule of their own: allow or block
msg-crawlers_without_a_rule_of_their_own_allow_or_block = Rastreadores sin regla propia: permitir o bloquear
# Rules for single crawlers
msg-rules_for_single_crawlers = Reglas para rastreadores concretos
# Refuse blocked crawlers, not only ask them in robots.txt
msg-refuse_blocked_crawlers_not_only_ask_them_in_robots_txt = Rechazar los rastreadores bloqueados, no solo pedírselo en robots.txt
# robots.txt rules, one per line. The blocked crawlers and the sitemap line are added to them
msg-robots_txt_rules_one_per_line_the_blocked_crawlers_and = Reglas de robots.txt, una por línea. Se les añaden los rastreadores bloqueados y la línea del mapa del sitio
# IndexNow: tell search engines about new public topics right away (sends their addresses to api.indexnow.org; needs an https address)
msg-indexnow_tell_search_engines_about_new_public_topics = IndexNow: avisar de inmediato a los buscadores de temas públicos nuevos (envía sus direcciones a api.indexnow.org; requiere una dirección https)
# IndexNow key (8 to 128 letters, digits and dashes); empty uses a key made from the site address
msg-indexnow_key_8_to_128_letters_digits_and_dashes_empty = Clave de IndexNow (de 8 a 128 letras, cifras y guiones); vacía usa una generada a partir de la dirección del sitio
# ActivityPub: members and public forums can be followed from the fediverse
msg-activitypub_members_and_public_forums_can_be_followed = ActivityPub: los miembros y foros públicos se pueden seguir desde el fediverso
# ActivityPub: instances to refuse, one domain per line (subdomains included)
msg-activitypub_instances_to_refuse_one_domain_per_line = ActivityPub: instancias que rechazar, un dominio por línea (incluidos subdominios)
# ActivityPub: direct messages to and from people on other servers become private conversations
msg-activitypub_direct_messages_to_and_from_people_on_other = ActivityPub: los mensajes directos hacia y desde personas de otros servidores se convierten en conversaciones privadas
# ActivityPub: most remote replies accepted from one instance per hour
msg-activitypub_most_remote_replies_accepted_from_one = ActivityPub: máximo de respuestas remotas aceptadas de una instancia por hora
# EU DSA single point of contact (Art. 11-12), shown on the notice form and transparency page
msg-eu_dsa_single_point_of_contact_art_11_12_shown_on_the = Punto de contacto único del DSA de la UE (arts. 11-12), mostrado en el formulario de avisos y la página de transparencia
# EU DSA: anyone can report illegal content at /legal/notice
msg-eu_dsa_anyone_can_report_illegal_content_at_legal_notice = DSA de la UE: cualquiera puede denunciar contenido ilegal en /legal/notice
# Count page views for the dashboard's site traffic: no cookie, no address kept, visitors told apart by a hash that changes daily
msg-count_page_views_for_the_dashboard_s_site_traffic_no = Contar vistas de página para el tráfico del panel: sin cookies, sin guardar direcciones, distinguiendo visitantes con un hash que cambia cada día
# Analytics: plausible, umami, ga4 or matomo; empty for none. GA4 and Matomo wait for cookie consent when a cookie notice is set
msg-analytics_plausible_umami_ga4_or_matomo_empty_for_none = Analítica: plausible, umami, ga4 o matomo; vacío para ninguna. GA4 y Matomo esperan el consentimiento de cookies si hay un aviso configurado
# Analytics: the site's domain (Plausible), website id (Umami), measurement id G-… (GA4) or site id (Matomo)
msg-analytics_the_site_s_domain_plausible_website_id_umami = Analítica: dominio del sitio (Plausible), id del sitio (Umami), id de medición G-… (GA4) o id de sitio (Matomo)
# Analytics: https address of a self-hosted Plausible, Umami or Matomo
msg-analytics_https_address_of_a_self_hosted_plausible = Analítica: dirección https de un Plausible, Umami o Matomo autoalojado
# A link alone on its line in a post becomes a card with the page's title, description and picture
msg-a_link_alone_on_its_line_in_a_post_becomes_a_card_with = Un enlace solo en una línea de un mensaje se convierte en una tarjeta con el título, la descripción y la imagen de la página
# Show how many times a link in a post was clicked, as a count beside it (each visitor counts once a day; the post's author does not)
msg-show_how_many_times_a_link_in_a_post_was_clicked_as_a = Mostrar cuántas veces se ha pulsado un enlace de un mensaje (cada visitante cuenta una vez al día; el autor no)
# Show the page's picture on a link preview card
msg-show_the_page_s_picture_on_a_link_preview_card = Mostrar la imagen de la página en la tarjeta de vista previa
# Sites that never get a link preview card, one per line or separated by spaces, like example.com (their subdomains too)
msg-sites_that_never_get_a_link_preview_card_one_per_line = Sitios que nunca reciben tarjeta de vista previa, uno por línea o separados por espacios, como example.com (también sus subdominios)
# Days a link preview card is kept before the page is fetched again
msg-days_a_link_preview_card_is_kept_before_the_page_is = Días que se conserva una vista previa antes de volver a obtener la página
# Draw a share picture for pages that have none, from the page's title and the site's look
msg-draw_a_share_picture_for_pages_that_have_none_from_the = Dibujar una imagen para compartir en las páginas que no tienen, con el título y el aspecto del sitio
# Layout of the share picture: classic (text on the left), centered, or poster (a picture behind the text)
msg-layout_of_the_share_picture_classic_text_on_the_left = Diseño de la imagen para compartir: classic (texto a la izquierda), centered o poster (una imagen detrás del texto)
# Pages that get a drawn share picture: home, topic, forum, tag, profile, page and other, separated by commas
msg-pages_that_get_a_drawn_share_picture_home_topic_forum = Páginas que reciben imagen dibujada: home, topic, forum, tag, profile, page y other, separadas por comas
# Share picture: background colour
msg-share_picture_background_colour = Imagen para compartir: color de fondo
# Share picture: second background colour for a gradient; empty keeps the first colour
msg-share_picture_second_background_colour_for_a_gradient = Imagen para compartir: segundo color de fondo para un degradado; vacío mantiene el primero
# Share picture: text colour
msg-share_picture_text_colour = Imagen para compartir: color del texto
# Share picture: accent colour of the stripe and the page label
msg-share_picture_accent_colour_of_the_stripe_and_the_page = Imagen para compartir: color de acento de la franja y la etiqueta de página
# Share picture: a picture behind the text, from the site's uploads (1200×630px shows best)
msg-share_picture_a_picture_behind_the_text_from_the_site_s = Imagen para compartir: una imagen detrás del texto, de las subidas del sitio (mejor 1200×630px)
# Share picture: how much the background picture is darkened, in percent
msg-share_picture_how_much_the_background_picture_is = Imagen para compartir: cuánto se oscurece la imagen de fondo, en porcentaje
# Share picture: show the site's logo
msg-share_picture_show_the_site_s_logo = Imagen para compartir: mostrar el logotipo del sitio
# Share picture: show the site's name
msg-share_picture_show_the_site_s_name = Imagen para compartir: mostrar el nombre del sitio
# Share picture: label the kind of page (Topic, Forum, Profile…)
msg-share_picture_label_the_kind_of_page_topic_forum_profile = Imagen para compartir: indicar el tipo de página (Tema, Foro, Perfil…)
# Share picture: show the page's description under the title
msg-share_picture_show_the_page_s_description_under_the = Imagen para compartir: mostrar la descripción de la página bajo el título
# Share picture: text size in percent
msg-share_picture_text_size_in_percent = Imagen para compartir: tamaño del texto en porcentaje
# Share picture: line at the bottom; empty shows the site's address
msg-share_picture_line_at_the_bottom_empty_shows_the_site_s = Imagen para compartir: línea inferior; vacía muestra la dirección del sitio
# Hours to silence a new member whose post is hidden by spam reports or marked spam by AI; 0 never silences
msg-hours_to_silence_a_new_member_whose_post_is_hidden_by = Horas de silencio para un miembro nuevo cuyo mensaje se oculte por denuncias de spam o la IA marque como spam; 0 nunca
# Only members up to this trust level are silenced automatically for spam
msg-only_members_up_to_this_trust_level_are_silenced = Solo los miembros hasta este nivel de confianza se silencian automáticamente por spam
# When this many new members post links to the same site within a week, the posts are reported as spam; 0 turns the check off
msg-when_this_many_new_members_post_links_to_the_same_site = Cuando tantos miembros nuevos publiquen enlaces al mismo sitio en una semana, los mensajes se denuncian como spam; 0 desactiva la comprobación
# Most accounts that may be created from one address within the window below; 0 for no limit
msg-most_accounts_that_may_be_created_from_one_address = Máximo de cuentas que se pueden crear desde una dirección en la ventana de abajo; 0 sin límite
# The window for accounts per address, in hours
msg-the_window_for_accounts_per_address_in_hours = La ventana para cuentas por dirección, en horas
# Sites members may not link to, one domain per line (subdomains included)
msg-sites_members_may_not_link_to_one_domain_per_line = Sitios que los miembros no pueden enlazar, un dominio por línea (incluidos subdominios)
# Sites whose links hold a post for review before it appears, one domain per line (subdomains included)
msg-sites_whose_links_hold_a_post_for_review_before_it = Sitios cuyos enlaces retienen un mensaje para revisión antes de publicarse, un dominio por línea (incluidos subdominios)
# Refuse a post identical to the member's own from this many minutes ago; 0 turns the check off
msg-refuse_a_post_identical_to_the_member_s_own_from_this = Rechazar un mensaje idéntico a otro del mismo miembro publicado hace menos de estos minutos; 0 desactiva la comprobación
# Refuse visitors whose browser identifier contains any of these words, one per line (case ignored)
msg-refuse_visitors_whose_browser_identifier_contains_any = Rechazar visitantes cuyo identificador de navegador contenga alguna de estas palabras, una por línea (sin distinguir mayúsculas)
# A link starting with {n}
msg-a_link_starting_with_n = Un enlace que empiece por { $n }
# Your name on {n}… or the full link
msg-your_name_on_n_or_the_full_link = Tu nombre en { $n }… o el enlace completo
# Your name on {n}… or a link starting with {n2}
msg-your_name_on_n_or_a_link_starting_with_n2 = Tu nombre en { $n }… o un enlace que empiece por { $n2 }
# {label} is required.
msg-label_is_required = { $label } es obligatorio.
# {label} is too long.
msg-label_is_too_long = { $label } es demasiado largo.
# Choose a value for {label}.
msg-choose_a_value_for_label = Elige un valor para { $label }.
# {label}: enter a name or a link.
msg-label_enter_a_name_or_a_link = { $label }: escribe un nombre o un enlace.
# {label} cannot contain spaces or quotes.
msg-label_cannot_contain_spaces_or_quotes = { $label } no puede contener espacios ni comillas.
# {label} must start with https://
msg-label_must_start_with_https = { $label } debe empezar por https://
# {label} must start with https:// or http://
msg-label_must_start_with_https_or_http = { $label } debe empezar por https:// o http://
# {label} needs a full address.
msg-label_needs_a_full_address = { $label } necesita una dirección completa.
# {label}: add your name after {p}
msg-label_add_your_name_after_p = { $label }: añade tu nombre después de { $p }
# {label} must start with {p}
msg-label_must_start_with_p = { $label } debe empezar por { $p }
# or
msg-or = o
# Give the field a label of up to 80 characters.
msg-give_the_field_a_label_of_up_to_80_characters = Pon al campo una etiqueta de hasta 80 caracteres.
# Choose a type: short text, long text, link or choice.
msg-choose_a_type_short_text_long_text_link_or_choice = Elige un tipo: texto corto, texto largo, enlace u opción.
# Up to 10 allowed link starts.
msg-up_to_10_allowed_link_starts = Hasta 10 inicios de enlace permitidos.
# Short entries need an allowed link start to add them to.
msg-short_entries_need_an_allowed_link_start_to_add_them_to = Las entradas cortas necesitan un inicio de enlace permitido al que añadirse.
# This group belongs to a plugin; uninstall the plugin to remove it.
msg-this_group_belongs_to_a_plugin_uninstall_the_plugin_to = Este grupo pertenece a un complemento; desinstálalo para quitar el grupo.
# This group belongs to a club; delete the club instead.
msg-this_group_belongs_to_a_club_delete_the_club_instead = Este grupo pertenece a un club; borra el club.
# A poll is limited to this group; change the poll before deleting the group.
msg-a_poll_is_limited_to_this_group_change_the_poll_before = Hay una encuesta limitada a este grupo; cambia la encuesta antes de borrar el grupo.
# To stop these emails, open:
msg-to_stop_these_emails_open = Para dejar de recibir estos correos, abre:
# To mute this topic, open:
msg-to_mute_this_topic_open = Para silenciar este tema, abre:
# The tag {name} cannot be used in this forum.
msg-the_tag_name_cannot_be_used_in_this_forum = La etiqueta { $name } no se puede usar en este foro.
# Choose only one tag from {name}.
msg-choose_only_one_tag_from_name = Elige solo una etiqueta de { $name }.
# Rejected at sign-up
msg-rejected_at_sign_up = Rechazado al registrarse
# That page does not exist.
msg-that_page_does_not_exist = Esa página no existe.
# An administrator must give up that role first.
msg-an_administrator_must_give_up_that_role_first = Un administrador debe renunciar antes a ese rol.
# Type your username to confirm.
msg-type_your_username_to_confirm = Escribe tu nombre de usuario para confirmar.
# Choose two different accounts.
msg-choose_two_different_accounts = Elige dos cuentas distintas.
# An administrator cannot be merged into another account.
msg-an_administrator_cannot_be_merged_into_another_account = Un administrador no se puede fusionar con otra cuenta.
# These uploads are not in this archive (size limit, or the file is missing):
msg-these_uploads_are_not_in_this_archive_size_limit_or_the = Estas subidas no están en este archivo (límite de tamaño o falta el fichero):
# Hi {name},\n\nYour account on {site} will be deleted in {days} days.\n\nIf you did not ask for this, log in and cancel it under Account settings: {link}\n\n— {site}\n
msg-hi_name_your_account_on_site_will_be_deleted_in_days =
    Hola, { $name }:

    Tu cuenta en { $site } se eliminará en { $days ->
         [one] { $days } día
       *[other] { $days } días
    }.

    Si no lo has pedido, inicia sesión y cancélalo en los ajustes de la cuenta: { $link }

    — { $site }{ "\u000A" }
# Your account will be deleted - {site}
msg-your_account_will_be_deleted_site = Tu cuenta se eliminará - { $site }
# bad secret
msg-bad_secret = secreto incorrecto
# Turn on two-factor authentication first.
msg-turn_on_two_factor_authentication_first = Activa primero la verificación en dos pasos.
# Your account is waiting for approval by the staff.
msg-your_account_is_waiting_for_approval_by_the_staff = Tu cuenta espera la aprobación del equipo.
# Your current password is not correct.
msg-your_current_password_is_not_correct = Tu contraseña actual no es correcta.
# Your password was changed
msg-your_password_was_changed = Se ha cambiado tu contraseña
# Password changed. Other sessions were signed out.
msg-password_changed_other_sessions_were_signed_out = Contraseña cambiada. Se han cerrado las demás sesiones.
# Verification email sent to {email}.
msg-verification_email_sent_to_email = Correo de verificación enviado a { $email }.
# Two-factor authentication is already on.
msg-two_factor_authentication_is_already_on = La verificación en dos pasos ya está activada.
# Confirm your email address before turning on two-factor authentication.
msg-confirm_your_email_address_before_turning_on_two_factor = Confirma tu dirección de correo antes de activar la verificación en dos pasos.
# That code did not match. Try again.
msg-that_code_did_not_match_try_again = Ese código no coincide. Inténtalo de nuevo.
# Two-factor authentication is on.
msg-two_factor_authentication_is_on = La verificación en dos pasos está activada.
# Too many wrong codes. Try again in 15 minutes.
msg-too_many_wrong_codes_try_again_in_15_minutes = Demasiados códigos erróneos. Inténtalo de nuevo en 15 minutos.
# That code is not valid.
msg-that_code_is_not_valid = Ese código no es válido.
# Two-factor authentication was turned off
msg-two_factor_authentication_was_turned_off = Se ha desactivado la verificación en dos pasos
# Two-factor authentication is off.
msg-two_factor_authentication_is_off = La verificación en dos pasos está desactivada.
# Your password is not correct.
msg-your_password_is_not_correct = Tu contraseña no es correcta.
# Enter a valid email address.
msg-enter_a_valid_email_address = Introduce una dirección de correo válida.
# That email address cannot be used here.
msg-that_email_address_cannot_be_used_here = Esa dirección de correo no se puede usar aquí.
# Hi {name},\n\nConfirm {email} as the new address for your account:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_confirm_email_as_the_new_address_for_your =
    Hola, { $name }:

    Confirma { $email } como nueva dirección de tu cuenta:

    { $link }

    Si no lo has pedido, ignora este correo.

    — { $site }{ "\u000A" }
# Confirm your new email - {site}
msg-confirm_your_new_email_site = Confirma tu nuevo correo - { $site }
# Check {email} for a confirmation link.
msg-check_email_for_a_confirmation_link = Busca en { $email } el enlace de confirmación.
# This confirmation link was already used or has expired.
msg-this_confirmation_link_was_already_used_or_has_expired = Este enlace de confirmación ya se ha usado o ha caducado.
# The email address of your account was changed to {email}
msg-the_email_address_of_your_account_was_changed_to_email = La dirección de correo de tu cuenta se ha cambiado a { $email }
# Your account now uses {email}.
msg-your_account_now_uses_email = Tu cuenta usa ahora { $email }.
# Another account now uses that address.
msg-another_account_now_uses_that_address = Otra cuenta usa ahora esa dirección.
# Usernames cannot be changed on this site.
msg-usernames_cannot_be_changed_on_this_site = En este sitio no se pueden cambiar los nombres de usuario.
# Changing your username needs trust level {need}. You are at level {have}. Follow your progress at /trust.
msg-changing_your_username_needs_trust_level_need_you_are = Para cambiar de nombre de usuario necesitas el nivel de confianza { $need }. Estás en el nivel { $have }. Sigue tu progreso en /trust.
# You can change your username once every {days} days.
msg-you_can_change_your_username_once_every_days_days = Puedes cambiar de nombre de usuario una vez { $days ->
         [one] cada día
       *[other] cada { $days } días
    }.
# That username looks too much like another member's.
msg-that_username_looks_too_much_like_another_member_s = Ese nombre de usuario se parece demasiado al de otro miembro.
# That is already your username.
msg-that_is_already_your_username = Ese ya es tu nombre de usuario.
# That username is not allowed.
msg-that_username_is_not_allowed = Ese nombre de usuario no está permitido.
# That username is taken.
msg-that_username_is_taken = Ese nombre de usuario ya está ocupado.
# Confirm your new email
msg-confirm_your_new_email = Confirma tu nuevo correo
# Confirm new email address
msg-confirm_new_email_address = Confirmar la nueva dirección
# Link expired
msg-link_expired = Enlace caducado
# Account settings
msg-account_settings = Ajustes de la cuenta
# Email changed
msg-email_changed = Correo cambiado
# Email in use
msg-email_in_use = Correo en uso
# Pick a listed language, a text size from 90 to 125 and a density.
msg-pick_a_listed_language_a_text_size_from_90_to_125_and_a = Elige un idioma de la lista, un tamaño de texto de 90 a 125 y una densidad.
# Hours run from 0 to 23.
msg-hours_run_from_0_to_23 = Las horas van de 0 a 23.
# Choose up to a year.
msg-choose_up_to_a_year = Elige como máximo un año.
# Two-factor setup QR code
msg-two_factor_setup_qr_code = Código QR para configurar la verificación en dos pasos
# {browser} on {system}
msg-browser_on_system = { $browser } en { $system }
# Signed out.
msg-signed_out = Sesión cerrada.
# Your account is scheduled for deletion.
msg-your_account_is_scheduled_for_deletion = La eliminación de tu cuenta está programada.
# Account deletion cancelled.
msg-account_deletion_cancelled = Eliminación de la cuenta cancelada.
# Your settings were saved.
msg-your_settings_were_saved = Se han guardado tus ajustes.
# no expiry
msg-no_expiry = sin caducidad
# expired
msg-expired = caducado
# expires
msg-expires_2 = caduca
# never
msg-never_2 = nunca
# unknown choice
msg-unknown_choice = opción desconocida
# You cannot ignore yourself.
msg-you_cannot_ignore_yourself = No puedes ignorarte a ti mismo.
# That login was unlinked.
msg-that_login_was_unlinked = Ese acceso se ha desvinculado.
# That is your only way to sign in. Set a password or add a passkey first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or_add = Es tu única forma de entrar. Define antes una contraseña o añade una llave de acceso.
# Your privacy settings were saved.
msg-your_privacy_settings_were_saved = Se han guardado tus ajustes de privacidad.
# All remembered devices were forgotten.
msg-all_remembered_devices_were_forgotten = Se han olvidado todos los dispositivos recordados.
# Website must start with https:// or http://
msg-website_must_start_with_https_or_http = El sitio web debe empezar por https:// o http://
# Time zone must look like Europe/Warsaw
msg-time_zone_must_look_like_europe_warsaw = La zona horaria debe tener la forma Europe/Warsaw
# That display name looks too much like a staff member's name.
msg-that_display_name_looks_too_much_like_a_staff_member_s = Ese nombre visible se parece demasiado al de alguien del equipo.
# That signature is too long.
msg-that_signature_is_too_long = Esa firma es demasiado larga.
# Signatures cannot contain images.
msg-signatures_cannot_contain_images = Las firmas no pueden contener imágenes.
# An announcement needs a title and at most 5000 characters.
msg-an_announcement_needs_a_title_and_at_most_5000 = Un anuncio necesita un título y como máximo 5000 caracteres.
# Only a public topic can be a banner.
msg-only_a_public_topic_can_be_a_banner = Solo un tema público puede ser un banner.
# Read the topic
msg-read_the_topic = Leer el tema
# Set up two-factor authentication before using the admin panel.
msg-set_up_two_factor_authentication_before_using_the_admin = Configura la verificación en dos pasos antes de usar el panel de administración.
# A backup or restore is already running.
msg-a_backup_or_restore_is_already_running = Ya hay una copia o restauración en curso.
# Type restore to confirm.
msg-type_restore_to_confirm = Escribe restore para confirmar.
# A mass message needs a subject of up to 150 characters and some text.
msg-a_mass_message_needs_a_subject_of_up_to_150_characters = Un mensaje masivo necesita un asunto de hasta 150 caracteres y algo de texto.
# The text is too long.
msg-the_text_is_too_long = El texto es demasiado largo.
# Choose how to send it: a notice with email, a private message, or both.
msg-choose_how_to_send_it_a_notice_with_email_a_private = Elige cómo enviarlo: un aviso con correo, un mensaje privado o ambos.
# No member matches those filters.
msg-no_member_matches_those_filters = Ningún miembro coincide con esos filtros.
# That reaches {n} members; one message can reach at most {max}. Narrow the filters.
msg-that_reaches_n_members_one_message_can_reach_at_most = Eso llega a { $n ->
         [one] { $n } miembro
       *[other] { $n } miembros
    }; un mensaje puede llegar como máximo a { $max }. Afina los filtros.
# Enter an email address.
msg-enter_an_email_address = Introduce una dirección de correo.
# Styleguide
msg-styleguide = Guía de estilo
# No mail transport is configured, so email is not delivered
msg-no_mail_transport_is_configured_so_email_is_not = No hay transporte de correo configurado, así que no se entrega correo
# Version {version} is available and contains a SECURITY fix; this is {current}
msg-version_version_is_available_and_contains_a_security = La versión { $version } está disponible y contiene una corrección de SEGURIDAD; tienes la { $current }
# Version {version} is available; this is {current}
msg-version_version_is_available_this_is_current = La versión { $version } está disponible; tienes la { $current }
# Test email from {site}
msg-test_email_from_site = Correo de prueba de { $site }
# If you can read this, outgoing mail works.
msg-if_you_can_read_this_outgoing_mail_works = Si puedes leer esto, el correo saliente funciona.
# Use a short name of letters and digits, and an uploaded image.
msg-use_a_short_name_of_letters_and_digits_and_an_uploaded = Usa un nombre corto de letras y cifras, y una imagen subida.
# The Data Explorer is not configured. Set BF_EXPLORER_DATABASE_URL to a connection that logs in as the restricted bf_explorer role (see deploy/postgres/roles.sql).
msg-the_data_explorer_is_not_configured_set_bf_explorer = El Explorador de datos no está configurado. Define BF_EXPLORER_DATABASE_URL con una conexión que entre como el rol restringido bf_explorer (ver deploy/postgres/roles.sql).
# Write a SELECT of up to 20,000 characters.
msg-write_a_select_of_up_to_20_000_characters = Escribe un SELECT de hasta 20.000 caracteres.
# A saved query needs a name and a query.
msg-a_saved_query_needs_a_name_and_a_query = Una consulta guardada necesita un nombre y una consulta.
# The query failed: {n}
msg-the_query_failed_n = La consulta ha fallado: { $n }
# kind must be category, forum, link or archive, and title is required
msg-kind_must_be_category_forum_link_or_archive_and_title = kind debe ser category, forum, link o archive, y title es obligatorio
# Link forums need an http(s) or /path url; other kinds take none.
msg-link_forums_need_an_http_s_or_path_url_other_kinds_take = Los foros de enlace necesitan una URL http(s) o /ruta; los demás no llevan ninguna.
# Two-factor sign-in turned off
msg-two_factor_sign_in_turned_off = Inicio de sesión en dos pasos desactivado
# Two-factor sign-in turned on
msg-two_factor_sign_in_turned_on = Inicio de sesión en dos pasos activado
# Email address changed
msg-email_address_changed = Correo electrónico cambiado
# Passkey added
msg-passkey_added = Clave de acceso añadida
# Password changed
msg-password_changed = Contraseña cambiada
# Linked sign-in removed
msg-linked_sign_in_removed = Inicio de sesión vinculado eliminado
# Announcement added
msg-announcement_added = Anuncio añadido
# Announcement changed
msg-announcement_changed = Anuncio modificado
# Announcement deleted
msg-announcement_deleted = Anuncio eliminado
# Backup made
msg-backup_made = Copia de seguridad creada
# Backup deleted
msg-backup_deleted = Copia de seguridad eliminada
# Backup downloaded
msg-backup_downloaded = Copia de seguridad descargada
# Backup download link sent
msg-backup_download_link_sent = Enlace de descarga de la copia enviado
# Backup restored
msg-backup_restored = Copia de seguridad restaurada
# Ban added
msg-ban_added = Bloqueo añadido
# Ban lifted
msg-ban_lifted = Bloqueo levantado
# Flagged chat message kept
msg-flagged_chat_message_kept = Mensaje de chat señalado conservado
# Flagged chat message removed
msg-flagged_chat_message_removed = Mensaje de chat señalado eliminado
# Club deleted
msg-club_deleted = Club eliminado
# Colour scheme added
msg-colour_scheme_added = Esquema de colores añadido
# Colour scheme changed
msg-colour_scheme_changed = Esquema de colores modificado
# Colour scheme deleted
msg-colour_scheme_deleted = Esquema de colores eliminado
# Reported conversation read
msg-reported_conversation_read = Conversación denunciada leída
# Blocked-content list cleared
msg-blocked_content_list_cleared = Lista de contenido bloqueado vaciada
# Appeal decided
msg-appeal_decided = Apelación resuelta
# Illegal-content notice decided
msg-illegal_content_notice_decided = Aviso de contenido ilegal resuelto
# Emoji saved
msg-emoji_saved = Emoji guardado
# Emoji deleted
msg-emoji_deleted = Emoji eliminado
# Data query run
msg-data_query_run = Consulta de datos ejecutada
# Data query saved
msg-data_query_saved = Consulta de datos guardada
# Data query changed
msg-data_query_changed = Consulta de datos modificada
# Data query deleted
msg-data_query_deleted = Consulta de datos eliminada
# Group created
msg-group_created = Grupo creado
# Group changed
msg-group_changed = Grupo cambiado
# Group deleted
msg-group_deleted = Grupo eliminado
# Group limits changed
msg-group_limits_changed = Límites del grupo cambiados
# Two-factor requirement changed
msg-two_factor_requirement_changed = Requisito de dos pasos cambiado
# Held content approved
msg-held_content_approved = Contenido retenido aprobado
# Held content rejected
msg-held_content_rejected = Contenido retenido rechazado
# Action taken while signed in as a member
msg-action_taken_while_signed_in_as_a_member = Acción realizada con la sesión de un miembro
# Invite created
msg-invite_created = Invitación creada
# Invite deleted
msg-invite_deleted = Invitación eliminada
# Legal text published
msg-legal_text_published = Texto legal publicado
# Signed in
msg-signed_in = Sesión iniciada
# Mass message sent
msg-mass_message_sent = Mensaje masivo enviado
# Counts recalculated
msg-counts_recalculated = Recuentos recalculados
# Posts queued for rebuilding
msg-posts_queued_for_rebuilding = Publicaciones en cola para regenerarse
# Search index rebuilt
msg-search_index_rebuilt = Índice de búsqueda reconstruido
# Housekeeping run
msg-housekeeping_run = Limpieza ejecutada
# Caches cleared
msg-caches_cleared = Cachés vaciadas
# Change made through MCP
msg-change_made_through_mcp = Cambio hecho mediante MCP
# Report on a member closed
msg-report_on_a_member_closed = Denuncia sobre un miembro cerrada
# Member silenced
msg-member_silenced = Miembro silenciado
# Member suspended
msg-member_suspended = Miembro suspendido
# Restrictions lifted
msg-restrictions_lifted = Restricciones levantadas
# Spammer cleaned up
msg-spammer_cleaned_up = Spammer eliminado
# Saved moderator action added
msg-saved_moderator_action_added = Acción de moderación guardada añadida
# Saved moderator action changed
msg-saved_moderator_action_changed = Acción de moderación guardada modificada
# Saved moderator action deleted
msg-saved_moderator_action_deleted = Acción de moderación guardada eliminada
# Forum created
msg-forum_created = Foro creado
# Forum changed
msg-forum_changed = Foro modificado
# Forum deleted
msg-forum_deleted = Foro eliminado
# Forums reordered
msg-forums_reordered = Foros reordenados
# Forum permissions changed
msg-forum_permissions_changed = Permisos del foro cambiados
# Forum permissions copied
msg-forum_permissions_copied = Permisos del foro copiados
# Forum moderators changed
msg-forum_moderators_changed = Moderadores del foro cambiados
# Page created
msg-page_created = Página creada
# Page changed
msg-page_changed = Página modificada
# Page deleted
msg-page_deleted = Página eliminada
# Redirect added
msg-redirect_added = Redirección añadida
# Redirect changed
msg-redirect_changed = Redirección modificada
# Redirect deleted
msg-redirect_deleted = Redirección eliminada
# Posted anonymously
msg-posted_anonymously = Publicado de forma anónima
# Post deleted
msg-post_deleted = Publicación eliminada
# Post restored
msg-post_restored = Publicación restaurada
# Post hidden
msg-post_hidden = Publicación ocultada
# Post shown again
msg-post_shown_again = Publicación visible de nuevo
# Post editing locked
msg-post_editing_locked = Edición de la publicación bloqueada
# Post editing unlocked
msg-post_editing_unlocked = Edición de la publicación desbloqueada
# Staff note added to a post
msg-staff_note_added_to_a_post = Nota del equipo añadida a una publicación
# Staff note removed from a post
msg-staff_note_removed_from_a_post = Nota del equipo quitada de una publicación
# Reviewed post kept
msg-reviewed_post_kept = Publicación revisada conservada
# Reviewed post removed
msg-reviewed_post_removed = Publicación revisada eliminada
# Report dismissed
msg-report_dismissed = Denuncia descartada
# Earlier version of a post hidden
msg-earlier_version_of_a_post_hidden = Versión anterior de una publicación ocultada
# Earlier version of a post shown
msg-earlier_version_of_a_post_shown = Versión anterior de una publicación mostrada
# Earlier version of a post deleted
msg-earlier_version_of_a_post_deleted = Versión anterior de una publicación eliminada
# Encryption secrets rotated
msg-encryption_secrets_rotated = Secretos de cifrado renovados
# Setting changed
msg-setting_changed = Ajuste cambiado
# Settings imported
msg-settings_imported = Ajustes importados
# Site data exported
msg-site_data_exported = Datos del sitio exportados
# Site text changed
msg-site_text_changed = Texto del sitio cambiado
# Site text reset
msg-site_text_reset = Texto del sitio restablecido
# Theme saved
msg-theme_saved = Tema guardado
# Theme changed
msg-theme_changed = Tema modificado
# Theme deleted
msg-theme_deleted = Tema eliminado
# Saved moderator action run
msg-saved_moderator_action_run = Acción de moderación guardada ejecutada
# Topic assigned
msg-topic_assigned = Tema asignado
# Topic author changed
msg-topic_author_changed = Autor del tema cambiado
# Topic copied
msg-topic_copied = Tema copiado
# Topic date changed
msg-topic_date_changed = Fecha del tema cambiada
# Topic deleted
msg-topic_deleted = Tema eliminado
# Topic deleted for good
msg-topic_deleted_for_good = Tema eliminado definitivamente
# Post deleted for good
msg-post_deleted_for_good = Publicación eliminada definitivamente
# Member invited to a topic
msg-member_invited_to_a_topic = Miembro invitado a un tema
# Topics merged
msg-topics_merged = Temas fusionados
# Topic split
msg-topic_split = Tema dividido
# Topic moved
msg-topic_moved = Tema movido
# Topic locked
msg-topic_locked = Tema cerrado
# Topic unlocked
msg-topic_unlocked = Tema abierto
# Topic pinned
msg-topic_pinned = Tema fijado
# Topic unpinned
msg-topic_unpinned = Tema desfijado
# Topic listed
msg-topic_listed = Tema visible en las listas
# Topic unlisted
msg-topic_unlisted = Tema quitado de las listas
# Topic archived
msg-topic_archived = Tema archivado
# Topic taken out of the archive
msg-topic_taken_out_of_the_archive = Tema sacado del archivo
# Topic featured
msg-topic_featured = Tema destacado
# Topic no longer featured
msg-topic_no_longer_featured = Tema ya no destacado
# Upload matched the known-image list
msg-upload_matched_the_known_image_list = Una subida coincidió con la lista de imágenes conocidas
# Account anonymised
msg-account_anonymised = Cuenta anonimizada
# Account approved
msg-account_approved = Cuenta aprobada
# Account rejected
msg-account_rejected = Cuenta rechazada
# Profile cleared
msg-profile_cleared = Perfil vaciado
# API key created
msg-api_key_created = Clave de API creada
# API key revoked
msg-api_key_revoked = Clave de API revocada
# Account deleted
msg-account_deleted = Cuenta eliminada
# Display name changed
msg-display_name_changed = Nombre visible cambiado
# Username changed
msg-username_changed = Nombre de usuario cambiado
# Member data exported
msg-member_data_exported = Datos del miembro exportados
# Signed in as this member
msg-signed_in_as_this_member = Sesión iniciada como este miembro
# Identity confirmed while signed in as a member
msg-identity_confirmed_while_signed_in_as_a_member = Identidad confirmada con la sesión de un miembro
# Signed out everywhere
msg-signed_out_everywhere = Sesión cerrada en todas partes
# Accounts merged
msg-accounts_merged = Cuentas fusionadas
# Staff note deleted
msg-staff_note_deleted = Nota del equipo eliminada
# Password reset link sent
msg-password_reset_link_sent = Enlace para restablecer la contraseña enviado
# Two-factor sign-in reset
msg-two_factor_sign_in_reset = Inicio en dos pasos restablecido
# Account changed
msg-account_changed = Cuenta modificada
# Warning given
msg-warning_given = Advertencia enviada
# Watched word added
msg-watched_word_added = Palabra vigilada añadida
# Watched word removed
msg-watched_word_removed = Palabra vigilada eliminada
# Watched words imported
msg-watched_words_imported = Palabras vigiladas importadas
# Report reason added
msg-report_reason_added = Motivo de denuncia añadido
# Report reason changed
msg-report_reason_changed = Motivo de denuncia modificado
# Report reason deleted
msg-report_reason_deleted = Motivo de denuncia eliminado
# Webhook added
msg-webhook_added = Webhook añadido
# Webhook deleted
msg-webhook_deleted = Webhook eliminado
# Webhook tested
msg-webhook_tested = Webhook probado
# Webhook delivery sent again
msg-webhook_delivery_sent_again = Entrega del webhook reenviada
# Widget added
msg-widget_added = Widget añadido
# Widget changed
msg-widget_changed = Widget modificado
# Widget deleted
msg-widget_deleted = Widget eliminado
# Widgets rearranged
msg-widgets_rearranged = Widgets reorganizados
# Plugin turned on
msg-plugin_turned_on = Complemento activado
# Search index of meanings cleared
msg-search_index_of_meanings_cleared = Índice de búsqueda semántica vaciado
# AI persona added
msg-ai_persona_added = Persona de IA añadida
# AI persona changed
msg-ai_persona_changed = Persona de IA modificada
# AI persona deleted
msg-ai_persona_deleted = Persona de IA eliminada
# Forum icon changed
msg-forum_icon_changed = Icono del foro cambiado
# Forum prefixes changed
msg-forum_prefixes_changed = Prefijos del foro cambiados
# Forum rules changed
msg-forum_rules_changed = Normas del foro cambiadas
# Forum theme changed
msg-forum_theme_changed = Tema visual del foro cambiado
# Bad email address cleared
msg-bad_email_address_cleared = Marca de dirección errónea retirada
# Plugin turned off
msg-plugin_turned_off = Complemento desactivado
# Plugin installed
msg-plugin_installed = Complemento instalado
# Plugin upgraded
msg-plugin_upgraded = Complemento actualizado
# Plugin rolled back
msg-plugin_rolled_back = Complemento devuelto a la versión anterior
# Plugin removed
msg-plugin_removed = Complemento eliminado
# Plugin settings changed
msg-plugin_settings_changed = Ajustes del complemento cambiados
# Plugin permission changed
msg-plugin_permission_changed = Permiso del complemento cambiado
# Profile field added
msg-profile_field_added = Campo de perfil añadido
# Profile field changed
msg-profile_field_changed = Campo de perfil modificado
# Profile fields reordered
msg-profile_fields_reordered = Campos de perfil reordenados
# Profile field deleted
msg-profile_field_deleted = Campo de perfil eliminado
# Tag added
msg-tag_added = Etiqueta añadida
# Tag renamed
msg-tag_renamed = Etiqueta renombrada
# Tag deleted
msg-tag_deleted = Etiqueta eliminada
# Warning taken back
msg-warning_taken_back = Advertencia retirada
# Action: {action}
msg-action_action = Acción: { $action }
# Reason
msg-reason = Motivo
# Topics
msg-topics = Temas
# Posts
msg-posts = Mensajes
# Points
msg-points = Puntos
# Total points
msg-total_points = Puntos totales
# Days
msg-days = Días
# Hours
msg-hours = Horas
# Minutes
msg-minutes = Minutos
# From
msg-from = De
# To
msg-to = A
# Into
msg-into = En
# New topic
msg-new_topic = Tema nuevo
# Copy
msg-copy = Copiar
# Change
msg-change = Cambio
# New value
msg-new_value = Nuevo valor
# Name
msg-name = Nombre
# Title
msg-title = Título
# Address
msg-address = Dirección
# Kind
msg-kind = Tipo
# Note
msg-note = Nota
# Text
msg-text = Texto
# Size in bytes
msg-size_in_bytes = Tamaño en bytes
# Started by
msg-started_by = Iniciado por
# Recipients
msg-recipients = Destinatarios
# Fields
msg-fields = Campos
# Key
msg-key = Clave
# Settings
msg-settings = Ajustes
# Provider
msg-provider = Proveedor
# Scope
msg-scope = Alcance
# Access
msg-access = Acceso
# Version
msg-version = Versión
# Post number
msg-post_number = Número de publicación
# Query
msg-query = Consulta
# Time in milliseconds
msg-time_in_milliseconds = Tiempo en milisegundos
# Method
msg-method = Método
# Status
msg-status = Estado
# Enabled
msg-enabled = Activado
# Required
msg-required = Obligatorio
# Published
msg-published = Publicada
# Visibility
msg-visibility = Visibilidad
# Template
msg-template = Plantilla
# Starts
msg-starts = Empieza
# Ends
msg-ends = Termina
# Expires
msg-expires = Caduca
# New date
msg-new_date = Nueva fecha
# Suspended until
msg-suspended_until = Suspendido hasta
# Silenced until
msg-silenced_until = Silenciado hasta
# Primary group
msg-primary_group = Grupo principal
# Other groups
msg-other_groups = Otros grupos
# New order
msg-new_order = Nuevo orden
# Posts deleted too
msg-posts_deleted_too = Publicaciones también eliminadas
# Email address banned
msg-email_address_banned = Correo bloqueado
# Members moved
msg-members_moved = Miembros movidos
# Deleted topics removed
msg-deleted_topics_removed = Temas borrados eliminados
# Area
msg-area = Zona
# Word
msg-word = Palabra
# Action
msg-action = Acción
# Added
msg-added = Añadido
# Already there
msg-already_there = Ya existían
# Skipped
msg-skipped = Omitidos
# Colour
msg-colour = Color
# Image
msg-image = Imagen
# Match
msg-match = Coincidencia
# Difference
msg-difference = Diferencia
# Decision
msg-decision = Decisión
# Outcome
msg-outcome = Resultado
# Automatic
msg-automatic = Automática
# changed (hidden)
msg-changed_hidden = cambiado (oculto)
# Schedule
msg-schedule = Programación
# A person
msg-a_person = Una persona
# Setting
msg-setting = Ajuste
# Subject
msg-subject = Asunto
# Redirect
msg-redirect = Redirección
# Topic
msg-topic = Tema
# Post
msg-post = mensaje
# Forum
msg-forum = Foro
# Group
msg-group = Grupo
# Held content
msg-held_content = Contenido retenido
# Report
msg-report = Denuncia
# Ban
msg-ban = Expulsar
# Announcement
msg-announcement = Anuncio
# Page
msg-page = Página
# Widget
msg-widget = Widget
# Theme
msg-theme = Tema
# Colour scheme
msg-colour_scheme = Esquema de colores
# Invite
msg-invite = Invitar
# Webhook
msg-webhook = Webhook
# Emoji
msg-emoji = Emoji
# Document
msg-document = Documento
# Chat message
msg-chat_message = mensaje de chat
# Club
msg-club = club
# Watched word
msg-watched_word = Palabra vigilada
# Saved action
msg-saved_action = Acción guardada
# Report reason
msg-report_reason = Motivo de denuncia
# Conversation
msg-conversation = Conversación
# Target
msg-target = Objetivo
# Yes
msg-yes = Sí
# No
msg-no = No
# , 
msg-text_89d000f1 = ,
# New topics since your last digest:
msg-new_topics_since_your_last_digest = Temas nuevos desde tu último resumen:
# You have {count} unread notifications.
msg-you_have_count_unread_notifications = Tienes { $count ->
         [one] { $count } notificación
       *[other] { $count } notificaciones
    } sin leer.
# The text must contain {name}.
msg-the_text_must_contain_name = El texto debe contener { $name }.
# See it
msg-see_it = Verlo
# Read
msg-read = Lectura
# Start topics
msg-start_topics = Abrir temas
# Reply
msg-reply = Responder
# Attach files
msg-attach_files = Adjuntar archivos
# Download
msg-download = Descargar
# Moderate
msg-moderate = Moderar
# administrator: every permission
msg-administrator_every_permission = administrador: todos los permisos
# scoped moderator of this forum
msg-scoped_moderator_of_this_forum = moderador de este foro
# silenced: read-only
msg-silenced_read_only = silenciado: solo lectura
# awaiting account approval: read-only
msg-awaiting_account_approval_read_only = cuenta pendiente de aprobación: solo lectura
# a parent category is hidden from this member
msg-a_parent_category_is_hidden_from_this_member = una categoría superior está oculta para este miembro
# An address is up to three parts of lowercase letters, digits and dashes, like /about or /help/rules.
msg-an_address_is_up_to_three_parts_of_lowercase_letters = Una dirección tiene hasta tres partes de letras minúsculas, cifras y guiones, como /about o /help/rules.
# A page needs a title of up to 150 characters.
msg-a_page_needs_a_title_of_up_to_150_characters = Una página necesita un título de hasta 150 caracteres.
# Visibility must be public, members or staff.
msg-visibility_must_be_public_members_or_staff = La visibilidad debe ser public, members o staff.
# That title has no characters usable in an address; set one yourself.
msg-that_title_has_no_characters_usable_in_an_address_set = Ese título no tiene caracteres utilizables en una dirección; define una tú.
# Pick one of the page layouts.
msg-pick_one_of_the_page_layouts = Elige uno de los diseños de página.
# Another page already uses that slug or address.
msg-another_page_already_uses_that_slug_or_address = Otra página ya usa ese slug o esa dirección.
# /{n} is used by the site itself; choose another address.
msg-n_is_used_by_the_site_itself_choose_another_address = El propio sitio usa /{ $n }; elige otra dirección.
# That address is not valid.
msg-that_address_is_not_valid = Esa dirección no es válida.
# A permalink is an address on this site, like c/old-forum/12.
msg-a_permalink_is_an_address_on_this_site_like_c_old_forum = Un enlace permanente es una dirección de este sitio, como c/old-forum/12.
# A permalink needs an address of up to 500 characters.
msg-a_permalink_needs_an_address_of_up_to_500_characters = Un enlace permanente necesita una dirección de hasta 500 caracteres.
# Permalinks do not apply to the API or the admin panel.
msg-permalinks_do_not_apply_to_the_api_or_the_admin_panel = Los enlaces permanentes no se aplican a la API ni al panel de administración.
# What the permalink points at does not exist.
msg-what_the_permalink_points_at_does_not_exist = Aquello a lo que apunta el enlace permanente no existe.
# Give the address to send visitors to.
msg-give_the_address_to_send_visitors_to = Indica la dirección a la que enviar a los visitantes.
# Send visitors to an address on this site, like /c/forum/1, or to a web address.
msg-send_visitors_to_an_address_on_this_site_like_c_forum_1 = Envía a los visitantes a una dirección de este sitio, como /c/forum/1, o a una dirección web.
# A permalink cannot point at its own address.
msg-a_permalink_cannot_point_at_its_own_address = Un enlace permanente no puede apuntar a su propia dirección.
# Choose what the permalink points at.
msg-choose_what_the_permalink_points_at = Elige a qué apunta el enlace permanente.
# That address already has a permalink.
msg-that_address_already_has_a_permalink = Esa dirección ya tiene un enlace permanente.
# A colour scheme needs a name of up to 40 characters.
msg-a_colour_scheme_needs_a_name_of_up_to_40_characters = Un esquema de color necesita un nombre de hasta 40 caracteres.
# There are as many colour schemes as there can be.
msg-there_are_as_many_colour_schemes_as_there_can_be = Ya hay tantos esquemas de color como puede haber.
# The site's default colour scheme cannot be deleted: choose another default first.
msg-the_site_s_default_colour_scheme_cannot_be_deleted = El esquema de color predeterminado del sitio no se puede borrar: elige antes otro.
# A theme uses this colour scheme: choose another for it first.
msg-a_theme_uses_this_colour_scheme_choose_another_for_it = Un tema usa este esquema de color: elige antes otro para él.
# The site needs a name.
msg-the_site_needs_a_name = El sitio necesita un nombre.
# These crawler rules cannot be read.
msg-these_crawler_rules_cannot_be_read = No se pueden leer estas reglas de rastreadores.
# Choose an enabled theme as the site's default before turning the built-in look off.
msg-choose_an_enabled_theme_as_the_site_s_default_before = Elige un tema activado como predeterminado antes de desactivar el aspecto integrado.
# Pick a known language and text.
msg-pick_a_known_language_and_text = Elige un idioma y un texto conocidos.
# That theme is not available.
msg-that_theme_is_not_available = Ese tema visual no está disponible.
# That colour scheme is not available.
msg-that_colour_scheme_is_not_available = Ese esquema de color no está disponible.
# Use a lowercase id with dashes, a name, and type theme or component.
msg-use_a_lowercase_id_with_dashes_a_name_and_type_theme_or = Usa un id en minúsculas con guiones, un nombre y el tipo theme o component.
# That colour scheme does not exist.
msg-that_colour_scheme_does_not_exist = Ese esquema de color no existe.
# Pick groups from the list.
msg-pick_groups_from_the_list = Elige grupos de la lista.
# The built-in look is off: choose another default theme before turning this one off.
msg-the_built_in_look_is_off_choose_another_default_theme_2 = El aspecto integrado está desactivado: elige otro tema predeterminado antes de desactivar este.
# The built-in look is off: choose another default theme before deleting this one.
msg-the_built_in_look_is_off_choose_another_default_theme = El aspecto integrado está desactivado: elige otro tema predeterminado antes de borrar este.
# Unknown slot {name}.
msg-unknown_slot_name = Hueco { $name } desconocido.
# Slot {name} must be text.
msg-slot_name_must_be_text = El hueco { $name } debe ser texto.
# Slot {name}: {e}
msg-slot_name_e = Hueco { $name }: { $e }
# Sign out from your own settings instead.
msg-sign_out_from_your_own_settings_instead = Cierra sesión desde tus propios ajustes.
# You cannot demote or suspend yourself.
msg-you_cannot_demote_or_suspend_yourself = No puedes degradarte ni suspenderte a ti mismo.
# Unknown group.
msg-unknown_group = Grupo desconocido.
# Staff restricted the account for conduct against the site's terms and guidelines.
msg-staff_restricted_the_account_for_conduct_against_the = El equipo ha restringido la cuenta por conductas contrarias a las condiciones y normas del sitio.
# A trust level is 0 to {top}.
msg-a_trust_level_is_0_to_top = El nivel de confianza va de 0 a { $top }.
# Too many fields.
msg-too_many_fields = Demasiados campos.
# Group names are 1–50 characters.
msg-group_names_are_1_50_characters = Los nombres de grupo tienen de 1 a 50 caracteres.
# That group already exists.
msg-that_group_already_exists = Ese grupo ya existe.
# The built-in groups cannot be deleted.
msg-the_built_in_groups_cannot_be_deleted = Los grupos integrados no se pueden borrar.
# Choose an address of letters, digits and dashes.
msg-choose_an_address_of_letters_digits_and_dashes = Elige una dirección de letras, cifras y guiones.
# Use a colour like #3b82f6.
msg-use_a_colour_like_3b82f6 = Usa un color como #3b82f6.
# Choose an icon from the list.
msg-choose_an_icon_from_the_list = Elige un icono de la lista.
# The badge picture must be an upload.
msg-the_badge_picture_must_be_an_upload = La imagen de la insignia debe ser una subida.
# The guests group cannot be renamed.
msg-the_guests_group_cannot_be_renamed = El grupo de invitados no se puede renombrar.
# This group belongs to a club; it is named after the club.
msg-this_group_belongs_to_a_club_it_is_named_after_the_club = Este grupo pertenece a un club y lleva su nombre.
# Another group already has that name or address.
msg-another_group_already_has_that_name_or_address = Otro grupo ya tiene ese nombre o esa dirección.
# {k} must be a whole number
msg-k_must_be_a_whole_number = { $k } debe ser un número entero
# Unknown limit {k}
msg-unknown_limit_k = Límite desconocido { $k }
# That email address is already used by another member.
msg-that_email_address_is_already_used_by_another_member = Otro miembro ya usa esa dirección de correo.
# unknown field
msg-unknown_field = campo desconocido
# A note is 1 to 2000 characters.
msg-a_note_is_1_to_2000_characters = Una nota tiene de 1 a 2000 caracteres.
# That is not an address.
msg-that_is_not_an_address = Eso no es una dirección.
# That address was not used by this member.
msg-that_address_was_not_used_by_this_member = Este miembro no ha usado esa dirección.
# That address cannot be banned.
msg-that_address_cannot_be_banned = Esa dirección no se puede vetar.
# unknown kind
msg-unknown_kind = tipo desconocido
# An administrator's key is made by that administrator, on their own account.
msg-an_administrator_s_key_is_made_by_that_administrator_on = La clave de un administrador la crea ese administrador en su propia cuenta.
# Expected a JSON body.
msg-expected_a_json_body = Se esperaba un cuerpo JSON.
# Pick an icon, or enter one emoji.
msg-pick_an_icon_or_enter_one_emoji = Elige un icono o escribe un emoji.
# The picture must be an upload.
msg-the_picture_must_be_an_upload = La imagen debe ser una subida.
# This forum belongs to a plugin, which keeps its name, text and place.
msg-this_forum_belongs_to_a_plugin_which_keeps_its_name = Este foro pertenece a un complemento, que fija su nombre, texto y posición.
# A forum cannot be placed inside itself.
msg-a_forum_cannot_be_placed_inside_itself = Un foro no puede colocarse dentro de sí mismo.
# Too many forums in one list.
msg-too_many_forums_in_one_list = Demasiados foros en una lista.
# A forum cannot be moved inside itself.
msg-a_forum_cannot_be_moved_inside_itself = Un foro no puede moverse dentro de sí mismo.
# Move or delete the forums inside it first.
msg-move_or_delete_the_forums_inside_it_first = Mueve o borra antes los foros que contiene.
# It still has topics. Move them to another forum first.
msg-it_still_has_topics_move_them_to_another_forum_first = Todavía tiene temas. Muévelos antes a otro foro.
# This forum belongs to a club. Delete the club instead.
msg-this_forum_belongs_to_a_club_delete_the_club_instead = Este foro pertenece a un club. Borra el club.
# Keys must be group ids.
msg-keys_must_be_group_ids = Las claves deben ser ids de grupo.
# Unknown forum or group.
msg-unknown_forum_or_group = Foro o grupo desconocido.
# Some usernames do not exist.
msg-some_usernames_do_not_exist = Algunos nombres de usuario no existen.
# Up to 30 prefixes of at most 24 characters.
msg-up_to_30_prefixes_of_at_most_24_characters = Hasta 30 prefijos de 24 caracteres como máximo.
# The tag group {name} is limited to this forum only. Change the group's forums first.
msg-the_tag_group_name_is_limited_to_this_forum_only_change = El grupo de etiquetas { $name } está limitado solo a este foro. Cambia antes los foros del grupo.
# Set up two-factor for yourself before requiring it for your own group.
msg-set_up_two_factor_for_yourself_before_requiring_it_for = Configura la verificación en dos pasos para ti antes de exigirla a tu propio grupo.
# Not a valid tag name.
msg-not_a_valid_tag_name = Nombre de etiqueta no válido.
# That tag already exists.
msg-that_tag_already_exists = Esa etiqueta ya existe.
# Those trust levels are not valid.
msg-those_trust_levels_are_not_valid = Esos niveles de confianza no son válidos.
# No file was sent.
msg-no_file_was_sent = No se ha enviado ningún archivo.
# That is not a zip file.
msg-that_is_not_a_zip_file = Eso no es un archivo zip.
# Too many files in the package.
msg-too_many_files_in_the_package = Demasiados archivos en el paquete.
# The package is too large when unpacked.
msg-the_package_is_too_large_when_unpacked = El paquete es demasiado grande al descomprimirlo.
# The package has no theme.toml.
msg-the_package_has_no_theme_toml = El paquete no tiene theme.toml.
# {name} is not text.
msg-name_is_not_text = { $name } no es texto.
# That area is not part of this page's layout.
msg-that_area_is_not_part_of_this_page_s_layout = Esa zona no forma parte del diseño de esta página.
# That block only works on the home page.
msg-that_block_only_works_on_the_home_page = Ese bloque solo funciona en la página de inicio.
# That block is already on the page.
msg-that_block_is_already_on_the_page = Ese bloque ya está en la página.
# That block does not work on this page.
msg-that_block_does_not_work_on_this_page = Ese bloque no funciona en esta página.
# Unknown area.
msg-unknown_area = Zona desconocida.
# Home page
msg-home_page = Página de inicio
# Forum pages
msg-forum_pages = Páginas de foro
# Topic pages
msg-topic_pages = Páginas de tema
# Latest and unread
msg-latest_and_unread = Recientes y no leídos
# Top topics
msg-top_topics = Temas destacados
# Search
msg-search = Búsqueda
# Tag pages
msg-tag_pages = Páginas de etiqueta
# Groups
msg-groups = Grupos
# Badges
msg-badges = Insignias
# Leaderboard
msg-leaderboard = Clasificación
# About
msg-about = Acerca de
# Clubs
msg-clubs = Clubes
# Live Q&A
msg-live_q_a = Preguntas en directo
# Signed-in members active in the last 15 minutes
msg-signed_in_members_active_in_the_last_15_minutes = Miembros conectados activos en los últimos 15 minutos
# Visitors who are not signed in
msg-visitors_who_are_not_signed_in = Visitantes sin sesión iniciada
# Search engines and other crawlers
msg-search_engines_and_other_crawlers = Buscadores y otros rastreadores
# Nobody right now.
msg-nobody_right_now = Nadie ahora mismo.
# A crawler, not a person
msg-a_crawler_not_a_person = Un rastreador, no una persona
# Nobody has posted yet.
msg-nobody_has_posted_yet = Todavía no ha publicado nadie.
# No status updates yet.
msg-no_status_updates_yet = Todavía no hay estados.
# Nothing coming up.
msg-nothing_coming_up = Nada próximamente.
# Kind must be one of {n}; area is a page's top, side or bottom (pages: {m}).
msg-kind_must_be_one_of_n_area_is_a_page_s_top_side_or = El tipo debe ser uno de { $n }; la zona es la parte superior, lateral o inferior de una página (páginas: { $m }).
# Turn on AI and enter the provider's address first.
msg-turn_on_ai_and_enter_the_provider_s_address_first = Activa antes la IA e introduce la dirección del proveedor.
# The address name takes 2 to 20 lowercase letters, digits or hyphens.
msg-the_address_name_takes_2_to_20_lowercase_letters_digits = El nombre de dirección admite de 2 a 20 minúsculas, cifras o guiones.
# A persona needs a name of up to 60 characters.
msg-a_persona_needs_a_name_of_up_to_60_characters = Un personaje necesita un nombre de hasta 60 caracteres.
# A persona needs instructions of up to 8000 characters.
msg-a_persona_needs_instructions_of_up_to_8000_characters = Un personaje necesita instrucciones de hasta 8000 caracteres.
# An answer may be 50 to 4000 tokens long.
msg-an_answer_may_be_50_to_4000_tokens_long = Una respuesta puede tener de 50 a 4000 tokens.
# A member already has that name.
msg-a_member_already_has_that_name = Un miembro ya tiene ese nombre.
# Another persona has that address name.
msg-another_persona_has_that_address_name = Otro personaje tiene ese nombre de dirección.
# The AI service is not available right now.
msg-the_ai_service_is_not_available_right_now = El servicio de IA no está disponible ahora.
# The site's AI allowance for this month is used up.
msg-the_site_s_ai_allowance_for_this_month_is_used_up = Se ha agotado el cupo de IA del sitio para este mes.
# You have used today's AI requests. Try again tomorrow.
msg-you_have_used_today_s_ai_requests_try_again_tomorrow = Has usado tus peticiones de IA de hoy. Inténtalo mañana.
# unknown action
msg-unknown_action_2 = acción desconocida
# Write something first, up to 8000 characters.
msg-write_something_first_up_to_8000_characters = Escribe algo primero, hasta 8000 caracteres.
# AI features are not used in private forums.
msg-ai_features_are_not_used_in_private_forums = Las funciones de IA no se usan en foros privados.
# An automated check judged the post to be spam and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_spam_and_hid = Una comprobación automática consideró el mensaje spam y lo ocultó hasta que un moderador lo revise.
# An automated check judged the post to be abusive and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_abusive_and = Una comprobación automática consideró el mensaje abusivo y lo ocultó hasta que un moderador lo revise.
# The AI judged a post of theirs to be spam.
msg-the_ai_judged_a_post_of_theirs_to_be_spam = La IA consideró spam un mensaje de esta persona.
# You have read everything in this topic.
msg-you_have_read_everything_in_this_topic = Has leído todo en este tema.
# This topic is too short to summarize.
msg-this_topic_is_too_short_to_summarize = Este tema es demasiado corto para resumirlo.
# That language is not supported.
msg-that_language_is_not_supported = Ese idioma no está disponible.
# That password has appeared in a data breach, so attackers try it first. Choose another.
msg-that_password_has_appeared_in_a_data_breach_so = Esa contraseña ha aparecido en una filtración de datos, así que los atacantes la prueban primero. Elige otra.
# Your login attempt expired. Please try again.
msg-your_login_attempt_expired_please_try_again = Tu intento de acceso ha caducado. Inténtalo de nuevo.
# This is set by your outside login and cannot be changed here.
msg-this_is_set_by_your_outside_login_and_cannot_be_changed = Lo define tu acceso externo y no se puede cambiar aquí.
# You are being sent to {n} to sign in there.
msg-you_are_being_sent_to_n_to_sign_in_there = Te estamos enviando a { $n } para iniciar sesión allí.
# Continue
msg-continue = Continuar
# Create your account
msg-create_your_account = Crea tu cuenta
# You are signing up with {n}. Check the details and create your account.
msg-you_are_signing_up_with_n_check_the_details_and_create = Te estás registrando con { $n }. Revisa los datos y crea tu cuenta.
# Unknown application.
msg-unknown_application = Aplicación desconocida.
# That return address is not registered for this application.
msg-that_return_address_is_not_registered_for_this = Esa dirección de retorno no está registrada para esta aplicación.
# Use the code flow with an S256 PKCE challenge.
msg-use_the_code_flow_with_an_s256_pkce_challenge = Usa el flujo de código con un desafío PKCE S256.
# bad return address
msg-bad_return_address = dirección de retorno incorrecta
# Give a name and https return addresses.
msg-give_a_name_and_https_return_addresses = Indica un nombre y direcciones de retorno https.
# Give the key a name and choose read or write.
msg-give_the_key_a_name_and_choose_read_or_write = Pon un nombre a la clave y elige lectura o escritura.
# That sign-in could not be verified. Please try again.
msg-that_sign_in_could_not_be_verified_please_try_again = No se ha podido verificar ese inicio de sesión. Inténtalo de nuevo.
# Authorize application
msg-authorize_application = Autorizar aplicación
# Copy this key now; it is not shown again: {token}
msg-copy_this_key_now_it_is_not_shown_again_token = Copia esta clave ahora; no se volverá a mostrar: { $token }
# Log in
msg-log_in = Iniciar sesión
# Single sign-on
msg-single_sign_on = Inicio de sesión único
# Administrators cannot be impersonated.
msg-administrators_cannot_be_impersonated = No se puede suplantar a los administradores.
# This account is suspended, so it cannot be viewed as. Lift the suspension first.
msg-this_account_is_suspended_so_it_cannot_be_viewed_as = Esta cuenta está suspendida y no se puede ver como ella. Levanta antes la suspensión.
# Register
msg-register = Registrarse
# Hi {name},\n\nYour account was just logged in to from a new address ({ip}).\n\nIf this was not you, change your password and log out other sessions under Account settings.\n\n— {site}\n
msg-hi_name_your_account_was_just_logged_in_to_from_a_new =
    Hola, { $name }:

    Se acaba de iniciar sesión en tu cuenta desde una dirección nueva ({ $ip }).

    Si no has sido tú, cambia la contraseña y cierra las demás sesiones en los ajustes de la cuenta.

    — { $site }{ "\u000A" }
# Signed in at
msg-signed_in_at = Sesión iniciada el
# IP address
msg-ip_address = Dirección IP
# Account name
msg-account_name = Nombre de la cuenta
# New log-in to your account - {site}
msg-new_log_in_to_your_account_site = Nuevo inicio de sesión en tu cuenta - { $site }
# Too many failed attempts. Try again after {time} UTC, or reset your password.
msg-too_many_failed_attempts_try_again_after_time_utc_or = Demasiados intentos fallidos. Vuelve a intentarlo después de las { $time } UTC o restablece la contraseña.
# Hi {name},\n\nThere were 5 failed attempts to log in to your account, so it is locked for {minutes} minutes.\n\nIf this was not you, consider changing your password: {link}\n\n— {site}\n
msg-hi_name_there_were_5_failed_attempts_to_log_in_to_your =
    Hola, { $name }:

    Ha habido 5 intentos fallidos de entrar en tu cuenta, así que queda bloqueada { $minutes ->
         [one] { $minutes } minuto
       *[other] { $minutes } minutos
    }.

    Si no has sido tú, plantéate cambiar la contraseña: { $link }

    — { $site }{ "\u000A" }
# Too many failed log-in attempts - {site}
msg-too_many_failed_log_in_attempts_site = Demasiados intentos de acceso fallidos - { $site }
# Wrong username or password.
msg-wrong_username_or_password = Usuario o contraseña incorrectos.
# If an account uses that address, a log-in link is on its way.
msg-if_an_account_uses_that_address_a_log_in_link_is_on_its = Si una cuenta usa esa dirección, va de camino un enlace de acceso.
# Hi {name},\n\nLog in to {site} with this link within 15 minutes:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_log_in_to_site_with_this_link_within_15_minutes =
    Hola, { $name }:

    Entra en { $site } con este enlace en los próximos 15 minutos:

    { $link }

    Si no lo has pedido, ignora este correo.

    — { $site }{ "\u000A" }
# Your log-in link - {site}
msg-your_log_in_link_site = Tu enlace de acceso - { $site }
# Email me a log-in link
msg-email_me_a_log_in_link = Enviarme un enlace de acceso por correo
# Email
msg-email = Correo
# Send link
msg-send_link = Enviar enlace
# Back to log in
msg-back_to_log_in = Volver al inicio de sesión
# Two-factor sign-in is unavailable right now. Please contact the site administrator.
msg-two_factor_sign_in_is_unavailable_right_now_please = La verificación en dos pasos no está disponible ahora. Contacta con el administrador del sitio.
# That code is not valid. Try the current one.
msg-that_code_is_not_valid_try_the_current_one = Ese código no es válido. Prueba el actual.
# Two-factor code
msg-two_factor_code = Código de dos pasos
# 6-digit code, or a backup code
msg-6_digit_code_or_a_backup_code = Código de 6 dígitos o un código de respaldo
# Remember this device for 30 days
msg-remember_this_device_for_30_days = Recordar este dispositivo 30 días
# Start over
msg-start_over = Empezar de nuevo
# Password must be at least {n} characters
msg-password_must_be_at_least_n_characters = La contraseña debe tener al menos { $n ->
         [one] { $n } carácter
       *[other] { $n } caracteres
    }
# Password must contain at least {n} different characters
msg-password_must_contain_at_least_n_different_characters = La contraseña debe contener al menos { $n ->
         [one] { $n } carácter distinto
       *[other] { $n } caracteres distintos
    }
# Username must be {min}–{max} characters
msg-username_must_be_min_max_characters = El nombre de usuario debe tener de { $min } a { $max } caracteres
# That username is reserved
msg-that_username_is_reserved = Ese nombre de usuario está reservado
# No id_token from Apple
msg-no_id_token_from_apple = Apple no ha enviado id_token
# No user id from Apple
msg-no_user_id_from_apple = Apple no ha enviado id de usuario
# No user id from provider
msg-no_user_id_from_provider = El proveedor no ha enviado id de usuario
# bad login state
msg-bad_login_state = estado de inicio de sesión incorrecto
# missing code
msg-missing_code = falta el código
# No access token from provider
msg-no_access_token_from_provider = El proveedor no ha enviado token de acceso
# The provider did not share an email address.
msg-the_provider_did_not_share_an_email_address = El proveedor no ha compartido ninguna dirección de correo.
# Please verify your email address with the provider first.
msg-please_verify_your_email_address_with_the_provider_first = Verifica antes tu dirección de correo con el proveedor.
# Please register with email first; this site checks your age at sign-up.
msg-please_register_with_email_first_this_site_checks_your = Regístrate primero con correo; este sitio comprueba tu edad al registrarte.
# Connecting…
msg-connecting = Conectando…
# The provider did not return your profile: {e}
msg-the_provider_did_not_return_your_profile_e = El proveedor no ha devuelto tu perfil: { $e }
# The provider refused the login: {e}
msg-the_provider_refused_the_login_e = El proveedor ha rechazado el acceso: { $e }
# The provider did not accept the login: {e}
msg-the_provider_did_not_accept_the_login_e = El proveedor no ha aceptado el acceso: { $e }
# You are already signed in. To connect {n} to this account, use Connected logins in Account settings.
msg-you_are_already_signed_in_to_connect_n_to_this_account = Ya has iniciado sesión. Para vincular { $n } a esta cuenta, usa Accesos vinculados en los ajustes de la cuenta.
# An account already uses {email}. Log in with your password, then connect {n} from Account settings.
msg-an_account_already_uses_email_log_in_with_your_password = Ya hay una cuenta que usa { $email }. Entra con tu contraseña y vincula { $n } desde los ajustes de la cuenta.
# The passkey request expired. Try again.
msg-the_passkey_request_expired_try_again = La solicitud de llave de acceso ha caducado. Inténtalo de nuevo.
# That passkey is already registered.
msg-that_passkey_is_already_registered = Esa llave de acceso ya está registrada.
# That passkey was not accepted.
msg-that_passkey_was_not_accepted = No se ha aceptado esa llave de acceso.
# That is your only way to sign in. Set a password or connect an outside login first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or = Es tu única forma de entrar. Define antes una contraseña o vincula un acceso externo.
# That passkey is not registered here.
msg-that_passkey_is_not_registered_here = Esa llave de acceso no está registrada aquí.
# The passkey could not be added: {e}.
msg-the_passkey_could_not_be_added_e = No se ha podido añadir la llave de acceso: { $e }.
# If an account uses that address, a reset link is on its way.
msg-if_an_account_uses_that_address_a_reset_link_is_on_its = Si una cuenta usa esa dirección, va de camino un enlace para restablecer.
# This link was already used or has expired.
msg-this_link_was_already_used_or_has_expired = Este enlace ya se ha usado o ha caducado.
# Log in to the account this link was sent for, then open the link again.
msg-log_in_to_the_account_this_link_was_sent_for_then_open = Inicia sesión en la cuenta para la que se envió este enlace y ábrelo de nuevo.
# This verification link was already used or has expired.
msg-this_verification_link_was_already_used_or_has_expired = Este enlace de verificación ya se ha usado o ha caducado.
# Thanks, your email address is confirmed.
msg-thanks_your_email_address_is_confirmed = Gracias, tu dirección de correo está confirmada.
# Reset your password
msg-reset_your_password = Restablecer contraseña
# Send reset link
msg-send_reset_link = Enviar enlace para restablecer
# Choose a new password
msg-choose_a_new_password = Elige una contraseña nueva
# New password
msg-new_password = Contraseña nueva
# Save password
msg-save_password = Guardar contraseña
# Request a new reset link
msg-request_a_new_reset_link = Pedir un enlace nuevo
# Confirm your email
msg-confirm_your_email = Confirma tu correo
# Confirm email address
msg-confirm_email_address = Confirmar dirección de correo
# Log in to confirm
msg-log_in_to_confirm = Inicia sesión para confirmar
# Email verified
msg-email_verified = Correo verificado
# Go to the forums
msg-go_to_the_forums = Ir a los foros
# Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.
msg-sign_up_needs_outgoing_email_which_this_forum_has_not = El registro necesita correo saliente y este foro no lo ha configurado. Pregunta a su administrador.
# Enter the password you chose for {name}.
msg-enter_the_password_you_chose_for_name = Introduce la contraseña que elegiste para { $name }.
# That password is not right.
msg-that_password_is_not_right = Esa contraseña no es correcta.
# That username looks too much like an existing member's.
msg-that_username_looks_too_much_like_an_existing_member_s = Ese nombre de usuario se parece demasiado al de un miembro existente.
# That invite code is no longer valid.
msg-that_invite_code_is_no_longer_valid = Ese código de invitación ya no es válido.
# New members can include at most {n} links here.
msg-new_members_can_include_at_most_n_links_here = Los miembros nuevos pueden incluir como máximo { $n ->
         [one] { $n } enlace
       *[other] { $n } enlaces
    } aquí.
# Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n
msg-hi_name_someone_just_tried_to_register_on_site_with =
    Hola, { $name }:

    Alguien acaba de intentar registrarse en { $site } con esta dirección de correo, pero ya pertenece a tu cuenta.

    Si has sido tú, inicia sesión o restablece la contraseña si la has olvidado: { $link }

    Si no, puedes ignorar este correo.

    — { $site }{ "\u000A" }
# You already have an account - {site}
msg-you_already_have_an_account_site = Ya tienes una cuenta - { $site }
# If this address can be used, an email is on its way with what to do next.
msg-if_this_address_can_be_used_an_email_is_on_its_way_with = Si esta dirección se puede usar, va de camino un correo con lo que hay que hacer.
# Too many accounts were created from your network lately. Please try again later.
msg-too_many_accounts_were_created_from_your_network_lately = Últimamente se han creado demasiadas cuentas desde tu red. Inténtalo más tarde.
# Registration failed. Please try again.
msg-registration_failed_please_try_again = El registro ha fallado. Inténtalo de nuevo.
# That invite code is not valid.
msg-that_invite_code_is_not_valid = Ese código de invitación no es válido.
# Please complete the challenge and try again.
msg-please_complete_the_challenge_and_try_again = Completa el desafío e inténtalo de nuevo.
# Sign-ups are not available right now. Please try again later.
msg-sign_ups_are_not_available_right_now_please_try_again = El registro no está disponible ahora. Inténtalo más tarde.
# That was quick! Please wait a moment and submit again.
msg-that_was_quick_please_wait_a_moment_and_submit_again = ¡Qué rapidez! Espera un momento y vuelve a enviar.
# You must be at least {min_age} years old to register.
msg-you_must_be_at_least_min_age_years_old_to_register = Debes tener al menos { $min_age } años para registrarte.
# Please accept the terms and privacy policy.
msg-please_accept_the_terms_and_privacy_policy = Acepta las condiciones y la política de privacidad.
# Password
msg-password = Contraseña
# Check your email
msg-check_your_email = Revisa tu correo
# Authenticator code
msg-authenticator_code = Código de la app de autenticación
# Confirm it's you
msg-confirm_it_s_you = Confirma que eres tú
# Confirm
msg-confirm = Confirmar
# This account has no password. Sign out and sign in again to continue.
msg-this_account_has_no_password_sign_out_and_sign_in_again = Esta cuenta no tiene contraseña. Cierra sesión y vuelve a entrar para continuar.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
msg-you_are_viewing_the_site_as_a_member_confirm_with_your = Estás viendo el sitio como un miembro. Confirma con tu propia contraseña, como administrador.
# Too many failed attempts. Try again later.
msg-too_many_failed_attempts_try_again_later = Demasiados intentos fallidos. Inténtalo más tarde.
# That is not correct.
msg-that_is_not_correct = Eso no es correcto.
# A badge needs a name and at least one condition.
msg-a_badge_needs_a_name_and_at_least_one_condition = Una insignia necesita un nombre y al menos una condición.
# Choose a medal shape, colour and icon from the lists.
msg-choose_a_medal_shape_colour_and_icon_from_the_lists = Elige forma de medalla, color e icono de las listas.
# Give the badge a group of up to 40 characters.
msg-give_the_badge_a_group_of_up_to_40_characters = Pon a la insignia un grupo de hasta 40 caracteres.
# A plugin's badges belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_badges_belong_to_the_plugin_remove_the = Las insignias de un complemento son suyas: quita el complemento para eliminarlas.
# Other bot
msg-other_bot = Otro bot
# This channel is archived.
msg-this_channel_is_archived = Este canal está archivado.
# You have started as many clubs as a member can.
msg-you_have_started_as_many_clubs_as_a_member_can = Has creado tantos clubes como puede un miembro.
# A club needs a name of up to 60 characters.
msg-a_club_needs_a_name_of_up_to_60_characters = Un club necesita un nombre de hasta 60 caracteres.
# Keep the description under 300 characters.
msg-keep_the_description_under_300_characters = La descripción debe tener menos de 300 caracteres.
# That club name is taken.
msg-that_club_name_is_taken = Ese nombre de club ya está ocupado.
# That description needs a moderator; please choose other words.
msg-that_description_needs_a_moderator_please_choose_other = Esa descripción necesita un moderador; elige otras palabras.
# This club is archived.
msg-this_club_is_archived = Este club está archivado.
# That member is banned from this club.
msg-that_member_is_banned_from_this_club = Ese miembro está expulsado de este club.
# There is no member by that name.
msg-there_is_no_member_by_that_name = No hay ningún miembro con ese nombre.
# The owner cannot be removed from their own club.
msg-the_owner_cannot_be_removed_from_their_own_club = No se puede quitar al propietario de su propio club.
# Only a member of the club can take it over.
msg-only_a_member_of_the_club_can_take_it_over = Solo un miembro del club puede hacerse cargo de él.
# Some tags are limited to this club's forum only. Ask an administrator to change that first.
msg-some_tags_are_limited_to_this_club_s_forum_only_ask_an = Algunas etiquetas están limitadas solo al foro de este club. Pide antes a un administrador que lo cambie.
# A club with topics cannot be deleted. Archive it instead.
msg-a_club_with_topics_cannot_be_deleted_archive_it_instead = Un club con temas no se puede borrar. Archívalo.
# The owner cannot leave their own club.
msg-the_owner_cannot_leave_their_own_club = El propietario no puede abandonar su propio club.
# Club group: {name}
msg-club_group_name = Grupo del club: { $name }
# Pages
msg-pages = Páginas
# Previous
msg-previous = Anterior
# Next
msg-next = Siguiente
# Sign in to join
msg-sign_in_to_join = Inicia sesión para unirte
# Sign in to ask
msg-sign_in_to_ask = Inicia sesión para pedir entrar
# You run this club
msg-you_run_this_club = Diriges este club
# Leave
msg-leave = Salir
# Leave this club?
msg-leave_this_club = ¿Salir de este club?
# Join
msg-join = Unirse
# Withdraw
msg-withdraw = Retirar
# Request sent
msg-request_sent = Solicitud enviada
# Ask to join
msg-ask_to_join = Pedir entrar
# Open
msg-open = Abierto
# Closed
msg-closed = Cerrado
# Archived
msg-archived = Archivado
# Owner
msg-owner = Propietario
# No posts yet
msg-no_posts_yet = Aún no hay mensajes
# Active {when}
msg-active_when = Activo { $when }
# Run by
msg-run_by = Dirigido por
# Approve
msg-approve = Aprobar
# Decline
msg-decline = Rechazar
# Waiting to join
msg-waiting_to_join = Esperando para entrar
# Remove this member from the club?
msg-remove_this_member_from_the_club = ¿Quitar a este miembro del club?
# Remove
msg-remove = Quitar
# Hand this club over? You will no longer run it.
msg-hand_this_club_over_you_will_no_longer_run_it = ¿Entregar este club? Dejarás de dirigirlo.
# Delete this club for good?
msg-delete_this_club_for_good = ¿Borrar este club para siempre?
# Hand over to member
msg-hand_over_to_member = Entregar a un miembro
# Hand over
msg-hand_over = Entregar
# Reopen club
msg-reopen_club = Reabrir club
# Archive club
msg-archive_club = Archivar club
# Delete club
msg-delete_club = Borrar club
# Manage
msg-manage = Gestionar
# Invite by username
msg-invite_by_username = Invitar por nombre de usuario
# What the club is about
msg-what_the_club_is_about = De qué trata el club
# Save description
msg-save_description = Guardar descripción
# on the club to answer.
msg-on_the_club_to_answer = en el club para responder.
# No club matches that name.
msg-no_club_matches_that_name = Ningún club coincide con ese nombre.
# You're not in any club yet. Join one below the tabs, or start your own.
msg-you_re_not_in_any_club_yet_join_one_below_the_tabs_or = Aún no estás en ningún club. Únete a uno bajo las pestañas o crea el tuyo.
# No clubs yet. Start the first one.
msg-no_clubs_yet_start_the_first_one = Aún no hay clubes. Crea el primero.
# Small communities inside the forum, each with its own forum and members, run by the member who started it.
msg-small_communities_inside_the_forum_each_with_its_own = Pequeñas comunidades dentro del foro, cada una con su propio foro y sus miembros, dirigidas por quien las creó.
# You're invited
msg-you_re_invited = Tienes una invitación
# Show
msg-show = Mostrar
# All clubs
msg-all_clubs = Todos los clubes
# My clubs
msg-my_clubs = Mis clubes
# Find a club
msg-find_a_club = Buscar un club
# You can start {n} more.
msg-you_can_start_n_more = Puedes crear { $n } más.
# Start a club
msg-start_a_club = Crear un club
# Club name
msg-club_name = Nombre del club
# What it's about (optional)
msg-what_it_s_about_optional = De qué trata (opcional)
# Who can take part
msg-who_can_take_part = Quién puede participar
# Anyone can read it and join with one click.
msg-anyone_can_read_it_and_join_with_one_click = Cualquiera puede leerlo y unirse con un clic.
# Only members see it. People ask to join, or you invite them.
msg-only_members_see_it_people_ask_to_join_or_you_invite = Solo lo ven los miembros. La gente pide entrar o tú invitas.
# Cancel
msg-cancel = Cancelar
# Create club
msg-create_club = Crear club
# Close
msg-close = Cerrar
# See your progress
msg-see_your_progress = Ver tu progreso
# You run as many clubs as a member can.
msg-you_run_as_many_clubs_as_a_member_can = Diriges tantos clubes como puede un miembro.
# Sign in to start a club
msg-sign_in_to_start_a_club = Inicia sesión para crear un club
# Give your email and a message of up to 5000 characters.
msg-give_your_email_and_a_message_of_up_to_5000_characters = Indica tu correo y un mensaje de hasta 5000 caracteres.
# You have sent several messages recently. Try again later.
msg-you_have_sent_several_messages_recently_try_again_later = Has enviado varios mensajes hace poco. Inténtalo más tarde.
# Too many messages were sent recently. Try again later.
msg-too_many_messages_were_sent_recently_try_again_later = Se han enviado demasiados mensajes hace poco. Inténtalo más tarde.
# Contact us
msg-contact_us = Contacto
# Contact form message - {site}
msg-contact_form_message_site = Mensaje del formulario de contacto - { $site }
# Thank you
msg-thank_you_2 = Gracias
# Your email
msg-your_email = Tu correo
# Message
msg-message = Mensaje
# Leave empty
msg-leave_empty = Dejar vacío
# Send
msg-send = Enviar
# Your message was sent.
msg-your_message_was_sent = Se ha enviado tu mensaje.
# Give times as HH:MM.
msg-give_times_as_hh_mm = Indica las horas como HH:MM.
# Give a date as YYYY-MM-DD.
msg-give_a_date_as_yyyy_mm_dd = Indica la fecha como AAAA-MM-DD.
# An end time needs a start time.
msg-an_end_time_needs_a_start_time = La hora de fin necesita una hora de inicio.
# Unknown time zone; use a name like Europe/Warsaw.
msg-unknown_time_zone_use_a_name_like_europe_warsaw = Zona horaria desconocida; usa un nombre como Europe/Warsaw.
# Give the last date as YYYY-MM-DD.
msg-give_the_last_date_as_yyyy_mm_dd = Indica la última fecha como AAAA-MM-DD.
# Repeats must end after the first date.
msg-repeats_must_end_after_the_first_date = Las repeticiones deben terminar después de la primera fecha.
# A capacity is a whole number of people.
msg-a_capacity_is_a_whole_number_of_people = El aforo es un número entero de personas.
# The capacity cannot be lower than the number of people already going.
msg-the_capacity_cannot_be_lower_than_the_number_of_people = El aforo no puede ser menor que el número de personas ya apuntadas.
# unknown RSVP
msg-unknown_rsvp = respuesta desconocida
# This topic is closed.
msg-this_topic_is_closed = Este tema está cerrado.
# This event is full.
msg-this_event_is_full = Este evento está completo.
# repeats daily
msg-repeats_daily = se repite cada día
# repeats weekly
msg-repeats_weekly = se repite cada semana
# repeats monthly
msg-repeats_monthly = se repite cada mes
# repeats yearly
msg-repeats_yearly = se repite cada año
# {repeats} until {date}
msg-repeats_until_date = { $repeats } hasta el { $date }
# Event
msg-event = Evento
# {going} going · {maybe} maybe
msg-going_going_maybe_maybe = { $going } asisten · { $maybe } quizá
# {n} places, full
msg-n_places_full = { $n ->
         [one] { $n } plaza
       *[other] { $n } plazas
    }, completo
# {n} places
msg-n_places = { $n ->
         [one] { $n } plaza
       *[other] { $n } plazas
    }
# Going:
msg-going_2 = Asisten:
# Going
msg-going = Asistiré
# Maybe
msg-maybe = Quizá
# Not going
msg-not_going = No asistiré
# Clear
msg-clear = Borrar
# Add to your calendar (.ics)
msg-add_to_your_calendar_ics = Añadir a tu calendario (.ics)
# Remove event
msg-remove_event = Quitar evento
# Month
msg-month = Mes
# Today
msg-today = Hoy
# Subscribe (.ics)
msg-subscribe_ics = Suscribirse (.ics)
# Mon
msg-mon = Lun
# Tue
msg-tue = Mar
# Wed
msg-wed = Mié
# Thu
msg-thu = Jue
# Fri
msg-fri = Vie
# Sat
msg-sat = Sáb
# Sun
msg-sun = Dom
# Calendar
msg-calendar = Calendario
# Add event
msg-add_event = Añadir evento
# An event is a topic with a date. Pick the forum it belongs in; you write the topic next.
msg-an_event_is_a_topic_with_a_date_pick_the_forum_it = Un evento es un tema con fecha. Elige el foro al que pertenece; después escribes el tema.
# Date
msg-date = Fecha
# unknown level
msg-unknown_level = nivel desconocido
# You cannot follow yourself.
msg-you_cannot_follow_yourself = No puedes seguirte a ti mismo.
# Following
msg-following = Siguiendo
# Nothing yet. Follow members from their profiles.
msg-nothing_yet_follow_members_from_their_profiles = Todavía nada. Sigue a miembros desde sus perfiles.
# Staff groups cannot be granted in bulk.
msg-staff_groups_cannot_be_granted_in_bulk = Los grupos del equipo no se pueden otorgar en masa.
# The document needs text (at most 200 KB).
msg-the_document_needs_text_at_most_200_kb = El documento necesita texto (como máximo 200 KB).
# Updated terms
msg-updated_terms = Condiciones actualizadas
# Please review our updated terms
msg-please_review_our_updated_terms = Revisa nuestras condiciones actualizadas
# Terms of service
msg-terms_of_service = Condiciones del servicio
# Privacy policy
msg-privacy_policy = Política de privacidad
# Community guidelines
msg-community_guidelines = Normas de la comunidad
# One of those members cannot be messaged.
msg-one_of_those_members_cannot_be_messaged = No se puede escribir a uno de esos miembros.
# That is too many people for one conversation.
msg-that_is_too_many_people_for_one_conversation = Son demasiadas personas para una conversación.
# You have started too many conversations. Try again later.
msg-you_have_started_too_many_conversations_try_again_later = Has iniciado demasiadas conversaciones. Inténtalo más tarde.
# Name at least one other member.
msg-name_at_least_one_other_member = Nombra al menos a otro miembro.
# You have added too many people to conversations. Try again later.
msg-you_have_added_too_many_people_to_conversations_try = Has añadido demasiadas personas a conversaciones. Inténtalo más tarde.
# Choose a folder name of up to 40 characters.
msg-choose_a_folder_name_of_up_to_40_characters = Elige un nombre de carpeta de hasta 40 caracteres.
# Say what is wrong, in up to 1000 characters.
msg-say_what_is_wrong_in_up_to_1000_characters = Di qué está mal, en un máximo de 1000 caracteres.
# Reported messages
msg-reported_messages = Mensajes denunciados
# Reported conversation
msg-reported_conversation = Conversación denunciada
# Report by {name}
msg-report_by_name = Denuncia de { $name }
# Read the conversation
msg-read_the_conversation = Leer la conversación
# Reason: {reason}
msg-reason_reason = Motivo: { $reason }
# Close report
msg-close_report = Cerrar denuncia
# A message must be 1 to {MAX_BODY} characters.
msg-a_message_must_be_1_to_max_body_characters = Un mensaje debe tener de 1 a { $MAX_BODY } caracteres.
# Could not find {name}: {e}
msg-could_not_find_name_e = No se ha encontrado a { $name }: { $e }
# A subject must be 1 to {MAX_SUBJECT} characters.
msg-a_subject_must_be_1_to_max_subject_characters = Un asunto debe tener de 1 a { $MAX_SUBJECT } caracteres.
# Please wait {n} more seconds.
msg-please_wait_n_more_seconds = Espera { $n ->
         [one] { $n } segundo
       *[other] { $n } segundos
    } más.
# {line}:\n\n{link}\n\nChange which emails you get under Account settings.\n\n— {site}\n
msg-line_link_change_which_emails_you_get_under_account =
    { $line }:

    { $link }

    Cambia qué correos recibes en los ajustes de la cuenta.

    — { $site }{ "\u000A" }
# Notifications
msg-notifications = Notificaciones
# Unsubscribe
msg-unsubscribe = Darse de baja
# Stop these emails?
msg-stop_these_emails = ¿Dejar de recibir estos correos?
# You will stop getting the email digest. You can turn it back on in your account settings.
msg-you_will_stop_getting_the_email_digest_you_can_turn_it = Dejarás de recibir el resumen por correo. Puedes volver a activarlo en los ajustes de la cuenta.
# You will no longer get “{kind}” notifications by email. You still see them on the site.
msg-you_will_no_longer_get_kind_notifications_by_email_you = Ya no recibirás por correo las notificaciones de «{ $kind }». Seguirás viéndolas en el sitio.
# Mute this topic
msg-mute_this_topic = Silenciar este tema
# Mute this topic?
msg-mute_this_topic_2 = ¿Silenciar este tema?
# You will stop getting notifications about new posts in this topic.
msg-you_will_stop_getting_notifications_about_new_posts_in = Dejarás de recibir notificaciones de mensajes nuevos en este tema.
# Mute
msg-mute = Silenciar
# Muted
msg-muted = Silenciado
# This topic is muted.
msg-this_topic_is_muted = Este tema está silenciado.
# This email cannot be turned off
msg-this_email_cannot_be_turned_off = Este correo no se puede desactivar
# It is a notice about your account, which is always sent.
msg-it_is_a_notice_about_your_account_which_is_always_sent = Es un aviso sobre tu cuenta y se envía siempre.
# Unsubscribed
msg-unsubscribed = Baja realizada
# You are unsubscribed from these emails.
msg-you_are_unsubscribed_from_these_emails = Te has dado de baja de estos correos.
# So you can recover your account and get the notifications you choose.
msg-so_you_can_recover_your_account_and_get_the = Para que puedas recuperar tu cuenta y recibir las notificaciones que elijas.
# Confirm email
msg-confirm_email = Confirmar correo
# Add a picture
msg-add_a_picture = Añade una imagen
# A face or an image makes your posts easier to recognise.
msg-a_face_or_an_image_makes_your_posts_easier_to_recognise = Una cara o una imagen hace que tus mensajes se reconozcan mejor.
# Say something about yourself
msg-say_something_about_yourself = Cuenta algo sobre ti
# A line or two on your profile helps people know who they are talking to.
msg-a_line_or_two_on_your_profile_helps_people_know_who = Un par de líneas en tu perfil ayudan a saber con quién se habla.
# Edit profile
msg-edit_profile = Editar perfil
# Write your first post
msg-write_your_first_post = Escribe tu primer mensaje
# Reply to a topic or start your own. Everyone starts somewhere.
msg-reply_to_a_topic_or_start_your_own_everyone_starts = Responde a un tema o empieza el tuyo. Todo el mundo empieza por algún sitio.
# That text needs a moderator; please choose other words.
msg-that_text_needs_a_moderator_please_choose_other_words = Ese texto necesita un moderador; elige otras palabras.
# A poll needs a question of up to 200 characters.
msg-a_poll_needs_a_question_of_up_to_200_characters = Una encuesta necesita una pregunta de hasta 200 caracteres.
# The closing time must be in the future.
msg-the_closing_time_must_be_in_the_future = La hora de cierre debe estar en el futuro.
# Name up to 10 groups.
msg-name_up_to_10_groups = Nombra hasta 10 grupos.
# That is not a reply number.
msg-that_is_not_a_reply_number = Eso no es un número de respuesta.
# There is no such reply.
msg-there_is_no_such_reply = No existe esa respuesta.
# Members voted while this poll was secret, so who voted cannot be shown now.
msg-members_voted_while_this_poll_was_secret_so_who_voted = Hubo votos cuando la encuesta era secreta, así que no se puede mostrar quién votó.
# That closing time is not a date and time.
msg-that_closing_time_is_not_a_date_and_time = Esa hora de cierre no es una fecha y hora.
# This poll is closed.
msg-this_poll_is_closed = Esta encuesta está cerrada.
# You may not vote in this poll.
msg-you_may_not_vote_in_this_poll = No puedes votar en esta encuesta.
# Votes in this poll are final.
msg-votes_in_this_poll_are_final = Los votos de esta encuesta son definitivos.
# Choose an option.
msg-choose_an_option = Elige una opción.
# Give each option its own rank.
msg-give_each_option_its_own_rank = Da a cada opción un puesto distinto.
# Choose one or more
msg-choose_one_or_more = Elige una o varias
# Rank the options
msg-rank_the_options = Ordena las opciones
# Rate with a number
msg-rate_with_a_number = Puntúa con un número
# Kind of poll
msg-kind_of_poll = Tipo de encuesta
# Rating from
msg-rating_from = Puntuación desde
# Rating to
msg-rating_to = Puntuación hasta
# Step
msg-step = Paso
# New closing time (empty keeps the present one)
msg-new_closing_time_empty_keeps_the_present_one = Nueva hora de cierre (vacía mantiene la actual)
# Closes at (in your profile time zone, optional)
msg-closes_at_in_your_profile_time_zone_optional = Cierra el (en la zona horaria de tu perfil, opcional)
# Only moderators see the results
msg-only_moderators_see_the_results = Solo los moderadores ven los resultados
# Groups that may vote (comma-separated)
msg-groups_that_may_vote_comma_separated = Grupos que pueden votar (separados por comas)
# Lowest trust level that may vote
msg-lowest_trust_level_that_may_vote = Nivel de confianza mínimo para votar
# Belongs to reply number (empty for the topic)
msg-belongs_to_reply_number_empty_for_the_topic = Pertenece a la respuesta número (vacío para el tema)
# Show who voted
msg-show_who_voted = Mostrar quién ha votado
# Votes are final: nobody can change or withdraw one
msg-votes_are_final_nobody_can_change_or_withdraw_one = Los votos son definitivos: nadie puede cambiarlos ni retirarlos
# Delete the votes for options I take off the list
msg-delete_the_votes_for_options_i_take_off_the_list = Borrar los votos de las opciones que quite de la lista
# From reply {n}
msg-from_reply_n = De la respuesta { $n }
# ranked choice
msg-ranked_choice = voto preferencial
# rating
msg-rating = puntuación
# choose up to {n}
msg-choose_up_to_n = elige hasta { $n }
# closed
msg-closed_2 = cerrada
# closes {when}
msg-closes_when = cierra { $when }
# votes are public
msg-votes_are_public = los votos son públicos
# votes are final
msg-votes_are_final = los votos son definitivos
# only {groups} may vote
msg-only_groups_may_vote = solo pueden votar { $groups }
# trust level {n} needed
msg-trust_level_n_needed = se necesita nivel de confianza { $n }
# results when it closes
msg-results_when_it_closes = resultados al cerrar
# results are for moderators
msg-results_are_for_moderators = resultados para moderadores
# results after you vote
msg-results_after_you_vote = resultados después de votar
# Rank
msg-rank = Puesto
# Winner
msg-winner = Ganador
# Leading
msg-leading = En cabeza
# First choices: {n}
msg-first_choices_n = Primeras preferencias: { $n }
# (your vote)
msg-your_vote = (tu voto)
# and {n} more
msg-and_n_more = y { $n } más
# Average: {avg}
msg-average_avg = Media: { $avg }
# Instant-runoff count, round {round}: {votes} of {counted} ballots for the first place
msg-instant_runoff_count_round_round_votes_of_counted = Segunda vuelta instantánea, ronda { $round }: { $votes } de { $counted } papeletas para el primer puesto
# Change vote
msg-change_vote = Cambiar voto
# Vote
msg-vote = Votar
# Withdraw vote
msg-withdraw_vote = Retirar voto
# Edit poll
msg-edit_poll = Editar encuesta
# Reopen poll
msg-reopen_poll = Reabrir encuesta
# Close poll
msg-close_poll = Cerrar encuesta
# Remove poll
msg-remove_poll = Quitar encuesta
# A rating poll runs from a number to a larger one, with {n} values at most.
msg-a_rating_poll_runs_from_a_number_to_a_larger_one_with_n = Una encuesta de puntuación va de un número a otro mayor, con { $n ->
         [one] { $n } valor
       *[other] { $n } valores
    } como máximo.
# A poll needs 2 to {n} options of up to 100 characters, one per line.
msg-a_poll_needs_2_to_n_options_of_up_to_100_characters_one = Una encuesta necesita de 2 a { $n } opciones de hasta 100 caracteres, una por línea.
# There is no group called {name}.
msg-there_is_no_group_called_name = No hay ningún grupo llamado { $name }.
# A topic can have at most {n} polls.
msg-a_topic_can_have_at_most_n_polls = Un tema puede tener como máximo { $n ->
         [one] { $n } encuesta
       *[other] { $n } encuestas
    }.
# Removing those options deletes {n} votes. Tick the box to confirm.
msg-removing_those_options_deletes_n_votes_tick_the_box_to = Quitar esas opciones borra { $n ->
         [one] { $n } voto
       *[other] { $n } votos
    }. Marca la casilla para confirmar.
# Choose at most {n} options.
msg-choose_at_most_n_options = Elige como máximo { $n ->
         [one] { $n } opción
       *[other] { $n } opciones
    }.
# A topic with this title already exists.
msg-a_topic_with_this_title_already_exists = Ya existe un tema con este título.
# post #{n}
msg-post_n = mensaje n.º { $n }
# A group rule needs a name, at least one condition and a group (not a staff group). Trust levels are set in Settings.
msg-a_group_rule_needs_a_name_at_least_one_condition_and_a = Una regla de grupo necesita un nombre, al menos una condición y un grupo (no del equipo). Los niveles de confianza se definen en Ajustes.
# Referrals
msg-referrals = Recomendaciones
# Bring {n} members who stay and post, and you join {groups}. So far: {qualified} of {n}.
msg-bring_n_members_who_stay_and_post_and_you_join_groups = Trae a { $n ->
         [one] { $n } miembro que se quede y publique
       *[other] { $n } miembros que se queden y publiquen
    }, y entrarás en { $groups }. De momento: { $qualified } de { $n }.
# Your link
msg-your_link = Tu enlace
# Share this. Anyone who signs up within 30 days of opening it counts as yours.
msg-share_this_anyone_who_signs_up_within_30_days_of = Compártelo. Quien se registre en los 30 días siguientes a abrirlo cuenta como tuyo.
# Your referral link
msg-your_referral_link = Tu enlace de recomendación
# Counts
msg-counts = Cuenta
# Once they reach trust level 1
msg-once_they_reach_trust_level_1 = Cuando alcance el nivel de confianza 1
# No one yet.
msg-no_one_yet = Nadie todavía.
# Referrals ({n})
msg-referrals_n = Recomendaciones ({ $n })
# This status is locked.
msg-this_status_is_locked = Este estado está bloqueado.
# You cannot reply to this status.
msg-you_cannot_reply_to_this_status = No puedes responder a este estado.
# A status or reply must be 1 to {MAX_LEN} characters.
msg-a_status_or_reply_must_be_1_to_max_len_characters = Un estado o respuesta debe tener de 1 a { $MAX_LEN } caracteres.
# Level {n}
msg-level_n = Nivel { $n }
# Needs trust level {need} ({name}). You are at level {have}.
msg-needs_trust_level_need_name_you_are_at_level_have = Requiere nivel de confianza { $need } ({ $name }). Estás en el nivel { $have }.
# Posts written
msg-posts_written = Mensajes escritos
# Days since joining
msg-days_since_joining = Días desde que te uniste
# Topics read
msg-topics_read = Temas leídos
# Reputation
msg-reputation = Reputación
# Likes received
msg-likes_received = Me gusta recibidos
# Likes given
msg-likes_given = Me gusta dados
# Days visited
msg-days_visited = Días de visita
# Posts in the last {days} days
msg-posts_in_the_last_days_days = Mensajes { $days ->
         [one] en el último día
       *[other] en los últimos { $days } días
    }
# Your trust level
msg-your_trust_level = Tu nivel de confianza
# A moderator set your level, so it does not change by itself.
msg-a_moderator_set_your_level_so_it_does_not_change_by = Un moderador fijó tu nivel, así que no cambia solo.
# You are not promoted while your account is suspended or silenced.
msg-you_are_not_promoted_while_your_account_is_suspended_or = No subes de nivel mientras tu cuenta esté suspendida o silenciada.
# This is the highest level.
msg-this_is_the_highest_level = Este es el nivel más alto.
# This is the highest level you can earn.
msg-this_is_the_highest_level_you_can_earn = Este es el nivel más alto que puedes conseguir.
# You meet every requirement. Your level goes up at the next check, within ten minutes.
msg-you_meet_every_requirement_your_level_goes_up_at_the = Cumples todos los requisitos. Tu nivel subirá en la próxima comprobación, en menos de diez minutos.
# Given by a moderator
msg-given_by_a_moderator = Otorgado por un moderador
# Your first {posts} posts can have at most {links} links.
msg-your_first_posts_posts_can_have_at_most_links_links = { $posts ->
         [one] Tu primer mensaje puede
       *[other] Tus primeros { $posts } mensajes pueden
    } tener como máximo { $links ->
         [one] { $links } enlace
       *[other] { $links } enlaces
    }.
# A moderator checks your first {n} posts before they appear.
msg-a_moderator_checks_your_first_n_posts_before_they_appear = Un moderador revisa { $n ->
         [one] tu primer mensaje antes de que aparezca
       *[other] tus primeros { $n } mensajes antes de que aparezcan
    }.
# In your first day you can start {n} topics.
msg-in_your_first_day_you_can_start_n_topics = En tu primer día puedes iniciar { $n ->
         [one] { $n } tema
       *[other] { $n } temas
    }.
# In your first day you can post {n} replies.
msg-in_your_first_day_you_can_post_n_replies = En tu primer día puedes publicar { $n ->
         [one] { $n } respuesta
       *[other] { $n } respuestas
    }.
# You can post once every {n} seconds.
msg-you_can_post_once_every_n_seconds = Puedes publicar una vez { $n ->
         [one] cada segundo
       *[other] cada { $n } segundos
    }.
# Write in chat channels
msg-write_in_chat_channels = Escribir en canales de chat
# Start a direct message in chat
msg-start_a_direct_message_in_chat = Iniciar un mensaje directo en el chat
# Start an invite-only chat channel
msg-start_an_invite_only_chat_channel = Crear un canal de chat solo con invitación
# Send private messages
msg-send_private_messages = Enviar mensajes privados
# Change your username
msg-change_your_username = Cambiar de nombre de usuario
# Edit wiki posts
msg-edit_wiki_posts = Editar mensajes wiki
# This needs trust level {need} ({need_name}). You are at level {have} ({have_name}). Follow your progress at /trust.
msg-this_needs_trust_level_need_need_name_you_are_at_level = Esto requiere nivel de confianza { $need } ({ $need_name }). Estás en el nivel { $have } ({ $have_name }). Sigue tu progreso en /trust.
# A channel name is 1 to 60 characters.
msg-a_channel_name_is_1_to_60_characters = El nombre de un canal tiene de 1 a 60 caracteres.
# Access must be open, groups or invite.
msg-access_must_be_open_groups_or_invite = El acceso debe ser open, groups o invite.
# Choose at least one group.
msg-choose_at_least_one_group = Elige al menos un grupo.
# Only a channel open to all members can add everyone.
msg-only_a_channel_open_to_all_members_can_add_everyone = Solo un canal abierto a todos los miembros puede añadir a todos.
# You cannot message that member.
msg-you_cannot_message_that_member = No puedes escribir a ese miembro.
# Choose 1 to {max} people.
msg-choose_1_to_max_people = Elige de 1 a { $max ->
         [one] { $max } persona
       *[other] { $max } personas
    }.
# Only invite-only channels have a member list to manage.
msg-only_invite_only_channels_have_a_member_list_to_manage = Solo los canales con invitación tienen una lista de miembros que gestionar.
# You cannot add that member.
msg-you_cannot_add_that_member = No puedes añadir a ese miembro.
# The creator stays in the channel.
msg-the_creator_stays_in_the_channel = Quien creó el canal permanece en él.
# Choose an emoji.
msg-choose_an_emoji = Elige un emoji.
# You cannot flag that message.
msg-you_cannot_flag_that_message = No puedes denunciar ese mensaje.
# Filter must be follow, watch or mute.
msg-filter_must_be_follow_watch_or_mute = El filtro debe ser follow, watch o mute.
# This provider needs its address and token.
msg-this_provider_needs_its_address_and_token = Este proveedor necesita su dirección y un token.
# This provider needs a channel.
msg-this_provider_needs_a_channel = Este proveedor necesita un canal.
# Test message from {site}
msg-test_message_from_site = Mensaje de prueba de { $site }
# Chat integration rule {id} ({provider}) failed: {error}
msg-chat_integration_rule_id_provider_failed_error = La regla de integración de chat { $id } ({ $provider }) ha fallado: { $error }
# Provider must be one of {n}.
msg-provider_must_be_one_of_n = El proveedor debe ser uno de { $n }.
# The service refused it: {e}
msg-the_service_refused_it_e = El servicio lo ha rechazado: { $e }
# Files are not allowed in chat.
msg-files_are_not_allowed_in_chat = No se permiten archivos en el chat.
# You are sending messages too quickly.
msg-you_are_sending_messages_too_quickly = Estás enviando mensajes demasiado rápido.
# You just sent that message.
msg-you_just_sent_that_message = Acabas de enviar ese mensaje.
# This looks like spam, so it was not sent.
msg-this_looks_like_spam_so_it_was_not_sent = Parece spam, así que no se ha enviado.
# A message is 1 to {max} characters.
msg-a_message_is_1_to_max_characters = Un mensaje tiene de 1 a { $max ->
         [one] { $max } carácter
       *[other] { $max } caracteres
    }.
# Files in chat can be added from trust level {n}.
msg-files_in_chat_can_be_added_from_trust_level_n = Se pueden añadir archivos en el chat desde el nivel de confianza { $n }.
# A chat message can carry at most {n} files.
msg-a_chat_message_can_carry_at_most_n_files = Un mensaje de chat puede llevar como máximo { $n ->
         [one] { $n } archivo
       *[other] { $n } archivos
    }.
# Chat accepts only these kinds of file: {types}.
msg-chat_accepts_only_these_kinds_of_file_types = El chat solo acepta estos tipos de archivo: { $types }.
# Your message contains a blocked word: {word}
msg-your_message_contains_a_blocked_word_word = Tu mensaje contiene una palabra bloqueada: { $word }
# New members can put at most {n} links in a message.
msg-new_members_can_put_at_most_n_links_in_a_message = Los miembros nuevos pueden poner como máximo { $n ->
         [one] { $n } enlace
       *[other] { $n } enlaces
    } en un mensaje.
# Choose a forum guests can read: what arrives there is public.
msg-choose_a_forum_guests_can_read_what_arrives_there_is = Elige un foro que puedan leer los invitados: lo que llegue allí es público.
# That is a person, not a group or community.
msg-that_is_a_person_not_a_group_or_community = Eso es una persona, no un grupo ni una comunidad.
# Another forum already mirrors that group.
msg-another_forum_already_mirrors_that_group = Otro foro ya replica ese grupo.
# Untitled
msg-untitled = Sin título
# Message from {by}
msg-message_from_by = Mensaje de { $by }
# Could not find that group: {e}
msg-could_not_find_that_group_e = No se ha encontrado ese grupo: { $e }
# Could not read the new account: {e}
msg-could_not_read_the_new_account_e = No se ha podido leer la cuenta nueva: { $e }
# First add {me} as an alias ("also known as") on the new account.
msg-first_add_me_as_an_alias_also_known_as_on_the_new = Añade antes { $me } como alias («también conocido como») en la cuenta nueva.
# This post was deleted on the server it came from.
msg-this_post_was_deleted_on_the_server_it_came_from = Este mensaje se eliminó en el servidor de origen.
# Federated report from {domain}
msg-federated_report_from_domain = Denuncia federada de { $domain }
# Edited on the author's server
msg-edited_on_the_author_s_server = Editado en el servidor del autor
# Turn federation on first.
msg-turn_federation_on_first = Activa antes la federación.
# Fediverse
msg-fediverse = Fediverso
# This account has moved to {account}.
msg-this_account_has_moved_to_account = Esta cuenta se ha mudado a { $account }.
# Cancelling shows this account as your own again. Followers who already followed the new one stay there.
msg-cancelling_shows_this_account_as_your_own_again = Al cancelar, esta cuenta vuelve a mostrarse como tuya. Quienes ya siguen la nueva permanecen allí.
# Cancel the move
msg-cancel_the_move = Cancelar el traslado
# Your fediverse address
msg-your_fediverse_address = Tu dirección en el fediverso
# People on Mastodon and other servers can follow you by this name. Your actor is {actor}.
msg-people_on_mastodon_and_other_servers_can_follow_you_by = La gente de Mastodon y otros servidores puede seguirte con este nombre. Tu actor es { $actor }.
# Other accounts of yours
msg-other_accounts_of_yours = Otras cuentas tuyas
# To move an account from elsewhere to here, add it below first, then start the move on the other server.
msg-to_move_an_account_from_elsewhere_to_here_add_it_below = Para mudar aquí una cuenta de otro sitio, añádela primero abajo y después inicia la mudanza en el otro servidor.
# Account addresses (one per line, like https://mastodon.example/users/me)
msg-account_addresses_one_per_line_like_https_mastodon = Direcciones de cuentas (una por línea, como https://mastodon.example/users/me)
# Save
msg-save = Guardar
# Move to another server
msg-move_to_another_server = Mudarse a otro servidor
# Tell your followers you have moved?
msg-tell_your_followers_you_have_moved = ¿Avisar a tus seguidores de que te has mudado?
# The new account (name@server)
msg-the_new_account_name_server = La cuenta nueva (nombre@servidor)
# On the new account, first add {actor} as an alias. Your followers elsewhere then follow the new account; your posts here stay.
msg-on_the_new_account_first_add_actor_as_an_alias_your = En la cuenta nueva, añade antes { $actor } como alias. Tus seguidores de otros sitios seguirán entonces la cuenta nueva; tus mensajes aquí se quedan.
# Move
msg-move = Mudarse
# {l} is not an account address (https://…).
msg-l_is_not_an_account_address_https = { $l } no es una dirección de cuenta (https://…).
# Could not find that account: {e}
msg-could_not_find_that_account_e = No se ha encontrado esa cuenta: { $e }
# The first post cannot be its own answer.
msg-the_first_post_cannot_be_its_own_answer = El primer mensaje no puede ser su propia solución.
# The request body is not valid.
msg-the_request_body_is_not_valid = El cuerpo de la petición no es válido.
# Only a moderator of this forum can be assigned.
msg-only_a_moderator_of_this_forum_can_be_assigned = Solo se puede asignar a un moderador de este foro.
# Assigned to me
msg-assigned_to_me = Asignados a mí
# Choose when to be reminded.
msg-choose_when_to_be_reminded = Elige cuándo recordártelo.
# Comments on
msg-comments_on = Comentarios sobre
# Anonymous
msg-anonymous = Anónimo
# deleted member
msg-deleted_member = miembro eliminado
# Join the discussion
msg-join_the_discussion = Únete a la conversación
# Starting topics here needs trust level {need} ({name}). You are at level {have}.
msg-starting_topics_here_needs_trust_level_need_name_you = Para crear temas aquí se necesita nivel de confianza { $need } ({ $name }). Estás en el nivel { $have }.
# Scheduled topics
msg-scheduled_topics = Temas programados
# bad channel
msg-bad_channel = canal incorrecto
# unknown channel
msg-unknown_channel = canal desconocido
# Give a start and an end time.
msg-give_a_start_and_an_end_time = Indica una hora de inicio y de fin.
# A session ends after it starts, and lasts at most two weeks.
msg-a_session_ends_after_it_starts_and_lasts_at_most_two = Una sesión termina después de empezar y dura como máximo dos semanas.
# This session has ended.
msg-this_session_has_ended = Esta sesión ha terminado.
# Write your question first.
msg-write_your_question_first = Escribe antes tu pregunta.
# You have asked several questions in a short time. Please wait a little before asking again.
msg-you_have_asked_several_questions_in_a_short_time_please = Has hecho varias preguntas en poco tiempo. Espera un poco antes de volver a preguntar.
# You cannot vote for your own question.
msg-you_cannot_vote_for_your_own_question = No puedes votar tu propia pregunta.
# Reject
msg-reject = Rechazar
# Mark answered
msg-mark_answered = Marcar como respondida
# Reopen
msg-reopen = Reabrir
# Host a live Q&A in this topic
msg-host_a_live_q_a_in_this_topic = Organizar preguntas en directo en este tema
# Starts {when}
msg-starts_when = Empieza { $when }
# Live now, until {time}
msg-live_now_until_time = En directo, hasta las { $time }
# Ended {when}
msg-ended_when = Terminó { $when }
# hosted by {hosts}
msg-hosted_by_hosts = presentado por { $hosts }
# the topic's author
msg-the_topic_s_author = el autor del tema
# Waiting for approval
msg-waiting_for_approval = Pendiente de aprobación
# Rejected
msg-rejected = Rechazada
# Answered
msg-answered = Respondida
# No questions yet.
msg-no_questions_yet = Todavía no hay preguntas.
# Questions appear once a host or moderator approves them.
msg-questions_appear_once_a_host_or_moderator_approves_them = Las preguntas aparecen cuando un presentador o moderador las aprueba.
# Ask
msg-ask = Preguntar
# Your question
msg-your_question = Tu pregunta
# Ask a question
msg-ask_a_question = Haz una pregunta
# Sign in
msg-sign_in = Inicia sesión
# to ask a question.
msg-to_ask_a_question = para hacer una pregunta.
# End now
msg-end_now = Terminar ahora
# Session settings
msg-session_settings = Ajustes de la sesión
# Remove the live session and all its questions?
msg-remove_the_live_session_and_all_its_questions = ¿Quitar la sesión en directo y todas sus preguntas?
# Starts (UTC)
msg-starts_utc = Empieza (UTC)
# Ends (UTC)
msg-ends_utc = Termina (UTC)
# Hosts (usernames, comma separated; empty for the topic's author)
msg-hosts_usernames_comma_separated_empty_for_the_topic_s = Presentadores (nombres de usuario separados por comas; vacío para el autor del tema)
# Approve questions before they show
msg-approve_questions_before_they_show = Aprobar las preguntas antes de mostrarlas
# Save session
msg-save_session = Guardar sesión
# live now
msg-live_now = en directo
# No live sessions coming up.
msg-no_live_sessions_coming_up = No hay sesiones en directo próximas.
# It is too late to change this reaction.
msg-it_is_too_late_to_change_this_reaction = Es demasiado tarde para cambiar esta reacción.
# You have used all your reactions for today.
msg-you_have_used_all_your_reactions_for_today = Has usado todas tus reacciones de hoy.
# You cannot like your own post.
msg-you_cannot_like_your_own_post = No puedes dar me gusta a tu propio mensaje.
# You cannot react to your own post.
msg-you_cannot_react_to_your_own_post = No puedes reaccionar a tu propio mensaje.
# That reaction is not available.
msg-that_reaction_is_not_available = Esa reacción no está disponible.
# A reaction needs a name, a short icon and a score of -1, 0 or 1.
msg-a_reaction_needs_a_name_a_short_icon_and_a_score_of_1_0 = Una reacción necesita un nombre, un icono corto y una puntuación de -1, 0 o 1.
# The like button is built on this reaction. Switch it off instead.
msg-the_like_button_is_built_on_this_reaction_switch_it_off = El botón de me gusta se basa en esta reacción. Desactívalo.
# A plugin's reactions belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_reactions_belong_to_the_plugin_remove_the = Las reacciones de un complemento son suyas: quita el complemento para eliminarlas.
# Relevance
msg-relevance = Relevancia
# Newest
msg-newest = Más recientes
# Oldest
msg-oldest = Más antiguos
# Most liked
msg-most_liked = Con más me gusta
# Most replies
msg-most_replies = Con más respuestas
# Top replies: {title}
msg-top_replies_title = Mejores respuestas: { $title }
# A tag group needs a name of up to 60 characters.
msg-a_tag_group_needs_a_name_of_up_to_60_characters = Un grupo de etiquetas necesita un nombre de hasta 60 caracteres.
# Topics in this forum need at least one tag.
msg-topics_in_this_forum_need_at_least_one_tag = Los temas de este foro necesitan al menos una etiqueta.
# Choose an action and a time of 1 minute to 10 years.
msg-choose_an_action_and_a_time_of_1_minute_to_10_years = Elige una acción y un tiempo de 1 minuto a 10 años.
# This topic is waiting to be published. It can have another timer once it is public.
msg-this_topic_is_waiting_to_be_published_it_can_have = Este tema está esperando publicarse. Podrá tener otro temporizador cuando sea público.
# Slow mode is 0 seconds to one day.
msg-slow_mode_is_0_seconds_to_one_day = El modo lento va de 0 segundos a un día.
# A staff note needs some text, up to 2000 characters.
msg-a_staff_note_needs_some_text_up_to_2000_characters = Una nota del equipo necesita texto, hasta 2000 caracteres.
# A saved reply needs a short title and some text.
msg-a_saved_reply_needs_a_short_title_and_some_text = Una respuesta guardada necesita un título corto y texto.
# The email was too large.
msg-the_email_was_too_large = El correo era demasiado grande.
# Files cannot be added here.
msg-files_cannot_be_added_here = Aquí no se pueden añadir archivos.
# A message must be 1 to 20000 characters.
msg-a_message_must_be_1_to_20000_characters = Un mensaje debe tener de 1 a 20000 caracteres.
# Post by email
msg-post_by_email = Publicar por correo
# You are not allowed to post this here.
msg-you_are_not_allowed_to_post_this_here = No puedes publicar esto aquí.
# The topic or forum could not be found.
msg-the_topic_or_forum_could_not_be_found = No se ha encontrado el tema o el foro.
# Something went wrong on our side. Try again later.
msg-something_went_wrong_on_our_side_try_again_later = Algo ha fallado por nuestra parte. Inténtalo más tarde.
# Your email “{subject}” to {site} was not posted.\n\nReason: {reason}\n\n— {site}\n
msg-your_email_subject_to_site_was_not_posted_reason_reason =
    Tu correo «{ $subject }» a { $site } no se ha publicado.

    Motivo: { $reason }

    — { $site }{ "\u000A" }
# Your email was not posted - {site}
msg-your_email_was_not_posted_site = Tu correo no se ha publicado - { $site }
# Send a mail to
msg-send_a_mail_to = Envía un correo a
# , with FORUM as the forum's number in its address. The subject becomes the title. Anyone with this address can post as you, so keep it private. Asking again replaces it.
msg-with_forum_as_the_forum_s_number_in_its_address_the = , poniendo en la dirección el número del foro en lugar de FORUM. El asunto será el título. Cualquiera con esta dirección puede publicar en tu nombre, así que mantenla en privado. Si la pides de nuevo, se sustituye.
# This topic is in slow mode. Try again in {s} seconds.
msg-this_topic_is_in_slow_mode_try_again_in_s_seconds = Este tema está en modo lento. Inténtalo de nuevo en { $s ->
         [one] { $s } segundo
       *[other] { $s } segundos
    }.
# Files can be added from trust level {n}.
msg-files_can_be_added_from_trust_level_n = Se pueden añadir archivos desde el nivel de confianza { $n }.
# Files can be at most {max_kb} KB.
msg-files_can_be_at_most_max_kb_kb = Los archivos pueden ocupar como máximo { $max_kb } KB.
# Only these kinds of file can be added here: {types}.
msg-only_these_kinds_of_file_can_be_added_here_types = Aquí solo se pueden añadir estos tipos de archivo: { $types }.
# That text contains a blocked word: {word}
msg-that_text_contains_a_blocked_word_word = Ese texto contiene una palabra bloqueada: { $word }
# Choose a language.
msg-choose_a_language = Elige un idioma.
# That text is too long.
msg-that_text_is_too_long = Ese texto es demasiado largo.
# Write the translation first.
msg-write_the_translation_first = Escribe antes la traducción.
# Translations
msg-translations = Traducciones
# Translated automatically. Show the original
msg-translated_automatically_show_the_original = Traducido automáticamente. Ver el original
# Translated by {name}. Show the original
msg-translated_by_name_show_the_original = Traducido por { $name }. Ver el original
# Translated. Show the original
msg-translated_show_the_original = Traducido. Ver el original
# Delete this version?
msg-delete_this_version = ¿Borrar esta versión?
# Delete
msg-delete = Borrar
# No translations yet.
msg-no_translations_yet = Todavía no hay traducciones.
# Language (saving one that exists replaces it)
msg-language_saving_one_that_exists_replaces_it = Idioma (al guardar uno existente se sustituye)
# Save translation
msg-save_translation = Guardar traducción
# The original
msg-the_original = El original
# No description.
msg-no_description = Sin descripción.
# Versions
msg-versions = Versiones
# Links to {domain} are not allowed here.
msg-links_to_domain_are_not_allowed_here = Aquí no se permiten enlaces a { $domain }.
# Text (Markdown)
msg-text_markdown = Texto (Markdown)
# You cannot link to a file you are not allowed to open.
msg-you_cannot_link_to_a_file_you_are_not_allowed_to_open = No puedes enlazar un archivo que no tienes permiso para abrir.
# The file is empty.
msg-the_file_is_empty = El archivo está vacío.
# That file type is not allowed.
msg-that_file_type_is_not_allowed = Ese tipo de archivo no está permitido.
# Please choose a PNG, JPEG, GIF or WebP image.
msg-please_choose_a_png_jpeg_gif_or_webp_image = Elige una imagen PNG, JPEG, GIF o WebP.
# That image could not be read.
msg-that_image_could_not_be_read = No se ha podido leer esa imagen.
# You have reached today's upload limit.
msg-you_have_reached_today_s_upload_limit = Has alcanzado el límite de subida de hoy.
# The field is too long.
msg-the_field_is_too_long = El campo es demasiado largo.
# You cannot add files to posts in this forum.
msg-you_cannot_add_files_to_posts_in_this_forum = No puedes añadir archivos a los mensajes de este foro.
# Avatars can be at most 2048×2048 pixels.
msg-avatars_can_be_at_most_2048_2048_pixels = Los avatares pueden tener como máximo 2048×2048 píxeles.
# bad context
msg-bad_context = contexto incorrecto
# Drafts are a JSON object up to 200 KB.
msg-drafts_are_a_json_object_up_to_200_kb = Los borradores son un objeto JSON de hasta 200 KB.
# Covers can be at most 8192×8192 pixels.
msg-covers_can_be_at_most_8192_8192_pixels = Las portadas pueden tener como máximo 8192×8192 píxeles.
# The position must be 0 to 100.
msg-the_position_must_be_0_to_100 = La posición debe ser de 0 a 100.
# Pictures can be at most {side}×{side} pixels.
msg-pictures_can_be_at_most_side_side_pixels = Las imágenes pueden tener como máximo { $side }×{ $side } píxeles.
# a vote is 1, -1 or 0
msg-a_vote_is_1_1_or_0 = un voto es 1, -1 o 0
# You can vote on other members' answers.
msg-you_can_vote_on_other_members_answers = Puedes votar las respuestas de otros miembros.
# This question is closed.
msg-this_question_is_closed = Esta pregunta está cerrada.
# This topic is closed, so it takes no more votes.
msg-this_topic_is_closed_so_it_takes_no_more_votes = Este tema está cerrado, así que no admite más votos.
# You have used all {limit} of your votes. Take one back from another idea, or wait until one closes.
msg-you_have_used_all_limit_of_your_votes_take_one_back = Has usado { $limit ->
         [one] tu único voto
       *[other] tus { $limit } votos
    }. Retira uno de otra idea o espera a que se cierre alguna.
# Post is too long
msg-post_is_too_long = El mensaje es demasiado largo
# No member by that name can read this topic.
msg-no_member_by_that_name_can_read_this_topic = Ningún miembro con ese nombre puede leer este tema.
# You have invited a lot of people lately. Please try again later.
msg-you_have_invited_a_lot_of_people_lately_please_try = Has invitado a mucha gente últimamente. Inténtalo más tarde.
# That member has already been invited to this topic.
msg-that_member_has_already_been_invited_to_this_topic = Ese miembro ya ha sido invitado a este tema.
# The edit form is out of date.
msg-the_edit_form_is_out_of_date = El formulario de edición está desactualizado.
# Please give a reason for this edit.
msg-please_give_a_reason_for_this_edit = Indica el motivo de esta edición.
# The first post cannot be deleted on its own.
msg-the_first_post_cannot_be_deleted_on_its_own = El primer mensaje no se puede borrar solo.
# No member has that username.
msg-no_member_has_that_username = Ningún miembro tiene ese nombre de usuario.
# A moderator removed the post as against the site's terms and guidelines.
msg-a_moderator_removed_the_post_as_against_the_site_s = Un moderador ha eliminado el mensaje por incumplir las condiciones y normas del sitio.
# Someone edited this post while you were editing. Compare the changes below, merge them into your text and save again.
msg-someone_edited_this_post_while_you_were_editing_compare = Alguien ha editado este mensaje mientras lo editabas. Compara los cambios de abajo, intégralos en tu texto y guarda de nuevo.
# Other forums
msg-other_forums = Otros foros
# A topic can have at most {n} tags.
msg-a_topic_can_have_at_most_n_tags = Un tema puede tener como máximo { $n ->
         [one] { $n } etiqueta
       *[other] { $n } etiquetas
    }.
# A topic needs at least {n} tags.
msg-a_topic_needs_at_least_n_tags = Un tema necesita al menos { $n ->
         [one] { $n } etiqueta
       *[other] { $n } etiquetas
    }.
# [{site}] {title}
msg-site_title = [{ $site }] { $title }
# Re: [{site}] {title}
msg-re_site_title = Re: [{ $site }] { $title }
# {author} wrote:
msg-author_wrote = { $author } escribió:
# Read it on the site: {link}\nReply to this email to answer in the topic.
msg-read_it_on_the_site_link_reply_to_this_email_to_answer =
    Léelo en el sitio: { $link }
    Responde a este correo para contestar en el tema.
# You already posted exactly this a moment ago.
msg-you_already_posted_exactly_this_a_moment_ago = Ya publicaste exactamente esto hace un momento.
# Posting in this forum needs trust level {need} ({name}). You are at level {have}. Follow your progress at /trust.
msg-posting_in_this_forum_needs_trust_level_need_name_you = Para publicar en este foro se necesita nivel de confianza { $need } ({ $name }). Estás en el nivel { $have }. Sigue tu progreso en /trust.
# A watched word that silences its author was used.
msg-a_watched_word_that_silences_its_author_was_used = Se ha usado una palabra vigilada que silencia a su autor.
# Posts must be at least {n} characters.
msg-posts_must_be_at_least_n_characters = Los mensajes deben tener al menos { $n ->
         [one] { $n } carácter
       *[other] { $n } caracteres
    }.
# Posts can be at most {n} characters.
msg-posts_can_be_at_most_n_characters = Los mensajes pueden tener como máximo { $n ->
         [one] { $n } carácter
       *[other] { $n } caracteres
    }.
# Titles cannot contain hidden or direction-changing characters.
msg-titles_cannot_contain_hidden_or_direction_changing = Los títulos no pueden contener caracteres ocultos o que cambien la dirección del texto.
# Titles must be {min}–{max} characters.
msg-titles_must_be_min_max_characters = Los títulos deben tener de { $min } a { $max } caracteres.
# Titles can have at most {n} emoji.
msg-titles_can_have_at_most_n_emoji = Los títulos pueden tener como máximo { $n ->
         [one] { $n } emoji
       *[other] { $n } emojis
    }.
# Words in a title can be at most {n} characters long.
msg-words_in_a_title_can_be_at_most_n_characters_long = Las palabras de un título pueden tener como máximo { $n ->
         [one] { $n } carácter
       *[other] { $n } caracteres
    }.
# Titles cannot be written entirely in capital letters.
msg-titles_cannot_be_written_entirely_in_capital_letters = Los títulos no pueden estar escritos enteramente en mayúsculas.
# Your post contains a blocked word: {word}
msg-your_post_contains_a_blocked_word_word = Tu mensaje contiene una palabra bloqueada: { $word }
# Your first post must be at least {n} characters.
msg-your_first_post_must_be_at_least_n_characters = Tu primer mensaje debe tener al menos { $n ->
         [one] { $n } carácter
       *[other] { $n } caracteres
    }.
# A post can have at most {n} quotes.
msg-a_post_can_have_at_most_n_quotes = Un mensaje puede tener como máximo { $n ->
         [one] { $n } cita
       *[other] { $n } citas
    }.
# New members can include at most {n} images or embeds in a post.
msg-new_members_can_include_at_most_n_images_or_embeds_in_a = Los miembros nuevos pueden incluir como máximo { $n ->
         [one] { $n } imagen o incrustación
       *[other] { $n } imágenes o incrustaciones
    } en un mensaje.
# You can start {n} topics a day. Please come back tomorrow.
msg-you_can_start_n_topics_a_day_please_come_back_tomorrow = Puedes iniciar { $n ->
         [one] { $n } tema
       *[other] { $n } temas
    } al día. Vuelve mañana.
# New members can start {n} topics in their first day.
msg-new_members_can_start_n_topics_in_their_first_day = Los miembros nuevos pueden iniciar { $n ->
         [one] { $n } tema
       *[other] { $n } temas
    } en su primer día.
# New members can post {n} replies in their first day.
msg-new_members_can_post_n_replies_in_their_first_day = Los miembros nuevos pueden publicar { $n ->
         [one] { $n } respuesta
       *[other] { $n } respuestas
    } en su primer día.
# You have already replied {n} times in a row here. Wait for someone else to answer.
msg-you_have_already_replied_n_times_in_a_row_here_wait_for = Ya has respondido { $n ->
         [one] { $n } vez seguida
       *[other] { $n } veces seguidas
    } aquí. Espera a que conteste otra persona.
# You can edit posts {n} times a day. Please come back tomorrow.
msg-you_can_edit_posts_n_times_a_day_please_come_back = Puedes editar mensajes { $n ->
         [one] { $n } vez
       *[other] { $n } veces
    } al día. Vuelve mañana.
# A post can have at most {n} links.
msg-a_post_can_have_at_most_n_links = Un mensaje puede tener como máximo { $n ->
         [one] { $n } enlace
       *[other] { $n } enlaces
    }.
# New members can include at most {n} links in a post.
msg-new_members_can_include_at_most_n_links_in_a_post = Los miembros nuevos pueden incluir como máximo { $n ->
         [one] { $n } enlace
       *[other] { $n } enlaces
    } en un mensaje.
# A post can have at most {max} images.
msg-a_post_can_have_at_most_max_images = Un mensaje puede tener como máximo { $max ->
         [one] { $max } imagen
       *[other] { $max } imágenes
    }.
# Please wait {n} more seconds before posting again.
msg-please_wait_n_more_seconds_before_posting_again = Espera { $n ->
         [one] { $n } segundo
       *[other] { $n } segundos
    } más antes de volver a publicar.
# Your group can post {max} times a day. Please come back tomorrow.
msg-your_group_can_post_max_times_a_day_please_come_back = Tu grupo puede publicar { $max ->
         [one] { $max } vez
       *[other] { $max } veces
    } al día. Vuelve mañana.
# bad click
msg-bad_click = clic incorrecto
# [pending]
msg-pending = [pendiente]
# [deleted]
msg-deleted_2 = [eliminado]
# Idempotency-Key must be 1 to 255 visible ASCII characters.
msg-idempotency_key_must_be_1_to_255_visible_ascii = Idempotency-Key debe tener de 1 a 255 caracteres ASCII visibles.
# The request body could not be read.
msg-the_request_body_could_not_be_read = No se ha podido leer el cuerpo de la petición.
# Scripts and tools
msg-scripts_and_tools = Scripts y herramientas
# English
msg-english = Inglés
# That page does not exist, or you cannot see it.
msg-that_page_does_not_exist_or_you_cannot_see_it = Esa página no existe o no puedes verla.
# You do not have permission to do that.
msg-you_do_not_have_permission_to_do_that = No tienes permiso para hacer eso.
# Too many requests. Wait a moment and try again.
msg-too_many_requests_wait_a_moment_and_try_again = Demasiadas peticiones. Espera un momento e inténtalo de nuevo.
# That did not work. Go back, check what you entered and try again.
msg-that_did_not_work_go_back_check_what_you_entered_and = No ha funcionado. Vuelve atrás, revisa lo que has escrito e inténtalo de nuevo.
# Something went wrong on our side. Please try again in a moment.
msg-something_went_wrong_on_our_side_please_try_again_in_a = Algo ha fallado por nuestra parte. Inténtalo de nuevo en un momento.
# Something went wrong
msg-something_went_wrong = Algo ha fallado
# Not allowed
msg-not_allowed = No permitido
# Please check that
msg-please_check_that = Revisa eso
# Slow down
msg-slow_down = Más despacio
# Error
msg-error = Error
# Offline
msg-offline = Sin conexión
# Your session expired. Reload the page and try again.
msg-your_session_expired_reload_the_page_and_try_again = Tu sesión ha caducado. Recarga la página e inténtalo de nuevo.
# Name the action and give 1 to 10 valid steps.
msg-name_the_action_and_give_1_to_10_valid_steps = Da nombre a la acción e indica de 1 a 10 pasos válidos.
# Bad forum in that action.
msg-bad_forum_in_that_action = Foro incorrecto en esa acción.
# Use kind ip or ip_allow with an address or network, or kind email with an address or @domain.
msg-use_kind_ip_or_ip_allow_with_an_address_or_network_or = Usa el tipo ip o ip_allow con una dirección o red, o el tipo email con una dirección o @dominio.
# bad network
msg-bad_network = red incorrecta
# That would ban your own address.
msg-that_would_ban_your_own_address = Eso vetaría tu propia dirección.
# You cannot act on yourself or an administrator.
msg-you_cannot_act_on_yourself_or_an_administrator = No puedes actuar sobre ti mismo ni sobre un administrador.
# Only an administrator can act on a moderator.
msg-only_an_administrator_can_act_on_a_moderator = Solo un administrador puede actuar sobre un moderador.
# Choose 1 to 365 days.
msg-choose_1_to_365_days = Elige de 1 a 365 días.
# Give a reason of up to 500 characters.
msg-give_a_reason_of_up_to_500_characters = Indica un motivo de hasta 500 caracteres.
# Only an administrator can shorten this restriction.
msg-only_an_administrator_can_shorten_this_restriction = Solo un administrador puede acortar esta restricción.
# Only an administrator can lift this restriction.
msg-only_an_administrator_can_lift_this_restriction = Solo un administrador puede levantar esta restricción.
# Confirm that this member is a spammer.
msg-confirm_that_this_member_is_a_spammer = Confirma que este miembro es un spammer.
# Clean-up is for new members (trust level 0 or 1). Ask an administrator.
msg-clean_up_is_for_new_members_trust_level_0_or_1_ask_an = La limpieza es para miembros nuevos (nivel de confianza 0 o 1). Pídelo a un administrador.
# That address is on the allow list and cannot be banned.
msg-that_address_is_on_the_allow_list_and_cannot_be_banned = Esa dirección está en la lista de permitidas y no se puede vetar.
# Only an administrator can lift this ban.
msg-only_an_administrator_can_lift_this_ban = Solo un administrador puede levantar este veto.
# The account was suspended as a spammer's, and what it posted was removed.
msg-the_account_was_suspended_as_a_spammer_s_and_what_it = La cuenta se suspendió como la de un spammer y se eliminó lo que publicó.
# Only an administrator can ban a whole domain.
msg-only_an_administrator_can_ban_a_whole_domain = Solo un administrador puede vetar un dominio entero.
# Choose what to ban.
msg-choose_what_to_ban = Elige qué vetar.
# Say why the decision should change.
msg-say_why_the_decision_should_change = Di por qué debería cambiar la decisión.
# Give the reasons for the decision.
msg-give_the_reasons_for_the_decision = Explica los motivos de la decisión.
# Unknown decision.
msg-unknown_decision = Decisión desconocida.
# That notice was already decided.
msg-that_notice_was_already_decided = Ese aviso ya se ha resuelto.
# Unknown outcome.
msg-unknown_outcome = Resultado desconocido.
# Only an administrator can decide this appeal.
msg-only_an_administrator_can_decide_this_appeal = Solo un administrador puede resolver esta apelación.
# That appeal was already decided, or you made the original decision.
msg-that_appeal_was_already_decided_or_you_made_the = Esa apelación ya se ha resuelto, o tomaste tú la decisión original.
# Report illegal content
msg-report_illegal_content = Denunciar contenido ilegal
# Thank you. Your notice was received.
msg-thank_you_your_notice_was_received = Gracias. Hemos recibido tu aviso.
# Hello,\n\nWe received your notice (number {id}) about:\n\n{url}\n\nWe will review it and tell you our decision.\n\n— {site}\n
msg-hello_we_received_your_notice_number_id_about_url_we =
    Hola:

    Hemos recibido tu aviso (número { $id }) sobre:

    { $url }

    Lo revisaremos y te comunicaremos la decisión.

    — { $site }{ "\u000A" }
# Your notice {id} - {site}
msg-your_notice_id_site = Tu aviso { $id } - { $site }
# Statement of reasons
msg-statement_of_reasons = Exposición de motivos
# Legal notices and appeals
msg-legal_notices_and_appeals = Avisos legales y apelaciones
# The decision is recorded and the notifier is told.
msg-the_decision_is_recorded_and_the_notifier_is_told = La decisión queda registrada y se informa a quien avisó.
# The appeal is accepted: the decision is reversed.
msg-the_appeal_is_accepted_the_decision_is_reversed = Se acepta la apelación: la decisión se revoca.
# The appeal is rejected: the decision stands.
msg-the_appeal_is_rejected_the_decision_stands = Se rechaza la apelación: la decisión se mantiene.
# We have acted on it.
msg-we_have_acted_on_it = Hemos actuado al respecto.
# We have decided not to act on it.
msg-we_have_decided_not_to_act_on_it = Hemos decidido no actuar.
# Hello,\n\nWe have reviewed your notice {id} about:\n\n{url}\n\n{outcome}\n\nReasons: {reason}\n\nIf you disagree, you may turn to a certified out-of-court dispute settlement body or to the courts.\n\n— {site}\n
msg-hello_we_have_reviewed_your_notice_id_about_url_outcome =
    Hola:

    Hemos revisado tu aviso { $id } sobre:

    { $url }

    { $outcome }

    Motivos: { $reason }

    Si no estás de acuerdo, puedes acudir a un órgano certificado de resolución extrajudicial de litigios o a los tribunales.

    — { $site }{ "\u000A" }
# Decision on your notice {id} - {site}
msg-decision_on_your_notice_id_site = Decisión sobre tu aviso { $id } - { $site }
# Transparency report
msg-transparency_report = Informe de transparencia
# Illegal or harmful speech (hate speech, defamation)
msg-illegal_or_harmful_speech_hate_speech_defamation = Discurso ilegal o dañino (odio, difamación)
# Violence or incitement
msg-violence_or_incitement = Violencia o incitación
# Protection of minors, including child sexual abuse material
msg-protection_of_minors_including_child_sexual_abuse = Protección de menores, incluido material de abuso sexual infantil
# Scams and fraud
msg-scams_and_fraud = Estafas y fraude
# Intellectual property infringement
msg-intellectual_property_infringement = Infracción de la propiedad intelectual
# Data protection and privacy violations
msg-data_protection_and_privacy_violations = Vulneraciones de la protección de datos y la privacidad
# Non-consensual behaviour (e.g. intimate images shared without consent)
msg-non_consensual_behaviour_e_g_intimate_images_shared = Conductas sin consentimiento (p. ej., imágenes íntimas difundidas sin permiso)
# Pornography or sexualised content
msg-pornography_or_sexualised_content = Pornografía o contenido sexualizado
# Self-harm
msg-self_harm = Autolesiones
# Unsafe or illegal products
msg-unsafe_or_illegal_products = Productos inseguros o ilegales
# Risk to public security (e.g. terrorist content)
msg-risk_to_public_security_e_g_terrorist_content = Riesgo para la seguridad pública (p. ej., contenido terrorista)
# Negative effects on civic discourse or elections
msg-negative_effects_on_civic_discourse_or_elections = Efectos negativos en el debate cívico o las elecciones
# Animal welfare
msg-animal_welfare = Bienestar animal
# Outside the scope of this site (terms of service)
msg-outside_the_scope_of_this_site_terms_of_service = Fuera del ámbito de este sitio (condiciones del servicio)
# Something else
msg-something_else = Otra cosa
# your account
msg-your_account_2 = tu cuenta
# one of your posts
msg-one_of_your_posts = una de tus publicaciones
# No further details were given.
msg-no_further_details_were_given = No se dieron más detalles.
# Hidden after a legal notice
msg-hidden_after_a_legal_notice = Oculto tras un aviso legal
# reversed
msg-reversed = revocada
# upheld
msg-upheld = confirmada
# You have sent several notices recently. Please try again later.
msg-you_have_sent_several_notices_recently_please_try_again = Has enviado varios avisos hace poco. Inténtalo más tarde.
# Give the full address of the content on this site, starting with {base}/.
msg-give_the_full_address_of_the_content_on_this_site = Indica la dirección completa del contenido en este sitio, empezando por { $base }/.
# Choose what kind of illegal content it is.
msg-choose_what_kind_of_illegal_content_it_is = Elige de qué tipo de contenido ilegal se trata.
# Explain why the content is illegal.
msg-explain_why_the_content_is_illegal = Explica por qué el contenido es ilegal.
# Confirm that you send this notice in good faith.
msg-confirm_that_you_send_this_notice_in_good_faith = Confirma que envías este aviso de buena fe.
# Give your name and email address.
msg-give_your_name_and_email_address = Indica tu nombre y dirección de correo.
# Thank you. Your notice was received as number {id}.
msg-thank_you_your_notice_was_received_as_number_id = Gracias. Tu aviso se ha registrado con el número { $id }.
# Thank you. Your notice was received as number {id}; we have sent a confirmation to {email}.
msg-thank_you_your_notice_was_received_as_number_id_we_have = Gracias. Tu aviso se ha registrado con el número { $id }; hemos enviado una confirmación a { $email }.
# Content hidden
msg-content_hidden = Contenido oculto
# Content removed
msg-content_removed = Contenido eliminado
# Account suspended
msg-account_suspended = Cuenta suspendida
# Account made read-only
msg-account_made_read_only = Cuenta en solo lectura
# No longer federated
msg-no_longer_federated = Ya no federada
# Other restriction
msg-other_restriction = Otra restricción
# Illegal content
msg-illegal_content = Contenido ilegal
# The content was hidden from other members.
msg-the_content_was_hidden_from_other_members = El contenido se ocultó a otros miembros.
# The content was removed.
msg-the_content_was_removed = El contenido se eliminó.
# The account was suspended.
msg-the_account_was_suspended = La cuenta se suspendió.
# The account was restricted to reading.
msg-the_account_was_restricted_to_reading = La cuenta se limitó a solo lectura.
# The content is no longer shared with other sites.
msg-the_content_is_no_longer_shared_with_other_sites = El contenido ya no se comparte con otros sitios.
# The content or account was restricted.
msg-the_content_or_account_was_restricted = Se restringió el contenido o la cuenta.
# Your account
msg-your_account = Tu cuenta
# A topic
msg-a_topic = Un tema
# A post
msg-a_post = Un mensaje
# January–June
msg-january_june = Enero–junio
# July–December
msg-july_december = Julio–diciembre
# Your group requires two-factor authentication. Set it up under Account settings first.
msg-your_group_requires_two_factor_authentication_set_it_up = Tu grupo exige verificación en dos pasos. Configúrala antes en los ajustes de la cuenta.
# Please review and accept the updated terms first: /legal/accept
msg-please_review_and_accept_the_updated_terms_first_legal = Revisa y acepta antes las condiciones actualizadas: /legal/accept
# Please verify your email address before posting (see Account settings).
msg-please_verify_your_email_address_before_posting_see = Verifica tu dirección de correo antes de publicar (ver ajustes de la cuenta).
# unknown decision
msg-unknown_decision_2 = decisión desconocida
# The author of this item no longer exists.
msg-the_author_of_this_item_no_longer_exists = El autor de este elemento ya no existe.
# The author of this item can no longer post, so it was not published.
msg-the_author_of_this_item_can_no_longer_post_so_it_was = El autor de este elemento ya no puede publicar, así que no se ha publicado.
# Awaiting approval
msg-awaiting_approval = Pendiente de aprobación
# Thanks! It will appear once a moderator approves it.
msg-thanks_it_will_appear_once_a_moderator_approves_it = ¡Gracias! Aparecerá cuando un moderador lo apruebe.
# private message
msg-private_message = mensaje privado
# private message reply
msg-private_message_reply = respuesta a mensaje privado
# chat message
msg-chat_message_2 = mensaje de chat
# chat message edit
msg-chat_message_edit = edición de mensaje de chat
# status update
msg-status_update = estado
# status reply
msg-status_reply = respuesta a estado
# profile changes
msg-profile_changes = cambios de perfil
# signature
msg-signature = firma
# topic title
msg-topic_title = título de tema
# club
msg-club_2 = club
# chat channel
msg-chat_channel = canal de chat
# post
msg-post_2 = publicación
# A moderator rejected this text as against the site's terms and guidelines.
msg-a_moderator_rejected_this_text_as_against_the_site_s = Un moderador ha rechazado este texto por incumplir las condiciones y normas del sitio.
# This {what} can no longer be published: {e}
msg-this_what_can_no_longer_be_published_e = Ya no se puede publicar esto ({ $what }): { $e }
# Enter an IP address or network.
msg-enter_an_ip_address_or_network = Introduce una dirección IP o una red.
# A network can be at most a /24 (IPv4) or /48 (IPv6).
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6 = Una red puede ser como máximo /24 (IPv4) o /48 (IPv6).
# You cannot delete your own account here.
msg-you_cannot_delete_your_own_account_here = No puedes borrar tu propia cuenta aquí.
# The last administrator cannot be deleted.
msg-the_last_administrator_cannot_be_deleted = No se puede borrar al último administrador.
# That is not an IP address.
msg-that_is_not_an_ip_address = Eso no es una dirección IP.
# Overview
msg-overview = Resumen
# Bans
msg-bans = Vetos
# Log
msg-log = Registro
# Tools
msg-tools = Herramientas
# Review queue
msg-review_queue = Cola de revisión
# Moderator panel
msg-moderator_panel = Panel de moderación
# The member is silenced and has been told why.
msg-the_member_is_silenced_and_has_been_told_why = El miembro está silenciado y se le ha explicado por qué.
# The member is suspended and has been told why.
msg-the_member_is_suspended_and_has_been_told_why = El miembro está suspendido y se le ha explicado por qué.
# The restrictions are lifted.
msg-the_restrictions_are_lifted = Se han levantado las restricciones.
# The spammer's posts are deleted and the account is suspended.
msg-the_spammer_s_posts_are_deleted_and_the_account_is = Los mensajes del spammer se han borrado y la cuenta está suspendida.
# The warning is given.
msg-the_warning_is_given = Se ha dado la advertencia.
# The ban is added.
msg-the_ban_is_added = Se ha añadido el veto.
# The ban is lifted.
msg-the_ban_is_lifted = Se ha levantado el veto.
# Suspended
msg-suspended = Suspendido
# Silenced
msg-silenced = Silenciado
# Please say what is wrong with this post.
msg-please_say_what_is_wrong_with_this_post = Di qué problema tiene este mensaje.
# Only a visible or hidden post can be changed here.
msg-only_a_visible_or_hidden_post_can_be_changed_here = Aquí solo se puede cambiar un mensaje visible u oculto.
# The note is empty.
msg-the_note_is_empty = La nota está vacía.
# You cannot delete yourself as a spammer.
msg-you_cannot_delete_yourself_as_a_spammer = No puedes borrarte a ti mismo como spammer.
# About your post in “{title}”
msg-about_your_post_in_title = Sobre tu mensaje en «{ $title }»
# Edit history
msg-edit_history = Historial de ediciones
# Reverted to the text before edit {n}
msg-reverted_to_the_text_before_edit_n = Revertido al texto anterior a la edición { $n }
# Deletion log
msg-deletion_log = Registro de eliminaciones
# Hidden after reports from the community
msg-hidden_after_reports_from_the_community = Oculto tras denuncias de la comunidad
# Reports from the community hid a post of theirs as spam.
msg-reports_from_the_community_hid_a_post_of_theirs_as_spam = Las denuncias de la comunidad ocultaron como spam un mensaje de esta persona.
# Several members reported the post, which hides it automatically until a moderator reviews it.
msg-several_members_reported_the_post_which_hides_it = Varios miembros denunciaron el mensaje, lo que lo oculta automáticamente hasta que un moderador lo revise.
# A moderator hid the post as against the site's terms and guidelines.
msg-a_moderator_hid_the_post_as_against_the_site_s_terms = Un moderador ocultó el mensaje por incumplir las condiciones y normas del sitio.
# A reason needs a key (a-z, 0-9, _), a label of up to 60 characters and a weight from 0 to 10.
msg-a_reason_needs_a_key_a_z_0_9_a_label_of_up_to_60 = Un motivo necesita una clave (a-z, 0-9, _), una etiqueta de hasta 60 caracteres y un peso de 0 a 10.
# "other" is the fallback reason and files a normal report.
msg-other_is_the_fallback_reason_and_files_a_normal_report = «other» es el motivo de reserva y crea una denuncia normal.
# "other" is the fallback reason and stays on.
msg-other_is_the_fallback_reason_and_stays_on = «other» es el motivo de reserva y permanece activo.
# This report reason belongs to a plugin and is managed there.
msg-this_report_reason_belongs_to_a_plugin_and_is_managed = Este motivo de denuncia pertenece a un complemento y se gestiona allí.
# Someone has already decided this item.
msg-someone_has_already_decided_this_item = Alguien ya ha resuelto este elemento.
# Thanks! Your post will appear once a moderator approves it.
msg-thanks_your_post_will_appear_once_a_moderator_approves = ¡Gracias! Tu mensaje aparecerá cuando un moderador lo apruebe.
# The post stays and the item is closed.
msg-the_post_stays_and_the_item_is_closed = El mensaje se queda y el elemento se cierra.
# The post is removed.
msg-the_post_is_removed = El mensaje se ha quitado.
# The post is removed and its author is silenced.
msg-the_post_is_removed_and_its_author_is_silenced = El mensaje se ha quitado y su autor está silenciado.
# The account is approved.
msg-the_account_is_approved = La cuenta está aprobada.
# The account is rejected.
msg-the_account_is_rejected = La cuenta está rechazada.
# The held text is approved.
msg-the_held_text_is_approved = El texto retenido está aprobado.
# The held text is rejected.
msg-the_held_text_is_rejected = El texto retenido está rechazado.
# The report is closed.
msg-the_report_is_closed = La denuncia está cerrada.
# The message is removed from the chat.
msg-the_message_is_removed_from_the_chat = El mensaje se ha quitado del chat.
# Edited by a moderator before approval
msg-edited_by_a_moderator_before_approval = Editado por un moderador antes de aprobarlo
# A post of theirs was reported as spam.
msg-a_post_of_theirs_was_reported_as_spam = Un mensaje de esta persona se denunció como spam.
# A moderator rejected the post, which was waiting for approval, as against the site's terms and guidelines.
msg-a_moderator_rejected_the_post_which_was_waiting_for = Un moderador rechazó el mensaje, que esperaba aprobación, por incumplir las condiciones y normas del sitio.
# That file could not be uploaded.
msg-that_file_could_not_be_uploaded = No se ha podido subir ese archivo.
# An upload by user {user_id} matched the known-image list. The account is suspended pending review; see the audit log.
msg-an_upload_by_user_user_id_matched_the_known_image_list = Una subida del usuario { $user_id } coincidió con la lista de imágenes conocidas. La cuenta está suspendida hasta revisión; consulta el registro de auditoría.
# Only an administrator can make an administrator or a moderator the author.
msg-only_an_administrator_can_make_an_administrator_or_a = Solo un administrador puede poner como autor a un administrador o moderador.
# A topic cannot be merged into itself.
msg-a_topic_cannot_be_merged_into_itself = Un tema no se puede fusionar consigo mismo.
# A topic can only be merged into a visible topic.
msg-a_topic_can_only_be_merged_into_a_visible_topic = Un tema solo se puede fusionar en un tema visible.
# Select at least one reply to split.
msg-select_at_least_one_reply_to_split = Selecciona al menos una respuesta para separar.
# None of the selected posts can be split.
msg-none_of_the_selected_posts_can_be_split = Ninguno de los mensajes seleccionados se puede separar.
# Choose a forum to move to.
msg-choose_a_forum_to_move_to = Elige un foro de destino.
# Enter at least one tag.
msg-enter_at_least_one_tag = Escribe al menos una etiqueta.
# There is no member with that username.
msg-there_is_no_member_with_that_username = No hay ningún miembro con ese nombre de usuario.
# The copy needs a title.
msg-the_copy_needs_a_title = La copia necesita un título.
# Use a date like 2026-01-31.
msg-use_a_date_like_2026_01_31 = Usa una fecha como 2026-01-31.
# A moderator removed the topic as against the site's terms and guidelines.
msg-a_moderator_removed_the_topic_as_against_the_site_s = Un moderador eliminó el tema por incumplir las condiciones y normas del sitio.
# {n} of the selected topics could not be changed; the others were.
msg-n_of_the_selected_topics_could_not_be_changed_the = { $n ->
         [one] No se ha podido cambiar { $n }
       *[other] No se han podido cambiar { $n }
    } de los temas seleccionados; los demás sí.
# You cannot warn yourself or an administrator.
msg-you_cannot_warn_yourself_or_an_administrator = No puedes advertirte a ti mismo ni a un administrador.
# Only an administrator can warn a moderator.
msg-only_an_administrator_can_warn_a_moderator = Solo un administrador puede advertir a un moderador.
# A warning needs 1 to 100 points and a reason.
msg-a_warning_needs_1_to_100_points_and_a_reason = Una advertencia necesita de 1 a 100 puntos y un motivo.
# active
msg-active = activa
# by {name}
msg-by_name = de { $name }
# Warnings
msg-warnings = Advertencias
# Active warning points reached the limit the site sets for this action.
msg-active_warning_points_reached_the_limit_the_site_sets = Los puntos de advertencia activos alcanzaron el límite que el sitio fija para esta acción.
# Take back
msg-take_back = Retirar
# No warnings.
msg-no_warnings = Sin advertencias.
# action must be block, censor, require_approval, replace, link, tag, flag or silence; pattern is one word
msg-action_must_be_block_censor_require_approval_replace = action debe ser block, censor, require_approval, replace, link, tag, flag o silence; pattern es una palabra
# Pick an action for the words.
msg-pick_an_action_for_the_words = Elige una acción para las palabras.
# The file has no words in it.
msg-the_file_has_no_words_in_it = El archivo no contiene palabras.
# Too many words in one file. Split it in parts of 10,000.
msg-too_many_words_in_one_file_split_it_in_parts_of_10_000 = Demasiadas palabras en un archivo. Divídelo en partes de 10.000.
# An ad needs a name of up to 100 characters.
msg-an_ad_needs_a_name_of_up_to_100_characters = Un anuncio necesita un nombre de hasta 100 caracteres.
# Choose where the ad goes.
msg-choose_where_the_ad_goes = Elige dónde va el anuncio.
# An ad needs some HTML, up to 20,000 characters.
msg-an_ad_needs_some_html_up_to_20_000_characters = Un anuncio necesita HTML, hasta 20.000 caracteres.
# A banner is a PNG, JPEG, GIF or WebP picture uploaded here.
msg-a_banner_is_a_png_jpeg_gif_or_webp_picture_uploaded_here = Un banner es una imagen PNG, JPEG, GIF o WebP subida aquí.
# Describe the banner in up to 200 characters.
msg-describe_the_banner_in_up_to_200_characters = Describe el banner en un máximo de 200 caracteres.
# The link must be a web address starting with https://.
msg-the_link_must_be_a_web_address_starting_with_https = El enlace debe ser una dirección web que empiece por https://.
# An ad network's code cannot have a counted link: leave the link empty.
msg-an_ad_network_s_code_cannot_have_a_counted_link_leave = El código de una red publicitaria no puede tener un enlace contabilizado: deja el enlace vacío.
# Frequency and weight are 1 to 100.
msg-frequency_and_weight_are_1_to_100 = La frecuencia y el peso van de 1 a 100.
# The ad must end after it starts.
msg-the_ad_must_end_after_it_starts = El anuncio debe terminar después de empezar.
# Unknown plugin scope.
msg-unknown_plugin_scope = Ámbito de complemento desconocido.
# Give the key a name and a scope you hold: read, write or admin.
msg-give_the_key_a_name_and_a_scope_you_hold_read_write_or = Pon un nombre a la clave y un ámbito que tengas: read, write o admin.
# Unknown or unusable resource scope for this key.
msg-unknown_or_unusable_resource_scope_for_this_key = Ámbito de recurso desconocido o inutilizable para esta clave.
# Only an administrator can give a key the read:logins scope.
msg-only_an_administrator_can_give_a_key_the_read_logins = Solo un administrador puede dar a una clave el ámbito read:logins.
# A rule needs a name of up to 100 characters.
msg-a_rule_needs_a_name_of_up_to_100_characters = Una regla necesita un nombre de hasta 100 caracteres.
# Choose when the rule runs.
msg-choose_when_the_rule_runs = Elige cuándo se ejecuta la regla.
# A rule needs 1 to 10 actions.
msg-a_rule_needs_1_to_10_actions = Una regla necesita de 1 a 10 acciones.
# Unknown action.
msg-unknown_action = Acción desconocida.
# A scheduled rule can only start topics: there is no topic to tag, close, move or reply to.
msg-a_scheduled_rule_can_only_start_topics_there_is_no = Una regla programada solo puede iniciar temas: no hay ningún tema que etiquetar, cerrar, mover o responder.
# An action's text is too long.
msg-an_action_s_text_is_too_long = El texto de una acción es demasiado largo.
# Conditions must be an object.
msg-conditions_must_be_an_object = Las condiciones deben ser un objeto.
# {author} posted in {title}: {url}
msg-author_posted_in_title_url = { $author } publicó en { $title }: { $url }
# someone
msg-someone = alguien
# a topic
msg-a_topic_2 = un tema
# This looks like spam, so it was not posted.
msg-this_looks_like_spam_so_it_was_not_posted = Parece spam, así que no se ha publicado.
# Popular topics this month:
msg-popular_topics_this_month = Temas populares este mes:
# New replies in topics you watch:
msg-new_replies_in_topics_you_watch = Respuestas nuevas en temas que vigilas:
# New members this month: {count}
msg-new_members_this_month_count = Miembros nuevos este mes: { $count }
# Unsubscribe from digests: {link}
msg-unsubscribe_from_digests_link = Darse de baja de los resúmenes: { $link }
# Tag
msg-tag = Etiqueta
# Profile
msg-profile = Perfil
# How do I share a link that looks good everywhere?
msg-how_do_i_share_a_link_that_looks_good_everywhere = ¿Cómo comparto un enlace que se vea bien en todas partes?
# A short summary of the page appears here, under the title, the way people see it in a chat or a feed.
msg-a_short_summary_of_the_page_appears_here_under_the = Aquí aparece un breve resumen de la página, bajo el título, como se ve en un chat o en un canal de noticias.
# That address has no host.
msg-that_address_has_no_host = Esa dirección no tiene host.
# That address is not allowed.
msg-that_address_is_not_allowed = Esa dirección no está permitida.
# No redirect target.
msg-no_redirect_target = Sin destino de redirección.
# Not a web page.
msg-not_a_web_page = No es una página web.
# That address redirects too many times.
msg-that_address_redirects_too_many_times = Esa dirección redirige demasiadas veces.
# That address redirects nowhere.
msg-that_address_redirects_nowhere = Esa dirección no redirige a ningún sitio.
# That file is too large.
msg-that_file_is_too_large = Ese archivo es demasiado grande.
# The answer is too large.
msg-the_answer_is_too_large = La respuesta es demasiado grande.
# That is not a push address.
msg-that_is_not_a_push_address = Esa no es una dirección push.
# Those are not valid push keys.
msg-those_are_not_valid_push_keys = Esas claves push no son válidas.
# Too many devices have notifications on. Turn some off first.
msg-too_many_devices_have_notifications_on_turn_some_off = Demasiados dispositivos tienen las notificaciones activadas. Desactiva alguno antes.
# Use an https address.
msg-use_an_https_address = Usa una dirección https.
# Choose forums that exist.
msg-choose_forums_that_exist = Elige foros que existan.
# A webhook to {url} keeps failing
msg-a_webhook_to_url_keeps_failing = Un webhook a { $url } sigue fallando
# Events must be * or from: {n}.
msg-events_must_be_or_from_n = Los eventos deben ser * o de: { $n }.
# This site only accepts signed plugins.
msg-this_site_only_accepts_signed_plugins = Este sitio solo acepta complementos firmados.
# There is no earlier version to go back to.
msg-there_is_no_earlier_version_to_go_back_to = No hay ninguna versión anterior a la que volver.
# The approved capabilities do not match what this plugin asks for.
msg-the_approved_capabilities_do_not_match_what_this_plugin = Las capacidades aprobadas no coinciden con lo que pide este complemento.
# Settings must be an object.
msg-settings_must_be_an_object = Los ajustes deben ser un objeto.
# Use a lowercase id with dashes.
msg-use_a_lowercase_id_with_dashes = Usa un id en minúsculas con guiones.
# The module does not compile: {e}
msg-the_module_does_not_compile_e = El módulo no compila: { $e }
# Version {new} is older than the installed version {old}. Use Roll back to go back.
msg-version_new_is_older_than_the_installed_version_old_use = La versión { $new } es anterior a la instalada { $old }. Usa Revertir para volver atrás.
# This plugin needs {requirement}, which is not installed and enabled.
msg-this_plugin_needs_requirement_which_is_not_installed = Este complemento necesita { $requirement }, que no está instalado y activado.
# The plugin {other} needs this one. Disable it first.
msg-the_plugin_other_needs_this_one_disable_it_first = El complemento { $other } necesita este. Desactívalo antes.
# A column of this plugin must hold different values in every row, but its table already holds repeated ones ({index}).
msg-a_column_of_this_plugin_must_hold_different_values_in = Una columna de este complemento debe tener valores distintos en cada fila, pero su tabla ya contiene repetidos ({ $index }).
# That form is too large.
msg-that_form_is_too_large = Ese formulario es demasiado grande.
# Send the form as application/x-www-form-urlencoded.
msg-send_the_form_as_application_x_www_form_urlencoded = Envía el formulario como application/x-www-form-urlencoded.
# A plugin that declares routes must ask for the pages capability.
msg-a_plugin_that_declares_routes_must_ask_for_the_pages = Un complemento que declara rutas debe pedir la capacidad pages.
# Choose approve or reject.
msg-choose_approve_or_reject = Elige aprobar o rechazar.
# A plugin that declares content types must ask for the content_types capability.
msg-a_plugin_that_declares_content_types_must_ask_for_the = Un complemento que declara tipos de contenido debe pedir la capacidad content_types.
# This plugin declares no such content type.
msg-this_plugin_declares_no_such_content_type = Este complemento no declara ese tipo de contenido.
# This content type is not searchable.
msg-this_content_type_is_not_searchable = Este tipo de contenido no se puede buscar.
# The url must be a path on this site.
msg-the_url_must_be_a_path_on_this_site = La url debe ser una ruta de este sitio.
# This plugin has indexed too much in the last minute.
msg-this_plugin_has_indexed_too_much_in_the_last_minute = Este complemento ha indexado demasiado en el último minuto.
# This plugin keeps too many documents in search.
msg-this_plugin_keeps_too_many_documents_in_search = Este complemento mantiene demasiados documentos en la búsqueda.
# This content type is not held for review.
msg-this_content_type_is_not_held_for_review = Este tipo de contenido no se retiene para revisión.
# This plugin has held too many entries in the last hour.
msg-this_plugin_has_held_too_many_entries_in_the_last_hour = Este complemento ha retenido demasiadas entradas en la última hora.
# Nothing from plugins is waiting.
msg-nothing_from_plugins_is_waiting = No hay nada de complementos en espera.
# Held by plugins
msg-held_by_plugins = Retenido por complementos
# Too many translation files.
msg-too_many_translation_files = Demasiados archivos de traducción.
# Too many style sheets.
msg-too_many_style_sheets = Demasiadas hojas de estilo.
# Too many files in assets/.
msg-too_many_files_in_assets = Demasiados archivos en assets/.
# Too many cook rules.
msg-too_many_cook_rules = Demasiadas reglas de procesado.
# Too many buttons.
msg-too_many_buttons = Demasiados botones.
# Too many emoji.
msg-too_many_emoji = Demasiados emojis.
# Too many widgets or admin pages.
msg-too_many_widgets_or_admin_pages = Demasiados widgets o páginas de administración.
# CSS may not contain {bad}
msg-css_may_not_contain_bad = El CSS no puede contener { $bad }
# {file}: name it after a language, like locales/pl.json.
msg-file_name_it_after_a_language_like_locales_pl_json = { $file }: ponle el nombre de un idioma, como locales/pl.json.
# {file} is missing.
msg-file_is_missing = Falta { $file }.
# {file} is too large.
msg-file_is_too_large = { $file } es demasiado grande.
# {file} must be a JSON object.
msg-file_must_be_a_json_object = { $file } debe ser un objeto JSON.
# {file} must map keys to texts of up to 2000 characters.
msg-file_must_map_keys_to_texts_of_up_to_2000_characters = { $file } debe asignar a las claves textos de hasta 2000 caracteres.
# Bad style sheet path {path}.
msg-bad_style_sheet_path_path = Ruta de hoja de estilos no válida: { $path }.
# {path} is missing.
msg-path_is_missing = Falta { $path }.
# {path} is too large.
msg-path_is_too_large = { $path } es demasiado grande.
# {path} is not text.
msg-path_is_not_text = { $path } no es texto.
# {file}: only images and fonts can go in assets/.
msg-file_only_images_and_fonts_can_go_in_assets = { $file }: en assets/ solo caben imágenes y fuentes.
# {file} is too large; assets/ may hold 1 MB a file and 3 MB in all.
msg-file_is_too_large_assets_may_hold_1_mb_a_file_and_3_mb = { $file } es demasiado grande; assets/ admite 1 MB por archivo y 3 MB en total.
# Bad button {name}.
msg-bad_button_name = Botón no válido: { $name }.
# Bad icon on button {name}.
msg-bad_icon_on_button_name = Icono no válido en el botón { $name }.
# Bad emoji {name}: it needs an image file in assets/.
msg-bad_emoji_name_it_needs_an_image_file_in_assets = Emoji no válido { $name }: necesita un archivo de imagen en assets/.
# Emoji {name} is declared twice.
msg-emoji_name_is_declared_twice = El emoji { $name } está declarado dos veces.
# Bad widget {name}.
msg-bad_widget_name = Widget no válido: { $name }.
# Bad admin page {name}.
msg-bad_admin_page_name = Página de administración no válida: { $name }.
# {key} must be a number in its allowed range.
msg-key_must_be_a_number_in_its_allowed_range = { $key } debe ser un número dentro del rango permitido.
# {key} must be one of the listed choices.
msg-key_must_be_one_of_the_listed_choices = { $key } debe ser una de las opciones de la lista.
# {key} must be text of up to 10000 characters.
msg-key_must_be_text_of_up_to_10000_characters = { $key } debe ser un texto de hasta 10000 caracteres.
# {key} must be on or off.
msg-key_must_be_on_or_off = { $key } debe estar activado o desactivado.
# {key} must be a web address or a path on this site.
msg-key_must_be_a_web_address_or_a_path_on_this_site = { $key } debe ser una dirección web o una ruta de este sitio.
# Too many form fields.
msg-too_many_form_fields = Demasiados campos de formulario.
# Bad form field {name}.
msg-bad_form_field_name = Campo de formulario no válido: { $name }.
# Form field {name} is declared twice.
msg-form_field_name_is_declared_twice = El campo { $name } está declarado dos veces.
# Too many outbound requests or writes in one call.
msg-too_many_outbound_requests_or_writes_in_one_call = Demasiadas peticiones salientes o escrituras en una llamada.
# Too many outbound requests in one call.
msg-too_many_outbound_requests_in_one_call = Demasiadas peticiones salientes en una llamada.
# Too many writes in one call.
msg-too_many_writes_in_one_call = Demasiadas escrituras en una llamada.
# This plugin has used all its storage.
msg-this_plugin_has_used_all_its_storage = Este complemento ha agotado su almacenamiento.
# No such topic.
msg-no_such_topic = No existe ese tema.
# No database.
msg-no_database = Sin base de datos.
# This plugin has read too much in the last minute.
msg-this_plugin_has_read_too_much_in_the_last_minute = Este complemento ha leído demasiado en el último minuto.
# The body must be 1 to 20000 characters.
msg-the_body_must_be_1_to_20000_characters = El cuerpo debe tener de 1 a 20000 caracteres.
# No forum.
msg-no_forum = Sin foro.
# This plugin has no account.
msg-this_plugin_has_no_account = Este complemento no tiene cuenta.
# This plugin cannot reply in that forum.
msg-this_plugin_cannot_reply_in_that_forum = Este complemento no puede responder en ese foro.
# This plugin has posted too much in the last hour.
msg-this_plugin_has_posted_too_much_in_the_last_hour = Este complemento ha publicado demasiado en la última hora.
# This plugin has queued too many jobs in the last minute.
msg-this_plugin_has_queued_too_many_jobs_in_the_last_minute = Este complemento ha puesto en cola demasiados trabajos en el último minuto.
# Too many jobs are waiting.
msg-too_many_jobs_are_waiting = Hay demasiados trabajos en espera.
# Send 1 to 50 user_ids and a text of up to 200 characters.
msg-send_1_to_50_user_ids_and_a_text_of_up_to_200_characters = Envía de 1 a 50 user_ids y un texto de hasta 200 caracteres.
# This plugin has sent too many notifications in the last hour.
msg-this_plugin_has_sent_too_many_notifications_in_the_last = Este complemento ha enviado demasiadas notificaciones en la última hora.
# That notification kind is not declared by this plugin.
msg-that_notification_kind_is_not_declared_by_this_plugin = Este complemento no declara ese tipo de notificación.
# Unknown operation.
msg-unknown_operation = Operación desconocida.
# Hi {name},\n\n{text}\n\n— {site} (sent by the plugin {plugin})\n
msg-hi_name_text_site_sent_by_the_plugin_plugin =
    Hola, { $name }:

    { $text }

    — { $site } (enviado por el complemento { $plugin }){ "\u000A" }
# The operation failed.
msg-the_operation_failed = La operación ha fallado.
# No such member.
msg-no_such_member = No existe ese miembro.
# Use perm view, read, create, reply, attach, download, moderate or one of your own permission keys.
msg-use_perm_view_read_create_reply_attach_download = Usa el permiso view, read, create, reply, attach, download, moderate o una de tus propias claves de permiso.
# No such forum.
msg-no_such_forum = No existe ese foro.
# No such setting.
msg-no_such_setting = No existe ese ajuste.
# This plugin has sent too much email in the last hour.
msg-this_plugin_has_sent_too_much_email_in_the_last_hour = Este complemento ha enviado demasiado correo en la última hora.
# That member cannot receive email.
msg-that_member_cannot_receive_email = Ese miembro no puede recibir correo.
# The subject must be 1 to 150 characters on one line.
msg-the_subject_must_be_1_to_150_characters_on_one_line = El asunto debe tener de 1 a 150 caracteres en una línea.
# The text must be 1 to 5000 characters.
msg-the_text_must_be_1_to_5000_characters = El texto debe tener de 1 a 5000 caracteres.
# Send 1 to 50 user_ids, an event name and up to 4 KB of data.
msg-send_1_to_50_user_ids_an_event_name_and_up_to_4_kb_of = Envía de 1 a 50 user_ids, un nombre de evento y hasta 4 KB de datos.
# This plugin has pushed too many events in the last minute.
msg-this_plugin_has_pushed_too_many_events_in_the_last = Este complemento ha emitido demasiados eventos en el último minuto.
# Name the schedule with lowercase letters, digits, dashes and underscores.
msg-name_the_schedule_with_lowercase_letters_digits_dashes = Nombra la programación con minúsculas, cifras, guiones y guiones bajos.
# every_minutes must be between 5 and 43200.
msg-every_minutes_must_be_between_5_and_43200 = every_minutes debe estar entre 5 y 43200.
# The payload is too large.
msg-the_payload_is_too_large = La carga útil es demasiado grande.
# This plugin has too many schedules.
msg-this_plugin_has_too_many_schedules = Este complemento tiene demasiadas programaciones.
# The title must be 3 to 200 characters and the body 1 to 20000.
msg-the_title_must_be_3_to_200_characters_and_the_body_1_to = El título debe tener de 3 a 200 caracteres y el cuerpo de 1 a 20000.
# This plugin may not post in that forum.
msg-this_plugin_may_not_post_in_that_forum = Este complemento no puede publicar en ese foro.
# This plugin may not contact that host.
msg-this_plugin_may_not_contact_that_host = Este complemento no puede contactar con ese host.
# Use GET, POST, PUT, PATCH or DELETE.
msg-use_get_post_put_patch_or_delete = Usa GET, POST, PUT, PATCH o DELETE.
# A header is not allowed.
msg-a_header_is_not_allowed = Hay una cabecera no permitida.
# The request body is too large, or a GET has one.
msg-the_request_body_is_too_large_or_a_get_has_one = El cuerpo de la petición es demasiado grande, o un GET lleva uno.
# This plugin has made too many requests in the last minute.
msg-this_plugin_has_made_too_many_requests_in_the_last = Este complemento ha hecho demasiadas peticiones en el último minuto.
# The request failed.
msg-the_request_failed = La petición ha fallado.
# This plugin declares no tag
msg-this_plugin_declares_no_tag = Este complemento no declara ninguna etiqueta
# The title must be 1 to 100 characters.
msg-the_title_must_be_1_to_100_characters = El título debe tener de 1 a 100 caracteres.
# The parent is not one of this plugin's forums, or it has made too many.
msg-the_parent_is_not_one_of_this_plugin_s_forums_or_it_has = El foro superior no es de este complemento, o ha creado demasiados.
# Give a target (topic, post or user) and its id.
msg-give_a_target_topic_post_or_user_and_its_id = Indica un destino (topic, post o user) y su id.
# The plugin did not declare that metadata key.
msg-the_plugin_did_not_declare_that_metadata_key = El complemento no declaró esa clave de metadatos.
# The value is too large (8 KB at most).
msg-the_value_is_too_large_8_kb_at_most = El valor es demasiado grande (8 KB como máximo).
# No such topic, post or member.
msg-no_such_topic_post_or_member = No existe ese tema, mensaje o miembro.
# Send a body, a title, locked or listed.
msg-send_a_body_a_title_locked_or_listed = Envía un cuerpo, un título, locked o listed.
# The title must be 3 to 200 characters.
msg-the_title_must_be_3_to_200_characters = El título debe tener de 3 a 200 caracteres.
# The plugin can only edit its own posts.
msg-the_plugin_can_only_edit_its_own_posts = El complemento solo puede editar sus propios mensajes.
# The plugin can only change topics it owns.
msg-the_plugin_can_only_change_topics_it_owns = El complemento solo puede cambiar temas suyos.
# Use a lowercase path of letters, digits, dots, dashes and slashes, and an allowed content type.
msg-use_a_lowercase_path_of_letters_digits_dots_dashes_and = Usa una ruta en minúsculas de letras, cifras, puntos, guiones y barras, y un tipo de contenido permitido.
# The base64 is not valid.
msg-the_base64_is_not_valid = El base64 no es válido.
# Send text or base64.
msg-send_text_or_base64 = Envía text o base64.
# A file may be 8 MB at most.
msg-a_file_may_be_8_mb_at_most = Un archivo puede ocupar como máximo 8 MB.
# This plugin keeps too many files.
msg-this_plugin_keeps_too_many_files = Este complemento guarda demasiados archivos.
# This plugin may not call that host.
msg-this_plugin_may_not_call_that_host = Este complemento no puede llamar a ese host.
# No such file.
msg-no_such_file = No existe ese archivo.
# The file is too large to read in one call; link to its address instead.
msg-the_file_is_too_large_to_read_in_one_call_link_to_its = El archivo es demasiado grande para leerlo en una llamada; enlaza su dirección.
# The package has no plugin.toml.
msg-the_package_has_no_plugin_toml = El paquete no tiene plugin.toml.
# The client code is not text.
msg-the_client_code_is_not_text = El código de cliente no es texto.
# A link's icon is a name like "star".
msg-a_link_s_icon_is_a_name_like_star = El icono de un enlace es un nombre como "star".
# The package's signature does not verify against any trusted key.
msg-the_package_s_signature_does_not_verify_against_any = La firma del paquete no se verifica con ninguna clave de confianza.
# Use a lowercase id with dashes, and a name.
msg-use_a_lowercase_id_with_dashes_and_a_name = Usa un id en minúsculas con guiones, y un nombre.
# Only wasm plugins can be installed; native ones are compiled in.
msg-only_wasm_plugins_can_be_installed_native_ones_are = Solo se pueden instalar complementos wasm; los nativos van compilados.
# A plugin that ships browser code must ask for the client capability.
msg-a_plugin_that_ships_browser_code_must_ask_for_the = Un complemento con código de navegador debe pedir la capacidad client.
# Routes need the page.request hook.
msg-routes_need_the_page_request_hook = Las rutas necesitan el hook page.request.
# A plugin that declares tables must ask for the tables capability.
msg-a_plugin_that_declares_tables_must_ask_for_the_tables = Un complemento que declara tablas debe pedir la capacidad tables.
# dynamic_slots needs the slot.render hook.
msg-dynamic_slots_needs_the_slot_render_hook = dynamic_slots necesita el hook slot.render.
# {name} is too large.
msg-name_is_too_large = { $name } es demasiado grande.
# Panel {panel} has no text: add it to locales/en.json.
msg-panel_panel_has_no_text_add_it_to_locales_en_json = El panel { $panel } no tiene texto: añádelo a locales/en.json.
# Slot {slot} is not text.
msg-slot_slot_is_not_text = La ranura { $slot } no es texto.
# This plugin needs host API {api}; this forum has {host}.
msg-this_plugin_needs_host_api_api_this_forum_has_host = Este complemento necesita la API del anfitrión { $api }; este foro tiene la { $host }.
# Bad requirement {name}.
msg-bad_requirement_name = Requisito no válido: { $name }.
# Unknown capability {name}.
msg-unknown_capability_name = Capacidad desconocida: { $name }.
# Bad panel {name}.
msg-bad_panel_name = Panel no válido: { $name }.
# Unknown hook {name}.
msg-unknown_hook_name = Hook desconocido: { $name }.
# No such group.
msg-no_such_group = No existe ese grupo.
# No such profile field.
msg-no_such_profile_field = No existe ese campo de perfil.
# This sign-in option is not working.
msg-this_sign_in_option_is_not_working = Esta opción de acceso no funciona.
# This sign-in link has expired. Please try again.
msg-this_sign_in_link_has_expired_please_try_again = Este enlace de acceso ha caducado. Inténtalo de nuevo.
# That sign-in did not succeed.
msg-that_sign_in_did_not_succeed = Ese inicio de sesión no ha funcionado.
# Plugin {id} kept failing and was disabled
msg-plugin_id_kept_failing_and_was_disabled = El complemento { $id } no dejaba de fallar y se ha desactivado
# Log in to your account
msg-log_in_to_your_account = Entrar en tu cuenta
# Confirm the new address
msg-confirm_the_new_address = Confirmar la nueva dirección
# Review account security
msg-review_account_security = Revisar la seguridad de la cuenta
# Open the topic
msg-open_the_topic = Abrir el tema
# Open your messages
msg-open_your_messages = Abrir tus mensajes
# See your notifications
msg-see_your_notifications = Ver tus notificaciones
# Open the review queue
msg-open_the_review_queue = Abrir la cola de revisión
# Download the backup
msg-download_the_backup = Descargar la copia de seguridad
# Visit the site
msg-visit_the_site = Visitar el sitio
# Open the page
msg-open_the_page = Abrir la página
# Email settings
msg-email_settings = Ajustes de correo
# This email was sent by {site}.
msg-this_email_was_sent_by_site = Este correo lo ha enviado { $site }.
# You get this because of your email settings on {site}.
msg-you_get_this_because_of_your_email_settings_on_site = Lo recibes por tus ajustes de correo en { $site }.
# Button not working? Copy this address:
msg-button_not_working_copy_this_address = ¿No funciona el botón? Copia esta dirección:
# A palette must be an object of colours.
msg-a_palette_must_be_an_object_of_colours = Una paleta debe ser un objeto de colores.
# January {day}
msg-january_day = { $day } de enero
# February {day}
msg-february_day = { $day } de febrero
# March {day}
msg-march_day = { $day } de marzo
# April {day}
msg-april_day = { $day } de abril
# May {day}
msg-may_day = { $day } de mayo
# June {day}
msg-june_day = { $day } de junio
# July {day}
msg-july_day = { $day } de julio
# August {day}
msg-august_day = { $day } de agosto
# September {day}
msg-september_day = { $day } de septiembre
# October {day}
msg-october_day = { $day } de octubre
# November {day}
msg-november_day = { $day } de noviembre
# December {day}
msg-december_day = { $day } de diciembre
# Replies in topics you follow
msg-replies_in_topics_you_follow = Respuestas en temas que sigues
# More topics
msg-more_topics = Más temas
# New topics
msg-new_topics = Temas nuevos
# Unread notifications
msg-unread_notifications = Notificaciones sin leer
# Since your last summary
msg-since_your_last_summary = Desde tu último resumen
# Popular topics
msg-popular_topics = Temas populares
# Read more
msg-read_more = Leer más
# Advertisement
msg-advertisement = Publicidad
# Gold
msg-gold = Oro
# Silver
msg-silver = Plata
# Bronze
msg-bronze = Bronce
# Under maintenance
msg-under_maintenance = En mantenimiento
# Signed-in members on this page in the last 15 minutes
msg-signed_in_members_on_this_page_in_the_last_15_minutes = Miembros conectados en esta página en los últimos 15 minutos
# First column
msg-first_column = Primera columna
# Second column
msg-second_column = Segunda columna
# Third column
msg-third_column = Tercera columna
# Page content
msg-page_content = Contenido de la página
# Trust level
msg-trust_level = Nivel de confianza
# Browser notifications
msg-browser_notifications = Notificaciones del navegador
# Trust level {n}: {name}
msg-trust_level_n_name = Nivel de confianza { $n }: { $name }
# Reputation rank
msg-reputation_rank = Rango de reputación
# Deleted
msg-deleted = Eliminado
# Staff notes
msg-staff_notes = Notas del equipo
# Staff note
msg-staff_note = Nota del equipo
# Delete staff note
msg-delete_staff_note = Borrar nota del equipo
# Restore topic
msg-restore_topic = Restaurar tema
# Delete permanently
msg-delete_permanently = Borrar para siempre
# Delete this post permanently?
msg-delete_this_post_permanently = ¿Borrar este mensaje para siempre?
# The post is removed for good. This cannot be undone.
msg-the_post_is_removed_for_good_this_cannot_be_undone = El mensaje se elimina definitivamente. No se puede deshacer.
# Remove bookmark
msg-remove_bookmark = Quitar marcador
# Translate with AI
msg-translate_with_ai = Traducir con IA
# Delete topic
msg-delete_topic = Borrar tema
# Add a staff note
msg-add_a_staff_note = Añadir una nota del equipo
# Only staff see it, not the author
msg-only_staff_see_it_not_the_author = Solo la ve el equipo, no el autor
# Save note
msg-save_note = Guardar nota
# Delete this post?
msg-delete_this_post = ¿Borrar este mensaje?
# The post is removed from the topic. Moderators can still see it in the deleted items.
msg-the_post_is_removed_from_the_topic_moderators_can_still = El mensaje se quita del tema. Los moderadores pueden seguir viéndolo entre los elementos eliminados.
# Similar in meaning
msg-similar_in_meaning = Significado parecido
# {n} more matching posts in this topic
msg-n_more_matching_posts_in_this_topic = { $n ->
         [one] { $n } mensaje más que coincide
       *[other] { $n } mensajes más que coinciden
    } en este tema
# Unlisted
msg-unlisted = No listado
# Create account
msg-create_account = Crear cuenta
# Delete this topic permanently?
msg-delete_this_topic_permanently = ¿Borrar este tema para siempre?
# The topic and all its posts are removed for good. This cannot be undone.
msg-the_topic_and_all_its_posts_are_removed_for_good_this = El tema y todos sus mensajes se eliminan definitivamente. No se puede deshacer.
# Archive
msg-archive = Archivar
# Unarchive
msg-unarchive = Desarchivar
# Add tags
msg-add_tags = Añadir etiquetas
# Change owner
msg-change_owner = Cambiar propietario
# Tags to add (for Add tags), comma separated
msg-tags_to_add_for_add_tags_comma_separated = Etiquetas que añadir (para Añadir etiquetas), separadas por comas
# New owner username (for Change owner)
msg-new_owner_username_for_change_owner = Usuario del nuevo propietario (para Cambiar propietario)
# Publish later
msg-publish_later = Publicar más tarde
# Add to the calendar
msg-add_to_the_calendar = Añadir al calendario
# Done
msg-done = Hecho
# Welcome!
msg-welcome_2 = ¡Te damos la bienvenida!
# A few quick steps will get your account set up.
msg-a_few_quick_steps_will_get_your_account_set_up = Unos pocos pasos rápidos para preparar tu cuenta.
# Open the checklist
msg-open_the_checklist = Abrir la lista
# Dismiss
msg-dismiss = Descartar
# Powered by
msg-powered_by = Funciona con
# oldest
msg-oldest_2 = el más antiguo
# Members awaiting approval
msg-members_awaiting_approval = Miembros pendientes de aprobación
# Waiting for review
msg-waiting_for_review = Pendiente de revisión
# Open the queue
msg-open_the_queue = Abrir la cola
# Nothing is waiting. Good.
msg-nothing_is_waiting_good = No hay nada esperando. Bien.
# Recent moderator actions
msg-recent_moderator_actions = Acciones recientes de moderación
# Whole log
msg-whole_log = Registro completo
# Nothing has been logged yet.
msg-nothing_has_been_logged_yet = Todavía no hay nada registrado.
# Members and warnings
msg-members_and_warnings = Miembros y advertencias
# Newest members
msg-newest_members = Miembros más nuevos
# All members
msg-all_members = Todos los miembros
# No members yet.
msg-no_members_yet = Todavía no hay miembros.
# Recent warnings
msg-recent_warnings = Advertencias recientes
# No warnings given.
msg-no_warnings_given = No se ha dado ninguna advertencia.
# Posts the AI doubted
msg-posts_the_ai_doubted = Mensajes dudosos para la IA
# spam
msg-spam = spam
# abuse
msg-abuse = abuso
# Part of a name
msg-part_of_a_name = Parte de un nombre
# Find
msg-find = Buscar
# Joined
msg-joined = Registro
# Last seen
msg-last_seen = Última visita
# Warning points
msg-warning_points = Puntos de advertencia
# Actions
msg-actions = Acciones
# Act
msg-act = Actuar
# No member has that in their name.
msg-no_member_has_that_in_their_name = Ningún miembro tiene eso en su nombre.
# Notes are on each member's profile.
msg-notes_are_on_each_member_s_profile = Las notas están en el perfil de cada miembro.
# Warn
msg-warn = Advertir
# Points add up; enough of them silence and then suspend the account by themselves.
msg-points_add_up_enough_of_them_silence_and_then_suspend = Los puntos se acumulan; si son suficientes, silencian y después suspenden la cuenta solos.
# Silence or suspend
msg-silence_or_suspend = Silenciar o suspender
# A silenced member can read but not post. A suspended member is signed out and cannot sign in. The member is told why.
msg-a_silenced_member_can_read_but_not_post_a_suspended = Un miembro silenciado puede leer pero no publicar. Un miembro suspendido queda desconectado y no puede entrar. Se le explica por qué.
# Silence
msg-silence = Silenciar
# Suspend
msg-suspend = Suspender
# What to do
msg-what_to_do = Qué hacer
# For how many days
msg-for_how_many_days = Durante cuántos días
# Reason, shown to the member
msg-reason_shown_to_the_member = Motivo, visible para el miembro
# Apply
msg-apply = Aplicar
# Lift the restrictions
msg-lift_the_restrictions = Levantar las restricciones
# Spammer
msg-spammer = Spammer
# Deletes everything this new member posted and suspends the account.
msg-deletes_everything_this_new_member_posted_and_suspends = Borra todo lo que publicó este miembro nuevo y suspende la cuenta.
# Also ban their email address and last address
msg-also_ban_their_email_address_and_last_address = Vetar también su correo y su última dirección
# I am sure this member is a spammer
msg-i_am_sure_this_member_is_a_spammer = Estoy seguro de que este miembro es un spammer
# Delete their posts and suspend
msg-delete_their_posts_and_suspend = Borrar sus mensajes y suspender
# Add a ban
msg-add_a_ban = Añadir un veto
# IP address or network
msg-ip_address_or_network = Dirección IP o red
# Email address or @domain
msg-email_address_or_domain = Dirección de correo o @dominio
# Never ban this address (allow list)
msg-never_ban_this_address_allow_list = No vetar nunca esta dirección (lista de permitidas)
# Lasts (days, empty: until lifted)
msg-lasts_days_empty_until_lifted = Duración (días; vacío: hasta que se levante)
# Visitors using it are refused until the ban is lifted.
msg-visitors_using_it_are_refused_until_the_ban_is_lifted = Se rechaza a los visitantes que la usen hasta que se levante el veto.
# A network can be at most a /24 (IPv4) or /48 (IPv6). Wider bans are for administrators.
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6_wider = Una red puede ser como máximo /24 (IPv4) o /48 (IPv6). Los vetos más amplios son de los administradores.
# Never
msg-never = Nunca
# Lift
msg-lift = Levantar
# Visitors using it are let in again.
msg-visitors_using_it_are_let_in_again = Los visitantes que la usen pueden volver a entrar.
# No bans.
msg-no_bans = No hay vetos.
# Moderator log
msg-moderator_log = Registro de moderación
# Given by
msg-given_by = Otorgada por
# Given
msg-given = Otorgada
# You have no notifications.
msg-you_have_no_notifications = No tienes notificaciones.
# Username history
msg-username_history = Historial de nombres de usuario
# Suspended permanently
msg-suspended_permanently = Suspendido permanentemente
# Silenced permanently
msg-silenced_permanently = Silenciado permanentemente
# Manage in admin panel
msg-manage_in_admin_panel = Gestionar en el panel de administración
# Trust level {n}
msg-trust_level_n = Nivel de confianza { $n }
# staff
msg-staff = equipo
# Text to publish (used with the approve button; the author is told it was edited)
msg-text_to_publish_used_with_the_approve_button_the_author = Texto que publicar (se usa con el botón de aprobar; se avisa al autor de que se editó)
# Edit the text, then approve
msg-edit_the_text_then_approve = Editar el texto y aprobar
# Text to publish
msg-text_to_publish = Texto que publicar
# Remove the post, delete everything this new member posted and suspend the account
msg-remove_the_post_delete_everything_this_new_member = Quitar el mensaje, borrar todo lo de este miembro nuevo y suspender la cuenta
# Spammer: delete all
msg-spammer_delete_all = Spammer: borrar todo
# Remove the post and silence its author
msg-remove_the_post_and_silence_its_author = Quitar el mensaje y silenciar a su autor
# Remove and silence
msg-remove_and_silence = Quitar y silenciar
# The author is told.
msg-the_author_is_told = Se avisa al autor.
# Showing results for
msg-showing_results_for = Mostrando resultados de
# Search instead for {q}
msg-search_instead_for_q = Buscar en su lugar { $q }
# Did you mean
msg-did_you_mean = Quizá quisiste decir
# No exact matches. These topics have similar titles.
msg-no_exact_matches_these_topics_have_similar_titles = No hay coincidencias exactas. Estos temas tienen títulos parecidos.
# Recommended
msg-recommended = Recomendado
# Narrow down
msg-narrow_down = Acotar
# Forums
msg-forums = Foros
# Tags
msg-tags = Etiquetas
# Year
msg-year = Año
# One result per topic. Click to list every matching post.
msg-one_result_per_topic_click_to_list_every_matching_post = Un resultado por tema. Pulsa para listar todos los mensajes que coinciden.
# Every matching post. Click to show one result per topic.
msg-every_matching_post_click_to_show_one_result_per_topic = Todos los mensajes que coinciden. Pulsa para ver un resultado por tema.
# Grouped by topic
msg-grouped_by_topic = Agrupado por tema
# All posts
msg-all_posts = Todos los mensajes
# Sort results
msg-sort_results = Ordenar resultados
# Connected logins
msg-connected_logins = Accesos vinculados
# Automatic (from your browser)
msg-automatic_from_your_browser = Automático (según tu navegador)
# Set by your outside login
msg-set_by_your_outside_login = Lo define tu acceso externo
# Set password
msg-set_password = Establecer contraseña
# Push
msg-push = Push
# Remembered devices skip the code for 30 days: {n}
msg-remembered_devices_skip_the_code_for_30_days_n = Los dispositivos recordados omiten el código durante 30 días: { $n }
# Forget all devices
msg-forget_all_devices = Olvidar todos los dispositivos
# Add a passkey
msg-add_a_passkey = Añadir una llave de acceso
# Sign-in accounts linked to this one. You can unlink one while you have another way to sign in.
msg-sign_in_accounts_linked_to_this_one_you_can_unlink_one = Cuentas de acceso vinculadas a esta. Puedes desvincular una mientras tengas otra forma de entrar.
# No linked logins.
msg-no_linked_logins = No hay accesos vinculados.
# Set a password or add a passkey to be able to unlink it
msg-set_a_password_or_add_a_passkey_to_be_able_to_unlink_it = Define una contraseña o añade una llave de acceso para poder desvincularlo
# Your only way to sign in
msg-your_only_way_to_sign_in = Tu única forma de entrar
# Connected
msg-connected = Vinculado
# Unlink
msg-unlink = Desvincular
# Add a login
msg-add_a_login = Añadir un acceso
# Connect {provider}
msg-connect_provider = Vincular { $provider }
# No API keys yet.
msg-no_api_keys_yet = Todavía no hay claves de API.
# New API key
msg-new_api_key = Nueva clave de API
# Download with files (ZIP)
msg-download_with_files_zip = Descargar con archivos (ZIP)
# Who can message me
msg-who_can_message_me = Quién puede escribirme
# Staff can always reach you.
msg-staff_can_always_reach_you = El equipo siempre puede contactarte.
# Everyone
msg-everyone = Todo el mundo
# Only people I follow
msg-only_people_i_follow = Solo las personas que sigo
# Nobody
msg-nobody = Nadie
# Muted members
msg-muted_members = Miembros silenciados
# Their posts are hidden from you and they cannot message you.
msg-their_posts_are_hidden_from_you_and_they_cannot_message = Sus mensajes se te ocultan y no pueden escribirte.
# Unmuted
msg-unmuted = Silencio retirado
# Undo
msg-undo = Deshacer
# You have not muted anyone.
msg-you_have_not_muted_anyone = No has silenciado a nadie.
# Unmute
msg-unmute = Dejar de silenciar
# What happens to your posts
msg-what_happens_to_your_posts = Qué pasa con tus mensajes
# Keep them, without my name
msg-keep_them_without_my_name = Conservarlos, sin mi nombre
# Delete them too
msg-delete_them_too = Borrarlos también
# The topic is deleted. Removing it now cannot be undone.
msg-the_topic_is_deleted_removing_it_now_cannot_be_undone = El tema está eliminado. Quitarlo ahora no se puede deshacer.
# Removes the topic and all its posts from the forum.
msg-removes_the_topic_and_all_its_posts_from_the_forum = Quita del foro el tema y todos sus mensajes.
# Delete this topic?
msg-delete_this_topic = ¿Borrar este tema?
# The topic and all its posts are removed from the forum. Moderators can still see it in the deleted items.
msg-the_topic_and_all_its_posts_are_removed_from_the_forum = El tema y todos sus mensajes se quitan del foro. Los moderadores pueden seguir viéndolo entre los elementos eliminados.
# This topic is deleted. Only its author and the moderators can see it.
msg-this_topic_is_deleted_only_its_author_and_the = Este tema está eliminado. Solo lo ven su autor y los moderadores.
# Deleting it again removes it for good.
msg-deleting_it_again_removes_it_for_good = Si lo borras otra vez, se elimina para siempre.
# Summarize
msg-summarize = Resumir
# Log in or create an account to reply to this topic.
msg-log_in_or_create_an_account_to_reply_to_this_topic = Inicia sesión o crea una cuenta para responder a este tema.
# Related topics
msg-related_topics = Temas relacionados
# Trust levels open features as you take part. They rise by themselves when you meet the requirements.
msg-trust_levels_open_features_as_you_take_part_they_rise = Los niveles de confianza abren funciones a medida que participas. Suben solos cuando cumples los requisitos.
# You are at level {level} of 4.
msg-you_are_at_level_level_of_4 = Estás en el nivel { $level } de 4.
# Next: {name}
msg-next_name = Siguiente: { $name }
# This level has no requirements; you move up at the next check.
msg-this_level_has_no_requirements_you_move_up_at_the_next = Este nivel no tiene requisitos; subirás en la próxima comprobación.
# Keeping your level
msg-keeping_your_level = Mantener tu nivel
# This level is kept only while you stay active.
msg-this_level_is_kept_only_while_you_stay_active = Este nivel solo se mantiene mientras sigas activo.
# You are below the activity needed to keep this level. Post again to keep it.
msg-you_are_below_the_activity_needed_to_keep_this_level = Estás por debajo de la actividad necesaria para mantener este nivel. Vuelve a publicar para conservarlo.
# Limits for new members
msg-limits_for_new_members = Límites para miembros nuevos
# What each level unlocks
msg-what_each_level_unlocks = Qué desbloquea cada nivel
# You are here
msg-you_are_here = Estás aquí
# Needs
msg-needs = Requiere
# Reading, posting and replying, within the limits for new members.
msg-reading_posting_and_replying_within_the_limits_for_new = Leer, publicar y responder, dentro de los límites para miembros nuevos.
# Nothing new is unlocked at this level.
msg-nothing_new_is_unlocked_at_this_level = En este nivel no se desbloquea nada nuevo.
# a former member
js-a_former_member = un antiguo miembro
# post #{n}
js-post_n = mensaje n.º { $n }
# Replying to #{n}
js-replying_to_n = Respondiendo a #{ $n }
# cancel
js-cancel_2 = cancelar
# Quote
js-quote = Citar
# Cancelled.
js-cancelled_2 = Cancelado.
# Sign in with a passkey
js-sign_in_with_a_passkey = Entrar con una llave de acceso
# Name, e.g. Laptop
js-name_e_g_laptop = Nombre, p. ej. Portátil
# Passkey name
js-passkey_name = Nombre de la llave de acceso
# Add a passkey
js-add_a_passkey = Añadir una llave de acceso
# This browser does not support passkeys.
js-this_browser_does_not_support_passkeys = Este navegador no admite llaves de acceso.
# That did not work. Try again.
js-that_did_not_work_try_again = No ha funcionado. Inténtalo de nuevo.
# Summarizing…
js-summarizing = Resumiendo…
# What you have not read
js-what_you_have_not_read = Lo que no has leído
# Summary
js-summary = Resumen
# Close
js-close = Cerrar
# Made by AI from the posts. It can be wrong; the posts have the details.
js-made_by_ai_from_the_posts_it_can_be_wrong_the_posts = Hecho por IA a partir de los mensajes. Puede equivocarse; los detalles están en los mensajes.
# Update the summary
js-update_the_summary = Actualizar el resumen
# Only what I have not read
js-only_what_i_have_not_read = Solo lo que no he leído
# The summary is ready.
js-the_summary_is_ready = El resumen está listo.
# Translated automatically. Show the original
js-translated_automatically_show_the_original = Traducido automáticamente. Ver el original
# Already asked?
js-already_asked = ¿Ya se preguntó?
# Following {name}
js-following_name = Ahora sigues a { $name }
# Rare
js-rare = Raro
# Trust level {n}: {name}
js-trust_level_n_name = Nivel de confianza { $n }: { $name }
# Online
js-online = En línea
# Offline
js-offline = Desconectado
# Joined
js-joined = Registro
# Online now
js-online_now = En línea ahora
# Last seen
js-last_seen = Última visita
# Achievements
js-achievements = Logros
# Following
js-following = Siguiendo
# Follow
js-follow = Seguir
# Stopped following {name}
js-stopped_following_name = Has dejado de seguir a { $name }
# Message
js-message = Mensaje
# Your profile
js-your_profile = Tu perfil
# Profile
js-profile = Perfil
# Pinned
js-pinned = Fijado
# Solved
js-solved = Resuelto
# Locked
js-locked = Bloqueado
# Archived
js-archived = Archivado
# Unlisted
js-unlisted = No listado
# deleted member
js-deleted_member = miembro eliminado
# A summary made by AI
js-a_summary_made_by_ai = Un resumen hecho por IA
# Last reply by
js-last_reply_by = Última respuesta de
# Open
js-open = Abrir
# Find an icon or brand
js-find_an_icon_or_brand = Buscar un icono o marca
# Find an icon
js-find_an_icon = Buscar un icono
# No icon chosen
js-no_icon_chosen = Ningún icono elegido
# Chosen: {name}
js-chosen_name = Elegido: { $name }
# No icon
js-no_icon = Sin icono
# Icons
js-icons = Iconos
# Brands
js-brands = Marcas
# No icons match “{q}”.
js-no_icons_match_q = Ningún icono coincide con «{ $q }».
# Image viewer
js-image_viewer = Visor de imágenes
# Zoom
js-zoom = Ampliar
# Open the original
js-open_the_original = Abrir el original
# Details
js-details = Detalles
# Previous image
js-previous_image = Imagen anterior
# Next image
js-next_image = Imagen siguiente
# Images
js-images = Imágenes
# Image {n} of {total}
js-image_n_of_total = Imagen { $n } de { $total }
# {what}: go to the last page
js-what_go_to_the_last_page = { $what }: ir a la última página
# New reply by {name}
js-new_reply_by_name = Nueva respuesta de { $name }
# New: {what}
js-new_what = Nuevo: { $what }
# {what}: show
js-what_show = { $what }: mostrar
# System
js-system = Sistema
# Light
js-light = Claro
# Dark
js-dark = Oscuro
# Theme: {name}
js-theme_name = Tema: { $name }
# Copy
js-copy = Copiar
# Copied
js-copied = Copiado
# Spoiler
js-spoiler = Spoiler
# ⟦hidden content: reply to see it⟧
js-hidden_content_reply_to_see_it = ⟦contenido oculto: responde para verlo⟧
# Back to where you were (#{n})
js-back_to_where_you_were_n = Volver a donde estabas (#{ $n })
# [deleted]
js-deleted = [eliminado]
# Dismiss
js-dismiss = Descartar
# {name} is typing…
js-name_is_typing = { $name } está escribiendo…
# New message
js-new_message = Mensaje nuevo
# Loading…
js-loading = Cargando…
# Could not load this list.
js-could_not_load_this_list = No se ha podido cargar esta lista.
# Nothing here yet.
js-nothing_here_yet = Aún no hay nada aquí.
# Chat
js-chat = Chat
# Link
js-link = Enlace
# Email
js-email = Correo
# Share
js-share = Compartir
# Contents
js-contents = Índice
# Selected replies
js-selected_replies = Respuestas seleccionadas
# Select all
js-select_all = Seleccionar todo
# Clear
js-clear = Borrar
# New topic title
js-new_topic_title = Título del tema nuevo
# Move to new topic
js-move_to_new_topic = Mover a un tema nuevo
# Delete
js-delete = Borrar
# {n} selected
js-n_selected = { $n ->
         [one] { $n } seleccionada
       *[other] { $n } seleccionadas
    }
# Delete {n}? Click again
js-delete_n_click_again = ¿Borrar { $n }? Pulsa otra vez
# A reply could not be deleted.
js-a_reply_could_not_be_deleted = No se ha podido borrar una respuesta.
# More
js-more = Más
# I am not a robot
js-i_am_not_a_robot = No soy un robot
# Checking…
js-checking = Comprobando…
# Verified
js-verified = Verificado
# Your vote could not be saved.
js-your_vote_could_not_be_saved = No se ha podido guardar tu voto.
# Take your vote back
js-take_your_vote_back = Retirar tu voto
# Vote
js-vote = Votar
# Voted
js-voted = Votado
# Vote taken back
js-vote_taken_back = Voto retirado
# That did not work.
js-that_did_not_work = No ha funcionado.
# The upload failed. Please try again.
js-the_upload_failed_please_try_again = La subida ha fallado. Inténtalo de nuevo.
# Cancel
js-cancel = Cancelar
# Save picture
js-save_picture = Guardar imagen
# Crop your picture
js-crop_your_picture = Recorta tu imagen
# Drag to move, scroll or use the slider to zoom.
js-drag_to_move_scroll_or_use_the_slider_to_zoom = Arrastra para mover, desplaza o usa el control para ampliar.
# That file could not be read as a picture.
js-that_file_could_not_be_read_as_a_picture = Ese archivo no se ha podido leer como imagen.
# This picture already fits: there is nothing to move.
js-this_picture_already_fits_there_is_nothing_to_move = Esta imagen ya encaja: no hay nada que mover.
# Drag the picture to position it
js-drag_the_picture_to_position_it = Arrastra la imagen para colocarla
# Save position
js-save_position = Guardar posición
# The position could not be saved.
js-the_position_could_not_be_saved = No se ha podido guardar la posición.
# The picture could not be removed.
js-the_picture_could_not_be_removed = No se ha podido quitar la imagen.
# Get notified about replies and mentions, even when this tab is closed?
js-get_notified_about_replies_and_mentions_even_when_this = ¿Recibir avisos de respuestas y menciones, incluso con esta pestaña cerrada?
# Turn on
js-turn_on = Activar
# Not now
js-not_now = Ahora no
# Turn off browser notifications
js-turn_off_browser_notifications = Desactivar las notificaciones del navegador
# Turn on browser notifications
js-turn_on_browser_notifications = Activar las notificaciones del navegador
# Browser notifications are on for this device.
js-browser_notifications_are_on_for_this_device = Las notificaciones del navegador están activadas en este dispositivo.
# Could not turn them on
js-could_not_turn_them_on = No se han podido activar
# Could not turn them on. Check this site's notification permission.
js-could_not_turn_them_on_check_this_site_s_notification = No se han podido activar. Revisa el permiso de notificaciones de este sitio.
# Discussion
js-discussion = Debate
# Questions and answers
js-questions_and_answers = Preguntas y respuestas
# Ideas (members vote)
js-ideas_members_vote = Ideas (los miembros votan)
# This forum could not be loaded for editing.
js-this_forum_could_not_be_loaded_for_editing = No se ha podido cargar este foro para editarlo.
# Confirm your password to save
js-confirm_your_password_to_save = Confirma tu contraseña para guardar
# All settings
js-all_settings = Todos los ajustes
# Save
js-save = Guardar
# Name
js-name = Nombre
# Description (Markdown)
js-description_markdown = Descripción (Markdown)
# Type
js-type = Tipo
# Icon
js-icon = Icono
# This forum shows an uploaded picture instead; remove it in All settings to use an icon.
js-this_forum_shows_an_uploaded_picture_instead_remove_it = Este foro muestra una imagen subida; quítala en Todos los ajustes para usar un icono.
# Edit category
js-edit_category = Editar categoría
# Edit forum
js-edit_forum = Editar foro
# That password did not work.
js-that_password_did_not_work = Esa contraseña no ha funcionado.
# Could not reach the server. Try again.
js-could_not_reach_the_server_try_again = No se ha podido conectar con el servidor. Inténtalo de nuevo.
# This account signs in without a password: sign out and in again, then save.
js-this_account_signs_in_without_a_password_sign_out_and_2 = Esta cuenta entra sin contraseña: cierra sesión, vuelve a entrar y guarda.
# Authenticator code to save
js-authenticator_code_to_save = Código de autenticación para guardar
# The change was not saved.
js-the_change_was_not_saved = No se ha guardado el cambio.
# Saved.
js-saved = Guardado.
# No reactions yet.
js-no_reactions_yet = Todavía no hay reacciones.
# Reactions
js-reactions = Reacciones
# All
js-all = Todas
# This could not be loaded.
js-this_could_not_be_loaded = No se ha podido cargar.
# Your settings were saved.
js-your_settings_were_saved = Se han guardado tus ajustes.
# Your change is waiting for a moderator to approve it.
js-your_change_is_waiting_for_a_moderator_to_approve_it = Tu cambio espera la aprobación de un moderador.
# Members
js-members = Miembros
# Forums
js-forums = Foros
# Tags
js-tags = Etiquetas
# Topics and posts
js-topics_and_posts = Temas y mensajes
# Only my posts
js-only_my_posts = Solo mis mensajes
# Only my bookmarks
js-only_my_bookmarks = Solo mis marcadores
# Closed topics
js-closed_topics = Temas cerrados
# By a member, like @name
js-by_a_member_like_name = De un miembro, como @nombre
# Everything
js-everything = Todo
# Topics
js-topics = Temas
# This forum
js-this_forum = Este foro
# This topic
js-this_topic = Este tema
# Search in
js-search_in = Buscar en
# See all results for “{q}”
js-see_all_results_for_q = Ver todos los resultados de «{ $q }»
# Advanced search
js-advanced_search = Búsqueda avanzada
# Recent searches
js-recent_searches = Búsquedas recientes
# Forget {q}
js-forget_q = Olvidar { $q }
# Try
js-try = Prueba
# Nothing quick for “{q}”.
js-nothing_quick_for_q = Nada rápido para «{ $q }».
# Keyboard shortcuts:\n/  search\nj / k  next / previous post\nr  reply\ng h  home\n?  this help
js-keyboard_shortcuts_search_j_k_next_previous_post_r =
    Atajos de teclado:
    /  buscar
    j / k  mensaje siguiente / anterior
    r  responder
    g h  inicio
    ?  esta ayuda
# Authenticator code
js-authenticator_code = Código de autenticación
# Password
js-password = Contraseña
# Confirm
js-confirm = Confirmar
# This account signs in without a password. Sign out and sign in again, then try once more.
js-this_account_signs_in_without_a_password_sign_out_and = Esta cuenta entra sin contraseña. Cierra sesión, vuelve a entrar e inténtalo otra vez.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
js-for_your_security_confirm_it_s_you_before_changing_this = Por tu seguridad, confirma que eres tú antes de cambiar esto. No se te volverá a pedir en un rato.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
js-you_are_viewing_the_site_as_a_member_confirm_with_your = Estás viendo el sitio como un miembro. Confirma con tu propia contraseña, como administrador.
# Confirm it's you
js-confirm_it_s_you = Confirma que eres tú
# Names
js-names = Nombres
# Add tags…
js-add_tags = Añadir etiquetas…
# Remove {name}
js-remove_name = Quitar { $name }
# Until you accept them you can still read, change your settings and download your data, but not post.
js-until_you_accept_them_you_can_still_read_change_your = Hasta que las aceptes puedes leer, cambiar tus ajustes y descargar tus datos, pero no publicar.
# Terms
js-terms = Condiciones
# I don't accept
js-i_don_t_accept = No acepto
# Updated terms
js-updated_terms = Condiciones actualizadas
# See who reacted
js-see_who_reacted = Ver quién ha reaccionado
# Something went wrong.
js-something_went_wrong = Algo ha fallado.
# Jump to post number
js-jump_to_post_number = Ir al mensaje número
# Infinite scroll
js-infinite_scroll = Desplazamiento infinito
# Could not create the topic.
js-could_not_create_the_topic = No se ha podido crear el tema.
# The server could not be reached. Your text is still here.
js-the_server_could_not_be_reached_your_text_is_still_here = No se ha podido conectar con el servidor. Tu texto sigue aquí.
# This post can no longer be edited.
js-this_post_can_no_longer_be_edited = Este mensaje ya no se puede editar.
# The post could not be opened for editing.
js-the_post_could_not_be_opened_for_editing = No se ha podido abrir el mensaje para editarlo.
# Reason
js-reason = Motivo
# Reason (optional)
js-reason_optional = Motivo (opcional)
# Their edit
js-their_edit = Su edición
# Your edit
js-your_edit = Tu edición
# The post could not be saved. Your text is still here.
js-the_post_could_not_be_saved_your_text_is_still_here = No se ha podido guardar el mensaje. Tu texto sigue aquí.
# Reply to {title}
js-reply_to_title = Responder a { $title }
# Reply to the topic
js-reply_to_the_topic = Responder al tema
# Post reply
js-post_reply = Publicar respuesta
# Request failed
js-request_failed = La petición ha fallado
# AI help with this draft
js-ai_help_with_this_draft = Ayuda de IA con este borrador
# Write something first.
js-write_something_first = Escribe algo primero.
# Working…
js-working = Trabajando…
# Insert below
js-insert_below = Insertar debajo
# Use this
js-use_this = Usar esto
# No ideas this time.
js-no_ideas_this_time = Esta vez no hay ideas.
# Proofread
js-proofread = Corregir
# Friendlier
js-friendlier = Más cercano
# More formal
js-more_formal = Más formal
# Shorten
js-shorten = Acortar
# Explain
js-explain = Explicar
# Suggest a title
js-suggest_a_title = Sugerir un título
# Suggest tags
js-suggest_tags = Sugerir etiquetas
# Jump to the newest message
js-jump_to_the_newest_message = Ir al mensaje más reciente
# Upload a file
js-upload_a_file = Subir un archivo
# Insert emoji
js-insert_emoji = Insertar emoji
# Send
js-send = Enviar
# Channels
js-channels = Canales
# Browse channels to join one.
js-browse_channels_to_join_one = Explora los canales para unirte a uno.
# Personal chat
js-personal_chat = Chat personal
# No personal chats yet.
js-no_personal_chats_yet = Todavía no hay chats personales.
# Browse channels
js-browse_channels = Explorar canales
# New channel
js-new_channel = Canal nuevo
# New invite-only channel
js-new_invite_only_channel = Canal nuevo con invitación
# Create channel
js-create_channel = Crear canal
# Your trust level is too low to start a channel yet.
js-your_trust_level_is_too_low_to_start_a_channel_yet = Tu nivel de confianza aún es bajo para crear un canal.
# Description
js-description = Descripción
# People in {channel}
js-people_in_channel = Personas en { $channel }
# Add someone
js-add_someone = Añadir a alguien
# An administrator has not added any channels yet.
js-an_administrator_has_not_added_any_channels_yet = Un administrador todavía no ha añadido canales.
# Join
js-join = Unirse
# Start chat
js-start_chat = Iniciar chat
# Type a username
js-type_a_username = Escribe un nombre de usuario
# Today
js-today = Hoy
# Yesterday
js-yesterday = Ayer
# React with {emoji}
js-react_with_emoji = Reaccionar con { $emoji }
# Add a reaction
js-add_a_reaction = Añadir una reacción
# Reply
js-reply = Responder
# Copy link
js-copy_link = Copiar enlace
# Edit
js-edit = Editar
# Unpin
js-unpin = Desfijar
# Pin
js-pin = Fijar
# Flag
js-flag = Denunciar
# Flag this message
js-flag_this_message = Denunciar este mensaje
# What is wrong with this message?
js-what_is_wrong_with_this_message = ¿Qué problema tiene este mensaje?
# Message from {name}, who you ignore
js-message_from_name_who_you_ignore = Mensaje de { $name }, a quien ignoras
# A message by {name} was deleted
js-a_message_by_name_was_deleted = Se ha eliminado un mensaje de { $name }
# A message was deleted
js-a_message_was_deleted = Se ha eliminado un mensaje
# Deleted message
js-deleted_message = Mensaje eliminado
# (edited)
js-edited = (editado)
# Load older messages
js-load_older_messages = Cargar mensajes anteriores
# Editing message
js-editing_message = Editando mensaje
# Back
js-back = Atrás
# Full page
js-full_page = Página completa
# Search this channel
js-search_this_channel = Buscar en este canal
# Pinned messages
js-pinned_messages = Mensajes fijados
# Channel settings
js-channel_settings = Ajustes del canal
# Manage people
js-manage_people = Gestionar personas
# Unmute
js-unmute = Dejar de silenciar
# Mute
js-mute = Silenciar
# Leave channel
js-leave_channel = Salir del canal
# Chat with {name}
js-chat_with_name = Chat con { $name }
# This channel is archived.
js-this_channel_is_archived = Este canal está archivado.
# Join a channel or start a personal chat from the sidebar.
js-join_a_channel_or_start_a_personal_chat_from_the_sidebar = Únete a un canal o inicia un chat personal desde la barra lateral.
# Insert a GIF
js-insert_a_gif = Insertar un GIF
# Search {provider}
js-search_provider = Buscar en { $provider }
# Try again
js-try_again = Reintentar
# Powered by {provider}
js-powered_by_provider = Con tecnología de { $provider }
# No GIFs found.
js-no_gifs_found = No se han encontrado GIF.
# That is all for now: try a more specific search.
js-that_is_all_for_now_try_a_more_specific_search = Eso es todo por ahora: prueba una búsqueda más concreta.
# GIFs could not be loaded.
js-gifs_could_not_be_loaded = No se han podido cargar los GIF.
# Edit lines
js-edit_lines = Editar líneas
# Ungroup
js-ungroup = Desagrupar
# Columns
js-columns = Columnas
# Automatic
js-automatic = Automático
# Picture
js-picture = Imagen
# Description for people who cannot see it
js-description_for_people_who_cannot_see_it = Descripción para quienes no pueden verla
# Caption
js-caption = Pie de foto
# Keep the proportions
js-keep_the_proportions = Mantener las proporciones
# Width
js-width = Anchura
# Height
js-height = Altura
# Original
js-original = Original
# Remove
js-remove = Quitar
# Apply
js-apply = Aplicar
# Bold
js-bold = Negrita
# Italic
js-italic = Cursiva
# Heading
js-heading = Encabezado
# Bulleted list
js-bulleted_list = Lista con viñetas
# Numbered list
js-numbered_list = Lista numerada
# Task list
js-task_list = Lista de tareas
# Table
js-table = Tabla
# Picture grid
js-picture_grid = Cuadrícula de imágenes
# Code block
js-code_block = Bloque de código
# Underline
js-underline = Subrayado
# Strikethrough
js-strikethrough = Tachado
# Colour
js-colour = Color
# Horizontal rule
js-horizontal_rule = Línea horizontal
# Footnote
js-footnote = Nota al pie
# Collapsed spoiler
js-collapsed_spoiler = Spoiler plegado
# Hidden until someone replies
js-hidden_until_someone_replies = Oculto hasta que alguien responda
# Math
js-math = Fórmula
# Math block
js-math_block = Bloque de fórmulas
# custom
js-custom = personalizado
# Group
js-group = Grupo
# In this topic
js-in_this_topic = En este tema
# Tag
js-tag = Etiqueta
# Forum
js-forum = Foro
# Red
js-red = Rojo
# Orange
js-orange = Naranja
# Yellow
js-yellow = Amarillo
# Green
js-green = Verde
# Blue
js-blue = Azul
# Purple
js-purple = Morado
# Gray
js-gray = Gris
# Drag to move
js-drag_to_move = Arrastra para mover
# Drag to resize
js-drag_to_resize = Arrastra para cambiar el tamaño
# + Col
js-col = + Col.
# Add column
js-add_column = Añadir columna
# Column {n}
js-column_n = Columna { $n }
# + Row
js-row = + Fila
# Add row
js-add_row = Añadir fila
# − Col
js-col_2 = − Col.
# Delete column
js-delete_column = Borrar columna
# − Row
js-row_2 = − Fila
# Delete row
js-delete_row = Borrar fila
# Pick a size
js-pick_a_size = Elige un tamaño
# New topic
js-new_topic = Tema nuevo
# Dock
js-dock = Acoplar
# Minimize
js-minimize = Minimizar
# Fullscreen
js-fullscreen = Pantalla completa
# Upload failed
js-upload_failed = La subida ha fallado
# Cancelled
js-cancelled = Cancelada
# Draft saved
js-draft_saved = Borrador guardado
# Draft not saved. Keep this page open and copy your text if this continues.
js-draft_not_saved_keep_this_page_open_and_copy_your_text = Borrador sin guardar. Deja esta página abierta y copia tu texto si continúa.
# Draft restored
js-draft_restored = Borrador recuperado
# in {n} min
js-in_n_min = en { $n } min
# Formatting
js-formatting = Formato
# Format selection
js-format_selection = Dar formato a la selección
# Write in Markdown…
js-write_in_markdown = Escribe en Markdown…
# {n} of {max} characters
js-n_of_max_characters = { $n } de { $max ->
         [one] { $max } carácter
       *[other] { $max } caracteres
    }
# Already posted: {list}
js-already_posted_list = Ya publicado: { $list }
# {url} in “{title}”
js-url_in_title = { $url } en «{ $title }»
# Uploading {name}
js-uploading_name = Subiendo { $name }
# Uploaded {name}
js-uploaded_name = Subido { $name }
# Code
js-code = Código
# Insert
js-insert = Insertar
# Mode
js-mode = Modo
# Write
js-write = Escribir
# Preview
js-preview = Vista previa
# Nothing to preview yet.
js-nothing_to_preview_yet = Todavía no hay nada que previsualizar.
# Editor options
js-editor_options = Opciones del editor
# Markdown source
js-markdown_source = Código Markdown
# Visual editor
js-visual_editor = Editor visual
# Upload images or files (or paste / drop them)
js-upload_images_or_files_or_paste_drop_them = Subir imágenes o archivos (o pégalos / arrástralos)
# GIF
js-gif = GIF
# Image or file
js-image_or_file = Imagen o archivo
# Emoji
js-emoji = Emoji
# Event
js-event = Evento
# Discard draft
js-discard_draft = Descartar borrador
# Discard
js-discard = Descartar
# Click again to discard
js-click_again_to_discard = Pulsa otra vez para descartar
# Draft discarded
js-draft_discarded = Borrador descartado
# Press {keys} to paste
js-press_keys_to_paste = Pulsa { $keys } para pegar
# Edit picture…
js-edit_picture = Editar imagen…
# Open picture
js-open_picture = Abrir imagen
# Copy picture address
js-copy_picture_address = Copiar dirección de la imagen
# Remove picture
js-remove_picture = Quitar imagen
# Ungroup the grid
js-ungroup_the_grid = Deshacer la cuadrícula
# Show these pictures side by side
js-show_these_pictures_side_by_side = Mostrar estas imágenes lado a lado
# Edit the grid's lines
js-edit_the_grid_s_lines = Editar las líneas de la cuadrícula
# Cut
js-cut = Cortar
# Paste
js-paste = Pegar
# Paragraph
js-paragraph = Párrafo
# Subheading
js-subheading = Subtítulo
# Small heading
js-small_heading = Encabezado pequeño
# Forum list
js-forum_list = Lista de foros
# Latest topics
js-latest_topics = Últimos temas
# Statistics
js-statistics = Estadísticas
# Latest status updates
js-latest_status_updates = Últimos estados
# Upcoming events
js-upcoming_events = Próximos eventos
# Calendar
js-calendar = Calendario
# Totals, one line
js-totals_one_line = Totales, una línea
# Latest topics, simple list
js-latest_topics_simple_list = Últimos temas, lista simple
# Top posters
js-top_posters = Quienes más publican
# Who's online
js-who_s_online = Quién está en línea
# Tag cloud
js-tag_cloud = Nube de etiquetas
# Custom content
js-custom_content = Contenido propio
# HTML
js-html = HTML
# Recently browsing
js-recently_browsing = Han pasado por aquí
# Suggested topics
js-suggested_topics = Temas sugeridos
# Edit layout
js-edit_layout = Editar diseño
# Done
js-done = Hecho
# Drag a block into a highlighted area, or click it and then choose an area.
js-drag_a_block_into_a_highlighted_area_or_click_it_and = Arrastra un bloque a una zona resaltada, o púlsalo y elige una zona.
# Choose where {block} goes.
js-choose_where_block_goes = Elige dónde va { $block }.
# Title
js-title = Título
# How many to show
js-how_many_to_show = Cuántos mostrar
# Content (Markdown)
js-content_markdown = Contenido (Markdown)
# Refresh every, in seconds
js-refresh_every_in_seconds = Actualizar cada, en segundos
# Place
js-place = Colocar
# Move up
js-move_up = Subir
# Block settings
js-block_settings = Ajustes del bloque
# Remove block
js-remove_block = Quitar bloque
# Click the bin again to remove this block.
js-click_the_bin_again_to_remove_this_block = Pulsa la papelera otra vez para quitar este bloque.
# Removed.
js-removed = Quitado.
# Search pages and settings
admin-search_pages_and_settings = Buscar páginas y ajustes
# Search results
admin-search_results = Resultados de búsqueda
# Page · {section}
admin-page_section = Página · { $section }
# Tab · {page}
admin-tab_page = Pestaña · { $page }
# Settings could not be loaded.
admin-settings_could_not_be_loaded = No se han podido cargar los ajustes.
# Nothing matches “{q}”.
admin-nothing_matches_q = Nada coincide con «{ $q }».
# {title}: {total}, at most {max} in a column
admin-title_total_at_most_max_in_a_column = { $title }: { $total }, como máximo { $max } en una columna
# {title}: {total} in the last {length} days, at most {max} in a day
admin-title_total_in_the_last_length_days_at_most_max_in_a_day = { $title }: { $total } { $length ->
         [one] en el último día
       *[other] en los últimos { $length } días
    }, como máximo { $max } en un día
# View as table
admin-view_as_table = Ver como tabla
# Slot
admin-slot = Hueco
# Day
admin-day = Día
# Breadcrumb
admin-breadcrumb = Ruta de navegación
# Close
admin-close = Cerrar
# Save
admin-save = Guardar
# Delete
admin-delete = Borrar
# Cancel
admin-cancel = Cancelar
# Icon
admin-icon = Icono
# Emoji
admin-emoji = Emoji
# Picture
admin-picture = Imagen
# How the forum will show it
admin-how_the_forum_will_show_it = Así lo mostrará el foro
# The forum's usual icon
admin-the_forum_s_usual_icon = El icono habitual del foro
# Icon source
admin-icon_source = Origen del icono
# One emoji
admin-one_emoji = Un emoji
# Replace the picture
admin-replace_the_picture = Cambiar la imagen
# Upload a picture
admin-upload_a_picture = Subir una imagen
# Remove
admin-remove = Quitar
# A square PNG, JPEG, WebP or GIF works best.
admin-a_square_png_jpeg_webp_or_gif_works_best = Lo mejor es un PNG, JPEG, WebP o GIF cuadrado.
# Save icon
admin-save_icon = Guardar icono
# System
admin-system = Sistema
# Show
admin-show = Mostrar
# Reply in a topic
admin-reply_in_a_topic = Respuesta en un tema
# Digest
admin-digest = Resumen
# New sign-in
admin-new_sign_in = Nuevo inicio de sesión
# Security notice
admin-security_notice = Aviso de seguridad
# Email confirmation
admin-email_confirmation = Confirmación de correo
# Password reset
admin-password_reset = Restablecer contraseña
# Desktop
admin-desktop = Escritorio
# Phone
admin-phone = Móvil
# Queued for {testTo}
admin-queued_for_testto = En cola para { $testTo }
# Preview
admin-preview = Vista previa
# Logo and colour
admin-logo_and_colour = Logotipo y color
# Email
admin-email = Correo
# Language
admin-language = Idioma
# Width
admin-width = Anchura
# Dark colours
admin-dark_colours = Colores oscuros
# Send this to me
admin-send_this_to_me = Enviármelo
# Plain text version
admin-plain_text_version = Versión en texto plano
# Markdown
admin-markdown = Markdown
# Deleted #{v}
admin-deleted_v = Eliminado n.º { $v }
# Remove {label}
admin-remove_label = Quitar { $label }
# Clear {label}
admin-clear_label = Vaciar { $label }
# No matches
admin-no_matches = Sin coincidencias
# Type to search
admin-type_to_search = Escribe para buscar
# Nothing to choose
admin-nothing_to_choose = Nada que elegir
# Settings
admin-settings = Ajustes
# From reputation
admin-from_reputation = A partir de reputación
# Rank name
admin-rank_name = Nombre del rango
# Reputation needed
admin-reputation_needed = Reputación necesaria
# Remove {n}
admin-remove_n_2 = Quitar { $n }
# No ranks yet, so members show no rank.
admin-no_ranks_yet_so_members_show_no_rank = Aún no hay rangos, así que los miembros no muestran ninguno.
# Two ranks start at the same reputation; only one of them will be used.
admin-two_ranks_start_at_the_same_reputation_only_one_of_them = Dos rangos empiezan con la misma reputación; solo se usará uno.
# Members below {n} reputation show no rank.
admin-members_below_n_reputation_show_no_rank = Los miembros con menos de { $n } de reputación no muestran rango.
# Add rank
admin-add_rank = Añadir rango
# Unsaved changes
admin-unsaved_changes = Cambios sin guardar
# Discard
admin-discard = Descartar
# Saving…
admin-saving = Guardando…
# Save changes
admin-save_changes = Guardar cambios
# A topic title that is a link
admin-a_topic_title_that_is_a_link = Un título de tema que es un enlace
# Body text sits on a card. It should be easy to read.
admin-body_text_sits_on_a_card_it_should_be_easy_to_read = El texto va sobre una tarjeta. Debe leerse con facilidad.
# Secondary text: who posted and when.
admin-secondary_text_who_posted_and_when = Texto secundario: quién publicó y cuándo.
# Reply
admin-reply = Responder
# Success
admin-success = Éxito
# Warning
admin-warning = Aviso
# Danger
admin-danger = Peligro
# Selected
admin-selected = Seleccionado
# OpenAI-compatible (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
admin-openai_compatible_openai_ollama_vllm_openrouter_gemini = Compatible con OpenAI (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
# Send to the review queue
admin-send_to_the_review_queue = Enviar a la cola de revisión
# Hold until a moderator approves
admin-hold_until_a_moderator_approves = Retener hasta que un moderador apruebe
# Hide
admin-hide = Ocultar
# Browser-based
admin-browser_based = En el navegador
# Classic (author column)
admin-classic_author_column = Classic (columna del autor)
# Discourse (avatar beside the text)
admin-discourse_avatar_beside_the_text = Discourse (avatar junto al texto)
# List (rows with the latest post)
admin-list_rows_with_the_latest_post = Lista (filas con el último mensaje)
# Boxes (a card for each forum)
admin-boxes_a_card_for_each_forum = Cajas (una tarjeta por foro)
# Compact (one line per forum)
admin-compact_one_line_per_forum = Compacto (una línea por foro)
# Forums and latest topics side by side
admin-forums_and_latest_topics_side_by_side = Foros y últimos temas lado a lado
# Off: links never expire
admin-off_links_never_expire = No: los enlaces no caducan
# Files: documents and archives, not pictures
admin-files_documents_and_archives_not_pictures = Archivos: documentos y comprimidos, no imágenes
# Everything, pictures too
admin-everything_pictures_too = Todo, imágenes incluidas
# Everyone
admin-everyone = Todo el mundo
# Members
admin-members = Miembros
# The author
admin-the_author = El autor
# Staff
admin-staff = Equipo
# All links
admin-all_links = Todos los enlaces
# Links to other sites
admin-links_to_other_sites = Enlaces a otros sitios
# No links
admin-no_links = Sin enlaces
# Chosen by the browser
admin-chosen_by_the_browser = Lo elige el navegador
# Classic: text on the left
admin-classic_text_on_the_left = Classic: texto a la izquierda
# Centered
admin-centered = Centrado
# Poster: a picture behind the text
admin-poster_a_picture_behind_the_text = Póster: una imagen detrás del texto
# Off
admin-off_2 = No
# Low
admin-low = Bajo
# Medium
admin-medium = Medio
# High
admin-high = Alto
# None
admin-none = Ninguno
# Plausible (no cookies)
admin-plausible_no_cookies = Plausible (sin cookies)
# Umami (no cookies)
admin-umami_no_cookies = Umami (sin cookies)
# Google Analytics 4 (cookies, after consent)
admin-google_analytics_4_cookies_after_consent = Google Analytics 4 (cookies, tras consentimiento)
# Matomo (cookies, after consent)
admin-matomo_cookies_after_consent = Matomo (cookies, tras consentimiento)
# ALTCHA (self-hosted, no account)
admin-altcha_self_hosted_no_account = ALTCHA (autoalojado, sin cuenta)
# Cloudflare Turnstile
admin-cloudflare_turnstile = Cloudflare Turnstile
# Google reCAPTCHA v2
admin-google_recaptcha_v2 = Google reCAPTCHA v2
# Staff only
admin-staff_only = Solo el equipo
# No reward
admin-no_reward = Sin recompensa
# PNG image
admin-png_image = Imagen PNG
# JPEG image
admin-jpeg_image = Imagen JPEG
# GIF image
admin-gif_image = Imagen GIF
# WebP image
admin-webp_image = Imagen WebP
# PDF document
admin-pdf_document = Documento PDF
# ZIP archive
admin-zip_archive = Archivo ZIP
# Text file
admin-text_file = Archivo de texto
# Top level
admin-top_level = Nivel superior
# Off (no embedding)
admin-off_no_embedding = No (sin incrustar)
# Upload
admin-upload = Subir
# Choose a colour
admin-choose_a_colour = Elegir un color
# No gradient
admin-no_gradient = Sin degradado
# Removed when you save
admin-removed_when_you_save = Se quita al guardar
# Saved; type to replace
admin-saved_type_to_replace = Guardado; escribe para sustituirlo
# Applied.
admin-applied = Aplicado.
# Suggestions
admin-suggestions = Sugerencias
# Important
admin-important = Importante
# Suggestion
admin-suggestion = Sugerencia
# Apply
admin-apply = Aplicar
# Go to
admin-go_to = Ir a
# Dismiss
admin-dismiss = Descartar
# No suggestions right now.
admin-no_suggestions_right_now = No hay sugerencias ahora mismo.
# Dismissed suggestions
admin-dismissed_suggestions = Sugerencias descartadas
# Restore
admin-restore = Restaurar
# Logged in
admin-logged_in = Con sesión
# Anonymous
admin-anonymous = Anónimos
# Crawlers
admin-crawlers = Rastreadores
# {n} s
admin-n_s = { $n } s
# {m} min {s} s
admin-m_min_s_s = { $m } min { $s } s
# Site traffic
admin-site_traffic = Tráfico del sitio
# {views} pageviews in the last {days} days
admin-views_pageviews_in_the_last_days_days = { $views ->
         [one] { $views } página vista
       *[other] { $views } páginas vistas
    } en { $days ->
         [one] el último día
       *[other] los últimos { $days } días
    }
# up {pct}%
admin-up_pct = sube un { $pct } %
# down {pct}%
admin-down_pct = baja un { $pct } %
# Logged-in share
admin-logged_in_share = Parte con sesión
# Direct traffic
admin-direct_traffic = Tráfico directo
# Bounce rate
admin-bounce_rate = Tasa de rebote
# Avg. visit length
admin-avg_visit_length = Duración media de la visita
# {title}: {total} in the last {length} days
admin-title_total_in_the_last_length_days = { $title }: { $total } { $length ->
         [one] en el último día
       *[other] en los últimos { $length } días
    }
# Page views
admin-page_views = Páginas vistas
# No page views recorded yet: they are counted as people browse the site.
admin-no_page_views_recorded_yet_they_are_counted_as_people = Aún no se han registrado páginas vistas: se cuentan a medida que la gente navega por el sitio.
# Show in the chart
admin-show_in_the_chart = Mostrar en el gráfico
# Top referrers
admin-top_referrers = Principales referentes
# None yet
admin-none_yet = Ninguno todavía
# Top entry URLs
admin-top_entry_urls = Principales URL de entrada
# Top countries
admin-top_countries = Principales países
# Deleted #{value}
admin-deleted_value = Eliminado n.º { $value }
# Request failed ({status})
admin-request_failed_status = La petición ha fallado ({ $status })
# Not saved: confirm your password to change settings.
admin-not_saved_confirm_your_password_to_change_settings = No guardado: confirma tu contraseña para cambiar los ajustes.
# Home page
admin-home_page = Página de inicio
# Topics
admin-topics = Temas
# Forums
admin-forums = Foros
# Tags
admin-tags = Etiquetas
# Profiles
admin-profiles = Perfiles
# Custom pages
admin-custom_pages = Páginas propias
# Other public pages
admin-other_public_pages = Otras páginas públicas
# Branding
admin-branding = Imagen de marca
# Logo, icons and the picture for shared links
admin-logo_icons_and_the_picture_for_shared_links = Logotipo, iconos y la imagen de los enlaces compartidos
# Share pictures
admin-share_pictures = Imágenes para compartir
# A picture drawn for every page that is shared, from its title and your colours
admin-a_picture_drawn_for_every_page_that_is_shared_from_its = Una imagen dibujada para cada página que se comparte, con su título y tus colores
# Link previews
admin-link_previews = Vistas previas de enlaces
# The cards a link on its own line in a post becomes
admin-the_cards_a_link_on_its_own_line_in_a_post_becomes = Las tarjetas en que se convierte un enlace que va solo en su línea en un mensaje
# General
admin-general = General
# Your site's name and language
admin-your_site_s_name_and_language = El nombre y el idioma de tu sitio
# Sign-up and sign-in
admin-sign_up_and_sign_in = Registro e inicio de sesión
# Who can join, and how they log in
admin-who_can_join_and_how_they_log_in = Quién puede unirse y cómo entra
# Outside logins
admin-outside_logins = Accesos externos
# Let members sign in with Google, GitHub, Discord, Microsoft, Twitch, X, Apple, another OpenID Connect provider or a DiscourseConnect site. A login shows on the sign-in page once its ID and secret are set; how they behave is under Sign-up and sign-in
admin-let_members_sign_in_with_google_github_discord = Deja que los miembros entren con Google, GitHub, Discord, Microsoft, Twitch, X, Apple, otro proveedor OpenID Connect o un sitio DiscourseConnect. Un acceso aparece en la página de entrada en cuanto se definen su ID y su secreto; su comportamiento está en Registro e inicio de sesión
# Spam protection
admin-spam_protection = Protección contra spam
# Keep bots and throwaway accounts out
admin-keep_bots_and_throwaway_accounts_out = Mantener fuera bots y cuentas desechables
# Posts and topics
admin-posts_and_topics = Mensajes y temas
# Layout, lengths, paging and editing
admin-layout_lengths_paging_and_editing = Diseño, longitudes, paginación y edición
# Community features
admin-community_features = Funciones de comunidad
# Messages, solutions, clubs and more
admin-messages_solutions_clubs_and_more = Mensajes, soluciones, clubes y más
# Ranks and warnings
admin-ranks_and_warnings = Rangos y advertencias
# Ranks and automatic penalties
admin-ranks_and_automatic_penalties = Rangos y sanciones automáticas
# Uploads and media
admin-uploads_and_media = Subidas y multimedia
# File sizes and allowances
admin-file_sizes_and_allowances = Tamaños de archivo y cuotas
# GIFs
admin-gifs = GIF
# The GIF picker in the editor
admin-the_gif_picker_in_the_editor = El selector de GIF del editor
# MCP server
admin-mcp_server = Servidor MCP
# Let AI assistants read and manage the forum at /mcp
admin-let_ai_assistants_read_and_manage_the_forum_at_mcp = Deja que asistentes de IA lean y administren el foro en /mcp
# Custom code
admin-custom_code = Código propio
# CSS and HTML on every page, whatever the theme. If it breaks a page, open /safe-mode to leave it out for you
admin-css_and_html_on_every_page_whatever_the_theme_if_it = CSS y HTML en todas las páginas, sea cual sea el tema. Si rompe una página, abre /safe-mode para dejarlo fuera para ti
# Integrations
admin-integrations = Integraciones
# Embeds, statistics and outside services
admin-embeds_statistics_and_outside_services = Incrustaciones, estadísticas y servicios externos
# Spam defences
admin-spam_defences = Defensas contra spam
# Silencing, link lists, sign-up and duplicate limits. The basics are under Sign-up and Spam protection
admin-silencing_link_lists_sign_up_and_duplicate_limits_the = Silenciado, listas de enlaces y límites de registro y duplicados. Lo básico está en Registro y Protección contra spam
# Search engines
admin-search_engines = Buscadores
# How search engines find the forum. Which crawlers may come in is on the Bots page
admin-how_search_engines_find_the_forum_which_crawlers_may = Cómo encuentran el foro los buscadores. Qué rastreadores pueden entrar se decide en la página Bots
# Privacy and legal
admin-privacy_and_legal = Privacidad y legal
# How long records are kept, and who to contact about the law and security
admin-how_long_records_are_kept_and_who_to_contact_about_the = Cuánto se conservan los registros y a quién contactar sobre leyes y seguridad
# Allowed file types
admin-allowed_file_types = Tipos de archivo permitidos
# Trust level to upload files
admin-trust_level_to_upload_files = Nivel de confianza para subir archivos
# Files for signed-in members only
admin-files_for_signed_in_members_only = Archivos solo para miembros con sesión
# Stop other sites using files
admin-stop_other_sites_using_files = Impedir que otros sitios usen los archivos
# Count page views for site traffic
admin-count_page_views_for_site_traffic = Contar páginas vistas para el tráfico del sitio
# Links with nofollow
admin-links_with_nofollow = Enlaces con nofollow
# Trust level whose links are followed
admin-trust_level_whose_links_are_followed = Nivel de confianza cuyos enlaces se siguen
# Sites whose links are followed
admin-sites_whose_links_are_followed = Sitios cuyos enlaces se siguen
# Use imgproxy for pictures from other sites
admin-use_imgproxy_for_pictures_from_other_sites = Usar imgproxy para imágenes de otros sitios
# imgproxy address
admin-imgproxy_address = Dirección de imgproxy
# imgproxy key (hex)
admin-imgproxy_key_hex = Clave de imgproxy (hex)
# imgproxy salt (hex)
admin-imgproxy_salt_hex = Sal de imgproxy (hex)
# imgproxy widest picture
admin-imgproxy_widest_picture = Anchura máxima de imagen en imgproxy
# imgproxy picture format
admin-imgproxy_picture_format = Formato de imagen de imgproxy
# Send GIFs through imgproxy
admin-send_gifs_through_imgproxy = Enviar los GIF por imgproxy
# Enable the MCP server
admin-enable_the_mcp_server = Activar el servidor MCP
# Let assistants post as members through MCP
admin-let_assistants_post_as_members_through_mcp = Dejar que los asistentes publiquen como miembros por MCP
# Let administrators manage the forum through MCP
admin-let_administrators_manage_the_forum_through_mcp = Dejar que los administradores gestionen el foro por MCP
# Enable GIFs
admin-enable_gifs = Activar GIF
# GIF provider
admin-gif_provider = Proveedor de GIF
# GIF provider API key
admin-gif_provider_api_key = Clave de API del proveedor de GIF
# GIF file format
admin-gif_file_format = Formato de archivo GIF
# GIF content filter
admin-gif_content_filter = Filtro de contenido de GIF
# GIF country (KLIPY)
admin-gif_country_klipy = País de GIF (KLIPY)
# Limit endless GIF scrolling
admin-limit_endless_gif_scrolling = Limitar el desplazamiento infinito de GIF
# Most GIFs to load while scrolling
admin-most_gifs_to_load_while_scrolling = Máximo de GIF cargados al desplazar
# Hours a guest's file link stays good
admin-hours_a_guest_s_file_link_stays_good = Horas que sigue valiendo el enlace de archivo de un visitante
# File types in chat
admin-file_types_in_chat = Tipos de archivo en el chat
# Trust level to add files in chat
admin-trust_level_to_add_files_in_chat = Nivel de confianza para añadir archivos en el chat
# Files per chat message
admin-files_per_chat_message = Archivos por mensaje de chat
# Silence for spam (hours)
admin-silence_for_spam_hours = Silencio por spam (horas)
# Silence members up to trust level
admin-silence_members_up_to_trust_level = Silenciar miembros hasta el nivel de confianza
# New members linking one site
admin-new_members_linking_one_site = Miembros nuevos que enlazan un mismo sitio
# Blocked link domains
admin-blocked_link_domains = Dominios de enlaces bloqueados
# Link domains held for review
admin-link_domains_held_for_review = Dominios de enlaces retenidos para revisión
# Refuse repeated posts for (minutes)
admin-refuse_repeated_posts_for_minutes = Rechazar mensajes repetidos durante (minutos)
# New accounts per address
admin-new_accounts_per_address = Cuentas nuevas por dirección
# Window for accounts per address (hours)
admin-window_for_accounts_per_address_hours = Periodo para cuentas por dirección (horas)
# Blocked browser identifiers
admin-blocked_browser_identifiers = Identificadores de navegador bloqueados
# AI provider on a private network
admin-ai_provider_on_a_private_network = Proveedor de IA en una red privada
# AI features
admin-ai_features = Funciones de IA
# Provider API
admin-provider_api = API del proveedor
# Provider address
admin-provider_address = Dirección del proveedor
# Provider key
admin-provider_key = Clave del proveedor
# Model
admin-model = Modelo
# Only public forums
admin-only_public_forums = Solo foros públicos
# Tokens per month
admin-tokens_per_month = Tokens al mes
# Requests per member per day
admin-requests_per_member_per_day = Peticiones por miembro al día
# Topic summaries
admin-topic_summaries = Resúmenes de temas
# Shortest topic to summarize
admin-shortest_topic_to_summarize = Tema más corto que se resume
# One-line gists
admin-one_line_gists = Ideas clave de una línea
# Spam check
admin-spam_check = Comprobación de spam
# When a post is spam
admin-when_a_post_is_spam = Cuando un mensaje es spam
# Spam score
admin-spam_score = Puntuación de spam
# Judge members up to trust level
admin-judge_members_up_to_trust_level = Juzgar a miembros hasta el nivel de confianza
# Abuse check
admin-abuse_check = Comprobación de abusos
# Abuse score
admin-abuse_score = Puntuación de abuso
# Mood record
admin-mood_record = Registro de ánimo
# Translate posts
admin-translate_posts = Traducir mensajes
# Translate new topics into
admin-translate_new_topics_into = Traducir los temas nuevos al
# Embedding model
admin-embedding_model = Modelo de embeddings
# Embedding address
admin-embedding_address = Dirección de embeddings
# Embedding key
admin-embedding_key = Clave de embeddings
# Embedding size
admin-embedding_size = Tamaño de los embeddings
# Topics kept in memory
admin-topics_kept_in_memory = Temas que se mantienen en memoria
# Search by meaning
admin-search_by_meaning = Búsqueda por significado
# Related topics
admin-related_topics = Temas relacionados
# Help in the editor
admin-help_in_the_editor = Ayuda en el editor
# Trust level for editor help
admin-trust_level_for_editor_help = Nivel de confianza para la ayuda del editor
# Personas answer when mentioned
admin-personas_answer_when_mentioned = Las personas de IA responden cuando se las menciona
# Forum index layout
admin-forum_index_layout = Diseño del índice de foros
# Trust level to start an invite-only channel
admin-trust_level_to_start_an_invite_only_channel = Nivel de confianza para crear un canal con invitación
# Trust level to write in chat
admin-trust_level_to_write_in_chat = Nivel de confianza para escribir en el chat
# Trust level to start a direct message
admin-trust_level_to_start_a_direct_message = Nivel de confianza para iniciar un mensaje directo
# Files in chat
admin-files_in_chat = Archivos en el chat
# Seconds between chat messages
admin-seconds_between_chat_messages = Segundos entre mensajes de chat
# Refuse repeated chat messages for (seconds)
admin-refuse_repeated_chat_messages_for_seconds = Rechazar mensajes de chat repetidos durante (segundos)
# Hidden chat messages before silencing
admin-hidden_chat_messages_before_silencing = Mensajes de chat ocultados antes de silenciar
# Chat silence length (hours)
admin-chat_silence_length_hours = Duración del silencio en el chat (horas)
# Trust level to change your username
admin-trust_level_to_change_your_username = Nivel de confianza para cambiar tu nombre de usuario
# Math (KaTeX)
admin-math_katex = Fórmulas (KaTeX)
# Chat
admin-chat = Chat
# Longest chat message
admin-longest_chat_message = Mensaje de chat más largo
# Chat mentions per message
admin-chat_mentions_per_message = Menciones de chat por mensaje
# People in a direct message
admin-people_in_a_direct_message = Personas en un mensaje directo
# Chat messages per minute
admin-chat_messages_per_minute = Mensajes de chat por minuto
# Keep channel messages (days)
admin-keep_channel_messages_days = Conservar mensajes de canal (días)
# Keep direct messages (days)
admin-keep_direct_messages_days = Conservar mensajes directos (días)
# Recently browsing
admin-recently_browsing = Han pasado por aquí
# Post style
admin-post_style = Estilo de los mensajes
# Site name
admin-site_name = Nombre del sitio
# Logo
admin-logo = Logotipo
# Logo for dark mode
admin-logo_for_dark_mode = Logotipo para el modo oscuro
# Small logo
admin-small_logo = Logotipo pequeño
# Favicon
admin-favicon = Favicon
# App icon
admin-app_icon = Icono de la aplicación
# Share image
admin-share_image = Imagen para compartir
# Draw share pictures
admin-draw_share_pictures = Dibujar imágenes para compartir
# Layout
admin-layout = Diseño
# Pages
admin-pages = Páginas
# Background colour
admin-background_colour = Color de fondo
# Gradient colour
admin-gradient_colour = Color del degradado
# Text colour
admin-text_colour = Color del texto
# Accent colour
admin-accent_colour = Color de acento
# Email logo
admin-email_logo = Logotipo del correo
# Button and link colour
admin-button_and_link_colour = Color de botones y enlaces
# Quote posts in email
admin-quote_posts_in_email = Citar mensajes en los correos
# Background picture
admin-background_picture = Imagen de fondo
# Darken the picture (%)
admin-darken_the_picture = Oscurecer la imagen (%)
# Show the logo
admin-show_the_logo = Mostrar el logotipo
# Show the site name
admin-show_the_site_name = Mostrar el nombre del sitio
# Show the kind of page
admin-show_the_kind_of_page = Mostrar el tipo de página
# Show the description
admin-show_the_description = Mostrar la descripción
# Text size (%)
admin-text_size = Tamaño del texto (%)
# Bottom line
admin-bottom_line = Línea inferior
# Site description
admin-site_description = Descripción del sitio
# Copyright line
admin-copyright_line = Línea de copyright
# Default language
admin-default_language = Idioma predeterminado
# Offline mode
admin-offline_mode = Modo sin conexión
# Email sign-in links
admin-email_sign_in_links = Enlaces de acceso por correo
# Auth skip create confirm
admin-auth_skip_create_confirm = Auth: omitir confirmación de creación
# Auth immediately
admin-auth_immediately = Auth: inmediata
# Auth overrides email
admin-auth_overrides_email = Auth sustituye el correo
# Auth overrides username
admin-auth_overrides_username = Auth sustituye el nombre de usuario
# Auth overrides avatar
admin-auth_overrides_avatar = Auth sustituye el avatar
# Auth overrides name
admin-auth_overrides_name = Auth sustituye el nombre
# Auth require interaction
admin-auth_require_interaction = Auth: exigir interacción
# Google sign-in
admin-google_sign_in = Acceso con Google
# GitHub sign-in
admin-github_sign_in = Acceso con GitHub
# Discord sign-in
admin-discord_sign_in = Acceso con Discord
# Microsoft sign-in
admin-microsoft_sign_in = Acceso con Microsoft
# Twitch sign-in
admin-twitch_sign_in = Acceso con Twitch
# Twitch client ID
admin-twitch_client_id = ID de cliente de Twitch
# Twitch client secret
admin-twitch_client_secret = Secreto de cliente de Twitch
# X sign-in
admin-x_sign_in = Acceso con X
# X client ID
admin-x_client_id = ID de cliente de X
# X client secret
admin-x_client_secret = Secreto de cliente de X
# Sign in with Apple
admin-sign_in_with_apple = Acceso con Apple
# OpenID Connect sign-in
admin-openid_connect_sign_in = Acceso con OpenID Connect
# DiscourseConnect sign-in
admin-discourseconnect_sign_in = Acceso con DiscourseConnect
# Google client ID
admin-google_client_id = ID de cliente de Google
# Google client secret
admin-google_client_secret = Secreto de cliente de Google
# GitHub client ID
admin-github_client_id = ID de cliente de GitHub
# GitHub client secret
admin-github_client_secret = Secreto de cliente de GitHub
# Discord client ID
admin-discord_client_id = ID de cliente de Discord
# Discord client secret
admin-discord_client_secret = Secreto de cliente de Discord
# Microsoft client ID
admin-microsoft_client_id = ID de cliente de Microsoft
# Microsoft client secret
admin-microsoft_client_secret = Secreto de cliente de Microsoft
# Apple Services ID
admin-apple_services_id = ID de servicios de Apple
# Apple team ID
admin-apple_team_id = ID de equipo de Apple
# Apple key ID
admin-apple_key_id = ID de clave de Apple
# Apple private key
admin-apple_private_key = Clave privada de Apple
# OpenID Connect button name
admin-openid_connect_button_name = Nombre del botón de OpenID Connect
# OpenID Connect authorization address
admin-openid_connect_authorization_address = Dirección de autorización de OpenID Connect
# OpenID Connect token address
admin-openid_connect_token_address = Dirección de tokens de OpenID Connect
# OpenID Connect user info address
admin-openid_connect_user_info_address = Dirección de información de usuario de OpenID Connect
# OpenID Connect client ID
admin-openid_connect_client_id = ID de cliente de OpenID Connect
# OpenID Connect client secret
admin-openid_connect_client_secret = Secreto de cliente de OpenID Connect
# DiscourseConnect button name
admin-discourseconnect_button_name = Nombre del botón de DiscourseConnect
# DiscourseConnect login site
admin-discourseconnect_login_site = Sitio de acceso de DiscourseConnect
# DiscourseConnect secret
admin-discourseconnect_secret = Secreto de DiscourseConnect
# Block temporary email addresses
admin-block_temporary_email_addresses = Bloquear correos temporales
# Blocked email domains
admin-blocked_email_domains = Dominios de correo bloqueados
# Registration challenge
admin-registration_challenge = Desafío de registro
# Challenge secret
admin-challenge_secret = Secreto del desafío
# Minimum sign-up time
admin-minimum_sign_up_time = Tiempo mínimo de registro
# Akismet API key
admin-akismet_api_key = Clave de API de Akismet
# Allowed image hosts
admin-allowed_image_hosts = Servidores de imágenes permitidos
# Turn emoticons into emoji
admin-turn_emoticons_into_emoji = Convertir emoticonos en emoji
# Show link previews
admin-show_link_previews = Mostrar vistas previas de enlaces
# Show how often links are clicked
admin-show_how_often_links_are_clicked = Mostrar cuántas veces se pulsan los enlaces
# Show the picture on link previews
admin-show_the_picture_on_link_previews = Mostrar la imagen en las vistas previas
# Sites without link previews
admin-sites_without_link_previews = Sitios sin vista previa de enlaces
# Days a link preview is kept
admin-days_a_link_preview_is_kept = Días que se conserva una vista previa
# Cloudflare: real visitor address
admin-cloudflare_real_visitor_address = Cloudflare: dirección real del visitante
# Private message participants
admin-private_message_participants = Participantes en mensajes privados
# New private messages per hour
admin-new_private_messages_per_hour = Mensajes privados nuevos por hora
# Trust level to start private messages
admin-trust_level_to_start_private_messages = Nivel de confianza para iniciar mensajes privados
# Votes for ideas (trust levels 0–1)
admin-votes_for_ideas_trust_levels_0_1 = Votos para ideas (niveles de confianza 0–1)
# Votes for ideas (trust level 2)
admin-votes_for_ideas_trust_level_2 = Votos para ideas (nivel de confianza 2)
# Votes for ideas (trust level 3)
admin-votes_for_ideas_trust_level_3 = Votos para ideas (nivel de confianza 3)
# Votes for ideas (trust level 4)
admin-votes_for_ideas_trust_level_4 = Votos para ideas (nivel de confianza 4)
# Largest upload (KB)
admin-largest_upload_kb = Subida más grande (KB)
# Daily upload allowance (MB)
admin-daily_upload_allowance_mb = Cuota diaria de subida (MB)
# HTML in <head>
admin-html_in_head = HTML en <head>
# HTML after the footer
admin-html_after_the_footer = HTML después del pie
# Allowed hosts
admin-allowed_hosts = Hosts permitidos
# Bots without a choice of their own
admin-bots_without_a_choice_of_their_own = Bots sin elección propia
# Choices for single bots
admin-choices_for_single_bots = Elecciones para bots concretos
# Refuse blocked bots
admin-refuse_blocked_bots = Rechazar bots bloqueados
# Require login to view
admin-require_login_to_view = Exigir sesión para ver
# From plugin {plugin}
admin-from_plugin_plugin = Del complemento { $plugin }
# From plugins
admin-from_plugins = De complementos
# Other
admin-other = Otros
# Authenticator code
admin-authenticator_code = Código de autenticación
# Password
admin-password = Contraseña
# Confirm
admin-confirm = Confirmar
# This account signs in without a password. Sign out and sign in again, then try once more.
admin-this_account_signs_in_without_a_password_sign_out_and = Esta cuenta entra sin contraseña. Cierra sesión, vuelve a entrar e inténtalo otra vez.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
admin-for_your_security_confirm_it_s_you_before_changing_this = Por tu seguridad, confirma que eres tú antes de cambiar esto. No se te volverá a pedir en un rato.
# Confirm it's you
admin-confirm_it_s_you = Confirma que eres tú
# Checking…
admin-checking = Comprobando…
# That did not work. Try again.
admin-that_did_not_work_try_again = No ha funcionado. Inténtalo de nuevo.
# Could not reach the server. Try again.
admin-could_not_reach_the_server_try_again = No se ha podido conectar con el servidor. Inténtalo de nuevo.
# Channels
admin-channels = Canales
# Flags
admin-flags = Denuncias
# Reactions
admin-reactions = Reacciones
# Tag groups
admin-tag_groups = Grupos de etiquetas
# Group rules
admin-group_rules = Reglas de grupo
# Announcements
admin-announcements = Anuncios
# Report reasons
admin-report_reasons = Motivos de denuncia
# Log
admin-log = Registro
# Templates
admin-templates = Plantillas
# Bad addresses
admin-bad_addresses = Direcciones con errores
# Test delivery
admin-test_delivery = Probar el envío
# Custom emoji
admin-custom_emoji = Emoji propios
# Invites
admin-invites = Invitaciones
# Top searches
admin-top_searches = Búsquedas principales
# Webhooks
admin-webhooks = Webhooks
# Deliveries
admin-deliveries = Entregas
# Applications
admin-applications = Solicitudes
# Posting
admin-posting = Publicación
# Permissions
admin-permissions = Permisos
# Moderators
admin-moderators = Moderadores
# SEO
admin-seo = SEO
# New
admin-new = Nuevos
# Awaiting approval
admin-awaiting_approval = Pendientes de aprobación
# Suspended
admin-suspended = Suspendidos
# Silenced
admin-silenced = Silenciados
# Unverified
admin-unverified = Sin verificar
# Waiting for approval
admin-waiting_for_approval = Pendiente de aprobación
# Deleted
admin-deleted = Borrada
# Hidden
admin-hidden = Oculto
# Open
admin-open = Abrir
# Resolved
admin-resolved = Resuelta
# Rejected
admin-rejected = Rechazada
# Dismissed
admin-dismissed = Desestimada
# Likes received
admin-likes_received = Me gusta recibidos
# Likes given
admin-likes_given = Me gusta dados
# Solved answers
admin-solved_answers = Respuestas que resolvieron
# Reports against them
admin-reports_against_them = Denuncias contra esta persona
# Reports they filed
admin-reports_they_filed = Denuncias presentadas
# Recent posts
admin-recent_posts = Mensajes recientes
# Last post
admin-last_post = Último mensaje
# Topic
admin-topic = Tema
# No posts yet.
admin-no_posts_yet = Todavía no hay mensajes.
# Badges
admin-badges = Insignias
# No badges yet.
admin-no_badges_yet = Todavía no hay insignias.
# Reports about their posts
admin-reports_about_their_posts = Denuncias sobre sus mensajes
# No reports.
admin-no_reports = No hay denuncias.
# Warnings
admin-warnings = Advertencias
# Warn
admin-warn = Advertir
# Points
admin-points = Puntos
# Active
admin-active = Activa
# Expired
admin-expired = Caducada
# Warning taken back
admin-warning_taken_back = Advertencia retirada
# Take back
admin-take_back = Retirar
# No warnings.
admin-no_warnings = No hay advertencias.
# Staff notes
admin-staff_notes = Notas del equipo
# Add note
admin-add_note = Añadir nota
# Note removed
admin-note_removed = Nota eliminada
# Only staff see these notes.
admin-only_staff_see_these_notes = Solo el equipo ve estas notas.
# Warn this member
admin-warn_this_member = Advertir a este miembro
# Warning given
admin-warning_given = Advertencia enviada
# Reason the member sees
admin-reason_the_member_sees = Motivo que ve el miembro
# Add a staff note
admin-add_a_staff_note = Añadir una nota del equipo
# Note added
admin-note_added = Nota añadida
# Note, only staff see it
admin-note_only_staff_see_it = Nota, solo la ve el equipo
# Read
admin-read = Lectura
# Read and write
admin-read_and_write = Lectura y escritura
# Key created
admin-key_created = Clave creada
# New API key
admin-new_api_key = Nueva clave de API
# Create
admin-create = Crear
# Name
admin-name = Nombre
# Scope
admin-scope = Alcance
# Lasts (days, at most 365)
admin-lasts_days_at_most_365 = Dura (días, como máximo 365)
# Limit the key to
admin-limit_the_key_to = Limitar la clave a
# Leave every part at — for a key that reaches everything its scope allows. logins finds a member by a linked sign-in (Discord, Google…), for a bot; only an administrator can give it.
admin-leave_every_part_at_for_a_key_that_reaches_everything = Deja cada parte en — para una clave que llegue a todo lo que permite su alcance. logins encuentra a un miembro por un acceso vinculado (Discord, Google…), para un bot; solo un administrador puede concederlo.
# Copy it now; it is not shown again.
admin-copy_it_now_it_is_not_shown_again = Cópiala ahora; no se vuelve a mostrar.
# Copy
admin-copy = Copiar
# IP addresses
admin-ip_addresses = Direcciones IP
# Banned
admin-banned = Vetada
# Other accounts
admin-other_accounts = Otras cuentas
# Last used
admin-last_used = Último uso
# Address banned
admin-address_banned = Dirección vetada
# Click again
admin-click_again = Pulsa otra vez
# Ban
admin-ban = Vetar
# None recorded.
admin-none_recorded = No hay ninguna registrada.
# Other accounts on the same addresses
admin-other_accounts_on_the_same_addresses = Otras cuentas en las mismas direcciones
# Details
admin-details = Detalles
# No other account used these addresses.
admin-no_other_account_used_these_addresses = Ninguna otra cuenta ha usado estas direcciones.
# Sign-in connections
admin-sign_in_connections = Accesos vinculados
# Connection removed
admin-connection_removed = Vínculo eliminado
# Unlink
admin-unlink = Desvincular
# Passkey
admin-passkey = Llave de acceso
# Never used
admin-never_used = Nunca usada
# App
admin-app = Aplicación
# API key
admin-api_key = Clave de API
# Key revoked
admin-key_revoked = Clave revocada
# Revoke
admin-revoke = Revocar
# No linked sign-ins, passkeys, keys or apps.
admin-no_linked_sign_ins_passkeys_keys_or_apps = No hay accesos vinculados, llaves de acceso, claves ni aplicaciones.
# Signed-in devices
admin-signed_in_devices = Dispositivos con sesión
# Not signed in anywhere.
admin-not_signed_in_anywhere = No hay sesión abierta en ningún sitio.
# Mail sent to them
admin-mail_sent_to_them = Correo enviado a esta persona
# Address marked bad
admin-address_marked_bad = Dirección marcada como errónea
# Bounces
admin-bounces = Rebotes
# Waiting to be sent
admin-waiting_to_be_sent = Pendiente de envío
# No mail sent yet.
admin-no_mail_sent_yet = Todavía no se ha enviado correo.
# Data and bans
admin-data_and_bans = Datos y vetos
# Export their data
admin-export_their_data = Exportar sus datos
# Everything the site holds about them, as a file. Logged.
admin-everything_the_site_holds_about_them_as_a_file_logged = Todo lo que el sitio guarda sobre esta persona, en un archivo. Queda registrado.
# Download
admin-download = Descargar
# Ban their email address
admin-ban_their_email_address = Vetar su correo
# Nobody can register with it again.
admin-nobody_can_register_with_it_again = Nadie podrá registrarse otra vez con él.
# Email banned
admin-email_banned = Correo vetado
# Overview
admin-overview = Resumen general
# Dashboard
admin-dashboard = Panel
# People
admin-people = Personas
# Groups
admin-groups = Grupos
# Mass message
admin-mass_message = Mensaje masivo
# Trust levels
admin-trust_levels = Niveles de confianza
# Profile fields
admin-profile_fields = Campos de perfil
# Content
admin-content = Contenido
# Tags, emoji, invites
admin-tags_emoji_invites = Etiquetas, emoji, invitaciones
# Community
admin-community = Comunidad
# Watched words
admin-watched_words = Palabras vigiladas
# Saved mod actions
admin-saved_mod_actions = Acciones de moderación guardadas
# Site text
admin-site_text = Textos del sitio
# Permalinks
admin-permalinks = Enlaces permanentes
# Legal
admin-legal = Legal
# Appearance
admin-appearance = Apariencia
# Themes
admin-themes = Temas visuales
# Colour schemes
admin-colour_schemes = Esquemas de color
# Widgets
admin-widgets = Widgets
# Advertisements
admin-advertisements = Publicidad
# Navigation
admin-navigation = Navegación
# Backups
admin-backups = Copias de seguridad
# Plugins
admin-plugins = Complementos
# Bots
admin-bots = Bots
# Federation
admin-federation = Federación
# AI
admin-ai = IA
# Automation
admin-automation = Automatización
# Data Explorer
admin-data_explorer = Explorador de datos
# Maintenance
admin-maintenance = Mantenimiento
# Logs
admin-logs = Registros
# Staff log
admin-staff_log = Registro del equipo
# Mail log
admin-mail_log = Registro de correo
# System log
admin-system_log = Registro del sistema
# Administration
admin-administration = Administración
# Admin - {site}
admin-admin_site = Admin - { $site }
# Forum
admin-forum = Foro
# Admin
admin-admin = Admin
# Menu
admin-menu = Menú
# Log in to the forum as an administrator to use this panel.
admin-log_in_to_the_forum_as_an_administrator_to_use_this = Inicia sesión en el foro como administrador para usar este panel.
# new this week
admin-new_this_week = nuevos esta semana
# {pct}% on last week
admin-pct_on_last_week = { $pct } % respecto a la semana pasada
# None waiting
admin-none_waiting = Nada pendiente
# {n} h
admin-n_h = { $n } h
# {n} d
admin-n_d = { $n } d
# Period
admin-period = Periodo
# Log in
admin-log_in = Iniciar sesión
# {signups_7d} joined this week
admin-signups_7d_joined_this_week = { $signups_7d ->
         [one] { $signups_7d } se unió
       *[other] { $signups_7d } se unieron
    } esta semana
# Posts
admin-posts = Mensajes
# Likes
admin-likes = Me gusta
# Signed in now
admin-signed_in_now = Con sesión ahora
# {n} active in 24 hours
admin-n_active_in_24_hours = { $n } activos en 24 horas
# Awaiting review
admin-awaiting_review = Pendiente de revisión
# Oldest waiting {age}
admin-oldest_waiting_age = El más antiguo espera { $age }
# Open the queue
admin-open_the_queue = Abrir la cola
# All clear
admin-all_clear = Todo en orden
# Unanswered topics
admin-unanswered_topics = Temas sin respuesta
# No topics in this period
admin-no_topics_in_this_period = No hay temas en este periodo
# {pct}% of new topics have a reply
admin-pct_of_new_topics_have_a_reply = El { $pct } % de los temas nuevos tiene respuesta
# Mail waiting to send
admin-mail_waiting_to_send = Correo pendiente de envío
# {n} failing
admin-n_failing = { $n } fallando
# None failing
admin-none_failing = Ninguno falla
# Failed logins, 24 hours
admin-failed_logins_24_hours = Accesos fallidos, 24 horas
# Over {days} days: {n}
admin-over_days_days_n = En { $days } días: { $n }
# Restricted members
admin-restricted_members = Miembros restringidos
# {n} suspended, {m} silenced
admin-n_suspended_m_silenced = { $n ->
         [one] { $n } suspendido
       *[other] { $n } suspendidos
    }, { $m ->
         [one] { $m } silenciado
       *[other] { $m } silenciados
    }
# {n} awaiting approval
admin-n_awaiting_approval = { $n ->
         [one] { $n } pendiente
       *[other] { $n } pendientes
    } de aprobación
# New topics
admin-new_topics = Temas nuevos
# New members
admin-new_members = Miembros nuevos
# Emails sent
admin-emails_sent = Correos enviados
# Reports and reviews
admin-reports_and_reviews = Denuncias y revisiones
# Chat messages
admin-chat_messages = Mensajes de chat
# Searches
admin-searches = Búsquedas
# Failed logins
admin-failed_logins = Accesos fallidos
# Posts by day of the week
admin-posts_by_day_of_the_week = Mensajes por día de la semana
# Posts by hour of the day
admin-posts_by_hour_of_the_day = Mensajes por hora del día
# UTC
admin-utc = UTC
# Active members
admin-active_members = Miembros activos
# Last 24 hours
admin-last_24_hours = Últimas 24 horas
# Last 7 days
admin-last_7_days = Últimos 7 días
# Last 30 days
admin-last_30_days = Últimos 30 días
# Uploads
admin-uploads = Subidas
# Busiest forums
admin-busiest_forums = Foros más activos
# Posts, {days} days
admin-posts_days_days = Mensajes, { $days ->
         [one] { $days } día
       *[other] { $days } días
    }
# No posts in this period.
admin-no_posts_in_this_period = No hay mensajes en este periodo.
# Most active members
admin-most_active_members = Miembros más activos
# Members by trust level
admin-members_by_trust_level = Miembros por nivel de confianza
# Level {level}
admin-level_level = Nivel { $level }
# Needs attention
admin-needs_attention = Requiere atención
# Nothing needs attention.
admin-nothing_needs_attention = Nada requiere atención.
# Latest staff actions
admin-latest_staff_actions = Últimas acciones del equipo
# View log
admin-view_log = Ver registro
# No actions yet.
admin-no_actions_yet = Todavía no hay acciones.
# Version {version}
admin-version_version = Versión { $version }
# ; {latest} is available
admin-latest_is_available = ; la { $latest } está disponible
# Under the header
admin-under_the_header = Bajo la cabecera
# Between posts
admin-between_posts = Entre mensajes
# Above topic lists
admin-above_topic_lists = Sobre las listas de temas
# In sidebars
admin-in_sidebars = En las barras laterales
# Above the footer
admin-above_the_footer = Sobre el pie
# Choose a picture.
admin-choose_a_picture = Elige una imagen.
# Image banner
admin-image_banner = Banner de imagen
# Code
admin-code = Código
# Upload the banner's picture first.
admin-upload_the_banner_s_picture_first = Sube primero la imagen del banner.
# Saved "{name}".
admin-saved_name = «{ $name }» guardado.
# Saved.
admin-saved_2 = Guardado.
# Delete the ad "{name}"?
admin-delete_the_ad_name = ¿Borrar el anuncio «{ $name }»?
# One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.
admin-one_ad_per_place_on_a_page_picked_by_weight_among_those = Un anuncio por hueco en la página, elegido según su peso entre los que pueden ver los grupos del visitante. Un anuncio es un banner de imagen o código; el código se ejecuta en las páginas tal cual, así que pega solo código de confianza. Las impresiones se guardan cada pocos minutos.
# New ad
admin-new_ad = Anuncio nuevo
# Edit ad
admin-edit_ad = Editar anuncio
# Add ad
admin-add_ad = Añadir anuncio
# Name (staff only)
admin-name_staff_only = Nombre (solo equipo)
# Where
admin-where = Dónde
# After every n-th post
admin-after_every_n_th_post = Tras cada n mensajes
# What the ad is
admin-what_the_ad_is = Qué es el anuncio
# PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.
admin-png_jpeg_webp_or_gif_such_as_728_90_or_300_250 = PNG, JPEG, WebP o GIF, como 728×90 o 300×250.
# Description (read aloud to screen readers)
admin-description_read_aloud_to_screen_readers = Descripción (la leen los lectores de pantalla)
# HTML, or an ad network's code
admin-html_or_an_ad_network_s_code = HTML, o el código de una red publicitaria
# Link (counted; optional)
admin-link_counted_optional = Enlace (se cuenta; opcional)
# Who sees it
admin-who_sees_it = Quién lo ve
# Show to
admin-show_to = Mostrar a
# Never show to
admin-never_show_to = No mostrar nunca a
# No one
admin-no_one = Nadie
# When
admin-when = Cuándo
# From (empty: right away)
admin-from_empty_right_away = Desde (vacío: ya)
# Until (empty: forever)
admin-until_empty_forever = Hasta (vacío: siempre)
# Weight
admin-weight = Peso
# Ad
admin-ad = Anuncio
# Runs
admin-runs = Vigencia
# Impressions
admin-impressions = Impresiones
# Clicks
admin-clicks = Clics
# Click rate
admin-click_rate = Tasa de clics
# On
admin-on = Activo
# From {date}, forever
admin-from_date_forever = Desde { $date }, para siempre
# Until {date}
admin-until_date = Hasta { $date }
# Always
admin-always = Siempre
# Enable {name}
admin-enable_name = Activar { $name }
# No ads.
admin-no_ads = No hay anuncios.
# Use New ad above to add one.
admin-use_new_ad_above_to_add_one = Usa Anuncio nuevo, arriba, para añadir uno.
# The ads.txt file
admin-the_ads_txt_file = El archivo ads.txt
# Published at /ads.txt (empty: no file)
admin-published_at_ads_txt_empty_no_file = Se publica en /ads.txt (vacío: sin archivo)
# Summaries
admin-summaries = Resúmenes
# Gists
admin-gists = Ideas clave
# Spam and mood checks
admin-spam_and_mood_checks = Comprobaciones de spam y ánimo
# Translation
admin-translation = Traducción
# Indexing topics
admin-indexing_topics = Indexado de temas
# Composer help
admin-composer_help = Ayuda de redacción
# Personas
admin-personas = Personas de IA
# Reports
admin-reports = Denuncias
# Connection test
admin-connection_test = Prueba de conexión
# Throw away every topic's index? They are made again in the background, which uses the provider.
admin-throw_away_every_topic_s_index_they_are_made_again_in = ¿Desechar el índice de todos los temas? Se vuelve a crear en segundo plano, lo que usa el proveedor.
# Delete {name}? Its earlier answers stay in their topics.
admin-delete_name_its_earlier_answers_stay_in_their_topics = ¿Borrar { $name }? Sus respuestas anteriores se quedan en sus temas.
# Summaries, spam checks, translation, search by meaning and a helper in the editor. Everything is off until you turn it on and give it a provider in the settings; nothing here sends private forums to the provider unless you allow it.
admin-summaries_spam_checks_translation_search_by_meaning_and = Resúmenes, detección de spam, traducción, búsqueda por significado y un ayudante en el editor. Todo está desactivado hasta que lo actives y le des un proveedor en los ajustes; nada aquí envía foros privados al proveedor si no lo permites.
# AI settings
admin-ai_settings = Ajustes de IA
# Test the connection
admin-test_the_connection = Probar la conexión
# Connection
admin-connection = Conexión
# AI is on
admin-ai_is_on = La IA está activada
# AI is off
admin-ai_is_off = La IA está desactivada
# The key comes from BF_AI_API_KEY.
admin-the_key_comes_from_bf_ai_api_key = La clave viene de BF_AI_API_KEY.
# The key is in the settings.
admin-the_key_is_in_the_settings = La clave está en los ajustes.
# Turn on “AI” and fill in the provider's address in the settings.
admin-turn_on_ai_and_fill_in_the_provider_s_address_in_the = Activa «IA» y rellena la dirección del proveedor en los ajustes.
# Tokens this month
admin-tokens_this_month = Tokens este mes
# {used} of {limit}
admin-used_of_limit = { $used } de { $limit }
# {used}, with no limit set
admin-used_with_no_limit_set = { $used }, sin límite fijado
# It works
admin-it_works = Funciona
# {model} answered “{answer}” in {ms} ms.
admin-model_answered_answer_in_ms_ms = { $model } respondió «{ $answer }» en { $ms } ms.
# Embeddings: {dims} numbers per topic, {ms} ms.
admin-embeddings_dims_numbers_per_topic_ms_ms = Embeddings: { $dims } números por tema, { $ms } ms.
# Use in the last 14 days
admin-use_in_the_last_14_days = Uso en los últimos 14 días
# Tokens
admin-tokens = Tokens
# What for
admin-what_for = Para qué
# Requests
admin-requests = Peticiones
# Failed
admin-failed = Fallidas
# Nothing has been sent to the provider yet.
admin-nothing_has_been_sent_to_the_provider_yet = Todavía no se ha enviado nada al proveedor.
# Latest failures
admin-latest_failures = Últimos fallos
# Mood of new posts
admin-mood_of_new_posts = Ánimo de los mensajes nuevos
# {positive} positive, {neutral} neutral and {negative} negative in 14 days; {toxic} looked abusive and {spam} looked like spam.
admin-positive_positive_neutral_neutral_and_negative_negative = { $positive } positivos, { $neutral } neutros y { $negative } negativos en 14 días; { $toxic } parecían abusivos y { $spam }, spam.
# Most common feelings:
admin-most_common_feelings = Sentimientos más comunes:
# Positive
admin-positive = Positivo
# Neutral
admin-neutral = Neutro
# Negative
admin-negative = Negativo
# Abusive
admin-abusive = Abusivo
# Spam
admin-spam = Spam
# No posts have been judged yet.
admin-no_posts_have_been_judged_yet = Todavía no se ha juzgado ningún mensaje.
# Turn on the mood record in the settings.
admin-turn_on_the_mood_record_in_the_settings = Activa el registro de ánimo en los ajustes.
# Posts the AI doubted
admin-posts_the_ai_doubted = Mensajes dudosos para la IA
# spam {spam}, abuse {toxicity}
admin-spam_spam_abuse_toxicity = spam { $spam }, abuso { $toxicity }
# Topics indexed
admin-topics_indexed = Temas indexados
# {done} of {all}. New topics are added every few minutes.
admin-done_of_all_new_topics_are_added_every_few_minutes = { $done } de { $all }. Los temas nuevos se añaden cada pocos minutos.
# Fill in an embedding model in the settings to use related topics and search by meaning.
admin-fill_in_an_embedding_model_in_the_settings_to_use = Indica un modelo de embeddings en los ajustes para usar los temas relacionados y la búsqueda por significado.
# Start again
admin-start_again = Empezar de nuevo
# A persona answers when a member mentions it as @ai-name in a topic. Write what it is for and how it should answer.
admin-a_persona_answers_when_a_member_mentions_it_as_ai_name = Una persona de IA responde cuando un miembro la menciona como @ai-nombre en un tema. Escribe para qué sirve y cómo debe responder.
# New persona
admin-new_persona = Persona de IA nueva
# Edit {name}
admin-edit_name = Editar { $name }
# Add persona
admin-add_persona = Añadir persona de IA
# Mention it as @ai-…
admin-mention_it_as_ai = Se la menciona como @ai-…
# Instructions
admin-instructions = Instrucciones
# Model (empty: the site's)
admin-model_empty_the_site_s = Modelo (vacío: el del sitio)
# Longest answer (tokens)
admin-longest_answer_tokens = Respuesta más larga (tokens)
# Who may ask
admin-who_may_ask = Quién puede preguntar
# Everyone who can post
admin-everyone_who_can_post = Todos los que pueden publicar
# Behaviour
admin-behaviour = Comportamiento
# Looks up what the forum already says (needs an embedding model)
admin-looks_up_what_the_forum_already_says_needs_an_embedding = Consulta lo que ya dice el foro (requiere un modelo de embeddings)
# Edit
admin-edit = Editar
# No personas yet.
admin-no_personas_yet = Todavía no hay personas de IA.
# Turn on “Personas answer when mentioned” in the settings, then add one.
admin-turn_on_personas_answer_when_mentioned_in_the_settings = Activa «Las personas de IA responden cuando se las menciona» en los ajustes y añade una.
# Everything
admin-everything = Todo
# Members and accounts
admin-members_and_accounts = Miembros y cuentas
# Sign-ins
admin-sign_ins = Inicios de sesión
# Topics and posts
admin-topics_and_posts = Temas y mensajes
# Moderation
admin-moderation = Moderación
# Forums and groups
admin-forums_and_groups = Foros y grupos
# Look and content
admin-look_and_content = Aspecto y contenido
# Settings and system
admin-settings_and_system = Ajustes y sistema
# Staff action log
admin-staff_action_log = Registro de acciones del equipo
# Type of action
admin-type_of_action = Tipo de acción
# Staff member
admin-staff_member = Miembro del equipo
# Type a name
admin-type_a_name = Escribe un nombre
# Clear filters
admin-clear_filters = Quitar filtros
# No entries match these filters.
admin-no_entries_match_these_filters = Ninguna entrada coincide con estos filtros.
# Staff actions are recorded here as they happen.
admin-staff_actions_are_recorded_here_as_they_happen = Las acciones del equipo se registran aquí según ocurren.
# Older
admin-older = Anteriores
# A topic is started
admin-a_topic_is_started = Se abre un tema
# A reply is posted
admin-a_reply_is_posted = Se publica una respuesta
# Every day
admin-every_day = Cada día
# Every week
admin-every_week = Cada semana
# Every month
admin-every_month = Cada mes
# Add tags
admin-add_tags = Añadir etiquetas
# Close the topic
admin-close_the_topic = Cerrar el tema
# Move the topic
admin-move_the_topic = Mover el tema
# Start a topic
admin-start_a_topic = Abrir un tema
# Send the post to the review queue
admin-send_the_post_to_the_review_queue = Enviar el mensaje a la cola de revisión
# Reply, written by AI
admin-reply_written_by_ai = Responder, escrito por IA
# Start a topic, written by AI from recent activity
admin-start_a_topic_written_by_ai_from_recent_activity = Abrir un tema, escrito por IA a partir de la actividad reciente
# Inappropriate
admin-inappropriate = Inapropiado
# Saved "{n}".
admin-saved_n = «{ $n }» guardado.
# Delete the rule "{name}"?
admin-delete_the_rule_name = ¿Borrar la regla «{ $name }»?
# tag “{tags}”
admin-tag_tags = etiqueta «{ $tags }»
# move to {n}
admin-move_to_n = mover a { $n }
# start “{title}” in {forum}
admin-start_title_in_forum = abrir «{ $title }» en { $forum }
# When something happens and the conditions match, run the actions. Replies and topics are written by the
admin-when_something_happens_and_the_conditions_match_run_the = Cuando pasa algo y se cumplen las condiciones, ejecuta las acciones. Las respuestas y los temas los escribe la
# account, and what it writes never sets off another rule. In text,
admin-account_and_what_it_writes_never_sets_off_another_rule = cuenta, y lo que escribe nunca activa otra regla. En el texto,
# and
admin-and = y
# are filled in.
admin-are_filled_in = se rellenan.
# New rule
admin-new_rule = Regla nueva
# Edit rule
admin-edit_rule = Editar regla
# Add rule
admin-add_rule = Añadir regla
# Rule
admin-rule = Regla
# Only if (all optional)
admin-only_if_all_optional = Solo si (todo opcional)
# In these forums
admin-in_these_forums = En estos foros
# Any forum
admin-any_forum = Cualquier foro
# Title or text contains any of (comma separated)
admin-title_or_text_contains_any_of_comma_separated = El título o el texto contiene alguno de (separados por comas)
# Author trust level at least
admin-author_trust_level_at_least = Nivel de confianza mínimo del autor
# At most
admin-at_most = Como máximo
# Only if the AI answers yes to this question about the post
admin-only_if_the_ai_answers_yes_to_this_question_about_the = Solo si la IA responde que sí a esta pregunta sobre el mensaje
# Then
admin-then = Entonces
# Action {n}
admin-action_n = Acción { $n }
# Remove action {n}
admin-remove_action_n = Quitar la acción { $n }
# Tags (comma separated)
admin-tags_comma_separated = Etiquetas (separadas por comas)
# Reason
admin-reason = Motivo
# Note for the moderators
admin-note_for_the_moderators = Nota para los moderadores
# To
admin-to = A
# In
admin-in = En
# Choose a forum
admin-choose_a_forum = Elige un foro
# Title
admin-title = Título
# Days to report on
admin-days_to_report_on = Días sobre los que informar
# Text
admin-text = Texto
# Instructions for the AI
admin-instructions_for_the_ai = Instrucciones para la IA
# Add an action
admin-add_an_action = Añadir una acción
# Status
admin-status = Estado
# Times run
admin-times_run = Veces ejecutada
# Last run
admin-last_run = Última ejecución
# No rules yet.
admin-no_rules_yet = Todavía no hay reglas.
# Use New rule above to add one.
admin-use_new_rule_above_to_add_one = Usa Regla nueva, arriba, para añadir una.
# Backing up
admin-backing_up = Haciendo la copia
# Restoring
admin-restoring = Restaurando
# reading the database
admin-reading_the_database = leyendo la base de datos
# packing the archive
admin-packing_the_archive = empaquetando el archivo
# unpacking the archive
admin-unpacking_the_archive = desempaquetando el archivo
# loading the database
admin-loading_the_database = cargando la base de datos
# restoring uploaded files
admin-restoring_uploaded_files = restaurando los archivos subidos
# {n} GB
admin-n_gb = { $n } GB
# {n} MB
admin-n_mb = { $n } MB
# {n} KB
admin-n_kb = { $n } KB
# The restore finished. Sign in again.
admin-the_restore_finished_sign_in_again = La restauración ha terminado. Vuelve a iniciar sesión.
# A download link was sent to {email}. It works once, for 15 minutes.
admin-a_download_link_was_sent_to_email_it_works_once_for_15 = Se ha enviado un enlace de descarga a { $email }. Funciona una vez, durante 15 minutos.
# Delete the backup {name}?
admin-delete_the_backup_name = ¿Borrar la copia { $name }?
# Deleted.
admin-deleted_2 = Borrada.
# A backup is one file with the whole database and, if you like, the uploaded files. Restoring one replaces everything on the site with what it holds.
admin-a_backup_is_one_file_with_the_whole_database_and_if_you = Una copia de seguridad es un archivo con toda la base de datos y, si quieres, los archivos subidos. Restaurarla sustituye todo lo del sitio por lo que contiene.
# Back up now
admin-back_up_now = Hacer copia ahora
# Automatic backups
admin-automatic_backups = Copias automáticas
# Back up the site automatically
admin-back_up_the_site_automatically = Hacer copias del sitio automáticamente
# Include uploaded files in automatic backups
admin-include_uploaded_files_in_automatic_backups = Incluir los archivos subidos en las copias automáticas
# Hours between backups
admin-hours_between_backups = Horas entre copias
# Backups to keep
admin-backups_to_keep = Copias que conservar
# Stored backups
admin-stored_backups = Copias guardadas
# Kept in {directory} on the server.
admin-kept_in_directory_on_the_server = Se guardan en { $directory } en el servidor.
# Database and uploads
admin-database_and_uploads = Base de datos y subidas
# Database only
admin-database_only = Solo la base de datos
# Automatic
admin-automatic = Automática
# From a newer version
admin-from_a_newer_version = De una versión más nueva
# Email me a download link
admin-email_me_a_download_link = Enviarme un enlace de descarga
# Delete {name}
admin-delete_name_3 = Borrar { $name }
# No backups yet.
admin-no_backups_yet = Todavía no hay copias.
# Use Back up now above to make one.
admin-use_back_up_now_above_to_make_one = Usa Hacer copia ahora, arriba, para crear una.
# Restore this backup?
admin-restore_this_backup = ¿Restaurar esta copia?
# Everything on the site is replaced by what {name} holds: members, posts, settings and uploaded files. Whatever happened after it was made is lost. The site goes offline while it runs, and you will have to sign in again.
admin-everything_on_the_site_is_replaced_by_what_name_holds = Todo lo del sitio se sustituye por lo que contiene { $name }: miembros, mensajes, ajustes y archivos subidos. Se pierde todo lo ocurrido después de crearla. El sitio queda fuera de línea mientras dura y tendrás que iniciar sesión de nuevo.
# Type restore to confirm
admin-type_restore_to_confirm = Escribe restore para confirmar
# Bronze
admin-bronze = Bronce
# Silver
admin-silver = Plata
# Gold
admin-gold = Oro
# Delete {name}? Members who earned it lose it. This is one of the forum's own badges and cannot be brought back.
admin-delete_name_members_who_earned_it_lose_it_this_is_one = ¿Borrar { $name }? Los miembros que la ganaron la pierden. Es una de las insignias propias del foro y no se puede recuperar.
# Delete {name}? Members who earned it lose it.
admin-delete_name_members_who_earned_it_lose_it = ¿Borrar { $name }? Los miembros que la ganaron la pierden.
# Members earn these automatically. You can change how any of them looks, including the ones that come with the forum.
admin-members_earn_these_automatically_you_can_change_how_any = Los miembros las ganan automáticamente. Puedes cambiar el aspecto de cualquiera, también de las que trae el foro.
# New badge
admin-new_badge = Insignia nueva
# Add badge
admin-add_badge = Añadir insignia
# Description
admin-description = Descripción
# Group
admin-group = Grupo
# Medal shape
admin-medal_shape = Forma de la medalla
# Number on the medal (0: none)
admin-number_on_the_medal_0_none = Número en la medalla (0: ninguno)
# The name, description and group show as written here, in every language, until translated.
admin-the_name_description_and_group_show_as_written_here_in = El nombre, la descripción y el grupo se muestran tal como se escriben aquí, en todos los idiomas, hasta que se traduzcan.
# Translate them in Site text
admin-translate_them_in_site_text = Tradúcelos en Textos del sitio
# Colour
admin-colour = Color
# Colour {n}
admin-colour_n = Color { $n }
# When this badge is earned is built into the forum and can't be changed.
admin-when_this_badge_is_earned_is_built_into_the_forum_and = Cuándo se gana esta insignia está integrado en el foro y no se puede cambiar.
# Earned at (any one is enough to start; all you set must be met)
admin-earned_at_any_one_is_enough_to_start_all_you_set_must = Se gana con (basta una para empezar; hay que cumplir todo lo que definas)
# Reputation
admin-reputation = Reputación
# Accepted answers
admin-accepted_answers = Respuestas aceptadas
# Find a badge
admin-find_a_badge = Buscar una insignia
# No badges match.
admin-no_badges_match = Ninguna insignia coincide.
# Use New badge above to add one.
admin-use_new_badge_above_to_add_one = Usa Insignia nueva, arriba, para añadir una.
# Blocked search engines drop the forum from their results.
admin-blocked_search_engines_drop_the_forum_from_their_results = Los buscadores bloqueados retiran el foro de sus resultados.
# AI training
admin-ai_training = Entrenamiento de IA
# They collect text to train AI models.
admin-they_collect_text_to_train_ai_models = Recogen texto para entrenar modelos de IA.
# AI assistants and AI search
admin-ai_assistants_and_ai_search = Asistentes y búsqueda con IA
# They fetch pages to answer a person's question.
admin-they_fetch_pages_to_answer_a_person_s_question = Consultan páginas para responder a la pregunta de una persona.
# SEO tools
admin-seo_tools = Herramientas SEO
# They analyse links for marketing services.
admin-they_analyse_links_for_marketing_services = Analizan enlaces para servicios de marketing.
# A blocked one shows links to the forum without a card.
admin-a_blocked_one_shows_links_to_the_forum_without_a_card = Si se bloquea, los enlaces al foro se muestran sin tarjeta.
# Archivers
admin-archivers = Archivadores
# Uptime monitors and site checks
admin-uptime_monitors_and_site_checks = Monitores de disponibilidad y comprobaciones
# “Block all” leaves these alone.
admin-block_all_leaves_these_alone = «Bloquear todos» no les afecta.
# Feed readers
admin-feed_readers = Lectores de fuentes
# Other crawlers
admin-other_crawlers = Otros rastreadores
# Not on the forum's list, known by the name they give.
admin-not_on_the_forum_s_list_known_by_the_name_they_give = No están en la lista del foro; se conocen por el nombre que declaran.
# Block {name}?
admin-block_name = ¿Bloquear { $name }?
# Block all crawlers?
admin-block_all_crawlers = ¿Bloquear todos los rastreadores?
# Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.
admin-search_engines_included_the_forum_drops_out_of_their = También los buscadores: el foro desaparecerá de sus resultados, salvo en los que permitas después. Permítelos antes si quieres conservarlos.
# Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.
admin-which_crawlers_may_read_the_forum_and_how_often_they = Qué rastreadores pueden leer el foro y con qué frecuencia vienen. Los miembros y los servidores federados nunca se bloquean.
# View robots.txt
admin-view_robots_txt = Ver robots.txt
# Access
admin-access = Acceso
# Allow all
admin-allow_all = Permitir todos
# Block all
admin-block_all = Bloquear todos
# robots.txt only asks, and some bots ignore it. This answers them with an error.
admin-robots_txt_only_asks_and_some_bots_ignore_it_this = robots.txt solo lo pide, y algunos bots lo ignoran. Esto les responde con un error.
# Clear all choices
admin-clear_all_choices = Borrar todas las elecciones
# Bot
admin-bot = Bot
# Visits, 7 days
admin-visits_7_days = Visitas, 7 días
# Visits, 30 days
admin-visits_30_days = Visitas, 30 días
# Refused, 30 days
admin-refused_30_days = Rechazadas, 30 días
# Last seen
admin-last_seen = Visto por última vez
# Allowed
admin-allowed = Permitido
# {allowed} of {total} allowed
admin-allowed_of_total_allowed = { $allowed } de { $total } permitidos
# Allow all: {name}
admin-allow_all_name = Permitir todos: { $name }
# A name for robots.txt only: it has no visits of its own.
admin-a_name_for_robots_txt_only_it_has_no_visits_of_its_own = Un nombre solo para robots.txt: no tiene visitas propias.
# Allow {name}
admin-allow_name = Permitir { $name }
# Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.
admin-visits_are_pages_read_scripts_and_tools_not_listed = Las visitas son páginas leídas. Los scripts y herramientas, no listados arriba, leyeron en 30 días: { $n }.
# Your rules
admin-your_rules = Tus reglas
# The blocked bots and the sitemap line are added to these.
admin-the_blocked_bots_and_the_sitemap_line_are_added_to_these = Se les añaden los bots bloqueados y la línea del mapa del sitio.
# The file as served
admin-the_file_as_served = El archivo tal como se sirve
# Reset to default
admin-reset_to_default = Restablecer
# Block
admin-block = Bloquear
# watch
admin-watch = vigilar
# follow
admin-follow_2 = seguir
# mute
admin-mute = silenciar
# All members
admin-all_members = Todos los miembros
# Chosen groups
admin-chosen_groups = Grupos elegidos
# Invite only
admin-invite_only = Solo con invitación
# Delete {name} and its messages?
admin-delete_name_and_its_messages = ¿Borrar { $name } y sus mensajes?
# Sent. Check the other service.
admin-sent_check_the_other_service = Enviado. Comprueba el otro servicio.
# Channels, flagged messages, and forum activity sent to other chat services.
admin-channels_flagged_messages_and_forum_activity_sent_to = Canales, mensajes denunciados y actividad del foro enviada a otros servicios de chat.
# New channel
admin-new_channel = Canal nuevo
# New integration
admin-new_integration = Integración nueva
# Edit channel
admin-edit_channel = Editar canal
# Add channel
admin-add_channel = Añadir canal
# Who can see it
admin-who_can_see_it = Quién puede verlo
# Invite only: you add people from the channel
admin-invite_only_you_add_people_from_the_channel = Solo con invitación: añades a las personas desde el canal
# No groups
admin-no_groups = Ningún grupo
# Add everyone: every member joins this channel, and so does each new account
admin-add_everyone_every_member_joins_this_channel_and_so = Añadir a todos: cada miembro se une a este canal, y también cada cuenta nueva
# Service
admin-service = Servicio
# Filter
admin-filter = Filtrar
# Webhook or server address
admin-webhook_or_server_address = Dirección del webhook o del servidor
# Token
admin-token = Token
# Channel, chat or room
admin-channel_chat_or_room = Canal, chat o sala
# All forums
admin-all_forums = Todos los foros
# Tag (empty for all)
admin-tag_empty_for_all = Etiqueta (vacío para todas)
# Messages
admin-messages = Mensajes
# (archived)
admin-archived = (archivado)
# Everyone joins
admin-everyone_joins = Todos se unen
# Archive
admin-archive = Archivar
# No channels yet.
admin-no_channels_yet = Todavía no hay canales.
# Use New channel above to add one.
admin-use_new_channel_above_to_add_one = Usa Canal nuevo, arriba, para añadir uno.
# Only topics guests can read are sent.
admin-only_topics_guests_can_read_are_sent = Solo se envían los temas que pueden leer los visitantes.
# Follow
admin-follow = Seguir
# sends new topics,
admin-sends_new_topics = envía los temas nuevos,
# every post, and
admin-every_post_and = todos los mensajes, y
# stops that service for what it matches. Telegram needs a bot token and chat id; Matrix a homeserver address, access token and room id; Zulip a server address,
admin-stops_that_service_for_what_it_matches_telegram_needs_a = detiene ese servicio para lo que coincida. Telegram necesita un token de bot y un id de chat; Matrix, una dirección de homeserver, un token de acceso y un id de sala; Zulip, una dirección de servidor,
# as token, and
admin-as_token_and = como token, y
# . The others need an incoming webhook address.
admin-the_others_need_an_incoming_webhook_address = . Los demás necesitan una dirección de webhook entrante.
# Sends to
admin-sends_to = Envía a
# Test
admin-test = Probar
# No integrations yet.
admin-no_integrations_yet = Todavía no hay integraciones.
# Use New integration above to send forum activity to another service.
admin-use_new_integration_above_to_send_forum_activity_to = Usa Integración nueva, arriba, para enviar la actividad del foro a otro servicio.
# Message
admin-message = Mensaje
# By
admin-by = De
# Flagged by
admin-flagged_by = Denunciado por
# Keep
admin-keep = Conservar
# Nothing flagged.
admin-nothing_flagged = Nada denunciado.
# Messages members report appear here.
admin-messages_members_report_appear_here = Aquí aparecen los mensajes que denuncian los miembros.
# Page background
admin-page_background = Fondo de la página
# Cards and panels
admin-cards_and_panels = Tarjetas y paneles
# Secondary text
admin-secondary_text = Texto secundario
# Borders
admin-borders = Bordes
# Links and buttons
admin-links_and_buttons = Enlaces y botones
# Header background
admin-header_background = Fondo de la cabecera
# Header text
admin-header_text = Texto de la cabecera
# Page
admin-page = Página
# Accent
admin-accent = Acento
# Header
admin-header = Cabecera
# Delete the colour scheme {name}? Members who chose it get the default.
admin-delete_the_colour_scheme_name_members_who_chose_it_get = ¿Borrar el esquema de color { $name }? Los miembros que lo eligieron reciben el predeterminado.
# {mode}: {a} on {b} is {n}:1; aim for at least 4.5:1.
admin-mode_a_on_b_is_n_1_aim_for_at_least_4_5_1 = { $mode }: { $a } sobre { $b } es { $n }:1; busca al menos 4,5:1.
# Light
admin-light = Claro
# Dark
admin-dark = Oscuro
# Palettes of base colours, one for light mode and one for dark. Hover shades, soft backgrounds and borders are worked out from them. Members choose among the schemes you allow; the default is for everyone else.
admin-palettes_of_base_colours_one_for_light_mode_and_one_for = Paletas de colores base, una para el modo claro y otra para el oscuro. Los tonos al pasar el cursor, los fondos suaves y los bordes se calculan a partir de ellas. Los miembros eligen entre los esquemas que permitas; el predeterminado es para los demás.
# New colour scheme
admin-new_colour_scheme = Esquema de color nuevo
# Start from
admin-start_from = Partir de
# Default
admin-default = Predeterminado
# Default, light
admin-default_light = Predeterminado, claro
# Default, dark
admin-default_dark = Predeterminado, oscuro
# Make default
admin-make_default = Hacer predeterminado
# More for {name}
admin-more_for_name = Más sobre { $name }
# Members can choose this scheme
admin-members_can_choose_this_scheme = Los miembros pueden elegir este esquema
# Its light palette is the site's default in light mode
admin-its_light_palette_is_the_site_s_default_in_light_mode = Su paleta clara es la predeterminada del sitio en modo claro
# Its dark palette is the site's default in dark mode
admin-its_dark_palette_is_the_site_s_default_in_dark_mode = Su paleta oscura es la predeterminada del sitio en modo oscuro
# {label}, {mode}, picker
admin-label_mode_picker = { $label }, { $mode }, selector
# dark
admin-dark_2 = oscuro
# light
admin-light_2 = claro
# {label}, {mode}
admin-label_mode = { $label }, { $mode }
# Delete the reaction "{name}"? What members reacted with it disappears from posts.
admin-delete_the_reaction_name_what_members_reacted_with_it = ¿Borrar la reacción «{ $name }»? Lo que los miembros reaccionaron con ella desaparece de los mensajes.
# New reason
admin-new_reason = Motivo nuevo
# New reaction
admin-new_reaction = Reacción nueva
# New tag group
admin-new_tag_group = Grupo de etiquetas nuevo
# New group rule
admin-new_group_rule = Regla de grupo nueva
# New announcement
admin-new_announcement = Anuncio nuevo
# At least posts
admin-at_least_posts = Mensajes como mínimo
# At least days
admin-at_least_days = Días como mínimo
# At least reputation
admin-at_least_reputation = Reputación como mínimo
# At least topics read
admin-at_least_topics_read = Temas leídos como mínimo
# Add to group
admin-add_to_group = Añadir al grupo
# Add reason
admin-add_reason = Añadir motivo
# Key (a-z, 0-9, _)
admin-key_a_z_0_9 = Clave (a-z, 0-9, _)
# Label
admin-label = Etiqueta visible
# Hint shown to the person reporting
admin-hint_shown_to_the_person_reporting = Ayuda que ve quien denuncia
# Add reaction
admin-add_reaction = Añadir reacción
# Add group
admin-add_group = Añadir grupo
# One per topic
admin-one_per_topic = Una por tema
# Add announcement
admin-add_announcement = Añadir anuncio
# Show from (optional)
admin-show_from_optional = Mostrar desde (opcional)
# Show until (optional)
admin-show_until_optional = Mostrar hasta (opcional)
# A report adds the reporter's track record times the reason's weight to the post's score; at the "hide after reports" setting the post is hidden until a moderator looks. "Illegal" reasons are recorded as illegal content in DSA statements.
admin-a_report_adds_the_reporter_s_track_record_times_the = Una denuncia suma a la puntuación del mensaje el historial del denunciante por el peso del motivo; al llegar al ajuste «ocultar tras denuncias», el mensaje se oculta hasta que un moderador lo revise. Los motivos «ilegales» se registran como contenido ilegal en las declaraciones de la DSA.
# Key
admin-key = Clave
# Needs note
admin-needs_note = Requiere nota
# Illegal
admin-illegal = Ilegal
# Message only
admin-message_only = Solo mensaje
# Order
admin-order = Orden
# Needs a note
admin-needs_a_note = Requiere una nota
# Illegal content
admin-illegal_content = Contenido ilegal
# Send the note to the author instead of filing a report
admin-send_the_note_to_the_author_instead_of_filing_a_report = Enviar la nota al autor en lugar de presentar una denuncia
# Enabled
admin-enabled = Activado
# No report reasons yet.
admin-no_report_reasons_yet = Todavía no hay motivos de denuncia.
# Use New reason above to add one.
admin-use_new_reason_above_to_add_one = Usa Motivo nuevo, arriba, para añadir uno.
# Move {name}. Alt and the arrow keys also move it.
admin-move_name_alt_and_the_arrow_keys_also_move_it = Mover { $name }. Alt y las flechas también lo mueven.
# No reactions yet.
admin-no_reactions_yet = Todavía no hay reacciones.
# Use New reaction above to add one.
admin-use_new_reaction_above_to_add_one = Usa Reacción nueva, arriba, para añadir una.
# Tags are slugs. Leave the forums empty to allow a group everywhere.
admin-tags_are_slugs_leave_the_forums_empty_to_allow_a_group = Las etiquetas son identificadores. Deja los foros vacíos para permitir el grupo en todas partes.
# No tag groups yet.
admin-no_tag_groups_yet = Todavía no hay grupos de etiquetas.
# Use New tag group above to add one.
admin-use_new_tag_group_above_to_add_one = Usa Grupo de etiquetas nuevo, arriba, para añadir uno.
# Checked every ten minutes. A group rule adds members to a group when they meet its conditions, and cannot grant staff groups. Trust levels have their own requirements under Settings, Trust and warnings.
admin-checked_every_ten_minutes_a_group_rule_adds_members_to = Se comprueba cada diez minutos. Una regla de grupo añade miembros a un grupo cuando cumplen sus condiciones y no puede conceder grupos del equipo. Los niveles de confianza tienen sus propios requisitos en Ajustes, Confianza y advertencias.
# No group rules yet.
admin-no_group_rules_yet = Todavía no hay reglas de grupo.
# Use New group rule above to add one.
admin-use_new_group_rule_above_to_add_one = Usa Regla de grupo nueva, arriba, para añadir una.
# No announcements yet.
admin-no_announcements_yet = Todavía no hay anuncios.
# Use New announcement above to add one.
admin-use_new_announcement_above_to_add_one = Usa Anuncio nuevo, arriba, para añadir uno.
# Delete "{name}"?
admin-delete_name = ¿Borrar «{ $name }»?
# Read-only SQL over forum data. Queries see the views listed below, never passwords, 2FA secrets, tokens, IP addresses or private messages. Each run is written to the audit log.
admin-read_only_sql_over_forum_data_queries_see_the_views = SQL de solo lectura sobre los datos del foro. Las consultas ven las vistas listadas abajo, nunca contraseñas, secretos de 2FA, tokens, direcciones IP ni mensajes privados. Cada ejecución queda en el registro de auditoría.
# The
admin-the = Falta el rol de base de datos
# database role is missing, so queries cannot run. A database superuser can create it with the statements at the end of 0001_baseline.sql.
admin-database_role_is_missing_so_queries_cannot_run_a = , así que las consultas no pueden ejecutarse. Un superusuario de la base de datos puede crearlo con las sentencias del final de 0001_baseline.sql.
# Saved queries
admin-saved_queries = Consultas guardadas
# + New query
admin-new_query = + Consulta nueva
# Views
admin-views = Vistas
# SELECT …
admin-select = SELECT …
# Running…
admin-running = Ejecutando…
# Run
admin-run = Ejecutar
# Save query
admin-save_query = Guardar consulta
# (the first {max_rows})
admin-the_first_max_rows = (las primeras { $max_rows })
# {ms} ms
admin-ms_ms = { $ms } ms
# Download CSV
admin-download_csv = Descargar CSV
# Follow sent to {n}. It shows as accepted once the other server answers.
admin-follow_sent_to_n_it_shows_as_accepted_once_the_other = Solicitud de seguimiento enviada a { $n }. Aparecerá aceptada cuando el otro servidor responda.
# Stop following {handle} into {n}? Topics already copied stay.
admin-stop_following_handle_into_n_topics_already_copied_stay = ¿Dejar de seguir { $handle } en { $n }? Los temas ya copiados se quedan.
# A forum here can follow a group on another server: a Lemmy community, a board on another forum, any ActivityPub group. What the group shares becomes topics and replies in that forum, by accounts that cannot sign in here. Only forums guests can read may follow, since what arrives is public. Turn federation on, and direct messages with other servers, under Settings.
admin-a_forum_here_can_follow_a_group_on_another_server_a = Un foro de aquí puede seguir a un grupo de otro servidor: una comunidad de Lemmy, un tablón de otro foro, cualquier grupo ActivityPub. Lo que comparta el grupo se convierte en temas y respuestas en ese foro, de cuentas que no pueden iniciar sesión aquí. Solo pueden seguir los foros que leen los visitantes, ya que lo que llega es público. Activa la federación, y los mensajes directos con otros servidores, en Ajustes.
# Follow a remote group
admin-follow_a_remote_group = Seguir un grupo remoto
# Group (name@server or its address)
admin-group_name_server_or_its_address = Grupo (nombre@servidor o su dirección)
# Into
admin-into = En
# Following
admin-following = Siguiendo
# Waiting for the other server
admin-waiting_for_the_other_server = Esperando al otro servidor
# Stop
admin-stop = Detener
# No forum follows a remote group.
admin-no_forum_follows_a_remote_group = Ningún foro sigue un grupo remoto.
# Use Follow a remote group above to add one.
admin-use_follow_a_remote_group_above_to_add_one = Usa Seguir un grupo remoto, arriba, para añadir uno.
# Short text
admin-short_text = Texto corto
# One line: a name, a place, a handle.
admin-one_line_a_name_a_place_a_handle = Una línea: un nombre, un lugar, un identificador.
# Long text
admin-long_text = Texto largo
# A few sentences, up to 2000 characters.
admin-a_few_sentences_up_to_2000_characters = Unas frases, hasta 2000 caracteres.
# Link
admin-link = Enlace
# A web address, optionally limited to certain sites.
admin-a_web_address_optionally_limited_to_certain_sites = Una dirección web, opcionalmente limitada a ciertos sitios.
# Choice
admin-choice = Elección
# One answer from a list you set.
admin-one_answer_from_a_list_you_set = Una respuesta de una lista que defines.
# Saved {n}.
admin-saved_n_2 = { $n } guardado.
# Delete the field "{label}"?{answers}
admin-delete_the_field_label_answers = ¿Borrar el campo «{ $label }»?{ $answers }
# Deleted {label}.
admin-deleted_label = { $label } borrado.
# Enter a name or a link.
admin-enter_a_name_or_a_link = Escribe un nombre o un enlace.
# No spaces or quotes.
admin-no_spaces_or_quotes = Sin espacios ni comillas.
# Must start with https://
admin-must_start_with_https = Debe empezar por https://
# Must start with https:// or http://
admin-must_start_with_https_or_http = Debe empezar por https:// o http://
# Must start with {n}
admin-must_start_with_n = Debe empezar por { $n }
# Add a name after {match}
admin-add_a_name_after_match = Añade un nombre después de { $match }
# A link starting with {scheme}
admin-a_link_starting_with_scheme = Un enlace que empiece por { $scheme }
# Your name on {n}… or the full link
admin-your_name_on_n_or_the_full_link = Tu nombre en { $n }… o el enlace completo
# Your name on {n}… or a link starting with {n2}
admin-your_name_on_n_or_a_link_starting_with_n2 = Tu nombre en { $n }… o un enlace que empiece por { $n2 }
# A link starting with {n}
admin-a_link_starting_with_n = Un enlace que empiece por { $n }
# An option
admin-an_option = Una opción
# A few sentences about it.
admin-a_few_sentences_about_it = Unas frases al respecto.
# Their answer
admin-their_answer = Su respuesta
# Extra questions on members' profiles. Each can be asked at sign-up, required, and shown or kept for staff.
admin-extra_questions_on_members_profiles_each_can_be_asked = Preguntas adicionales en los perfiles. Cada una se puede hacer al registrarse, ser obligatoria y mostrarse o quedar para el equipo.
# New field
admin-new_field = Campo nuevo
# Edit {label}
admin-edit_label = Editar { $label }
# Delete field
admin-delete_field = Borrar campo
# Add field
admin-add_field = Añadir campo
# Type
admin-type = Tipo
# Options, one per line
admin-options_one_per_line = Opciones, una por línea
# Link rules
admin-link_rules = Reglas de enlaces
# Allowed link starts, one per line
admin-allowed_link_starts_one_per_line = Inicios de enlace permitidos, uno por línea
# Empty allows any link. With several, the first is the one short names are added to.
admin-empty_allows_any_link_with_several_the_first_is_the_one = Vacío permite cualquier enlace. Si hay varios, el primero es el que se antepone a los nombres cortos.
# Only https:// links
admin-only_https_links = Solo enlaces https://
# Members can type just their name, added to {prefix}
admin-members_can_type_just_their_name_added_to_prefix = Los miembros pueden escribir solo su nombre, que se añade a { $prefix }
# Members can type just their name
admin-members_can_type_just_their_name = Los miembros pueden escribir solo su nombre
# Try a value
admin-try_a_value = Probar un valor
# Saved as {n}
admin-saved_as_n = Se guarda como { $n }
# Where it appears
admin-where_it_appears = Dónde aparece
# Ask at sign-up
admin-ask_at_sign_up = Preguntar al registrarse
# Required
admin-required = Obligatorio
# Show on the profile (off: only the member and staff see it)
admin-show_on_the_profile_off_only_the_member_and_staff_see_it = Mostrar en el perfil (si no: solo lo ven el miembro y el equipo)
# In the form
admin-in_the_form = En el formulario
# On the profile
admin-on_the_profile = En el perfil
# Not on the profile
admin-not_on_the_profile = No en el perfil
# At sign-up
admin-at_sign_up = Al registrarse
# Move {label} up
admin-move_label_up = Subir { $label }
# Move {label} down
admin-move_label_down = Bajar { $label }
# No profile fields yet
admin-no_profile_fields_yet = Todavía no hay campos de perfil
# Use New field above to ask for a location, a website or a GitHub name.
admin-use_new_field_above_to_ask_for_a_location_a_website_or = Usa Campo nuevo, arriba, para pedir una ubicación, un sitio web o un usuario de GitHub.
# See it
admin-see_it = Verlo
# Start topics
admin-start_topics = Abrir temas
# Attach files
admin-attach_files = Adjuntar archivos
# Moderate
admin-moderate = Moderar
# Category
admin-category = Categoría
# Delete "{title}"?
admin-delete_title = ¿Borrar «{ $title }»?
# Deleted "{title}"
admin-deleted_title = «{ $title }» borrado
# Created {kind} "{title}"
admin-created_kind_title = { $kind } «{ $title }» creado
# Icon saved
admin-icon_saved = Icono guardado
# Saved
admin-saved = Guardado
# Permissions saved
admin-permissions_saved = Permisos guardados
# Permissions copied
admin-permissions_copied = Permisos copiados
# Prefixes saved
admin-prefixes_saved = Prefijos guardados
# Moderators saved
admin-moderators_saved = Moderadores guardados
# Pick a forum to edit it, its permissions and its moderators.
admin-pick_a_forum_to_edit_it_its_permissions_and_its = Elige un foro para editarlo, sus permisos y sus moderadores.
# New category or forum
admin-new_category_or_forum = Categoría o foro nuevo
# Add
admin-add = Añadir
# Kind
admin-kind = Clase
# Address it leads to
admin-address_it_leads_to = Dirección a la que lleva
# Inside
admin-inside = Dentro de
# No forums yet.
admin-no_forums_yet = Todavía no hay foros.
# Use New category or forum above to add one.
admin-use_new_category_or_forum_above_to_add_one = Usa Categoría o foro nuevo, arriba, para añadir uno.
# Prefixes and moderators
admin-prefixes_and_moderators = Prefijos y moderadores
# List style
admin-list_style = Estilo de la lista
# Table
admin-table = Tabla
# List
admin-list = Lista
# Default sort
admin-default_sort = Orden predeterminado
# Latest activity
admin-latest_activity = Actividad reciente
# Newest
admin-newest = Más nuevos
# Most replies
admin-most_replies = Más respuestas
# Most views
admin-most_views = Más vistas
# Most liked
admin-most_liked = Con más me gusta
# Approval
admin-approval = Aprobación
# Normal rules
admin-normal_rules = Reglas normales
# Hold all posts
admin-hold_all_posts = Retener todos los mensajes
# Hold posts with links
admin-hold_posts_with_links = Retener los mensajes con enlaces
# Mode
admin-mode = Modo
# Discussion
admin-discussion = Debate
# Questions and answers (answers voted best first)
admin-questions_and_answers_answers_voted_best_first = Preguntas y respuestas (la respuesta más votada primero)
# Ideas (members vote for topics)
admin-ideas_members_vote_for_topics = Ideas (los miembros votan los temas)
# Auto-close after (days)
admin-auto_close_after_days = Cerrar automáticamente tras (días)
# Minimum trust level
admin-minimum_trust_level = Nivel de confianza mínimo
# Topics need a tag
admin-topics_need_a_tag = Los temas necesitan una etiqueta
# Posts count toward members' totals
admin-posts_count_toward_members_totals = Los mensajes cuentan en los totales de los miembros
# New topic template
admin-new_topic_template = Plantilla de tema nuevo
# Starts every new topic in this forum.
admin-starts_every_new_topic_in_this_forum = Con ella empieza cada tema nuevo de este foro.
# Forum rules
admin-forum_rules = Normas del foro
# Shown above the forum's topic list.
admin-shown_above_the_forum_s_topic_list = Se muestran sobre la lista de temas del foro.
# Save rules
admin-save_rules = Guardar normas
# Use the permissions of “{parent}”
admin-use_the_permissions_of_parent = Usar los permisos de «{ $parent }»
# Save permissions
admin-save_permissions = Guardar permisos
# Changes to the parent's permissions apply here too. Untick the switch to set your own.
admin-changes_to_the_parent_s_permissions_apply_here_too = Los cambios en los permisos del foro superior también se aplican aquí. Desmarca el interruptor para definir los tuyos.
# Guests can never post or moderate, whatever is ticked here.
admin-guests_can_never_post_or_moderate_whatever_is_ticked = Los visitantes nunca pueden publicar ni moderar, se marque lo que se marque aquí.
# Copy from
admin-copy_from = Copiar de
# Choose one
admin-choose_one = Elige uno
# Copy permissions
admin-copy_permissions = Copiar permisos
# Topic prefixes, separated by commas: Question, Solved, Bug
admin-topic_prefixes_separated_by_commas_question_solved_bug = Prefijos de tema, separados por comas: Pregunta, Resuelto, Error
# Save prefixes
admin-save_prefixes = Guardar prefijos
# Save moderators
admin-save_moderators = Guardar moderadores
# SEO title
admin-seo_title = Título SEO
# SEO description
admin-seo_description = Descripción SEO
# Pick a forum on the left.
admin-pick_a_forum_on_the_left = Elige un foro a la izquierda.
# Upload size, KB
admin-upload_size_kb = Tamaño de subida, KB
# Posts a day
admin-posts_a_day = Mensajes al día
# Edit window, minutes
admin-edit_window_minutes = Plazo de edición, minutos
# Images per post
admin-images_per_post = Imágenes por mensaje
# Conversations an hour
admin-conversations_an_hour = Conversaciones por hora
# People per conversation
admin-people_per_conversation = Personas por conversación
# Visitors who are not signed in
admin-visitors_who_are_not_signed_in = Visitantes sin sesión
# Everyone who signs up
admin-everyone_who_signs_up = Todo el que se registra
# Moderate every forum
admin-moderate_every_forum = Moderar todos los foros
# Run the whole site
admin-run_the_whole_site = Dirigir todo el sitio
# Added: {n}
admin-added_n = Añadidos: { $n }
# Administrators
admin-administrators = Administradores
# Club
admin-club = Club
# Built in
admin-built_in = Integrado
# Custom
admin-custom = Propio
# Saved {name}.
admin-saved_name_2 = { $name } guardado.
# Created {name}.
admin-created_name = { $name } creado.
# Delete the group "{name}"?{who}
admin-delete_the_group_name_who = ¿Borrar el grupo «{ $name }»?{ $who }
# Deleted {name}.
admin-deleted_name = { $name } borrado.
# New group
admin-new_group = Grupo nuevo
# A group's colour and icon show beside its members' names on posts and profiles. Forum permissions are set per forum on the Forums page.
admin-a_group_s_colour_and_icon_show_beside_its_members_names = El color y el icono de un grupo aparecen junto a los nombres de sus miembros en mensajes y perfiles. Los permisos se definen foro por foro en la página Foros.
# Add many members
admin-add_many_members = Añadir varios miembros
# Choose members by
admin-choose_members_by = Elegir miembros por
# Number of posts
admin-number_of_posts = Número de publicaciones
# At most posts (optional)
admin-at_most_posts_optional = Publicaciones como máximo (opcional)
# Filter for the plugin
admin-filter_for_the_plugin = Filtro para el complemento
# Delete group
admin-delete_group = Borrar grupo
# Create group
admin-create_group = Crear grupo
# Address: /g/… and @mention
admin-address_g_and_mention = Dirección: /g/… y @mención
# Belongs to the club {club}, so it takes the club's name.
admin-belongs_to_the_club_club_so_it_takes_the_club_s_name = Pertenece al club { $club }, así que toma su nombre.
# Group colour
admin-group_colour = Color del grupo
# No colour
admin-no_colour = Sin color
# None: click the circle to choose one.
admin-none_click_the_circle_to_choose_one = Ninguno: pulsa el círculo para elegir uno.
# Looks like
admin-looks_like = Se ve así
# Custom CSS can style the names of its members: {selector}
admin-custom_css_can_style_the_names_of_its_members_selector = El CSS personalizado puede dar estilo a los nombres de sus miembros: { $selector }
# Badge picture
admin-badge_picture = Imagen de la insignia
# Shown in place of the icon.
admin-shown_in_place_of_the_icon = Se muestra en lugar del icono.
# Optional: a rank banner or crest, shown in place of the icon.
admin-optional_a_rank_banner_or_crest_shown_in_place_of_the = Opcional: un banner o escudo de rango, mostrado en lugar del icono.
# Limits (blank means no limit)
admin-limits_blank_means_no_limit = Límites (en blanco significa sin límite)
# Sign-in
admin-sign_in = Inicio de sesión
# Members must use two-factor sign-in
admin-members_must_use_two_factor_sign_in = Los miembros deben usar verificación en dos pasos
# Find a group
admin-find_a_group = Buscar un grupo
# Club: {club}
admin-club_club = Club: { $club }
#  · two-factor required
admin-two_factor_required = · requiere dos pasos
# No groups match.
admin-no_groups_match = Ningún grupo coincide.
# Terms of service
admin-terms_of_service = Términos del servicio
# Privacy policy
admin-privacy_policy = Política de privacidad
# Community guidelines
admin-community_guidelines = Normas de la comunidad
# The document needs text.
admin-the_document_needs_text = El documento necesita texto.
# Published version {version}. Members will be asked to accept it.
admin-published_version_version_members_will_be_asked_to_2 = Publicada la versión { $version }. Se pedirá a los miembros que la acepten.
# Published version {version}. Members will be asked to accept it before posting again.
admin-published_version_version_members_will_be_asked_to = Publicada la versión { $version }. Los miembros tendrán que aceptarla antes de volver a publicar.
# Legal documents
admin-legal_documents = Documentos legales
# Each save publishes a new version. Members accept the latest terms and privacy policy when they register, and again after a change.
admin-each_save_publishes_a_new_version_members_accept_the = Cada guardado publica una versión nueva. Los miembros aceptan las últimas condiciones y la política de privacidad al registrarse, y de nuevo tras un cambio.
# Not published yet: it has no link on the site.
admin-not_published_yet_it_has_no_link_on_the_site = Aún sin publicar: no tiene enlace en el sitio.
# View current
admin-view_current = Ver la actual
# Publish new version
admin-publish_new_version = Publicar versión nueva
# Document text
admin-document_text = Texto del documento
# Clear the list of blocked content?
admin-clear_the_list_of_blocked_content = ¿Vaciar la lista de contenido bloqueado?
# Cleared.
admin-cleared = Vaciada.
# Housekeeping run
admin-housekeeping_run = Limpieza ejecutada
# Old revisions removed
admin-old_revisions_removed = Versiones antiguas eliminadas
# Files deleted
admin-files_deleted = Archivos eliminados
# Deleted posts purged
admin-deleted_posts_purged = Publicaciones borradas purgadas
# Addresses cleared from the staff log
admin-addresses_cleared_from_the_staff_log = Direcciones borradas del registro del equipo
# Addresses cleared from posts and sessions
admin-addresses_cleared_from_posts_and_sessions = Direcciones borradas de publicaciones y sesiones
# Staff log entries removed
admin-staff_log_entries_removed = Entradas del registro del equipo eliminadas
# Request ID
admin-request_id = ID de la petición
# Blocked
admin-blocked = Bloqueado
# Source
admin-source = Origen
# Times
admin-times = Veces
# IP
admin-ip = IP
# Server errors
admin-server_errors = Errores del servidor
# Blocked content
admin-blocked_content = Contenido bloqueado
# Scheduled tasks
admin-scheduled_tasks = Tareas programadas
# What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.
admin-what_browsers_refused_to_load_or_run_on_your_pages_as = Lo que los navegadores se negaron a cargar o ejecutar en tus páginas, tal como lo notificaron (CSP). Un host de confianza puede permitirse en Ajustes, Código propio, Hosts permitidos. Cualquiera puede enviar un informe, así que no permitas un host que no conozcas.
# Clear the list
admin-clear_the_list = Vaciar la lista
# None.
admin-none_2 = Ninguno.
# Mail
admin-mail = Correo
# Outgoing email, newest first. Failed messages are tried again for about two days.
admin-outgoing_email_newest_first_failed_messages_are_tried = Correo saliente, el más nuevo primero. Los mensajes fallidos se reintentan durante unos dos días.
# Mail is not being sent: {reason}. Messages stay queued until this is fixed.
admin-mail_is_not_being_sent_reason_messages_stay_queued = No se está enviando correo: { $reason }. Los mensajes quedan en cola hasta que se arregle.
# No mail sender is configured (BF_SMTP_URL), so messages show as sent but are never delivered.
admin-no_mail_sender_is_configured_bf_smtp_url_so_messages = No hay ningún envío de correo configurado (BF_SMTP_URL), así que los mensajes figuran como enviados pero nunca se entregan.
# Mail is written to files in {dir}, not delivered.
admin-mail_is_written_to_files_in_dir_not_delivered = El correo se escribe en archivos en { $dir }, no se entrega.
# Queued
admin-queued = En cola
# Subject
admin-subject = Asunto
# Sent
admin-sent = Enviado
# Retrying ({attempts})
admin-retrying_attempts = Reintentando ({ $attempts })
# No mail yet.
admin-no_mail_yet = Todavía no hay correo.
# Messages the forum sends are listed here.
admin-messages_the_forum_sends_are_listed_here = Aquí se listan los mensajes que envía el foro.
# Email texts
admin-email_texts = Textos de correo
# Each email's subject and body is a text in Site text, translated into every language there, like the rest of the site.
admin-each_email_s_subject_and_body_is_a_text_in_site_text = El asunto y el cuerpo de cada correo son textos de Textos del sitio, traducidos allí a todos los idiomas como el resto del sitio.
# Edit email texts
admin-edit_email_texts = Editar textos de correo
# No mail is sent to these after repeated bounces. Changing the address also clears this.
admin-no_mail_is_sent_to_these_after_repeated_bounces = No se envía correo a estas tras rebotes repetidos. Cambiar la dirección también lo limpia.
# Member
admin-member = Miembro
# Address
admin-address = Dirección
# Clear
admin-clear = Limpiar
# No bad addresses.
admin-no_bad_addresses = No hay direcciones con errores.
# Addresses that keep bouncing are listed here.
admin-addresses_that_keep_bouncing_are_listed_here = Aquí se listan las direcciones que siguen rebotando.
# Send a test email to
admin-send_a_test_email_to = Enviar un correo de prueba a
# you@example.com
admin-you_example_com = tu@ejemplo.com
# Send test
admin-send_test = Enviar prueba
# {task}: done ({result})
admin-task_done_result = { $task }: hecho ({ $result })
# {task}: done
admin-task_done = { $task }: hecho
# Recount statistics
admin-recount_statistics = Recontar estadísticas
# Re-cook all posts
admin-re_cook_all_posts = Volver a procesar todos los mensajes
# Rebuild search indexes
admin-rebuild_search_indexes = Reconstruir índices de búsqueda
# Run housekeeping
admin-run_housekeeping = Ejecutar la limpieza
# Clear caches
admin-clear_caches = Vaciar cachés
# Export
admin-export = Exportar
# That is not valid JSON.
admin-that_is_not_valid_json = Eso no es JSON válido.
# Import
admin-import = Importar
# Permission check
admin-permission_check = Comprobación de permisos
# Tasks
admin-tasks = Tareas
# Settings export and import
admin-settings_export_and_import = Exportar e importar ajustes
# Export changed settings
admin-export_changed_settings = Exportar ajustes modificados
# Import settings
admin-import_settings = Importar ajustes
# Site export
admin-site_export = Exportación del sitio
# Everything members wrote, their addresses and the forum's structure, as one JSON file. Keep it private.
admin-everything_members_wrote_their_addresses_and_the_forum = Todo lo que escribieron los miembros, sus direcciones y la estructura del foro en un archivo JSON. Mantenlo privado.
# Download the site export
admin-download_the_site_export = Descargar la exportación
# Check a member's permissions
admin-check_a_member_s_permissions = Comprobar los permisos de un miembro
# {user} in {forum} can: {perms}
admin-user_in_forum_can_perms = { $user } en { $forum } puede: { $perms }
# nothing
admin-nothing = nada
# Group {group}: {grants}
admin-group_group_grants = Grupo { $group }: { $grants }
# no grants
admin-no_grants = sin permisos
# Changed settings
admin-changed_settings = Ajustes modificados
# Paste an export here
admin-paste_an_export_here = Pega aquí una exportación
# Check
admin-check = Comprobar
# Write the text of the message.
admin-write_the_text_of_the_message = Escribe el texto del mensaje.
# On its way: the message is being delivered.
admin-on_its_way_the_message_is_being_delivered = En camino: el mensaje se está entregando.
# Any
admin-any = Cualquiera
# Sending
admin-sending = Enviando
# Delivered
admin-delivered = Entregado
# Write to many members at once: a notice with an email, a private message, or both. Members can switch the email off in their notification settings, and every email has an unsubscribe link.
admin-write_to_many_members_at_once_a_notice_with_an_email_a = Escribe a muchos miembros a la vez: un aviso con correo, un mensaje privado o ambos. Los miembros pueden desactivar el correo en sus ajustes de notificaciones, y cada correo lleva un enlace para darse de baja.
# New message
admin-new_message = Mensaje nuevo
# Send this message?
admin-send_this_message = ¿Enviar este mensaje?
# New mass message
admin-new_mass_message = Mensaje masivo nuevo
# Send
admin-send = Enviar
# Review
admin-review = Revisar
# Recipients
admin-recipients = Destinatarios
# With email
admin-with_email = Con correo
# Each also gets a private message from you.
admin-each_also_gets_a_private_message_from_you = Cada uno recibe además un mensaje privado tuyo.
# This cannot be undone once sending starts.
admin-this_cannot_be_undone_once_sending_starts = No se puede deshacer una vez que empieza el envío.
# How it is sent
admin-how_it_is_sent = Cómo se envía
# Notice and email
admin-notice_and_email = Aviso y correo
# Private message to each member
admin-private_message_to_each_member = Mensaje privado a cada miembro
# Who gets it
admin-who_gets_it = Quién lo recibe
# Any group
admin-any_group = Cualquier grupo
# Trust level from
admin-trust_level_from = Nivel de confianza desde
# Trust level up to
admin-trust_level_up_to = Nivel de confianza hasta
# Seen within days
admin-seen_within_days = Visto en los últimos días
# At least this many posts
admin-at_least_this_many_posts = Al menos estos mensajes
# Only confirmed email addresses
admin-only_confirmed_email_addresses = Solo correos confirmados
# Sent messages
admin-sent_messages = Mensajes enviados
# Nothing sent yet.
admin-nothing_sent_yet = Todavía no se ha enviado nada.
# Messages you send to members are listed here.
admin-messages_you_send_to_members_are_listed_here = Aquí se listan los mensajes que envías a los miembros.
# Lock the topic
admin-lock_the_topic = Bloquear el tema
# Unlock the topic
admin-unlock_the_topic = Desbloquear el tema
# Pin the topic
admin-pin_the_topic = Fijar el tema
# Unpin the topic
admin-unpin_the_topic = Desfijar el tema
# Post a reply
admin-post_a_reply = Publicar una respuesta
# Move to a forum
admin-move_to_a_forum = Mover a un foro
# Move to {forum}
admin-move_to_forum = Mover a { $forum }
# Delete {name}?
admin-delete_name_2 = ¿Borrar { $name }?
# Saved moderator actions
admin-saved_moderator_actions = Acciones de moderación guardadas
# A named series of steps a moderator runs on a topic with one click: lock, pin, move or post a canned reply. Bans and IP lookups stay in the moderator panel.
admin-a_named_series_of_steps_a_moderator_runs_on_a_topic = Una serie de pasos con nombre que un moderador aplica a un tema con un clic: bloquear, fijar, mover o publicar una respuesta preparada. Los vetos y las consultas de IP siguen en el panel de moderación.
# New action
admin-new_action = Acción nueva
# Steps, run in order
admin-steps_run_in_order = Pasos, en orden
# Step {n}
admin-step_n = Paso { $n }
# Reply text
admin-reply_text = Texto de la respuesta
# Remove step {n}
admin-remove_step_n = Quitar el paso { $n }
# Add a step
admin-add_a_step = Añadir un paso
# Steps
admin-steps = Pasos
# No saved actions yet.
admin-no_saved_actions_yet = Todavía no hay acciones guardadas.
# A saved action is a set of steps a moderator runs on a topic in one click.
admin-a_saved_action_is_a_set_of_steps_a_moderator_runs_on_a = Una acción guardada es un conjunto de pasos que un moderador aplica a un tema con un clic.
# Latest
admin-latest = Recientes
# Top
admin-top = Destacados
# Search
admin-search = Buscar
# Clubs
admin-clubs = Clubes
# Live Q&A
admin-live_q_a = Preguntas en directo
# A link must start with / or https://.
admin-a_link_must_start_with_or_https = Un enlace debe empezar por / o https://.
# Saved. Guests may see the old menu for a few seconds.
admin-saved_guests_may_see_the_old_menu_for_a_few_seconds = Guardado. Los visitantes pueden ver el menú anterior unos segundos.
# Links in the site header, in order. Custom links must start with
admin-links_in_the_site_header_in_order_custom_links_must = Enlaces de la cabecera del sitio, en orden. Los enlaces propios deben empezar por
# or
admin-or = o
# ; others are not shown.
admin-others_are_not_shown = ; los demás no se muestran.
# Add link
admin-add_link = Añadir enlace
# hidden while the module is off
admin-hidden_while_the_module_is_off = oculto mientras el módulo esté desactivado
# No links: the header shows only the site name.
admin-no_links_the_header_shows_only_the_site_name = No hay enlaces: la cabecera solo muestra el nombre del sitio.
# Header links
admin-header_links = Enlaces de la cabecera
# Move {n} up
admin-move_n_up = Subir { $n }
# Move {n} down
admin-move_n_down = Bajar { $n }
# Built-in page
admin-built_in_page = Página integrada
# Switch the module on under Settings to show this link
admin-switch_the_module_on_under_settings_to_show_this_link = Activa el módulo en Ajustes para mostrar este enlace
# Module off
admin-module_off = Módulo desactivado
# Some groups
admin-some_groups = Algunos grupos
# Edit {n}
admin-edit_n = Editar { $n }
# No header links
admin-no_header_links = No hay enlaces en la cabecera
# Use Add link to put pages in the header.
admin-use_add_link_to_put_pages_in_the_header = Usa Añadir enlace para poner páginas en la cabecera.
# Edit link
admin-edit_link = Editar enlace
# Done
admin-done = Hecho
# Link to
admin-link_to = Enlazar a
# A page of this site
admin-a_page_of_this_site = Una página de este sitio
# Forums, members, clubs…
admin-forums_members_clubs = Foros, miembros, clubes…
# All of them are in the menu already.
admin-all_of_them_are_in_the_menu_already = Ya están todas en el menú.
# Your own link
admin-your_own_link = Tu propio enlace
# Any address, with a label you choose.
admin-any_address_with_a_label_you_choose = Cualquier dirección, con el texto que elijas.
# module off
admin-module_off_2 = módulo desactivado
# Address: / or https://…
admin-address_or_https = Dirección: / o https://…
# Visible to
admin-visible_to = Visible para
# Single column
admin-single_column = Una columna
# One wide column for your blocks, with a top and a bottom.
admin-one_wide_column_for_your_blocks_with_a_top_and_a_bottom = Una columna ancha para tus bloques, con parte superior e inferior.
# Content and sidebar
admin-content_and_sidebar = Contenido y barra lateral
# A main column with a narrower sidebar beside it.
admin-a_main_column_with_a_narrower_sidebar_beside_it = Una columna principal con una barra lateral más estrecha.
# Two columns
admin-two_columns = Dos columnas
# Two equal columns under a full-width top.
admin-two_equal_columns_under_a_full_width_top = Dos columnas iguales bajo una franja de ancho completo.
# Three columns
admin-three_columns = Tres columnas
# Three equal columns, for features, teasers or links.
admin-three_equal_columns_for_features_teasers_or_links = Tres columnas iguales, para destacados, avances o enlaces.
# Page created. Open it and use "Edit layout" to add blocks.
admin-page_created_open_it_and_use_edit_layout_to_add_blocks = Página creada. Ábrela y usa «Editar diseño» para añadir bloques.
# Delete the page "{title}"?
admin-delete_the_page_title = ¿Borrar la página «{ $title }»?
# Pages you build from blocks. Pick a layout, then arrange blocks with "Edit layout" on the page. Add one to the header from
admin-pages_you_build_from_blocks_pick_a_layout_then_arrange = Páginas que construyes con bloques. Elige un diseño y coloca los bloques con «Editar diseño» en la página. Añade una a la cabecera desde
# using its address.
admin-using_its_address = usando su dirección.
# New page
admin-new_page = Página nueva
# Edit {title}
admin-edit_title = Editar { $title }
# Add page
admin-add_page = Añadir página
# Address (made from the title if empty)
admin-address_made_from_the_title_if_empty = Dirección (se crea a partir del título si se deja vacía)
# about-us
admin-about_us = sobre-nosotros
# Own address, instead of /page/… (optional)
admin-own_address_instead_of_page_optional = Dirección propia, en lugar de /page/… (opcional)
# /about
admin-about = /about
# Published
admin-published = Publicada
# Blocks in an area the new layout lacks move to its first column.
admin-blocks_in_an_area_the_new_layout_lacks_move_to_its = Los bloques de una zona que el diseño nuevo no tiene pasan a su primera columna.
# updated
admin-updated = actualizada
# Draft
admin-draft = Borrador
# Design
admin-design = Diseño
# No pages yet.
admin-no_pages_yet = Todavía no hay páginas.
# Use New page above to add one.
admin-use_new_page_above_to_add_one = Usa Página nueva, arriba, para añadir una.
# Forum or category
admin-forum_or_category = Foro o categoría
# Post
admin-post = Mensaje
# Tag
admin-tag = Etiqueta
# Topic ID
admin-topic_id = ID del tema
# Post ID
admin-post_id = ID del mensaje
# Send visitors to (an address on this site, or a web address)
admin-send_visitors_to_an_address_on_this_site_or_a_web = Enviar a los visitantes a (una dirección de este sitio o una web)
# Delete the permalink {url}?
admin-delete_the_permalink_url = ¿Borrar el enlace permanente { $url }?
# Redirects for addresses the forum does not know, such as the links of a forum you moved here. Visitors and search engines are sent on with a permanent redirect.
admin-redirects_for_addresses_the_forum_does_not_know_such_as = Redirecciones para direcciones que el foro no conoce, como los enlaces de un foro que trasladaste aquí. Visitantes y buscadores son enviados con una redirección permanente.
# Add permalink
admin-add_permalink = Añadir enlace permanente
# Edit permalink
admin-edit_permalink = Editar enlace permanente
# Old address, like c/old-forum/12 or viewtopic.php?t=7
admin-old_address_like_c_old_forum_12_or_viewtopic_php_t_7 = Dirección antigua, como c/foro-antiguo/12 o viewtopic.php?t=7
# Points at
admin-points_at = Apunta a
# Type a tag
admin-type_a_tag = Escribe una etiqueta
# Search address or destination
admin-search_address_or_destination = Buscar dirección o destino
# Destination
admin-destination = Destino
# Missing
admin-missing = No existe
# Nothing matches.
admin-nothing_matches = Nada coincide.
# No permalinks yet.
admin-no_permalinks_yet = Todavía no hay enlaces permanentes.
# Use Add permalink above to add one.
admin-use_add_permalink_above_to_add_one = Usa Añadir enlace permanente, arriba, para añadir uno.
# The first {n} of {total} are shown: search for the rest.
admin-the_first_n_of_total_are_shown_search_for_the_rest = Se muestran los primeros { $n } de { $total }: busca para ver el resto.
# Its server code may contact {host}
admin-its_server_code_may_contact_host = Su código de servidor puede contactar con { $host }
# Its browser code may send requests to {origin}
admin-its_browser_code_may_send_requests_to_origin = Su código de navegador puede enviar peticiones a { $origin }
# Keep its own key-value data
admin-keep_its_own_key_value_data = Guardar sus propios datos clave-valor
# Create its own database tables
admin-create_its_own_database_tables = Crear sus propias tablas en la base de datos
# Answer requests under /api/p/
admin-answer_requests_under_api_p = Responder peticiones bajo /api/p/
# Read public topics and posts
admin-read_public_topics_and_posts = Leer temas y mensajes públicos
# Post topics and replies from its own account
admin-post_topics_and_replies_from_its_own_account = Publicar temas y respuestas desde su propia cuenta
# Run background and recurring jobs
admin-run_background_and_recurring_jobs = Ejecutar tareas en segundo plano y periódicas
# Send notifications to members
admin-send_notifications_to_members = Enviar notificaciones a los miembros
# Offer a sign-in button
admin-offer_a_sign_in_button = Ofrecer un botón de acceso
# Add questions to member profiles and the sign-up form
admin-add_questions_to_member_profiles_and_the_sign_up_form = Añadir preguntas a los perfiles y al formulario de registro
# Create member groups and put members in them
admin-create_member_groups_and_put_members_in_them = Crear grupos de miembros y poner miembros en ellos
# Define permissions you choose the groups for
admin-define_permissions_you_choose_the_groups_for = Definir permisos para los que tú eliges los grupos
# Create badges and give them to members
admin-create_badges_and_give_them_to_members = Crear insignias y darlas a los miembros
# Add its own kinds of notification, which members can switch on and off
admin-add_its_own_kinds_of_notification_which_members_can = Añadir sus propios tipos de notificación, que los miembros pueden activar y desactivar
# Add reactions to posts
admin-add_reactions_to_posts = Añadir reacciones a los mensajes
# Add reasons for reporting
admin-add_reasons_for_reporting = Añadir motivos de denuncia
# Add settings to the Settings page
admin-add_settings_to_the_settings_page = Añadir ajustes a la página Ajustes
# Add scopes members can give their API keys
admin-add_scopes_members_can_give_their_api_keys = Añadir alcances que los miembros pueden dar a sus claves de API
# Create tags and put them on topics
admin-create_tags_and_put_them_on_topics = Crear etiquetas y ponerlas en temas
# Create forums
admin-create_forums = Crear foros
# Keep extra data on topics and posts
admin-keep_extra_data_on_topics_and_posts = Guardar datos extra en temas y mensajes
# Store files served from this site
admin-store_files_served_from_this_site = Almacenar archivos servidos desde este sitio
# Read members' public profiles and what they may do
admin-read_members_public_profiles_and_what_they_may_do = Leer los perfiles públicos y lo que puede hacer cada miembro
# Read the site's public settings
admin-read_the_site_s_public_settings = Leer los ajustes públicos del sitio
# Send email to members
admin-send_email_to_members = Enviar correo a los miembros
# Push live events to members' open pages
admin-push_live_events_to_members_open_pages = Enviar eventos en directo a las páginas abiertas de los miembros
# Run its own JavaScript on every page of this site. That code is outside the sandbox and acts with the visitor's own session, so it can do anything a visitor can. Approve only plugins you trust fully.
admin-run_its_own_javascript_on_every_page_of_this_site_that = Ejecutar su propio JavaScript en todas las páginas de este sitio. Ese código está fuera del entorno aislado y actúa con la sesión del visitante, así que puede hacer todo lo que un visitante puede. Aprueba solo complementos en los que confíes plenamente.
# Install failed
admin-install_failed = La instalación ha fallado
# Updated from {version}. It needs your approval for {count} new capabilities.
admin-updated_from_version_it_needs_your_approval_for_count = Actualizado desde { $version }. Necesita tu aprobación para { $count ->
         [one] { $count } capacidad nueva
       *[other] { $count } capacidades nuevas
    }.
# Settings must be valid JSON.
admin-settings_must_be_valid_json = Los ajustes deben ser JSON válido.
# Go back to version {version} of {name}?
admin-go_back_to_version_version_of_name = ¿Volver a la versión { $version } de { $name }?
# Plugins run sandboxed and can do only what you approve. Packages are not signed yet, so install only ones you trust. If one breaks the site, open
admin-plugins_run_sandboxed_and_can_do_only_what_you_approve = Los complementos se ejecutan aislados y solo pueden hacer lo que apruebes. Los paquetes aún no van firmados, así que instala solo los de confianza. Si uno rompe el sitio, abre
# Install a plugin
admin-install_a_plugin = Instalar un complemento
# Install zip
admin-install_zip = Instalar zip
# Plugin package
admin-plugin_package = Paquete del complemento
# Or an archive address: https://host/owner/repo/archive/v1.zip
admin-or_an_archive_address_https_host_owner_repo_archive_v1 = O la dirección de un archivo: https://host/owner/repo/archive/v1.zip
# Install from address
admin-install_from_address = Instalar desde dirección
# Approve {name}
admin-approve_name = Aprobar { $name }
# Approve and enable
admin-approve_and_enable = Aprobar y activar
# This version asks for more than you approved before. The new ones are marked.
admin-this_version_asks_for_more_than_you_approved_before_the = Esta versión pide más de lo que aprobaste antes. Lo nuevo está marcado.
# This plugin asks to:
admin-this_plugin_asks_to = Este complemento pide:
# Outside the sandbox
admin-outside_the_sandbox = Fuera del entorno aislado
# Nothing: it can only react to events.
admin-nothing_it_can_only_react_to_events = Nada: solo puede reaccionar a eventos.
# Settings of {name}
admin-settings_of_name = Ajustes de { $name }
# Needs approval
admin-needs_approval = Requiere aprobación
# Checksum {checksum}… · hooks: {hooks}
admin-checksum_checksum_hooks_hooks = Suma de comprobación { $checksum }… · hooks: { $hooks }
# none
admin-none_3 = ninguno
# Needs: {plugins}
admin-needs_plugins = Necesita: { $plugins }
# Missing: {plugins}
admin-missing_plugins = Falta: { $plugins }
# {calls} calls, {errors} errors, about {fuel} fuel per call
admin-calls_calls_errors_errors_about_fuel_fuel_per_call = { $calls ->
         [one] { $calls } llamada
       *[other] { $calls } llamadas
    }, { $errors ->
         [one] { $errors } error
       *[other] { $errors } errores
    }, unas { $fuel } de fuel por llamada
# Last error
admin-last_error = Último error
# Asks for nothing.
admin-asks_for_nothing = No pide nada.
# Administrators always hold it.
admin-administrators_always_hold_it = Los administradores siempre lo tienen.
# Roll back to {version}
admin-roll_back_to_version = Volver a { $version }
# Uninstall {name} and delete its data?
admin-uninstall_name_and_delete_its_data = ¿Desinstalar { $name } y borrar sus datos?
# Uninstall
admin-uninstall = Desinstalar
# Settings (JSON)
admin-settings_json = Ajustes (JSON)
# Save settings
admin-save_settings = Guardar ajustes
# Log ({count} lines)
admin-log_count_lines = Registro ({ $count ->
         [one] { $count } línea
       *[other] { $count } líneas
    })
# None installed.
admin-none_installed = Ninguno instalado.
# Limits and signing
admin-limits_and_signing = Límites y firmas
# This plugin has no such page.
admin-this_plugin_has_no_such_page = Este complemento no tiene esa página.
# Settings without a group yet
admin-settings_without_a_group_yet = Ajustes aún sin grupo
# Setting groups
admin-setting_groups = Grupos de ajustes
# Preview as
admin-preview_as = Ver como
# Shows the saved settings; save your changes to see them here.
admin-shows_the_saved_settings_save_your_changes_to_see_them = Muestra los ajustes guardados; guarda tus cambios para verlos aquí.
# Share picture preview
admin-share_picture_preview = Vista previa de la imagen para compartir
# No settings in this group.
admin-no_settings_in_this_group = No hay ajustes en este grupo.
# Delete tag "{name}" from {topics}?
admin-delete_tag_name_from_topics = ¿Borrar la etiqueta «{ $name }» de { $topics }?
# Upload failed
admin-upload_failed = La subida ha fallado
# New tag
admin-new_tag = Etiqueta nueva
# New emoji
admin-new_emoji = Emoji nuevo
# Create invite link
admin-create_invite_link = Crear enlace de invitación
# Add tag
admin-add_tag = Añadir etiqueta
# Tag name
admin-tag_name = Nombre de la etiqueta
# Add emoji
admin-add_emoji = Añadir emoji
# Invite link
admin-invite_link = Enlace de invitación
# Rename
admin-rename = Renombrar
# No tags yet.
admin-no_tags_yet = Todavía no hay etiquetas.
# Add one, or they appear here once a topic uses them.
admin-add_one_or_they_appear_here_once_a_topic_uses_them = Añade una, o aparecerán aquí cuando un tema las use.
# No custom emoji yet.
admin-no_custom_emoji_yet = Todavía no hay emoji propios.
# Use New emoji above to add one.
admin-use_new_emoji_above_to_add_one = Usa Emoji nuevo, arriba, para añadir uno.
# Invite #{id}
admin-invite_id = Invitación n.º { $id }
# Used by
admin-used_by = Usada por
# Expires
admin-expires = Caduca
# No invites yet.
admin-no_invites_yet = Todavía no hay invitaciones.
# Use Create invite link above to make one.
admin-use_create_invite_link_above_to_make_one = Usa Crear enlace de invitación, arriba, para hacer una.
# Last 30 days.
admin-last_30_days_2 = Últimos 30 días.
# Term
admin-term = Término
# Average results
admin-average_results = Resultados de media
# No searches yet.
admin-no_searches_yet = Todavía no hay búsquedas.
# Replace any interface text, one language at a time. A replacement takes the place of the whole message.
admin-replace_any_interface_text_one_language_at_a_time_a = Sustituye cualquier texto de la interfaz, un idioma cada vez. La sustitución ocupa el lugar del mensaje completo.
# Remove override
admin-remove_override = Quitar sustitución
# Save text
admin-save_text = Guardar texto
# English
admin-english = Inglés
# Built in for this language
admin-built_in_for_this_language = Incluido para este idioma
# Your text
admin-your_text = Tu texto
# Write a variable as { $name }, as in the English text above. For plurals use { $n -> [one] … *[other] … }.
admin-write_a_variable_as_name_as_in_the_english_text_above = Escribe una variable como { "{" } $name { "}" }, como en el texto en inglés de arriba. Para plurales usa { "{" } $n -> [one] … *[other] … { "}" }.
# Search text
admin-search_text = Buscar texto
# Only my changes
admin-only_my_changes = Solo mis cambios
# Changed
admin-changed = Cambiado
# Showing the first {n} of {total}. Search to narrow the list.
admin-showing_the_first_n_of_total_search_to_narrow_the_list = Se muestran los primeros { $n } de { $total }. Busca para acotar la lista.
# You have not changed any text in this language.
admin-you_have_not_changed_any_text_in_this_language = No has cambiado ningún texto en este idioma.
# No text matches.
admin-no_text_matches = Ningún texto coincide.
# Background
admin-background = Fondo
# Boxes and cards
admin-boxes_and_cards = Cajas y tarjetas
# Quiet text
admin-quiet_text = Texto discreto
# Text on buttons
admin-text_on_buttons = Texto en los botones
# {mode}: {n} on {n2} is {n3}:1; aim for at least 4.5:1.
admin-mode_n_on_n2_is_n3_1_aim_for_at_least_4_5_1 = { $mode }: { $n } sobre { $n2 } es { $n3 }:1; busca al menos 4,5:1.
# Site default
admin-site_default = Predeterminado del sitio
# Leave without saving your changes?
admin-leave_without_saving_your_changes = ¿Salir sin guardar los cambios?
# Delete {name}? This cannot be undone.
admin-delete_name_this_cannot_be_undone = ¿Borrar { $name }? No se puede deshacer.
# Adds to every theme
admin-adds_to_every_theme = Se añade a todos los temas
# Limited to groups
admin-limited_to_groups = Limitado a grupos
# Use the built-in look
admin-use_the_built_in_look = Usar el aspecto integrado
# Choose how the forum looks. If a theme breaks the site, open
admin-choose_how_the_forum_looks_if_a_theme_breaks_the_site = Elige el aspecto del foro. Si un tema visual rompe el sitio, abre
# to see it without themes.
admin-to_see_it_without_themes = para verlo sin temas.
# Add a theme
admin-add_a_theme = Añadir un tema
# Install
admin-install = Instalar
# Start a new one
admin-start_a_new_one = Empezar uno nuevo
# Upload a zip
admin-upload_a_zip = Subir un zip
# Install from an address
admin-install_from_an_address = Instalar desde una dirección
# Id: id-with-dashes
admin-id_id_with_dashes = Id: id-con-guiones
# Theme
admin-theme = Tema
# Component (adds to any theme)
admin-component_adds_to_any_theme = Componente (se añade a cualquier tema)
# Theme zip file
admin-theme_zip_file = Archivo zip del tema
# Zip address: https://host/owner/repo/archive/v1.zip
admin-zip_address_https_host_owner_repo_archive_v1_zip = Dirección del zip: https://host/owner/repo/archive/v1.zip
# Boring Forum
admin-boring_forum = Boring Forum
# Comes with the forum
admin-comes_with_the_forum = Incluido con el foro
# Components
admin-components = Componentes
# Small additions that apply on top of whichever theme is in use.
admin-small_additions_that_apply_on_top_of_whichever_theme_is = Pequeños añadidos que se aplican sobre el tema que esté en uso.
# Colour tweaks
admin-colour_tweaks = Ajustes de color
# CSS
admin-css = CSS
# Template slots
admin-template_slots = Huecos de plantilla
# Theme is the site's default, for everyone who has not chosen one
admin-theme_is_the_site_s_default_for_everyone_who_has_not = El tema es el predeterminado del sitio, para quien no haya elegido otro
# Theme can be selected by members
admin-theme_can_be_selected_by_members = Los miembros pueden elegir el tema
# The schemes this theme shows. A member's own colour choice still wins.
admin-the_schemes_this_theme_shows_a_member_s_own_colour = Los esquemas que muestra este tema. La elección de color de cada miembro sigue teniendo prioridad.
# Colour scheme, light mode
admin-colour_scheme_light_mode = Esquema de color, modo claro
# Colour scheme, dark mode
admin-colour_scheme_dark_mode = Esquema de color, modo oscuro
# Edit colour schemes
admin-edit_colour_schemes = Editar esquemas de color
# Who can use it
admin-who_can_use_it = Quién puede usarlo
# Limited to these groups, the theme is not offered to anyone else, whatever the site's default or their choice. Empty means everyone.
admin-limited_to_these_groups_the_theme_is_not_offered_to = Limitado a estos grupos, el tema no se ofrece a nadie más, sea cual sea el predeterminado o su elección. Vacío significa todos.
# Only for these groups
admin-only_for_these_groups = Solo para estos grupos
# {label}, {n}, picker
admin-label_n_picker = { $label }, { $n }, selector
# Shape
admin-shape = Forma
# Corner radius
admin-corner_radius = Radio de las esquinas
# Corner radius, light
admin-corner_radius_light = Radio de esquinas, claro
# Corner radius, dark
admin-corner_radius_dark = Radio de esquinas, oscuro
# Extra CSS
admin-extra_css = CSS adicional
# HTML templates placed at fixed points on every page. They are sanitized when saved.
admin-html_templates_placed_at_fixed_points_on_every_page = Plantillas HTML colocadas en puntos fijos de cada página. Se sanean al guardar.
# Only you see this theme, across the whole site, until you stop.
admin-only_you_see_this_theme_across_the_whole_site_until_you = Solo tú ves este tema, en todo el sitio, hasta que lo detengas.
# See this theme on the site without changing it for anyone else.
admin-see_this_theme_on_the_site_without_changing_it_for = Ver este tema en el sitio sin cambiarlo para nadie más.
#  Save first to include your changes.
admin-save_first_to_include_your_changes = Guarda antes para incluir tus cambios.
# Stop preview
admin-stop_preview = Detener vista previa
# Preview just for me
admin-preview_just_for_me = Vista previa solo para mí
# Preview of {name}
admin-preview_of_name = Vista previa de { $name }
# Posts written
admin-posts_written = Mensajes escritos
# Days since joining
admin-days_since_joining = Días desde el registro
# Days visited
admin-days_visited = Días visitados
# Topics read
admin-topics_read = Temas leídos
# Level {n}
admin-level_n = Nivel { $n }
# Everyone starts here
admin-everyone_starts_here = Todos empiezan aquí
# Given by a moderator
admin-given_by_a_moderator = Lo concede un moderador
# Posts to keep the level: {n}
admin-posts_to_keep_the_level_n = Mensajes para mantener el nivel: { $n }
# Automatically, with no requirements
admin-automatically_with_no_requirements = Automáticamente, sin requisitos
# Trust levels saved
admin-trust_levels_saved = Niveles de confianza guardados
# The levels members climb. Earned levels rise by themselves when every requirement is met, checked every ten minutes; other levels are given by moderators. Preview shows who would move before you save.
admin-the_levels_members_climb_earned_levels_rise_by = Los niveles que suben los miembros. Los niveles ganados suben solos cuando se cumplen todos los requisitos, comprobado cada diez minutos; los demás los dan los moderadores. La vista previa muestra quién cambiaría antes de guardar.
# Preview changes
admin-preview_changes = Previsualizar cambios
# New level
admin-new_level = Nivel nuevo
# What would change
admin-what_would_change = Qué cambiaría
# {n} members checked.
admin-n_members_checked = { $n ->
         [one] { $n } miembro comprobado
       *[other] { $n } miembros comprobados
    }.
# {n} would move up to level {level}.
admin-n_would_move_up_to_level_level = { $n ->
         [one] { $n } subiría
       *[other] { $n } subirían
    } al nivel { $level }.
# {n} would drop a level for lack of recent activity.
admin-n_would_drop_a_level_for_lack_of_recent_activity = { $n ->
         [one] { $n } bajaría
       *[other] { $n } bajarían
    } un nivel por falta de actividad reciente.
# {n} would move down because their level is removed.
admin-n_would_move_down_because_their_level_is_removed = { $n ->
         [one] { $n } bajaría porque se quita su
       *[other] { $n } bajarían porque se quita su
    } nivel.
# Levels
admin-levels = Niveles
# Nearly at the next level
admin-nearly_at_the_next_level = A punto de pasar de nivel
# Recent activity window
admin-recent_activity_window = Periodo de actividad reciente
# Days
admin-days = Días
# New level {n}
admin-new_level_n = Nivel nuevo { $n }
# Level {level}: {name}
admin-level_level_name = Nivel { $level }: { $name }
# Remove level
admin-remove_level = Quitar nivel
# Name (empty uses the default)
admin-name_empty_uses_the_default = Nombre (vacío usa el predeterminado)
# Earned by activity
admin-earned_by_activity = Se gana con actividad
# Posts to keep the level
admin-posts_to_keep_the_level = Mensajes para mantener el nivel
# A level can only be earned when the level below it is earned too.
admin-a_level_can_only_be_earned_when_the_level_below_it_is = Un nivel solo se puede ganar si el inferior también se gana.
# Everyone starts at this level, so it has no requirements.
admin-everyone_starts_at_this_level_so_it_has_no_requirements = Todos empiezan en este nivel, así que no tiene requisitos.
# All
admin-all = Todos
# Open one to moderate or change their account.
admin-open_one_to_moderate_or_change_their_account = Abre uno para moderarlo o cambiar su cuenta.
# Search members
admin-search_members = Buscar miembros
# Username or email
admin-username_or_email = Usuario o correo
# Sort by
admin-sort_by = Ordenar por
# Trust
admin-trust = Confianza
# Joined
admin-joined = Registro
# Never
admin-never = Nunca
# Account suspended
admin-account_suspended = Cuenta suspendida
# Account silenced
admin-account_silenced = Cuenta silenciada
# {warning_points} warning pts
admin-warning_points_warning_pts = { $warning_points } ptos. de advertencia
# Not verified
admin-not_verified = Sin verificar
# Active account
admin-active_account = Cuenta activa
# No members match.
admin-no_members_match = Ningún miembro coincide.
# Try another search or filter.
admin-try_another_search_or_filter = Prueba otra búsqueda u otro filtro.
# ← Previous
admin-previous = ← Anterior
# Page {page} of {pages}
admin-page_page_of_pages = Página { $page } de { $pages }
# Next →
admin-next = Siguiente →
# That member does not exist.
admin-that_member_does_not_exist = Ese miembro no existe.
# Profile picture
admin-profile_picture = Foto de perfil
# Cover picture
admin-cover_picture = Imagen de portada
# About text
admin-about_text = Texto de presentación
# Signature
admin-signature = Firma
# Location
admin-location = Ubicación
# Website
admin-website = Sitio web
# Groups changed
admin-groups_changed = Grupos cambiados
# Suspended permanently
admin-suspended_permanently = Suspendido permanentemente
# Suspended until {n}
admin-suspended_until_n = Suspendido hasta { $n }
# Silenced until {n}
admin-silenced_until_n = Silenciado hasta { $n }
# Email not verified
admin-email_not_verified = Correo sin verificar
# Two-factor on
admin-two_factor_on = Dos pasos activado
# Edit name and email
admin-edit_name_and_email = Editar nombre y correo
# View profile
admin-view_profile = Ver perfil
# View as
admin-view_as = Ver como
# Trust level
admin-trust_level = Nivel de confianza
# Warning points
admin-warning_points = Puntos de advertencia
# Activity
admin-activity = Actividad
# Security
admin-security = Seguridad
# Set by hand, so automatic promotion and demotion skip this member
admin-set_by_hand_so_automatic_promotion_and_demotion_skip = Fijado a mano, así que las subidas y bajadas automáticas omiten a este miembro
# Not promoted while suspended or silenced.
admin-not_promoted_while_suspended_or_silenced = No asciende mientras esté suspendido o silenciado.
# No requirements; moves up at the next check.
admin-no_requirements_moves_up_at_the_next_check = Sin requisitos; sube en la próxima comprobación.
# Keeping level {n}
admin-keeping_level_n = Mantener el nivel { $n }
# Nothing more to earn or keep at this level.
admin-nothing_more_to_earn_or_keep_at_this_level = No queda nada que ganar ni mantener en este nivel.
# This account is waiting to be let in.
admin-this_account_is_waiting_to_be_let_in = Esta cuenta espera que la admitan.
# Approved
admin-approved = Aprobado
# Approve
admin-approve = Aprobar
# Silence
admin-silence = Silenciar
# Can read, but cannot post or message.
admin-can_read_but_cannot_post_or_message = Puede leer, pero no publicar ni enviar mensajes.
# Silence lifted
admin-silence_lifted = Silencio levantado
# Lift silence
admin-lift_silence = Levantar el silencio
# Suspend
admin-suspend = Suspender
# Signed out and cannot log in.
admin-signed_out_and_cannot_log_in = Desconectado y sin poder entrar.
# Suspension lifted
admin-suspension_lifted = Suspensión levantada
# Lift suspension
admin-lift_suspension = Levantar la suspensión
# Primary group
admin-primary_group = Grupo principal
# Group changed
admin-group_changed = Grupo cambiado
# Trust level changed
admin-trust_level_changed = Nivel de confianza cambiado
# Keep this level
admin-keep_this_level = Mantener este nivel
# Trust level locked
admin-trust_level_locked = Nivel de confianza bloqueado
# Trust level unlocked
admin-trust_level_unlocked = Nivel de confianza desbloqueado
# Other groups
admin-other_groups = Otros grupos
# Add to a group
admin-add_to_a_group = Añadir a un grupo
# Shown under their name.
admin-shown_under_their_name = Se muestra bajo su nombre.
# Title saved
admin-title_saved = Título guardado
# Account
admin-account = Cuenta
# Member id
admin-member_id = Id de miembro
# Verified
admin-verified = Verificado
# Email status changed
admin-email_status_changed = Estado del correo cambiado
# Mark unverified
admin-mark_unverified = Marcar como sin verificar
# Mark verified
admin-mark_verified = Marcar como verificado
# Mails them a link to choose a new one.
admin-mails_them_a_link_to_choose_a_new_one = Le envía un enlace para elegir una nueva.
# Reset link sent
admin-reset_link_sent = Enlace de restablecimiento enviado
# Send reset link
admin-send_reset_link = Enviar enlace de restablecimiento
# Profile
admin-profile = Perfil
# Remove a picture or text they should not have.
admin-remove_a_picture_or_text_they_should_not_have = Quitar una imagen o un texto que no debería tener.
# Clear fields
admin-clear_fields = Vaciar campos
# Sessions
admin-sessions = Sesiones
# Sign them out on every device.
admin-sign_them_out_on_every_device = Cerrar su sesión en todos los dispositivos.
# Signed out everywhere
admin-signed_out_everywhere = Sesión cerrada en todas partes
# Log out
admin-log_out = Cerrar sesión
# Two-factor
admin-two_factor = Dos pasos
# For someone who lost their device.
admin-for_someone_who_lost_their_device = Para quien ha perdido su dispositivo.
# Two-factor reset
admin-two_factor_reset = Dos pasos restablecido
# Reset
admin-reset = Restablecer
# Danger zone
admin-danger_zone = Zona de peligro
# Merge into another account
admin-merge_into_another_account = Fusionar con otra cuenta
# Moves their content there and removes this account.
admin-moves_their_content_there_and_removes_this_account = Traslada allí su contenido y elimina esta cuenta.
# Merge into member id
admin-merge_into_member_id = Fusionar en el id de miembro
# Merged
admin-merged = Fusionadas
# Merge
admin-merge = Fusionar
# Delete as spammer
admin-delete_as_spammer = Borrar como spammer
# Removes the account and all its posts.
admin-removes_the_account_and_all_its_posts = Elimina la cuenta y todos sus mensajes.
# Deleted as a spammer
admin-deleted_as_a_spammer = Borrado como spammer
# Delete spammer
admin-delete_spammer = Borrar spammer
# Delete account
admin-delete_account = Borrar cuenta
# Posts stay, without their name.
admin-posts_stay_without_their_name = Los mensajes se quedan, sin su nombre.
# History
admin-history = Historial
# Nothing yet.
admin-nothing_yet = Nada todavía.
# Username
admin-username = Nombre de usuario
# Display name
admin-display_name = Nombre visible
# Silence this member
admin-silence_this_member = Silenciar a este miembro
# Suspend this member
admin-suspend_this_member = Suspender a este miembro
# Clear profile fields
admin-clear_profile_fields = Vaciar campos del perfil
# Profile fields cleared
admin-profile_fields_cleared = Campos del perfil vaciados
# Queued to be sent again.
admin-queued_to_be_sent_again = En cola para volver a enviarse.
# New webhook
admin-new_webhook = Webhook nuevo
# New application
admin-new_application = Aplicación nueva
# Waiting
admin-waiting = En espera
# Webhooks and apps
admin-webhooks_and_apps = Webhooks y aplicaciones
# Tell other services what happens here, and let other apps sign members in.
admin-tell_other_services_what_happens_here_and_let_other = Informa a otros servicios de lo que pasa aquí y deja que otras aplicaciones den acceso a los miembros.
# Add webhook
admin-add_webhook = Añadir webhook
# https://example.com/hook
admin-https_example_com_hook = https://ejemplo.com/hook
# Events
admin-events = Eventos
# Choose events
admin-choose_events = Elegir eventos
# All events
admin-all_events = Todos los eventos
# Add application
admin-add_application = Añadir aplicación
# App name
admin-app_name = Nombre de la aplicación
# Redirect address
admin-redirect_address = Dirección de redirección
# Each delivery is a signed POST: verify the
admin-each_delivery_is_a_signed_post_verify_the = Cada entrega es un POST firmado: verifica la cabecera
# header, an HMAC-SHA256 of the body with the secret. Failures retry with growing delays, up to 8 times.
admin-header_an_hmac_sha256_of_the_body_with_the_secret = , un HMAC-SHA256 del cuerpo con el secreto. Los fallos se reintentan con esperas crecientes, hasta 8 veces.
# Secret, shown once:
admin-secret_shown_once_2 = Secreto, se muestra una vez:
# No webhooks yet.
admin-no_webhooks_yet = Todavía no hay webhooks.
# Use New webhook above to add one.
admin-use_new_webhook_above_to_add_one = Usa Webhook nuevo, arriba, para añadir uno.
# Event
admin-event = Evento
# Attempts
admin-attempts = Intentos
# Last result
admin-last_result = Último resultado
# Send again
admin-send_again = Reenviar
# None yet.
admin-none_yet_2 = Ninguno todavía.
# Deliveries are listed here once a webhook fires.
admin-deliveries_are_listed_here_once_a_webhook_fires = Las entregas aparecen aquí cuando se dispara un webhook.
# Other apps can sign members in through this forum:
admin-other_apps_can_sign_members_in_through_this_forum = Otras aplicaciones pueden dar acceso a los miembros a través de este foro:
# (code flow with S256 PKCE),
admin-code_flow_with_s256_pkce = (flujo de código con PKCE S256),
# Client ID
admin-client_id = ID de cliente
# , secret, shown once:
admin-secret_shown_once = , secreto, se muestra una vez:
# No applications yet.
admin-no_applications_yet = Todavía no hay aplicaciones.
# Use New application above to add one.
admin-use_new_application_above_to_add_one = Usa Aplicación nueva, arriba, para añadir una.
# Top of the page
admin-top_of_the_page = Parte superior de la página
# Main column
admin-main_column = Columna principal
# Sidebar
admin-sidebar = Barra lateral
# Bottom of the page
admin-bottom_of_the_page = Parte inferior de la página
# Forum list
admin-forum_list = Lista de foros
# All forums and categories
admin-all_forums_and_categories = Todos los foros y categorías
# Latest topics feed
admin-latest_topics_feed = Lista de últimos temas
# The main list of new topics
admin-the_main_list_of_new_topics = La lista principal de temas nuevos
# Forum statistics
admin-forum_statistics = Estadísticas del foro
# Totals for the whole forum
admin-totals_for_the_whole_forum = Totales de todo el foro
# Who's online
admin-who_s_online = Quién está en línea
# Members active right now
admin-members_active_right_now = Miembros activos ahora
# Latest topics
admin-latest_topics = Últimos temas
# A short list of recent topics
admin-a_short_list_of_recent_topics = Una lista corta de temas recientes
# Status updates
admin-status_updates = Estados
# What members posted lately
admin-what_members_posted_lately = Lo que han publicado los miembros últimamente
# Top posters
admin-top_posters = Quienes más publican
# The most active members
admin-the_most_active_members = Los miembros más activos
# Small statistics
admin-small_statistics = Estadísticas pequeñas
# A compact count of members and posts
admin-a_compact_count_of_members_and_posts = Un recuento compacto de miembros y mensajes
# Custom text
admin-custom_text = Texto propio
# Your own Markdown
admin-your_own_markdown = Tu propio Markdown
# Tag cloud
admin-tag_cloud = Nube de etiquetas
# Popular tags
admin-popular_tags = Etiquetas populares
# Upcoming events
admin-upcoming_events = Próximos eventos
# The calendar's next events, or dates you list by hand
admin-the_calendar_s_next_events_or_dates_you_list_by_hand = Los siguientes eventos del calendario, o fechas que anotas a mano
# Calendar
admin-calendar = Calendario
# A month grid with the forum's events
admin-a_month_grid_with_the_forum_s_events = Una cuadrícula mensual con los eventos del foro
# Plugin block
admin-plugin_block = Bloque de complemento
# Content from an installed plugin
admin-content_from_an_installed_plugin = Contenido de un complemento instalado
# HTML
admin-html = HTML
# Your own markup, cleaned like a post
admin-your_own_markup_cleaned_like_a_post = Tu propio marcado, saneado como un mensaje
# Members and visitors on this page now
admin-members_and_visitors_on_this_page_now = Miembros y visitantes en esta página ahora
# Suggested topics
admin-suggested_topics = Temas sugeridos
# Topics to read next, under a topic
admin-topics_to_read_next_under_a_topic = Temas para leer después, bajo un tema
# Not cached
admin-not_cached = Sin caché
# 1 minute
admin-1_minute = 1 minuto
# 5 minutes
admin-5_minutes = 5 minutos
# Cached {s}s
admin-cached_s_s = En caché { $s } s
# Cached 5 min
admin-cached_5_min = En caché 5 min
# The settings are not valid JSON.
admin-the_settings_are_not_valid_json = Los ajustes no son JSON válido.
# Remove "{n}"?
admin-remove_n = ¿Quitar «{ $n }»?
# Blocks shown around your pages. Drag them between areas, or use the arrows.
admin-blocks_shown_around_your_pages_drag_them_between_areas = Bloques que se muestran alrededor de tus páginas. Arrástralos entre zonas o usa las flechas.
# Edit on the page
admin-edit_on_the_page = Editar en la página
# Choose a widget
admin-choose_a_widget = Elige un widget
# Nothing here yet
admin-nothing_here_yet = Aún no hay nada aquí
# Refresh
admin-refresh = Actualizar
# How many to show
admin-how_many_to_show = Cuántos mostrar
# Settings (JSON), for example {"plugin": "id", "key": "block"}
admin-settings_json_for_example_plugin_id_key_block = Ajustes (JSON), por ejemplo { "{" }"plugin": "id", "key": "block"{ "}" }
# Settings (JSON), for example {"events": [{"date": "2027-01-31", "title": "Meetup", "url": "/t/1"}]}
admin-settings_json_for_example_events_date_2027_01_31_title = Ajustes (JSON), por ejemplo { "{" }"events": [{ "{" }"date": "2027-01-31", "title": "Meetup", "url": "/t/1"{ "}" }]{ "}" }
# Words added: {added}, already there: {existing}, skipped: {skipped}.
admin-words_added_added_already_there_existing_skipped_skipped = Palabras añadidas: { $added }, ya existentes: { $existing }, omitidas: { $skipped }.
# Block the post
admin-block_the_post = Bloquear el mensaje
# Censor (■■■)
admin-censor = Censurar (■■■)
# Hold for approval
admin-hold_for_approval = Retener para aprobación
# Replace with
admin-replace_with = Sustituir por
# Publish, and report as spam
admin-publish_and_report_as_spam = Publicar y denunciar como spam
# Hold the post and silence its author
admin-hold_the_post_and_silence_its_author = Retener el mensaje y silenciar a su autor
# Whole words, any case.
admin-whole_words_any_case = Palabras enteras, sin distinguir mayúsculas.
# matches any ending:
admin-matches_any_ending = coincide con cualquier terminación:
# also catches “spammer”. Forum moderators are not affected.
admin-also_catches_spammer_forum_moderators_are_not_affected = también detecta «spammer». Los moderadores del foro no se ven afectados.
# Import from file
admin-import_from_file = Importar desde archivo
# New watched word
admin-new_watched_word = Palabra vigilada nueva
# Import watched words
admin-import_watched_words = Importar palabras vigiladas
# Action for all of them
admin-action_for_all_of_them = Acción para todas
# Replacement
admin-replacement = Sustitución
# Word list
admin-word_list = Lista de palabras
# A text file: one word per line, or words separated by commas. Lines starting with # are ignored.
admin-a_text_file_one_word_per_line_or_words_separated_by = Un archivo de texto: una palabra por línea, o palabras separadas por comas. Las líneas que empiezan por # se ignoran.
# Choose a file
admin-choose_a_file = Elegir un archivo
# {name}: {n} words found
admin-name_n_words_found = { $name }: { $n ->
         [one] { $n } palabra encontrada
       *[other] { $n } palabras encontradas
    }
# No file chosen.
admin-no_file_chosen = Ningún archivo elegido.
# Action
admin-action = Acción
# Word
admin-word = Palabra
# No watched words.
admin-no_watched_words = No hay palabras vigiladas.
# Use New watched word above to add one.
admin-use_new_watched_word_above_to_add_one = Usa Palabra vigilada nueva, arriba, para añadir una.
# Posts per page
admin-posts_per_page = Mensajes por página
# Topics per page
admin-topics_per_page = Temas por página
# Min post length
admin-min_post_length = Longitud mínima de mensaje
# Max post length
admin-max_post_length = Longitud máxima de mensaje
# Min title length
admin-min_title_length = Longitud mínima de título
# Max title length
admin-max_title_length = Longitud máxima de título
# Require email verification
admin-require_email_verification = Exigir verificación del correo
# Gravatar enabled
admin-gravatar_enabled = Gravatar activado
# Upload strip metadata
admin-upload_strip_metadata = Quitar metadatos de las subidas
# Minimum age
admin-minimum_age = Edad mínima
# Require account approval
admin-require_account_approval = Exigir aprobación de cuentas
# Edit grace seconds
admin-edit_grace_seconds = Segundos de gracia al editar
# Username change days
admin-username_change_days = Días para cambiar de usuario
# Flag hide score
admin-flag_hide_score = Puntuación de denuncias para ocultar
# Offline message
admin-offline_message = Mensaje sin conexión
# Edit time limit minutes
admin-edit_time_limit_minutes = Límite de tiempo de edición (minutos)
# Require edit reason
admin-require_edit_reason = Exigir motivo de edición
# Flood wait seconds
admin-flood_wait_seconds = Segundos de espera anti-inundación
# New user posts
admin-new_user_posts = Mensajes de usuario nuevo
# New user max links
admin-new_user_max_links = Máximo de enlaces de usuario nuevo
# Session idle minutes
admin-session_idle_minutes = Minutos de inactividad de sesión
# Max mentions per post
admin-max_mentions_per_post = Máximo de menciones por mensaje
# Approve first posts
admin-approve_first_posts = Aprobar los primeros mensajes
# Mailing list mode
admin-mailing_list_mode = Modo lista de correo
# Nav links
admin-nav_links = Enlaces de navegación
# Members create tags
admin-members_create_tags = Los miembros crean etiquetas
# Max tags per topic
admin-max_tags_per_topic = Máximo de etiquetas por tema
# Min tags per topic
admin-min_tags_per_topic = Mínimo de etiquetas por tema
# Max tag length
admin-max_tag_length = Longitud máxima de etiqueta
# Force lowercase tags
admin-force_lowercase_tags = Forzar etiquetas en minúsculas
# Allow duplicate topic titles
admin-allow_duplicate_topic_titles = Permitir títulos de tema repetidos
# Allow all caps titles
admin-allow_all_caps_titles = Permitir títulos en mayúsculas
# Max links per post
admin-max_links_per_post = Máximo de enlaces por mensaje
# Min first post length
admin-min_first_post_length = Longitud mínima del primer mensaje
# Max quotes per post
admin-max_quotes_per_post = Máximo de citas por mensaje
# New user max media
admin-new_user_max_media = Máximo de multimedia de usuario nuevo
# Max emojis in title
admin-max_emojis_in_title = Máximo de emojis en el título
# Title max word length
admin-title_max_word_length = Longitud máxima de palabra en el título
# Max consecutive replies
admin-max_consecutive_replies = Máximo de respuestas consecutivas
# Max topics per day
admin-max_topics_per_day = Máximo de temas al día
# Max edits per day
admin-max_edits_per_day = Máximo de ediciones al día
# Max topics in first day
admin-max_topics_in_first_day = Máximo de temas el primer día
# Max replies in first day
admin-max_replies_in_first_day = Máximo de respuestas el primer día
# Auto close topics post count
admin-auto_close_topics_post_count = Mensajes para cerrar temas automáticamente
# Min password length
admin-min_password_length = Longitud mínima de contraseña
# Password unique characters
admin-password_unique_characters = Caracteres únicos en la contraseña
# Min username length
admin-min_username_length = Longitud mínima de usuario
# Max username length
admin-max_username_length = Longitud máxima de usuario
# Reserved usernames
admin-reserved_usernames = Nombres de usuario reservados
# Allowed email domains
admin-allowed_email_domains = Dominios de correo permitidos
# Edit history visible to
admin-edit_history_visible_to = Historial de ediciones visible para
# Edit history retention days
admin-edit_history_retention_days = Días de conservación del historial de ediciones
# Version check url
admin-version_check_url = URL de comprobación de versión
# Captcha site key
admin-captcha_site_key = Clave del sitio del captcha
# Cookie consent text
admin-cookie_consent_text = Texto de consentimiento de cookies
# Max images per post
admin-max_images_per_post = Máximo de imágenes por mensaje
# Email delay minutes
admin-email_delay_minutes = Minutos de retraso del correo
# Deleted retention days
admin-deleted_retention_days = Días de conservación de lo eliminado
# Custom css
admin-custom_css = CSS propio
# Content translation enabled
admin-content_translation_enabled = Traducción de contenido activada
# Translator groups
admin-translator_groups = Grupos de traductores
# Live topics enabled
admin-live_topics_enabled = Temas en directo activados
# Referrals enabled
admin-referrals_enabled = Recomendaciones activadas
# Referral reward groups
admin-referral_reward_groups = Grupos de recompensa por recomendar
# Referral reward count
admin-referral_reward_count = Número para la recompensa por recomendar
# Mailchimp audience id
admin-mailchimp_audience_id = ID de audiencia de Mailchimp
# Mailchimp webhook secret
admin-mailchimp_webhook_secret = Secreto del webhook de Mailchimp
# Backup enabled
admin-backup_enabled = Copias de seguridad activadas
# Backup interval hours
admin-backup_interval_hours = Horas entre copias
# Backup keep
admin-backup_keep = Copias que conservar
# Backup uploads
admin-backup_uploads = Copiar las subidas
# Ip retention days
admin-ip_retention_days = Días de conservación de IP
# Operational retention days
admin-operational_retention_days = Días de conservación de datos operativos
# Notification retention days
admin-notification_retention_days = Días de conservación de notificaciones
# Audit retention days
admin-audit_retention_days = Días de conservación de la auditoría
# Bbcode enabled
admin-bbcode_enabled = BBCode activado
# Show trust levels
admin-show_trust_levels = Mostrar niveles de confianza
# Trust recent days
admin-trust_recent_days = Días recientes para la confianza
# Default theme id
admin-default_theme_id = ID del tema predeterminado
# Default light scheme
admin-default_light_scheme = Esquema claro predeterminado
# Default dark scheme
admin-default_dark_scheme = Esquema oscuro predeterminado
# Builtin theme enabled
admin-builtin_theme_enabled = Tema integrado activado
# Require signed plugins
admin-require_signed_plugins = Exigir complementos firmados
# Plugin storage mb
admin-plugin_storage_mb = Almacenamiento de complementos (MB)
# Plugin posts per hour
admin-plugin_posts_per_hour = Mensajes de complementos por hora
# Plugin db reads per minute
admin-plugin_db_reads_per_minute = Lecturas de base de datos de complementos por minuto
# Plugin notifications per hour
admin-plugin_notifications_per_hour = Notificaciones de complementos por hora
# Plugin jobs per minute
admin-plugin_jobs_per_minute = Tareas de complementos por minuto
# Plugin emails per hour
admin-plugin_emails_per_hour = Correos de complementos por hora
# Plugin http per minute
admin-plugin_http_per_minute = HTTP de complementos por minuto
# Plugin actions per minute
admin-plugin_actions_per_minute = Acciones de complementos por minuto
# Plugin max schedules
admin-plugin_max_schedules = Máximo de programaciones de complementos
# Reaction change minutes
admin-reaction_change_minutes = Minutos para cambiar una reacción
# Reactions per day
admin-reactions_per_day = Reacciones por día
# Solved enabled
admin-solved_enabled = Soluciones activadas
# Warning silence points
admin-warning_silence_points = Puntos de advertencia para silenciar
# Warning suspend points
admin-warning_suspend_points = Puntos de advertencia para suspender
# Warning action days
admin-warning_action_days = Días que dura la sanción
# Warning expire days
admin-warning_expire_days = Días hasta que caduca una advertencia
# Wiki min trust level
admin-wiki_min_trust_level = Nivel de confianza mínimo para wikis
# Contact email
admin-contact_email = Correo de contacto
# Signatures enabled
admin-signatures_enabled = Firmas activadas
# Signature max length
admin-signature_max_length = Longitud máxima de firma
# Clubs enabled
admin-clubs_enabled = Clubes activados
# Club min trust level
admin-club_min_trust_level = Nivel de confianza mínimo para clubes
# Clubs parent node
admin-clubs_parent_node = Nodo superior de los clubes
# Anonymous posting
admin-anonymous_posting = Publicación anónima
# Rank names
admin-rank_names = Nombres de rango
# Contact per hour
admin-contact_per_hour = Contactos por hora
# Embed hosts
admin-embed_hosts = Hosts de incrustación
# Embed forum
admin-embed_forum = Foro de incrustación
# Chat webhook url
admin-chat_webhook_url = URL del webhook del chat
# Ads txt
admin-ads_txt = ads.txt
# Clubs per member
admin-clubs_per_member = Clubes por miembro
# Email bounce limit
admin-email_bounce_limit = Límite de rebotes de correo
# Allow registration
admin-allow_registration = Permitir registro
# Hibp password check
admin-hibp_password_check = Comprobación de contraseñas en HIBP
# Security contact
admin-security_contact = Contacto de seguridad
# Security policy url
admin-security_policy_url = URL de la política de seguridad
# Unicode usernames
admin-unicode_usernames = Nombres de usuario Unicode
# Robots txt
admin-robots_txt = robots.txt
# Indexnow enabled
admin-indexnow_enabled = IndexNow activado
# Indexnow key
admin-indexnow_key = Clave de IndexNow
# Federation enabled
admin-federation_enabled = Federación activada
# Federation blocked domains
admin-federation_blocked_domains = Dominios bloqueados en la federación
# Federation dms
admin-federation_dms = Mensajes directos federados
# Federation posts per hour
admin-federation_posts_per_hour = Mensajes federados por hora
# Dsa contact email
admin-dsa_contact_email = Correo de contacto DSA
# Dsa notices enabled
admin-dsa_notices_enabled = Avisos DSA activados
# Analytics provider
admin-analytics_provider = Proveedor de analítica
# Analytics id
admin-analytics_id = ID de analítica
# Analytics host
admin-analytics_host = Host de analítica
