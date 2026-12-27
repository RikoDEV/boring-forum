### Russian (Русский). The same ids as en.ftl; `{ $name }` placeholders; plurals use [one] / [few] / [many] / [other].
nav-forums = Форумы
nav-latest = Новое
nav-top = Популярное
nav-search = Поиск
nav-review = Проверка
nav-messages = Сообщения
nav-notifications = Уведомления
nav-login = Войти
nav-register = Регистрация
nav-logout = Выйти
nav-skip = Перейти к содержимому
offline-notice = Вы не в сети. Это сохранённая копия публичной страницы, поэтому она может быть устаревшей. Чтобы писать и входить, нужно соединение.
offline-heading = Вы не в сети
offline-saved = Сохранённые страницы, которые можно прочитать
offline-none = На этом устройстве пока ничего не сохранено.
offline-not_saved = Эта страница не сохранена на этом устройстве.
offline-not_sent = Это не отправлено. Вернитесь назад, чтобы сохранить текст, и повторите, когда появится соединение.
footer-browse = Обзор
footer-legal = Правовая информация
footer-community = Сообщество
footer-members = Участники
footer-groups = Группы
footer-badges = Значки
footer-leaderboard = Таблица лидеров
footer-about = О нас
footer-terms = Условия
footer-privacy = Конфиденциальность
footer-guidelines = Правила
footer-notice = Сообщить о незаконном контенте
footer-transparency = Прозрачность
home-latest = Последние темы
home-unread = Непрочитанное
home-mark_all_read = Отметить всё прочитанным
home-no_forums = Форумов пока нет.
list-topic = Тема
list-posters = Авторы
list-replies = Ответы
list-views = Просмотры
list-last_post = Последнее сообщение
list-by = от { $name }
list-empty = Тем пока нет.
list-dot_unread = Новые сообщения с вашего последнего визита
list-dot_read = Новых сообщений нет
count-topics = { $n ->
    [one] { $n } тема
    [few] { $n } темы
    [many] { $n } тем
   *[other] { $n } темы
}
count-posts = { $n ->
    [one] { $n } сообщение
    [few] { $n } сообщения
    [many] { $n } сообщений
   *[other] { $n } сообщения
}
count-guests = { $n ->
    [one] { $n } гость
    [few] { $n } гостя
    [many] { $n } гостей
   *[other] { $n } гостя
}
count-bots = { $n ->
    [one] { $n } бот
    [few] { $n } бота
    [many] { $n } ботов
   *[other] { $n } бота
}
count-logins = { $n ->
    [one] { $n } привязанный вход
    [few] { $n } привязанных входа
    [many] { $n } привязанных входов
   *[other] { $n } привязанных входа
}
count-members = { $n ->
    [one] { $n } участник
    [few] { $n } участника
    [many] { $n } участников
   *[other] { $n } участника
}
stats-newest = Новый участник:
search-placeholder = Поиск

# Notifications. {by} is a username, {title} a topic, {name} a badge, group or club.
notify-mention = { $by } упоминает вас в теме { $title }
notify-direct_reply = { $by } отвечает на ваше сообщение в теме { $title }
notify-quote = { $by } цитирует ваше сообщение в теме { $title }
notify-reply = { $by } пишет в теме { $title }
notify-reply-many = Новых сообщений в теме { $title }: { $n }
notify-topic_invite = { $by } приглашает вас в тему { $title }
notify-linked = { $by } ссылается на вашу тему из { $title }
notify-like = { $by }: отметка «нравится» вашему сообщению в теме { $title }
notify-like-two = { $by } и ещё 1 человек оценили ваше сообщение в теме { $title }
notify-like-many = { $by } и другие ({ $n }) оценили ваше сообщение в теме { $title }
notify-like-anon = Кто-то оценил ваше сообщение в теме { $title }
notify-message = { $by } отправляет вам сообщение: { $title }
notify-follower = { $by } теперь подписан на вас
notify-followed_post = { $by } пишет в теме { $title }
notify-followed_post-many = Сообщения от { $by } в теме { $title }: { $n }
notify-status_reply = { $by } отвечает на ваш статус
notify-badge = Вы получили значок { $name }
notify-trust_level = Ваш уровень доверия теперь: { $name }
notify-trust_near = Вы близки к уровню доверия { $name }: посмотрите, что осталось
notify-trust_lowered = Ваш уровень доверия понизился до { $name }: для уровня 3 нужна недавняя активность
notify-group_added = Вас добавили в группу { $name }
notify-group_request_declined = Ваш запрос на вступление в { $name } отклонён
notify-invite_accepted = { $by } принимает ваше приглашение
notify-club_invite = { $by } приглашает вас в клуб { $name }
notify-club_request = { $by } хочет вступить в ваш клуб { $name }
notify-poll_vote = { $by } голосует в вашем опросе в теме { $title }
notify-poll_vote-many = Новых голосов в вашем опросе в теме { $title }: { $n }
notify-poll_closed = Опрос в теме { $title } завершён
notify-event_reminder = { $title } — уже завтра
notify-reminder = Напоминание о сообщении из ваших закладок
notify-solved = { $by } отмечает ваше сообщение как ответ в теме { $title }
notify-live_answered = { $by } отвечает на ваш вопрос
notify-referral_joined = { $by } присоединяется по вашей реферальной ссылке
notify-app_comment = { $by } комментирует { $name }
notify-app_review = { $by } оставляет отзыв о { $name }
notify-file_updated = { $name }: новая версия
notify-file_new = Новый файл: { $name }
notify-gallery_new = Новое в галерее: { $name }
notify-file_activity = { $by } пишет о { $name }
notify-review_reply = { $by } отвечает на ваш отзыв о { $name }
notify-assigned = { $by } назначает вам { $title }
notify-edited = { $by } редактирует ваше сообщение в теме { $title }
notify-moved = { $by } перемещает вашу тему { $title }
notify-post_approved = Ваше сообщение в теме { $title } одобрено
notify-account_approved = Ваша учётная запись одобрена, теперь вы можете писать
notify-content_approved = Модератор одобрил ваши изменения: { $name }
notify-content_rejected = Модератор не одобрил ваши изменения: { $name }
notify-post_rejected = Ваше сообщение в теме { $title } не одобрено
notify-post_hidden = Ваше сообщение в теме { $title } скрыто после жалоб. Команда его проверит, или вы можете ей написать
notify-report_resolved = Ваша жалоба на { $title } рассмотрена
notify-review_queue = Новый элемент ожидает проверки
notify-review_queue-many = Новых элементов ожидают проверки: { $n }
notify-admin_notice = Проблема сайта
notify-moderation = { $by } удаляет ваше сообщение в теме { $title }
notify-warning = Вы получили предупреждение
notify-suspended = Ваша учётная запись заблокирована
notify-silenced = Вашей учётной записи запрещено писать
notify-restored = Ограничения с вашей учётной записи сняты
notify-new_login = Новый вход в вашу учётную запись

menu-tabs = Вкладки меню пользователя
menu-all = Все уведомления
menu-replies = Ответы
menu-mentions = Упоминания
menu-likes = Полученные отметки «нравится»
menu-bookmarks = Закладки
menu-social = Другие уведомления
menu-staff = От команды
menu-profile = Профиль
menu-settings = Настройки
menu-admin = Панель администратора
menu-modcp = Панель модератора
menu-see_all = Показать все
menu-mark_read = Отметить всё прочитанным
menu-empty = Здесь пока пусто
menu-failed = Не удалось загрузить список
menu-activity = Активность

browsing-title = Недавно смотрели
browsing-empty = Зарегистрированные пользователи эту страницу не смотрят.
action-locked = закрывает эту тему
action-unlocked = открывает эту тему
action-pinned = закрепляет эту тему
action-unpinned = открепляет эту тему
action-listed = возвращает эту тему в списки
action-unlisted = убирает эту тему из списков
action-archived = архивирует эту тему
action-unarchived = возвращает эту тему из архива
action-featured = выносит эту тему в избранные
action-unfeatured = убирает эту тему из избранных
action-moved = перемещает эту тему
action-merged = объединяет другую тему с этой
action-split = отделяет сообщения от этой темы
action-retitled = меняет название на
feed-subscribe = RSS-лента

action-first_post = пишет впервые
action-returned = возвращается после перерыва: { $span }
time-later = спустя { $span }
time-days = { $n ->
    [one] { $n } день
    [few] { $n } дня
    [many] { $n } дней
   *[other] { $n } дня
}
time-months = { $n ->
    [one] { $n } месяц
    [few] { $n } месяца
    [many] { $n } месяцев
   *[other] { $n } месяца
}
time-years = { $n ->
    [one] { $n } год
    [few] { $n } года
    [many] { $n } лет
   *[other] { $n } года
}

notify-chat_message = { $by } отправляет вам сообщение в чате
notify-chat_message-many = Новых сообщений в чате от { $by }: { $n }
notify-chat_mention = { $by } упоминает вас в чате: { $title }
nav-chat = Чат
notify-chat_added = { $by } добавляет вас в канал чата { $title }

profile-achievements_own = Ваши достижения
profile-achievements = Достижения
profile-no_rank = Ранга пока нет
profile-recent_badges = Новейшие значки
profile-no_badges = Пока нет
profile-rare = Редкий
profile-reputation = Репутация
profile-answers = Ответы сообществу
status-write = О чём вы думаете?
status-post = Опубликовать
status-reply = Ответить
status-write_reply = Напишите ответ
status-empty = Статусов пока нет.
status-empty_own = Поделитесь первым статусом.

auth-lead_login = С возвращением на { $site }.
auth-lead_register = Присоединяйтесь к обсуждению на { $site }.
notify-statement = Команда ограничила { $title }. Узнайте почему и как обжаловать
notify-statement_decided = Ваша апелляция рассмотрена: { $title }
nav-clubs = Клубы
nav-blogs = Блоги
nav-gallery = Галерея
nav-downloads = Загрузки
nav-databases = Базы данных
nav-live = Вопросы в эфире
nav-members = Участники
nav-groups = Группы

# Page layout
layout-impersonating = Вы просматриваете сайт как { $name }.
layout-impersonating_stop = Остановить
layout-terms_label = Обновлённые условия
layout-terms_changed = Наши условия изменились.
layout-terms_body = Пока вы их не примете, можно читать, менять настройки и скачивать свои данные, но не писать.
layout-terms_review = Посмотреть условия
layout-sidebar = Боковая панель
layout-area_top = Верх страницы
layout-area_bottom = Низ страницы
layout-cookies = Файлы cookie
layout-language = Язык
layout-back_to_top = Наверх
layout-edit_layout = Изменить макет

# Header
header-menu = Меню
header-new_message = Новое
header-all_messages = Все сообщения
header-main_nav = Главная
menu-invite = Пригласить друзей
menu-fediverse = Федиверс
nav-mod = Мод

# Topic lists
topics-select = Выбрать { $title }
topics-vote_for = Голосовать за { $title }
topics-unvote = Забрать свой голос
topics-vote = Голосовать
topics-votes = Голоса
topics-solved = Решено
topics-pinned = Закреплено
topics-locked = Закрыто
topics-new = { $n ->
    [one] { $n } новая
    [few] { $n } новые
    [many] { $n } новых
   *[other] { $n } новые
}
count-replies = { $n ->
    [one] { $n } ответ
    [few] { $n } ответа
    [many] { $n } ответов
   *[other] { $n } ответа
}
count-views = { $n ->
    [one] { $n } просмотр
    [few] { $n } просмотра
    [many] { $n } просмотров
   *[other] { $n } просмотра
}

# Posts
common-edit = Редактировать
common-delete = Удалить
common-save = Сохранить
common-cancel = Отмена
common-close = Закрыть
post-ignored = Сообщение от { $name }, которого вы игнорируете
post-reputation = Репутация
count-reputation = { $n ->
    [one] { $n } репутации
    [few] { $n } репутации
    [many] { $n } репутации
   *[other] { $n } репутации
}
post-joined = С нами с
post-posted = Опубликовано
post-edited = (изменено)
post-wiki = Вики
post-select_split = Выбрать ответ { $n } для отделения
post-select_below_title = Выбрать этот и все ниже на этой странице
post-select_below = + ниже
post-topic_author_title = Автор этой темы
post-topic_author = Автор темы
post-link = Ссылка на это сообщение
post-in_reply_to = в ответ на
post-hidden = Скрыто от участников
post-who_reacted = Кто отреагировал
post-score = Оценка ответа
post-useful = Полезный ответ
post-not_useful = Не полезен
post-like = Нравится
post-react = Реакция
post-quote = Цитировать
post-multiquote = + Цитата
post-reply = Ответить
post-bookmarked = В закладках
post-bookmark = В закладки
post-more = Другие действия
post-share = Поделиться
post-translate = Перевести
post-unmark_answer = Снять отметку ответа
post-mark_answer = Отметить как ответ
post-unhide = Показать
post-hide = Скрыть
post-hidden_by_moderator = Скрыто модератором
post-stop_wiki = Отключить вики
post-make_wiki = Сделать вики
post-remind = Напомнить мне
post-remind_hour = Через час
post-remind_day = Завтра
post-remind_week = Через неделю
post-remind_month = Через месяц
post-remind_when = Когда
post-remind_set = Задать
post-report = Пожаловаться
post-report_explain = (поясните ниже)
post-report_reason = Причина
post-report_details = Подробности
post-report_send = Отправить жалобу

# Forum lists
forum-edit_named = Редактировать { $name }
forum-edit = Редактировать форум
forum-edit_category = Редактировать категорию
forum-last_by = От
count-clicks = { $n ->
    [one] { $n } клик
    [few] { $n } клика
    [many] { $n } кликов
   *[other] { $n } клика
}
home-no_forums_hint = Первая зарегистрированная учётная запись — администратор и может создавать форумы в панели администратора.
stats-title = Статистика
common-optional = (необязательно)

# Topic list pages
stream-views = Списки тем
stream-period = Период
stream-top = Лучшие темы
stream-period_day = Сегодня
stream-period_week = За неделю
stream-period_month = За месяц
stream-period_year = За год
stream-period_all = За всё время
stream-tag = Метка: { $name }
layout-area_main = Основная колонка

# Forum page
forum-mark_read = Отметить прочитанным
follow-watch = Слежу
follow-normal = Обычно
follow-mute = Без уведомлений
follow-forum_hint-watch = Уведомлять о каждой новой теме
follow-forum_hint-normal = Только когда вас упоминают или вам отвечают
follow-forum_hint-mute = Никогда не уведомлять и скрыть из списков
forum-start_topic = Создать тему
forum-rules = Правила форума
forum-subforums = Подфорумы
forum-moved = Перемещено:
forum-show = Показать
forum-prefix = Префикс
forum-sort = Сортировка:
forum-votes_left = Осталось голосов: { $left } из { $limit }. Закрытые идеи возвращают голоса.
forum-selected = Выбранные темы:
forum-bulk_lock = Закрыть
forum-bulk_unlock = Открыть
forum-bulk_pin = Закрепить
forum-bulk_unpin = Открепить
forum-bulk_move = Переместить в…
forum-bulk_action = Массовое действие
forum-move_to = Переместить в
common-apply = Применить
pager-newer = ← Новее
pager-older = Старее →
pager-page = Страница { $n }
forum-create_topic = Создать тему
forum-forum = Форум
forum-no_prefix = Без префикса
forum-tags_hint = Необязательные метки через запятую
forum-tags = Метки
forum-title = Название
composer-message = Сообщение
composer-placeholder = Напишите сообщение
forum-publish_later = Опубликовать позже
forum-minutes_from_now = Через сколько минут
forum-sort_latest = Последние
forum-sort_newest = Новейшие
forum-sort_replies = Больше всего ответов
forum-sort_views = Больше всего просмотров
forum-sort_likes = Самые популярные
forum-sort_title = Название
forum-sort_votes = Больше всего голосов
forum-show_all = Все
forum-show_unanswered = Без ответа
forum-show_unsolved = Нерешённые
forum-show_mine = Мои темы

# Topic page
topic-archived = В архиве
topic-featured = Избранное
topic-voted = Проголосовано
topic-votes_left = Осталось голосов: { $left } из { $limit }
count-votes = { $n ->
    [one] { $n } голос
    [few] { $n } голоса
    [many] { $n } голосов
   *[other] { $n } голоса
}
topic-voted_by = Проголосовали
topic-more_voters = { $n ->
    [one] и ещё { $n }
    [few] и ещё { $n }
    [many] и ещё { $n }
   *[other] и ещё { $n }
}
topic-jump_answer = Перейти к ответу
topic-assigned = Назначено
topic-by = Автор
topic-in = в
topic-top_replies = Лучшие ответы
topic-copy_link = Копировать ссылку
topic-invite = Пригласить
topic-invite_who = Кого пригласить (имя пользователя)
topic-invite_send = Отправить приглашение
follow-track = Отслеживаю
topic-manage = Управление
topic-manage_title = Управление темой
topic-unlist = Убрать из списков
topic-list = Показать в списках
topic-unarchive = Вернуть из архива
topic-archive = В архив
topic-unfeature = Убрать из избранного
topic-feature = В избранное
topic-tags_hint = Изменить метки этой темы
topic-add_tags = Добавить метки…
topic-save_tags = Сохранить метки
topic-title_hint = Изменить название этой темы
topic-poll_or_date = Опрос или дата
topic-poll_or_date_hint = Добавьте опрос или внесите в календарь
poll-question = Вопрос
poll-options = Варианты, по одному в строке
poll-max_choices = Сколько вариантов может выбрать участник
poll-closes_at = Закрывается (UTC, необязательно)
poll-results_always = Всегда
poll-results_voted = После голосования
poll-results_closed = После закрытия
poll-results = Показывать результаты
poll-add = Добавить опрос
event-date = Дата события
event-starts = Начало (пусто: весь день)
event-ends = Конец
event-timezone = Часовой пояс (напр. Europe/Warsaw)
event-location = Место или ссылка
event-repeat_none = Не повторяется
event-repeat_daily = Ежедневно
event-repeat_weekly = Еженедельно
event-repeat_monthly = Ежемесячно
event-repeat_yearly = Ежегодно
event-repeats = Повторение
event-last_date = Последняя дата
event-capacity = Мест (необязательно)
event-save = Сохранить событие
topic-move_copy = Переместить или скопировать
topic-move_copy_hint = Отправить в другой форум
topic-leave_link = Оставить ссылку
topic-always = Всегда
topic-link_days = Хранить ссылку столько дней
topic-move = Переместить
topic-copy_as = Скопировать как
topic-copy_to = Куда
topic-copy = Копировать
topic-merge_split = Объединить или разделить
topic-merge_split_hint = Объедините темы или создайте новую из ответов
topic-merge_into = Объединить с темой с ID
topic-merge = Объединить
topic-split_title = Название новой темы
topic-split_hint = Сначала закройте это окно и отметьте ответы флажками рядом.
topic-split = Отделить выбранные ответы
topic-timing = Таймеры
topic-timing_hint = Таймер, медленный режим, временное закрепление, дата начала
timer-close = Закрыть
timer-open = Открыть
timer-bump = Поднять
timer-clear = Убрать таймер
timer-action = Действие
timer-after_hours = Через столько часов
timer-hours = часов
timer-set = Поставить таймер
slow-seconds = Медленный режим, секунды между сообщениями
slow-hint = секунд между сообщениями (0 — выключено)
slow-set = Включить медленный режим
topic-pin_days = Закрепить на столько дней
topic-pin_global = На всём сайте
topic-new_date = Новая дата начала
topic-change_date = Изменить дату начала
topic-people = Люди
topic-people_hint = Назначить модератора, сменить автора
topic-assign_who = Модератор для назначения
topic-assign = Назначить
topic-author_to = Сменить автора на
topic-change_author = Сменить автора
topic-banner = Баннер сайта
topic-banner_hint = Показывать эту тему вверху каждой страницы
topic-make_banner = Сделать баннером сайта
pager-pages = Страницы
pager-previous = ← Назад
pager-next = Далее →
topic-anonymous = Написать анонимно
topic-post_reply = Отправить ответ
topic-locked_note = Эта тема закрыта.
topic-login_to_reply = чтобы ответить.
topic-progress = Прогресс в теме

# Search page
search-terms = Поисковые слова
search-in_topic = Поиск внутри одной темы.
search-everywhere = Искать везде
search-filters = Фильтры
search-clear = Очистить
search-look_in = Искать в
search-all_posts = Все сообщения
search-titles = Названия и первые сообщения
search-any_member = Любой участник
search-author = Автор
search-all_forums = Все форумы
search-from = С
search-to = По
search-apply = Применить фильтры
search-operators = Операторы поиска
search-op_member = Сообщения участника
search-op_forum = В форуме и его подфорумах
search-op_tags = С любой из этих меток
search-op_after = Начиная с даты; также
search-op_closed = Закрытые темы
search-op_first = Только первые сообщения
search-op_mine = Ваши сообщения
search-op_bookmarks = Ваши закладки
search-op_likes = Не меньше стольких отметок «нравится»
search-area_side = Под фильтрами
search-area_bottom = Под результатами
search-empty_title = Поиск по форуму
search-empty_body = Введите несколько слов выше или сузьте поиск фильтрами.
search-names = Подходящие названия
search-kind-member = участник
search-kind-tag = метка
search-kind-forum = форум
search-results_for = { $count } по запросу «{ $q }»
count-results = { $n ->
    [one] { $n } результат
    [few] { $n } результата
    [many] { $n } результатов
   *[other] { $n } результата
}
search-none = Ничего не найдено
search-none_hint = Попробуйте меньше слов или другие.
search-clear_filters = Очистить фильтры
search-post_number = Сообщение №{ $n }

# Account settings
settings-title = Настройки учётной записи
settings-sections = Разделы настроек
settings-group_account = Учётная запись
settings-group_preferences = Предпочтения
settings-group_security = Безопасность
settings-group_more = Ещё
settings-profile = Профиль
settings-signature = Подпись
settings-username = Имя пользователя
settings-email = Эл. почта
settings-password = Пароль
settings-interface = Интерфейс
settings-notifications = Уведомления
settings-muted_tags = Заглушённые метки
settings-two_factor = Двухфакторная аутентификация
settings-passkeys = Ключи доступа
settings-sessions = Сеансы
settings-api_keys = Ключи API
settings-privacy = Конфиденциальность и данные
settings-getting_started = Первые шаги
settings-profile_hint = Как вас видят другие участники. Аватар и обложку измените на странице
settings-your_profile = вашего профиля
settings-display_name = Отображаемое имя
settings-hide_last_seen = Скрывать, когда я был(а) в сети
settings-about = О себе
settings-location = Местоположение
settings-website = Сайт
settings-timezone = Часовой пояс
settings-save_profile = Сохранить профиль
settings-signature_hint = Текст под вашими сообщениями.
settings-signature_field = Подпись (текст и ссылки; пустое поле удаляет её)
settings-save_signature = Сохранить подпись
settings-username_hint = Ссылки на ваше прежнее имя продолжают работать.
settings-change_username = Сменить имя пользователя
settings-email_hint = Куда мы отправляем уведомления и письма об учётной записи.
settings-verified = подтверждён
settings-not_verified = не подтверждён
settings-new_email = Новая почта
settings-current_password = Текущий пароль
settings-change_email = Сменить почту
settings-send_verification = Отправить письмо для подтверждения
settings-password_hint = Смена пароля завершает остальные ваши сеансы.
settings-new_password = Новый пароль
settings-change_password = Сменить пароль
settings-interface_hint = Язык, размер текста и внешний вид сайта.
settings-text_size = Размер текста
settings-density = Плотность
settings-density_comfortable = Просторная
settings-density_compact = Компактная
settings-dates = Даты
settings-dates_sample_relative = 3 ч назад
settings-dates_relative = Относительные
settings-dates_iso = Точные
settings-dates_locale = Формат моего браузера
settings-skin_tone = Тон кожи эмодзи
settings-skin_default = По умолчанию
settings-skin_light = Светлый
settings-skin_medium_light = Умеренно светлый
settings-skin_medium = Средний
settings-skin_medium_dark = Умеренно тёмный
settings-skin_dark = Тёмный
settings-visible_to = Профиль виден
settings-visible_everyone = Всем
settings-visible_members = Участникам
settings-visible_nobody = Только мне и команде
settings-theme = Тема оформления
settings-theme_default = Как на сайте
settings-colours = Цвета
settings-colours_standard = Стандартные
settings-notifications_hint = Выберите, что и как вам приходит.
settings-in_app = В приложении
settings-digest = Подборка новых тем на почту
settings-digest_none = Никогда
settings-digest_daily = Ежедневно
settings-digest_weekly = Еженедельно
settings-digest_monthly = Ежемесячно
settings-mailing_list = Присылать мне на почту каждое новое сообщение, которое я могу читать (режим рассылки). Ответ на такое письмо становится ответом в теме. Заглушённые темы и форумы не включаются.
settings-newsletter = Присылать мне рассылку новостей
settings-save_notifications = Сохранить уведомления
settings-quiet = Тихие часы
settings-quiet_hint = Ежедневно в эти часы не будет писем и push-уведомлений, по часовому поясу вашего профиля (UTC, если он не указан). Оставьте пустым, чтобы отключить.
settings-quiet_from = С часа (0–23)
settings-quiet_until = До часа (0–23)
settings-dnd = Не беспокоить
settings-dnd_hours = Придержать письма с уведомлениями на столько часов (0 — прекратить)
settings-muted_tags_hint = Темы с этими метками скрыты из ваших списков.
settings-muted_tags_field = Метки, скрываемые из ваших списков, через запятую
settings-two_factor_hint = Код из приложения в дополнение к паролю.
settings-tfa_on = Включена.
settings-tfa_on_hint = Для входа нужен код из вашего приложения аутентификации.
settings-tfa_new_codes = Ваши новые резервные коды
settings-tfa_new_codes_hint = Каждый действует один раз. Сохраните их в надёжном месте — они больше не будут показаны.
settings-copy_all = Копировать все
settings-tfa_codes_left = { $n ->
    [one] Остался { $n } резервный код. Используйте его, если потеряете доступ к приложению-аутентификатору.
    [few] Осталось { $n } резервных кода. Используйте один, если потеряете доступ к приложению-аутентификатору.
    [many] Осталось { $n } резервных кодов. Используйте один, если потеряете доступ к приложению-аутентификатору.
   *[other] Осталось { $n } резервных кода. Используйте один, если потеряете доступ к приложению-аутентификатору.
}
settings-tfa_regenerate = Новые резервные коды
settings-tfa_turn_off_title = Отключить двухфакторную аутентификацию
settings-tfa_current_code = Текущий код
settings-tfa_turn_off = Отключить
settings-tfa_scan = Отсканируйте этот QR-код
settings-tfa_scan_hint = приложением аутентификации (Google Authenticator, 1Password, Authy, …).
settings-tfa_manual = Не получается отсканировать? Введите ключ вручную
settings-tfa_open_app = Открыть в приложении аутентификации
settings-tfa_open_app_hint = вместо этого, на этом устройстве.
settings-tfa_enter = Введите 6-значный код,
settings-tfa_enter_hint = который оно показывает, чтобы подтвердить правильность настройки.
settings-tfa_code = Код
settings-tfa_turn_on = Включить
settings-tfa_off = Отключена. Добавьте код из приложения аутентификации вторым шагом при входе.
settings-tfa_set_up = Настроить двухфакторную аутентификацию
settings-passkeys_hint = Входите по отпечатку пальца, лицу или PIN-коду устройства вместо пароля.
settings-added = добавлен
settings-last_used = последнее использование
settings-remove = Убрать
settings-no_passkeys = Ключей доступа пока нет.
settings-sessions_hint = Устройства, на которых выполнен вход в вашу учётную запись.
settings-signed_in_on = { $n ->
    [one] Вход выполнен на { $n } устройстве.
    [few] Вход выполнен на { $n } устройствах.
    [many] Вход выполнен на { $n } устройствах.
   *[other] Вход выполнен на { $n } устройствах.
}
settings-sign_out_others = Завершить все другие сеансы
settings-unknown_device = Неизвестное устройство
settings-this_device = Это устройство
settings-last_active = Последняя активность
settings-signed_in = Вход выполнен
settings-sign_out = Выйти
settings-api_keys_hint = Разрешите скриптам и приложениям действовать от вашего имени.
settings-key_name = Название ключа
settings-scope_read = Чтение
settings-scope_write = Чтение и запись
settings-plugin_scopes = Разрешения плагинов
settings-access = Доступ
count-days = { $n ->
    [one] { $n } день
    [few] { $n } дня
    [many] { $n } дней
   *[other] { $n } дня
}
settings-one_year = 1 год
settings-expires_after = Действует
settings-create = Создать
settings-privacy_hint = Кто видит вашу активность и что происходит с вашими данными.
settings-visitors = Посетители профиля
settings-visitors_on = Включено: посетители видят уведомление, а вы видите, кто заходил в ваш профиль.
settings-visitors_off = Отключено: список тех, кто открывает ваш профиль, не ведётся.
settings-visitors_turn_off = Отключить и удалить список
settings-post_by_email = Писать по почте
settings-post_by_email_hint = Получите личный адрес, превращающий ваши письма в сообщения.
settings-get_address = Получить адрес
settings-your_data = Ваши данные
settings-your_data_hint = Скачайте всё, что вы здесь написали или выбрали, одним файлом.
settings-download_data = Скачать мои данные
settings-delete_account = Удаление учётной записи
settings-deletion_pending = Ваша учётная запись будет удалена { $when }. Сообщения останутся без вашего имени.
settings-cancel_deletion = Отменить удаление
settings-delete_hint = Учётная запись удаляется через 14 дней, и до этого можно отменить. Сообщения останутся без вашего имени.
settings-delete_mine = Удалить мою учётную запись
settings-delete_confirm_title = Удалить вашу учётную запись?
settings-delete_type_name = Введите своё имя пользователя для подтверждения

# Profile page
profile-change_cover = Сменить обложку
profile-add_cover = Добавить обложку
profile-upload = Загрузить
profile-reposition = Изменить положение
profile-remove_cover = Убрать обложку
profile-change_avatar = Сменить аватар
profile-letter_avatar = Аватар с буквой
profile-joined = С нами с
profile-last_seen = Был(а) в сети
profile-stop_ignoring = Перестать игнорировать
profile-ignore = Игнорировать
profile-unfollow = Отписаться
profile-follow = Подписаться
profile-message = Сообщение
profile-report_title = Пожаловаться на { $name }
profile-report_hint = Для проблем с профилем, подписью или статусами этого участника. Чтобы пожаловаться на сообщение, используйте меню сообщения.
profile-report_what = Что не так?
profile-staff_notes = Заметки команды
profile-staff_only = (видит только команда)
profile-no_notes = Заметок нет.
profile-add_a_note = Добавить заметку
profile-add_note = Добавить заметку
profile-warn_title = Предупредить этого участника
profile-warn_points = Баллы предупреждения
profile-warn_reason = Причина предупреждения
profile-warn = Предупредить
profile-warning_history = История предупреждений
profile-summary = Сводка
profile-about_member = Об этом участнике
profile-posts = Сообщения
profile-likes_received = Полученные отметки «нравится»
profile-solutions = Решения
profile-views = Просмотры профиля
count-warning_points = { $n ->
    [one] { $n } балл предупреждения
    [few] { $n } балла предупреждения
    [many] { $n } баллов предупреждения
   *[other] { $n } балла предупреждения
}
profile-suspended = Заблокирован
profile-silenced = Без права писать
profile-no_restrictions = Ограничений нет
profile-points_active = Баллы действуют
profile-points_inactive = Баллы больше не действуют
profile-view_all = Показать все
count-followers = { $n ->
    [one] { $n } подписчик
    [few] { $n } подписчика
    [many] { $n } подписчиков
   *[other] { $n } подписчика
}
profile-options = Параметры
profile-unfollow_named = Отписаться от { $name }
profile-follow_named = Подписаться на { $name }
profile-show_followers = Показать моих подписчиков
profile-hide_followers = Скрыть моих подписчиков
profile-all_followers = Все подписчики
profile-only_you_staff = Это видите только вы и команда.
profile-no_followers = Подписчиков пока нет.
profile-recent_visitors = Недавние посетители профиля
profile-no_visitors = Посетителей пока нет.
profile-visitors_off = Этот список видите только вы.
profile-visitors_turn_on = Включите это в настройках,
profile-visitors_turn_on_tail = чтобы сохранять, кто открывает ваш профиль.
profile-contact = Способы связи
profile-information = Данные профиля
profile-about = О себе
profile-records_visitors = Этот участник ведёт список тех, кто открывает его профиль, поэтому увидит, что вы здесь были.
profile-tab_status = Статусы
profile-tab_topics = Темы
profile-tab_bookmarks = Закладки (личные)
profile-tab_drafts = Черновики (личные)
profile-drafts = Черновики
profile-no_drafts = Черновиков нет.
status-manage = Управлять статусом
status-report = Пожаловаться на этот статус
profile-top_posts = Лучшие сообщения
profile-no_liked = Понравившихся сообщений пока нет.
count-points = { $n ->
    [one] { $n } балл
    [few] { $n } балла
    [many] { $n } баллов
   *[other] { $n } балла
}
profile-topics_started = Созданные темы
profile-ideas_voted = Идеи, за которые отдан голос
profile-recent_posts = Недавние сообщения
profile-no_votes = Голосов пока нет.
profile-no_posts = Сообщений пока нет.

# Directory pages
about-title = О { $site }
about-since = Работает с
about-online = Сейчас в сети
about-staff = Наша команда
about-staff_title = Команда
about-no_staff = Команда не указана.
about-contact = Связаться с нами
about-nobody_online = Сейчас никого.
badges-earned = { $n ->
    [one] { $n } получен
    [few] { $n } получено
    [many] { $n } получено
   *[other] { $n } получено
}
badges-nobody = Этот значок ещё никто не получил.
groups-no_members = Открытых участников нет.
groups-none = Групп пока нет.
leaderboard-hint = Участники с наибольшей репутацией за всё время.
leaderboard-empty = Репутацию пока никто не заработал.
users-find = Найти участника
users-sort = Сортировка участников
users-none = Участники не найдены.
users-sort_posts = Больше всего сообщений
users-sort_newest = Новейшие
users-sort_name = Имя
error-back = Назад
error-home = Назад к форумам

# Sign-in and messages
auth-register_title = Создать учётную запись
auth-honeypot = Оставьте это поле пустым
auth-birth_date = Дата рождения
auth-min_age = Вам должно быть не меньше { $age } лет. Мы только проверяем это и не сохраняем.
auth-accept = Я принимаю
auth-and = и
auth-login_field = Имя пользователя или почта
auth-invite_code = Код приглашения
auth-needs_js = Для этой проверки нужен JavaScript.
auth-forgot = Забыли пароль?
auth-magic = Прислать мне ссылку для входа на почту
auth-continue_with = Войти через { $provider }
auth-have_account = Уже есть учётная запись?
auth-new_here = Вы здесь впервые?
notifications-filter = Фильтр
messages-folders = Папки
messages-inbox = Входящие
messages-to_staff = Написать команде
messages-search = Поиск по вашим сообщениям
messages-new = Новое сообщение
messages-to_hint = Введите имя…
messages-to = Кому
messages-subject = Тема
messages-send = Отправить
messages-with = с
messages-none = Здесь нет бесед.

# Moderation pages
conversation-label = Беседа
conversation-participants = Собеседники
conversation-you = (вы)
conversation-seen = прочитал(а) последнее сообщение
conversation-not_seen = не прочитал(а) последнее сообщение
conversation-add_name = Кого добавить
conversation-add = Добавить
conversation-actions = Действия
conversation-to_inbox = Переместить во входящие
conversation-mark_unread = Отметить непрочитанным
conversation-folder = Папка
conversation-report = Пожаловаться на эту беседу
conversation-report_hint = Тогда команда сможет читать эту беседу.
conversation-leave = Покинуть
deleted-title = Журнал удалений
deleted-by = удалил(а)
deleted-unknown = неизвестно
deleted-restore = Восстановить
deleted-none = Ничего не удалено.
modcp-queue = Очередь проверки
modcp-hidden = Скрытые сообщения
modcp-deleted = Удалённый контент
modcp-nothing_hidden = Ничего не скрыто.
modcp-tools = Инструменты
modcp-ip_tools = Инструменты IP
modcp-ip_field = Адрес или сеть
modcp-look_up = Найти
modcp-no_posts_from = Сообщений оттуда нет.
review-filter_label = Фильтр очереди
review-reports = Жалобы
review-awaiting = Ждут одобрения
review-type = Тип
review-priority = Приоритет
review-oldest = Сначала старые
review-order = Порядок
review-filter = Фильтровать
review-chat_flags = Сообщения чата с жалобами
review-in_chat = в чате
review-flagged_by = Пожаловался
review-keep = Оставить
review-pending_accounts = Учётные записи, ждущие одобрения
review-joined = зарегистрирована
review-ban_email = Заблокировать этот адрес
review-reject_account_hint = Удаляет учётную запись
review-reject = Отклонить
review-approve = Одобрить
review-held = Задержано до одобрения
review-note_if_rejected = Примечание участнику (при отклонении)
review-message_reports = { $n ->
    [one] { $n } личная беседа с жалобой
    [few] { $n } личные беседы с жалобами
    [many] { $n } личных бесед с жалобами
   *[other] { $n } личные беседы с жалобами
}
review-waiting = ждёт команду.
review-reported_members = Участники с жалобами
review-reported_by = пожаловался
review-close_report = Закрыть жалобу
review-reasons = Причины:
review-reported_score = Жалобы ({ $score })
review-claimed_by = Взял в работу
review-release = Освободить
review-claim = Взять в работу
review-message_author = Сообщение автору
review-remove_post = Удалить сообщение
review-keep_post = Оставить сообщение
review-nothing = Проверять нечего.

# Small pages
chat-needs_js = Для чата нужен JavaScript.
consent-title = Разрешить { $app }?
consent-lead_named = { $app } хочет использовать вашу учётную запись { $name }. Приложение сможет:
consent-lead = { $app } хочет использовать вашу учётную запись. Приложение сможет:
consent-see_name = Видеть ваше имя пользователя и адрес почты
consent-read = Читать то, что можете читать вы
consent-write = Писать и изменять от вашего имени
consent-allow = Разрешить
consent-deny = Отказать
history-title = История изменений
history-allow_edits = Разрешить автору редактировать
history-lock_edits = Запретить автору редактировать
history-back = Назад к сообщению
history-current = Текущая версия
history-edit_n = Правка { $n }
history-hidden_by_staff = Эту версию скрыла команда.
history-before = Текст до этой правки
history-revert = Вернуть текст, который был до этой правки
history-show = Показать
legal-version = Версия { $version }, обновлено
legal-accept = Принимаю
topic-suggested = Похожие темы

# Summary, welcome, app shell
summary-started_by = Начал(а)
summary-back = Назад ко всей теме
summary-reactions = Реакции
summary-minutes = { $n } мин
summary-to_read = Чтобы прочитать всё
summary-none = Ответов с реакциями пока нет
summary-none_hint = Здесь появятся ответы с наибольшим числом реакций.
summary-about_topic = Об этой теме
summary-activity = Активность
summary-created = Создана
summary-last_reply = Последний ответ
summary-most_active = Самые активные
summary-links = Ссылки
summary-clicks = Переходы
welcome-all_set = Всё готово, { $name }
welcome-title = Добро пожаловать, { $name }
welcome-lead_done = Ваша учётная запись готова. Вот что дальше.
welcome-lead = Несколько коротких шагов помогут другим узнать вас. Ни один не обязателен, порядок любой.
welcome-progress = Выполнено { $done } из { $total }
welcome-steps = Ваши первые шаги
welcome-done = (выполнено)
welcome-review = Посмотреть
welcome-more = Освойтесь
welcome-card_title-browse = Обзор форумов
welcome-card_text-browse = Посмотрите, о чём говорят люди.
welcome-card_title-search = Поиск
welcome-card_text-search = Ищите темы и сообщения.
welcome-card_title-members = Познакомиться с участниками
welcome-card_text-members = Находите людей и смотрите, кто активен.
welcome-card_title-notifications = Настроить уведомления
welcome-card_text-notifications = Решите, что и как вам приходит.
welcome-card_title-yours = Настройте под себя
welcome-card_text-yours = Выберите размер текста, плотность и цвета.
welcome-card_title-protect = Защитите учётную запись
welcome-card_text-protect = Добавьте двухфакторный вход или ключ доступа.
app-breadcrumb = Навигационная цепочка

# EU DSA pages
dsa-lead = С помощью этой формы сообщите нам о материалах на этом сайте, которые вы считаете незаконными (Закон ЕС о цифровых услугах, ст. 16). Чтобы пожаловаться на сообщение, нарушающее правила сообщества, но не закон, используйте кнопку жалобы на самом сообщении.
dsa-url = Точный адрес (URL) материала
dsa-category = Что это за незаконный материал?
dsa-explanation = Почему он незаконен? Пожалуйста, конкретно.
dsa-law = Какой закон, если знаете (необязательно)
dsa-name = Ваше имя
dsa-email = Ваша почта для подтверждения и решения
dsa-anonymous_hint = Имя и почту можно не указывать только в сообщениях о материалах сексуального насилия над детьми.
dsa-good_faith = Я добросовестно считаю, что сведения в этом сообщении точны и полны.
dsa-send = Отправить сообщение
dsa-contact = Органы власти и другие лица также могут связаться с нами по адресу
statement-title = Обоснование решения
statement-decision = Решение { $id }
statement-the_decision = Решение
statement-what = Что мы сделали
statement-concerning = Касается
statement-ground = Основание
statement-ground_illegal = Материал признан незаконным.
statement-ground_terms = Материал или поведение нарушает условия и правила этого сайта.
statement-category = Категория
statement-facts = Факты и обстоятельства
statement-automated = Автоматизированные средства
statement-detected_auto = Обнаружено автоматически.
statement-detected_person = Обнаружено не автоматически.
statement-decided_auto = Решено автоматически.
statement-decided_person = Решено человеком.
statement-prompted = Повод
statement-prompted_notice = Сообщение о незаконном материале.
statement-options = Ваши возможности
statement-appeal_decided = Ваша апелляция рассмотрена:
statement-reversed = решение отменено.
statement-upheld = решение оставлено в силе.
statement-appeal_received = Ваша апелляция получена. Её рассмотрит не тот, кто принял решение.
statement-appeal_lead = Если считаете это ошибкой, попросите нас пересмотреть. Решение проверит другой член команды.
statement-appeal_why = Почему решение следует изменить?
statement-appeal_send = Отправить апелляцию
statement-other_routes = Вы также можете обратиться в сертифицированный орган внесудебного разрешения споров (Закон о цифровых услугах, статья 21) или в суд. Апелляция здесь не затрагивает эти права.
dsa_review-title = Юридические сообщения и апелляции
dsa_review-lead = Сообщения о незаконных материалах и апелляции на решения модерации, сначала старые.
dsa_review-notices = Сообщения
dsa_review-open = { $n ->
    [one] { $n } открытая
    [few] { $n } открытые
    [many] { $n } открытых
   *[other] { $n } открытые
}
dsa_review-nothing = Ничего не ждёт.
dsa_review-from = от
dsa_review-anonymous = анонимного заявителя
dsa_review-law_cited = Указанный закон:
dsa_review-remove = Незаконно: скрыть материал
dsa_review-terms = Против наших условий: скрыть
dsa_review-no_action = Без мер
dsa_review-decision = Решение
dsa_review-reasons = Причины, которые получат заявитель и автор
dsa_review-decide = Решить
dsa_review-appeals = Апелляции
dsa_review-removed_member = удалённого участника
dsa_review-original = Исходные причины:
dsa_review-own_decision = Исходное решение принимали вы, поэтому эту апелляцию должен решить другой член команды.
dsa_review-reverse = Отменить решение
dsa_review-uphold = Оставить в силе
transparency-title = Отчёт о прозрачности
transparency-lead = Модерация контента на { $site } с { $from } по { $to }. Опубликовано в соответствии с Законом ЕС о цифровых услугах, статьи 15 и 24.
transparency-period = Отчётный период
transparency-notices = Сообщения о незаконных материалах
transparency-received = Получено
transparency-actioned = Привели к мерам
transparency-no_action = Меры не понадобились
transparency-median = Медианное время решения
transparency-hours = { $n } ч
transparency-by_category = По категориям
transparency-restrictions = Ограничения
transparency-decisions = Решения
transparency-auto_detected = Обнаружено автоматически
transparency-auto_decided = Решено автоматически
transparency-by_measure = По мере
transparency-measure = Мера
transparency-count = Количество
transparency-by_ground = По основанию
transparency-reversed = Отменено
transparency-upheld = Оставлено в силе
transparency-orders = Предписания органов власти (статьи 9 и 10) обрабатываются вне этой программы и здесь не учитываются.
transparency-contact = Контактное лицо:

# Polls and reviews
count-voters = { $n ->
    [one] { $n } проголосовавший
    [few] { $n } проголосовавших
    [many] { $n } проголосовавших
   *[other] { $n } проголосовавших
}
count-reviews = { $n ->
    [one] { $n } отзыв
    [few] { $n } отзыва
    [many] { $n } отзывов
   *[other] { $n } отзыва
}
count-downloads = { $n ->
    [one] { $n } скачивание
    [few] { $n } скачивания
    [many] { $n } скачиваний
   *[other] { $n } скачивания
}
count-files = { $n ->
    [one] { $n } файл
    [few] { $n } файла
    [many] { $n } файлов
   *[other] { $n } файла
}
count-items = { $n ->
    [one] { $n } элемент
    [few] { $n } элемента
    [many] { $n } элементов
   *[other] { $n } элемента
}
count-versions = { $n ->
    [one] { $n } версия
    [few] { $n } версии
    [many] { $n } версий
   *[other] { $n } версии
}
count-comments = { $n ->
    [one] { $n } комментарий
    [few] { $n } комментария
    [many] { $n } комментариев
   *[other] { $n } комментария
}

# Clubs and admin dashboard counts
clubs-waiting = { $n ->
    [one] { $n } человек ждёт вступления в ваши клубы.
    [few] { $n } человека ждут вступления в ваши клубы.
    [many] { $n } человек ждут вступления в ваши клубы.
   *[other] { $n } человека ждут вступления в ваши клубы.
}
admin-problem_mail = { $n ->
    [one] { $n } письмо не удалось доставить
    [few] { $n } письма не удалось доставить
    [many] { $n } писем не удалось доставить
   *[other] { $n } письма не удалось доставить
}
admin-problem_bad_email = { $n ->
    [one] У { $n } участника проблемный адрес почты
    [few] У { $n } участников проблемный адрес почты
    [many] У { $n } участников проблемный адрес почты
   *[other] У { $n } участников проблемный адрес почты
}
admin-problem_errors = { $n ->
    [one] { $n } ошибка сервера за последние 24 часа
    [few] { $n } ошибки сервера за последние 24 часа
    [many] { $n } ошибок сервера за последние 24 часа
   *[other] { $n } ошибки сервера за последние 24 часа
}
admin-problem_pending = { $n ->
    [one] { $n } учётная запись ждёт одобрения
    [few] { $n } учётные записи ждут одобрения
    [many] { $n } учётных записей ждут одобрения
   *[other] { $n } учётные записи ждут одобрения
}

# Counts used by the islands
count-likes = { $n ->
    [one] { $n } отметка «нравится»
    [few] { $n } отметки «нравится»
    [many] { $n } отметок «нравится»
   *[other] { $n } отметки «нравится»
}
count-solutions = { $n ->
    [one] { $n } решение
    [few] { $n } решения
    [many] { $n } решений
   *[other] { $n } решения
}
count-people = { $n ->
    [one] { $n } человек
    [few] { $n } человека
    [many] { $n } человек
   *[other] { $n } человека
}
js-count-new = { $n ->
    [one] { $n } новое
    [few] { $n } новых
    [many] { $n } новых
   *[other] { $n } новых
}
js-count-new_replies = { $n ->
    [one] { $n } новый ответ
    [few] { $n } новых ответа
    [many] { $n } новых ответов
   *[other] { $n } новых ответа
}
js-count-unread_notifications = { $n ->
    [one] { $n } непрочитанное уведомление
    [few] { $n } непрочитанных уведомления
    [many] { $n } непрочитанных уведомлений
   *[other] { $n } непрочитанных уведомления
}
js-count-new_chat_messages = { $n ->
    [one] { $n } новое сообщение в чате
    [few] { $n } новых сообщения в чате
    [many] { $n } новых сообщений в чате
   *[other] { $n } новых сообщения в чате
}
js-count-unread_messages = { $n ->
    [one] { $n } непрочитанное сообщение
    [few] { $n } непрочитанных сообщения
    [many] { $n } непрочитанных сообщений
   *[other] { $n } непрочитанных сообщения
}
js-count-insert_quotes = { $n ->
    [one] Вставить { $n } цитату
    [few] Вставить { $n } цитаты
    [many] Вставить { $n } цитат
   *[other] Вставить { $n } цитаты
}

# Counts used by the admin panel
count-days_ago = { $n ->
    [one] { $n } день назад
    [few] { $n } дня назад
    [many] { $n } дней назад
   *[other] { $n } дня назад
}
admin-count-answers = { $n ->
    [one] { $n } ответ
    [few] { $n } ответа
    [many] { $n } ответов
   *[other] { $n } ответа
}
admin-count-field_answers_go = { $n ->
    [one] Вместе с ним исчезнет ответ { $n } участника.
    [few] Вместе с ним исчезнут ответы { $n } участников.
    [many] Вместе с ним исчезнут ответы { $n } участников.
   *[other] Вместе с ним исчезнут ответы { $n } участников.
}
admin-count-group_members_go = { $n ->
    [one] { $n } участник этой группы вернётся в «Участники», а выданные ею разрешения на форумах будут убраны.
    [few] { $n } участника этой группы вернутся в «Участники», а выданные ею разрешения на форумах будут убраны.
    [many] { $n } участников этой группы вернутся в «Участники», а выданные ею разрешения на форумах будут убраны.
   *[other] { $n } участника этой группы вернутся в «Участники», а выданные ею разрешения на форумах будут убраны.
}
admin-count-settings_saved = { $n ->
    [one] Сохранена { $n } настройка.
    [few] Сохранено { $n } настройки.
    [many] Сохранено { $n } настроек.
   *[other] Сохранено { $n } настройки.
}
admin-count-unsaved = { $n ->
    [one] { $n } несохранённое изменение
    [few] { $n } несохранённых изменения
    [many] { $n } несохранённых изменений
   *[other] { $n } несохранённых изменения
}
admin-count-members_match = { $n ->
    [one] { $n } участник подходит.
    [few] { $n } участника подходят.
    [many] { $n } участников подходят.
   *[other] { $n } участника подходят.
}
admin-count-orders = { $n ->
    [one] { $n } заказ
    [few] { $n } заказа
    [many] { $n } заказов
   *[other] { $n } заказа
}
admin-count-rows = { $n ->
    [one] { $n } строка
    [few] { $n } строки
    [many] { $n } строк
   *[other] { $n } строки
}
admin-count-failures = { $n ->
    [one] { $n } сбой
    [few] { $n } сбоя
    [many] { $n } сбоев
   *[other] { $n } сбоя
}

# Admin dashboard
admin-count-last_days = { $n ->
    [one] последний { $n } день
    [few] последние { $n } дня
    [many] последние { $n } дней
   *[other] последние { $n } дня
}
admin-count-days = { $n ->
    [one] { $n } день
    [few] { $n } дня
    [many] { $n } дней
   *[other] { $n } дня
}

# Emails. Each mail is two messages, its subject and its body; an administrator rewrites one
# in Site text like any other text, one language at a time.
mail-verify-subject = Подтвердите почту - { $site }
mail-verify-body =
    Здравствуйте, { $username }!

    Подтвердите адрес почты, открыв эту ссылку в течение 24 часов:

    { $link }

    Если вы этого не просили, проигнорируйте письмо.

    — { $site }
mail-reset-subject = Сброс пароля - { $site }
mail-reset-body =
    Здравствуйте, { $username }!

    Кто-то попросил сбросить ваш пароль. Если это были вы, откройте эту ссылку в течение 1 часа:

    { $link }

    Если вы этого не просили, проигнорируйте письмо.

    — { $site }
mail-notification-subject = { $by } пишет в теме «{ $title }» - { $site }
mail-notification-body =
    Здравствуйте, { $username }!

    { $by } пишет в теме «{ $title }»:

    { $link }

    Какие письма получать, можно изменить в настройках учётной записи.

    — { $site }
mail-security-subject = { $what } - { $site }
mail-security-body =
    Здравствуйте, { $username }!

    { $what }.

    Если это были вы, ничего делать не нужно. Если нет, сбросьте пароль по адресу { $link } и обратитесь к команде.

    — { $site }
mail-backup-subject = Ссылка для скачивания резервной копии - { $site }
mail-backup-body =
    Здравствуйте, { $username }!

    Вы запросили скачивание резервной копии { $name }. Откройте эту ссылку, войдя как администратор. Она действует один раз в течение 15 минут:

    { $link }

    Если вы этого не просили, проигнорируйте письмо и проверьте журнал команды.

    — { $site }
mail-digest-subject = Что нового - { $site }
mail-digest-body =
    Здравствуйте, { $username }!

    { $topics }
    Изменить или отключить подборки можно в настройках учётной записи.
    Отписаться от подборок: { $unsubscribe }

    — { $site }

## Messages from the code (scripts/i18n.py): named after their English text
# Password must be at least 10 characters
msg-password_must_be_at_least_10_characters = Пароль должен содержать не менее 10 символов
# Password is too long
msg-password_is_too_long = Пароль слишком длинный
# Password must not be your username
msg-password_must_not_be_your_username = Пароль не должен совпадать с именем пользователя
# That password is one of the most common ones and is easy to guess. Choose another.
msg-that_password_is_one_of_the_most_common_ones_and_is = Это один из самых распространённых паролей, его легко угадать. Выберите другой.
# Username must be 3–20 characters
msg-username_must_be_3_20_characters = Имя пользователя должно содержать 3–20 символов
# Username may only contain letters, digits, _ - and .
msg-username_may_only_contain_letters_digits_and = Имя пользователя может содержать только буквы, цифры, _ - и .
# Username must start and end with a letter or digit
msg-username_must_start_and_end_with_a_letter_or_digit = Имя пользователя должно начинаться и заканчиваться буквой или цифрой
# Username must use letters from one writing system
msg-username_must_use_letters_from_one_writing_system = Имя пользователя должно состоять из букв одной письменности
# Unknown browser
msg-unknown_browser = Неизвестный браузер
# unknown system
msg-unknown_system = неизвестная система
# At most {max} images.
msg-at_most_max_images = Не больше изображений: { $max }.
# Not found
msg-not_found = Не найдено
# Bad request
msg-bad_request = Неверный запрос
# Forbidden
msg-forbidden = Доступ запрещён
# Confirm your password at /sudo, then try again
msg-confirm_your_password_at_sudo_then_try_again = Подтвердите пароль на /sudo и повторите попытку
# Too many requests
msg-too_many_requests = Слишком много запросов
# Validation failed
msg-validation_failed = Проверка не пройдена
# Internal server error
msg-internal_server_error = Внутренняя ошибка сервера
# Each header link needs a page of this site, or a label of up to 60 characters and an address that starts with / or https://.
msg-each_header_link_needs_a_page_of_this_site_or_a_label = Каждой ссылке в шапке нужна страница этого сайта либо подпись до 60 символов и адрес, начинающийся с / или https://.
# chat
msg-chat_2 = чат
# Welcome to {name}! A few quick steps will get you started.
msg-welcome_to_name_a_few_quick_steps_will_get_you_started = Добро пожаловать в { $name }! Несколько быстрых шагов, чтобы начать.
# Your trust level went down to {name}: your previous level needs recent activity
msg-your_trust_level_went_down_to_name_your_previous_level = Ваш уровень доверия понизился до { $name }: для прежнего уровня нужна недавняя активность
# The event “{title}” was changed
msg-the_event_title_was_changed = Событие «{ $title }» изменено
# The event “{title}” was cancelled
msg-the_event_title_was_cancelled = Событие «{ $title }» отменено
# {n} people answered your event “{title}”
msg-n_people_answered_your_event_title = На ваше событие «{ $title }» ответили: { $n }
# {by} answered your event “{title}”
msg-by_answered_your_event_title = { $by } отвечает на ваше событие «{ $title }»
# Someone mentions you
msg-someone_mentions_you = Кто-то вас упоминает
# Someone replies to your post
msg-someone_replies_to_your_post = Кто-то отвечает на ваше сообщение
# Someone quotes your post
msg-someone_quotes_your_post = Кто-то цитирует ваше сообщение
# New posts in topics you watch
msg-new_posts_in_topics_you_watch = Новые сообщения в темах, за которыми вы следите
# Someone invites you to a topic
msg-someone_invites_you_to_a_topic = Кто-то приглашает вас в тему
# Someone links to your topic
msg-someone_links_to_your_topic = Кто-то ссылается на вашу тему
# Someone likes your post
msg-someone_likes_your_post = Кто-то оценил ваше сообщение
# Private messages
msg-private_messages = Личные сообщения
# Direct chat messages
msg-direct_chat_messages = Прямые сообщения в чате
# Someone mentions you in chat
msg-someone_mentions_you_in_chat = Кто-то упоминает вас в чате
# Someone adds you to a chat channel
msg-someone_adds_you_to_a_chat_channel = Кто-то добавляет вас в канал чата
# Someone follows you
msg-someone_follows_you = Кто-то подписывается на вас
# Someone you follow posts
msg-someone_you_follow_posts = Пишет тот, на кого вы подписаны
# Replies to your status
msg-replies_to_your_status = Ответы на ваш статус
# You earn a badge
msg-you_earn_a_badge = Вы получаете значок
# Your trust level goes up
msg-your_trust_level_goes_up = Ваш уровень доверия растёт
# You are close to the next trust level
msg-you_are_close_to_the_next_trust_level = Вы близки к следующему уровню доверия
# Your trust level goes down
msg-your_trust_level_goes_down = Ваш уровень доверия понижается
# You join a group
msg-you_join_a_group = Вы вступаете в группу
# Someone accepts your invitation
msg-someone_accepts_your_invitation = Кто-то принимает ваше приглашение
# Club invitations
msg-club_invitations = Приглашения в клубы
# Requests to join your club
msg-requests_to_join_your_club = Запросы на вступление в ваш клуб
# Your request to join a group is declined
msg-your_request_to_join_a_group_is_declined = Ваш запрос на вступление в группу отклонён
# Votes on your poll
msg-votes_on_your_poll = Голоса в вашем опросе
# A poll you voted in closes
msg-a_poll_you_voted_in_closes = Завершается опрос, в котором вы голосовали
# Calendar events tomorrow
msg-calendar_events_tomorrow = События календаря на завтра
# An event you answered is changed
msg-an_event_you_answered_is_changed = Меняется событие, на которое вы ответили
# Someone answers your event
msg-someone_answers_your_event = Кто-то отвечает на ваше событие
# An event you answered is cancelled
msg-an_event_you_answered_is_cancelled = Отменяется событие, на которое вы ответили
# Bookmark reminders
msg-bookmark_reminders = Напоминания о закладках
# Your post is marked as the answer
msg-your_post_is_marked_as_the_answer = Ваше сообщение отмечено как ответ
# A host answers your live question
msg-a_host_answers_your_live_question = Ведущий отвечает на ваш вопрос в эфире
# Someone joins through your referral link
msg-someone_joins_through_your_referral_link = Кто-то присоединяется по вашей реферальной ссылке
# News and announcements from the site
msg-news_and_announcements_from_the_site = Новости и объявления сайта
# A topic is assigned to you
msg-a_topic_is_assigned_to_you = Вам назначают тему
# Staff edit your post
msg-staff_edit_your_post = Команда редактирует ваше сообщение
# Staff move your topic
msg-staff_move_your_topic = Команда перемещает вашу тему
# Your queued post is approved
msg-your_queued_post_is_approved = Ваше сообщение из очереди одобрено
# Your report is handled
msg-your_report_is_handled = Ваша жалоба рассмотрена
# New items to review (staff)
msg-new_items_to_review_staff = Новые элементы на проверку (команда)
# Site problems (administrators)
msg-site_problems_administrators = Проблемы сайта (администраторы)
# Everything
msg-everything = Всё
# Mentions
msg-mentions = Упоминания
# Replies
msg-replies = Ответы
# Likes
msg-likes = Отметки «нравится»
# Messages
msg-messages = Сообщения
# Bookmarks
msg-bookmarks = Закладки
# Community
msg-community = Сообщество
# From staff
msg-from_staff = От команды
# Turn on Cloudflare's real visitor address
msg-turn_on_cloudflare_s_real_visitor_address = Включить настоящий адрес посетителя от Cloudflare
# {n} of {total} recent sign-ins came from Cloudflare's own addresses, so the site sees the same few visitors: rate limits, IP bans and the staff log use the wrong address. The setting trusts the visitor address Cloudflare passes on, only from Cloudflare.
msg-n_of_total_recent_sign_ins_came_from_cloudflare_s_own = { $n } из { $total } недавних входов пришли с собственных адресов Cloudflare, поэтому сайт видит одних и тех же нескольких посетителей: ограничения частоты, блокировки IP и журнал команды используют не тот адрес. Параметр доверяет адресу посетителя, который передаёт Cloudflare, и только от Cloudflare.
# Name your reverse proxy in BF_TRUSTED_PROXIES
msg-name_your_reverse_proxy_in_bf_trusted_proxies = Укажите свой обратный прокси в BF_TRUSTED_PROXIES
# Requests arrive through a proxy on a private address that sends forwarding headers, but BF_TRUSTED_PROXIES is empty. Every visitor then looks like the proxy: rate limits and IP bans hit everyone at once. Set it to the proxy's address and restart.
msg-requests_arrive_through_a_proxy_on_a_private_address = Запросы приходят через прокси с частным адресом, который шлёт заголовки пересылки, но BF_TRUSTED_PROXIES пуст. Тогда каждый посетитель выглядит как прокси: ограничения частоты и блокировки IP бьют по всем сразу. Укажите адрес прокси и перезапустите.
# The site address does not use https
msg-the_site_address_does_not_use_https = Адрес сайта не использует https
# BF_BASE_URL starts with http://, so links in email, feeds and previews are not secure and some browser features will not work. Serve the site over https and change the address.
msg-bf_base_url_starts_with_http_so_links_in_email_feeds = BF_BASE_URL начинается с http://, поэтому ссылки в письмах, лентах и предпросмотрах не защищены, а некоторые функции браузера не будут работать. Отдавайте сайт по https и смените адрес.
# Administrators without two-factor sign-in
msg-administrators_without_two_factor_sign_in = Администраторы без двухфакторного входа
# {n} administrator accounts have neither an authenticator app nor a passkey. A stolen password would give full control of the site.
msg-n_administrator_accounts_have_neither_an_authenticator = Учётных записей администраторов без приложения аутентификации и ключа доступа: { $n }. Украденный пароль дал бы полный контроль над сайтом.
# Turn on automatic backups
msg-turn_on_automatic_backups = Включить автоматическое резервное копирование
# The site has members and content but is not backed up automatically.
msg-the_site_has_members_and_content_but_is_not_backed_up = На сайте есть участники и контент, но резервные копии не создаются автоматически.
# Tell search engines about new topics at once
msg-tell_search_engines_about_new_topics_at_once = Сразу сообщать поисковикам о новых темах
# IndexNow pings Bing and others when a public topic appears, so it is found within minutes. It sends the addresses of new public topics to api.indexnow.org.
msg-indexnow_pings_bing_and_others_when_a_public_topic = IndexNow уведомляет Bing и другие системы о появлении открытой темы, чтобы её находили за считаные минуты. Он отправляет адреса новых открытых тем на api.indexnow.org.
# Describe the site
msg-describe_the_site = Опишите сайт
# The default meta description is empty, so search results and link previews of pages without their own text show nothing about the site.
msg-the_default_meta_description_is_empty_so_search_results = Метаописание по умолчанию пустое, поэтому результаты поиска и предпросмотры ссылок на страницы без своего текста ничего не говорят о сайте.
# Newcomer
msg-newcomer = Новичок
# Member
msg-member = Участник
# Regular
msg-regular = Завсегдатай
# Trusted
msg-trusted = Доверенный
# Leader
msg-leader = Лидер
# Trust levels must be a list.
msg-trust_levels_must_be_a_list = Уровни доверия должны быть списком.
# There must be between 1 and 21 trust levels.
msg-there_must_be_between_1_and_21_trust_levels = Уровней доверия должно быть от 1 до 21.
# A trust level name is too long or has characters it cannot have.
msg-a_trust_level_name_is_too_long_or_has_characters_it = Название уровня доверия слишком длинное или содержит недопустимые символы.
# A trust level requirement is out of range.
msg-a_trust_level_requirement_is_out_of_range = Требование уровня доверия выходит за пределы.
# Level 0 is where everyone starts and has no requirements.
msg-level_0_is_where_everyone_starts_and_has_no_requirements = С уровня 0 начинают все, требований у него нет.
# A level can only be earned when the level below it is earned too.
msg-a_level_can_only_be_earned_when_the_level_below_it_is = Уровень можно получить, только если получен и предыдущий.
# the passkey data could not be read
msg-the_passkey_data_could_not_be_read = не удалось прочитать данные ключа доступа
# wrong ceremony type
msg-wrong_ceremony_type = неверный тип операции
# challenge mismatch
msg-challenge_mismatch = вызов не совпадает
# origin mismatch
msg-origin_mismatch = источник не совпадает
# relying party mismatch
msg-relying_party_mismatch = доверяющая сторона не совпадает
# user was not present
msg-user_was_not_present = пользователь не присутствовал
# only ES256 passkeys are supported
msg-only_es256_passkeys_are_supported = поддерживаются только ключи доступа ES256
# bad signature
msg-bad_signature = неверная подпись
# sign count went backwards; the authenticator may be cloned
msg-sign_count_went_backwards_the_authenticator_may_be = счётчик подписей уменьшился; аутентификатор могли клонировать
# First Chat
msg-first_chat = Первый чат
# Sent a chat message
msg-sent_a_chat_message = Отправлено сообщение в чате
# Chat
msg-chat = Чат
# Chatterbox
msg-chatterbox = Болтун
# Sent 100 chat messages
msg-sent_100_chat_messages = Отправлено 100 сообщений в чате
# Regular Chatter
msg-regular_chatter = Постоянный собеседник
# Sent 1000 chat messages
msg-sent_1000_chat_messages = Отправлено 1000 сообщений в чате
# Chat Legend
msg-chat_legend = Легенда чата
# Sent 10000 chat messages
msg-sent_10000_chat_messages = Отправлено 10000 сообщений в чате
# Welcome
msg-welcome = Добро пожаловать
# Received a first like
msg-received_a_first_like = Получена первая отметка «нравится»
# Nice Reply
msg-nice_reply = Хороший ответ
# Received 10 likes on a reply
msg-received_10_likes_on_a_reply = Получено 10 отметок «нравится» за ответ
# Good Reply
msg-good_reply = Отличный ответ
# Received 25 likes on a reply
msg-received_25_likes_on_a_reply = Получено 25 отметок «нравится» за ответ
# Great Reply
msg-great_reply = Великолепный ответ
# Received 50 likes on a reply
msg-received_50_likes_on_a_reply = Получено 50 отметок «нравится» за ответ
# Nice Topic
msg-nice_topic = Хорошая тема
# Received 10 likes on a topic
msg-received_10_likes_on_a_topic = Получено 10 отметок «нравится» за тему
# Good Topic
msg-good_topic = Отличная тема
# Received 25 likes on a topic
msg-received_25_likes_on_a_topic = Получено 25 отметок «нравится» за тему
# Great Topic
msg-great_topic = Великолепная тема
# Received 50 likes on a topic
msg-received_50_likes_on_a_topic = Получено 50 отметок «нравится» за тему
# Appreciated
msg-appreciated = Оценённый
# Received a like on 20 posts
msg-received_a_like_on_20_posts = Получены отметки «нравится» за 20 сообщений
# Respected
msg-respected = Уважаемый
# Received 2 likes on 100 posts
msg-received_2_likes_on_100_posts = Получено по 2 отметки «нравится» за 100 сообщений
# Admired
msg-admired = Восхищение
# Received 5 likes on 300 posts
msg-received_5_likes_on_300_posts = Получено по 5 отметок «нравится» за 300 сообщений
# Thank You
msg-thank_you = Спасибо
# Gave 20 likes
msg-gave_20_likes = Поставлено 20 отметок «нравится»
# Gives Back
msg-gives_back = Отвечает взаимностью
# Gave 100 likes
msg-gave_100_likes = Поставлено 100 отметок «нравится»
# Empathetic
msg-empathetic = Отзывчивый
# Gave 500 likes
msg-gave_500_likes = Поставлено 500 отметок «нравится»
# Anniversary
msg-anniversary = Годовщина
# A member for a year, and posted in that time
msg-a_member_for_a_year_and_posted_in_that_time = Участник уже год и писал за это время
# Noticed
msg-noticed = Замеченный
# Gained a follower
msg-gained_a_follower = Появился подписчик
# Followed
msg-followed = Есть подписчики
# Gained 10 followers
msg-gained_10_followers = Получено 10 подписчиков
# Influencer
msg-influencer = Инфлюенсер
# Gained 50 followers
msg-gained_50_followers = Получено 50 подписчиков
# Trendsetter
msg-trendsetter = Законодатель мод
# Gained 100 followers
msg-gained_100_followers = Получено 100 подписчиков
# Icon
msg-icon = Икона
# Gained 500 followers
msg-gained_500_followers = Получено 500 подписчиков
# Networker
msg-networker = Мастер знакомств
# Follows 10 members
msg-follows_10_members = Подписан на 10 участников
# Social Butterfly
msg-social_butterfly = Душа компании
# Follows 50 members
msg-follows_50_members = Подписан на 50 участников
# First Status
msg-first_status = Первый статус
# Shared a status update
msg-shared_a_status_update = Опубликован статус
# Status Updater
msg-status_updater = Автор статусов
# Shared 50 status updates
msg-shared_50_status_updates = Опубликовано 50 статусов
# Broadcaster
msg-broadcaster = Вещатель
# Shared 500 status updates
msg-shared_500_status_updates = Опубликовано 500 статусов
# First Vote
msg-first_vote = Первый голос
# Voted in a poll
msg-voted_in_a_poll = Участие в опросе
# Voter
msg-voter = Избиратель
# Voted in 10 polls
msg-voted_in_10_polls = Участие в 10 опросах
# Pollster
msg-pollster = Социолог
# Voted in 100 polls
msg-voted_in_100_polls = Участие в 100 опросах
# Poll Starter
msg-poll_starter = Автор опроса
# Started a poll
msg-started_a_poll = Создан опрос
# Opinion Seeker
msg-opinion_seeker = Искатель мнений
# Started 10 polls
msg-started_10_polls = Создано 10 опросов
# Event Organizer
msg-event_organizer = Организатор событий
# Put an event on the calendar
msg-put_an_event_on_the_calendar = Добавлено событие в календарь
# Host
msg-host = Хозяин
# Put 10 events on the calendar
msg-put_10_events_on_the_calendar = Добавлено 10 событий в календарь
# Bookmarker
msg-bookmarker = Закладчик
# Bookmarked a post
msg-bookmarked_a_post = Сообщение добавлено в закладки
# Collector
msg-collector = Коллекционер
# Bookmarked 50 posts
msg-bookmarked_50_posts = В закладки добавлено 50 сообщений
# Watchful
msg-watchful = Бдительный
# Reported 5 posts that staff acted on
msg-reported_5_posts_that_staff_acted_on = Жалобы на 5 сообщений, по которым команда приняла меры
# Guardian
msg-guardian = Страж
# Reported 25 posts that staff acted on
msg-reported_25_posts_that_staff_acted_on = Жалобы на 25 сообщений, по которым команда приняла меры
# Sentinel
msg-sentinel = Часовой
# Reported 100 posts that staff acted on
msg-reported_100_posts_that_staff_acted_on = Жалобы на 100 сообщений, по которым команда приняла меры
# Autobiographer
msg-autobiographer = Автобиограф
# Filled in a profile with a picture and an about section
msg-filled_in_a_profile_with_a_picture_and_an_about_section = Заполнен профиль с фото и рассказом о себе
# Getting started
msg-getting_started = Первые шаги
# First Like
msg-first_like = Первая отметка «нравится»
# Liked a post
msg-liked_a_post = Оценено сообщение
# First Link
msg-first_link = Первая ссылка
# Linked to something in a post
msg-linked_to_something_in_a_post = Добавлена ссылка в сообщении
# First Quote
msg-first_quote = Первая цитата
# Quoted another post
msg-quoted_another_post = Процитировано другое сообщение
# First Mention
msg-first_mention = Первое упоминание
# Mentioned someone in a post
msg-mentioned_someone_in_a_post = Кто-то упомянут в сообщении
# First Flag
msg-first_flag = Первая жалоба
# Reported a post that staff acted on
msg-reported_a_post_that_staff_acted_on = Жалоба на сообщение, по которому команда приняла меры
# Editor
msg-editor = Редактор
# Edited their own post
msg-edited_their_own_post = Отредактировано своё сообщение
# Wiki Editor
msg-wiki_editor = Вики-редактор
# Edited someone else's wiki post
msg-edited_someone_else_s_wiki_post = Отредактировано чужое вики-сообщение
# Decorator
msg-decorator = Декоратор
# Added a cover picture to their profile
msg-added_a_cover_picture_to_their_profile = Добавлена обложка профиля
# Signed
msg-signed = С подписью
# Added a signature
msg-added_a_signature = Добавлена подпись
# Solved
msg-solved = Решено
# Gave an answer marked as the solution
msg-gave_an_answer_marked_as_the_solution = Дан ответ, отмеченный как решение
# Help
msg-help = Помощь
# Tech Support
msg-tech_support = Техподдержка
# Gave 10 accepted answers
msg-gave_10_accepted_answers = Дано 10 принятых ответов
# Tech Guru
msg-tech_guru = Техногуру
# Gave 50 accepted answers
msg-gave_50_accepted_answers = Дано 50 принятых ответов
# Problem Solver
msg-problem_solver = Решатель проблем
# Gave 100 accepted answers
msg-gave_100_accepted_answers = Дано 100 принятых ответов
# Oracle
msg-oracle = Оракул
# Gave 250 accepted answers
msg-gave_250_accepted_answers = Дано 250 принятых ответов
# Promoter
msg-promoter = Промоутер
# Invited someone who joined
msg-invited_someone_who_joined = Приглашён человек, который присоединился
# Invitations
msg-invitations = Приглашения
# Campaigner
msg-campaigner = Агитатор
# Invited 3 people who reached trust level 1
msg-invited_3_people_who_reached_trust_level_1 = Приглашены 3 человека, достигшие уровня доверия 1
# Champion
msg-champion = Чемпион
# Invited 5 people who reached trust level 2
msg-invited_5_people_who_reached_trust_level_2 = Приглашены 5 человек, достигшие уровня доверия 2
# Ambassador
msg-ambassador = Посол
# Invited 10 people who joined
msg-invited_10_people_who_joined = Приглашены 10 человек, которые присоединились
# Recruiter
msg-recruiter = Рекрутер
# Invited 25 people who joined
msg-invited_25_people_who_joined = Приглашены 25 человек, которые присоединились
# Chatty
msg-chatty = Общительный
# Wrote 10 posts
msg-wrote_10_posts = Написано 10 сообщений
# Posting
msg-posting = Пишущий
# Talkative
msg-talkative = Разговорчивый
# Wrote 50 posts
msg-wrote_50_posts = Написано 50 сообщений
# Conversationalist
msg-conversationalist = Собеседник
# Wrote 100 posts
msg-wrote_100_posts = Написано 100 сообщений
# Storyteller
msg-storyteller = Рассказчик
# Wrote 500 posts
msg-wrote_500_posts = Написано 500 сообщений
# Veteran Poster
msg-veteran_poster = Ветеран форума
# Wrote 1000 posts
msg-wrote_1000_posts = Написано 1000 сообщений
# Living Legend
msg-living_legend = Живая легенда
# Wrote 5000 posts
msg-wrote_5000_posts = Написано 5000 сообщений
# Conversation Starter
msg-conversation_starter = Зачинатель бесед
# Started a topic
msg-started_a_topic = Создана тема
# Topic Maker
msg-topic_maker = Создатель тем
# Started 10 topics
msg-started_10_topics = Создано 10 тем
# Discussion Leader
msg-discussion_leader = Лидер обсуждений
# Started 50 topics
msg-started_50_topics = Создано 50 тем
# Forum Pillar
msg-forum_pillar = Столп форума
# Started 100 topics
msg-started_100_topics = Создано 100 тем
# Topic Titan
msg-topic_titan = Титан тем
# Started 500 topics
msg-started_500_topics = Создано 500 тем
# Lively Topic
msg-lively_topic = Оживлённая тема
# Started a topic with 25 replies
msg-started_a_topic_with_25_replies = Создана тема с 25 ответами
# Hot Topic
msg-hot_topic = Горячая тема
# Started a topic with 50 replies
msg-started_a_topic_with_50_replies = Создана тема с 50 ответами
# Blazing Topic
msg-blazing_topic = Пылающая тема
# Started a topic with 100 replies
msg-started_a_topic_with_100_replies = Создана тема со 100 ответами
# Popular Topic
msg-popular_topic = Популярная тема
# Started a topic with 1000 views
msg-started_a_topic_with_1000_views = Создана тема с 1000 просмотров
# Notable Topic
msg-notable_topic = Примечательная тема
# Started a topic with 5000 views
msg-started_a_topic_with_5000_views = Создана тема с 5000 просмотров
# Famous Topic
msg-famous_topic = Знаменитая тема
# Started a topic with 25000 views
msg-started_a_topic_with_25000_views = Создана тема с 25000 просмотров
# Link Sharer
msg-link_sharer = Распространитель ссылок
# Shared 25 links in posts
msg-shared_25_links_in_posts = Опубликовано 25 ссылок в сообщениях
# Curator
msg-curator = Куратор
# Shared 100 links in posts
msg-shared_100_links_in_posts = Опубликовано 100 ссылок в сообщениях
# Wiki Starter
msg-wiki_starter = Вики-зачинатель
# Started a wiki post
msg-started_a_wiki_post = Начато вики-сообщение
# Librarian
msg-librarian = Библиотекарь
# Started 10 wiki posts
msg-started_10_wiki_posts = Начато 10 вики-сообщений
# Liked
msg-liked = Понравившийся
# Received 10 likes in total
msg-received_10_likes_in_total = Всего получено 10 отметок «нравится»
# Reactions
msg-reactions = Реакции
# Well Liked
msg-well_liked = Всеми ценимый
# Received 50 likes in total
msg-received_50_likes_in_total = Всего получено 50 отметок «нравится»
# Popular
msg-popular = Популярный
# Received 100 likes in total
msg-received_100_likes_in_total = Всего получено 100 отметок «нравится»
# Beloved
msg-beloved = Любимец
# Received 500 likes in total
msg-received_500_likes_in_total = Всего получено 500 отметок «нравится»
# Adored
msg-adored = Обожаемый
# Received 1000 likes in total
msg-received_1000_likes_in_total = Всего получено 1000 отметок «нравится»
# Superstar
msg-superstar = Суперзвезда
# Received 5000 likes in total
msg-received_5000_likes_in_total = Всего получено 5000 отметок «нравится»
# Generous
msg-generous = Щедрый
# Gave 1000 likes
msg-gave_1000_likes = Поставлено 1000 отметок «нравится»
# Big Hearted
msg-big_hearted = Большое сердце
# Gave 2500 likes
msg-gave_2500_likes = Поставлено 2500 отметок «нравится»
# Settling In
msg-settling_in = Осваивается
# A member for 7 days
msg-a_member_for_7_days = Участник уже 7 дней
# Time
msg-time = Время
# One Month In
msg-one_month_in = Месяц с нами
# A member for 30 days
msg-a_member_for_30_days = Участник уже 30 дней
# Three Months In
msg-three_months_in = Три месяца с нами
# A member for 90 days
msg-a_member_for_90_days = Участник уже 90 дней
# Half a Year
msg-half_a_year = Полгода
# A member for 180 days
msg-a_member_for_180_days = Участник уже 180 дней
# Two Years
msg-two_years = Два года
# A member for 2 years
msg-a_member_for_2_years = Участник уже 2 года
# Three Years
msg-three_years = Три года
# A member for 3 years
msg-a_member_for_3_years = Участник уже 3 года
# Five Years
msg-five_years = Пять лет
# A member for 5 years
msg-a_member_for_5_years = Участник уже 5 лет
# Ten Years
msg-ten_years = Десять лет
# A member for 10 years
msg-a_member_for_10_years = Участник уже 10 лет
# Basic User
msg-basic_user = Базовый пользователь
# Reached trust level 1
msg-reached_trust_level_1 = Достигнут уровень доверия 1
# Trust
msg-trust = Доверие
# Reached trust level 2
msg-reached_trust_level_2 = Достигнут уровень доверия 2
# Reached trust level 3
msg-reached_trust_level_3 = Достигнут уровень доверия 3
# Reached trust level 4
msg-reached_trust_level_4 = Достигнут уровень доверия 4
# Guests
msg-guests = Гости
# Members
msg-members = Участники
# Moderators
msg-moderators = Модераторы
# Administrators
msg-administrators = Администраторы
# Rookie
msg-rookie = Новобранец
# Contributor
msg-contributor = Помощник
# Legend
msg-legend = Легенда
# Off topic
msg-off_topic = Не по теме
# Inappropriate
msg-inappropriate = Неуместное
# Illegal
msg-illegal = Незаконное
# The text is empty.
msg-the_text_is_empty = Текст пуст.
# AI: turn on the features below (needs a provider)
msg-ai_turn_on_the_features_below_needs_a_provider = ИИ: включить функции ниже (нужен поставщик)
# AI provider: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini and others that speak its API), anthropic or mock (canned answers, no network; for development and tests)
msg-ai_provider_openai_openai_ollama_vllm_openrouter_gemini = Поставщик ИИ: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini и другие с таким же API), anthropic или mock (готовые ответы без сети; для разработки и тестов)
# AI provider: base address of the API
msg-ai_provider_base_address_of_the_api = Поставщик ИИ: базовый адрес API
# AI provider: allow an address on this server's own network (Ollama or vLLM on the same host); off refuses private and loopback addresses
msg-ai_provider_allow_an_address_on_this_server_s_own = Поставщик ИИ: разрешить адрес в собственной сети этого сервера (Ollama или vLLM на том же хосте); выключено — частные и локальные адреса отклоняются
# AI provider: API key (BF_AI_API_KEY in the environment takes precedence)
msg-ai_provider_api_key_bf_ai_api_key_in_the_environment = Поставщик ИИ: ключ API (BF_AI_API_KEY в окружении имеет приоритет)
# AI provider: model for summaries, moderation, translation and the bot
msg-ai_provider_model_for_summaries_moderation_translation = Поставщик ИИ: модель для сводок, модерации, перевода и бота
# AI embeddings: model for related topics and semantic search; empty turns them off
msg-ai_embeddings_model_for_related_topics_and_semantic = Эмбеддинги ИИ: модель для похожих тем и семантического поиска; пустое поле отключает их
# AI embeddings: base address when it differs from the provider's; empty uses the provider's
msg-ai_embeddings_base_address_when_it_differs_from_the = Эмбеддинги ИИ: базовый адрес, если отличается от поставщика; пусто — как у поставщика
# AI embeddings: API key when it differs from the provider's (BF_AI_EMBEDDING_API_KEY takes precedence)
msg-ai_embeddings_api_key_when_it_differs_from_the_provider = Эмбеддинги ИИ: ключ API, если отличается от поставщика (BF_AI_EMBEDDING_API_KEY имеет приоритет)
# AI embeddings: vector size to ask for; 0 keeps the model's own
msg-ai_embeddings_vector_size_to_ask_for_0_keeps_the_model = Эмбеддинги ИИ: запрашиваемый размер вектора; 0 оставляет размер модели
# AI: only read content that guests can see; private forums and messages never reach the provider
msg-ai_only_read_content_that_guests_can_see_private_forums = ИИ: читать только контент, видимый гостям; закрытые форумы и сообщения никогда не попадают к поставщику
# AI: tokens the whole site may use per month; 0 for no limit
msg-ai_tokens_the_whole_site_may_use_per_month_0_for_no = ИИ: сколько токенов может потратить весь сайт за месяц; 0 — без ограничений
# AI: requests one member may make per day (summaries, translations, helper, bot); 0 for no limit
msg-ai_requests_one_member_may_make_per_day_summaries = ИИ: сколько запросов может сделать участник за день (сводки, переводы, помощник, бот); 0 — без ограничений
# AI: members can have a topic summarized
msg-ai_members_can_have_a_topic_summarized = ИИ: участники могут получить сводку темы
# AI: shortest topic (in replies) that offers a summary
msg-ai_shortest_topic_in_replies_that_offers_a_summary = ИИ: самая короткая тема (в ответах), для которой предлагается сводка
# AI: busy topics get a one-line gist on their preview card
msg-ai_busy_topics_get_a_one_line_gist_on_their_preview_card = ИИ: активные темы получают краткую суть в одну строку на карточке предпросмотра
# AI: judge new posts of newer members for spam
msg-ai_judge_new_posts_of_newer_members_for_spam = ИИ: проверять новые сообщения новых участников на спам
# AI spam: what to do with a post judged spam: flag (to the review queue), hold (hide until approved) or hide
msg-ai_spam_what_to_do_with_a_post_judged_spam_flag_to_the = ИИ против спама: что делать с сообщением, признанным спамом: flag (в очередь проверки), hold (скрыть до одобрения) или hide
# AI spam: score from 1 to 100 at which a post counts as spam
msg-ai_spam_score_from_1_to_100_at_which_a_post_counts_as = ИИ против спама: оценка от 1 до 100, с которой сообщение считается спамом
# AI moderation: only posts by members up to this trust level are judged
msg-ai_moderation_only_posts_by_members_up_to_this_trust = Модерация ИИ: проверяются только сообщения участников до этого уровня доверия
# AI: flag abusive or hateful posts for review
msg-ai_flag_abusive_or_hateful_posts_for_review = ИИ: отмечать оскорбительные и ненавистнические сообщения для проверки
# AI toxicity: score from 1 to 100 at which a post is flagged
msg-ai_toxicity_score_from_1_to_100_at_which_a_post_is = Токсичность ИИ: оценка от 1 до 100, с которой сообщение отмечается
# AI: record the mood of each new post for the admin report
msg-ai_record_the_mood_of_each_new_post_for_the_admin_report = ИИ: фиксировать настроение каждого нового сообщения для отчёта администратора
# AI: readers can have a post translated into their language
msg-ai_readers_can_have_a_post_translated_into_their = ИИ: читатели могут перевести сообщение на свой язык
# AI: languages (codes such as pl,ar) to translate every new topic into at once; empty for none
msg-ai_languages_codes_such_as_pl_ar_to_translate_every_new = ИИ: языки (коды вроде pl,ar), на которые сразу переводить каждую новую тему; пусто — ни на какие
# AI: search also finds topics by meaning (needs an embedding model)
msg-ai_search_also_finds_topics_by_meaning_needs_an = ИИ: поиск находит темы и по смыслу (нужна модель эмбеддингов)
# AI: topics show others about the same thing (needs an embedding model)
msg-ai_topics_show_others_about_the_same_thing_needs_an = ИИ: темы показывают другие о том же (нужна модель эмбеддингов)
# AI embeddings: most topics kept in memory for similarity search
msg-ai_embeddings_most_topics_kept_in_memory_for_similarity = Эмбеддинги ИИ: не больше стольких тем в памяти для поиска похожих
# AI: the composer offers proofreading, tone, titles and tags
msg-ai_the_composer_offers_proofreading_tone_titles_and_tags = ИИ: редактор предлагает вычитку, тон, названия и метки
# AI helper: lowest trust level that may use it
msg-ai_helper_lowest_trust_level_that_may_use_it = Помощник ИИ: минимальный уровень доверия для пользования
# AI: personas answer when they are mentioned in a topic
msg-ai_personas_answer_when_they_are_mentioned_in_a_topic = ИИ: персоны отвечают, когда их упоминают в теме
# Name shown in the header and page titles
msg-name_shown_in_the_header_and_page_titles = Название в шапке и заголовках страниц
# Default meta description
msg-default_meta_description = Метаописание по умолчанию
# Copyright line at the bottom of every page; empty shows © with the year and the site's name
msg-copyright_line_at_the_bottom_of_every_page_empty_shows = Строка авторских прав внизу каждой страницы; пусто — © с годом и названием сайта
# Logo in the header, in place of the site name; about 40px tall shows best
msg-logo_in_the_header_in_place_of_the_site_name_about_40px = Логотип в шапке вместо названия; лучше всего высотой около 40px
# Logo for the dark colour scheme; empty uses the main logo
msg-logo_for_the_dark_colour_scheme_empty_uses_the_main_logo = Логотип для тёмной схемы; пусто — основной логотип
# Square logo for narrow screens; empty uses the main logo
msg-square_logo_for_narrow_screens_empty_uses_the_main_logo = Квадратный логотип для узких экранов; пусто — основной логотип
# Browser tab icon: a square PNG or SVG, at least 32px
msg-browser_tab_icon_a_square_png_or_svg_at_least_32px = Значок вкладки браузера: квадратный PNG или SVG не меньше 32px
# App icon for home screens and the installed app: a square PNG, 512px
msg-app_icon_for_home_screens_and_the_installed_app_a = Значок приложения для главного экрана и установленного приложения: квадратный PNG, 512px
# Picture shown when a page is shared on social media, 1200×630px
msg-picture_shown_when_a_page_is_shared_on_social_media = Картинка при публикации страницы в соцсетях, 1200×630px
# Posts shown on one topic page
msg-posts_shown_on_one_topic_page = Сообщений на странице темы
# Topics shown on one forum page
msg-topics_shown_on_one_forum_page = Тем на странице форума
# Minimum characters in a post
msg-minimum_characters_in_a_post = Минимум символов в сообщении
# Maximum characters in a post
msg-maximum_characters_in_a_post = Максимум символов в сообщении
# Minimum characters in a topic title
msg-minimum_characters_in_a_topic_title = Минимум символов в названии темы
# Maximum characters in a topic title
msg-maximum_characters_in_a_topic_title = Максимум символов в названии темы
# Members must verify their email before posting
msg-members_must_verify_their_email_before_posting = Участники должны подтвердить почту, прежде чем писать
# Largest file a member can upload, in KB
msg-largest_file_a_member_can_upload_in_kb = Самый большой файл, который может загрузить участник, в КБ
# Kinds of file members may upload to posts, messages and chat (png, jpg, gif, webp, pdf, zip, txt)
msg-kinds_of_file_members_may_upload_to_posts_messages_and = Типы файлов, которые участники могут прикладывать к сообщениям, личным сообщениям и чату (png, jpg, gif, webp, pdf, zip, txt)
# Trust level needed to upload files; staff always may
msg-trust_level_needed_to_upload_files_staff_always_may = Уровень доверия для загрузки файлов; команда может всегда
# Files in posts, messages and chat can only be opened by signed-in members
msg-files_in_posts_messages_and_chat_can_only_be_opened_by = Файлы в сообщениях, личных сообщениях и чате открывают только вошедшие участники
# Other sites using your files: off, files (not pictures) or all (pictures too). Guests get links that expire
msg-other_sites_using_your_files_off_files_not_pictures_or = Использование ваших файлов другими сайтами: off, files (без картинок) или all (и картинки). Гости получают временные ссылки
# How long a guest's link to a file stays good, in hours (one to two times this)
msg-how_long_a_guest_s_link_to_a_file_stays_good_in_hours = Сколько часов действует ссылка гостя на файл (от одного до двух таких сроков)
# Members without an uploaded picture use their Gravatar, fetched through this server
msg-members_without_an_uploaded_picture_use_their_gravatar = Участники без загруженной картинки используют свой Gravatar, получаемый через этот сервер
# Remove all camera details from uploaded JPEGs, keeping only the orientation (location is always removed)
msg-remove_all_camera_details_from_uploaded_jpegs_keeping = Удалять все данные камеры из загруженных JPEG, оставляя только ориентацию (местоположение удаляется всегда)
# Upload allowance per member per day, in MB
msg-upload_allowance_per_member_per_day_in_mb = Лимит загрузок на участника в день, в МБ
# Minimum age to register; 0 turns the age check off
msg-minimum_age_to_register_0_turns_the_age_check_off = Минимальный возраст для регистрации; 0 отключает проверку возраста
# New accounts wait for staff approval before posting
msg-new_accounts_wait_for_staff_approval_before_posting = Новые учётные записи ждут одобрения команды, прежде чем писать
# Edits this soon after posting keep no revision
msg-edits_this_soon_after_posting_keep_no_revision = Правки так скоро после публикации не сохраняют версию
# Reject sign-ups submitted faster than this (bots); 0 is off
msg-reject_sign_ups_submitted_faster_than_this_bots_0_is_off = Отклонять регистрации, отправленные быстрее этого (боты); 0 — выключено
# Days between username changes; 0 forbids changes
msg-days_between_username_changes_0_forbids_changes = Дней между сменами имени пользователя; 0 запрещает смену
# Trust level needed to change your username
msg-trust_level_needed_to_change_your_username = Уровень доверия для смены имени пользователя
# Hide a post from members once this many members report it
msg-hide_a_post_from_members_once_this_many_members_report = Скрывать сообщение от участников, как только на него пожалуются столько из них
# Offline mode: only administrators can use the site
msg-offline_mode_only_administrators_can_use_the_site = Офлайн-режим: сайтом могут пользоваться только администраторы
# We are doing some maintenance and will be back soon.
msg-we_are_doing_some_maintenance_and_will_be_back_soon = Мы проводим технические работы и скоро вернёмся.
# Message shown while the site is offline
msg-message_shown_while_the_site_is_offline = Сообщение, пока сайт не работает
# Authors can edit for this long after posting; 0 is unlimited
msg-authors_can_edit_for_this_long_after_posting_0_is = Авторы могут редактировать столько времени после публикации; 0 — без ограничений
# Edits after the grace period need a reason
msg-edits_after_the_grace_period_need_a_reason = Правки после льготного периода требуют причины
# Minimum seconds between two posts by a member; 0 is off
msg-minimum_seconds_between_two_posts_by_a_member_0_is_off = Минимум секунд между двумя сообщениями участника; 0 — выключено
# Members with fewer posts than this count as new; 0 is off
msg-members_with_fewer_posts_than_this_count_as_new_0_is_off = Участники с меньшим числом сообщений считаются новыми; 0 — выключено
# Most links a new member may put in one post
msg-most_links_a_new_member_may_put_in_one_post = Максимум ссылок в сообщении нового участника
# Refuse addresses from known temporary email services
msg-refuse_addresses_from_known_temporary_email_services = Отклонять адреса известных сервисов временной почты
# Comma-separated email domains refused at sign-up and on email change
msg-comma_separated_email_domains_refused_at_sign_up_and_on = Почтовые домены через запятую, отклоняемые при регистрации и смене почты
# Sign members out after this long without activity; 0 is off
msg-sign_members_out_after_this_long_without_activity_0_is = Выходить из учётной записи после такого бездействия; 0 — выключено
# Language for visitors who have not picked one: browser (from their browser, English if we have none of theirs) or one language for all (en, pl, ar, de, es, fr, uk, ru)
msg-language_for_visitors_who_have_not_picked_one_browser = Язык для посетителей, не выбравших свой: browser (из браузера, английский, если ни одного из них нет) или один язык для всех (en, pl, ar, de, es, fr, uk, ru)
# How posts look: classic (author column) or discourse (avatar beside the text)
msg-how_posts_look_classic_author_column_or_discourse = Вид сообщений: classic (колонка автора) или discourse (аватар рядом с текстом)
# How the forum index lists forums: list (rows with the latest post), boxes (cards), compact (one line each) or latest (forums beside the latest topics)
msg-how_the_forum_index_lists_forums_list_rows_with_the = Как главная показывает форумы: list (строки с последним сообщением), boxes (карточки), compact (по строке) или latest (форумы рядом с последними темами)
# Show which members were on a page in the last 15 minutes
msg-show_which_members_were_on_a_page_in_the_last_15_minutes = Показывать, какие участники были на странице за последние 15 минут
# Only this many mentions in a post send notifications
msg-only_this_many_mentions_in_a_post_send_notifications = Уведомления отправляют только столько упоминаний в сообщении
# Let members sign in with a link sent by email
msg-let_members_sign_in_with_a_link_sent_by_email = Разрешить вход по ссылке, присланной на почту
# Hold this many first posts of each new member for approval
msg-hold_this_many_first_posts_of_each_new_member_for = Задерживать на одобрение столько первых сообщений каждого нового участника
# Members may choose to get every new post by email (mailing-list mode)
msg-members_may_choose_to_get_every_new_post_by_email = Участники могут получать каждое новое сообщение на почту (режим рассылки)
# Votes a member at trust level 0 or 1 can give to open topics in ideas forums; closed topics give theirs back; 0 is no limit
msg-votes_a_member_at_trust_level_0_or_1_can_give_to_open = Голосов, которые участник уровня доверия 0 или 1 может отдать открытым темам в форумах идей; закрытые темы их возвращают; 0 — без ограничений
# Votes for ideas at trust level 2; 0 is no limit
msg-votes_for_ideas_at_trust_level_2_0_is_no_limit = Голосов за идеи на уровне доверия 2; 0 — без ограничений
# Votes for ideas at trust level 3; 0 is no limit
msg-votes_for_ideas_at_trust_level_3_0_is_no_limit = Голосов за идеи на уровне доверия 3; 0 — без ограничений
# Votes for ideas at trust level 4; 0 is no limit
msg-votes_for_ideas_at_trust_level_4_0_is_no_limit = Голосов за идеи на уровне доверия 4; 0 — без ограничений
# Trust level needed to start private messages; messages to staff are always allowed
msg-trust_level_needed_to_start_private_messages_messages = Уровень доверия для начала личной переписки; писать команде можно всегда
# Header links as JSON; edit them on the Navigation page
msg-header_links_as_json_edit_them_on_the_navigation_page = Ссылки шапки в формате JSON; редактируйте их на странице «Навигация»
# Members may create new tags; otherwise only staff
msg-members_may_create_new_tags_otherwise_only_staff = Участники могут создавать новые метки; иначе только команда
# Most tags on one topic
msg-most_tags_on_one_topic = Максимум меток в теме
# Fewest tags a topic needs; 0 makes tags optional
msg-fewest_tags_a_topic_needs_0_makes_tags_optional = Минимум меток в теме; 0 делает их необязательными
# Longest tag name, in characters
msg-longest_tag_name_in_characters = Самое длинное название метки в символах
# Store every tag name in lowercase
msg-store_every_tag_name_in_lowercase = Сохранять все названия меток строчными буквами
# Allow a new topic to reuse the title of an existing topic
msg-allow_a_new_topic_to_reuse_the_title_of_an_existing = Разрешить новой теме повторять название существующей
# Allow topic titles written entirely in capital letters
msg-allow_topic_titles_written_entirely_in_capital_letters = Разрешить названия тем целиком заглавными буквами
# Most links in one post for members; 0 means no limit
msg-most_links_in_one_post_for_members_0_means_no_limit = Максимум ссылок в сообщении участника; 0 — без ограничений
# Which links in posts get rel="nofollow ugc": all, external (only links to other sites) or none
msg-which_links_in_posts_get_rel_nofollow_ugc_all_external = Какие ссылки в сообщениях получают rel="nofollow ugc": all, external (только на другие сайты) или none
# Links in posts by members at or above this trust level are followed; 5 means no one
msg-links_in_posts_by_members_at_or_above_this_trust_level = Ссылки участников с таким уровнем доверия и выше учитываются поисковиками; 5 — ничьи
# Links to these sites (and their subdomains) are followed, whoever posts them: domains separated by spaces or commas
msg-links_to_these_sites_and_their_subdomains_are_followed = Ссылки на эти сайты (и их поддомены) учитываются, кто бы их ни добавил: домены через пробел или запятую
# Minimum characters in a member's very first post; 0 uses the normal minimum
msg-minimum_characters_in_a_member_s_very_first_post_0_uses = Минимум символов в самом первом сообщении участника; 0 — обычный минимум
# Most quotes in one post; 0 means no limit
msg-most_quotes_in_one_post_0_means_no_limit = Максимум цитат в сообщении; 0 — без ограничений
# Most images, videos and embeds in a new member's post; 0 means no limit
msg-most_images_videos_and_embeds_in_a_new_member_s_post_0 = Максимум изображений, видео и встроенных блоков в сообщении нового участника; 0 — без ограничений
# Most emoji in a topic title; 0 means no limit
msg-most_emoji_in_a_topic_title_0_means_no_limit = Максимум эмодзи в названии темы; 0 — без ограничений
# Longest single word in a topic title; 0 means no limit
msg-longest_single_word_in_a_topic_title_0_means_no_limit = Самое длинное слово в названии темы; 0 — без ограничений
# Replies one member may post in a row in a topic before someone else answers; 0 means no limit
msg-replies_one_member_may_post_in_a_row_in_a_topic_before = Сколько ответов подряд участник может написать в теме, пока не ответит кто-то другой; 0 — без ограничений
# Topics a member may start per day; 0 means no limit
msg-topics_a_member_may_start_per_day_0_means_no_limit = Сколько тем участник может создать в день; 0 — без ограничений
# Post edits a member may make per day; 0 means no limit
msg-post_edits_a_member_may_make_per_day_0_means_no_limit = Сколько правок сообщений участник может сделать в день; 0 — без ограничений
# Topics a member may start in their first 24 hours; 0 means no limit
msg-topics_a_member_may_start_in_their_first_24_hours_0 = Сколько тем участник может создать за первые 24 часа; 0 — без ограничений
# Replies a member may post in their first 24 hours; 0 means no limit
msg-replies_a_member_may_post_in_their_first_24_hours_0 = Сколько ответов участник может написать за первые 24 часа; 0 — без ограничений
# Close a topic once it has this many replies; 0 means never
msg-close_a_topic_once_it_has_this_many_replies_0_means = Закрывать тему, когда в ней столько ответов; 0 — никогда
# Shortest password allowed
msg-shortest_password_allowed = Самый короткий разрешённый пароль
# Different characters a password must contain; 0 means no requirement
msg-different_characters_a_password_must_contain_0_means_no = Сколько разных символов должен содержать пароль; 0 — без требования
# Shortest username allowed, from 3
msg-shortest_username_allowed_from_3 = Самое короткое разрешённое имя пользователя, от 3
# Longest username allowed, up to 20
msg-longest_username_allowed_up_to_20 = Самое длинное разрешённое имя пользователя, до 20
# Comma-separated usernames nobody may register; end a name with * to reserve every name that starts with it
msg-comma_separated_usernames_nobody_may_register_end_a = Имена пользователей через запятую, которые никто не может зарегистрировать; * в конце резервирует все имена с таким началом
# Comma-separated email domains; when set, only these may sign up or be used on an account
msg-comma_separated_email_domains_when_set_only_these_may = Почтовые домены через запятую; если заданы, регистрироваться и использоваться в учётной записи могут только они
# Who sees edit history: everyone, members, author or staff
msg-who_sees_edit_history_everyone_members_author_or_staff = Кто видит историю изменений: everyone, members, author или staff
# Purge older revisions, keeping the first and last; 0 keeps all
msg-purge_older_revisions_keeping_the_first_and_last_0 = Удалять старые версии, оставляя первую и последнюю; 0 хранит все
# URL returning the latest version as text; empty turns the check off
msg-url_returning_the_latest_version_as_text_empty_turns = URL, возвращающий последнюю версию текстом; пусто отключает проверку
# Behind Cloudflare: take each visitor's address from the CF-Connecting-IP header. Believed only from Cloudflare's own addresses and from proxies in BF_TRUSTED_PROXIES
msg-behind_cloudflare_take_each_visitor_s_address_from_the = За Cloudflare: брать адрес посетителя из заголовка CF-Connecting-IP. Ему верят только с адресов Cloudflare и прокси из BF_TRUSTED_PROXIES
# New accounts need an invite code
msg-new_accounts_need_an_invite_code = Новым учётным записям нужен код приглашения
# Checks new sign-ups for bots. Stays off until the challenge secret is set
msg-checks_new_sign_ups_for_bots_stays_off_until_the = Проверяет новые регистрации на ботов. Выключено, пока не задан секрет проверки
# Public site key from Cloudflare, hCaptcha or Google
msg-public_site_key_from_cloudflare_hcaptcha_or_google = Публичный ключ сайта от Cloudflare, hCaptcha или Google
# Secret of the challenge: from the provider, or any long random text for ALTCHA
msg-secret_of_the_challenge_from_the_provider_or_any_long = Секрет проверки: от поставщика, а для ALTCHA любой длинный случайный текст
# Consent banner text; leave empty unless you add non-essential cookies
msg-consent_banner_text_leave_empty_unless_you_add_non = Текст баннера согласия; оставьте пустым, если не добавляете необязательные cookie
# Most images in one post; a group limit overrides it
msg-most_images_in_one_post_a_group_limit_overrides_it = Максимум картинок в сообщении; лимит группы имеет приоритет
# Hold notification emails this long, and skip them if read in the app meanwhile
msg-hold_notification_emails_this_long_and_skip_them_if = Придерживать письма с уведомлениями столько времени и не слать, если за это время прочитано в приложении
# Remove deleted content for good after this many days; 0 keeps it
msg-remove_deleted_content_for_good_after_this_many_days_0 = Окончательно удалять удалённый контент через столько дней; 0 хранит
# Let members use chat
msg-let_members_use_chat = Разрешить участникам пользоваться чатом
# Longest chat message, in characters
msg-longest_chat_message_in_characters = Самое длинное сообщение чата в символах
# Only this many mentions in a chat message send notifications
msg-only_this_many_mentions_in_a_chat_message_send = Уведомления отправляют только столько упоминаний в сообщении чата
# Most people in a direct message
msg-most_people_in_a_direct_message = Максимум людей в личном сообщении
# Chat messages one member can send per minute
msg-chat_messages_one_member_can_send_per_minute = Сколько сообщений чата участник может отправить в минуту
# Trust level needed to write in chat channels
msg-trust_level_needed_to_write_in_chat_channels = Уровень доверия, чтобы писать в каналах чата
# Trust level needed to start an invite-only channel
msg-trust_level_needed_to_start_an_invite_only_channel = Уровень доверия, чтобы создать канал только по приглашению
# Trust level needed to start a direct message
msg-trust_level_needed_to_start_a_direct_message = Уровень доверия, чтобы начать личное сообщение
# Let members add files to chat messages
msg-let_members_add_files_to_chat_messages = Разрешить участникам прикладывать файлы к сообщениям чата
# Kinds of file chat messages may carry; only those the site allows for uploads count
msg-kinds_of_file_chat_messages_may_carry_only_those_the = Типы файлов в сообщениях чата; учитываются только разрешённые сайтом для загрузки
# Trust level needed to add files to chat messages; staff always may
msg-trust_level_needed_to_add_files_to_chat_messages_staff = Уровень доверия, чтобы прикладывать файлы в чате; команда может всегда
# Most files one chat message may carry
msg-most_files_one_chat_message_may_carry = Максимум файлов в одном сообщении чата
# Minimum seconds between two chat messages by a member; 0 is off
msg-minimum_seconds_between_two_chat_messages_by_a_member_0 = Минимум секунд между двумя сообщениями чата участника; 0 — выключено
# Refuse the same message again within this many seconds; 0 is off
msg-refuse_the_same_message_again_within_this_many_seconds = Отклонять то же сообщение повторно в течение стольких секунд; 0 — выключено
# Silence a member after this many messages hidden by flags in a day; 0 is off
msg-silence_a_member_after_this_many_messages_hidden_by = Запрещать писать после стольких сообщений, скрытых по жалобам за день; 0 — выключено
# How long that automatic silence lasts, in hours
msg-how_long_that_automatic_silence_lasts_in_hours = Сколько часов длится этот автоматический запрет
# Delete channel messages after this many days; 0 keeps them
msg-delete_channel_messages_after_this_many_days_0_keeps = Удалять сообщения каналов через столько дней; 0 хранит
# Delete direct messages after this many days; 0 keeps them
msg-delete_direct_messages_after_this_many_days_0_keeps_them = Удалять личные сообщения через столько дней; 0 хранит
# MCP server: let an assistant post topics and replies as the member whose write API key it holds (the forum's usual rules and limits apply)
msg-mcp_server_let_an_assistant_post_topics_and_replies_as = Сервер MCP: разрешить помощнику создавать темы и ответы от имени участника, чей ключ API на запись у него есть (действуют обычные правила и ограничения форума)
# MCP server: let an administrator's admin API key manage the forum through it (every change is logged as made through MCP)
msg-mcp_server_let_an_administrator_s_admin_api_key_manage = Сервер MCP: разрешить административному ключу API администратора управлять форумом (каждое изменение записывается как сделанное через MCP)
# MCP server: let AI assistants read the forum at /mcp, as a guest or with a member's API key (read-only)
msg-mcp_server_let_ai_assistants_read_the_forum_at_mcp_as_a = Сервер MCP: разрешить помощникам ИИ читать форум по /mcp как гость или с ключом API участника (только чтение)
# Add a button to the editor to search and insert GIFs
msg-add_a_button_to_the_editor_to_search_and_insert_gifs = Добавить в редактор кнопку поиска и вставки GIF
# Where GIFs come from: klipy or giphy
msg-where_gifs_come_from_klipy_or_giphy = Откуда берутся GIF: klipy или giphy
# The provider's API key, required to search GIFs. Members' browsers send it to the provider, as providers require
msg-the_provider_s_api_key_required_to_search_gifs_members = Ключ API поставщика, нужен для поиска GIF. Браузеры участников отправляют его поставщику, как тот требует
# Image format of an inserted GIF: webp is smaller and loads quicker, gif works in older browsers
msg-image_format_of_an_inserted_gif_webp_is_smaller_and = Формат вставляемого GIF: webp меньше и быстрее, gif работает в старых браузерах
# How strictly results are filtered: off, low, medium or high
msg-how_strictly_results_are_filtered_off_low_medium_or_high = Насколько строго фильтровать результаты: off, low, medium или high
# KLIPY: two-letter country code that tunes search results
msg-klipy_two_letter_country_code_that_tunes_search_results = KLIPY: двухбуквенный код страны для настройки результатов
# Stop loading more GIFs as members scroll, after the maximum below, to save provider requests
msg-stop_loading_more_gifs_as_members_scroll_after_the = Прекращать подгрузку GIF при прокрутке после максимума ниже, чтобы экономить запросы
# With the limit on, stop loading after this many GIFs (24 are loaded at a time)
msg-with_the_limit_on_stop_loading_after_this_many_gifs_24 = При включённом лимите прекращать после стольких GIF (загружаются по 24)
# Show pictures from other sites, and link previews' pictures, through your imgproxy
msg-show_pictures_from_other_sites_and_link_previews = Показывать картинки с других сайтов и из предпросмотров ссылок через ваш imgproxy
# The address of your imgproxy, like https://img.example.com
msg-the_address_of_your_imgproxy_like_https_img_example_com = Адрес вашего imgproxy, например https://img.example.com
# imgproxy's IMGPROXY_KEY, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_key_in_hex_to_sign_addresses_with = IMGPROXY_KEY для imgproxy (hex) для подписи адресов
# imgproxy's IMGPROXY_SALT, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_salt_in_hex_to_sign_addresses_with = IMGPROXY_SALT для imgproxy (hex) для подписи адресов
# The widest picture imgproxy makes, in pixels
msg-the_widest_picture_imgproxy_makes_in_pixels = Наибольшая ширина картинки от imgproxy в пикселях
# The format imgproxy makes: empty lets imgproxy choose by the browser (webp, avif), or webp, avif, jpeg, png
msg-the_format_imgproxy_makes_empty_lets_imgproxy_choose_by = Формат от imgproxy: пусто — imgproxy выбирает по браузеру (webp, avif), или webp, avif, jpeg, png
# Also send GIFs through imgproxy (it keeps only the first frame unless its animation settings are on)
msg-also_send_gifs_through_imgproxy_it_keeps_only_the_first = Также пропускать GIF через imgproxy (без настроек анимации остаётся только первый кадр)
# CSS added to every page after the theme's, whatever theme a member uses
msg-css_added_to_every_page_after_the_theme_s_whatever = CSS, добавляемый на каждую страницу после темы оформления, какую бы тему ни выбрал участник
# HTML added at the end of <head> on every page: meta tags, stylesheets, scripts
msg-html_added_at_the_end_of_head_on_every_page_meta_tags = HTML в конце <head> на каждой странице: метатеги, стили, скрипты
# HTML added after the footer on every page: widgets, scripts that need the page
msg-html_added_after_the_footer_on_every_page_widgets = HTML после подвала на каждой странице: виджеты, скрипты, которым нужна страница
# More https hosts the custom HTML may load scripts, styles, frames and data from, one per line (script hosts in the HTML are added on their own)
msg-more_https_hosts_the_custom_html_may_load_scripts = Ещё https-хосты, откуда собственный HTML может загружать скрипты, стили, фреймы и данные, по одному в строке (хосты скриптов из HTML добавляются сами)
# Translations: authors, staff and the translator group can add other-language versions of posts and forums
msg-translations_authors_staff_and_the_translator_group_can = Переводы: авторы, команда и группа переводчиков могут добавлять версии сообщений и форумов на других языках
# Translations: groups whose members may translate anyone's posts, besides staff
msg-translations_groups_whose_members_may_translate_anyone = Переводы: группы, участники которых, помимо команды, могут переводить любые сообщения
# Live topics: moderators and topic authors can host time-boxed Q&A sessions (listed at /live)
msg-live_topics_moderators_and_topic_authors_can_host_time = Темы в прямом эфире: модераторы и авторы тем могут проводить ограниченные по времени сессии вопросов (список на /live)
# Referrals: members share /r/their-name links and see who joined at /referrals
msg-referrals_members_share_r_their_name_links_and_see_who = Рефералы: участники делятся ссылками /r/имя и видят на /referrals, кто присоединился
# Referrals: groups given for enough referrals that reach trust level 1
msg-referrals_groups_given_for_enough_referrals_that_reach = Рефералы: группы за достаточное число приглашённых, достигших уровня доверия 1
# Referrals: how many qualified referrals earn the group
msg-referrals_how_many_qualified_referrals_earn_the_group = Рефералы: сколько засчитанных приглашений даёт группу
# Mailchimp: audience (list) id to sync newsletter opt-ins to; needs BF_MAILCHIMP_API_KEY
msg-mailchimp_audience_list_id_to_sync_newsletter_opt_ins = Mailchimp: ID аудитории (списка) для синхронизации подписок на рассылку; нужен BF_MAILCHIMP_API_KEY
# Mailchimp: secret (16+ characters) in the webhook address /newsletter/mailchimp?secret=…
msg-mailchimp_secret_16_characters_in_the_webhook_address = Mailchimp: секрет (от 16 символов) в адресе вебхука /newsletter/mailchimp?secret=…
# Google sign-in is on (turn it off to hide it without deleting its credentials)
msg-google_sign_in_is_on_turn_it_off_to_hide_it_without = Вход через Google включён (выключите, чтобы скрыть, не удаляя учётные данные)
# GitHub sign-in is on (turn it off to hide it without deleting its credentials)
msg-github_sign_in_is_on_turn_it_off_to_hide_it_without = Вход через GitHub включён (выключите, чтобы скрыть, не удаляя учётные данные)
# Discord sign-in is on (turn it off to hide it without deleting its credentials)
msg-discord_sign_in_is_on_turn_it_off_to_hide_it_without = Вход через Discord включён (выключите, чтобы скрыть, не удаляя учётные данные)
# Microsoft sign-in is on (turn it off to hide it without deleting its credentials)
msg-microsoft_sign_in_is_on_turn_it_off_to_hide_it_without = Вход через Microsoft включён (выключите, чтобы скрыть, не удаляя учётные данные)
# Twitch sign-in is on (turn it off to hide it without deleting its credentials)
msg-twitch_sign_in_is_on_turn_it_off_to_hide_it_without = Вход через Twitch включён (выключите, чтобы скрыть, не удаляя учётные данные)
# X sign-in is on (turn it off to hide it without deleting its credentials)
msg-x_sign_in_is_on_turn_it_off_to_hide_it_without_deleting = Вход через X включён (выключите, чтобы скрыть, не удаляя учётные данные)
# Sign in with Apple is on (turn it off to hide it without deleting its credentials)
msg-sign_in_with_apple_is_on_turn_it_off_to_hide_it_without = Вход с Apple включён (выключите, чтобы скрыть, не удаляя учётные данные)
# The other OpenID Connect login is on (turn it off to hide it without deleting its credentials)
msg-the_other_openid_connect_login_is_on_turn_it_off_to = Другой вход OpenID Connect включён (выключите, чтобы скрыть, не удаляя учётные данные)
# The DiscourseConnect login is on (turn it off to hide it without deleting its credentials)
msg-the_discourseconnect_login_is_on_turn_it_off_to_hide_it = Вход DiscourseConnect включён (выключите, чтобы скрыть, не удаляя учётные данные)
# Google sign-in: OAuth client ID. The redirect address is your site's /auth/google/callback
msg-google_sign_in_oauth_client_id_the_redirect_address_is = Вход через Google: ID клиента OAuth. Адрес перенаправления — /auth/google/callback вашего сайта
# Google sign-in: OAuth client secret
msg-google_sign_in_oauth_client_secret = Вход через Google: секрет клиента OAuth
# GitHub sign-in: OAuth client ID. The redirect address is your site's /auth/github/callback
msg-github_sign_in_oauth_client_id_the_redirect_address_is = Вход через GitHub: ID клиента OAuth. Адрес перенаправления — /auth/github/callback вашего сайта
# GitHub sign-in: OAuth client secret
msg-github_sign_in_oauth_client_secret = Вход через GitHub: секрет клиента OAuth
# Discord sign-in: OAuth client ID. The redirect address is your site's /auth/discord/callback
msg-discord_sign_in_oauth_client_id_the_redirect_address_is = Вход через Discord: ID клиента OAuth. Адрес перенаправления — /auth/discord/callback вашего сайта
# Discord sign-in: OAuth client secret
msg-discord_sign_in_oauth_client_secret = Вход через Discord: секрет клиента OAuth
# Microsoft sign-in: application (client) ID. The redirect address is your site's /auth/microsoft/callback
msg-microsoft_sign_in_application_client_id_the_redirect = Вход через Microsoft: ID приложения (клиента). Адрес перенаправления — /auth/microsoft/callback вашего сайта
# Microsoft sign-in: client secret
msg-microsoft_sign_in_client_secret = Вход через Microsoft: секрет клиента
# Twitch sign-in: client ID. The redirect address is your site's /auth/twitch/callback
msg-twitch_sign_in_client_id_the_redirect_address_is_your = Вход через Twitch: ID клиента. Адрес перенаправления — /auth/twitch/callback вашего сайта
# Twitch sign-in: client secret
msg-twitch_sign_in_client_secret = Вход через Twitch: секрет клиента
# X sign-in: OAuth 2.0 client ID. The redirect address is your site's /auth/x/callback
msg-x_sign_in_oauth_2_0_client_id_the_redirect_address_is = Вход через X: ID клиента OAuth 2.0. Адрес перенаправления — /auth/x/callback вашего сайта
# X sign-in: OAuth 2.0 client secret
msg-x_sign_in_oauth_2_0_client_secret = Вход через X: секрет клиента OAuth 2.0
# Sign in with Apple: Services ID
msg-sign_in_with_apple_services_id = Вход с Apple: ID служб
# Sign in with Apple: team ID
msg-sign_in_with_apple_team_id = Вход с Apple: ID команды
# Sign in with Apple: key ID
msg-sign_in_with_apple_key_id = Вход с Apple: ID ключа
# Sign in with Apple: contents of the .p8 private key
msg-sign_in_with_apple_contents_of_the_p8_private_key = Вход с Apple: содержимое закрытого ключа .p8
# Other OpenID Connect provider: name shown on the button
msg-other_openid_connect_provider_name_shown_on_the_button = Другой поставщик OpenID Connect: название на кнопке
# Other OpenID Connect provider: authorization address
msg-other_openid_connect_provider_authorization_address = Другой поставщик OpenID Connect: адрес авторизации
# Other OpenID Connect provider: token address
msg-other_openid_connect_provider_token_address = Другой поставщик OpenID Connect: адрес токенов
# Other OpenID Connect provider: user info address
msg-other_openid_connect_provider_user_info_address = Другой поставщик OpenID Connect: адрес сведений о пользователе
# Other OpenID Connect provider: client ID
msg-other_openid_connect_provider_client_id = Другой поставщик OpenID Connect: ID клиента
# Other OpenID Connect provider: client secret
msg-other_openid_connect_provider_client_secret = Другой поставщик OpenID Connect: секрет клиента
# DiscourseConnect login site: its address (https)
msg-discourseconnect_login_site_its_address_https = Сайт входа DiscourseConnect: его адрес (https)
# DiscourseConnect login site: shared secret, at least 32 characters
msg-discourseconnect_login_site_shared_secret_at_least_32 = Сайт входа DiscourseConnect: общий секрет, не меньше 32 символов
# DiscourseConnect login site: name shown on the button
msg-discourseconnect_login_site_name_shown_on_the_button = Сайт входа DiscourseConnect: название на кнопке
# Back up the site automatically
msg-back_up_the_site_automatically = Автоматически делать резервные копии сайта
# Hours between automatic backups
msg-hours_between_automatic_backups = Часов между автоматическими копиями
# Backups to keep; older ones are deleted after each new backup
msg-backups_to_keep_older_ones_are_deleted_after_each_new = Сколько копий хранить; старые удаляются после каждой новой
# Include uploaded files in automatic backups
msg-include_uploaded_files_in_automatic_backups = Включать загруженные файлы в автоматические копии
# Forget IP addresses after this many days: on audit events, posts, sessions and failed sign-ins; 0 keeps them
msg-forget_ip_addresses_after_this_many_days_on_audit = Забывать IP-адреса через столько дней: в событиях аудита, сообщениях, сеансах и неудачных входах; 0 хранит
# Delete task logs, dismissed admin notices, link previews, profile visits and payment event records after this many days; 0 keeps them
msg-delete_task_logs_dismissed_admin_notices_link_previews = Удалять журналы задач, отклонённые уведомления администратора, предпросмотры ссылок, визиты профилей и платёжные события через столько дней; 0 хранит
# Delete notifications older than this many days, read or not; 0 keeps them
msg-delete_notifications_older_than_this_many_days_read_or = Удалять уведомления старше стольких дней, прочитанные или нет; 0 хранит
# Delete audit log events after this many days; 0 keeps them for good
msg-delete_audit_log_events_after_this_many_days_0_keeps = Удалять события журнала аудита через столько дней; 0 хранит навсегда
# Convert BBCode in new and edited posts
msg-convert_bbcode_in_new_and_edited_posts = Преобразовывать BBCode в новых и изменённых сообщениях
# Turn text emoticons such as :) and <3 into emoji while people type, in posts, messages, chat and statuses
msg-turn_text_emoticons_such_as_and_3_into_emoji_while = Превращать текстовые смайлики вроде :) и <3 в эмодзи при наборе в сообщениях, личной переписке, чате и статусах
# Typeset $…$, $$…$$ and ```math blocks with KaTeX in new and edited posts
msg-typeset_and_math_blocks_with_katex_in_new_and_edited = Верстать блоки $…$, $$…$$ и ```math через KaTeX в новых и изменённых сообщениях
# Hosts posts may load images from, like https://a.example; empty allows any https host
msg-hosts_posts_may_load_images_from_like_https_a_example = Хосты, откуда сообщения могут загружать картинки, например https://a.example; пусто разрешает любой https-хост
# The trust levels as JSON, from level 0 up: name, whether activity earns it, and what it needs; empty is the default set
msg-the_trust_levels_as_json_from_level_0_up_name_whether = Уровни доверия в формате JSON, с уровня 0: название, достигается ли активностью и что требуется; пусто — стандартный набор
# Show each member's trust level on posts, profiles and cards
msg-show_each_member_s_trust_level_on_posts_profiles_and = Показывать уровень доверия каждого участника в сообщениях, профилях и карточках
# Days the recent-activity window of trust levels covers
msg-days_the_recent_activity_window_of_trust_levels_covers = Сколько дней охватывает окно недавней активности уровней доверия
# The site's theme; 0 uses the built-in look
msg-the_site_s_theme_0_uses_the_built_in_look = Тема оформления сайта; 0 — встроенный вид
# The colour scheme (its address name) whose light palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_light_palette = Цветовая схема (её имя в адресе), чью светлую палитру видят все, кто не выбрал свою
# The colour scheme (its address name) whose dark palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_dark_palette = Цветовая схема (её имя в адресе), чью тёмную палитру видят все, кто не выбрал свою
# Offer the built-in look as a theme; it can be turned off once another theme is the site's default
msg-offer_the_built_in_look_as_a_theme_it_can_be_turned_off = Предлагать встроенный вид как тему; можно отключить, когда стандартной станет другая
# Refuse plugins not signed by a key in BF_PLUGIN_PUBLIC_KEYS
msg-refuse_plugins_not_signed_by_a_key_in_bf_plugin_public = Отклонять плагины, не подписанные ключом из BF_PLUGIN_PUBLIC_KEYS
# Storage each plugin may use for its tables and key-value data, in MB
msg-storage_each_plugin_may_use_for_its_tables_and_key = Хранилище для таблиц и данных ключ-значение каждого плагина, в МБ
# Posts each plugin's account may make in an hour
msg-posts_each_plugin_s_account_may_make_in_an_hour = Сообщений, которые учётная запись каждого плагина может создать за час
# Database reads each plugin may make in a minute
msg-database_reads_each_plugin_may_make_in_a_minute = Чтений базы данных, которые каждый плагин может сделать за минуту
# Notifications each plugin may send in an hour
msg-notifications_each_plugin_may_send_in_an_hour = Уведомлений, которые каждый плагин может отправить за час
# Jobs each plugin may queue in a minute
msg-jobs_each_plugin_may_queue_in_a_minute = Задач, которые каждый плагин может поставить в очередь за минуту
# Emails each plugin may send in an hour
msg-emails_each_plugin_may_send_in_an_hour = Писем, которые каждый плагин может отправить за час
# Outbound requests each plugin may make in a minute
msg-outbound_requests_each_plugin_may_make_in_a_minute = Исходящих запросов, которые каждый плагин может сделать за минуту
# Button presses each member may make on each plugin in a minute
msg-button_presses_each_member_may_make_on_each_plugin_in_a = Нажатий кнопок, которые каждый участник может сделать в каждом плагине за минуту
# Recurring jobs each plugin may schedule
msg-recurring_jobs_each_plugin_may_schedule = Повторяющихся задач, которые может запланировать каждый плагин
# Most people in one private conversation
msg-most_people_in_one_private_conversation = Максимум людей в личной беседе
# New private conversations a member may start in an hour
msg-new_private_conversations_a_member_may_start_in_an_hour = Новых личных бесед, которые участник может начать за час
# Minutes a member can change or remove a reaction; 0 means no limit
msg-minutes_a_member_can_change_or_remove_a_reaction_0 = Сколько минут участник может изменить или убрать реакцию; 0 — без ограничений
# Reactions a member may give in a day
msg-reactions_a_member_may_give_in_a_day = Реакций, которые участник может поставить за день
# Let topic authors and moderators mark a reply as the answer
msg-let_topic_authors_and_moderators_mark_a_reply_as_the = Разрешить авторам тем и модераторам отмечать ответ как решение
# Active warning points that silence a member; 0 is off
msg-active_warning_points_that_silence_a_member_0_is_off = Активные баллы предупреждений, при которых участнику запрещают писать; 0 — выключено
# Active warning points that suspend a member; 0 is off
msg-active_warning_points_that_suspend_a_member_0_is_off = Активные баллы предупреждений, при которых участника блокируют; 0 — выключено
# Days an automatic silence or suspension from warnings lasts
msg-days_an_automatic_silence_or_suspension_from_warnings = Сколько дней длится автоматический запрет или блокировка за предупреждения
# Days before warning points stop counting
msg-days_before_warning_points_stop_counting = Через сколько дней баллы предупреждений перестают учитываться
# Trust level needed to edit wiki posts
msg-trust_level_needed_to_edit_wiki_posts = Уровень доверия для редактирования вики-сообщений
# Where the contact form sends mail; empty turns the form off
msg-where_the_contact_form_sends_mail_empty_turns_the_form = Куда форма связи отправляет письма; пусто отключает форму
# Show member signatures under posts
msg-show_member_signatures_under_posts = Показывать подписи участников под сообщениями
# Longest signature, in characters
msg-longest_signature_in_characters = Самая длинная подпись в символах
# Let members start clubs
msg-let_members_start_clubs = Разрешить участникам создавать клубы
# Trust level needed to start a club
msg-trust_level_needed_to_start_a_club = Уровень доверия для создания клуба
# Category new clubs go under
msg-category_new_clubs_go_under = Категория для новых клубов
# Let members reply anonymously; staff can still see who in the log
msg-let_members_reply_anonymously_staff_can_still_see_who = Разрешить отвечать анонимно; команда всё равно видит в журнале, кто это
# Titles members earn as their reputation grows
msg-titles_members_earn_as_their_reputation_grows = Звания, которые участники получают с ростом репутации
# Contact form messages accepted per hour, site-wide
msg-contact_form_messages_accepted_per_hour_site_wide = Сообщений формы связи в час на весь сайт
# Sites that may embed comments, as host names separated by commas
msg-sites_that_may_embed_comments_as_host_names_separated = Сайты, которые могут встраивать комментарии, — имена хостов через запятую
# Public forum that holds embedded comment topics; without one, embedding is off
msg-public_forum_that_holds_embedded_comment_topics_without = Открытый форум для тем встроенных комментариев; без него встраивание выключено
# Discord or Slack incoming webhook for new posts in public forums
msg-discord_or_slack_incoming_webhook_for_new_posts_in = Входящий вебхук Discord или Slack для новых сообщений в открытых форумах
# Akismet API key; empty turns the spam check off
msg-akismet_api_key_empty_turns_the_spam_check_off = Ключ API Akismet; пусто отключает проверку на спам
# The lines your ad networks ask you to publish at /ads.txt; leave empty to publish no file
msg-the_lines_your_ad_networks_ask_you_to_publish_at_ads = Строки, которые рекламные сети просят опубликовать в /ads.txt; пусто — файл не публикуется
# Clubs one member may start
msg-clubs_one_member_may_start = Клубов, которые может создать один участник
# Mark an email address bad after this many bounces
msg-mark_an_email_address_bad_after_this_many_bounces = Помечать адрес почты нерабочим после стольких возвратов
# Colour of the buttons and links in email
msg-colour_of_the_buttons_and_links_in_email = Цвет кнопок и ссылок в письмах
# Logo at the top of email, shown on a white or dark ground; empty uses the site's logo
msg-logo_at_the_top_of_email_shown_on_a_white_or_dark = Логотип вверху писем, на светлом или тёмном фоне; пусто — логотип сайта
# Put the first words of a post in the email about it. Mail already sent keeps them, also if the post is deleted
msg-put_the_first_words_of_a_post_in_the_email_about_it = Добавлять первые слова сообщения в письмо о нём. Уже отправленные письма сохраняют их, даже если сообщение удалено
# Allow new accounts to register
msg-allow_new_accounts_to_register = Разрешить регистрацию новых учётных записей
# Require login to view any page
msg-require_login_to_view_any_page = Требовать вход для просмотра любой страницы
# When signing up through an outside provider, skip the page that asks the new member to confirm the account. Best used alongside the overrides below
msg-when_signing_up_through_an_outside_provider_skip_the = При регистрации через внешнего поставщика пропускать страницу подтверждения. Лучше вместе с заменами ниже
# Send guests to the outside login without a click. Only takes effect when Require login to view any page is on and there is exactly one outside login method. Add ?local=1 to /login to reach the password form
msg-send_guests_to_the_outside_login_without_a_click_only = Отправлять гостей на внешний вход без клика. Действует, только если вход обязателен и есть ровно один внешний способ. Добавьте ?local=1 к /login, чтобы попасть к форме с паролем
# Replace the local email with the provider's email on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_email_with_the_provider_s_email_on = При каждом входе заменять локальную почту почтой от поставщика и запрещать изменения. Касается участников с внешним входом
# Replace the local username with the provider's username on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_username_with_the_provider_s_username = При каждом входе заменять локальное имя пользователя именем от поставщика и запрещать изменения. Касается участников с внешним входом
# Replace the local avatar with the provider's picture on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_avatar_with_the_provider_s_picture_on = При каждом входе заменять локальный аватар картинкой от поставщика и запрещать изменения. Касается участников с внешним входом
# Replace the local display name with the provider's full name on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_display_name_with_the_provider_s_full = При каждом входе заменять локальное отображаемое имя полным именем от поставщика и запрещать изменения. Касается участников с внешним входом
# Ask for a click before sending anyone to an outside login through /auth/*. Defence in depth against login CSRF: only turn it off if every enabled login method is protected against it
msg-ask_for_a_click_before_sending_anyone_to_an_outside = Просить клик перед отправкой на внешний вход через /auth/*. Дополнительная защита от CSRF входа: отключайте, только если все включённые способы входа от него защищены
# Also check new passwords against Have I Been Pwned (k-anonymity: only 5 hex characters of a hash leave the server)
msg-also_check_new_passwords_against_have_i_been_pwned_k = Также проверять новые пароли в Have I Been Pwned (k-анонимность: сервер покидают лишь 5 шестнадцатеричных символов хеша)
# security.txt Contact: a mailto: or https: address for vulnerability reports
msg-security_txt_contact_a_mailto_or_https_address_for = security.txt Contact: адрес mailto: или https: для сообщений об уязвимостях
# security.txt Policy: the URL of the vulnerability disclosure policy
msg-security_txt_policy_the_url_of_the_vulnerability = security.txt Policy: URL политики раскрытия уязвимостей
# Allow letters from any script in usernames (normalized, single-script, confusables refused)
msg-allow_letters_from_any_script_in_usernames_normalized = Разрешить в именах пользователей буквы любой письменности (нормализованные, одной письменности, похожие подмены отклоняются)
# Crawlers without a rule of their own: allow or block
msg-crawlers_without_a_rule_of_their_own_allow_or_block = Роботы без собственного правила: пускать или блокировать
# Rules for single crawlers
msg-rules_for_single_crawlers = Правила для отдельных роботов
# Refuse blocked crawlers, not only ask them in robots.txt
msg-refuse_blocked_crawlers_not_only_ask_them_in_robots_txt = Отклонять заблокированных роботов, а не только просить их в robots.txt
# robots.txt rules, one per line. The blocked crawlers and the sitemap line are added to them
msg-robots_txt_rules_one_per_line_the_blocked_crawlers_and = Правила robots.txt, по одному в строке. К ним добавляются заблокированные роботы и строка карты сайта
# IndexNow: tell search engines about new public topics right away (sends their addresses to api.indexnow.org; needs an https address)
msg-indexnow_tell_search_engines_about_new_public_topics = IndexNow: сразу сообщать поисковикам о новых открытых темах (отправляет их адреса на api.indexnow.org; нужен https-адрес)
# IndexNow key (8 to 128 letters, digits and dashes); empty uses a key made from the site address
msg-indexnow_key_8_to_128_letters_digits_and_dashes_empty = Ключ IndexNow (8–128 букв, цифр и дефисов); пусто — ключ, полученный из адреса сайта
# ActivityPub: members and public forums can be followed from the fediverse
msg-activitypub_members_and_public_forums_can_be_followed = ActivityPub: на участников и открытые форумы можно подписаться из федиверса
# ActivityPub: instances to refuse, one domain per line (subdomains included)
msg-activitypub_instances_to_refuse_one_domain_per_line = ActivityPub: инстансы, которым отказывать, по одному домену в строке (с поддоменами)
# ActivityPub: direct messages to and from people on other servers become private conversations
msg-activitypub_direct_messages_to_and_from_people_on_other = ActivityPub: личные сообщения от людей с других серверов и им становятся личными беседами
# ActivityPub: most remote replies accepted from one instance per hour
msg-activitypub_most_remote_replies_accepted_from_one = ActivityPub: максимум удалённых ответов от одного инстанса в час
# EU DSA single point of contact (Art. 11-12), shown on the notice form and transparency page
msg-eu_dsa_single_point_of_contact_art_11_12_shown_on_the = Единая контактная точка по DSA ЕС (ст. 11–12), показывается в форме сообщений и на странице прозрачности
# EU DSA: anyone can report illegal content at /legal/notice
msg-eu_dsa_anyone_can_report_illegal_content_at_legal_notice = DSA ЕС: любой может сообщить о незаконном материале на /legal/notice
# Count page views for the dashboard's site traffic: no cookie, no address kept, visitors told apart by a hash that changes daily
msg-count_page_views_for_the_dashboard_s_site_traffic_no = Считать просмотры страниц для статистики: без cookie, без хранения адресов, посетители различаются по ежедневно меняющемуся хешу
# Analytics: plausible, umami, ga4 or matomo; empty for none. GA4 and Matomo wait for cookie consent when a cookie notice is set
msg-analytics_plausible_umami_ga4_or_matomo_empty_for_none = Аналитика: plausible, umami, ga4 или matomo; пусто — без неё. GA4 и Matomo ждут согласия на cookie, если задан баннер
# Analytics: the site's domain (Plausible), website id (Umami), measurement id G-… (GA4) or site id (Matomo)
msg-analytics_the_site_s_domain_plausible_website_id_umami = Аналитика: домен сайта (Plausible), ID сайта (Umami), ID измерения G-… (GA4) или ID сайта (Matomo)
# Analytics: https address of a self-hosted Plausible, Umami or Matomo
msg-analytics_https_address_of_a_self_hosted_plausible = Аналитика: https-адрес своего Plausible, Umami или Matomo
# A link alone on its line in a post becomes a card with the page's title, description and picture
msg-a_link_alone_on_its_line_in_a_post_becomes_a_card_with = Ссылка отдельной строкой в сообщении становится карточкой с названием, описанием и картинкой страницы
# Show how many times a link in a post was clicked, as a count beside it (each visitor counts once a day; the post's author does not)
msg-show_how_many_times_a_link_in_a_post_was_clicked_as_a = Показывать, сколько раз нажали ссылку в сообщении (каждый посетитель считается раз в день; автор — нет)
# Show the page's picture on a link preview card
msg-show_the_page_s_picture_on_a_link_preview_card = Показывать картинку страницы на карточке предпросмотра
# Sites that never get a link preview card, one per line or separated by spaces, like example.com (their subdomains too)
msg-sites_that_never_get_a_link_preview_card_one_per_line = Сайты без карточек предпросмотра, по одному в строке или через пробел, например example.com (и поддомены)
# Days a link preview card is kept before the page is fetched again
msg-days_a_link_preview_card_is_kept_before_the_page_is = Сколько дней хранить карточку, прежде чем получить страницу снова
# Draw a share picture for pages that have none, from the page's title and the site's look
msg-draw_a_share_picture_for_pages_that_have_none_from_the = Рисовать картинку для публикации страницам без своей — из названия страницы и вида сайта
# Layout of the share picture: classic (text on the left), centered, or poster (a picture behind the text)
msg-layout_of_the_share_picture_classic_text_on_the_left = Макет картинки: classic (текст слева), centered или poster (изображение за текстом)
# Pages that get a drawn share picture: home, topic, forum, tag, profile, page and other, separated by commas
msg-pages_that_get_a_drawn_share_picture_home_topic_forum = Страницы с нарисованной картинкой: home, topic, forum, tag, profile, page и other, через запятую
# Share picture: background colour
msg-share_picture_background_colour = Картинка для публикации: цвет фона
# Share picture: second background colour for a gradient; empty keeps the first colour
msg-share_picture_second_background_colour_for_a_gradient = Картинка для публикации: второй цвет фона для градиента; пусто — только первый
# Share picture: text colour
msg-share_picture_text_colour = Картинка для публикации: цвет текста
# Share picture: accent colour of the stripe and the page label
msg-share_picture_accent_colour_of_the_stripe_and_the_page = Картинка для публикации: акцентный цвет полосы и подписи страницы
# Share picture: a picture behind the text, from the site's uploads (1200×630px shows best)
msg-share_picture_a_picture_behind_the_text_from_the_site_s = Картинка для публикации: изображение за текстом из загрузок сайта (лучше 1200×630px)
# Share picture: how much the background picture is darkened, in percent
msg-share_picture_how_much_the_background_picture_is = Картинка для публикации: насколько затемнять фоновое изображение, в процентах
# Share picture: show the site's logo
msg-share_picture_show_the_site_s_logo = Картинка для публикации: показывать логотип сайта
# Share picture: show the site's name
msg-share_picture_show_the_site_s_name = Картинка для публикации: показывать название сайта
# Share picture: label the kind of page (Topic, Forum, Profile…)
msg-share_picture_label_the_kind_of_page_topic_forum_profile = Картинка для публикации: подписывать вид страницы (Тема, Форум, Профиль…)
# Share picture: show the page's description under the title
msg-share_picture_show_the_page_s_description_under_the = Картинка для публикации: показывать описание страницы под названием
# Share picture: text size in percent
msg-share_picture_text_size_in_percent = Картинка для публикации: размер текста в процентах
# Share picture: line at the bottom; empty shows the site's address
msg-share_picture_line_at_the_bottom_empty_shows_the_site_s = Картинка для публикации: строка внизу; пусто — адрес сайта
# Hours to silence a new member whose post is hidden by spam reports or marked spam by AI; 0 never silences
msg-hours_to_silence_a_new_member_whose_post_is_hidden_by = На сколько часов запрещать писать новому участнику, чьё сообщение скрыто по жалобам на спам или отмечено спамом ИИ; 0 — никогда
# Only members up to this trust level are silenced automatically for spam
msg-only_members_up_to_this_trust_level_are_silenced = Автоматический запрет писать за спам касается только участников до этого уровня доверия
# When this many new members post links to the same site within a week, the posts are reported as spam; 0 turns the check off
msg-when_this_many_new_members_post_links_to_the_same_site = Когда столько новых участников за неделю публикуют ссылки на один сайт, сообщения помечаются как спам; 0 отключает проверку
# Most accounts that may be created from one address within the window below; 0 for no limit
msg-most_accounts_that_may_be_created_from_one_address = Максимум учётных записей с одного адреса за окно ниже; 0 — без ограничений
# The window for accounts per address, in hours
msg-the_window_for_accounts_per_address_in_hours = Окно для учётных записей с одного адреса, в часах
# Sites members may not link to, one domain per line (subdomains included)
msg-sites_members_may_not_link_to_one_domain_per_line = Сайты, на которые участникам нельзя ссылаться, по одному домену в строке (с поддоменами)
# Sites whose links hold a post for review before it appears, one domain per line (subdomains included)
msg-sites_whose_links_hold_a_post_for_review_before_it = Сайты, ссылки на которые задерживают сообщение на проверку, по одному домену в строке (с поддоменами)
# Refuse a post identical to the member's own from this many minutes ago; 0 turns the check off
msg-refuse_a_post_identical_to_the_member_s_own_from_this = Отклонять сообщение, идентичное собственному сообщению участника за последние столько минут; 0 отключает проверку
# Refuse visitors whose browser identifier contains any of these words, one per line (case ignored)
msg-refuse_visitors_whose_browser_identifier_contains_any = Отклонять посетителей, чей идентификатор браузера содержит любое из этих слов, по одному в строке (без учёта регистра)
# A link starting with {n}
msg-a_link_starting_with_n = Ссылка, начинающаяся с { $n }
# Your name on {n}… or the full link
msg-your_name_on_n_or_the_full_link = Ваше имя на { $n }… или полная ссылка
# Your name on {n}… or a link starting with {n2}
msg-your_name_on_n_or_a_link_starting_with_n2 = Ваше имя на { $n }… или ссылка, начинающаяся с { $n2 }
# {label} is required.
msg-label_is_required = Поле «{ $label }» обязательно.
# {label} is too long.
msg-label_is_too_long = Поле «{ $label }» слишком длинное.
# Choose a value for {label}.
msg-choose_a_value_for_label = Выберите значение для «{ $label }».
# {label}: enter a name or a link.
msg-label_enter_a_name_or_a_link = { $label }: введите имя или ссылку.
# {label} cannot contain spaces or quotes.
msg-label_cannot_contain_spaces_or_quotes = Поле «{ $label }» не может содержать пробелы и кавычки.
# {label} must start with https://
msg-label_must_start_with_https = { $label }: должно начинаться с https://
# {label} must start with https:// or http://
msg-label_must_start_with_https_or_http = { $label }: должно начинаться с https:// или http://
# {label} needs a full address.
msg-label_needs_a_full_address = { $label }: нужен полный адрес.
# {label}: add your name after {p}
msg-label_add_your_name_after_p = { $label }: добавьте своё имя после { $p }
# {label} must start with {p}
msg-label_must_start_with_p = { $label }: должно начинаться с { $p }
# or
msg-or = или
# Give the field a label of up to 80 characters.
msg-give_the_field_a_label_of_up_to_80_characters = Дайте полю название до 80 символов.
# Choose a type: short text, long text, link or choice.
msg-choose_a_type_short_text_long_text_link_or_choice = Выберите тип: короткий текст, длинный текст, ссылка или выбор.
# Up to 10 allowed link starts.
msg-up_to_10_allowed_link_starts = До 10 разрешённых начал ссылок.
# Short entries need an allowed link start to add them to.
msg-short_entries_need_an_allowed_link_start_to_add_them_to = Коротким записям нужно разрешённое начало ссылки, к которому их добавлять.
# This group belongs to a plugin; uninstall the plugin to remove it.
msg-this_group_belongs_to_a_plugin_uninstall_the_plugin_to = Эта группа принадлежит плагину; удалите плагин, чтобы убрать её.
# This group belongs to a club; delete the club instead.
msg-this_group_belongs_to_a_club_delete_the_club_instead = Эта группа принадлежит клубу; удалите вместо этого клуб.
# A poll is limited to this group; change the poll before deleting the group.
msg-a_poll_is_limited_to_this_group_change_the_poll_before = Опрос ограничен этой группой; измените опрос перед удалением группы.
# To stop these emails, open:
msg-to_stop_these_emails_open = Чтобы не получать такие письма, откройте:
# To mute this topic, open:
msg-to_mute_this_topic_open = Чтобы отключить уведомления этой темы, откройте:
# The tag {name} cannot be used in this forum.
msg-the_tag_name_cannot_be_used_in_this_forum = Метку { $name } нельзя использовать в этом форуме.
# Choose only one tag from {name}.
msg-choose_only_one_tag_from_name = Выберите только одну метку из { $name }.
# Rejected at sign-up
msg-rejected_at_sign_up = Отклонено при регистрации
# That page does not exist.
msg-that_page_does_not_exist = Такой страницы не существует.
# An administrator must give up that role first.
msg-an_administrator_must_give_up_that_role_first = Администратор должен сначала сложить эту роль.
# Type your username to confirm.
msg-type_your_username_to_confirm = Введите своё имя пользователя для подтверждения.
# Choose two different accounts.
msg-choose_two_different_accounts = Выберите две разные учётные записи.
# An administrator cannot be merged into another account.
msg-an_administrator_cannot_be_merged_into_another_account = Администратора нельзя объединить с другой учётной записью.
# These uploads are not in this archive (size limit, or the file is missing):
msg-these_uploads_are_not_in_this_archive_size_limit_or_the = Этих загрузок нет в архиве (ограничение размера или файл отсутствует):
# Hi {name},\n\nYour account on {site} will be deleted in {days} days.\n\nIf you did not ask for this, log in and cancel it under Account settings: {link}\n\n— {site}\n
msg-hi_name_your_account_on_site_will_be_deleted_in_days =
    Здравствуйте, { $name }!

    Ваша учётная запись на { $site } будет удалена через { $days } дн.

    Если вы этого не просили, войдите и отмените удаление в настройках учётной записи: { $link }

    — { $site }{ "\u000A" }
# Your account will be deleted - {site}
msg-your_account_will_be_deleted_site = Ваша учётная запись будет удалена - { $site }
# bad secret
msg-bad_secret = неверный секрет
# Turn on two-factor authentication first.
msg-turn_on_two_factor_authentication_first = Сначала включите двухфакторную аутентификацию.
# Your account is waiting for approval by the staff.
msg-your_account_is_waiting_for_approval_by_the_staff = Ваша учётная запись ждёт одобрения команды.
# Your current password is not correct.
msg-your_current_password_is_not_correct = Текущий пароль неверен.
# Your password was changed
msg-your_password_was_changed = Ваш пароль изменён
# Password changed. Other sessions were signed out.
msg-password_changed_other_sessions_were_signed_out = Пароль изменён. Остальные сеансы завершены.
# Verification email sent to {email}.
msg-verification_email_sent_to_email = Письмо для подтверждения отправлено на { $email }.
# Two-factor authentication is already on.
msg-two_factor_authentication_is_already_on = Двухфакторная аутентификация уже включена.
# Confirm your email address before turning on two-factor authentication.
msg-confirm_your_email_address_before_turning_on_two_factor = Подтвердите адрес почты, прежде чем включать двухфакторную аутентификацию.
# That code did not match. Try again.
msg-that_code_did_not_match_try_again = Код не совпал. Попробуйте ещё раз.
# Two-factor authentication is on.
msg-two_factor_authentication_is_on = Двухфакторная аутентификация включена.
# Too many wrong codes. Try again in 15 minutes.
msg-too_many_wrong_codes_try_again_in_15_minutes = Слишком много неверных кодов. Попробуйте через 15 минут.
# That code is not valid.
msg-that_code_is_not_valid = Этот код недействителен.
# Two-factor authentication was turned off
msg-two_factor_authentication_was_turned_off = Двухфакторная аутентификация отключена
# Two-factor authentication is off.
msg-two_factor_authentication_is_off = Двухфакторная аутентификация выключена.
# Your password is not correct.
msg-your_password_is_not_correct = Ваш пароль неверен.
# Enter a valid email address.
msg-enter_a_valid_email_address = Введите действительный адрес почты.
# That email address cannot be used here.
msg-that_email_address_cannot_be_used_here = Этот адрес почты здесь использовать нельзя.
# Hi {name},\n\nConfirm {email} as the new address for your account:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_confirm_email_as_the_new_address_for_your =
    Здравствуйте, { $name }!

    Подтвердите { $email } как новый адрес своей учётной записи:

    { $link }

    Если вы этого не просили, просто проигнорируйте письмо.

    — { $site }{ "\u000A" }
# Confirm your new email - {site}
msg-confirm_your_new_email_site = Подтвердите новую почту - { $site }
# Check {email} for a confirmation link.
msg-check_email_for_a_confirmation_link = Проверьте { $email }: там ссылка для подтверждения.
# This confirmation link was already used or has expired.
msg-this_confirmation_link_was_already_used_or_has_expired = Эта ссылка подтверждения уже использована или устарела.
# The email address of your account was changed to {email}
msg-the_email_address_of_your_account_was_changed_to_email = Адрес почты вашей учётной записи изменён на { $email }
# Your account now uses {email}.
msg-your_account_now_uses_email = Теперь ваша учётная запись использует { $email }.
# Another account now uses that address.
msg-another_account_now_uses_that_address = Этот адрес теперь использует другая учётная запись.
# Usernames cannot be changed on this site.
msg-usernames_cannot_be_changed_on_this_site = На этом сайте имена пользователей менять нельзя.
# Changing your username needs trust level {need}. You are at level {have}. Follow your progress at /trust.
msg-changing_your_username_needs_trust_level_need_you_are = Для смены имени пользователя нужен уровень доверия { $need }. Ваш уровень — { $have }. Следите за прогрессом на /trust.
# You can change your username once every {days} days.
msg-you_can_change_your_username_once_every_days_days = Имя пользователя можно менять раз в { $days } дн.
# That username looks too much like another member's.
msg-that_username_looks_too_much_like_another_member_s = Это имя слишком похоже на имя другого участника.
# That is already your username.
msg-that_is_already_your_username = Это уже ваше имя пользователя.
# That username is not allowed.
msg-that_username_is_not_allowed = Такое имя пользователя не разрешено.
# That username is taken.
msg-that_username_is_taken = Это имя пользователя занято.
# Confirm your new email
msg-confirm_your_new_email = Подтвердите новую почту
# Confirm new email address
msg-confirm_new_email_address = Подтвердить новый адрес
# Link expired
msg-link_expired = Ссылка устарела
# Account settings
msg-account_settings = Настройки учётной записи
# Email changed
msg-email_changed = Почта изменена
# Email in use
msg-email_in_use = Почта уже используется
# Pick a listed language, a text size from 90 to 125 and a density.
msg-pick_a_listed_language_a_text_size_from_90_to_125_and_a = Выберите язык из списка, размер текста от 90 до 125 и плотность.
# Hours run from 0 to 23.
msg-hours_run_from_0_to_23 = Часы — от 0 до 23.
# Choose up to a year.
msg-choose_up_to_a_year = Выберите не больше года.
# Two-factor setup QR code
msg-two_factor_setup_qr_code = QR-код для настройки двухфакторной проверки
# {browser} on {system}
msg-browser_on_system = { $browser } на { $system }
# Signed out.
msg-signed_out = Выход выполнен.
# Your account is scheduled for deletion.
msg-your_account_is_scheduled_for_deletion = Удаление вашей учётной записи запланировано.
# Account deletion cancelled.
msg-account_deletion_cancelled = Удаление учётной записи отменено.
# Your settings were saved.
msg-your_settings_were_saved = Ваши настройки сохранены.
# no expiry
msg-no_expiry = бессрочно
# expired
msg-expired = истекло
# expires
msg-expires_2 = действует до
# never
msg-never_2 = никогда
# unknown choice
msg-unknown_choice = неизвестный выбор
# You cannot ignore yourself.
msg-you_cannot_ignore_yourself = Нельзя игнорировать себя.
# That login was unlinked.
msg-that_login_was_unlinked = Этот способ входа отвязан.
# That is your only way to sign in. Set a password or add a passkey first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or_add = Это ваш единственный способ входа. Сначала задайте пароль или добавьте ключ доступа.
# Your privacy settings were saved.
msg-your_privacy_settings_were_saved = Настройки приватности сохранены.
# All remembered devices were forgotten.
msg-all_remembered_devices_were_forgotten = Все запомненные устройства забыты.
# Website must start with https:// or http://
msg-website_must_start_with_https_or_http = Адрес сайта должен начинаться с https:// или http://
# Time zone must look like Europe/Warsaw
msg-time_zone_must_look_like_europe_warsaw = Часовой пояс должен быть вида Europe/Warsaw
# That display name looks too much like a staff member's name.
msg-that_display_name_looks_too_much_like_a_staff_member_s = Это отображаемое имя слишком похоже на имя члена команды.
# That signature is too long.
msg-that_signature_is_too_long = Подпись слишком длинная.
# Signatures cannot contain images.
msg-signatures_cannot_contain_images = Подписи не могут содержать изображения.
# An announcement needs a title and at most 5000 characters.
msg-an_announcement_needs_a_title_and_at_most_5000 = Объявлению нужны название и не более 5000 символов.
# Only a public topic can be a banner.
msg-only_a_public_topic_can_be_a_banner = Баннером может быть только открытая тема.
# Read the topic
msg-read_the_topic = Читать тему
# Set up two-factor authentication before using the admin panel.
msg-set_up_two_factor_authentication_before_using_the_admin = Настройте двухфакторную аутентификацию перед использованием панели администратора.
# A backup or restore is already running.
msg-a_backup_or_restore_is_already_running = Резервное копирование или восстановление уже выполняется.
# Type restore to confirm.
msg-type_restore_to_confirm = Введите restore для подтверждения.
# A mass message needs a subject of up to 150 characters and some text.
msg-a_mass_message_needs_a_subject_of_up_to_150_characters = Массовому сообщению нужны тема до 150 символов и текст.
# The text is too long.
msg-the_text_is_too_long = Текст слишком длинный.
# Choose how to send it: a notice with email, a private message, or both.
msg-choose_how_to_send_it_a_notice_with_email_a_private = Выберите способ отправки: уведомление с письмом, личное сообщение или оба.
# No member matches those filters.
msg-no_member_matches_those_filters = Ни один участник не подходит под эти фильтры.
# That reaches {n} members; one message can reach at most {max}. Narrow the filters.
msg-that_reaches_n_members_one_message_can_reach_at_most = Охвачено участников: { $n }; одно сообщение может охватить не более { $max }. Сузьте фильтры.
# Enter an email address.
msg-enter_an_email_address = Введите адрес почты.
# Styleguide
msg-styleguide = Руководство по стилю
# No mail transport is configured, so email is not delivered
msg-no_mail_transport_is_configured_so_email_is_not = Транспорт почты не настроен, поэтому письма не доставляются
# Version {version} is available and contains a SECURITY fix; this is {current}
msg-version_version_is_available_and_contains_a_security = Доступна версия { $version } с исправлением БЕЗОПАСНОСТИ; у вас { $current }
# Version {version} is available; this is {current}
msg-version_version_is_available_this_is_current = Доступна версия { $version }; у вас { $current }
# Test email from {site}
msg-test_email_from_site = Тестовое письмо от { $site }
# If you can read this, outgoing mail works.
msg-if_you_can_read_this_outgoing_mail_works = Если вы это читаете, исходящая почта работает.
# Use a short name of letters and digits, and an uploaded image.
msg-use_a_short_name_of_letters_and_digits_and_an_uploaded = Используйте короткое название из букв и цифр и загруженную картинку.
# The Data Explorer is not configured. Set BF_EXPLORER_DATABASE_URL to a connection that logs in as the restricted bf_explorer role (see deploy/postgres/roles.sql).
msg-the_data_explorer_is_not_configured_set_bf_explorer = Обозреватель данных не настроен. Задайте в BF_EXPLORER_DATABASE_URL подключение под ограниченной ролью bf_explorer (см. deploy/postgres/roles.sql).
# Write a SELECT of up to 20,000 characters.
msg-write_a_select_of_up_to_20_000_characters = Напишите SELECT до 20 000 символов.
# A saved query needs a name and a query.
msg-a_saved_query_needs_a_name_and_a_query = Сохранённому запросу нужны название и сам запрос.
# The query failed: {n}
msg-the_query_failed_n = Запрос не выполнен: { $n }
# kind must be category, forum, link or archive, and title is required
msg-kind_must_be_category_forum_link_or_archive_and_title = kind должен быть category, forum, link или archive, а title обязателен
# Link forums need an http(s) or /path url; other kinds take none.
msg-link_forums_need_an_http_s_or_path_url_other_kinds_take = Форумам-ссылкам нужна URL http(s) или /путь; остальным — никакой.
# Two-factor sign-in turned off
msg-two_factor_sign_in_turned_off = Двухфакторный вход отключён
# Two-factor sign-in turned on
msg-two_factor_sign_in_turned_on = Двухфакторный вход включён
# Email address changed
msg-email_address_changed = Адрес эл. почты изменён
# Passkey added
msg-passkey_added = Добавлен ключ доступа
# Password changed
msg-password_changed = Пароль изменён
# Linked sign-in removed
msg-linked_sign_in_removed = Связанный вход удалён
# Announcement added
msg-announcement_added = Объявление добавлено
# Announcement changed
msg-announcement_changed = Объявление изменено
# Announcement deleted
msg-announcement_deleted = Объявление удалено
# Backup made
msg-backup_made = Резервная копия создана
# Backup deleted
msg-backup_deleted = Резервная копия удалена
# Backup downloaded
msg-backup_downloaded = Резервная копия скачана
# Backup download link sent
msg-backup_download_link_sent = Отправлена ссылка на копию
# Backup restored
msg-backup_restored = Резервная копия восстановлена
# Ban added
msg-ban_added = Блокировка добавлена
# Ban lifted
msg-ban_lifted = Блокировка снята
# Flagged chat message kept
msg-flagged_chat_message_kept = Отмеченное сообщение чата оставлено
# Flagged chat message removed
msg-flagged_chat_message_removed = Отмеченное сообщение чата удалено
# Club deleted
msg-club_deleted = Клуб удалён
# Colour scheme added
msg-colour_scheme_added = Цветовая схема добавлена
# Colour scheme changed
msg-colour_scheme_changed = Цветовая схема изменена
# Colour scheme deleted
msg-colour_scheme_deleted = Цветовая схема удалена
# Reported conversation read
msg-reported_conversation_read = Прочитана беседа с жалобой
# Blocked-content list cleared
msg-blocked_content_list_cleared = Список заблокированного содержимого очищен
# Appeal decided
msg-appeal_decided = Апелляция рассмотрена
# Illegal-content notice decided
msg-illegal_content_notice_decided = Уведомление о незаконном контенте рассмотрено
# Emoji saved
msg-emoji_saved = Эмодзи сохранено
# Emoji deleted
msg-emoji_deleted = Эмодзи удалено
# Data query run
msg-data_query_run = Выполнен запрос к данным
# Data query saved
msg-data_query_saved = Запрос к данным сохранён
# Data query changed
msg-data_query_changed = Запрос к данным изменён
# Data query deleted
msg-data_query_deleted = Запрос к данным удалён
# Group created
msg-group_created = Группа создана
# Group changed
msg-group_changed = Группа изменена
# Group deleted
msg-group_deleted = Группа удалена
# Group limits changed
msg-group_limits_changed = Ограничения группы изменены
# Two-factor requirement changed
msg-two_factor_requirement_changed = Требование двухфакторного входа изменено
# Held content approved
msg-held_content_approved = Задержанный материал одобрен
# Held content rejected
msg-held_content_rejected = Задержанный материал отклонён
# Action taken while signed in as a member
msg-action_taken_while_signed_in_as_a_member = Действие под учётной записью участника
# Invite created
msg-invite_created = Приглашение создано
# Invite deleted
msg-invite_deleted = Приглашение удалено
# Legal text published
msg-legal_text_published = Опубликован правовой текст
# Signed in
msg-signed_in = Вход
# Mass message sent
msg-mass_message_sent = Отправлена массовая рассылка
# Counts recalculated
msg-counts_recalculated = Счётчики пересчитаны
# Posts queued for rebuilding
msg-posts_queued_for_rebuilding = Сообщения поставлены в очередь на пересборку
# Search index rebuilt
msg-search_index_rebuilt = Поисковый индекс перестроен
# Housekeeping run
msg-housekeeping_run = Выполнена очистка
# Caches cleared
msg-caches_cleared = Кэш очищен
# Change made through MCP
msg-change_made_through_mcp = Изменение через MCP
# Report on a member closed
msg-report_on_a_member_closed = Жалоба на участника закрыта
# Member silenced
msg-member_silenced = Участник лишён голоса
# Member suspended
msg-member_suspended = Участник заблокирован
# Restrictions lifted
msg-restrictions_lifted = Ограничения сняты
# Spammer cleaned up
msg-spammer_cleaned_up = Спамер вычищен
# Saved moderator action added
msg-saved_moderator_action_added = Добавлено сохранённое действие модератора
# Saved moderator action changed
msg-saved_moderator_action_changed = Изменено сохранённое действие модератора
# Saved moderator action deleted
msg-saved_moderator_action_deleted = Удалено сохранённое действие модератора
# Forum created
msg-forum_created = Форум создан
# Forum changed
msg-forum_changed = Форум изменён
# Forum deleted
msg-forum_deleted = Форум удалён
# Forums reordered
msg-forums_reordered = Порядок форумов изменён
# Forum permissions changed
msg-forum_permissions_changed = Права форума изменены
# Forum permissions copied
msg-forum_permissions_copied = Права форума скопированы
# Forum moderators changed
msg-forum_moderators_changed = Модераторы форума изменены
# Page created
msg-page_created = Страница создана
# Page changed
msg-page_changed = Страница изменена
# Page deleted
msg-page_deleted = Страница удалена
# Redirect added
msg-redirect_added = Перенаправление добавлено
# Redirect changed
msg-redirect_changed = Перенаправление изменено
# Redirect deleted
msg-redirect_deleted = Перенаправление удалено
# Posted anonymously
msg-posted_anonymously = Опубликовано анонимно
# Post deleted
msg-post_deleted = Сообщение удалено
# Post restored
msg-post_restored = Сообщение восстановлено
# Post hidden
msg-post_hidden = Сообщение скрыто
# Post shown again
msg-post_shown_again = Сообщение снова показано
# Post editing locked
msg-post_editing_locked = Редактирование сообщения закрыто
# Post editing unlocked
msg-post_editing_unlocked = Редактирование сообщения открыто
# Staff note added to a post
msg-staff_note_added_to_a_post = К сообщению добавлена заметка команды
# Staff note removed from a post
msg-staff_note_removed_from_a_post = Из сообщения удалена заметка команды
# Reviewed post kept
msg-reviewed_post_kept = Проверенное сообщение оставлено
# Reviewed post removed
msg-reviewed_post_removed = Проверенное сообщение удалено
# Report dismissed
msg-report_dismissed = Жалоба отклонена
# Earlier version of a post hidden
msg-earlier_version_of_a_post_hidden = Прежняя версия сообщения скрыта
# Earlier version of a post shown
msg-earlier_version_of_a_post_shown = Прежняя версия сообщения показана
# Earlier version of a post deleted
msg-earlier_version_of_a_post_deleted = Прежняя версия сообщения удалена
# Encryption secrets rotated
msg-encryption_secrets_rotated = Секреты шифрования обновлены
# Setting changed
msg-setting_changed = Настройка изменена
# Settings imported
msg-settings_imported = Настройки импортированы
# Site data exported
msg-site_data_exported = Данные сайта экспортированы
# Site text changed
msg-site_text_changed = Текст сайта изменён
# Site text reset
msg-site_text_reset = Текст сайта сброшен
# Theme saved
msg-theme_saved = Тема сохранена
# Theme changed
msg-theme_changed = Тема изменена
# Theme deleted
msg-theme_deleted = Тема удалена
# Saved moderator action run
msg-saved_moderator_action_run = Выполнено сохранённое действие модератора
# Topic assigned
msg-topic_assigned = Тема назначена
# Topic author changed
msg-topic_author_changed = Автор темы изменён
# Topic copied
msg-topic_copied = Тема скопирована
# Topic date changed
msg-topic_date_changed = Дата темы изменена
# Topic deleted
msg-topic_deleted = Тема удалена
# Topic deleted for good
msg-topic_deleted_for_good = Тема удалена навсегда
# Post deleted for good
msg-post_deleted_for_good = Сообщение удалено навсегда
# Member invited to a topic
msg-member_invited_to_a_topic = Участник приглашён в тему
# Topics merged
msg-topics_merged = Темы объединены
# Topic split
msg-topic_split = Тема разделена
# Topic moved
msg-topic_moved = Тема перемещена
# Topic locked
msg-topic_locked = Тема закрыта
# Topic unlocked
msg-topic_unlocked = Тема открыта
# Topic pinned
msg-topic_pinned = Тема закреплена
# Topic unpinned
msg-topic_unpinned = Тема откреплена
# Topic listed
msg-topic_listed = Тема показана в списках
# Topic unlisted
msg-topic_unlisted = Тема убрана из списков
# Topic archived
msg-topic_archived = Тема отправлена в архив
# Topic taken out of the archive
msg-topic_taken_out_of_the_archive = Тема возвращена из архива
# Topic featured
msg-topic_featured = Тема отмечена как избранная
# Topic no longer featured
msg-topic_no_longer_featured = Тема больше не избранная
# Upload matched the known-image list
msg-upload_matched_the_known_image_list = Загрузка совпала со списком известных изображений
# Account anonymised
msg-account_anonymised = Учётная запись обезличена
# Account approved
msg-account_approved = Учётная запись одобрена
# Account rejected
msg-account_rejected = Учётная запись отклонена
# Profile cleared
msg-profile_cleared = Профиль очищен
# API key created
msg-api_key_created = Ключ API создан
# API key revoked
msg-api_key_revoked = Ключ API отозван
# Account deleted
msg-account_deleted = Учётная запись удалена
# Display name changed
msg-display_name_changed = Отображаемое имя изменено
# Username changed
msg-username_changed = Имя пользователя изменено
# Member data exported
msg-member_data_exported = Данные участника экспортированы
# Signed in as this member
msg-signed_in_as_this_member = Вход под этим участником
# Identity confirmed while signed in as a member
msg-identity_confirmed_while_signed_in_as_a_member = Личность подтверждена под записью участника
# Signed out everywhere
msg-signed_out_everywhere = Выход выполнен везде
# Accounts merged
msg-accounts_merged = Учётные записи объединены
# Staff note deleted
msg-staff_note_deleted = Заметка команды удалена
# Password reset link sent
msg-password_reset_link_sent = Отправлена ссылка для сброса пароля
# Two-factor sign-in reset
msg-two_factor_sign_in_reset = Двухфакторный вход сброшен
# Account changed
msg-account_changed = Учётная запись изменена
# Warning given
msg-warning_given = Предупреждение вынесено
# Watched word added
msg-watched_word_added = Добавлено отслеживаемое слово
# Watched word removed
msg-watched_word_removed = Удалено отслеживаемое слово
# Watched words imported
msg-watched_words_imported = Импортированы отслеживаемые слова
# Report reason added
msg-report_reason_added = Добавлена причина жалобы
# Report reason changed
msg-report_reason_changed = Причина жалобы изменена
# Report reason deleted
msg-report_reason_deleted = Причина жалобы удалена
# Webhook added
msg-webhook_added = Вебхук добавлен
# Webhook deleted
msg-webhook_deleted = Вебхук удалён
# Webhook tested
msg-webhook_tested = Вебхук проверен
# Webhook delivery sent again
msg-webhook_delivery_sent_again = Доставка вебхука отправлена повторно
# Widget added
msg-widget_added = Виджет добавлен
# Widget changed
msg-widget_changed = Виджет изменён
# Widget deleted
msg-widget_deleted = Виджет удалён
# Widgets rearranged
msg-widgets_rearranged = Виджеты переставлены
# Plugin turned on
msg-plugin_turned_on = Плагин включён
# Search index of meanings cleared
msg-search_index_of_meanings_cleared = Семантический индекс поиска очищен
# AI persona added
msg-ai_persona_added = Добавлена ИИ-персона
# AI persona changed
msg-ai_persona_changed = Изменена ИИ-персона
# AI persona deleted
msg-ai_persona_deleted = Удалена ИИ-персона
# Forum icon changed
msg-forum_icon_changed = Изменён значок форума
# Forum prefixes changed
msg-forum_prefixes_changed = Изменены префиксы форума
# Forum rules changed
msg-forum_rules_changed = Изменены правила форума
# Forum theme changed
msg-forum_theme_changed = Изменена тема оформления форума
# Bad email address cleared
msg-bad_email_address_cleared = Снята отметка с неверного адреса
# Plugin turned off
msg-plugin_turned_off = Плагин отключён
# Plugin installed
msg-plugin_installed = Плагин установлен
# Plugin upgraded
msg-plugin_upgraded = Плагин обновлён
# Plugin rolled back
msg-plugin_rolled_back = Плагин возвращён к прошлой версии
# Plugin removed
msg-plugin_removed = Плагин удалён
# Plugin settings changed
msg-plugin_settings_changed = Изменены настройки плагина
# Plugin permission changed
msg-plugin_permission_changed = Изменено разрешение плагина
# Profile field added
msg-profile_field_added = Добавлено поле профиля
# Profile field changed
msg-profile_field_changed = Изменено поле профиля
# Profile fields reordered
msg-profile_fields_reordered = Изменён порядок полей профиля
# Profile field deleted
msg-profile_field_deleted = Удалено поле профиля
# Tag added
msg-tag_added = Добавлена метка
# Tag renamed
msg-tag_renamed = Метка переименована
# Tag deleted
msg-tag_deleted = Метка удалена
# Warning taken back
msg-warning_taken_back = Предупреждение отозвано
# Action: {action}
msg-action_action = Действие: { $action }
# Reason
msg-reason = Причина
# Topics
msg-topics = Темы
# Posts
msg-posts = Сообщения
# Points
msg-points = Баллы
# Total points
msg-total_points = Всего баллов
# Days
msg-days = Дней
# Hours
msg-hours = Часы
# Minutes
msg-minutes = Минуты
# From
msg-from = Откуда
# To
msg-to = К
# Into
msg-into = В
# New topic
msg-new_topic = Новая тема
# Copy
msg-copy = Копировать
# Change
msg-change = Изменение
# New value
msg-new_value = Новое значение
# Name
msg-name = Название
# Title
msg-title = Название
# Address
msg-address = Адрес
# Kind
msg-kind = Вид
# Note
msg-note = Заметка
# Text
msg-text = Текст
# Size in bytes
msg-size_in_bytes = Размер в байтах
# Started by
msg-started_by = Запущено
# Recipients
msg-recipients = Получатели
# Fields
msg-fields = Поля
# Key
msg-key = Ключ
# Settings
msg-settings = Настройки
# Provider
msg-provider = Поставщик
# Scope
msg-scope = Объём доступа
# Access
msg-access = Доступ
# Version
msg-version = Версия
# Post number
msg-post_number = Номер сообщения
# Query
msg-query = Запрос
# Time in milliseconds
msg-time_in_milliseconds = Время в миллисекундах
# Method
msg-method = Метод
# Status
msg-status = Состояние
# Enabled
msg-enabled = Включено
# Required
msg-required = Обязательное
# Published
msg-published = Опубликовано
# Visibility
msg-visibility = Видимость
# Template
msg-template = Шаблон
# Starts
msg-starts = Начало
# Ends
msg-ends = Конец
# Expires
msg-expires = Действует до
# New date
msg-new_date = Новая дата
# Suspended until
msg-suspended_until = Заблокирован до
# Silenced until
msg-silenced_until = Без права писать до
# Primary group
msg-primary_group = Основная группа
# Other groups
msg-other_groups = Другие группы
# New order
msg-new_order = Новый порядок
# Posts deleted too
msg-posts_deleted_too = Сообщения тоже удалены
# Email address banned
msg-email_address_banned = Адрес эл. почты заблокирован
# Members moved
msg-members_moved = Перемещённые участники
# Deleted topics removed
msg-deleted_topics_removed = Убраны удалённые темы
# Area
msg-area = Область
# Word
msg-word = Слово
# Action
msg-action = Действие
# Added
msg-added = Добавлен
# Already there
msg-already_there = Уже были
# Skipped
msg-skipped = Пропущено
# Colour
msg-colour = Цвет
# Image
msg-image = Изображение
# Match
msg-match = Совпадение
# Difference
msg-difference = Различие
# Decision
msg-decision = Решение
# Outcome
msg-outcome = Итог
# Automatic
msg-automatic = Автоматический
# changed (hidden)
msg-changed_hidden = изменено (скрыто)
# Schedule
msg-schedule = Расписание
# A person
msg-a_person = Человек
# Setting
msg-setting = Настройка
# Subject
msg-subject = Тема письма
# Redirect
msg-redirect = Перенаправление
# Topic
msg-topic = Тема
# Post
msg-post = сообщение
# Forum
msg-forum = Форум
# Group
msg-group = Группа
# Held content
msg-held_content = Задержанный материал
# Report
msg-report = Жалоба
# Ban
msg-ban = Заблокировать
# Announcement
msg-announcement = Объявление
# Page
msg-page = Страница
# Widget
msg-widget = Виджет
# Theme
msg-theme = Тема оформления
# Colour scheme
msg-colour_scheme = Цветовая схема
# Invite
msg-invite = Пригласить
# Webhook
msg-webhook = Вебхук
# Emoji
msg-emoji = Эмодзи
# Document
msg-document = Документ
# Chat message
msg-chat_message = сообщение чата
# Club
msg-club = клуб
# Watched word
msg-watched_word = Отслеживаемое слово
# Saved action
msg-saved_action = Сохранённое действие
# Report reason
msg-report_reason = Причина жалобы
# Conversation
msg-conversation = Беседа
# Target
msg-target = Цель
# Yes
msg-yes = Да
# No
msg-no = Нет
# , 
msg-text_89d000f1 = ,
# New topics since your last digest:
msg-new_topics_since_your_last_digest = Новые темы с прошлого дайджеста:
# You have {count} unread notifications.
msg-you_have_count_unread_notifications = Непрочитанных уведомлений: { $count }.
# The text must contain {name}.
msg-the_text_must_contain_name = Текст должен содержать { $name }.
# See it
msg-see_it = Видеть
# Read
msg-read = Чтение
# Start topics
msg-start_topics = Создавать темы
# Reply
msg-reply = Ответить
# Attach files
msg-attach_files = Прикреплять файлы
# Download
msg-download = Скачать
# Moderate
msg-moderate = Модерировать
# administrator: every permission
msg-administrator_every_permission = администратор: все права
# scoped moderator of this forum
msg-scoped_moderator_of_this_forum = модератор этого форума
# silenced: read-only
msg-silenced_read_only = заглушён: только чтение
# awaiting account approval: read-only
msg-awaiting_account_approval_read_only = учётная запись ждёт одобрения: только чтение
# a parent category is hidden from this member
msg-a_parent_category_is_hidden_from_this_member = родительская категория скрыта от этого участника
# An address is up to three parts of lowercase letters, digits and dashes, like /about or /help/rules.
msg-an_address_is_up_to_three_parts_of_lowercase_letters = Адрес — до трёх частей из строчных букв, цифр и дефисов, например /about или /help/rules.
# A page needs a title of up to 150 characters.
msg-a_page_needs_a_title_of_up_to_150_characters = Странице нужно название до 150 символов.
# Visibility must be public, members or staff.
msg-visibility_must_be_public_members_or_staff = Видимость должна быть public, members или staff.
# That title has no characters usable in an address; set one yourself.
msg-that_title_has_no_characters_usable_in_an_address_set = В названии нет символов, пригодных для адреса; задайте его сами.
# Pick one of the page layouts.
msg-pick_one_of_the_page_layouts = Выберите один из макетов страницы.
# Another page already uses that slug or address.
msg-another_page_already_uses_that_slug_or_address = Другая страница уже использует этот slug или адрес.
# /{n} is used by the site itself; choose another address.
msg-n_is_used_by_the_site_itself_choose_another_address = /{ $n } использует сам сайт; выберите другой адрес.
# That address is not valid.
msg-that_address_is_not_valid = Этот адрес недействителен.
# A permalink is an address on this site, like c/old-forum/12.
msg-a_permalink_is_an_address_on_this_site_like_c_old_forum = Постоянная ссылка — это адрес на этом сайте, например c/old-forum/12.
# A permalink needs an address of up to 500 characters.
msg-a_permalink_needs_an_address_of_up_to_500_characters = Постоянной ссылке нужен адрес до 500 символов.
# Permalinks do not apply to the API or the admin panel.
msg-permalinks_do_not_apply_to_the_api_or_the_admin_panel = Постоянные ссылки не действуют для API и панели администратора.
# What the permalink points at does not exist.
msg-what_the_permalink_points_at_does_not_exist = Того, на что указывает постоянная ссылка, не существует.
# Give the address to send visitors to.
msg-give_the_address_to_send_visitors_to = Укажите адрес, куда направлять посетителей.
# Send visitors to an address on this site, like /c/forum/1, or to a web address.
msg-send_visitors_to_an_address_on_this_site_like_c_forum_1 = Направляйте посетителей на адрес этого сайта, например /c/forum/1, или на веб-адрес.
# A permalink cannot point at its own address.
msg-a_permalink_cannot_point_at_its_own_address = Постоянная ссылка не может указывать на собственный адрес.
# Choose what the permalink points at.
msg-choose_what_the_permalink_points_at = Выберите, на что указывает постоянная ссылка.
# That address already has a permalink.
msg-that_address_already_has_a_permalink = У этого адреса уже есть постоянная ссылка.
# A colour scheme needs a name of up to 40 characters.
msg-a_colour_scheme_needs_a_name_of_up_to_40_characters = Цветовой схеме нужно название до 40 символов.
# There are as many colour schemes as there can be.
msg-there_are_as_many_colour_schemes_as_there_can_be = Цветовых схем уже максимальное количество.
# The site's default colour scheme cannot be deleted: choose another default first.
msg-the_site_s_default_colour_scheme_cannot_be_deleted = Стандартную цветовую схему сайта удалить нельзя: сначала выберите другую.
# A theme uses this colour scheme: choose another for it first.
msg-a_theme_uses_this_colour_scheme_choose_another_for_it = Эту цветовую схему использует тема оформления: сначала выберите для неё другую.
# The site needs a name.
msg-the_site_needs_a_name = Сайту нужно название.
# These crawler rules cannot be read.
msg-these_crawler_rules_cannot_be_read = Не удаётся прочитать эти правила для роботов.
# Choose an enabled theme as the site's default before turning the built-in look off.
msg-choose_an_enabled_theme_as_the_site_s_default_before = Выберите включённую тему стандартной, прежде чем отключать встроенный вид.
# Pick a known language and text.
msg-pick_a_known_language_and_text = Выберите известный язык и текст.
# That theme is not available.
msg-that_theme_is_not_available = Эта тема оформления недоступна.
# That colour scheme is not available.
msg-that_colour_scheme_is_not_available = Эта цветовая схема недоступна.
# Use a lowercase id with dashes, a name, and type theme or component.
msg-use_a_lowercase_id_with_dashes_a_name_and_type_theme_or = Используйте ID из строчных букв и дефисов, название и тип theme или component.
# That colour scheme does not exist.
msg-that_colour_scheme_does_not_exist = Такой цветовой схемы не существует.
# Pick groups from the list.
msg-pick_groups_from_the_list = Выберите группы из списка.
# The built-in look is off: choose another default theme before turning this one off.
msg-the_built_in_look_is_off_choose_another_default_theme_2 = Встроенный вид отключён: выберите другую стандартную тему, прежде чем отключать эту.
# The built-in look is off: choose another default theme before deleting this one.
msg-the_built_in_look_is_off_choose_another_default_theme = Встроенный вид отключён: выберите другую стандартную тему, прежде чем удалять эту.
# Unknown slot {name}.
msg-unknown_slot_name = Неизвестный слот { $name }.
# Slot {name} must be text.
msg-slot_name_must_be_text = Слот { $name } должен быть текстом.
# Slot {name}: {e}
msg-slot_name_e = Слот { $name }: { $e }
# Sign out from your own settings instead.
msg-sign_out_from_your_own_settings_instead = Выйдите через собственные настройки.
# You cannot demote or suspend yourself.
msg-you_cannot_demote_or_suspend_yourself = Нельзя понизить или заблокировать себя.
# Unknown group.
msg-unknown_group = Неизвестная группа.
# Staff restricted the account for conduct against the site's terms and guidelines.
msg-staff_restricted_the_account_for_conduct_against_the = Команда ограничила учётную запись за поведение, нарушающее условия и правила сайта.
# A trust level is 0 to {top}.
msg-a_trust_level_is_0_to_top = Уровень доверия — от 0 до { $top }.
# Too many fields.
msg-too_many_fields = Слишком много полей.
# Group names are 1–50 characters.
msg-group_names_are_1_50_characters = Названия групп — от 1 до 50 символов.
# That group already exists.
msg-that_group_already_exists = Такая группа уже есть.
# The built-in groups cannot be deleted.
msg-the_built_in_groups_cannot_be_deleted = Встроенные группы нельзя удалить.
# Choose an address of letters, digits and dashes.
msg-choose_an_address_of_letters_digits_and_dashes = Выберите адрес из букв, цифр и дефисов.
# Use a colour like #3b82f6.
msg-use_a_colour_like_3b82f6 = Используйте цвет вроде #3b82f6.
# Choose an icon from the list.
msg-choose_an_icon_from_the_list = Выберите значок из списка.
# The badge picture must be an upload.
msg-the_badge_picture_must_be_an_upload = Картинка значка должна быть загруженным файлом.
# The guests group cannot be renamed.
msg-the_guests_group_cannot_be_renamed = Группу гостей нельзя переименовать.
# This group belongs to a club; it is named after the club.
msg-this_group_belongs_to_a_club_it_is_named_after_the_club = Эта группа принадлежит клубу и названа по нему.
# Another group already has that name or address.
msg-another_group_already_has_that_name_or_address = У другой группы уже есть такое название или адрес.
# {k} must be a whole number
msg-k_must_be_a_whole_number = { $k } должно быть целым числом
# Unknown limit {k}
msg-unknown_limit_k = Неизвестное ограничение { $k }
# That email address is already used by another member.
msg-that_email_address_is_already_used_by_another_member = Этот адрес почты уже использует другой участник.
# unknown field
msg-unknown_field = неизвестное поле
# A note is 1 to 2000 characters.
msg-a_note_is_1_to_2000_characters = Заметка — от 1 до 2000 символов.
# That is not an address.
msg-that_is_not_an_address = Это не адрес.
# That address was not used by this member.
msg-that_address_was_not_used_by_this_member = Этот участник не пользовался этим адресом.
# That address cannot be banned.
msg-that_address_cannot_be_banned = Этот адрес заблокировать нельзя.
# unknown kind
msg-unknown_kind = неизвестный вид
# An administrator's key is made by that administrator, on their own account.
msg-an_administrator_s_key_is_made_by_that_administrator_on = Ключ администратора создаёт сам этот администратор в своей учётной записи.
# Expected a JSON body.
msg-expected_a_json_body = Ожидалось тело JSON.
# Pick an icon, or enter one emoji.
msg-pick_an_icon_or_enter_one_emoji = Выберите значок или введите один эмодзи.
# The picture must be an upload.
msg-the_picture_must_be_an_upload = Картинка должна быть загруженным файлом.
# This forum belongs to a plugin, which keeps its name, text and place.
msg-this_forum_belongs_to_a_plugin_which_keeps_its_name = Этот форум принадлежит плагину, который определяет его название, текст и место.
# A forum cannot be placed inside itself.
msg-a_forum_cannot_be_placed_inside_itself = Форум нельзя разместить внутри него самого.
# Too many forums in one list.
msg-too_many_forums_in_one_list = Слишком много форумов в одном списке.
# A forum cannot be moved inside itself.
msg-a_forum_cannot_be_moved_inside_itself = Форум нельзя переместить внутрь него самого.
# Move or delete the forums inside it first.
msg-move_or_delete_the_forums_inside_it_first = Сначала переместите или удалите форумы внутри него.
# It still has topics. Move them to another forum first.
msg-it_still_has_topics_move_them_to_another_forum_first = В нём ещё есть темы. Сначала переместите их в другой форум.
# This forum belongs to a club. Delete the club instead.
msg-this_forum_belongs_to_a_club_delete_the_club_instead = Этот форум принадлежит клубу. Удалите вместо этого клуб.
# Keys must be group ids.
msg-keys_must_be_group_ids = Ключи должны быть ID групп.
# Unknown forum or group.
msg-unknown_forum_or_group = Неизвестный форум или группа.
# Some usernames do not exist.
msg-some_usernames_do_not_exist = Некоторых имён пользователей не существует.
# Up to 30 prefixes of at most 24 characters.
msg-up_to_30_prefixes_of_at_most_24_characters = До 30 префиксов не длиннее 24 символов.
# The tag group {name} is limited to this forum only. Change the group's forums first.
msg-the_tag_group_name_is_limited_to_this_forum_only_change = Группа меток { $name } ограничена только этим форумом. Сначала измените форумы группы.
# Set up two-factor for yourself before requiring it for your own group.
msg-set_up_two_factor_for_yourself_before_requiring_it_for = Включите двухфакторный вход себе, прежде чем требовать его для собственной группы.
# Not a valid tag name.
msg-not_a_valid_tag_name = Недопустимое название метки.
# That tag already exists.
msg-that_tag_already_exists = Такая метка уже есть.
# Those trust levels are not valid.
msg-those_trust_levels_are_not_valid = Эти уровни доверия недействительны.
# No file was sent.
msg-no_file_was_sent = Файл не отправлен.
# That is not a zip file.
msg-that_is_not_a_zip_file = Это не zip-файл.
# Too many files in the package.
msg-too_many_files_in_the_package = Слишком много файлов в пакете.
# The package is too large when unpacked.
msg-the_package_is_too_large_when_unpacked = Пакет слишком велик после распаковки.
# The package has no theme.toml.
msg-the_package_has_no_theme_toml = В пакете нет theme.toml.
# {name} is not text.
msg-name_is_not_text = { $name } не является текстом.
# That area is not part of this page's layout.
msg-that_area_is_not_part_of_this_page_s_layout = Эта область не входит в макет этой страницы.
# That block only works on the home page.
msg-that_block_only_works_on_the_home_page = Этот блок работает только на главной странице.
# That block is already on the page.
msg-that_block_is_already_on_the_page = Этот блок уже есть на странице.
# That block does not work on this page.
msg-that_block_does_not_work_on_this_page = Этот блок не работает на этой странице.
# Unknown area.
msg-unknown_area = Неизвестная область.
# Home page
msg-home_page = Главная страница
# Forum pages
msg-forum_pages = Страницы форумов
# Topic pages
msg-topic_pages = Страницы тем
# Latest and unread
msg-latest_and_unread = Последние и непрочитанные
# Top topics
msg-top_topics = Лучшие темы
# Search
msg-search = Поиск
# Tag pages
msg-tag_pages = Страницы меток
# Groups
msg-groups = Группы
# Badges
msg-badges = Значки
# Leaderboard
msg-leaderboard = Таблица лидеров
# About
msg-about = О нас
# Clubs
msg-clubs = Клубы
# Live Q&A
msg-live_q_a = Вопросы в прямом эфире
# Signed-in members active in the last 15 minutes
msg-signed_in_members_active_in_the_last_15_minutes = Участники, активные за последние 15 минут
# Visitors who are not signed in
msg-visitors_who_are_not_signed_in = Посетители без входа
# Search engines and other crawlers
msg-search_engines_and_other_crawlers = Поисковые системы и другие боты
# Nobody right now.
msg-nobody_right_now = Сейчас никого.
# A crawler, not a person
msg-a_crawler_not_a_person = Бот, а не человек
# Nobody has posted yet.
msg-nobody_has_posted_yet = Пока никто ничего не написал.
# No status updates yet.
msg-no_status_updates_yet = Обновлений статуса пока нет.
# Nothing coming up.
msg-nothing_coming_up = Ближайших событий нет.
# Kind must be one of {n}; area is a page's top, side or bottom (pages: {m}).
msg-kind_must_be_one_of_n_area_is_a_page_s_top_side_or = Вид должен быть одним из { $n }; область — верх, бок или низ страницы (страницы: { $m }).
# Turn on AI and enter the provider's address first.
msg-turn_on_ai_and_enter_the_provider_s_address_first = Сначала включите ИИ и введите адрес поставщика.
# The address name takes 2 to 20 lowercase letters, digits or hyphens.
msg-the_address_name_takes_2_to_20_lowercase_letters_digits = Имя в адресе — от 2 до 20 строчных букв, цифр или дефисов.
# A persona needs a name of up to 60 characters.
msg-a_persona_needs_a_name_of_up_to_60_characters = Персоне нужно имя до 60 символов.
# A persona needs instructions of up to 8000 characters.
msg-a_persona_needs_instructions_of_up_to_8000_characters = Персоне нужны инструкции до 8000 символов.
# An answer may be 50 to 4000 tokens long.
msg-an_answer_may_be_50_to_4000_tokens_long = Ответ может быть от 50 до 4000 токенов.
# A member already has that name.
msg-a_member_already_has_that_name = Такое имя уже есть у участника.
# Another persona has that address name.
msg-another_persona_has_that_address_name = Это имя в адресе есть у другой персоны.
# The AI service is not available right now.
msg-the_ai_service_is_not_available_right_now = Служба ИИ сейчас недоступна.
# The site's AI allowance for this month is used up.
msg-the_site_s_ai_allowance_for_this_month_is_used_up = Месячный лимит ИИ сайта исчерпан.
# You have used today's AI requests. Try again tomorrow.
msg-you_have_used_today_s_ai_requests_try_again_tomorrow = Ваши запросы к ИИ на сегодня израсходованы. Попробуйте завтра.
# unknown action
msg-unknown_action_2 = неизвестное действие
# Write something first, up to 8000 characters.
msg-write_something_first_up_to_8000_characters = Сначала напишите что-нибудь, до 8000 символов.
# AI features are not used in private forums.
msg-ai_features_are_not_used_in_private_forums = Функции ИИ не используются в закрытых форумах.
# An automated check judged the post to be spam and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_spam_and_hid = Автоматическая проверка сочла сообщение спамом и скрыла его до рассмотрения модератором.
# An automated check judged the post to be abusive and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_abusive_and = Автоматическая проверка сочла сообщение оскорбительным и скрыла его до рассмотрения модератором.
# The AI judged a post of theirs to be spam.
msg-the_ai_judged_a_post_of_theirs_to_be_spam = ИИ счёл спамом сообщение этого участника.
# You have read everything in this topic.
msg-you_have_read_everything_in_this_topic = Вы прочитали всё в этой теме.
# This topic is too short to summarize.
msg-this_topic_is_too_short_to_summarize = Тема слишком короткая для сводки.
# That language is not supported.
msg-that_language_is_not_supported = Этот язык не поддерживается.
# That password has appeared in a data breach, so attackers try it first. Choose another.
msg-that_password_has_appeared_in_a_data_breach_so = Этот пароль встречался в утечке данных, поэтому злоумышленники пробуют его первым. Выберите другой.
# Your login attempt expired. Please try again.
msg-your_login_attempt_expired_please_try_again = Попытка входа устарела. Попробуйте ещё раз.
# This is set by your outside login and cannot be changed here.
msg-this_is_set_by_your_outside_login_and_cannot_be_changed = Это задаёт ваш внешний вход, и здесь это изменить нельзя.
# You are being sent to {n} to sign in there.
msg-you_are_being_sent_to_n_to_sign_in_there = Вас направляют на { $n }, чтобы войти там.
# Continue
msg-continue = Продолжить
# Create your account
msg-create_your_account = Создайте учётную запись
# You are signing up with {n}. Check the details and create your account.
msg-you_are_signing_up_with_n_check_the_details_and_create = Вы регистрируетесь через { $n }. Проверьте данные и создайте учётную запись.
# Unknown application.
msg-unknown_application = Неизвестное приложение.
# That return address is not registered for this application.
msg-that_return_address_is_not_registered_for_this = Этот адрес возврата не зарегистрирован для этого приложения.
# Use the code flow with an S256 PKCE challenge.
msg-use_the_code_flow_with_an_s256_pkce_challenge = Используйте поток с кодом и PKCE-вызовом S256.
# bad return address
msg-bad_return_address = неверный адрес возврата
# Give a name and https return addresses.
msg-give_a_name_and_https_return_addresses = Укажите название и https-адреса возврата.
# Give the key a name and choose read or write.
msg-give_the_key_a_name_and_choose_read_or_write = Назовите ключ и выберите чтение или запись.
# That sign-in could not be verified. Please try again.
msg-that_sign_in_could_not_be_verified_please_try_again = Не удалось проверить этот вход. Попробуйте ещё раз.
# Authorize application
msg-authorize_application = Авторизовать приложение
# Copy this key now; it is not shown again: {token}
msg-copy_this_key_now_it_is_not_shown_again_token = Скопируйте ключ сейчас; он больше не будет показан: { $token }
# Log in
msg-log_in = Войти
# Single sign-on
msg-single_sign_on = Единый вход
# Administrators cannot be impersonated.
msg-administrators_cannot_be_impersonated = Выдавать себя за администраторов нельзя.
# This account is suspended, so it cannot be viewed as. Lift the suspension first.
msg-this_account_is_suspended_so_it_cannot_be_viewed_as = Эта учётная запись заблокирована, поэтому посмотреть сайт от её имени нельзя. Сначала снимите блокировку.
# Register
msg-register = Зарегистрироваться
# Hi {name},\n\nYour account was just logged in to from a new address ({ip}).\n\nIf this was not you, change your password and log out other sessions under Account settings.\n\n— {site}\n
msg-hi_name_your_account_was_just_logged_in_to_from_a_new =
    Здравствуйте, { $name }!

    Только что в вашу учётную запись вошли с нового адреса ({ $ip }).

    Если это были не вы, смените пароль и завершите другие сеансы в настройках учётной записи.

    — { $site }{ "\u000A" }
# Signed in at
msg-signed_in_at = Время входа
# IP address
msg-ip_address = IP-адрес
# Account name
msg-account_name = Имя учётной записи
# New log-in to your account - {site}
msg-new_log_in_to_your_account_site = Новый вход в вашу учётную запись - { $site }
# Too many failed attempts. Try again after {time} UTC, or reset your password.
msg-too_many_failed_attempts_try_again_after_time_utc_or = Слишком много неудачных попыток. Попробуйте после { $time } UTC или сбросьте пароль.
# Hi {name},\n\nThere were 5 failed attempts to log in to your account, so it is locked for {minutes} minutes.\n\nIf this was not you, consider changing your password: {link}\n\n— {site}\n
msg-hi_name_there_were_5_failed_attempts_to_log_in_to_your =
    Здравствуйте, { $name }!

    Было 5 неудачных попыток войти в вашу учётную запись, поэтому она заблокирована на { $minutes } мин.

    Если это были не вы, советуем сменить пароль: { $link }

    — { $site }{ "\u000A" }
# Too many failed log-in attempts - {site}
msg-too_many_failed_log_in_attempts_site = Слишком много неудачных попыток входа - { $site }
# Wrong username or password.
msg-wrong_username_or_password = Неверное имя пользователя или пароль.
# If an account uses that address, a log-in link is on its way.
msg-if_an_account_uses_that_address_a_log_in_link_is_on_its = Если этот адрес есть у какой-то учётной записи, ссылка для входа уже в пути.
# Hi {name},\n\nLog in to {site} with this link within 15 minutes:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_log_in_to_site_with_this_link_within_15_minutes =
    Здравствуйте, { $name }!

    Войдите на { $site } по этой ссылке в течение 15 минут:

    { $link }

    Если вы этого не просили, проигнорируйте письмо.

    — { $site }{ "\u000A" }
# Your log-in link - {site}
msg-your_log_in_link_site = Ваша ссылка для входа - { $site }
# Email me a log-in link
msg-email_me_a_log_in_link = Пришлите мне ссылку для входа
# Email
msg-email = Почта
# Send link
msg-send_link = Отправить ссылку
# Back to log in
msg-back_to_log_in = Назад ко входу
# Two-factor sign-in is unavailable right now. Please contact the site administrator.
msg-two_factor_sign_in_is_unavailable_right_now_please = Двухфакторный вход сейчас недоступен. Обратитесь к администратору сайта.
# That code is not valid. Try the current one.
msg-that_code_is_not_valid_try_the_current_one = Этот код недействителен. Попробуйте текущий.
# Two-factor code
msg-two_factor_code = Двухфакторный код
# 6-digit code, or a backup code
msg-6_digit_code_or_a_backup_code = 6-значный код или резервный код
# Remember this device for 30 days
msg-remember_this_device_for_30_days = Запомнить это устройство на 30 дней
# Start over
msg-start_over = Начать заново
# Password must be at least {n} characters
msg-password_must_be_at_least_n_characters = Пароль должен содержать не меньше стольких символов: { $n }
# Password must contain at least {n} different characters
msg-password_must_contain_at_least_n_different_characters = Пароль должен содержать не меньше стольких разных символов: { $n }
# Username must be {min}–{max} characters
msg-username_must_be_min_max_characters = Имя пользователя — от { $min } до { $max ->
         [one] { $max } символа
       *[few] { $max } символов
         [many] { $max } символов
    }
# That username is reserved
msg-that_username_is_reserved = Это имя пользователя зарезервировано
# No id_token from Apple
msg-no_id_token_from_apple = Apple не прислал id_token
# No user id from Apple
msg-no_user_id_from_apple = Apple не прислал ID пользователя
# No user id from provider
msg-no_user_id_from_provider = Поставщик не прислал ID пользователя
# bad login state
msg-bad_login_state = неверное состояние входа
# missing code
msg-missing_code = нет кода
# No access token from provider
msg-no_access_token_from_provider = Поставщик не прислал токен доступа
# The provider did not share an email address.
msg-the_provider_did_not_share_an_email_address = Поставщик не передал адрес почты.
# Please verify your email address with the provider first.
msg-please_verify_your_email_address_with_the_provider_first = Сначала подтвердите адрес почты у поставщика.
# Please register with email first; this site checks your age at sign-up.
msg-please_register_with_email_first_this_site_checks_your = Сначала зарегистрируйтесь по почте: сайт проверяет возраст при регистрации.
# Connecting…
msg-connecting = Подключение…
# The provider did not return your profile: {e}
msg-the_provider_did_not_return_your_profile_e = Поставщик не вернул ваш профиль: { $e }
# The provider refused the login: {e}
msg-the_provider_refused_the_login_e = Поставщик отказал во входе: { $e }
# The provider did not accept the login: {e}
msg-the_provider_did_not_accept_the_login_e = Поставщик не принял вход: { $e }
# You are already signed in. To connect {n} to this account, use Connected logins in Account settings.
msg-you_are_already_signed_in_to_connect_n_to_this_account = Вы уже вошли. Чтобы подключить { $n } к этой учётной записи, используйте «Подключённые способы входа» в настройках.
# An account already uses {email}. Log in with your password, then connect {n} from Account settings.
msg-an_account_already_uses_email_log_in_with_your_password = Учётная запись с { $email } уже есть. Войдите с паролем и подключите { $n } в настройках учётной записи.
# The passkey request expired. Try again.
msg-the_passkey_request_expired_try_again = Запрос ключа доступа устарел. Попробуйте ещё раз.
# That passkey is already registered.
msg-that_passkey_is_already_registered = Этот ключ доступа уже зарегистрирован.
# That passkey was not accepted.
msg-that_passkey_was_not_accepted = Этот ключ доступа не принят.
# That is your only way to sign in. Set a password or connect an outside login first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or = Это ваш единственный способ входа. Сначала задайте пароль или подключите внешний вход.
# That passkey is not registered here.
msg-that_passkey_is_not_registered_here = Этот ключ доступа здесь не зарегистрирован.
# The passkey could not be added: {e}.
msg-the_passkey_could_not_be_added_e = Не удалось добавить ключ доступа: { $e }.
# If an account uses that address, a reset link is on its way.
msg-if_an_account_uses_that_address_a_reset_link_is_on_its = Если этот адрес есть у какой-то учётной записи, ссылка для сброса уже в пути.
# This link was already used or has expired.
msg-this_link_was_already_used_or_has_expired = Эта ссылка уже использована или устарела.
# Log in to the account this link was sent for, then open the link again.
msg-log_in_to_the_account_this_link_was_sent_for_then_open = Войдите в учётную запись, для которой отправлена ссылка, и откройте её снова.
# This verification link was already used or has expired.
msg-this_verification_link_was_already_used_or_has_expired = Эта ссылка подтверждения уже использована или устарела.
# Thanks, your email address is confirmed.
msg-thanks_your_email_address_is_confirmed = Спасибо, ваш адрес почты подтверждён.
# Reset your password
msg-reset_your_password = Сбросить пароль
# Send reset link
msg-send_reset_link = Отправить ссылку для сброса
# Choose a new password
msg-choose_a_new_password = Выберите новый пароль
# New password
msg-new_password = Новый пароль
# Save password
msg-save_password = Сохранить пароль
# Request a new reset link
msg-request_a_new_reset_link = Запросить новую ссылку
# Confirm your email
msg-confirm_your_email = Подтвердите почту
# Confirm email address
msg-confirm_email_address = Подтвердить адрес почты
# Log in to confirm
msg-log_in_to_confirm = Войдите, чтобы подтвердить
# Email verified
msg-email_verified = Почта подтверждена
# Go to the forums
msg-go_to_the_forums = К форумам
# Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.
msg-sign_up_needs_outgoing_email_which_this_forum_has_not = Для регистрации нужна исходящая почта, а на этом форуме она не настроена. Обратитесь к администратору.
# Enter the password you chose for {name}.
msg-enter_the_password_you_chose_for_name = Введите пароль, который вы выбрали для { $name }.
# That password is not right.
msg-that_password_is_not_right = Пароль неверный.
# That username looks too much like an existing member's.
msg-that_username_looks_too_much_like_an_existing_member_s = Это имя слишком похоже на имя существующего участника.
# That invite code is no longer valid.
msg-that_invite_code_is_no_longer_valid = Этот код приглашения больше не действует.
# New members can include at most {n} links here.
msg-new_members_can_include_at_most_n_links_here = Новые участники могут добавлять здесь не больше стольких ссылок: { $n }.
# Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n
msg-hi_name_someone_just_tried_to_register_on_site_with =
    Здравствуйте, { $name }!

    Кто-то только что пытался зарегистрироваться на { $site } с этим адресом почты, но он уже принадлежит вашей учётной записи.

    Если это были вы, войдите или сбросьте забытый пароль: { $link }

    Если нет, проигнорируйте это письмо.

    — { $site }{ "\u000A" }
# You already have an account - {site}
msg-you_already_have_an_account_site = У вас уже есть учётная запись - { $site }
# If this address can be used, an email is on its way with what to do next.
msg-if_this_address_can_be_used_an_email_is_on_its_way_with = Если этот адрес можно использовать, письмо с дальнейшими шагами уже в пути.
# Too many accounts were created from your network lately. Please try again later.
msg-too_many_accounts_were_created_from_your_network_lately = Из вашей сети в последнее время создано слишком много учётных записей. Попробуйте позже.
# Registration failed. Please try again.
msg-registration_failed_please_try_again = Регистрация не удалась. Попробуйте ещё раз.
# That invite code is not valid.
msg-that_invite_code_is_not_valid = Этот код приглашения недействителен.
# Please complete the challenge and try again.
msg-please_complete_the_challenge_and_try_again = Пройдите проверку и попробуйте ещё раз.
# Sign-ups are not available right now. Please try again later.
msg-sign_ups_are_not_available_right_now_please_try_again = Регистрация сейчас недоступна. Попробуйте позже.
# That was quick! Please wait a moment and submit again.
msg-that_was_quick_please_wait_a_moment_and_submit_again = Как быстро! Подождите мгновение и отправьте снова.
# You must be at least {min_age} years old to register.
msg-you_must_be_at_least_min_age_years_old_to_register = Для регистрации вам должно быть не меньше { $min_age ->
         [one] { $min_age } года
       *[few] { $min_age } лет
         [many] { $min_age } лет
    }.
# Please accept the terms and privacy policy.
msg-please_accept_the_terms_and_privacy_policy = Примите условия и политику конфиденциальности.
# Password
msg-password = Пароль
# Check your email
msg-check_your_email = Проверьте почту
# Authenticator code
msg-authenticator_code = Код из аутентификатора
# Confirm it's you
msg-confirm_it_s_you = Подтвердите, что это вы
# Confirm
msg-confirm = Подтвердить
# This account has no password. Sign out and sign in again to continue.
msg-this_account_has_no_password_sign_out_and_sign_in_again = У этой учётной записи нет пароля. Выйдите и войдите снова, чтобы продолжить.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
msg-you_are_viewing_the_site_as_a_member_confirm_with_your = Вы смотрите сайт как участник. Подтвердите собственным паролем администратора.
# Too many failed attempts. Try again later.
msg-too_many_failed_attempts_try_again_later = Слишком много неудачных попыток. Попробуйте позже.
# That is not correct.
msg-that_is_not_correct = Это неверно.
# A badge needs a name and at least one condition.
msg-a_badge_needs_a_name_and_at_least_one_condition = Значку нужны название и хотя бы одно условие.
# Choose a medal shape, colour and icon from the lists.
msg-choose_a_medal_shape_colour_and_icon_from_the_lists = Выберите форму медали, цвет и значок из списков.
# Give the badge a group of up to 40 characters.
msg-give_the_badge_a_group_of_up_to_40_characters = Дайте значку группу до 40 символов.
# A plugin's badges belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_badges_belong_to_the_plugin_remove_the = Значки плагина принадлежат плагину: чтобы убрать их, удалите плагин.
# Other bot
msg-other_bot = Другой бот
# This channel is archived.
msg-this_channel_is_archived = Этот канал в архиве.
# You have started as many clubs as a member can.
msg-you_have_started_as_many_clubs_as_a_member_can = Вы уже создали столько клубов, сколько может участник.
# A club needs a name of up to 60 characters.
msg-a_club_needs_a_name_of_up_to_60_characters = Клубу нужно название до 60 символов.
# Keep the description under 300 characters.
msg-keep_the_description_under_300_characters = Описание должно быть короче 300 символов.
# That club name is taken.
msg-that_club_name_is_taken = Это название клуба занято.
# That description needs a moderator; please choose other words.
msg-that_description_needs_a_moderator_please_choose_other = Этому описанию нужен модератор; выберите другие слова.
# This club is archived.
msg-this_club_is_archived = Этот клуб в архиве.
# That member is banned from this club.
msg-that_member_is_banned_from_this_club = Этот участник заблокирован в клубе.
# There is no member by that name.
msg-there_is_no_member_by_that_name = Участника с таким именем нет.
# The owner cannot be removed from their own club.
msg-the_owner_cannot_be_removed_from_their_own_club = Владельца нельзя удалить из его клуба.
# Only a member of the club can take it over.
msg-only_a_member_of_the_club_can_take_it_over = Принять клуб может только его участник.
# Some tags are limited to this club's forum only. Ask an administrator to change that first.
msg-some_tags_are_limited_to_this_club_s_forum_only_ask_an = Некоторые метки ограничены только форумом этого клуба. Сначала попросите администратора изменить это.
# A club with topics cannot be deleted. Archive it instead.
msg-a_club_with_topics_cannot_be_deleted_archive_it_instead = Клуб с темами нельзя удалить. Отправьте его в архив.
# The owner cannot leave their own club.
msg-the_owner_cannot_leave_their_own_club = Владелец не может покинуть свой клуб.
# Club group: {name}
msg-club_group_name = Группа клуба: { $name }
# Pages
msg-pages = Страницы
# Previous
msg-previous = Назад
# Next
msg-next = Далее
# Sign in to join
msg-sign_in_to_join = Войдите, чтобы вступить
# Sign in to ask
msg-sign_in_to_ask = Войдите, чтобы подать заявку
# You run this club
msg-you_run_this_club = Вы руководите этим клубом
# Leave
msg-leave = Выйти
# Leave this club?
msg-leave_this_club = Выйти из клуба?
# Join
msg-join = Вступить
# Withdraw
msg-withdraw = Отозвать
# Request sent
msg-request_sent = Заявка отправлена
# Ask to join
msg-ask_to_join = Попроситься в клуб
# Open
msg-open = Открытый
# Closed
msg-closed = Закрытый
# Archived
msg-archived = В архиве
# Owner
msg-owner = Владелец
# No posts yet
msg-no_posts_yet = Сообщений пока нет
# Active {when}
msg-active_when = Активность { $when }
# Run by
msg-run_by = Руководит
# Approve
msg-approve = Одобрить
# Decline
msg-decline = Отклонить
# Waiting to join
msg-waiting_to_join = Ждут вступления
# Remove this member from the club?
msg-remove_this_member_from_the_club = Удалить этого участника из клуба?
# Remove
msg-remove = Удалить
# Hand this club over? You will no longer run it.
msg-hand_this_club_over_you_will_no_longer_run_it = Передать клуб? Вы больше не будете им руководить.
# Delete this club for good?
msg-delete_this_club_for_good = Удалить клуб навсегда?
# Hand over to member
msg-hand_over_to_member = Передать участнику
# Hand over
msg-hand_over = Передать
# Reopen club
msg-reopen_club = Открыть клуб снова
# Archive club
msg-archive_club = Отправить клуб в архив
# Delete club
msg-delete_club = Удалить клуб
# Manage
msg-manage = Управление
# Invite by username
msg-invite_by_username = Пригласить по имени пользователя
# What the club is about
msg-what_the_club_is_about = О чём клуб
# Save description
msg-save_description = Сохранить описание
# on the club to answer.
msg-on_the_club_to_answer = в клубе, чтобы ответить.
# No club matches that name.
msg-no_club_matches_that_name = Клубов с таким названием нет.
# You're not in any club yet. Join one below the tabs, or start your own.
msg-you_re_not_in_any_club_yet_join_one_below_the_tabs_or = Вы пока не состоите ни в одном клубе. Вступите ниже или создайте свой.
# No clubs yet. Start the first one.
msg-no_clubs_yet_start_the_first_one = Клубов пока нет. Создайте первый.
# Small communities inside the forum, each with its own forum and members, run by the member who started it.
msg-small_communities_inside_the_forum_each_with_its_own = Маленькие сообщества внутри форума, каждое со своим форумом и участниками, под руководством основателя.
# You're invited
msg-you_re_invited = Вас пригласили
# Show
msg-show = Показать
# All clubs
msg-all_clubs = Все клубы
# My clubs
msg-my_clubs = Мои клубы
# Find a club
msg-find_a_club = Найти клуб
# You can start {n} more.
msg-you_can_start_n_more = Вы можете создать ещё: { $n }.
# Start a club
msg-start_a_club = Создать клуб
# Club name
msg-club_name = Название клуба
# What it's about (optional)
msg-what_it_s_about_optional = О чём он (необязательно)
# Who can take part
msg-who_can_take_part = Кто может участвовать
# Anyone can read it and join with one click.
msg-anyone_can_read_it_and_join_with_one_click = Любой может читать и вступить в один клик.
# Only members see it. People ask to join, or you invite them.
msg-only_members_see_it_people_ask_to_join_or_you_invite = Видят только участники. Люди подают заявку или вы приглашаете.
# Cancel
msg-cancel = Отмена
# Create club
msg-create_club = Создать клуб
# Close
msg-close = Закрыть
# See your progress
msg-see_your_progress = Посмотреть свой прогресс
# You run as many clubs as a member can.
msg-you_run_as_many_clubs_as_a_member_can = Вы руководите столькими клубами, сколько может участник.
# Sign in to start a club
msg-sign_in_to_start_a_club = Войдите, чтобы создать клуб
# Give your email and a message of up to 5000 characters.
msg-give_your_email_and_a_message_of_up_to_5000_characters = Укажите почту и сообщение до 5000 символов.
# You have sent several messages recently. Try again later.
msg-you_have_sent_several_messages_recently_try_again_later = Вы недавно отправили несколько сообщений. Попробуйте позже.
# Too many messages were sent recently. Try again later.
msg-too_many_messages_were_sent_recently_try_again_later = Недавно отправлено слишком много сообщений. Попробуйте позже.
# Contact us
msg-contact_us = Связаться с нами
# Contact form message - {site}
msg-contact_form_message_site = Сообщение из формы связи - { $site }
# Thank you
msg-thank_you_2 = Спасибо
# Your email
msg-your_email = Ваша почта
# Message
msg-message = Сообщение
# Leave empty
msg-leave_empty = Оставьте пустым
# Send
msg-send = Отправить
# Your message was sent.
msg-your_message_was_sent = Ваше сообщение отправлено.
# Give times as HH:MM.
msg-give_times_as_hh_mm = Указывайте время как ЧЧ:ММ.
# Give a date as YYYY-MM-DD.
msg-give_a_date_as_yyyy_mm_dd = Указывайте дату как ГГГГ-ММ-ДД.
# An end time needs a start time.
msg-an_end_time_needs_a_start_time = Времени окончания нужно время начала.
# Unknown time zone; use a name like Europe/Warsaw.
msg-unknown_time_zone_use_a_name_like_europe_warsaw = Неизвестный часовой пояс; используйте название вроде Europe/Warsaw.
# Give the last date as YYYY-MM-DD.
msg-give_the_last_date_as_yyyy_mm_dd = Укажите последнюю дату как ГГГГ-ММ-ДД.
# Repeats must end after the first date.
msg-repeats_must_end_after_the_first_date = Повторы должны заканчиваться после первой даты.
# A capacity is a whole number of people.
msg-a_capacity_is_a_whole_number_of_people = Вместимость — целое число людей.
# The capacity cannot be lower than the number of people already going.
msg-the_capacity_cannot_be_lower_than_the_number_of_people = Вместимость не может быть меньше числа уже идущих.
# unknown RSVP
msg-unknown_rsvp = неизвестный ответ
# This topic is closed.
msg-this_topic_is_closed = Эта тема закрыта.
# This event is full.
msg-this_event_is_full = На это событие мест нет.
# repeats daily
msg-repeats_daily = повторяется ежедневно
# repeats weekly
msg-repeats_weekly = повторяется еженедельно
# repeats monthly
msg-repeats_monthly = повторяется ежемесячно
# repeats yearly
msg-repeats_yearly = повторяется ежегодно
# {repeats} until {date}
msg-repeats_until_date = { $repeats } до { $date }
# Event
msg-event = Событие
# {going} going · {maybe} maybe
msg-going_going_maybe_maybe = Идут: { $going } · возможно: { $maybe }
# {n} places, full
msg-n_places_full = Мест: { $n }, все заняты
# {n} places
msg-n_places = Мест: { $n }
# Going:
msg-going_2 = Идут:
# Going
msg-going = Иду
# Maybe
msg-maybe = Возможно
# Not going
msg-not_going = Не иду
# Clear
msg-clear = Очистить
# Add to your calendar (.ics)
msg-add_to_your_calendar_ics = Добавить в свой календарь (.ics)
# Remove event
msg-remove_event = Убрать событие
# Month
msg-month = Месяц
# Today
msg-today = Сегодня
# Subscribe (.ics)
msg-subscribe_ics = Подписаться (.ics)
# Mon
msg-mon = Пн
# Tue
msg-tue = Вт
# Wed
msg-wed = Ср
# Thu
msg-thu = Чт
# Fri
msg-fri = Пт
# Sat
msg-sat = Сб
# Sun
msg-sun = Вс
# Calendar
msg-calendar = Календарь
# Add event
msg-add_event = Добавить событие
# An event is a topic with a date. Pick the forum it belongs in; you write the topic next.
msg-an_event_is_a_topic_with_a_date_pick_the_forum_it = Событие — это тема с датой. Выберите форум для неё; затем напишете тему.
# Date
msg-date = Дата
# unknown level
msg-unknown_level = неизвестный уровень
# You cannot follow yourself.
msg-you_cannot_follow_yourself = Нельзя подписаться на себя.
# Following
msg-following = Подписки
# Nothing yet. Follow members from their profiles.
msg-nothing_yet_follow_members_from_their_profiles = Пока ничего. Подписывайтесь на участников из их профилей.
# Staff groups cannot be granted in bulk.
msg-staff_groups_cannot_be_granted_in_bulk = Группы команды нельзя выдавать массово.
# The document needs text (at most 200 KB).
msg-the_document_needs_text_at_most_200_kb = Документу нужен текст (не более 200 КБ).
# Updated terms
msg-updated_terms = Обновлённые условия
# Please review our updated terms
msg-please_review_our_updated_terms = Ознакомьтесь с обновлёнными условиями
# Terms of service
msg-terms_of_service = Условия использования
# Privacy policy
msg-privacy_policy = Политика конфиденциальности
# Community guidelines
msg-community_guidelines = Правила сообщества
# One of those members cannot be messaged.
msg-one_of_those_members_cannot_be_messaged = Одному из этих участников нельзя писать.
# That is too many people for one conversation.
msg-that_is_too_many_people_for_one_conversation = Слишком много людей для одной беседы.
# You have started too many conversations. Try again later.
msg-you_have_started_too_many_conversations_try_again_later = Вы начали слишком много бесед. Попробуйте позже.
# Name at least one other member.
msg-name_at_least_one_other_member = Назовите хотя бы одного другого участника.
# You have added too many people to conversations. Try again later.
msg-you_have_added_too_many_people_to_conversations_try = Вы добавили слишком много людей в беседы. Попробуйте позже.
# Choose a folder name of up to 40 characters.
msg-choose_a_folder_name_of_up_to_40_characters = Выберите название папки до 40 символов.
# Say what is wrong, in up to 1000 characters.
msg-say_what_is_wrong_in_up_to_1000_characters = Опишите, что не так, до 1000 символов.
# Reported messages
msg-reported_messages = Сообщения с жалобами
# Reported conversation
msg-reported_conversation = Беседа с жалобой
# Report by {name}
msg-report_by_name = Жалоба от { $name }
# Read the conversation
msg-read_the_conversation = Читать переписку
# Reason: {reason}
msg-reason_reason = Причина: { $reason }
# Close report
msg-close_report = Закрыть жалобу
# A message must be 1 to {MAX_BODY} characters.
msg-a_message_must_be_1_to_max_body_characters = Сообщение — от 1 до { $MAX_BODY } символов.
# Could not find {name}: {e}
msg-could_not_find_name_e = Не удалось найти { $name }: { $e }
# A subject must be 1 to {MAX_SUBJECT} characters.
msg-a_subject_must_be_1_to_max_subject_characters = Тема сообщения — от 1 до { $MAX_SUBJECT } символов.
# Please wait {n} more seconds.
msg-please_wait_n_more_seconds = Подождите ещё секунд: { $n }.
# {line}:\n\n{link}\n\nChange which emails you get under Account settings.\n\n— {site}\n
msg-line_link_change_which_emails_you_get_under_account =
    { $line }:

    { $link }

    Какие письма получать, можно изменить в настройках учётной записи.

    — { $site }{ "\u000A" }
# Notifications
msg-notifications = Уведомления
# Unsubscribe
msg-unsubscribe = Отписаться
# Stop these emails?
msg-stop_these_emails = Прекратить эти письма?
# You will stop getting the email digest. You can turn it back on in your account settings.
msg-you_will_stop_getting_the_email_digest_you_can_turn_it = Вы перестанете получать почтовый дайджест. Его можно снова включить в настройках.
# You will no longer get “{kind}” notifications by email. You still see them on the site.
msg-you_will_no_longer_get_kind_notifications_by_email_you = Вы больше не будете получать по почте уведомления «{ $kind }». На сайте вы по-прежнему их увидите.
# Mute this topic
msg-mute_this_topic = Отключить уведомления темы
# Mute this topic?
msg-mute_this_topic_2 = Отключить уведомления темы?
# You will stop getting notifications about new posts in this topic.
msg-you_will_stop_getting_notifications_about_new_posts_in = Вы больше не будете получать уведомления о новых сообщениях в этой теме.
# Mute
msg-mute = Отключить уведомления
# Muted
msg-muted = Отключено
# This topic is muted.
msg-this_topic_is_muted = Уведомления этой темы отключены.
# This email cannot be turned off
msg-this_email_cannot_be_turned_off = Это письмо нельзя отключить
# It is a notice about your account, which is always sent.
msg-it_is_a_notice_about_your_account_which_is_always_sent = Это сообщение о вашей учётной записи, оно отправляется всегда.
# Unsubscribed
msg-unsubscribed = Вы отписаны
# You are unsubscribed from these emails.
msg-you_are_unsubscribed_from_these_emails = Вы отписались от этих писем.
# So you can recover your account and get the notifications you choose.
msg-so_you_can_recover_your_account_and_get_the = Чтобы вы могли восстановить учётную запись и получать выбранные уведомления.
# Confirm email
msg-confirm_email = Подтвердить почту
# Add a picture
msg-add_a_picture = Добавьте картинку
# A face or an image makes your posts easier to recognise.
msg-a_face_or_an_image_makes_your_posts_easier_to_recognise = С лицом или картинкой ваши сообщения легче узнать.
# Say something about yourself
msg-say_something_about_yourself = Расскажите о себе
# A line or two on your profile helps people know who they are talking to.
msg-a_line_or_two_on_your_profile_helps_people_know_who = Пара строк в профиле помогает понять, с кем общаешься.
# Edit profile
msg-edit_profile = Редактировать профиль
# Write your first post
msg-write_your_first_post = Напишите первое сообщение
# Reply to a topic or start your own. Everyone starts somewhere.
msg-reply_to_a_topic_or_start_your_own_everyone_starts = Ответьте в теме или создайте свою. Все когда-то начинают.
# That text needs a moderator; please choose other words.
msg-that_text_needs_a_moderator_please_choose_other_words = Этому тексту нужен модератор; выберите другие слова.
# A poll needs a question of up to 200 characters.
msg-a_poll_needs_a_question_of_up_to_200_characters = Опросу нужен вопрос до 200 символов.
# The closing time must be in the future.
msg-the_closing_time_must_be_in_the_future = Время закрытия должно быть в будущем.
# Name up to 10 groups.
msg-name_up_to_10_groups = Назовите до 10 групп.
# That is not a reply number.
msg-that_is_not_a_reply_number = Это не номер ответа.
# There is no such reply.
msg-there_is_no_such_reply = Такого ответа нет.
# Members voted while this poll was secret, so who voted cannot be shown now.
msg-members_voted_while_this_poll_was_secret_so_who_voted = Участники голосовали, когда опрос был тайным, поэтому показать, кто голосовал, уже нельзя.
# That closing time is not a date and time.
msg-that_closing_time_is_not_a_date_and_time = Время закрытия не является датой и временем.
# This poll is closed.
msg-this_poll_is_closed = Этот опрос закрыт.
# You may not vote in this poll.
msg-you_may_not_vote_in_this_poll = Вы не можете голосовать в этом опросе.
# Votes in this poll are final.
msg-votes_in_this_poll_are_final = Голоса в этом опросе окончательны.
# Choose an option.
msg-choose_an_option = Выберите вариант.
# Give each option its own rank.
msg-give_each_option_its_own_rank = Дайте каждому варианту своё место.
# Choose one or more
msg-choose_one_or_more = Выбрать один или несколько
# Rank the options
msg-rank_the_options = Расставить варианты по местам
# Rate with a number
msg-rate_with_a_number = Оценить числом
# Kind of poll
msg-kind_of_poll = Вид опроса
# Rating from
msg-rating_from = Оценка от
# Rating to
msg-rating_to = Оценка до
# Step
msg-step = Шаг
# New closing time (empty keeps the present one)
msg-new_closing_time_empty_keeps_the_present_one = Новое время закрытия (пусто — оставить текущее)
# Closes at (in your profile time zone, optional)
msg-closes_at_in_your_profile_time_zone_optional = Закрывается (в часовом поясе вашего профиля, необязательно)
# Only moderators see the results
msg-only_moderators_see_the_results = Результаты видят только модераторы
# Groups that may vote (comma-separated)
msg-groups_that_may_vote_comma_separated = Группы, которые могут голосовать (через запятую)
# Lowest trust level that may vote
msg-lowest_trust_level_that_may_vote = Минимальный уровень доверия для голосования
# Belongs to reply number (empty for the topic)
msg-belongs_to_reply_number_empty_for_the_topic = Относится к ответу номер (пусто — к теме)
# Show who voted
msg-show_who_voted = Показывать, кто голосовал
# Votes are final: nobody can change or withdraw one
msg-votes_are_final_nobody_can_change_or_withdraw_one = Голоса окончательны: никто не может изменить или отозвать
# Delete the votes for options I take off the list
msg-delete_the_votes_for_options_i_take_off_the_list = Удалить голоса за варианты, которые я убираю из списка
# From reply {n}
msg-from_reply_n = Из ответа { $n }
# ranked choice
msg-ranked_choice = рейтинговый выбор
# rating
msg-rating = оценка
# choose up to {n}
msg-choose_up_to_n = выберите до { $n }
# closed
msg-closed_2 = закрыт
# closes {when}
msg-closes_when = закрывается { $when }
# votes are public
msg-votes_are_public = голоса открыты
# votes are final
msg-votes_are_final = голоса окончательны
# only {groups} may vote
msg-only_groups_may_vote = голосовать могут только { $groups }
# trust level {n} needed
msg-trust_level_n_needed = нужен уровень доверия { $n }
# results when it closes
msg-results_when_it_closes = результаты после закрытия
# results are for moderators
msg-results_are_for_moderators = результаты для модераторов
# results after you vote
msg-results_after_you_vote = результаты после вашего голоса
# Rank
msg-rank = Место
# Winner
msg-winner = Победитель
# Leading
msg-leading = Лидирует
# First choices: {n}
msg-first_choices_n = Первых выборов: { $n }
# (your vote)
msg-your_vote = (ваш голос)
# and {n} more
msg-and_n_more = и ещё { $n }
# Average: {avg}
msg-average_avg = Среднее: { $avg }
# Instant-runoff count, round {round}: {votes} of {counted} ballots for the first place
msg-instant_runoff_count_round_round_votes_of_counted = Мгновенный второй тур, раунд { $round }: бюллетеней за первое место { $votes } из { $counted }
# Change vote
msg-change_vote = Изменить голос
# Vote
msg-vote = Голосовать
# Withdraw vote
msg-withdraw_vote = Отозвать голос
# Edit poll
msg-edit_poll = Редактировать опрос
# Reopen poll
msg-reopen_poll = Открыть опрос снова
# Close poll
msg-close_poll = Закрыть опрос
# Remove poll
msg-remove_poll = Убрать опрос
# A rating poll runs from a number to a larger one, with {n} values at most.
msg-a_rating_poll_runs_from_a_number_to_a_larger_one_with_n = Опрос-оценка идёт от числа к большему, значений не более: { $n }.
# A poll needs 2 to {n} options of up to 100 characters, one per line.
msg-a_poll_needs_2_to_n_options_of_up_to_100_characters_one = Опросу нужно от 2 до { $n } вариантов до 100 символов, по одному в строке.
# There is no group called {name}.
msg-there_is_no_group_called_name = Группы с названием { $name } нет.
# A topic can have at most {n} polls.
msg-a_topic_can_have_at_most_n_polls = Опросов в теме может быть не более: { $n }.
# Removing those options deletes {n} votes. Tick the box to confirm.
msg-removing_those_options_deletes_n_votes_tick_the_box_to = Удаление этих вариантов удалит голоса: { $n }. Поставьте галочку для подтверждения.
# Choose at most {n} options.
msg-choose_at_most_n_options = Выберите не больше вариантов, чем { $n }.
# A topic with this title already exists.
msg-a_topic_with_this_title_already_exists = Тема с таким названием уже есть.
# post #{n}
msg-post_n = сообщение №{ $n }
# A group rule needs a name, at least one condition and a group (not a staff group). Trust levels are set in Settings.
msg-a_group_rule_needs_a_name_at_least_one_condition_and_a = Правилу группы нужны название, хотя бы одно условие и группа (не из команды). Уровни доверия задаются в настройках.
# Referrals
msg-referrals = Рефералы
# Bring {n} members who stay and post, and you join {groups}. So far: {qualified} of {n}.
msg-bring_n_members_who_stay_and_post_and_you_join_groups = Приведите участников, которые останутся и будут писать ({ $n }), и вступите в { $groups }. Пока: { $qualified } из { $n }.
# Your link
msg-your_link = Ваша ссылка
# Share this. Anyone who signs up within 30 days of opening it counts as yours.
msg-share_this_anyone_who_signs_up_within_30_days_of = Поделитесь ею. Каждый, кто зарегистрируется в течение 30 дней после открытия, засчитывается вам.
# Your referral link
msg-your_referral_link = Ваша реферальная ссылка
# Counts
msg-counts = Засчитан
# Once they reach trust level 1
msg-once_they_reach_trust_level_1 = Когда достигнет уровня доверия 1
# No one yet.
msg-no_one_yet = Пока никого.
# Referrals ({n})
msg-referrals_n = Приглашённые ({ $n })
# This status is locked.
msg-this_status_is_locked = Этот статус заблокирован.
# You cannot reply to this status.
msg-you_cannot_reply_to_this_status = На этот статус нельзя ответить.
# A status or reply must be 1 to {MAX_LEN} characters.
msg-a_status_or_reply_must_be_1_to_max_len_characters = Статус или ответ — от 1 до { $MAX_LEN } символов.
# Level {n}
msg-level_n = Уровень { $n }
# Needs trust level {need} ({name}). You are at level {have}.
msg-needs_trust_level_need_name_you_are_at_level_have = Нужен уровень доверия { $need } ({ $name }). Ваш уровень — { $have }.
# Posts written
msg-posts_written = Написано сообщений
# Days since joining
msg-days_since_joining = Дней с момента вступления
# Topics read
msg-topics_read = Прочитано тем
# Reputation
msg-reputation = Репутация
# Likes received
msg-likes_received = Получено «нравится»
# Likes given
msg-likes_given = Поставлено «нравится»
# Days visited
msg-days_visited = Дней с посещениями
# Posts in the last {days} days
msg-posts_in_the_last_days_days = Сообщения за последние { $days } дн.
# Your trust level
msg-your_trust_level = Ваш уровень доверия
# A moderator set your level, so it does not change by itself.
msg-a_moderator_set_your_level_so_it_does_not_change_by = Ваш уровень установил модератор, поэтому сам он не меняется.
# You are not promoted while your account is suspended or silenced.
msg-you_are_not_promoted_while_your_account_is_suspended_or = Повышения не будет, пока ваша учётная запись заблокирована или вам запрещено писать.
# This is the highest level.
msg-this_is_the_highest_level = Это самый высокий уровень.
# This is the highest level you can earn.
msg-this_is_the_highest_level_you_can_earn = Это самый высокий уровень, который можно заработать.
# You meet every requirement. Your level goes up at the next check, within ten minutes.
msg-you_meet_every_requirement_your_level_goes_up_at_the = Вы выполнили все требования. Уровень повысится при следующей проверке, в течение десяти минут.
# Given by a moderator
msg-given_by_a_moderator = Выдаётся модератором
# Your first {posts} posts can have at most {links} links.
msg-your_first_posts_posts_can_have_at_most_links_links = В ваших первых сообщениях ({ $posts }) может быть не больше ссылок: { $links }.
# A moderator checks your first {n} posts before they appear.
msg-a_moderator_checks_your_first_n_posts_before_they_appear = Модератор проверяет ваши первые сообщения ({ $n }), прежде чем они появятся.
# In your first day you can start {n} topics.
msg-in_your_first_day_you_can_start_n_topics = В первый день можно создать тем: { $n }.
# In your first day you can post {n} replies.
msg-in_your_first_day_you_can_post_n_replies = В первый день можно написать ответов: { $n }.
# You can post once every {n} seconds.
msg-you_can_post_once_every_n_seconds = Писать можно раз в столько секунд: { $n }.
# Write in chat channels
msg-write_in_chat_channels = Писать в каналах чата
# Start a direct message in chat
msg-start_a_direct_message_in_chat = Начинать личные сообщения в чате
# Start an invite-only chat channel
msg-start_an_invite_only_chat_channel = Создавать канал чата только по приглашению
# Send private messages
msg-send_private_messages = Отправлять личные сообщения
# Change your username
msg-change_your_username = Менять имя пользователя
# Edit wiki posts
msg-edit_wiki_posts = Редактировать вики-сообщения
# This needs trust level {need} ({need_name}). You are at level {have} ({have_name}). Follow your progress at /trust.
msg-this_needs_trust_level_need_need_name_you_are_at_level = Для этого нужен уровень доверия { $need } ({ $need_name }). Ваш уровень — { $have } ({ $have_name }). Следите за прогрессом на /trust.
# A channel name is 1 to 60 characters.
msg-a_channel_name_is_1_to_60_characters = Название канала — от 1 до 60 символов.
# Access must be open, groups or invite.
msg-access_must_be_open_groups_or_invite = Доступ должен быть open, groups или invite.
# Choose at least one group.
msg-choose_at_least_one_group = Выберите хотя бы одну группу.
# Only a channel open to all members can add everyone.
msg-only_a_channel_open_to_all_members_can_add_everyone = Добавить всех может только канал, открытый для всех участников.
# You cannot message that member.
msg-you_cannot_message_that_member = Этому участнику нельзя писать.
# Choose 1 to {max} people.
msg-choose_1_to_max_people = Выберите от 1 до { $max ->
         [one] { $max } человека
       *[few] { $max } человек
         [many] { $max } человек
    }.
# Only invite-only channels have a member list to manage.
msg-only_invite_only_channels_have_a_member_list_to_manage = Список участников для управления есть только в каналах по приглашению.
# You cannot add that member.
msg-you_cannot_add_that_member = Этого участника добавить нельзя.
# The creator stays in the channel.
msg-the_creator_stays_in_the_channel = Создатель канала остаётся в нём.
# Choose an emoji.
msg-choose_an_emoji = Выберите эмодзи.
# You cannot flag that message.
msg-you_cannot_flag_that_message = На это сообщение нельзя пожаловаться.
# Filter must be follow, watch or mute.
msg-filter_must_be_follow_watch_or_mute = Фильтр должен быть follow, watch или mute.
# This provider needs its address and token.
msg-this_provider_needs_its_address_and_token = Этому поставщику нужны адрес и токен.
# This provider needs a channel.
msg-this_provider_needs_a_channel = Этому поставщику нужен канал.
# Test message from {site}
msg-test_message_from_site = Тестовое сообщение от { $site }
# Chat integration rule {id} ({provider}) failed: {error}
msg-chat_integration_rule_id_provider_failed_error = Правило интеграции чата { $id } ({ $provider }) не сработало: { $error }
# Provider must be one of {n}.
msg-provider_must_be_one_of_n = Поставщик должен быть одним из { $n }.
# The service refused it: {e}
msg-the_service_refused_it_e = Служба отказала: { $e }
# Files are not allowed in chat.
msg-files_are_not_allowed_in_chat = Файлы в чате не разрешены.
# You are sending messages too quickly.
msg-you_are_sending_messages_too_quickly = Вы отправляете сообщения слишком быстро.
# You just sent that message.
msg-you_just_sent_that_message = Вы только что отправили это сообщение.
# This looks like spam, so it was not sent.
msg-this_looks_like_spam_so_it_was_not_sent = Это похоже на спам, поэтому не отправлено.
# A message is 1 to {max} characters.
msg-a_message_is_1_to_max_characters = Сообщение — от 1 до { $max ->
         [one] { $max } символа
       *[few] { $max } символов
         [many] { $max } символов
    }.
# Files in chat can be added from trust level {n}.
msg-files_in_chat_can_be_added_from_trust_level_n = Файлы в чате можно добавлять с уровня доверия { $n }.
# A chat message can carry at most {n} files.
msg-a_chat_message_can_carry_at_most_n_files = Сообщение чата может содержать не больше файлов: { $n }.
# Chat accepts only these kinds of file: {types}.
msg-chat_accepts_only_these_kinds_of_file_types = Чат принимает только такие типы файлов: { $types }.
# Your message contains a blocked word: {word}
msg-your_message_contains_a_blocked_word_word = Ваше сообщение содержит запрещённое слово: { $word }
# New members can put at most {n} links in a message.
msg-new_members_can_put_at_most_n_links_in_a_message = Новые участники могут добавить в сообщение не больше ссылок: { $n }.
# Choose a forum guests can read: what arrives there is public.
msg-choose_a_forum_guests_can_read_what_arrives_there_is = Выберите форум, который могут читать гости: всё, что туда приходит, — открыто.
# That is a person, not a group or community.
msg-that_is_a_person_not_a_group_or_community = Это человек, а не группа или сообщество.
# Another forum already mirrors that group.
msg-another_forum_already_mirrors_that_group = Другой форум уже зеркалирует эту группу.
# Untitled
msg-untitled = Без названия
# Message from {by}
msg-message_from_by = Сообщение от { $by }
# Could not find that group: {e}
msg-could_not_find_that_group_e = Не удалось найти эту группу: { $e }
# Could not read the new account: {e}
msg-could_not_read_the_new_account_e = Не удалось прочитать новую учётную запись: { $e }
# First add {me} as an alias ("also known as") on the new account.
msg-first_add_me_as_an_alias_also_known_as_on_the_new = Сначала добавьте { $me } как псевдоним («также известен как») в новой учётной записи.
# This post was deleted on the server it came from.
msg-this_post_was_deleted_on_the_server_it_came_from = Это сообщение удалено на сервере, откуда оно пришло.
# Federated report from {domain}
msg-federated_report_from_domain = Федеративная жалоба с { $domain }
# Edited on the author's server
msg-edited_on_the_author_s_server = Изменено на сервере автора
# Turn federation on first.
msg-turn_federation_on_first = Сначала включите федерацию.
# Fediverse
msg-fediverse = Федиверс
# This account has moved to {account}.
msg-this_account_has_moved_to_account = Эта учётная запись переехала на { $account }.
# Cancelling shows this account as your own again. Followers who already followed the new one stay there.
msg-cancelling_shows_this_account_as_your_own_again = После отмены эта учётная запись снова будет показываться как ваша. Подписчики, уже перешедшие на новую, останутся там.
# Cancel the move
msg-cancel_the_move = Отменить переезд
# Your fediverse address
msg-your_fediverse_address = Ваш адрес в федиверсе
# People on Mastodon and other servers can follow you by this name. Your actor is {actor}.
msg-people_on_mastodon_and_other_servers_can_follow_you_by = Люди с Mastodon и других серверов могут подписаться на вас по этому имени. Ваш актор — { $actor }.
# Other accounts of yours
msg-other_accounts_of_yours = Другие ваши учётные записи
# To move an account from elsewhere to here, add it below first, then start the move on the other server.
msg-to_move_an_account_from_elsewhere_to_here_add_it_below = Чтобы перенести сюда учётную запись из другого места, сначала добавьте её ниже, а затем начните переезд на том сервере.
# Account addresses (one per line, like https://mastodon.example/users/me)
msg-account_addresses_one_per_line_like_https_mastodon = Адреса учётных записей (по одному в строке, например https://mastodon.example/users/me)
# Save
msg-save = Сохранить
# Move to another server
msg-move_to_another_server = Переехать на другой сервер
# Tell your followers you have moved?
msg-tell_your_followers_you_have_moved = Сообщить подписчикам о переезде?
# The new account (name@server)
msg-the_new_account_name_server = Новая учётная запись (имя@сервер)
# On the new account, first add {actor} as an alias. Your followers elsewhere then follow the new account; your posts here stay.
msg-on_the_new_account_first_add_actor_as_an_alias_your = В новой учётной записи сначала добавьте { $actor } как псевдоним. Тогда ваши подписчики из других мест подпишутся на новую; ваши сообщения останутся здесь.
# Move
msg-move = Переехать
# {l} is not an account address (https://…).
msg-l_is_not_an_account_address_https = { $l } не является адресом учётной записи (https://…).
# Could not find that account: {e}
msg-could_not_find_that_account_e = Не удалось найти эту учётную запись: { $e }
# The first post cannot be its own answer.
msg-the_first_post_cannot_be_its_own_answer = Первое сообщение не может быть собственным решением.
# The request body is not valid.
msg-the_request_body_is_not_valid = Тело запроса недействительно.
# Only a moderator of this forum can be assigned.
msg-only_a_moderator_of_this_forum_can_be_assigned = Назначить можно только модератора этого форума.
# Assigned to me
msg-assigned_to_me = Назначенные мне
# Choose when to be reminded.
msg-choose_when_to_be_reminded = Выберите, когда напомнить.
# Comments on
msg-comments_on = Комментарии к
# Anonymous
msg-anonymous = Аноним
# deleted member
msg-deleted_member = удалённый участник
# Join the discussion
msg-join_the_discussion = Присоединиться к обсуждению
# Starting topics here needs trust level {need} ({name}). You are at level {have}.
msg-starting_topics_here_needs_trust_level_need_name_you = Чтобы создавать здесь темы, нужен уровень доверия { $need } ({ $name }). Ваш уровень — { $have }.
# Scheduled topics
msg-scheduled_topics = Запланированные темы
# bad channel
msg-bad_channel = неверный канал
# unknown channel
msg-unknown_channel = неизвестный канал
# Give a start and an end time.
msg-give_a_start_and_an_end_time = Укажите время начала и окончания.
# A session ends after it starts, and lasts at most two weeks.
msg-a_session_ends_after_it_starts_and_lasts_at_most_two = Сессия заканчивается после начала и длится не более двух недель.
# This session has ended.
msg-this_session_has_ended = Эта сессия завершилась.
# Write your question first.
msg-write_your_question_first = Сначала напишите вопрос.
# You have asked several questions in a short time. Please wait a little before asking again.
msg-you_have_asked_several_questions_in_a_short_time_please = Вы задали несколько вопросов за короткое время. Подождите немного перед новым.
# You cannot vote for your own question.
msg-you_cannot_vote_for_your_own_question = Нельзя голосовать за свой вопрос.
# Reject
msg-reject = Отклонить
# Mark answered
msg-mark_answered = Отметить отвеченным
# Reopen
msg-reopen = Открыть снова
# Host a live Q&A in this topic
msg-host_a_live_q_a_in_this_topic = Провести вопросы в прямом эфире в этой теме
# Starts {when}
msg-starts_when = Начинается { $when }
# Live now, until {time}
msg-live_now_until_time = Сейчас в эфире, до { $time }
# Ended {when}
msg-ended_when = Завершилось { $when }
# hosted by {hosts}
msg-hosted_by_hosts = ведущие: { $hosts }
# the topic's author
msg-the_topic_s_author = автор темы
# Waiting for approval
msg-waiting_for_approval = Ждёт одобрения
# Rejected
msg-rejected = Отклонён
# Answered
msg-answered = Отвечен
# No questions yet.
msg-no_questions_yet = Вопросов пока нет.
# Questions appear once a host or moderator approves them.
msg-questions_appear_once_a_host_or_moderator_approves_them = Вопросы появляются после одобрения ведущим или модератором.
# Ask
msg-ask = Спросить
# Your question
msg-your_question = Ваш вопрос
# Ask a question
msg-ask_a_question = Задать вопрос
# Sign in
msg-sign_in = Войдите
# to ask a question.
msg-to_ask_a_question = чтобы задать вопрос.
# End now
msg-end_now = Завершить сейчас
# Session settings
msg-session_settings = Настройки сессии
# Remove the live session and all its questions?
msg-remove_the_live_session_and_all_its_questions = Убрать прямой эфир и все его вопросы?
# Starts (UTC)
msg-starts_utc = Начало (UTC)
# Ends (UTC)
msg-ends_utc = Конец (UTC)
# Hosts (usernames, comma separated; empty for the topic's author)
msg-hosts_usernames_comma_separated_empty_for_the_topic_s = Ведущие (имена пользователей через запятую; пусто — автор темы)
# Approve questions before they show
msg-approve_questions_before_they_show = Одобрять вопросы перед показом
# Save session
msg-save_session = Сохранить сессию
# live now
msg-live_now = сейчас в эфире
# No live sessions coming up.
msg-no_live_sessions_coming_up = Ближайших прямых эфиров нет.
# It is too late to change this reaction.
msg-it_is_too_late_to_change_this_reaction = Изменить эту реакцию уже поздно.
# You have used all your reactions for today.
msg-you_have_used_all_your_reactions_for_today = Вы использовали все реакции на сегодня.
# You cannot like your own post.
msg-you_cannot_like_your_own_post = Нельзя отметить «нравится» своё сообщение.
# You cannot react to your own post.
msg-you_cannot_react_to_your_own_post = Нельзя реагировать на своё сообщение.
# That reaction is not available.
msg-that_reaction_is_not_available = Такая реакция недоступна.
# A reaction needs a name, a short icon and a score of -1, 0 or 1.
msg-a_reaction_needs_a_name_a_short_icon_and_a_score_of_1_0 = Реакции нужны название, короткий значок и оценка -1, 0 или 1.
# The like button is built on this reaction. Switch it off instead.
msg-the_like_button_is_built_on_this_reaction_switch_it_off = Кнопка «нравится» построена на этой реакции. Лучше отключите её.
# A plugin's reactions belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_reactions_belong_to_the_plugin_remove_the = Реакции плагина принадлежат плагину: чтобы убрать их, удалите плагин.
# Relevance
msg-relevance = Соответствие
# Newest
msg-newest = Новые
# Oldest
msg-oldest = Старые
# Most liked
msg-most_liked = Больше всего «нравится»
# Most replies
msg-most_replies = Больше всего ответов
# Top replies: {title}
msg-top_replies_title = Лучшие ответы: { $title }
# A tag group needs a name of up to 60 characters.
msg-a_tag_group_needs_a_name_of_up_to_60_characters = Группе меток нужно название до 60 символов.
# Topics in this forum need at least one tag.
msg-topics_in_this_forum_need_at_least_one_tag = Темам в этом форуме нужна хотя бы одна метка.
# Choose an action and a time of 1 minute to 10 years.
msg-choose_an_action_and_a_time_of_1_minute_to_10_years = Выберите действие и время от 1 минуты до 10 лет.
# This topic is waiting to be published. It can have another timer once it is public.
msg-this_topic_is_waiting_to_be_published_it_can_have = Эта тема ждёт публикации. Другой таймер можно задать, когда она станет открытой.
# Slow mode is 0 seconds to one day.
msg-slow_mode_is_0_seconds_to_one_day = Медленный режим — от 0 секунд до одного дня.
# A staff note needs some text, up to 2000 characters.
msg-a_staff_note_needs_some_text_up_to_2000_characters = Заметке команды нужен текст, до 2000 символов.
# A saved reply needs a short title and some text.
msg-a_saved_reply_needs_a_short_title_and_some_text = Сохранённому ответу нужны короткое название и текст.
# The email was too large.
msg-the_email_was_too_large = Письмо слишком большое.
# Files cannot be added here.
msg-files_cannot_be_added_here = Сюда нельзя добавлять файлы.
# A message must be 1 to 20000 characters.
msg-a_message_must_be_1_to_20000_characters = Сообщение — от 1 до 20000 символов.
# Post by email
msg-post_by_email = Писать по почте
# You are not allowed to post this here.
msg-you_are_not_allowed_to_post_this_here = Вам нельзя писать это здесь.
# The topic or forum could not be found.
msg-the_topic_or_forum_could_not_be_found = Тема или форум не найдены.
# Something went wrong on our side. Try again later.
msg-something_went_wrong_on_our_side_try_again_later = Что-то пошло не так на нашей стороне. Попробуйте позже.
# Your email “{subject}” to {site} was not posted.\n\nReason: {reason}\n\n— {site}\n
msg-your_email_subject_to_site_was_not_posted_reason_reason =
    Ваше письмо «{ $subject }» на { $site } не опубликовано.

    Причина: { $reason }

    — { $site }{ "\u000A" }
# Your email was not posted - {site}
msg-your_email_was_not_posted_site = Ваше письмо не опубликовано - { $site }
# Send a mail to
msg-send_a_mail_to = Отправьте письмо на
# , with FORUM as the forum's number in its address. The subject becomes the title. Anyone with this address can post as you, so keep it private. Asking again replaces it.
msg-with_forum_as_the_forum_s_number_in_its_address_the = , указав в адресе номер форума вместо FORUM. Тема письма станет названием. Любой с этим адресом может писать от вашего имени, поэтому держите его в тайне. Повторный запрос заменяет его.
# This topic is in slow mode. Try again in {s} seconds.
msg-this_topic_is_in_slow_mode_try_again_in_s_seconds = Эта тема в медленном режиме. Попробуйте через { $s } с.
# Files can be added from trust level {n}.
msg-files_can_be_added_from_trust_level_n = Файлы можно добавлять с уровня доверия { $n }.
# Files can be at most {max_kb} KB.
msg-files_can_be_at_most_max_kb_kb = Файлы могут быть не больше { $max_kb } КБ.
# Only these kinds of file can be added here: {types}.
msg-only_these_kinds_of_file_can_be_added_here_types = Сюда можно добавлять только такие типы файлов: { $types }.
# That text contains a blocked word: {word}
msg-that_text_contains_a_blocked_word_word = Текст содержит запрещённое слово: { $word }
# Choose a language.
msg-choose_a_language = Выберите язык.
# That text is too long.
msg-that_text_is_too_long = Текст слишком длинный.
# Write the translation first.
msg-write_the_translation_first = Сначала напишите перевод.
# Translations
msg-translations = Переводы
# Translated automatically. Show the original
msg-translated_automatically_show_the_original = Переведено автоматически. Показать оригинал
# Translated by {name}. Show the original
msg-translated_by_name_show_the_original = Перевод: { $name }. Показать оригинал
# Translated. Show the original
msg-translated_show_the_original = Переведено. Показать оригинал
# Delete this version?
msg-delete_this_version = Удалить эту версию?
# Delete
msg-delete = Удалить
# No translations yet.
msg-no_translations_yet = Переводов пока нет.
# Language (saving one that exists replaces it)
msg-language_saving_one_that_exists_replaces_it = Язык (сохранение существующего заменяет его)
# Save translation
msg-save_translation = Сохранить перевод
# The original
msg-the_original = Оригинал
# No description.
msg-no_description = Без описания.
# Versions
msg-versions = Версии
# Links to {domain} are not allowed here.
msg-links_to_domain_are_not_allowed_here = Ссылки на { $domain } здесь не разрешены.
# Text (Markdown)
msg-text_markdown = Текст (Markdown)
# You cannot link to a file you are not allowed to open.
msg-you_cannot_link_to_a_file_you_are_not_allowed_to_open = Нельзя ссылаться на файл, который вам не разрешено открывать.
# The file is empty.
msg-the_file_is_empty = Файл пуст.
# That file type is not allowed.
msg-that_file_type_is_not_allowed = Такой тип файла не разрешён.
# Please choose a PNG, JPEG, GIF or WebP image.
msg-please_choose_a_png_jpeg_gif_or_webp_image = Выберите изображение PNG, JPEG, GIF или WebP.
# That image could not be read.
msg-that_image_could_not_be_read = Не удалось прочитать изображение.
# You have reached today's upload limit.
msg-you_have_reached_today_s_upload_limit = Вы исчерпали сегодняшний лимит загрузок.
# The field is too long.
msg-the_field_is_too_long = Поле слишком длинное.
# You cannot add files to posts in this forum.
msg-you_cannot_add_files_to_posts_in_this_forum = В этом форуме вы не можете добавлять файлы к сообщениям.
# Avatars can be at most 2048×2048 pixels.
msg-avatars_can_be_at_most_2048_2048_pixels = Аватары — не больше 2048×2048 пикселей.
# bad context
msg-bad_context = неверный контекст
# Drafts are a JSON object up to 200 KB.
msg-drafts_are_a_json_object_up_to_200_kb = Черновики — это объект JSON до 200 КБ.
# Covers can be at most 8192×8192 pixels.
msg-covers_can_be_at_most_8192_8192_pixels = Обложки — не больше 8192×8192 пикселей.
# The position must be 0 to 100.
msg-the_position_must_be_0_to_100 = Позиция должна быть от 0 до 100.
# Pictures can be at most {side}×{side} pixels.
msg-pictures_can_be_at_most_side_side_pixels = Картинки — не больше { $side }×{ $side } пикселей.
# a vote is 1, -1 or 0
msg-a_vote_is_1_1_or_0 = голос — это 1, -1 или 0
# You can vote on other members' answers.
msg-you_can_vote_on_other_members_answers = Голосовать можно за ответы других участников.
# This question is closed.
msg-this_question_is_closed = Этот вопрос закрыт.
# This topic is closed, so it takes no more votes.
msg-this_topic_is_closed_so_it_takes_no_more_votes = Тема закрыта, поэтому голоса больше не принимаются.
# You have used all {limit} of your votes. Take one back from another idea, or wait until one closes.
msg-you_have_used_all_limit_of_your_votes_take_one_back = Вы использовали все свои голоса ({ $limit }). Заберите один у другой идеи или подождите, пока какую-то закроют.
# Post is too long
msg-post_is_too_long = Сообщение слишком длинное
# No member by that name can read this topic.
msg-no_member_by_that_name_can_read_this_topic = Никто из участников с таким именем не может читать эту тему.
# You have invited a lot of people lately. Please try again later.
msg-you_have_invited_a_lot_of_people_lately_please_try = В последнее время вы пригласили много людей. Попробуйте позже.
# That member has already been invited to this topic.
msg-that_member_has_already_been_invited_to_this_topic = Этот участник уже приглашён в эту тему.
# The edit form is out of date.
msg-the_edit_form_is_out_of_date = Форма редактирования устарела.
# Please give a reason for this edit.
msg-please_give_a_reason_for_this_edit = Укажите причину этой правки.
# The first post cannot be deleted on its own.
msg-the_first_post_cannot_be_deleted_on_its_own = Первое сообщение нельзя удалить отдельно.
# No member has that username.
msg-no_member_has_that_username = Участника с таким именем пользователя нет.
# A moderator removed the post as against the site's terms and guidelines.
msg-a_moderator_removed_the_post_as_against_the_site_s = Модератор удалил сообщение, так как оно нарушает условия и правила сайта.
# Someone edited this post while you were editing. Compare the changes below, merge them into your text and save again.
msg-someone_edited_this_post_while_you_were_editing_compare = Кто-то изменил это сообщение, пока вы его редактировали. Сравните изменения ниже, внесите их в свой текст и сохраните снова.
# Other forums
msg-other_forums = Другие форумы
# A topic can have at most {n} tags.
msg-a_topic_can_have_at_most_n_tags = Меток в теме может быть не больше: { $n }.
# A topic needs at least {n} tags.
msg-a_topic_needs_at_least_n_tags = Теме нужно не меньше меток: { $n }.
# [{site}] {title}
msg-site_title = [{ $site }] { $title }
# Re: [{site}] {title}
msg-re_site_title = Re: [{ $site }] { $title }
# {author} wrote:
msg-author_wrote = { $author } пишет:
# Read it on the site: {link}\nReply to this email to answer in the topic.
msg-read_it_on_the_site_link_reply_to_this_email_to_answer =
    Читать на сайте: { $link }
    Ответьте на это письмо, чтобы ответить в теме.
# You already posted exactly this a moment ago.
msg-you_already_posted_exactly_this_a_moment_ago = Вы только что опубликовали ровно это же.
# Posting in this forum needs trust level {need} ({name}). You are at level {have}. Follow your progress at /trust.
msg-posting_in_this_forum_needs_trust_level_need_name_you = Чтобы писать в этом форуме, нужен уровень доверия { $need } ({ $name }). Ваш уровень — { $have }. Следите за прогрессом на /trust.
# A watched word that silences its author was used.
msg-a_watched_word_that_silences_its_author_was_used = Использовано отслеживаемое слово, за которое автору запрещают писать.
# Posts must be at least {n} characters.
msg-posts_must_be_at_least_n_characters = Сообщения должны содержать не меньше стольких символов: { $n }.
# Posts can be at most {n} characters.
msg-posts_can_be_at_most_n_characters = Сообщения могут содержать не больше стольких символов: { $n }.
# Titles cannot contain hidden or direction-changing characters.
msg-titles_cannot_contain_hidden_or_direction_changing = Названия не могут содержать скрытые символы и символы смены направления.
# Titles must be {min}–{max} characters.
msg-titles_must_be_min_max_characters = Название — от { $min } до { $max ->
         [one] { $max } символа
       *[few] { $max } символов
         [many] { $max } символов
    }.
# Titles can have at most {n} emoji.
msg-titles_can_have_at_most_n_emoji = Эмодзи в названии может быть не больше: { $n }.
# Words in a title can be at most {n} characters long.
msg-words_in_a_title_can_be_at_most_n_characters_long = Слова в названии — не длиннее { $n ->
         [one] { $n } символа
       *[few] { $n } символов
         [many] { $n } символов
    }.
# Titles cannot be written entirely in capital letters.
msg-titles_cannot_be_written_entirely_in_capital_letters = Название нельзя писать целиком заглавными буквами.
# Your post contains a blocked word: {word}
msg-your_post_contains_a_blocked_word_word = Ваше сообщение содержит запрещённое слово: { $word }
# Your first post must be at least {n} characters.
msg-your_first_post_must_be_at_least_n_characters = Ваше первое сообщение должно содержать не меньше стольких символов: { $n }.
# A post can have at most {n} quotes.
msg-a_post_can_have_at_most_n_quotes = Цитат в сообщении может быть не больше: { $n }.
# New members can include at most {n} images or embeds in a post.
msg-new_members_can_include_at_most_n_images_or_embeds_in_a = Новые участники могут добавить в сообщение не больше картинок и встроенных блоков: { $n }.
# You can start {n} topics a day. Please come back tomorrow.
msg-you_can_start_n_topics_a_day_please_come_back_tomorrow = В день можно создать тем: { $n }. Возвращайтесь завтра.
# New members can start {n} topics in their first day.
msg-new_members_can_start_n_topics_in_their_first_day = Новые участники могут в первый день создать тем: { $n }.
# New members can post {n} replies in their first day.
msg-new_members_can_post_n_replies_in_their_first_day = Новые участники могут в первый день написать ответов: { $n }.
# You have already replied {n} times in a row here. Wait for someone else to answer.
msg-you_have_already_replied_n_times_in_a_row_here_wait_for = Вы уже ответили здесь столько раз подряд: { $n }. Подождите, пока ответит кто-то другой.
# You can edit posts {n} times a day. Please come back tomorrow.
msg-you_can_edit_posts_n_times_a_day_please_come_back = В день можно редактировать сообщения столько раз: { $n }. Возвращайтесь завтра.
# A post can have at most {n} links.
msg-a_post_can_have_at_most_n_links = Ссылок в сообщении может быть не больше: { $n }.
# New members can include at most {n} links in a post.
msg-new_members_can_include_at_most_n_links_in_a_post = Новые участники могут добавить в сообщение не больше ссылок: { $n }.
# A post can have at most {max} images.
msg-a_post_can_have_at_most_max_images = Картинок в сообщении может быть не больше: { $max }.
# Please wait {n} more seconds before posting again.
msg-please_wait_n_more_seconds_before_posting_again = Подождите ещё { $n } с, прежде чем писать снова.
# Your group can post {max} times a day. Please come back tomorrow.
msg-your_group_can_post_max_times_a_day_please_come_back = Ваша группа может писать столько раз в день: { $max }. Возвращайтесь завтра.
# bad click
msg-bad_click = неверный клик
# [pending]
msg-pending = [ожидает]
# [deleted]
msg-deleted_2 = [удалено]
# Idempotency-Key must be 1 to 255 visible ASCII characters.
msg-idempotency_key_must_be_1_to_255_visible_ascii = Idempotency-Key должен содержать от 1 до 255 видимых символов ASCII.
# The request body could not be read.
msg-the_request_body_could_not_be_read = Не удалось прочитать тело запроса.
# Scripts and tools
msg-scripts_and_tools = Скрипты и инструменты
# English
msg-english = Английский
# That page does not exist, or you cannot see it.
msg-that_page_does_not_exist_or_you_cannot_see_it = Такой страницы не существует, или вам она не видна.
# You do not have permission to do that.
msg-you_do_not_have_permission_to_do_that = У вас нет на это права.
# Too many requests. Wait a moment and try again.
msg-too_many_requests_wait_a_moment_and_try_again = Слишком много запросов. Подождите немного и попробуйте снова.
# That did not work. Go back, check what you entered and try again.
msg-that_did_not_work_go_back_check_what_you_entered_and = Не получилось. Вернитесь, проверьте введённое и попробуйте снова.
# Something went wrong on our side. Please try again in a moment.
msg-something_went_wrong_on_our_side_please_try_again_in_a = Что-то пошло не так на нашей стороне. Попробуйте ещё раз через мгновение.
# Something went wrong
msg-something_went_wrong = Что-то пошло не так
# Not allowed
msg-not_allowed = Не разрешено
# Please check that
msg-please_check_that = Проверьте это
# Slow down
msg-slow_down = Не так быстро
# Error
msg-error = Ошибка
# Offline
msg-offline = Офлайн
# Your session expired. Reload the page and try again.
msg-your_session_expired_reload_the_page_and_try_again = Ваш сеанс истёк. Перезагрузите страницу и попробуйте снова.
# Name the action and give 1 to 10 valid steps.
msg-name_the_action_and_give_1_to_10_valid_steps = Назовите действие и задайте от 1 до 10 правильных шагов.
# Bad forum in that action.
msg-bad_forum_in_that_action = Неверный форум в этом действии.
# Use kind ip or ip_allow with an address or network, or kind email with an address or @domain.
msg-use_kind_ip_or_ip_allow_with_an_address_or_network_or = Используйте вид ip или ip_allow с адресом или сетью, либо вид email с адресом или @домен.
# bad network
msg-bad_network = неверная сеть
# That would ban your own address.
msg-that_would_ban_your_own_address = Это заблокировало бы ваш собственный адрес.
# You cannot act on yourself or an administrator.
msg-you_cannot_act_on_yourself_or_an_administrator = Нельзя действовать в отношении себя или администратора.
# Only an administrator can act on a moderator.
msg-only_an_administrator_can_act_on_a_moderator = В отношении модератора может действовать только администратор.
# Choose 1 to 365 days.
msg-choose_1_to_365_days = Выберите от 1 до 365 дней.
# Give a reason of up to 500 characters.
msg-give_a_reason_of_up_to_500_characters = Укажите причину до 500 символов.
# Only an administrator can shorten this restriction.
msg-only_an_administrator_can_shorten_this_restriction = Сократить это ограничение может только администратор.
# Only an administrator can lift this restriction.
msg-only_an_administrator_can_lift_this_restriction = Снять это ограничение может только администратор.
# Confirm that this member is a spammer.
msg-confirm_that_this_member_is_a_spammer = Подтвердите, что этот участник — спамер.
# Clean-up is for new members (trust level 0 or 1). Ask an administrator.
msg-clean_up_is_for_new_members_trust_level_0_or_1_ask_an = Очистка — для новых участников (уровень доверия 0 или 1). Обратитесь к администратору.
# That address is on the allow list and cannot be banned.
msg-that_address_is_on_the_allow_list_and_cannot_be_banned = Этот адрес в списке разрешённых, его нельзя заблокировать.
# Only an administrator can lift this ban.
msg-only_an_administrator_can_lift_this_ban = Снять эту блокировку может только администратор.
# The account was suspended as a spammer's, and what it posted was removed.
msg-the_account_was_suspended_as_a_spammer_s_and_what_it = Учётная запись заблокирована как спамерская, а опубликованное ею удалено.
# Only an administrator can ban a whole domain.
msg-only_an_administrator_can_ban_a_whole_domain = Заблокировать целый домен может только администратор.
# Choose what to ban.
msg-choose_what_to_ban = Выберите, что заблокировать.
# Say why the decision should change.
msg-say_why_the_decision_should_change = Объясните, почему решение следует изменить.
# Give the reasons for the decision.
msg-give_the_reasons_for_the_decision = Приведите основания решения.
# Unknown decision.
msg-unknown_decision = Неизвестное решение.
# That notice was already decided.
msg-that_notice_was_already_decided = По этому уведомлению решение уже принято.
# Unknown outcome.
msg-unknown_outcome = Неизвестный результат.
# Only an administrator can decide this appeal.
msg-only_an_administrator_can_decide_this_appeal = Рассмотреть эту апелляцию может только администратор.
# That appeal was already decided, or you made the original decision.
msg-that_appeal_was_already_decided_or_you_made_the = Эта апелляция уже рассмотрена, или исходное решение приняли вы.
# Report illegal content
msg-report_illegal_content = Сообщить о незаконном материале
# Thank you. Your notice was received.
msg-thank_you_your_notice_was_received = Спасибо. Ваше уведомление получено.
# Hello,\n\nWe received your notice (number {id}) about:\n\n{url}\n\nWe will review it and tell you our decision.\n\n— {site}\n
msg-hello_we_received_your_notice_number_id_about_url_we =
    Здравствуйте!

    Мы получили ваше уведомление (номер { $id }) о:

    { $url }

    Мы рассмотрим его и сообщим о решении.

    — { $site }{ "\u000A" }
# Your notice {id} - {site}
msg-your_notice_id_site = Ваше уведомление { $id } - { $site }
# Statement of reasons
msg-statement_of_reasons = Обоснование решения
# Legal notices and appeals
msg-legal_notices_and_appeals = Юридические уведомления и апелляции
# The decision is recorded and the notifier is told.
msg-the_decision_is_recorded_and_the_notifier_is_told = Решение записано, а заявитель уведомлён.
# The appeal is accepted: the decision is reversed.
msg-the_appeal_is_accepted_the_decision_is_reversed = Апелляция удовлетворена: решение отменено.
# The appeal is rejected: the decision stands.
msg-the_appeal_is_rejected_the_decision_stands = Апелляция отклонена: решение остаётся в силе.
# We have acted on it.
msg-we_have_acted_on_it = Мы приняли меры.
# We have decided not to act on it.
msg-we_have_decided_not_to_act_on_it = Мы решили не принимать мер.
# Hello,\n\nWe have reviewed your notice {id} about:\n\n{url}\n\n{outcome}\n\nReasons: {reason}\n\nIf you disagree, you may turn to a certified out-of-court dispute settlement body or to the courts.\n\n— {site}\n
msg-hello_we_have_reviewed_your_notice_id_about_url_outcome =
    Здравствуйте!

    Мы рассмотрели ваше уведомление { $id } о:

    { $url }

    { $outcome }

    Основания: { $reason }

    Если вы не согласны, вы можете обратиться в сертифицированный орган внесудебного разрешения споров или в суд.

    — { $site }{ "\u000A" }
# Decision on your notice {id} - {site}
msg-decision_on_your_notice_id_site = Решение по вашему уведомлению { $id } - { $site }
# Transparency report
msg-transparency_report = Отчёт о прозрачности
# Illegal or harmful speech (hate speech, defamation)
msg-illegal_or_harmful_speech_hate_speech_defamation = Незаконные или вредные высказывания (язык вражды, клевета)
# Violence or incitement
msg-violence_or_incitement = Насилие или подстрекательство
# Protection of minors, including child sexual abuse material
msg-protection_of_minors_including_child_sexual_abuse = Защита несовершеннолетних, включая материалы сексуального насилия над детьми
# Scams and fraud
msg-scams_and_fraud = Мошенничество
# Intellectual property infringement
msg-intellectual_property_infringement = Нарушение прав интеллектуальной собственности
# Data protection and privacy violations
msg-data_protection_and_privacy_violations = Нарушения защиты данных и конфиденциальности
# Non-consensual behaviour (e.g. intimate images shared without consent)
msg-non_consensual_behaviour_e_g_intimate_images_shared = Действия без согласия (например, интимные снимки, распространённые без разрешения)
# Pornography or sexualised content
msg-pornography_or_sexualised_content = Порнография или сексуализированный контент
# Self-harm
msg-self_harm = Самоповреждение
# Unsafe or illegal products
msg-unsafe_or_illegal_products = Опасные или незаконные товары
# Risk to public security (e.g. terrorist content)
msg-risk_to_public_security_e_g_terrorist_content = Угроза общественной безопасности (например, террористический контент)
# Negative effects on civic discourse or elections
msg-negative_effects_on_civic_discourse_or_elections = Негативное влияние на общественную дискуссию или выборы
# Animal welfare
msg-animal_welfare = Защита животных
# Outside the scope of this site (terms of service)
msg-outside_the_scope_of_this_site_terms_of_service = Вне рамок этого сайта (условия использования)
# Something else
msg-something_else = Другое
# your account
msg-your_account_2 = вашу учётную запись
# one of your posts
msg-one_of_your_posts = одно из ваших сообщений
# No further details were given.
msg-no_further_details_were_given = Дополнительные подробности не указаны.
# Hidden after a legal notice
msg-hidden_after_a_legal_notice = Скрыто после юридического уведомления
# reversed
msg-reversed = отменено
# upheld
msg-upheld = оставлено в силе
# You have sent several notices recently. Please try again later.
msg-you_have_sent_several_notices_recently_please_try_again = Вы недавно отправили несколько уведомлений. Попробуйте позже.
# Give the full address of the content on this site, starting with {base}/.
msg-give_the_full_address_of_the_content_on_this_site = Укажите полный адрес материала на этом сайте, начинающийся с { $base }/.
# Choose what kind of illegal content it is.
msg-choose_what_kind_of_illegal_content_it_is = Выберите вид незаконного материала.
# Explain why the content is illegal.
msg-explain_why_the_content_is_illegal = Объясните, почему материал незаконен.
# Confirm that you send this notice in good faith.
msg-confirm_that_you_send_this_notice_in_good_faith = Подтвердите, что отправляете это уведомление добросовестно.
# Give your name and email address.
msg-give_your_name_and_email_address = Укажите своё имя и адрес почты.
# Thank you. Your notice was received as number {id}.
msg-thank_you_your_notice_was_received_as_number_id = Спасибо. Ваше уведомление получено под номером { $id }.
# Thank you. Your notice was received as number {id}; we have sent a confirmation to {email}.
msg-thank_you_your_notice_was_received_as_number_id_we_have = Спасибо. Ваше уведомление получено под номером { $id }; мы отправили подтверждение на { $email }.
# Content hidden
msg-content_hidden = Материал скрыт
# Content removed
msg-content_removed = Материал удалён
# Account suspended
msg-account_suspended = Учётная запись заблокирована
# Account made read-only
msg-account_made_read_only = Учётная запись только для чтения
# No longer federated
msg-no_longer_federated = Больше не федерируется
# Other restriction
msg-other_restriction = Другое ограничение
# Illegal content
msg-illegal_content = Незаконный материал
# The content was hidden from other members.
msg-the_content_was_hidden_from_other_members = Материал скрыт от других участников.
# The content was removed.
msg-the_content_was_removed = Материал удалён.
# The account was suspended.
msg-the_account_was_suspended = Учётная запись заблокирована.
# The account was restricted to reading.
msg-the_account_was_restricted_to_reading = Учётная запись ограничена чтением.
# The content is no longer shared with other sites.
msg-the_content_is_no_longer_shared_with_other_sites = Материал больше не передаётся другим сайтам.
# The content or account was restricted.
msg-the_content_or_account_was_restricted = Материал или учётная запись ограничены.
# Your account
msg-your_account = Ваша учётная запись
# A topic
msg-a_topic = Тема
# A post
msg-a_post = Сообщение
# January–June
msg-january_june = Январь–июнь
# July–December
msg-july_december = Июль–декабрь
# Your group requires two-factor authentication. Set it up under Account settings first.
msg-your_group_requires_two_factor_authentication_set_it_up = Ваша группа требует двухфакторную аутентификацию. Сначала включите её в настройках учётной записи.
# Please review and accept the updated terms first: /legal/accept
msg-please_review_and_accept_the_updated_terms_first_legal = Сначала ознакомьтесь с обновлёнными условиями и примите их: /legal/accept
# Please verify your email address before posting (see Account settings).
msg-please_verify_your_email_address_before_posting_see = Подтвердите адрес почты, прежде чем писать (см. настройки учётной записи).
# unknown decision
msg-unknown_decision_2 = неизвестное решение
# The author of this item no longer exists.
msg-the_author_of_this_item_no_longer_exists = Автора этого элемента больше нет.
# The author of this item can no longer post, so it was not published.
msg-the_author_of_this_item_can_no_longer_post_so_it_was = Автор этого элемента больше не может писать, поэтому он не опубликован.
# Awaiting approval
msg-awaiting_approval = Ждёт одобрения
# Thanks! It will appear once a moderator approves it.
msg-thanks_it_will_appear_once_a_moderator_approves_it = Спасибо! Появится, когда модератор одобрит.
# private message
msg-private_message = личное сообщение
# private message reply
msg-private_message_reply = ответ на личное сообщение
# chat message
msg-chat_message_2 = сообщение чата
# chat message edit
msg-chat_message_edit = правка сообщения чата
# status update
msg-status_update = статус
# status reply
msg-status_reply = ответ на статус
# profile changes
msg-profile_changes = изменения профиля
# signature
msg-signature = подпись
# topic title
msg-topic_title = название темы
# club
msg-club_2 = клуб
# chat channel
msg-chat_channel = канал чата
# post
msg-post_2 = сообщение
# A moderator rejected this text as against the site's terms and guidelines.
msg-a_moderator_rejected_this_text_as_against_the_site_s = Модератор отклонил этот текст, так как он нарушает условия и правила сайта.
# This {what} can no longer be published: {e}
msg-this_what_can_no_longer_be_published_e = Это больше нельзя опубликовать ({ $what }): { $e }
# Enter an IP address or network.
msg-enter_an_ip_address_or_network = Введите IP-адрес или сеть.
# A network can be at most a /24 (IPv4) or /48 (IPv6).
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6 = Сеть может быть не больше /24 (IPv4) или /48 (IPv6).
# You cannot delete your own account here.
msg-you_cannot_delete_your_own_account_here = Здесь нельзя удалить собственную учётную запись.
# The last administrator cannot be deleted.
msg-the_last_administrator_cannot_be_deleted = Последнего администратора удалить нельзя.
# That is not an IP address.
msg-that_is_not_an_ip_address = Это не IP-адрес.
# Overview
msg-overview = Обзор
# Bans
msg-bans = Запреты
# Log
msg-log = Журнал
# Tools
msg-tools = Инструменты
# Review queue
msg-review_queue = Очередь проверки
# Moderator panel
msg-moderator_panel = Панель модератора
# The member is silenced and has been told why.
msg-the_member_is_silenced_and_has_been_told_why = Участнику запрещено писать, и ему сообщили почему.
# The member is suspended and has been told why.
msg-the_member_is_suspended_and_has_been_told_why = Участник заблокирован, и ему сообщили почему.
# The restrictions are lifted.
msg-the_restrictions_are_lifted = Ограничения сняты.
# The spammer's posts are deleted and the account is suspended.
msg-the_spammer_s_posts_are_deleted_and_the_account_is = Сообщения спамера удалены, а учётная запись заблокирована.
# The warning is given.
msg-the_warning_is_given = Предупреждение вынесено.
# The ban is added.
msg-the_ban_is_added = Запрет добавлен.
# The ban is lifted.
msg-the_ban_is_lifted = Запрет снят.
# Suspended
msg-suspended = Заблокирован
# Silenced
msg-silenced = Запрещено писать
# Please say what is wrong with this post.
msg-please_say_what_is_wrong_with_this_post = Напишите, что не так с этим сообщением.
# Only a visible or hidden post can be changed here.
msg-only_a_visible_or_hidden_post_can_be_changed_here = Здесь можно изменить только видимое или скрытое сообщение.
# The note is empty.
msg-the_note_is_empty = Заметка пуста.
# You cannot delete yourself as a spammer.
msg-you_cannot_delete_yourself_as_a_spammer = Нельзя удалить себя как спамера.
# About your post in “{title}”
msg-about_your_post_in_title = О вашем сообщении в «{ $title }»
# Edit history
msg-edit_history = История изменений
# Reverted to the text before edit {n}
msg-reverted_to_the_text_before_edit_n = Возвращён текст до правки { $n }
# Deletion log
msg-deletion_log = Журнал удалений
# Hidden after reports from the community
msg-hidden_after_reports_from_the_community = Скрыто после жалоб сообщества
# Reports from the community hid a post of theirs as spam.
msg-reports_from_the_community_hid_a_post_of_theirs_as_spam = Жалобы сообщества скрыли сообщение этого участника как спам.
# Several members reported the post, which hides it automatically until a moderator reviews it.
msg-several_members_reported_the_post_which_hides_it = Несколько участников пожаловались на сообщение, поэтому оно автоматически скрыто до проверки модератором.
# A moderator hid the post as against the site's terms and guidelines.
msg-a_moderator_hid_the_post_as_against_the_site_s_terms = Модератор скрыл сообщение, так как оно нарушает условия и правила сайта.
# A reason needs a key (a-z, 0-9, _), a label of up to 60 characters and a weight from 0 to 10.
msg-a_reason_needs_a_key_a_z_0_9_a_label_of_up_to_60 = Причине нужны ключ (a-z, 0-9, _), название до 60 символов и вес от 0 до 10.
# "other" is the fallback reason and files a normal report.
msg-other_is_the_fallback_reason_and_files_a_normal_report = «other» — запасная причина, она подаёт обычную жалобу.
# "other" is the fallback reason and stays on.
msg-other_is_the_fallback_reason_and_stays_on = «other» — запасная причина, она остаётся включённой.
# This report reason belongs to a plugin and is managed there.
msg-this_report_reason_belongs_to_a_plugin_and_is_managed = Эта причина жалобы принадлежит плагину и управляется там.
# Someone has already decided this item.
msg-someone_has_already_decided_this_item = По этому элементу уже принято решение.
# Thanks! Your post will appear once a moderator approves it.
msg-thanks_your_post_will_appear_once_a_moderator_approves = Спасибо! Ваше сообщение появится, когда модератор одобрит его.
# The post stays and the item is closed.
msg-the_post_stays_and_the_item_is_closed = Сообщение остаётся, а элемент закрыт.
# The post is removed.
msg-the_post_is_removed = Сообщение убрано.
# The post is removed and its author is silenced.
msg-the_post_is_removed_and_its_author_is_silenced = Сообщение убрано, а автору запрещено писать.
# The account is approved.
msg-the_account_is_approved = Учётная запись одобрена.
# The account is rejected.
msg-the_account_is_rejected = Учётная запись отклонена.
# The held text is approved.
msg-the_held_text_is_approved = Задержанный текст одобрен.
# The held text is rejected.
msg-the_held_text_is_rejected = Задержанный текст отклонён.
# The report is closed.
msg-the_report_is_closed = Жалоба закрыта.
# The message is removed from the chat.
msg-the_message_is_removed_from_the_chat = Сообщение убрано из чата.
# Edited by a moderator before approval
msg-edited_by_a_moderator_before_approval = Изменено модератором перед одобрением
# A post of theirs was reported as spam.
msg-a_post_of_theirs_was_reported_as_spam = На сообщение этого участника пожаловались как на спам.
# A moderator rejected the post, which was waiting for approval, as against the site's terms and guidelines.
msg-a_moderator_rejected_the_post_which_was_waiting_for = Модератор отклонил сообщение, ожидавшее одобрения, так как оно нарушает условия и правила сайта.
# That file could not be uploaded.
msg-that_file_could_not_be_uploaded = Не удалось загрузить этот файл.
# An upload by user {user_id} matched the known-image list. The account is suspended pending review; see the audit log.
msg-an_upload_by_user_user_id_matched_the_known_image_list = Загрузка пользователя { $user_id } совпала со списком известных изображений. Учётная запись заблокирована до проверки; см. журнал аудита.
# Only an administrator can make an administrator or a moderator the author.
msg-only_an_administrator_can_make_an_administrator_or_a = Сделать автором администратора или модератора может только администратор.
# A topic cannot be merged into itself.
msg-a_topic_cannot_be_merged_into_itself = Тему нельзя объединить с ней самой.
# A topic can only be merged into a visible topic.
msg-a_topic_can_only_be_merged_into_a_visible_topic = Тему можно объединить только с видимой темой.
# Select at least one reply to split.
msg-select_at_least_one_reply_to_split = Выберите хотя бы один ответ для отделения.
# None of the selected posts can be split.
msg-none_of_the_selected_posts_can_be_split = Ни одно из выбранных сообщений нельзя отделить.
# Choose a forum to move to.
msg-choose_a_forum_to_move_to = Выберите форум для перемещения.
# Enter at least one tag.
msg-enter_at_least_one_tag = Введите хотя бы одну метку.
# There is no member with that username.
msg-there_is_no_member_with_that_username = Участника с таким именем пользователя нет.
# The copy needs a title.
msg-the_copy_needs_a_title = Копии нужно название.
# Use a date like 2026-01-31.
msg-use_a_date_like_2026_01_31 = Используйте дату вида 2026-01-31.
# A moderator removed the topic as against the site's terms and guidelines.
msg-a_moderator_removed_the_topic_as_against_the_site_s = Модератор удалил тему, так как она нарушает условия и правила сайта.
# {n} of the selected topics could not be changed; the others were.
msg-n_of_the_selected_topics_could_not_be_changed_the = Выбранных тем, которые не удалось изменить: { $n }; остальные изменены.
# You cannot warn yourself or an administrator.
msg-you_cannot_warn_yourself_or_an_administrator = Нельзя предупреждать себя или администратора.
# Only an administrator can warn a moderator.
msg-only_an_administrator_can_warn_a_moderator = Предупредить модератора может только администратор.
# A warning needs 1 to 100 points and a reason.
msg-a_warning_needs_1_to_100_points_and_a_reason = Предупреждению нужны от 1 до 100 баллов и причина.
# active
msg-active = действует
# by {name}
msg-by_name = от { $name }
# Warnings
msg-warnings = Предупреждения
# Active warning points reached the limit the site sets for this action.
msg-active_warning_points_reached_the_limit_the_site_sets = Действующие баллы предупреждений достигли предела, заданного сайтом для этой меры.
# Take back
msg-take_back = Отозвать
# No warnings.
msg-no_warnings = Предупреждений нет.
# action must be block, censor, require_approval, replace, link, tag, flag or silence; pattern is one word
msg-action_must_be_block_censor_require_approval_replace = action должен быть block, censor, require_approval, replace, link, tag, flag или silence; pattern — одно слово
# Pick an action for the words.
msg-pick_an_action_for_the_words = Выберите действие для слов.
# The file has no words in it.
msg-the_file_has_no_words_in_it = В файле нет слов.
# Too many words in one file. Split it in parts of 10,000.
msg-too_many_words_in_one_file_split_it_in_parts_of_10_000 = Слишком много слов в одном файле. Разделите его на части по 10 000.
# An ad needs a name of up to 100 characters.
msg-an_ad_needs_a_name_of_up_to_100_characters = Объявлению нужно название до 100 символов.
# Choose where the ad goes.
msg-choose_where_the_ad_goes = Выберите, где показывать рекламу.
# An ad needs some HTML, up to 20,000 characters.
msg-an_ad_needs_some_html_up_to_20_000_characters = Рекламе нужен HTML, до 20 000 символов.
# A banner is a PNG, JPEG, GIF or WebP picture uploaded here.
msg-a_banner_is_a_png_jpeg_gif_or_webp_picture_uploaded_here = Баннер — это загруженная сюда картинка PNG, JPEG, GIF или WebP.
# Describe the banner in up to 200 characters.
msg-describe_the_banner_in_up_to_200_characters = Опишите баннер, до 200 символов.
# The link must be a web address starting with https://.
msg-the_link_must_be_a_web_address_starting_with_https = Ссылка должна быть веб-адресом, начинающимся с https://.
# An ad network's code cannot have a counted link: leave the link empty.
msg-an_ad_network_s_code_cannot_have_a_counted_link_leave = У кода рекламной сети не может быть подсчитываемой ссылки: оставьте ссылку пустой.
# Frequency and weight are 1 to 100.
msg-frequency_and_weight_are_1_to_100 = Частота и вес — от 1 до 100.
# The ad must end after it starts.
msg-the_ad_must_end_after_it_starts = Реклама должна заканчиваться после начала.
# Unknown plugin scope.
msg-unknown_plugin_scope = Неизвестная область действия плагина.
# Give the key a name and a scope you hold: read, write or admin.
msg-give_the_key_a_name_and_a_scope_you_hold_read_write_or = Дайте ключу название и область, которой обладаете сами: read, write или admin.
# Unknown or unusable resource scope for this key.
msg-unknown_or_unusable_resource_scope_for_this_key = Неизвестная или непригодная область ресурса для этого ключа.
# Only an administrator can give a key the read:logins scope.
msg-only_an_administrator_can_give_a_key_the_read_logins = Дать ключу область read:logins может только администратор.
# A rule needs a name of up to 100 characters.
msg-a_rule_needs_a_name_of_up_to_100_characters = Правилу нужно название до 100 символов.
# Choose when the rule runs.
msg-choose_when_the_rule_runs = Выберите, когда запускать правило.
# A rule needs 1 to 10 actions.
msg-a_rule_needs_1_to_10_actions = Правилу нужно от 1 до 10 действий.
# Unknown action.
msg-unknown_action = Неизвестное действие.
# A scheduled rule can only start topics: there is no topic to tag, close, move or reply to.
msg-a_scheduled_rule_can_only_start_topics_there_is_no = Запланированное правило может только создавать темы: нет темы, которую можно пометить, закрыть, переместить или прокомментировать.
# An action's text is too long.
msg-an_action_s_text_is_too_long = Текст действия слишком длинный.
# Conditions must be an object.
msg-conditions_must_be_an_object = Условия должны быть объектом.
# {author} posted in {title}: {url}
msg-author_posted_in_title_url = { $author } пишет в «{ $title }»: { $url }
# someone
msg-someone = кто-то
# a topic
msg-a_topic_2 = теме
# This looks like spam, so it was not posted.
msg-this_looks_like_spam_so_it_was_not_posted = Это похоже на спам, поэтому не опубликовано.
# Popular topics this month:
msg-popular_topics_this_month = Популярные темы этого месяца:
# New replies in topics you watch:
msg-new_replies_in_topics_you_watch = Новые ответы в темах, за которыми вы следите:
# New members this month: {count}
msg-new_members_this_month_count = Новые участники в этом месяце: { $count }
# Unsubscribe from digests: {link}
msg-unsubscribe_from_digests_link = Отписаться от дайджестов: { $link }
# Tag
msg-tag = Метка
# Profile
msg-profile = Профиль
# How do I share a link that looks good everywhere?
msg-how_do_i_share_a_link_that_looks_good_everywhere = Как поделиться ссылкой, которая везде хорошо выглядит?
# A short summary of the page appears here, under the title, the way people see it in a chat or a feed.
msg-a_short_summary_of_the_page_appears_here_under_the = Здесь под названием появляется краткое описание страницы — так, как его видят в чате или ленте.
# That address has no host.
msg-that_address_has_no_host = В этом адресе нет хоста.
# That address is not allowed.
msg-that_address_is_not_allowed = Этот адрес не разрешён.
# No redirect target.
msg-no_redirect_target = Нет цели перенаправления.
# Not a web page.
msg-not_a_web_page = Это не веб-страница.
# That address redirects too many times.
msg-that_address_redirects_too_many_times = Этот адрес перенаправляет слишком много раз.
# That address redirects nowhere.
msg-that_address_redirects_nowhere = Этот адрес перенаправляет в никуда.
# That file is too large.
msg-that_file_is_too_large = Файл слишком большой.
# The answer is too large.
msg-the_answer_is_too_large = Ответ слишком большой.
# That is not a push address.
msg-that_is_not_a_push_address = Это не push-адрес.
# Those are not valid push keys.
msg-those_are_not_valid_push_keys = Это недействительные push-ключи.
# Too many devices have notifications on. Turn some off first.
msg-too_many_devices_have_notifications_on_turn_some_off = Уведомления включены на слишком многих устройствах. Сначала отключите некоторые.
# Use an https address.
msg-use_an_https_address = Используйте https-адрес.
# Choose forums that exist.
msg-choose_forums_that_exist = Выберите существующие форумы.
# A webhook to {url} keeps failing
msg-a_webhook_to_url_keeps_failing = Вебхук на { $url } постоянно не срабатывает
# Events must be * or from: {n}.
msg-events_must_be_or_from_n = События должны быть * или из: { $n }.
# This site only accepts signed plugins.
msg-this_site_only_accepts_signed_plugins = Этот сайт принимает только подписанные плагины.
# There is no earlier version to go back to.
msg-there_is_no_earlier_version_to_go_back_to = Нет предыдущей версии, к которой вернуться.
# The approved capabilities do not match what this plugin asks for.
msg-the_approved_capabilities_do_not_match_what_this_plugin = Одобренные возможности не совпадают с тем, что просит плагин.
# Settings must be an object.
msg-settings_must_be_an_object = Настройки должны быть объектом.
# Use a lowercase id with dashes.
msg-use_a_lowercase_id_with_dashes = Используйте ID из строчных букв и дефисов.
# The module does not compile: {e}
msg-the_module_does_not_compile_e = Модуль не компилируется: { $e }
# Version {new} is older than the installed version {old}. Use Roll back to go back.
msg-version_new_is_older_than_the_installed_version_old_use = Версия { $new } старше установленной { $old }. Для возврата используйте «Откатить».
# This plugin needs {requirement}, which is not installed and enabled.
msg-this_plugin_needs_requirement_which_is_not_installed = Этому плагину нужен { $requirement }, который не установлен и не включён.
# The plugin {other} needs this one. Disable it first.
msg-the_plugin_other_needs_this_one_disable_it_first = Этот плагин нужен плагину { $other }. Сначала отключите его.
# A column of this plugin must hold different values in every row, but its table already holds repeated ones ({index}).
msg-a_column_of_this_plugin_must_hold_different_values_in = Столбец этого плагина должен иметь разные значения в каждой строке, но в таблице уже есть повторы ({ $index }).
# That form is too large.
msg-that_form_is_too_large = Форма слишком большая.
# Send the form as application/x-www-form-urlencoded.
msg-send_the_form_as_application_x_www_form_urlencoded = Отправляйте форму как application/x-www-form-urlencoded.
# A plugin that declares routes must ask for the pages capability.
msg-a_plugin_that_declares_routes_must_ask_for_the_pages = Плагин, объявляющий маршруты, должен запросить возможность pages.
# Choose approve or reject.
msg-choose_approve_or_reject = Выберите «одобрить» или «отклонить».
# A plugin that declares content types must ask for the content_types capability.
msg-a_plugin_that_declares_content_types_must_ask_for_the = Плагин, объявляющий типы контента, должен запросить возможность content_types.
# This plugin declares no such content type.
msg-this_plugin_declares_no_such_content_type = Этот плагин не объявляет такого типа контента.
# This content type is not searchable.
msg-this_content_type_is_not_searchable = Этот тип контента не ищется.
# The url must be a path on this site.
msg-the_url_must_be_a_path_on_this_site = url должен быть путём на этом сайте.
# This plugin has indexed too much in the last minute.
msg-this_plugin_has_indexed_too_much_in_the_last_minute = Плагин проиндексировал слишком много за последнюю минуту.
# This plugin keeps too many documents in search.
msg-this_plugin_keeps_too_many_documents_in_search = Плагин держит в поиске слишком много документов.
# This content type is not held for review.
msg-this_content_type_is_not_held_for_review = Этот тип контента не задерживается на проверку.
# This plugin has held too many entries in the last hour.
msg-this_plugin_has_held_too_many_entries_in_the_last_hour = Плагин задержал слишком много записей за последний час.
# Nothing from plugins is waiting.
msg-nothing_from_plugins_is_waiting = От плагинов ничего не ждёт.
# Held by plugins
msg-held_by_plugins = Задержано плагинами
# Too many translation files.
msg-too_many_translation_files = Слишком много файлов перевода.
# Too many style sheets.
msg-too_many_style_sheets = Слишком много таблиц стилей.
# Too many files in assets/.
msg-too_many_files_in_assets = Слишком много файлов в assets/.
# Too many cook rules.
msg-too_many_cook_rules = Слишком много правил обработки.
# Too many buttons.
msg-too_many_buttons = Слишком много кнопок.
# Too many emoji.
msg-too_many_emoji = Слишком много эмодзи.
# Too many widgets or admin pages.
msg-too_many_widgets_or_admin_pages = Слишком много виджетов или страниц администратора.
# CSS may not contain {bad}
msg-css_may_not_contain_bad = CSS не может содержать { $bad }
# {file}: name it after a language, like locales/pl.json.
msg-file_name_it_after_a_language_like_locales_pl_json = { $file }: назовите его по языку, например locales/pl.json.
# {file} is missing.
msg-file_is_missing = Отсутствует { $file }.
# {file} is too large.
msg-file_is_too_large = { $file } слишком большой.
# {file} must be a JSON object.
msg-file_must_be_a_json_object = { $file } должен быть объектом JSON.
# {file} must map keys to texts of up to 2000 characters.
msg-file_must_map_keys_to_texts_of_up_to_2000_characters = { $file } должен сопоставлять ключам тексты до 2000 символов.
# Bad style sheet path {path}.
msg-bad_style_sheet_path_path = Неверный путь таблицы стилей { $path }.
# {path} is missing.
msg-path_is_missing = Отсутствует { $path }.
# {path} is too large.
msg-path_is_too_large = { $path } слишком большой.
# {path} is not text.
msg-path_is_not_text = { $path } не является текстом.
# {file}: only images and fonts can go in assets/.
msg-file_only_images_and_fonts_can_go_in_assets = { $file }: в assets/ можно класть только изображения и шрифты.
# {file} is too large; assets/ may hold 1 MB a file and 3 MB in all.
msg-file_is_too_large_assets_may_hold_1_mb_a_file_and_3_mb = { $file } слишком большой; в assets/ до 1 МБ на файл и 3 МБ всего.
# Bad button {name}.
msg-bad_button_name = Неверная кнопка { $name }.
# Bad icon on button {name}.
msg-bad_icon_on_button_name = Неверный значок кнопки { $name }.
# Bad emoji {name}: it needs an image file in assets/.
msg-bad_emoji_name_it_needs_an_image_file_in_assets = Неверный эмодзи { $name }: нужен файл изображения в assets/.
# Emoji {name} is declared twice.
msg-emoji_name_is_declared_twice = Эмодзи { $name } объявлен дважды.
# Bad widget {name}.
msg-bad_widget_name = Неверный виджет { $name }.
# Bad admin page {name}.
msg-bad_admin_page_name = Неверная страница админпанели { $name }.
# {key} must be a number in its allowed range.
msg-key_must_be_a_number_in_its_allowed_range = { $key } должно быть числом в допустимом диапазоне.
# {key} must be one of the listed choices.
msg-key_must_be_one_of_the_listed_choices = { $key } должно быть одним из перечисленных вариантов.
# {key} must be text of up to 10000 characters.
msg-key_must_be_text_of_up_to_10000_characters = { $key } должно быть текстом до 10000 символов.
# {key} must be on or off.
msg-key_must_be_on_or_off = { $key } должно быть включено или выключено.
# {key} must be a web address or a path on this site.
msg-key_must_be_a_web_address_or_a_path_on_this_site = { $key } должно быть веб-адресом или путём на этом сайте.
# Too many form fields.
msg-too_many_form_fields = Слишком много полей формы.
# Bad form field {name}.
msg-bad_form_field_name = Неверное поле формы { $name }.
# Form field {name} is declared twice.
msg-form_field_name_is_declared_twice = Поле формы { $name } объявлено дважды.
# Too many outbound requests or writes in one call.
msg-too_many_outbound_requests_or_writes_in_one_call = Слишком много исходящих запросов или записей за один вызов.
# Too many outbound requests in one call.
msg-too_many_outbound_requests_in_one_call = Слишком много исходящих запросов за один вызов.
# Too many writes in one call.
msg-too_many_writes_in_one_call = Слишком много записей за один вызов.
# This plugin has used all its storage.
msg-this_plugin_has_used_all_its_storage = Плагин израсходовал своё хранилище.
# No such topic.
msg-no_such_topic = Такой темы нет.
# No database.
msg-no_database = Нет базы данных.
# This plugin has read too much in the last minute.
msg-this_plugin_has_read_too_much_in_the_last_minute = Плагин прочитал слишком много за последнюю минуту.
# The body must be 1 to 20000 characters.
msg-the_body_must_be_1_to_20000_characters = Тело должно содержать от 1 до 20000 символов.
# No forum.
msg-no_forum = Нет форума.
# This plugin has no account.
msg-this_plugin_has_no_account = У плагина нет учётной записи.
# This plugin cannot reply in that forum.
msg-this_plugin_cannot_reply_in_that_forum = Плагин не может отвечать в этом форуме.
# This plugin has posted too much in the last hour.
msg-this_plugin_has_posted_too_much_in_the_last_hour = Плагин написал слишком много за последний час.
# This plugin has queued too many jobs in the last minute.
msg-this_plugin_has_queued_too_many_jobs_in_the_last_minute = Плагин поставил в очередь слишком много задач за последнюю минуту.
# Too many jobs are waiting.
msg-too_many_jobs_are_waiting = Слишком много задач ждёт.
# Send 1 to 50 user_ids and a text of up to 200 characters.
msg-send_1_to_50_user_ids_and_a_text_of_up_to_200_characters = Отправьте от 1 до 50 user_ids и текст до 200 символов.
# This plugin has sent too many notifications in the last hour.
msg-this_plugin_has_sent_too_many_notifications_in_the_last = Плагин отправил слишком много уведомлений за последний час.
# That notification kind is not declared by this plugin.
msg-that_notification_kind_is_not_declared_by_this_plugin = Плагин не объявлял такой вид уведомлений.
# Unknown operation.
msg-unknown_operation = Неизвестная операция.
# Hi {name},\n\n{text}\n\n— {site} (sent by the plugin {plugin})\n
msg-hi_name_text_site_sent_by_the_plugin_plugin =
    Здравствуйте, { $name }!

    { $text }

    — { $site } (отправлено плагином { $plugin }){ "\u000A" }
# The operation failed.
msg-the_operation_failed = Операция не удалась.
# No such member.
msg-no_such_member = Такого участника нет.
# Use perm view, read, create, reply, attach, download, moderate or one of your own permission keys.
msg-use_perm_view_read_create_reply_attach_download = Используйте право view, read, create, reply, attach, download, moderate или один из своих ключей прав.
# No such forum.
msg-no_such_forum = Такого форума нет.
# No such setting.
msg-no_such_setting = Такого параметра нет.
# This plugin has sent too much email in the last hour.
msg-this_plugin_has_sent_too_much_email_in_the_last_hour = Плагин отправил слишком много писем за последний час.
# That member cannot receive email.
msg-that_member_cannot_receive_email = Этот участник не может получать письма.
# The subject must be 1 to 150 characters on one line.
msg-the_subject_must_be_1_to_150_characters_on_one_line = Тема письма — от 1 до 150 символов в одну строку.
# The text must be 1 to 5000 characters.
msg-the_text_must_be_1_to_5000_characters = Текст должен содержать от 1 до 5000 символов.
# Send 1 to 50 user_ids, an event name and up to 4 KB of data.
msg-send_1_to_50_user_ids_an_event_name_and_up_to_4_kb_of = Отправьте от 1 до 50 user_ids, имя события и до 4 КБ данных.
# This plugin has pushed too many events in the last minute.
msg-this_plugin_has_pushed_too_many_events_in_the_last = Плагин отправил слишком много событий за последнюю минуту.
# Name the schedule with lowercase letters, digits, dashes and underscores.
msg-name_the_schedule_with_lowercase_letters_digits_dashes = Назовите расписание строчными буквами, цифрами, дефисами и подчёркиваниями.
# every_minutes must be between 5 and 43200.
msg-every_minutes_must_be_between_5_and_43200 = every_minutes должно быть от 5 до 43200.
# The payload is too large.
msg-the_payload_is_too_large = Данные слишком большие.
# This plugin has too many schedules.
msg-this_plugin_has_too_many_schedules = У плагина слишком много расписаний.
# The title must be 3 to 200 characters and the body 1 to 20000.
msg-the_title_must_be_3_to_200_characters_and_the_body_1_to = Название — от 3 до 200 символов, а тело — от 1 до 20000.
# This plugin may not post in that forum.
msg-this_plugin_may_not_post_in_that_forum = Плагин не может писать в этом форуме.
# This plugin may not contact that host.
msg-this_plugin_may_not_contact_that_host = Плагин не может обращаться к этому хосту.
# Use GET, POST, PUT, PATCH or DELETE.
msg-use_get_post_put_patch_or_delete = Используйте GET, POST, PUT, PATCH или DELETE.
# A header is not allowed.
msg-a_header_is_not_allowed = Один из заголовков не разрешён.
# The request body is too large, or a GET has one.
msg-the_request_body_is_too_large_or_a_get_has_one = Тело запроса слишком большое, или оно есть у GET.
# This plugin has made too many requests in the last minute.
msg-this_plugin_has_made_too_many_requests_in_the_last = Плагин сделал слишком много запросов за последнюю минуту.
# The request failed.
msg-the_request_failed = Запрос не удался.
# This plugin declares no tag
msg-this_plugin_declares_no_tag = Плагин не объявляет метку
# The title must be 1 to 100 characters.
msg-the_title_must_be_1_to_100_characters = Название — от 1 до 100 символов.
# The parent is not one of this plugin's forums, or it has made too many.
msg-the_parent_is_not_one_of_this_plugin_s_forums_or_it_has = Родительский форум не принадлежит этому плагину, или он создал слишком много.
# Give a target (topic, post or user) and its id.
msg-give_a_target_topic_post_or_user_and_its_id = Укажите цель (topic, post или user) и её ID.
# The plugin did not declare that metadata key.
msg-the_plugin_did_not_declare_that_metadata_key = Плагин не объявлял этот ключ метаданных.
# The value is too large (8 KB at most).
msg-the_value_is_too_large_8_kb_at_most = Значение слишком большое (не более 8 КБ).
# No such topic, post or member.
msg-no_such_topic_post_or_member = Такой темы, сообщения или участника нет.
# Send a body, a title, locked or listed.
msg-send_a_body_a_title_locked_or_listed = Отправьте тело, название, locked или listed.
# The title must be 3 to 200 characters.
msg-the_title_must_be_3_to_200_characters = Название — от 3 до 200 символов.
# The plugin can only edit its own posts.
msg-the_plugin_can_only_edit_its_own_posts = Плагин может редактировать только свои сообщения.
# The plugin can only change topics it owns.
msg-the_plugin_can_only_change_topics_it_owns = Плагин может менять только свои темы.
# Use a lowercase path of letters, digits, dots, dashes and slashes, and an allowed content type.
msg-use_a_lowercase_path_of_letters_digits_dots_dashes_and = Используйте путь из строчных букв, цифр, точек, дефисов и косых черт и разрешённый тип содержимого.
# The base64 is not valid.
msg-the_base64_is_not_valid = Base64 недействителен.
# Send text or base64.
msg-send_text_or_base64 = Отправьте text или base64.
# A file may be 8 MB at most.
msg-a_file_may_be_8_mb_at_most = Файл может быть не больше 8 МБ.
# This plugin keeps too many files.
msg-this_plugin_keeps_too_many_files = Плагин хранит слишком много файлов.
# This plugin may not call that host.
msg-this_plugin_may_not_call_that_host = Плагин не может вызывать этот хост.
# No such file.
msg-no_such_file = Такого файла нет.
# The file is too large to read in one call; link to its address instead.
msg-the_file_is_too_large_to_read_in_one_call_link_to_its = Файл слишком большой, чтобы прочитать за один вызов; вместо этого дайте ссылку на его адрес.
# The package has no plugin.toml.
msg-the_package_has_no_plugin_toml = В пакете нет plugin.toml.
# The client code is not text.
msg-the_client_code_is_not_text = Клиентский код не является текстом.
# A link's icon is a name like "star".
msg-a_link_s_icon_is_a_name_like_star = Значок ссылки — это имя вроде "star".
# The package's signature does not verify against any trusted key.
msg-the_package_s_signature_does_not_verify_against_any = Подпись пакета не проверяется ни одним доверенным ключом.
# Use a lowercase id with dashes, and a name.
msg-use_a_lowercase_id_with_dashes_and_a_name = Используйте ID из строчных букв и дефисов и название.
# Only wasm plugins can be installed; native ones are compiled in.
msg-only_wasm_plugins_can_be_installed_native_ones_are = Установить можно только wasm-плагины; нативные встроены при компиляции.
# A plugin that ships browser code must ask for the client capability.
msg-a_plugin_that_ships_browser_code_must_ask_for_the = Плагин с кодом для браузера должен запросить возможность client.
# Routes need the page.request hook.
msg-routes_need_the_page_request_hook = Маршрутам нужен хук page.request.
# A plugin that declares tables must ask for the tables capability.
msg-a_plugin_that_declares_tables_must_ask_for_the_tables = Плагин, объявляющий таблицы, должен запросить возможность tables.
# dynamic_slots needs the slot.render hook.
msg-dynamic_slots_needs_the_slot_render_hook = dynamic_slots требует хука slot.render.
# {name} is too large.
msg-name_is_too_large = { $name } слишком большой.
# Panel {panel} has no text: add it to locales/en.json.
msg-panel_panel_has_no_text_add_it_to_locales_en_json = У панели { $panel } нет текста: добавьте его в locales/en.json.
# Slot {slot} is not text.
msg-slot_slot_is_not_text = Слот { $slot } не является текстом.
# This plugin needs host API {api}; this forum has {host}.
msg-this_plugin_needs_host_api_api_this_forum_has_host = Плагину нужен API хоста { $api }; у этого форума { $host }.
# Bad requirement {name}.
msg-bad_requirement_name = Неверное требование { $name }.
# Unknown capability {name}.
msg-unknown_capability_name = Неизвестная возможность { $name }.
# Bad panel {name}.
msg-bad_panel_name = Неверная панель { $name }.
# Unknown hook {name}.
msg-unknown_hook_name = Неизвестный хук { $name }.
# No such group.
msg-no_such_group = Такой группы нет.
# No such profile field.
msg-no_such_profile_field = Такого поля профиля нет.
# This sign-in option is not working.
msg-this_sign_in_option_is_not_working = Этот способ входа не работает.
# This sign-in link has expired. Please try again.
msg-this_sign_in_link_has_expired_please_try_again = Эта ссылка для входа устарела. Попробуйте ещё раз.
# That sign-in did not succeed.
msg-that_sign_in_did_not_succeed = Вход не удался.
# Plugin {id} kept failing and was disabled
msg-plugin_id_kept_failing_and_was_disabled = Плагин { $id } постоянно давал сбои и был отключён
# Log in to your account
msg-log_in_to_your_account = Войти в учётную запись
# Confirm the new address
msg-confirm_the_new_address = Подтвердить новый адрес
# Review account security
msg-review_account_security = Проверить безопасность учётной записи
# Open the topic
msg-open_the_topic = Открыть тему
# Open your messages
msg-open_your_messages = Открыть сообщения
# See your notifications
msg-see_your_notifications = Посмотреть уведомления
# Open the review queue
msg-open_the_review_queue = Открыть очередь проверки
# Download the backup
msg-download_the_backup = Скачать резервную копию
# Visit the site
msg-visit_the_site = Посетить сайт
# Open the page
msg-open_the_page = Открыть страницу
# Email settings
msg-email_settings = Настройки писем
# This email was sent by {site}.
msg-this_email_was_sent_by_site = Это письмо отправлено сайтом { $site }.
# You get this because of your email settings on {site}.
msg-you_get_this_because_of_your_email_settings_on_site = Вы получаете его из-за своих настроек почты на { $site }.
# Button not working? Copy this address:
msg-button_not_working_copy_this_address = Кнопка не работает? Скопируйте адрес:
# A palette must be an object of colours.
msg-a_palette_must_be_an_object_of_colours = Палитра должна быть объектом цветов.
# January {day}
msg-january_day = { $day } января
# February {day}
msg-february_day = { $day } февраля
# March {day}
msg-march_day = { $day } марта
# April {day}
msg-april_day = { $day } апреля
# May {day}
msg-may_day = { $day } мая
# June {day}
msg-june_day = { $day } июня
# July {day}
msg-july_day = { $day } июля
# August {day}
msg-august_day = { $day } августа
# September {day}
msg-september_day = { $day } сентября
# October {day}
msg-october_day = { $day } октября
# November {day}
msg-november_day = { $day } ноября
# December {day}
msg-december_day = { $day } декабря
# Replies in topics you follow
msg-replies_in_topics_you_follow = Ответы в темах, за которыми вы следите
# More topics
msg-more_topics = Больше тем
# New topics
msg-new_topics = Новые темы
# Unread notifications
msg-unread_notifications = Непрочитанные уведомления
# Since your last summary
msg-since_your_last_summary = С последней сводки
# Popular topics
msg-popular_topics = Популярные темы
# Read more
msg-read_more = Читать далее
# Advertisement
msg-advertisement = Реклама
# Gold
msg-gold = Золото
# Silver
msg-silver = Серебро
# Bronze
msg-bronze = Бронза
# Under maintenance
msg-under_maintenance = Технические работы
# Signed-in members on this page in the last 15 minutes
msg-signed_in_members_on_this_page_in_the_last_15_minutes = Участники на этой странице за последние 15 минут
# First column
msg-first_column = Первая колонка
# Second column
msg-second_column = Вторая колонка
# Third column
msg-third_column = Третья колонка
# Page content
msg-page_content = Содержимое страницы
# Trust level
msg-trust_level = Уровень доверия
# Browser notifications
msg-browser_notifications = Уведомления браузера
# Trust level {n}: {name}
msg-trust_level_n_name = Уровень доверия { $n }: { $name }
# Reputation rank
msg-reputation_rank = Ранг репутации
# Deleted
msg-deleted = Удалено
# Staff notes
msg-staff_notes = Заметки команды
# Staff note
msg-staff_note = Заметка команды
# Delete staff note
msg-delete_staff_note = Удалить заметку команды
# Restore topic
msg-restore_topic = Восстановить тему
# Delete permanently
msg-delete_permanently = Удалить навсегда
# Delete this post permanently?
msg-delete_this_post_permanently = Удалить это сообщение навсегда?
# The post is removed for good. This cannot be undone.
msg-the_post_is_removed_for_good_this_cannot_be_undone = Сообщение будет удалено окончательно. Это нельзя отменить.
# Remove bookmark
msg-remove_bookmark = Убрать закладку
# Translate with AI
msg-translate_with_ai = Перевести с помощью ИИ
# Delete topic
msg-delete_topic = Удалить тему
# Add a staff note
msg-add_a_staff_note = Добавить заметку команды
# Only staff see it, not the author
msg-only_staff_see_it_not_the_author = Её видит только команда, а не автор
# Save note
msg-save_note = Сохранить заметку
# Delete this post?
msg-delete_this_post = Удалить это сообщение?
# The post is removed from the topic. Moderators can still see it in the deleted items.
msg-the_post_is_removed_from_the_topic_moderators_can_still = Сообщение убирается из темы. Модераторы по-прежнему видят его среди удалённого.
# Similar in meaning
msg-similar_in_meaning = Похожие по смыслу
# {n} more matching posts in this topic
msg-n_more_matching_posts_in_this_topic = Ещё подходящих сообщений в этой теме: { $n }
# Unlisted
msg-unlisted = Не в списках
# Create account
msg-create_account = Создать учётную запись
# Delete this topic permanently?
msg-delete_this_topic_permanently = Удалить эту тему навсегда?
# The topic and all its posts are removed for good. This cannot be undone.
msg-the_topic_and_all_its_posts_are_removed_for_good_this = Тема и все её сообщения будут удалены окончательно. Это нельзя отменить.
# Archive
msg-archive = В архив
# Unarchive
msg-unarchive = Вернуть из архива
# Add tags
msg-add_tags = Добавить метки
# Change owner
msg-change_owner = Сменить владельца
# Tags to add (for Add tags), comma separated
msg-tags_to_add_for_add_tags_comma_separated = Метки для добавления (для «Добавить метки»), через запятую
# New owner username (for Change owner)
msg-new_owner_username_for_change_owner = Имя нового владельца (для «Сменить владельца»)
# Publish later
msg-publish_later = Опубликовать позже
# Add to the calendar
msg-add_to_the_calendar = Добавить в календарь
# Done
msg-done = Готово
# Welcome!
msg-welcome_2 = Добро пожаловать!
# A few quick steps will get your account set up.
msg-a_few_quick_steps_will_get_your_account_set_up = Несколько быстрых шагов — и учётная запись готова.
# Open the checklist
msg-open_the_checklist = Открыть список
# Dismiss
msg-dismiss = Скрыть
# Powered by
msg-powered_by = Работает на
# oldest
msg-oldest_2 = самый старый
# Members awaiting approval
msg-members_awaiting_approval = Участники, ждущие одобрения
# Waiting for review
msg-waiting_for_review = Ждёт проверки
# Open the queue
msg-open_the_queue = Открыть очередь
# Nothing is waiting. Good.
msg-nothing_is_waiting_good = Ничего не ждёт. Отлично.
# Recent moderator actions
msg-recent_moderator_actions = Недавние действия модераторов
# Whole log
msg-whole_log = Весь журнал
# Nothing has been logged yet.
msg-nothing_has_been_logged_yet = Пока ничего не записано.
# Members and warnings
msg-members_and_warnings = Участники и предупреждения
# Newest members
msg-newest_members = Новейшие участники
# All members
msg-all_members = Все участники
# No members yet.
msg-no_members_yet = Участников пока нет.
# Recent warnings
msg-recent_warnings = Недавние предупреждения
# No warnings given.
msg-no_warnings_given = Предупреждений не выносили.
# Posts the AI doubted
msg-posts_the_ai_doubted = Сообщения под сомнением ИИ
# spam
msg-spam = спам
# abuse
msg-abuse = оскорбления
# Part of a name
msg-part_of_a_name = Часть имени
# Find
msg-find = Найти
# Joined
msg-joined = Присоединился
# Last seen
msg-last_seen = Последний визит
# Warning points
msg-warning_points = Баллы предупреждений
# Actions
msg-actions = Действия
# Act
msg-act = Действовать
# No member has that in their name.
msg-no_member_has_that_in_their_name = Ни у кого из участников этого нет в имени.
# Notes are on each member's profile.
msg-notes_are_on_each_member_s_profile = Заметки — в профиле каждого участника.
# Warn
msg-warn = Предупредить
# Points add up; enough of them silence and then suspend the account by themselves.
msg-points_add_up_enough_of_them_silence_and_then_suspend = Баллы складываются; когда их достаточно, учётной записи сами запрещают писать, а затем блокируют.
# Silence or suspend
msg-silence_or_suspend = Запретить писать или заблокировать
# A silenced member can read but not post. A suspended member is signed out and cannot sign in. The member is told why.
msg-a_silenced_member_can_read_but_not_post_a_suspended = Участник с запретом может читать, но не писать. Заблокированный участник выходит из системы и не может войти. Участнику сообщают причину.
# Silence
msg-silence = Запретить писать
# Suspend
msg-suspend = Заблокировать
# What to do
msg-what_to_do = Что сделать
# For how many days
msg-for_how_many_days = На сколько дней
# Reason, shown to the member
msg-reason_shown_to_the_member = Причина, которую увидит участник
# Apply
msg-apply = Применить
# Lift the restrictions
msg-lift_the_restrictions = Снять ограничения
# Spammer
msg-spammer = Спамер
# Deletes everything this new member posted and suspends the account.
msg-deletes_everything_this_new_member_posted_and_suspends = Удаляет всё, что опубликовал этот новый участник, и блокирует учётную запись.
# Also ban their email address and last address
msg-also_ban_their_email_address_and_last_address = Также заблокировать почту и последний адрес
# I am sure this member is a spammer
msg-i_am_sure_this_member_is_a_spammer = Я уверен, что этот участник — спамер
# Delete their posts and suspend
msg-delete_their_posts_and_suspend = Удалить сообщения и заблокировать
# Add a ban
msg-add_a_ban = Добавить запрет
# IP address or network
msg-ip_address_or_network = IP-адрес или сеть
# Email address or @domain
msg-email_address_or_domain = Адрес почты или @домен
# Never ban this address (allow list)
msg-never_ban_this_address_allow_list = Никогда не блокировать этот адрес (список разрешённых)
# Lasts (days, empty: until lifted)
msg-lasts_days_empty_until_lifted = Длится (дней; пусто — пока не снимут)
# Visitors using it are refused until the ban is lifted.
msg-visitors_using_it_are_refused_until_the_ban_is_lifted = Посетителей с ним не пускают, пока запрет не снят.
# A network can be at most a /24 (IPv4) or /48 (IPv6). Wider bans are for administrators.
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6_wider = Сеть может быть не больше /24 (IPv4) или /48 (IPv6). Более широкие запреты — для администраторов.
# Never
msg-never = Никогда
# Lift
msg-lift = Снять
# Visitors using it are let in again.
msg-visitors_using_it_are_let_in_again = Посетителей с ним снова пускают.
# No bans.
msg-no_bans = Запретов нет.
# Moderator log
msg-moderator_log = Журнал модерации
# Given by
msg-given_by = Вынес
# Given
msg-given = Вынесено
# You have no notifications.
msg-you_have_no_notifications = У вас нет уведомлений.
# Username history
msg-username_history = История имён пользователя
# Suspended permanently
msg-suspended_permanently = Заблокирован навсегда
# Silenced permanently
msg-silenced_permanently = Навсегда без права писать
# Manage in admin panel
msg-manage_in_admin_panel = Управлять в админ-панели
# Trust level {n}
msg-trust_level_n = Уровень доверия { $n }
# staff
msg-staff = команда
# Text to publish (used with the approve button; the author is told it was edited)
msg-text_to_publish_used_with_the_approve_button_the_author = Текст для публикации (для кнопки одобрения; автору сообщат о правке)
# Edit the text, then approve
msg-edit_the_text_then_approve = Отредактировать текст и одобрить
# Text to publish
msg-text_to_publish = Текст для публикации
# Remove the post, delete everything this new member posted and suspend the account
msg-remove_the_post_delete_everything_this_new_member = Убрать сообщение, удалить всё от этого нового участника и заблокировать учётную запись
# Spammer: delete all
msg-spammer_delete_all = Спамер: удалить всё
# Remove the post and silence its author
msg-remove_the_post_and_silence_its_author = Убрать сообщение и запретить автору писать
# Remove and silence
msg-remove_and_silence = Убрать и запретить
# The author is told.
msg-the_author_is_told = Автору сообщат.
# Showing results for
msg-showing_results_for = Показаны результаты для
# Search instead for {q}
msg-search_instead_for_q = Вместо этого искать { $q }
# Did you mean
msg-did_you_mean = Возможно, вы имели в виду
# No exact matches. These topics have similar titles.
msg-no_exact_matches_these_topics_have_similar_titles = Точных совпадений нет. У этих тем похожие названия.
# Recommended
msg-recommended = Рекомендуемое
# Narrow down
msg-narrow_down = Уточнить
# Forums
msg-forums = Форумы
# Tags
msg-tags = Метки
# Year
msg-year = Год
# One result per topic. Click to list every matching post.
msg-one_result_per_topic_click_to_list_every_matching_post = Один результат на тему. Нажмите, чтобы видеть каждое подходящее сообщение.
# Every matching post. Click to show one result per topic.
msg-every_matching_post_click_to_show_one_result_per_topic = Каждое подходящее сообщение. Нажмите, чтобы видеть один результат на тему.
# Grouped by topic
msg-grouped_by_topic = Сгруппировано по темам
# All posts
msg-all_posts = Все сообщения
# Sort results
msg-sort_results = Сортировать результаты
# Connected logins
msg-connected_logins = Подключённые способы входа
# Automatic (from your browser)
msg-automatic_from_your_browser = Автоматически (из вашего браузера)
# Set by your outside login
msg-set_by_your_outside_login = Задаётся внешним входом
# Set password
msg-set_password = Задать пароль
# Push
msg-push = Push
# Remembered devices skip the code for 30 days: {n}
msg-remembered_devices_skip_the_code_for_30_days_n = Запомненные устройства пропускают код 30 дней: { $n }
# Forget all devices
msg-forget_all_devices = Забыть все устройства
# Add a passkey
msg-add_a_passkey = Добавить ключ доступа
# Sign-in accounts linked to this one. You can unlink one while you have another way to sign in.
msg-sign_in_accounts_linked_to_this_one_you_can_unlink_one = Учётные записи для входа, привязанные к этой. Отвязать можно, пока есть другой способ войти.
# No linked logins.
msg-no_linked_logins = Привязанных способов входа нет.
# Set a password or add a passkey to be able to unlink it
msg-set_a_password_or_add_a_passkey_to_be_able_to_unlink_it = Задайте пароль или добавьте ключ доступа, чтобы можно было отвязать
# Your only way to sign in
msg-your_only_way_to_sign_in = Ваш единственный способ входа
# Connected
msg-connected = Подключено
# Unlink
msg-unlink = Отвязать
# Add a login
msg-add_a_login = Добавить способ входа
# Connect {provider}
msg-connect_provider = Подключить { $provider }
# No API keys yet.
msg-no_api_keys_yet = Ключей API пока нет.
# New API key
msg-new_api_key = Новый ключ API
# Download with files (ZIP)
msg-download_with_files_zip = Скачать с файлами (ZIP)
# Who can message me
msg-who_can_message_me = Кто может мне писать
# Staff can always reach you.
msg-staff_can_always_reach_you = Команда всегда может с вами связаться.
# Everyone
msg-everyone = Все
# Only people I follow
msg-only_people_i_follow = Только те, на кого я подписан
# Nobody
msg-nobody = Никто
# Muted members
msg-muted_members = Заглушённые участники
# Their posts are hidden from you and they cannot message you.
msg-their_posts_are_hidden_from_you_and_they_cannot_message = Их сообщения скрыты от вас, и они не могут вам писать.
# Unmuted
msg-unmuted = Заглушение снято
# Undo
msg-undo = Отменить
# You have not muted anyone.
msg-you_have_not_muted_anyone = Вы никого не заглушили.
# Unmute
msg-unmute = Не заглушать
# What happens to your posts
msg-what_happens_to_your_posts = Что будет с вашими сообщениями
# Keep them, without my name
msg-keep_them_without_my_name = Оставить, но без моего имени
# Delete them too
msg-delete_them_too = Тоже удалить
# The topic is deleted. Removing it now cannot be undone.
msg-the_topic_is_deleted_removing_it_now_cannot_be_undone = Тема удалена. Убрать её сейчас — это необратимо.
# Removes the topic and all its posts from the forum.
msg-removes_the_topic_and_all_its_posts_from_the_forum = Убирает тему и все её сообщения с форума.
# Delete this topic?
msg-delete_this_topic = Удалить эту тему?
# The topic and all its posts are removed from the forum. Moderators can still see it in the deleted items.
msg-the_topic_and_all_its_posts_are_removed_from_the_forum = Тема и все её сообщения будут убраны с форума. Модераторы по-прежнему будут видеть её среди удалённого.
# This topic is deleted. Only its author and the moderators can see it.
msg-this_topic_is_deleted_only_its_author_and_the = Эта тема удалена. Её видят только автор и модераторы.
# Deleting it again removes it for good.
msg-deleting_it_again_removes_it_for_good = Повторное удаление уберёт её навсегда.
# Summarize
msg-summarize = Подытожить
# Log in or create an account to reply to this topic.
msg-log_in_or_create_an_account_to_reply_to_this_topic = Войдите или создайте учётную запись, чтобы ответить в теме.
# Related topics
msg-related_topics = Связанные темы
# Trust levels open features as you take part. They rise by themselves when you meet the requirements.
msg-trust_levels_open_features_as_you_take_part_they_rise = Уровни доверия открывают возможности по мере участия. Они растут сами, когда вы выполняете требования.
# You are at level {level} of 4.
msg-you_are_at_level_level_of_4 = Ваш уровень: { $level } из 4.
# Next: {name}
msg-next_name = Далее: { $name }
# This level has no requirements; you move up at the next check.
msg-this_level_has_no_requirements_you_move_up_at_the_next = У этого уровня нет требований; вы перейдёте при следующей проверке.
# Keeping your level
msg-keeping_your_level = Как сохранить уровень
# This level is kept only while you stay active.
msg-this_level_is_kept_only_while_you_stay_active = Этот уровень сохраняется, только пока вы активны.
# You are below the activity needed to keep this level. Post again to keep it.
msg-you_are_below_the_activity_needed_to_keep_this_level = Вашей активности мало, чтобы сохранить этот уровень. Напишите снова, чтобы его оставить.
# Limits for new members
msg-limits_for_new_members = Ограничения для новых участников
# What each level unlocks
msg-what_each_level_unlocks = Что открывает каждый уровень
# You are here
msg-you_are_here = Вы здесь
# Needs
msg-needs = Нужно
# Reading, posting and replying, within the limits for new members.
msg-reading_posting_and_replying_within_the_limits_for_new = Читать, писать и отвечать в пределах ограничений для новых участников.
# Nothing new is unlocked at this level.
msg-nothing_new_is_unlocked_at_this_level = На этом уровне ничего нового не открывается.
# a former member
js-a_former_member = бывший участник
# post #{n}
js-post_n = сообщение №{ $n }
# Replying to #{n}
js-replying_to_n = Ответ на #{ $n }
# cancel
js-cancel_2 = отменить
# Quote
js-quote = Цитировать
# Cancelled.
js-cancelled_2 = Отменено.
# Sign in with a passkey
js-sign_in_with_a_passkey = Войти с ключом доступа
# Name, e.g. Laptop
js-name_e_g_laptop = Название, например Ноутбук
# Passkey name
js-passkey_name = Название ключа доступа
# Add a passkey
js-add_a_passkey = Добавить ключ доступа
# This browser does not support passkeys.
js-this_browser_does_not_support_passkeys = Этот браузер не поддерживает ключи доступа.
# That did not work. Try again.
js-that_did_not_work_try_again = Не получилось. Попробуйте ещё раз.
# Summarizing…
js-summarizing = Подвожу итог…
# What you have not read
js-what_you_have_not_read = Что вы не прочитали
# Summary
js-summary = Сводка
# Close
js-close = Закрыть
# Made by AI from the posts. It can be wrong; the posts have the details.
js-made_by_ai_from_the_posts_it_can_be_wrong_the_posts = Составлено ИИ по сообщениям. Он может ошибаться; подробности — в сообщениях.
# Update the summary
js-update_the_summary = Обновить сводку
# Only what I have not read
js-only_what_i_have_not_read = Только непрочитанное
# The summary is ready.
js-the_summary_is_ready = Сводка готова.
# Translated automatically. Show the original
js-translated_automatically_show_the_original = Переведено автоматически. Показать оригинал
# Already asked?
js-already_asked = Уже спрашивали?
# Following {name}
js-following_name = Вы подписаны на { $name }
# Rare
js-rare = Редкий
# Trust level {n}: {name}
js-trust_level_n_name = Уровень доверия { $n }: { $name }
# Online
js-online = В сети
# Offline
js-offline = Не в сети
# Joined
js-joined = Присоединился
# Online now
js-online_now = Сейчас в сети
# Last seen
js-last_seen = Последний визит
# Achievements
js-achievements = Достижения
# Following
js-following = Подписки
# Follow
js-follow = Подписаться
# Stopped following {name}
js-stopped_following_name = Вы отписались от { $name }
# Message
js-message = Сообщение
# Your profile
js-your_profile = Ваш профиль
# Profile
js-profile = Профиль
# Pinned
js-pinned = Закреплено
# Solved
js-solved = Решено
# Locked
js-locked = Замкнуто
# Archived
js-archived = В архиве
# Unlisted
js-unlisted = Не в списках
# deleted member
js-deleted_member = удалённый участник
# A summary made by AI
js-a_summary_made_by_ai = Сводка, составленная ИИ
# Last reply by
js-last_reply_by = Последний ответ от
# Open
js-open = Открыть
# Find an icon or brand
js-find_an_icon_or_brand = Найти значок или бренд
# Find an icon
js-find_an_icon = Найти значок
# No icon chosen
js-no_icon_chosen = Значок не выбран
# Chosen: {name}
js-chosen_name = Выбрано: { $name }
# No icon
js-no_icon = Без значка
# Icons
js-icons = Значки
# Brands
js-brands = Бренды
# No icons match “{q}”.
js-no_icons_match_q = Значков по запросу «{ $q }» нет.
# Image viewer
js-image_viewer = Просмотр изображений
# Zoom
js-zoom = Масштаб
# Open the original
js-open_the_original = Открыть оригинал
# Details
js-details = Подробности
# Previous image
js-previous_image = Предыдущее изображение
# Next image
js-next_image = Следующее изображение
# Images
js-images = Изображения
# Image {n} of {total}
js-image_n_of_total = Изображение { $n } из { $total }
# {what}: go to the last page
js-what_go_to_the_last_page = { $what }: на последнюю страницу
# New reply by {name}
js-new_reply_by_name = Новый ответ от { $name }
# New: {what}
js-new_what = Новое: { $what }
# {what}: show
js-what_show = { $what }: показать
# System
js-system = Системная
# Light
js-light = Светлая
# Dark
js-dark = Тёмная
# Theme: {name}
js-theme_name = Тема: { $name }
# Copy
js-copy = Копировать
# Copied
js-copied = Скопировано
# Spoiler
js-spoiler = Спойлер
# ⟦hidden content: reply to see it⟧
js-hidden_content_reply_to_see_it = ⟦скрытое содержимое: ответьте, чтобы увидеть⟧
# Back to where you were (#{n})
js-back_to_where_you_were_n = Назад, где вы были (#{ $n })
# [deleted]
js-deleted = [удалено]
# Dismiss
js-dismiss = Скрыть
# {name} is typing…
js-name_is_typing = { $name } печатает…
# New message
js-new_message = Новое сообщение
# Loading…
js-loading = Загрузка…
# Could not load this list.
js-could_not_load_this_list = Не удалось загрузить список.
# Nothing here yet.
js-nothing_here_yet = Здесь пока ничего нет.
# Chat
js-chat = Чат
# Link
js-link = Ссылка
# Email
js-email = Почта
# Share
js-share = Поделиться
# Contents
js-contents = Содержание
# Selected replies
js-selected_replies = Выбранные ответы
# Select all
js-select_all = Выбрать всё
# Clear
js-clear = Очистить
# New topic title
js-new_topic_title = Название новой темы
# Move to new topic
js-move_to_new_topic = Перенести в новую тему
# Delete
js-delete = Удалить
# {n} selected
js-n_selected = Выбрано: { $n }
# Delete {n}? Click again
js-delete_n_click_again = Удалить { $n }? Нажмите ещё раз
# A reply could not be deleted.
js-a_reply_could_not_be_deleted = Один ответ не удалось удалить.
# More
js-more = Ещё
# I am not a robot
js-i_am_not_a_robot = Я не робот
# Checking…
js-checking = Проверка…
# Verified
js-verified = Проверено
# Your vote could not be saved.
js-your_vote_could_not_be_saved = Не удалось сохранить ваш голос.
# Take your vote back
js-take_your_vote_back = Забрать свой голос
# Vote
js-vote = Голосовать
# Voted
js-voted = Проголосовано
# Vote taken back
js-vote_taken_back = Голос забран
# That did not work.
js-that_did_not_work = Не получилось.
# The upload failed. Please try again.
js-the_upload_failed_please_try_again = Не удалось загрузить. Попробуйте ещё раз.
# Cancel
js-cancel = Отмена
# Save picture
js-save_picture = Сохранить картинку
# Crop your picture
js-crop_your_picture = Обрежьте картинку
# Drag to move, scroll or use the slider to zoom.
js-drag_to_move_scroll_or_use_the_slider_to_zoom = Перетаскивайте, чтобы двигать; прокручивайте или используйте ползунок для масштаба.
# That file could not be read as a picture.
js-that_file_could_not_be_read_as_a_picture = Не удалось прочитать файл как картинку.
# This picture already fits: there is nothing to move.
js-this_picture_already_fits_there_is_nothing_to_move = Картинка уже помещается: двигать нечего.
# Drag the picture to position it
js-drag_the_picture_to_position_it = Перетащите картинку, чтобы расположить
# Save position
js-save_position = Сохранить положение
# The position could not be saved.
js-the_position_could_not_be_saved = Не удалось сохранить положение.
# The picture could not be removed.
js-the_picture_could_not_be_removed = Не удалось убрать картинку.
# Get notified about replies and mentions, even when this tab is closed?
js-get_notified_about_replies_and_mentions_even_when_this = Получать уведомления об ответах и упоминаниях, даже когда вкладка закрыта?
# Turn on
js-turn_on = Включить
# Not now
js-not_now = Не сейчас
# Turn off browser notifications
js-turn_off_browser_notifications = Отключить уведомления браузера
# Turn on browser notifications
js-turn_on_browser_notifications = Включить уведомления браузера
# Browser notifications are on for this device.
js-browser_notifications_are_on_for_this_device = Уведомления браузера на этом устройстве включены.
# Could not turn them on
js-could_not_turn_them_on = Не удалось включить
# Could not turn them on. Check this site's notification permission.
js-could_not_turn_them_on_check_this_site_s_notification = Не удалось включить. Проверьте разрешение на уведомления для этого сайта.
# Discussion
js-discussion = Обсуждение
# Questions and answers
js-questions_and_answers = Вопросы и ответы
# Ideas (members vote)
js-ideas_members_vote = Идеи (участники голосуют)
# This forum could not be loaded for editing.
js-this_forum_could_not_be_loaded_for_editing = Не удалось загрузить форум для редактирования.
# Confirm your password to save
js-confirm_your_password_to_save = Подтвердите пароль, чтобы сохранить
# All settings
js-all_settings = Все настройки
# Save
js-save = Сохранить
# Name
js-name = Название
# Description (Markdown)
js-description_markdown = Описание (Markdown)
# Type
js-type = Тип
# Icon
js-icon = Значок
# This forum shows an uploaded picture instead; remove it in All settings to use an icon.
js-this_forum_shows_an_uploaded_picture_instead_remove_it = Этот форум показывает загруженную картинку; уберите её во «Всех настройках», чтобы использовать значок.
# Edit category
js-edit_category = Редактировать категорию
# Edit forum
js-edit_forum = Редактировать форум
# That password did not work.
js-that_password_did_not_work = Пароль не подошёл.
# Could not reach the server. Try again.
js-could_not_reach_the_server_try_again = Не удалось связаться с сервером. Попробуйте ещё раз.
# This account signs in without a password: sign out and in again, then save.
js-this_account_signs_in_without_a_password_sign_out_and_2 = Эта учётная запись входит без пароля: выйдите, войдите снова и сохраните.
# Authenticator code to save
js-authenticator_code_to_save = Код из аутентификатора для сохранения
# The change was not saved.
js-the_change_was_not_saved = Изменение не сохранено.
# Saved.
js-saved = Сохранено.
# No reactions yet.
js-no_reactions_yet = Реакций пока нет.
# Reactions
js-reactions = Реакции
# All
js-all = Все
# This could not be loaded.
js-this_could_not_be_loaded = Не удалось загрузить.
# Your settings were saved.
js-your_settings_were_saved = Ваши настройки сохранены.
# Your change is waiting for a moderator to approve it.
js-your_change_is_waiting_for_a_moderator_to_approve_it = Ваше изменение ждёт одобрения модератором.
# Members
js-members = Участники
# Forums
js-forums = Форумы
# Tags
js-tags = Метки
# Topics and posts
js-topics_and_posts = Темы и сообщения
# Only my posts
js-only_my_posts = Только мои сообщения
# Only my bookmarks
js-only_my_bookmarks = Только мои закладки
# Closed topics
js-closed_topics = Закрытые темы
# By a member, like @name
js-by_a_member_like_name = От участника, например @имя
# Everything
js-everything = Всё
# Topics
js-topics = Темы
# This forum
js-this_forum = Этот форум
# This topic
js-this_topic = Эта тема
# Search in
js-search_in = Искать в
# See all results for “{q}”
js-see_all_results_for_q = Все результаты по «{ $q }»
# Advanced search
js-advanced_search = Расширенный поиск
# Recent searches
js-recent_searches = Недавние поиски
# Forget {q}
js-forget_q = Забыть { $q }
# Try
js-try = Попробуйте
# Nothing quick for “{q}”.
js-nothing_quick_for_q = Быстрого по «{ $q }» ничего нет.
# Keyboard shortcuts:\n/  search\nj / k  next / previous post\nr  reply\ng h  home\n?  this help
js-keyboard_shortcuts_search_j_k_next_previous_post_r =
    Сочетания клавиш:
    /  поиск
    j / k  следующее / предыдущее сообщение
    r  ответить
    g h  на главную
    ?  эта справка
# Authenticator code
js-authenticator_code = Код из аутентификатора
# Password
js-password = Пароль
# Confirm
js-confirm = Подтвердить
# This account signs in without a password. Sign out and sign in again, then try once more.
js-this_account_signs_in_without_a_password_sign_out_and = Эта учётная запись входит без пароля. Выйдите, войдите снова и попробуйте ещё раз.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
js-for_your_security_confirm_it_s_you_before_changing_this = Ради безопасности подтвердите, что это вы, прежде чем это менять. Некоторое время мы не будем спрашивать снова.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
js-you_are_viewing_the_site_as_a_member_confirm_with_your = Вы смотрите сайт как участник. Подтвердите собственным паролем администратора.
# Confirm it's you
js-confirm_it_s_you = Подтвердите, что это вы
# Names
js-names = Имена
# Add tags…
js-add_tags = Добавить метки…
# Remove {name}
js-remove_name = Убрать { $name }
# Until you accept them you can still read, change your settings and download your data, but not post.
js-until_you_accept_them_you_can_still_read_change_your = Пока вы их не примете, можно читать, менять настройки и скачивать свои данные, но не писать.
# Terms
js-terms = Условия
# I don't accept
js-i_don_t_accept = Не принимаю
# Updated terms
js-updated_terms = Обновлённые условия
# See who reacted
js-see_who_reacted = Кто отреагировал
# Something went wrong.
js-something_went_wrong = Что-то пошло не так.
# Jump to post number
js-jump_to_post_number = Перейти к сообщению номер
# Infinite scroll
js-infinite_scroll = Бесконечная прокрутка
# Could not create the topic.
js-could_not_create_the_topic = Не удалось создать тему.
# The server could not be reached. Your text is still here.
js-the_server_could_not_be_reached_your_text_is_still_here = Не удалось связаться с сервером. Ваш текст на месте.
# This post can no longer be edited.
js-this_post_can_no_longer_be_edited = Это сообщение больше нельзя редактировать.
# The post could not be opened for editing.
js-the_post_could_not_be_opened_for_editing = Не удалось открыть сообщение для редактирования.
# Reason
js-reason = Причина
# Reason (optional)
js-reason_optional = Причина (необязательно)
# Their edit
js-their_edit = Чужая правка
# Your edit
js-your_edit = Ваша правка
# The post could not be saved. Your text is still here.
js-the_post_could_not_be_saved_your_text_is_still_here = Не удалось сохранить сообщение. Ваш текст на месте.
# Reply to {title}
js-reply_to_title = Ответ в «{ $title }»
# Reply to the topic
js-reply_to_the_topic = Ответить в теме
# Post reply
js-post_reply = Отправить ответ
# Request failed
js-request_failed = Запрос не удался
# AI help with this draft
js-ai_help_with_this_draft = Помощь ИИ с черновиком
# Write something first.
js-write_something_first = Сначала напишите что-нибудь.
# Working…
js-working = Работаю…
# Insert below
js-insert_below = Вставить ниже
# Use this
js-use_this = Использовать это
# No ideas this time.
js-no_ideas_this_time = В этот раз идей нет.
# Proofread
js-proofread = Вычитать
# Friendlier
js-friendlier = Дружелюбнее
# More formal
js-more_formal = Официальнее
# Shorten
js-shorten = Сократить
# Explain
js-explain = Объяснить
# Suggest a title
js-suggest_a_title = Предложить название
# Suggest tags
js-suggest_tags = Предложить метки
# Jump to the newest message
js-jump_to_the_newest_message = К самому новому сообщению
# Upload a file
js-upload_a_file = Загрузить файл
# Insert emoji
js-insert_emoji = Вставить эмодзи
# Send
js-send = Отправить
# Channels
js-channels = Каналы
# Browse channels to join one.
js-browse_channels_to_join_one = Посмотрите каналы, чтобы присоединиться.
# Personal chat
js-personal_chat = Личный чат
# No personal chats yet.
js-no_personal_chats_yet = Личных чатов пока нет.
# Browse channels
js-browse_channels = Обзор каналов
# New channel
js-new_channel = Новый канал
# New invite-only channel
js-new_invite_only_channel = Новый канал по приглашению
# Create channel
js-create_channel = Создать канал
# Your trust level is too low to start a channel yet.
js-your_trust_level_is_too_low_to_start_a_channel_yet = Ваш уровень доверия пока мал, чтобы создать канал.
# Description
js-description = Описание
# People in {channel}
js-people_in_channel = Люди в { $channel }
# Add someone
js-add_someone = Добавить человека
# An administrator has not added any channels yet.
js-an_administrator_has_not_added_any_channels_yet = Администратор ещё не добавил каналы.
# Join
js-join = Вступить
# Start chat
js-start_chat = Начать чат
# Type a username
js-type_a_username = Введите имя пользователя
# Today
js-today = Сегодня
# Yesterday
js-yesterday = Вчера
# React with {emoji}
js-react_with_emoji = Отреагировать { $emoji }
# Add a reaction
js-add_a_reaction = Добавить реакцию
# Reply
js-reply = Ответить
# Copy link
js-copy_link = Копировать ссылку
# Edit
js-edit = Редактировать
# Unpin
js-unpin = Открепить
# Pin
js-pin = Закрепить
# Flag
js-flag = Пожаловаться
# Flag this message
js-flag_this_message = Пожаловаться на сообщение
# What is wrong with this message?
js-what_is_wrong_with_this_message = Что не так с этим сообщением?
# Message from {name}, who you ignore
js-message_from_name_who_you_ignore = Сообщение от { $name }, которого вы игнорируете
# A message by {name} was deleted
js-a_message_by_name_was_deleted = Сообщение от { $name } удалено
# A message was deleted
js-a_message_was_deleted = Сообщение удалено
# Deleted message
js-deleted_message = Удалённое сообщение
# (edited)
js-edited = (изменено)
# Load older messages
js-load_older_messages = Загрузить более ранние сообщения
# Editing message
js-editing_message = Редактирование сообщения
# Back
js-back = Назад
# Full page
js-full_page = Вся страница
# Search this channel
js-search_this_channel = Искать в этом канале
# Pinned messages
js-pinned_messages = Закреплённые сообщения
# Channel settings
js-channel_settings = Настройки канала
# Manage people
js-manage_people = Управление людьми
# Unmute
js-unmute = Не заглушать
# Mute
js-mute = Заглушить
# Leave channel
js-leave_channel = Покинуть канал
# Chat with {name}
js-chat_with_name = Чат с { $name }
# This channel is archived.
js-this_channel_is_archived = Этот канал в архиве.
# Join a channel or start a personal chat from the sidebar.
js-join_a_channel_or_start_a_personal_chat_from_the_sidebar = Вступите в канал или начните личный чат из боковой панели.
# Insert a GIF
js-insert_a_gif = Вставить GIF
# Search {provider}
js-search_provider = Искать в { $provider }
# Try again
js-try_again = Попробовать ещё раз
# Powered by {provider}
js-powered_by_provider = Работает на { $provider }
# No GIFs found.
js-no_gifs_found = GIF не найдены.
# That is all for now: try a more specific search.
js-that_is_all_for_now_try_a_more_specific_search = Пока всё: попробуйте более точный запрос.
# GIFs could not be loaded.
js-gifs_could_not_be_loaded = Не удалось загрузить GIF.
# Edit lines
js-edit_lines = Редактировать линии
# Ungroup
js-ungroup = Разгруппировать
# Columns
js-columns = Столбцы
# Automatic
js-automatic = Автоматически
# Picture
js-picture = Картинка
# Description for people who cannot see it
js-description_for_people_who_cannot_see_it = Описание для тех, кто не может её видеть
# Caption
js-caption = Подпись
# Keep the proportions
js-keep_the_proportions = Сохранять пропорции
# Width
js-width = Ширина
# Height
js-height = Высота
# Original
js-original = Оригинал
# Remove
js-remove = Убрать
# Apply
js-apply = Применить
# Bold
js-bold = Жирный
# Italic
js-italic = Курсив
# Heading
js-heading = Заголовок
# Bulleted list
js-bulleted_list = Маркированный список
# Numbered list
js-numbered_list = Нумерованный список
# Task list
js-task_list = Список задач
# Table
js-table = Таблица
# Picture grid
js-picture_grid = Сетка картинок
# Code block
js-code_block = Блок кода
# Underline
js-underline = Подчёркнутый
# Strikethrough
js-strikethrough = Зачёркнутый
# Colour
js-colour = Цвет
# Horizontal rule
js-horizontal_rule = Горизонтальная линия
# Footnote
js-footnote = Сноска
# Collapsed spoiler
js-collapsed_spoiler = Свёрнутый спойлер
# Hidden until someone replies
js-hidden_until_someone_replies = Скрыто, пока кто-то не ответит
# Math
js-math = Формула
# Math block
js-math_block = Блок формул
# custom
js-custom = свой
# Group
js-group = Группа
# In this topic
js-in_this_topic = В этой теме
# Tag
js-tag = Метка
# Forum
js-forum = Форум
# Red
js-red = Красный
# Orange
js-orange = Оранжевый
# Yellow
js-yellow = Жёлтый
# Green
js-green = Зелёный
# Blue
js-blue = Синий
# Purple
js-purple = Фиолетовый
# Gray
js-gray = Серый
# Drag to move
js-drag_to_move = Перетащите, чтобы переместить
# Drag to resize
js-drag_to_resize = Перетащите, чтобы изменить размер
# + Col
js-col = + Столб.
# Add column
js-add_column = Добавить столбец
# Column {n}
js-column_n = Столбец { $n }
# + Row
js-row = + Строка
# Add row
js-add_row = Добавить строку
# − Col
js-col_2 = − Столб.
# Delete column
js-delete_column = Удалить столбец
# − Row
js-row_2 = − Строка
# Delete row
js-delete_row = Удалить строку
# Pick a size
js-pick_a_size = Выберите размер
# New topic
js-new_topic = Новая тема
# Dock
js-dock = Закрепить окно
# Minimize
js-minimize = Свернуть
# Fullscreen
js-fullscreen = На весь экран
# Upload failed
js-upload_failed = Не удалось загрузить
# Cancelled
js-cancelled = Отменено
# Draft saved
js-draft_saved = Черновик сохранён
# Draft not saved. Keep this page open and copy your text if this continues.
js-draft_not_saved_keep_this_page_open_and_copy_your_text = Черновик не сохранён. Не закрывайте страницу и скопируйте текст, если это продолжится.
# Draft restored
js-draft_restored = Черновик восстановлен
# in {n} min
js-in_n_min = через { $n } мин
# Formatting
js-formatting = Форматирование
# Format selection
js-format_selection = Форматировать выделенное
# Write in Markdown…
js-write_in_markdown = Пишите в Markdown…
# {n} of {max} characters
js-n_of_max_characters = { $n } из { $max ->
         [one] { $max } символа
       *[few] { $max } символов
         [many] { $max } символов
    }
# Already posted: {list}
js-already_posted_list = Уже опубликовано: { $list }
# {url} in “{title}”
js-url_in_title = { $url } в «{ $title }»
# Uploading {name}
js-uploading_name = Загружается { $name }
# Uploaded {name}
js-uploaded_name = Загружено { $name }
# Code
js-code = Код
# Insert
js-insert = Вставить
# Mode
js-mode = Режим
# Write
js-write = Писать
# Preview
js-preview = Предпросмотр
# Nothing to preview yet.
js-nothing_to_preview_yet = Пока нечего показывать.
# Editor options
js-editor_options = Параметры редактора
# Markdown source
js-markdown_source = Код Markdown
# Visual editor
js-visual_editor = Визуальный редактор
# Upload images or files (or paste / drop them)
js-upload_images_or_files_or_paste_drop_them = Загрузите картинки или файлы (или вставьте / перетащите)
# GIF
js-gif = GIF
# Image or file
js-image_or_file = Картинка или файл
# Emoji
js-emoji = Эмодзи
# Event
js-event = Событие
# Discard draft
js-discard_draft = Отбросить черновик
# Discard
js-discard = Отбросить
# Click again to discard
js-click_again_to_discard = Нажмите ещё раз, чтобы отбросить
# Draft discarded
js-draft_discarded = Черновик отброшен
# Press {keys} to paste
js-press_keys_to_paste = Нажмите { $keys }, чтобы вставить
# Edit picture…
js-edit_picture = Редактировать картинку…
# Open picture
js-open_picture = Открыть картинку
# Copy picture address
js-copy_picture_address = Копировать адрес картинки
# Remove picture
js-remove_picture = Убрать картинку
# Ungroup the grid
js-ungroup_the_grid = Разгруппировать сетку
# Show these pictures side by side
js-show_these_pictures_side_by_side = Показать эти картинки рядом
# Edit the grid's lines
js-edit_the_grid_s_lines = Редактировать линии сетки
# Cut
js-cut = Вырезать
# Paste
js-paste = Вставить
# Paragraph
js-paragraph = Абзац
# Subheading
js-subheading = Подзаголовок
# Small heading
js-small_heading = Малый заголовок
# Forum list
js-forum_list = Список форумов
# Latest topics
js-latest_topics = Последние темы
# Statistics
js-statistics = Статистика
# Latest status updates
js-latest_status_updates = Последние статусы
# Upcoming events
js-upcoming_events = Ближайшие события
# Calendar
js-calendar = Календарь
# Totals, one line
js-totals_one_line = Итоги, одна строка
# Latest topics, simple list
js-latest_topics_simple_list = Последние темы, простой список
# Top posters
js-top_posters = Самые активные авторы
# Who's online
js-who_s_online = Кто онлайн
# Tag cloud
js-tag_cloud = Облако меток
# Custom content
js-custom_content = Своё содержимое
# HTML
js-html = HTML
# Recently browsing
js-recently_browsing = Недавно здесь были
# Suggested topics
js-suggested_topics = Предлагаемые темы
# Edit layout
js-edit_layout = Редактировать макет
# Done
js-done = Готово
# Drag a block into a highlighted area, or click it and then choose an area.
js-drag_a_block_into_a_highlighted_area_or_click_it_and = Перетащите блок в подсвеченную область или щёлкните его и выберите область.
# Choose where {block} goes.
js-choose_where_block_goes = Выберите, куда поставить { $block }.
# Title
js-title = Заголовок
# How many to show
js-how_many_to_show = Сколько показывать
# Content (Markdown)
js-content_markdown = Содержимое (Markdown)
# Refresh every, in seconds
js-refresh_every_in_seconds = Обновлять каждые, в секундах
# Place
js-place = Разместить
# Move up
js-move_up = Выше
# Block settings
js-block_settings = Настройки блока
# Remove block
js-remove_block = Убрать блок
# Click the bin again to remove this block.
js-click_the_bin_again_to_remove_this_block = Нажмите корзину ещё раз, чтобы убрать блок.
# Removed.
js-removed = Убрано.
# Search pages and settings
admin-search_pages_and_settings = Искать страницы и настройки
# Search results
admin-search_results = Результаты поиска
# Page · {section}
admin-page_section = Страница · { $section }
# Tab · {page}
admin-tab_page = Вкладка · { $page }
# Settings could not be loaded.
admin-settings_could_not_be_loaded = Не удалось загрузить настройки.
# Nothing matches “{q}”.
admin-nothing_matches_q = Ничего не подходит под «{ $q }».
# {title}: {total}, at most {max} in a column
admin-title_total_at_most_max_in_a_column = { $title }: { $total }, не более { $max } в столбце
# {title}: {total} in the last {length} days, at most {max} in a day
admin-title_total_in_the_last_length_days_at_most_max_in_a_day = { $title }: { $total } за последние { $length } дн., не более { $max } за день
# View as table
admin-view_as_table = Показать таблицей
# Slot
admin-slot = Слот
# Day
admin-day = День
# Breadcrumb
admin-breadcrumb = Навигационная цепочка
# Close
admin-close = Закрыть
# Save
admin-save = Сохранить
# Delete
admin-delete = Удалить
# Cancel
admin-cancel = Отмена
# Icon
admin-icon = Значок
# Emoji
admin-emoji = Эмодзи
# Picture
admin-picture = Картинка
# How the forum will show it
admin-how_the_forum_will_show_it = Так это покажет форум
# The forum's usual icon
admin-the_forum_s_usual_icon = Обычный значок форума
# Icon source
admin-icon_source = Источник значка
# One emoji
admin-one_emoji = Один эмодзи
# Replace the picture
admin-replace_the_picture = Заменить картинку
# Upload a picture
admin-upload_a_picture = Загрузить картинку
# Remove
admin-remove = Убрать
# A square PNG, JPEG, WebP or GIF works best.
admin-a_square_png_jpeg_webp_or_gif_works_best = Лучше всего подходит квадратный PNG, JPEG, WebP или GIF.
# Save icon
admin-save_icon = Сохранить значок
# System
admin-system = Система
# Show
admin-show = Показать
# Reply in a topic
admin-reply_in_a_topic = Ответ в теме
# Digest
admin-digest = Дайджест
# New sign-in
admin-new_sign_in = Новый вход
# Security notice
admin-security_notice = Уведомление безопасности
# Email confirmation
admin-email_confirmation = Подтверждение почты
# Password reset
admin-password_reset = Сброс пароля
# Desktop
admin-desktop = Компьютер
# Phone
admin-phone = Телефон
# Queued for {testTo}
admin-queued_for_testto = В очереди для { $testTo }
# Preview
admin-preview = Предпросмотр
# Logo and colour
admin-logo_and_colour = Логотип и цвет
# Email
admin-email = Почта
# Language
admin-language = Язык
# Width
admin-width = Ширина
# Dark colours
admin-dark_colours = Тёмные цвета
# Send this to me
admin-send_this_to_me = Отправить мне
# Plain text version
admin-plain_text_version = Версия простым текстом
# Markdown
admin-markdown = Markdown
# Deleted #{v}
admin-deleted_v = Удалённое №{ $v }
# Remove {label}
admin-remove_label = Убрать { $label }
# Clear {label}
admin-clear_label = Очистить { $label }
# No matches
admin-no_matches = Нет совпадений
# Type to search
admin-type_to_search = Начните вводить для поиска
# Nothing to choose
admin-nothing_to_choose = Выбирать не из чего
# Settings
admin-settings = Настройки
# From reputation
admin-from_reputation = От репутации
# Rank name
admin-rank_name = Название ранга
# Reputation needed
admin-reputation_needed = Нужная репутация
# Remove {n}
admin-remove_n_2 = Убрать { $n }
# No ranks yet, so members show no rank.
admin-no_ranks_yet_so_members_show_no_rank = Рангов пока нет, поэтому у участников их нет.
# Two ranks start at the same reputation; only one of them will be used.
admin-two_ranks_start_at_the_same_reputation_only_one_of_them = Два ранга начинаются с одной репутации; будет использован только один.
# Members below {n} reputation show no rank.
admin-members_below_n_reputation_show_no_rank = Участники с репутацией ниже { $n } не имеют ранга.
# Add rank
admin-add_rank = Добавить ранг
# Unsaved changes
admin-unsaved_changes = Несохранённые изменения
# Discard
admin-discard = Отбросить
# Saving…
admin-saving = Сохранение…
# Save changes
admin-save_changes = Сохранить изменения
# A topic title that is a link
admin-a_topic_title_that_is_a_link = Название темы, являющееся ссылкой
# Body text sits on a card. It should be easy to read.
admin-body_text_sits_on_a_card_it_should_be_easy_to_read = Основной текст лежит на карточке. Он должен легко читаться.
# Secondary text: who posted and when.
admin-secondary_text_who_posted_and_when = Второстепенный текст: кто и когда написал.
# Reply
admin-reply = Ответить
# Success
admin-success = Успех
# Warning
admin-warning = Предупреждение
# Danger
admin-danger = Опасность
# Selected
admin-selected = Выбранное
# OpenAI-compatible (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
admin-openai_compatible_openai_ollama_vllm_openrouter_gemini = Совместимый с OpenAI (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
# Send to the review queue
admin-send_to_the_review_queue = Отправить в очередь проверки
# Hold until a moderator approves
admin-hold_until_a_moderator_approves = Задержать до одобрения модератором
# Hide
admin-hide = Скрыть
# Browser-based
admin-browser_based = В браузере
# Classic (author column)
admin-classic_author_column = Classic (колонка автора)
# Discourse (avatar beside the text)
admin-discourse_avatar_beside_the_text = Discourse (аватар рядом с текстом)
# List (rows with the latest post)
admin-list_rows_with_the_latest_post = Список (строки с последним сообщением)
# Boxes (a card for each forum)
admin-boxes_a_card_for_each_forum = Плитки (карточка на каждый форум)
# Compact (one line per forum)
admin-compact_one_line_per_forum = Компактный (по строке на форум)
# Forums and latest topics side by side
admin-forums_and_latest_topics_side_by_side = Форумы и последние темы рядом
# Off: links never expire
admin-off_links_never_expire = Выключено: ссылки не истекают
# Files: documents and archives, not pictures
admin-files_documents_and_archives_not_pictures = Файлы: документы и архивы, не картинки
# Everything, pictures too
admin-everything_pictures_too = Всё, включая картинки
# Everyone
admin-everyone = Все
# Members
admin-members = Участники
# The author
admin-the_author = Автор
# Staff
admin-staff = Команда
# All links
admin-all_links = Все ссылки
# Links to other sites
admin-links_to_other_sites = Ссылки на другие сайты
# No links
admin-no_links = Никаких ссылок
# Chosen by the browser
admin-chosen_by_the_browser = Выбирает браузер
# Classic: text on the left
admin-classic_text_on_the_left = Classic: текст слева
# Centered
admin-centered = По центру
# Poster: a picture behind the text
admin-poster_a_picture_behind_the_text = Постер: картинка за текстом
# Off
admin-off_2 = Выключено
# Low
admin-low = Низкий
# Medium
admin-medium = Средний
# High
admin-high = Высокий
# None
admin-none = Нет
# Plausible (no cookies)
admin-plausible_no_cookies = Plausible (без cookie)
# Umami (no cookies)
admin-umami_no_cookies = Umami (без cookie)
# Google Analytics 4 (cookies, after consent)
admin-google_analytics_4_cookies_after_consent = Google Analytics 4 (cookie, после согласия)
# Matomo (cookies, after consent)
admin-matomo_cookies_after_consent = Matomo (cookie, после согласия)
# ALTCHA (self-hosted, no account)
admin-altcha_self_hosted_no_account = ALTCHA (на своём сервере, без учётной записи)
# Cloudflare Turnstile
admin-cloudflare_turnstile = Cloudflare Turnstile
# Google reCAPTCHA v2
admin-google_recaptcha_v2 = Google reCAPTCHA v2
# Staff only
admin-staff_only = Только команда
# No reward
admin-no_reward = Без награды
# PNG image
admin-png_image = Картинка PNG
# JPEG image
admin-jpeg_image = Картинка JPEG
# GIF image
admin-gif_image = Картинка GIF
# WebP image
admin-webp_image = Картинка WebP
# PDF document
admin-pdf_document = Документ PDF
# ZIP archive
admin-zip_archive = Архив ZIP
# Text file
admin-text_file = Текстовый файл
# Top level
admin-top_level = Верхний уровень
# Off (no embedding)
admin-off_no_embedding = Выключено (без встраивания)
# Upload
admin-upload = Загрузить
# Choose a colour
admin-choose_a_colour = Выбрать цвет
# No gradient
admin-no_gradient = Без градиента
# Removed when you save
admin-removed_when_you_save = Будет убрано при сохранении
# Saved; type to replace
admin-saved_type_to_replace = Сохранено; введите, чтобы заменить
# Applied.
admin-applied = Применено.
# Suggestions
admin-suggestions = Советы
# Important
admin-important = Важно
# Suggestion
admin-suggestion = Совет
# Apply
admin-apply = Применить
# Go to
admin-go_to = Перейти к
# Dismiss
admin-dismiss = Отклонить
# No suggestions right now.
admin-no_suggestions_right_now = Сейчас советов нет.
# Dismissed suggestions
admin-dismissed_suggestions = Отклонённые советы
# Restore
admin-restore = Восстановить
# Logged in
admin-logged_in = Вошедшие
# Anonymous
admin-anonymous = Анонимные
# Crawlers
admin-crawlers = Поисковые роботы
# {n} s
admin-n_s = { $n } с
# {m} min {s} s
admin-m_min_s_s = { $m } мин { $s } с
# Site traffic
admin-site_traffic = Посещаемость сайта
# {views} pageviews in the last {days} days
admin-views_pageviews_in_the_last_days_days = Просмотров страниц за последние { $days } дн.: { $views }
# up {pct}%
admin-up_pct = выросло на { $pct }%
# down {pct}%
admin-down_pct = упало на { $pct }%
# Logged-in share
admin-logged_in_share = Доля вошедших
# Direct traffic
admin-direct_traffic = Прямые заходы
# Bounce rate
admin-bounce_rate = Показатель отказов
# Avg. visit length
admin-avg_visit_length = Средняя длительность визита
# {title}: {total} in the last {length} days
admin-title_total_in_the_last_length_days = { $title }: { $total } за последние { $length } дн.
# Page views
admin-page_views = Просмотры страниц
# No page views recorded yet: they are counted as people browse the site.
admin-no_page_views_recorded_yet_they_are_counted_as_people = Просмотров пока не записано: они считаются, когда люди ходят по сайту.
# Show in the chart
admin-show_in_the_chart = Показать на графике
# Top referrers
admin-top_referrers = Главные источники переходов
# None yet
admin-none_yet = Пока нет
# Top entry URLs
admin-top_entry_urls = Главные адреса входа
# Top countries
admin-top_countries = Главные страны
# Deleted #{value}
admin-deleted_value = Удалённое №{ $value }
# Request failed ({status})
admin-request_failed_status = Запрос не удался ({ $status })
# Not saved: confirm your password to change settings.
admin-not_saved_confirm_your_password_to_change_settings = Не сохранено: подтвердите пароль, чтобы менять настройки.
# Home page
admin-home_page = Главная страница
# Topics
admin-topics = Темы
# Forums
admin-forums = Форумы
# Tags
admin-tags = Метки
# Profiles
admin-profiles = Профили
# Custom pages
admin-custom_pages = Свои страницы
# Other public pages
admin-other_public_pages = Другие публичные страницы
# Branding
admin-branding = Бренд
# Logo, icons and the picture for shared links
admin-logo_icons_and_the_picture_for_shared_links = Логотип, значки и картинка для ссылок, которыми делятся
# Share pictures
admin-share_pictures = Картинки для репостов
# A picture drawn for every page that is shared, from its title and your colours
admin-a_picture_drawn_for_every_page_that_is_shared_from_its = Картинка для каждой страницы, которой делятся, из её названия и ваших цветов
# Link previews
admin-link_previews = Предпросмотр ссылок
# The cards a link on its own line in a post becomes
admin-the_cards_a_link_on_its_own_line_in_a_post_becomes = Карточки, в которые превращается ссылка на отдельной строке сообщения
# General
admin-general = Общие
# Your site's name and language
admin-your_site_s_name_and_language = Название и язык вашего сайта
# Sign-up and sign-in
admin-sign_up_and_sign_in = Регистрация и вход
# Who can join, and how they log in
admin-who_can_join_and_how_they_log_in = Кто может присоединиться и как входят
# Outside logins
admin-outside_logins = Внешние способы входа
# Let members sign in with Google, GitHub, Discord, Microsoft, Twitch, X, Apple, another OpenID Connect provider or a DiscourseConnect site. A login shows on the sign-in page once its ID and secret are set; how they behave is under Sign-up and sign-in
admin-let_members_sign_in_with_google_github_discord = Разрешите участникам входить через Google, GitHub, Discord, Microsoft, Twitch, X, Apple, другого поставщика OpenID Connect или сайт DiscourseConnect. Способ входа появляется на странице входа, как только заданы его ID и секрет; поведение настраивается в разделе «Регистрация и вход»
# Spam protection
admin-spam_protection = Защита от спама
# Keep bots and throwaway accounts out
admin-keep_bots_and_throwaway_accounts_out = Не пускать ботов и одноразовые учётные записи
# Posts and topics
admin-posts_and_topics = Сообщения и темы
# Layout, lengths, paging and editing
admin-layout_lengths_paging_and_editing = Макет, длины, страницы и редактирование
# Community features
admin-community_features = Возможности сообщества
# Messages, solutions, clubs and more
admin-messages_solutions_clubs_and_more = Сообщения, решения, клубы и другое
# Ranks and warnings
admin-ranks_and_warnings = Ранги и предупреждения
# Ranks and automatic penalties
admin-ranks_and_automatic_penalties = Ранги и автоматические наказания
# Uploads and media
admin-uploads_and_media = Файлы и медиа
# File sizes and allowances
admin-file_sizes_and_allowances = Размеры файлов и квоты
# GIFs
admin-gifs = GIF
# The GIF picker in the editor
admin-the_gif_picker_in_the_editor = Выбор GIF в редакторе
# MCP server
admin-mcp_server = MCP-сервер
# Let AI assistants read and manage the forum at /mcp
admin-let_ai_assistants_read_and_manage_the_forum_at_mcp = Разрешить ИИ-помощникам читать форум и управлять им по адресу /mcp
# Custom code
admin-custom_code = Свой код
# CSS and HTML on every page, whatever the theme. If it breaks a page, open /safe-mode to leave it out for you
admin-css_and_html_on_every_page_whatever_the_theme_if_it = CSS и HTML на каждой странице при любой теме. Если это ломает страницу, откройте /safe-mode, чтобы убрать его для себя
# Integrations
admin-integrations = Интеграции
# Embeds, statistics and outside services
admin-embeds_statistics_and_outside_services = Встраивание, статистика и внешние службы
# Spam defences
admin-spam_defences = Оборона от спама
# Silencing, link lists, sign-up and duplicate limits. The basics are under Sign-up and Spam protection
admin-silencing_link_lists_sign_up_and_duplicate_limits_the = Запрет писать, списки ссылок, ограничения регистрации и повторов. Основное — в разделах «Регистрация» и «Защита от спама»
# Search engines
admin-search_engines = Поисковые системы
# How search engines find the forum. Which crawlers may come in is on the Bots page
admin-how_search_engines_find_the_forum_which_crawlers_may = Как поисковики находят форум. Какие роботы могут заходить, задаётся на странице «Боты»
# Privacy and legal
admin-privacy_and_legal = Конфиденциальность и правовые вопросы
# How long records are kept, and who to contact about the law and security
admin-how_long_records_are_kept_and_who_to_contact_about_the = Сколько хранятся записи и к кому обращаться по вопросам права и безопасности
# Allowed file types
admin-allowed_file_types = Разрешённые типы файлов
# Trust level to upload files
admin-trust_level_to_upload_files = Уровень доверия для загрузки файлов
# Files for signed-in members only
admin-files_for_signed_in_members_only = Файлы только для вошедших участников
# Stop other sites using files
admin-stop_other_sites_using_files = Запретить другим сайтам использовать файлы
# Count page views for site traffic
admin-count_page_views_for_site_traffic = Считать просмотры страниц для посещаемости
# Links with nofollow
admin-links_with_nofollow = Ссылки с nofollow
# Trust level whose links are followed
admin-trust_level_whose_links_are_followed = Уровень доверия, чьи ссылки учитываются
# Sites whose links are followed
admin-sites_whose_links_are_followed = Сайты, ссылки на которые учитываются
# Use imgproxy for pictures from other sites
admin-use_imgproxy_for_pictures_from_other_sites = Использовать imgproxy для картинок с других сайтов
# imgproxy address
admin-imgproxy_address = Адрес imgproxy
# imgproxy key (hex)
admin-imgproxy_key_hex = Ключ imgproxy (hex)
# imgproxy salt (hex)
admin-imgproxy_salt_hex = Соль imgproxy (hex)
# imgproxy widest picture
admin-imgproxy_widest_picture = Наибольшая ширина картинки imgproxy
# imgproxy picture format
admin-imgproxy_picture_format = Формат картинки imgproxy
# Send GIFs through imgproxy
admin-send_gifs_through_imgproxy = Пропускать GIF через imgproxy
# Enable the MCP server
admin-enable_the_mcp_server = Включить MCP-сервер
# Let assistants post as members through MCP
admin-let_assistants_post_as_members_through_mcp = Разрешить помощникам писать от имени участников через MCP
# Let administrators manage the forum through MCP
admin-let_administrators_manage_the_forum_through_mcp = Разрешить администраторам управлять форумом через MCP
# Enable GIFs
admin-enable_gifs = Включить GIF
# GIF provider
admin-gif_provider = Поставщик GIF
# GIF provider API key
admin-gif_provider_api_key = Ключ API поставщика GIF
# GIF file format
admin-gif_file_format = Формат файла GIF
# GIF content filter
admin-gif_content_filter = Фильтр содержимого GIF
# GIF country (KLIPY)
admin-gif_country_klipy = Страна GIF (KLIPY)
# Limit endless GIF scrolling
admin-limit_endless_gif_scrolling = Ограничить бесконечную прокрутку GIF
# Most GIFs to load while scrolling
admin-most_gifs_to_load_while_scrolling = Максимум GIF при прокрутке
# Hours a guest's file link stays good
admin-hours_a_guest_s_file_link_stays_good = Сколько часов действует ссылка на файл для гостя
# File types in chat
admin-file_types_in_chat = Типы файлов в чате
# Trust level to add files in chat
admin-trust_level_to_add_files_in_chat = Уровень доверия для файлов в чате
# Files per chat message
admin-files_per_chat_message = Файлов на сообщение чата
# Silence for spam (hours)
admin-silence_for_spam_hours = Запрет писать за спам (часов)
# Silence members up to trust level
admin-silence_members_up_to_trust_level = Запрещать писать участникам до уровня доверия
# New members linking one site
admin-new_members_linking_one_site = Новые участники со ссылками на один сайт
# Blocked link domains
admin-blocked_link_domains = Заблокированные домены ссылок
# Link domains held for review
admin-link_domains_held_for_review = Домены ссылок, идущие на проверку
# Refuse repeated posts for (minutes)
admin-refuse_repeated_posts_for_minutes = Отклонять повторные сообщения в течение (минут)
# New accounts per address
admin-new_accounts_per_address = Новых учётных записей с адреса
# Window for accounts per address (hours)
admin-window_for_accounts_per_address_hours = Интервал для учётных записей с адреса (часов)
# Blocked browser identifiers
admin-blocked_browser_identifiers = Заблокированные идентификаторы браузеров
# AI provider on a private network
admin-ai_provider_on_a_private_network = Поставщик ИИ в частной сети
# AI features
admin-ai_features = Возможности ИИ
# Provider API
admin-provider_api = API поставщика
# Provider address
admin-provider_address = Адрес поставщика
# Provider key
admin-provider_key = Ключ поставщика
# Model
admin-model = Модель
# Only public forums
admin-only_public_forums = Только публичные форумы
# Tokens per month
admin-tokens_per_month = Токенов в месяц
# Requests per member per day
admin-requests_per_member_per_day = Запросов на участника в день
# Topic summaries
admin-topic_summaries = Сводки тем
# Shortest topic to summarize
admin-shortest_topic_to_summarize = Самая короткая тема для сводки
# One-line gists
admin-one_line_gists = Суть одной строкой
# Spam check
admin-spam_check = Проверка на спам
# When a post is spam
admin-when_a_post_is_spam = Когда сообщение — спам
# Spam score
admin-spam_score = Оценка спама
# Judge members up to trust level
admin-judge_members_up_to_trust_level = Оценивать участников до уровня доверия
# Abuse check
admin-abuse_check = Проверка на оскорбления
# Abuse score
admin-abuse_score = Оценка оскорблений
# Mood record
admin-mood_record = Запись настроения
# Translate posts
admin-translate_posts = Перевод сообщений
# Translate new topics into
admin-translate_new_topics_into = Переводить новые темы на
# Embedding model
admin-embedding_model = Модель эмбеддингов
# Embedding address
admin-embedding_address = Адрес эмбеддингов
# Embedding key
admin-embedding_key = Ключ эмбеддингов
# Embedding size
admin-embedding_size = Размер эмбеддингов
# Topics kept in memory
admin-topics_kept_in_memory = Тем в памяти
# Search by meaning
admin-search_by_meaning = Поиск по смыслу
# Related topics
admin-related_topics = Связанные темы
# Help in the editor
admin-help_in_the_editor = Помощь в редакторе
# Trust level for editor help
admin-trust_level_for_editor_help = Уровень доверия для помощи в редакторе
# Personas answer when mentioned
admin-personas_answer_when_mentioned = Персоны отвечают на упоминания
# Forum index layout
admin-forum_index_layout = Макет списка форумов
# Trust level to start an invite-only channel
admin-trust_level_to_start_an_invite_only_channel = Уровень доверия для создания канала по приглашению
# Trust level to write in chat
admin-trust_level_to_write_in_chat = Уровень доверия, чтобы писать в чате
# Trust level to start a direct message
admin-trust_level_to_start_a_direct_message = Уровень доверия, чтобы начать личное сообщение
# Files in chat
admin-files_in_chat = Файлы в чате
# Seconds between chat messages
admin-seconds_between_chat_messages = Секунд между сообщениями чата
# Refuse repeated chat messages for (seconds)
admin-refuse_repeated_chat_messages_for_seconds = Отклонять повторные сообщения чата в течение (секунд)
# Hidden chat messages before silencing
admin-hidden_chat_messages_before_silencing = Скрытых сообщений чата до запрета писать
# Chat silence length (hours)
admin-chat_silence_length_hours = Длительность запрета в чате (часов)
# Trust level to change your username
admin-trust_level_to_change_your_username = Уровень доверия для смены имени пользователя
# Math (KaTeX)
admin-math_katex = Формулы (KaTeX)
# Chat
admin-chat = Чат
# Longest chat message
admin-longest_chat_message = Самое длинное сообщение чата
# Chat mentions per message
admin-chat_mentions_per_message = Упоминаний на сообщение чата
# People in a direct message
admin-people_in_a_direct_message = Людей в личном сообщении
# Chat messages per minute
admin-chat_messages_per_minute = Сообщений чата в минуту
# Keep channel messages (days)
admin-keep_channel_messages_days = Хранить сообщения каналов (дней)
# Keep direct messages (days)
admin-keep_direct_messages_days = Хранить личные сообщения (дней)
# Recently browsing
admin-recently_browsing = Недавно здесь были
# Post style
admin-post_style = Стиль сообщений
# Site name
admin-site_name = Название сайта
# Logo
admin-logo = Логотип
# Logo for dark mode
admin-logo_for_dark_mode = Логотип для тёмного режима
# Small logo
admin-small_logo = Малый логотип
# Favicon
admin-favicon = Favicon
# App icon
admin-app_icon = Значок приложения
# Share image
admin-share_image = Картинка для репостов
# Draw share pictures
admin-draw_share_pictures = Рисовать картинки для репостов
# Layout
admin-layout = Макет
# Pages
admin-pages = Страницы
# Background colour
admin-background_colour = Цвет фона
# Gradient colour
admin-gradient_colour = Цвет градиента
# Text colour
admin-text_colour = Цвет текста
# Accent colour
admin-accent_colour = Акцентный цвет
# Email logo
admin-email_logo = Логотип в письмах
# Button and link colour
admin-button_and_link_colour = Цвет кнопок и ссылок
# Quote posts in email
admin-quote_posts_in_email = Цитировать сообщения в письмах
# Background picture
admin-background_picture = Фоновая картинка
# Darken the picture (%)
admin-darken_the_picture = Затемнить картинку (%)
# Show the logo
admin-show_the_logo = Показывать логотип
# Show the site name
admin-show_the_site_name = Показывать название сайта
# Show the kind of page
admin-show_the_kind_of_page = Показывать вид страницы
# Show the description
admin-show_the_description = Показывать описание
# Text size (%)
admin-text_size = Размер текста (%)
# Bottom line
admin-bottom_line = Нижняя строка
# Site description
admin-site_description = Описание сайта
# Copyright line
admin-copyright_line = Строка об авторских правах
# Default language
admin-default_language = Язык по умолчанию
# Offline mode
admin-offline_mode = Офлайн-режим
# Email sign-in links
admin-email_sign_in_links = Ссылки для входа по почте
# Auth skip create confirm
admin-auth_skip_create_confirm = Auth: без подтверждения создания
# Auth immediately
admin-auth_immediately = Auth: немедленно
# Auth overrides email
admin-auth_overrides_email = Auth заменяет почту
# Auth overrides username
admin-auth_overrides_username = Auth заменяет имя пользователя
# Auth overrides avatar
admin-auth_overrides_avatar = Auth заменяет аватар
# Auth overrides name
admin-auth_overrides_name = Auth заменяет имя
# Auth require interaction
admin-auth_require_interaction = Auth: требовать взаимодействия
# Google sign-in
admin-google_sign_in = Вход через Google
# GitHub sign-in
admin-github_sign_in = Вход через GitHub
# Discord sign-in
admin-discord_sign_in = Вход через Discord
# Microsoft sign-in
admin-microsoft_sign_in = Вход через Microsoft
# Twitch sign-in
admin-twitch_sign_in = Вход через Twitch
# Twitch client ID
admin-twitch_client_id = ID клиента Twitch
# Twitch client secret
admin-twitch_client_secret = Секрет клиента Twitch
# X sign-in
admin-x_sign_in = Вход через X
# X client ID
admin-x_client_id = ID клиента X
# X client secret
admin-x_client_secret = Секрет клиента X
# Sign in with Apple
admin-sign_in_with_apple = Вход через Apple
# OpenID Connect sign-in
admin-openid_connect_sign_in = Вход через OpenID Connect
# DiscourseConnect sign-in
admin-discourseconnect_sign_in = Вход через DiscourseConnect
# Google client ID
admin-google_client_id = ID клиента Google
# Google client secret
admin-google_client_secret = Секрет клиента Google
# GitHub client ID
admin-github_client_id = ID клиента GitHub
# GitHub client secret
admin-github_client_secret = Секрет клиента GitHub
# Discord client ID
admin-discord_client_id = ID клиента Discord
# Discord client secret
admin-discord_client_secret = Секрет клиента Discord
# Microsoft client ID
admin-microsoft_client_id = ID клиента Microsoft
# Microsoft client secret
admin-microsoft_client_secret = Секрет клиента Microsoft
# Apple Services ID
admin-apple_services_id = ID службы Apple
# Apple team ID
admin-apple_team_id = ID команды Apple
# Apple key ID
admin-apple_key_id = ID ключа Apple
# Apple private key
admin-apple_private_key = Закрытый ключ Apple
# OpenID Connect button name
admin-openid_connect_button_name = Название кнопки OpenID Connect
# OpenID Connect authorization address
admin-openid_connect_authorization_address = Адрес авторизации OpenID Connect
# OpenID Connect token address
admin-openid_connect_token_address = Адрес токенов OpenID Connect
# OpenID Connect user info address
admin-openid_connect_user_info_address = Адрес данных пользователя OpenID Connect
# OpenID Connect client ID
admin-openid_connect_client_id = ID клиента OpenID Connect
# OpenID Connect client secret
admin-openid_connect_client_secret = Секрет клиента OpenID Connect
# DiscourseConnect button name
admin-discourseconnect_button_name = Название кнопки DiscourseConnect
# DiscourseConnect login site
admin-discourseconnect_login_site = Сайт входа DiscourseConnect
# DiscourseConnect secret
admin-discourseconnect_secret = Секрет DiscourseConnect
# Block temporary email addresses
admin-block_temporary_email_addresses = Блокировать временные адреса почты
# Blocked email domains
admin-blocked_email_domains = Заблокированные почтовые домены
# Registration challenge
admin-registration_challenge = Проверка при регистрации
# Challenge secret
admin-challenge_secret = Секрет проверки
# Minimum sign-up time
admin-minimum_sign_up_time = Минимальное время регистрации
# Akismet API key
admin-akismet_api_key = Ключ API Akismet
# Allowed image hosts
admin-allowed_image_hosts = Разрешённые хосты картинок
# Turn emoticons into emoji
admin-turn_emoticons_into_emoji = Превращать смайлики в эмодзи
# Show link previews
admin-show_link_previews = Показывать предпросмотр ссылок
# Show how often links are clicked
admin-show_how_often_links_are_clicked = Показывать, сколько раз щёлкали по ссылкам
# Show the picture on link previews
admin-show_the_picture_on_link_previews = Показывать картинку в предпросмотре ссылок
# Sites without link previews
admin-sites_without_link_previews = Сайты без предпросмотра ссылок
# Days a link preview is kept
admin-days_a_link_preview_is_kept = Сколько дней хранить предпросмотр ссылки
# Cloudflare: real visitor address
admin-cloudflare_real_visitor_address = Cloudflare: настоящий адрес посетителя
# Private message participants
admin-private_message_participants = Участников личного сообщения
# New private messages per hour
admin-new_private_messages_per_hour = Новых личных сообщений в час
# Trust level to start private messages
admin-trust_level_to_start_private_messages = Уровень доверия для начала личных сообщений
# Votes for ideas (trust levels 0–1)
admin-votes_for_ideas_trust_levels_0_1 = Голосов за идеи (уровни доверия 0–1)
# Votes for ideas (trust level 2)
admin-votes_for_ideas_trust_level_2 = Голосов за идеи (уровень доверия 2)
# Votes for ideas (trust level 3)
admin-votes_for_ideas_trust_level_3 = Голосов за идеи (уровень доверия 3)
# Votes for ideas (trust level 4)
admin-votes_for_ideas_trust_level_4 = Голосов за идеи (уровень доверия 4)
# Largest upload (KB)
admin-largest_upload_kb = Наибольший файл (КБ)
# Daily upload allowance (MB)
admin-daily_upload_allowance_mb = Дневная квота загрузок (МБ)
# HTML in <head>
admin-html_in_head = HTML в <head>
# HTML after the footer
admin-html_after_the_footer = HTML после подвала
# Allowed hosts
admin-allowed_hosts = Разрешённые хосты
# Bots without a choice of their own
admin-bots_without_a_choice_of_their_own = Боты без собственного выбора
# Choices for single bots
admin-choices_for_single_bots = Выбор для отдельных ботов
# Refuse blocked bots
admin-refuse_blocked_bots = Отклонять заблокированных ботов
# Require login to view
admin-require_login_to_view = Требовать вход для просмотра
# From plugin {plugin}
admin-from_plugin_plugin = От плагина { $plugin }
# From plugins
admin-from_plugins = От плагинов
# Other
admin-other = Прочее
# Authenticator code
admin-authenticator_code = Код из аутентификатора
# Password
admin-password = Пароль
# Confirm
admin-confirm = Подтвердить
# This account signs in without a password. Sign out and sign in again, then try once more.
admin-this_account_signs_in_without_a_password_sign_out_and = Эта учётная запись входит без пароля. Выйдите, войдите снова и попробуйте ещё раз.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
admin-for_your_security_confirm_it_s_you_before_changing_this = Ради безопасности подтвердите, что это вы, прежде чем это менять. Некоторое время мы не будем спрашивать снова.
# Confirm it's you
admin-confirm_it_s_you = Подтвердите, что это вы
# Checking…
admin-checking = Проверка…
# That did not work. Try again.
admin-that_did_not_work_try_again = Не получилось. Попробуйте ещё раз.
# Could not reach the server. Try again.
admin-could_not_reach_the_server_try_again = Не удалось связаться с сервером. Попробуйте ещё раз.
# Channels
admin-channels = Каналы
# Flags
admin-flags = Жалобы
# Reactions
admin-reactions = Реакции
# Tag groups
admin-tag_groups = Группы меток
# Group rules
admin-group_rules = Правила групп
# Announcements
admin-announcements = Объявления
# Report reasons
admin-report_reasons = Причины жалоб
# Log
admin-log = Журнал
# Templates
admin-templates = Шаблоны
# Bad addresses
admin-bad_addresses = Проблемные адреса
# Test delivery
admin-test_delivery = Проверка доставки
# Custom emoji
admin-custom_emoji = Свои эмодзи
# Invites
admin-invites = Приглашения
# Top searches
admin-top_searches = Частые запросы
# Webhooks
admin-webhooks = Вебхуки
# Deliveries
admin-deliveries = Доставки
# Applications
admin-applications = Заявки
# Posting
admin-posting = Написание
# Permissions
admin-permissions = Разрешения
# Moderators
admin-moderators = Модераторы
# SEO
admin-seo = SEO
# New
admin-new = Новые
# Awaiting approval
admin-awaiting_approval = Ждут одобрения
# Suspended
admin-suspended = Заблокированные
# Silenced
admin-silenced = Без права писать
# Unverified
admin-unverified = Неподтверждённые
# Waiting for approval
admin-waiting_for_approval = Ждёт одобрения
# Deleted
admin-deleted = Удалено
# Hidden
admin-hidden = Скрытая
# Open
admin-open = Открыть
# Resolved
admin-resolved = Решено
# Rejected
admin-rejected = Отклонён
# Dismissed
admin-dismissed = Отклонено
# Likes received
admin-likes_received = Полученные отметки «нравится»
# Likes given
admin-likes_given = Поставленные отметки «нравится»
# Solved answers
admin-solved_answers = Ответы-решения
# Reports against them
admin-reports_against_them = Жалобы на участника
# Reports they filed
admin-reports_they_filed = Поданные жалобы
# Recent posts
admin-recent_posts = Недавние сообщения
# Last post
admin-last_post = Последнее сообщение
# Topic
admin-topic = Тема
# No posts yet.
admin-no_posts_yet = Сообщений пока нет.
# Badges
admin-badges = Значки
# No badges yet.
admin-no_badges_yet = Значков пока нет.
# Reports about their posts
admin-reports_about_their_posts = Жалобы на сообщения участника
# No reports.
admin-no_reports = Жалоб нет.
# Warnings
admin-warnings = Предупреждения
# Warn
admin-warn = Предупредить
# Points
admin-points = Баллы
# Active
admin-active = Действует
# Expired
admin-expired = Истекло
# Warning taken back
admin-warning_taken_back = Предупреждение отозвано
# Take back
admin-take_back = Отозвать
# No warnings.
admin-no_warnings = Предупреждений нет.
# Staff notes
admin-staff_notes = Заметки команды
# Add note
admin-add_note = Добавить заметку
# Note removed
admin-note_removed = Заметка убрана
# Only staff see these notes.
admin-only_staff_see_these_notes = Эти заметки видит только команда.
# Warn this member
admin-warn_this_member = Предупредить этого участника
# Warning given
admin-warning_given = Предупреждение вынесено
# Reason the member sees
admin-reason_the_member_sees = Причина, которую видит участник
# Add a staff note
admin-add_a_staff_note = Добавить заметку команды
# Note added
admin-note_added = Заметка добавлена
# Note, only staff see it
admin-note_only_staff_see_it = Заметка, видит только команда
# Read
admin-read = Чтение
# Read and write
admin-read_and_write = Чтение и запись
# Key created
admin-key_created = Ключ создан
# New API key
admin-new_api_key = Новый ключ API
# Create
admin-create = Создать
# Name
admin-name = Название
# Scope
admin-scope = Объём доступа
# Lasts (days, at most 365)
admin-lasts_days_at_most_365 = Действует (дней, не более 365)
# Limit the key to
admin-limit_the_key_to = Ограничить ключ до
# Leave every part at — for a key that reaches everything its scope allows. logins finds a member by a linked sign-in (Discord, Google…), for a bot; only an administrator can give it.
admin-leave_every_part_at_for_a_key_that_reaches_everything = Оставьте каждую часть на «—», чтобы у ключа был доступ ко всему, что позволяет его объём. logins находит участника по привязанному входу (Discord, Google…), для бота; выдать это может только администратор.
# Copy it now; it is not shown again.
admin-copy_it_now_it_is_not_shown_again = Скопируйте сейчас; больше он не покажется.
# Copy
admin-copy = Копировать
# IP addresses
admin-ip_addresses = IP-адреса
# Banned
admin-banned = Заблокирован
# Other accounts
admin-other_accounts = Другие учётные записи
# Last used
admin-last_used = Последнее использование
# Address banned
admin-address_banned = Адрес заблокирован
# Click again
admin-click_again = Нажмите ещё раз
# Ban
admin-ban = Заблокировать
# None recorded.
admin-none_recorded = Ничего не записано.
# Other accounts on the same addresses
admin-other_accounts_on_the_same_addresses = Другие учётные записи с тех же адресов
# Details
admin-details = Подробности
# No other account used these addresses.
admin-no_other_account_used_these_addresses = Другие учётные записи этими адресами не пользовались.
# Sign-in connections
admin-sign_in_connections = Привязанные способы входа
# Connection removed
admin-connection_removed = Привязка убрана
# Unlink
admin-unlink = Отвязать
# Passkey
admin-passkey = Ключ доступа
# Never used
admin-never_used = Не использовался
# App
admin-app = Приложение
# API key
admin-api_key = Ключ API
# Key revoked
admin-key_revoked = Ключ отозван
# Revoke
admin-revoke = Отозвать
# No linked sign-ins, passkeys, keys or apps.
admin-no_linked_sign_ins_passkeys_keys_or_apps = Нет привязанных входов, ключей доступа, ключей или приложений.
# Signed-in devices
admin-signed_in_devices = Устройства с выполненным входом
# Not signed in anywhere.
admin-not_signed_in_anywhere = Нигде не выполнен вход.
# Mail sent to them
admin-mail_sent_to_them = Письма, отправленные участнику
# Address marked bad
admin-address_marked_bad = Адрес помечен проблемным
# Bounces
admin-bounces = Возвраты писем
# Waiting to be sent
admin-waiting_to_be_sent = Ждёт отправки
# No mail sent yet.
admin-no_mail_sent_yet = Писем ещё не отправляли.
# Data and bans
admin-data_and_bans = Данные и запреты
# Export their data
admin-export_their_data = Экспортировать данные участника
# Everything the site holds about them, as a file. Logged.
admin-everything_the_site_holds_about_them_as_a_file_logged = Всё, что сайт хранит об этом человеке, одним файлом. Записывается в журнал.
# Download
admin-download = Скачать
# Ban their email address
admin-ban_their_email_address = Заблокировать почту участника
# Nobody can register with it again.
admin-nobody_can_register_with_it_again = Никто не сможет зарегистрироваться с ней снова.
# Email banned
admin-email_banned = Почта заблокирована
# Overview
admin-overview = Обзор
# Dashboard
admin-dashboard = Панель
# People
admin-people = Люди
# Groups
admin-groups = Группы
# Mass message
admin-mass_message = Массовая рассылка
# Trust levels
admin-trust_levels = Уровни доверия
# Profile fields
admin-profile_fields = Поля профиля
# Content
admin-content = Содержимое
# Tags, emoji, invites
admin-tags_emoji_invites = Метки, эмодзи, приглашения
# Community
admin-community = Сообщество
# Watched words
admin-watched_words = Слова под наблюдением
# Saved mod actions
admin-saved_mod_actions = Сохранённые действия модераторов
# Site text
admin-site_text = Тексты сайта
# Permalinks
admin-permalinks = Постоянные ссылки
# Legal
admin-legal = Правовые вопросы
# Appearance
admin-appearance = Оформление
# Themes
admin-themes = Темы оформления
# Colour schemes
admin-colour_schemes = Цветовые схемы
# Widgets
admin-widgets = Виджеты
# Advertisements
admin-advertisements = Реклама
# Navigation
admin-navigation = Навигация
# Backups
admin-backups = Резервные копии
# Plugins
admin-plugins = Плагины
# Bots
admin-bots = Боты
# Federation
admin-federation = Федерация
# AI
admin-ai = ИИ
# Automation
admin-automation = Автоматизация
# Data Explorer
admin-data_explorer = Обозреватель данных
# Maintenance
admin-maintenance = Обслуживание
# Logs
admin-logs = Журналы
# Staff log
admin-staff_log = Журнал команды
# Mail log
admin-mail_log = Журнал почты
# System log
admin-system_log = Системный журнал
# Administration
admin-administration = Администрирование
# Admin - {site}
admin-admin_site = Админ - { $site }
# Forum
admin-forum = Форум
# Admin
admin-admin = Админ
# Menu
admin-menu = Меню
# Log in to the forum as an administrator to use this panel.
admin-log_in_to_the_forum_as_an_administrator_to_use_this = Войдите на форум как администратор, чтобы пользоваться этой панелью.
# new this week
admin-new_this_week = новых за эту неделю
# {pct}% on last week
admin-pct_on_last_week = { $pct }% к прошлой неделе
# None waiting
admin-none_waiting = Ничего не ждёт
# {n} h
admin-n_h = { $n } ч
# {n} d
admin-n_d = { $n } дн.
# Period
admin-period = Период
# Log in
admin-log_in = Войти
# {signups_7d} joined this week
admin-signups_7d_joined_this_week = Присоединились за неделю: { $signups_7d }
# Posts
admin-posts = Сообщения
# Likes
admin-likes = Отметки «нравится»
# Signed in now
admin-signed_in_now = Сейчас в системе
# {n} active in 24 hours
admin-n_active_in_24_hours = Активны за 24 часа: { $n }
# Awaiting review
admin-awaiting_review = Ждёт проверки
# Oldest waiting {age}
admin-oldest_waiting_age = Самое старое ждёт { $age }
# Open the queue
admin-open_the_queue = Открыть очередь
# All clear
admin-all_clear = Всё в порядке
# Unanswered topics
admin-unanswered_topics = Темы без ответа
# No topics in this period
admin-no_topics_in_this_period = За этот период тем нет
# {pct}% of new topics have a reply
admin-pct_of_new_topics_have_a_reply = { $pct }% новых тем получили ответ
# Mail waiting to send
admin-mail_waiting_to_send = Письма в очереди
# {n} failing
admin-n_failing = Не отправляются: { $n }
# None failing
admin-none_failing = Сбоев нет
# Failed logins, 24 hours
admin-failed_logins_24_hours = Неудачные входы за 24 часа
# Over {days} days: {n}
admin-over_days_days_n = За { $days } дн.: { $n }
# Restricted members
admin-restricted_members = Ограниченные участники
# {n} suspended, {m} silenced
admin-n_suspended_m_silenced = Заблокировано: { $n }, без права писать: { $m }
# {n} awaiting approval
admin-n_awaiting_approval = Ждут одобрения: { $n }
# New topics
admin-new_topics = Новые темы
# New members
admin-new_members = Новые участники
# Emails sent
admin-emails_sent = Отправленные письма
# Reports and reviews
admin-reports_and_reviews = Жалобы и проверки
# Chat messages
admin-chat_messages = Сообщения чата
# Searches
admin-searches = Поиски
# Failed logins
admin-failed_logins = Неудачные входы
# Posts by day of the week
admin-posts_by_day_of_the_week = Сообщения по дням недели
# Posts by hour of the day
admin-posts_by_hour_of_the_day = Сообщения по часам суток
# UTC
admin-utc = UTC
# Active members
admin-active_members = Активные участники
# Last 24 hours
admin-last_24_hours = Последние 24 часа
# Last 7 days
admin-last_7_days = Последние 7 дней
# Last 30 days
admin-last_30_days = Последние 30 дней
# Uploads
admin-uploads = Загрузки
# Busiest forums
admin-busiest_forums = Самые оживлённые форумы
# Posts, {days} days
admin-posts_days_days = Сообщения, { $days } дн.
# No posts in this period.
admin-no_posts_in_this_period = За этот период сообщений нет.
# Most active members
admin-most_active_members = Самые активные участники
# Members by trust level
admin-members_by_trust_level = Участники по уровню доверия
# Level {level}
admin-level_level = Уровень { $level }
# Needs attention
admin-needs_attention = Требует внимания
# Nothing needs attention.
admin-nothing_needs_attention = Ничего не требует внимания.
# Latest staff actions
admin-latest_staff_actions = Последние действия команды
# View log
admin-view_log = Открыть журнал
# No actions yet.
admin-no_actions_yet = Действий пока нет.
# Version {version}
admin-version_version = Версия { $version }
# ; {latest} is available
admin-latest_is_available = ; доступна { $latest }
# Under the header
admin-under_the_header = Под шапкой
# Between posts
admin-between_posts = Между сообщениями
# Above topic lists
admin-above_topic_lists = Над списками тем
# In sidebars
admin-in_sidebars = В боковых панелях
# Above the footer
admin-above_the_footer = Над подвалом
# Choose a picture.
admin-choose_a_picture = Выберите картинку.
# Image banner
admin-image_banner = Графический баннер
# Code
admin-code = Код
# Upload the banner's picture first.
admin-upload_the_banner_s_picture_first = Сначала загрузите картинку баннера.
# Saved "{name}".
admin-saved_name = «{ $name }» сохранено.
# Saved.
admin-saved_2 = Сохранено.
# Delete the ad "{name}"?
admin-delete_the_ad_name = Удалить объявление «{ $name }»?
# One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.
admin-one_ad_per_place_on_a_page_picked_by_weight_among_those = Одно объявление на место страницы, выбранное по весу из тех, что могут видеть группы посетителя. Объявление — это графический баннер или код; код выполняется на страницах как есть, поэтому вставляйте только тот, которому доверяете. Показы сохраняются каждые несколько минут.
# New ad
admin-new_ad = Новое объявление
# Edit ad
admin-edit_ad = Редактировать объявление
# Add ad
admin-add_ad = Добавить объявление
# Name (staff only)
admin-name_staff_only = Название (только для команды)
# Where
admin-where = Где
# After every n-th post
admin-after_every_n_th_post = После каждого n-го сообщения
# What the ad is
admin-what_the_ad_is = Что это за объявление
# PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.
admin-png_jpeg_webp_or_gif_such_as_728_90_or_300_250 = PNG, JPEG, WebP или GIF, например 728×90 или 300×250.
# Description (read aloud to screen readers)
admin-description_read_aloud_to_screen_readers = Описание (зачитывается программами чтения с экрана)
# HTML, or an ad network's code
admin-html_or_an_ad_network_s_code = HTML или код рекламной сети
# Link (counted; optional)
admin-link_counted_optional = Ссылка (учитывается; необязательно)
# Who sees it
admin-who_sees_it = Кто видит
# Show to
admin-show_to = Показывать
# Never show to
admin-never_show_to = Никогда не показывать
# No one
admin-no_one = Никому
# When
admin-when = Когда
# From (empty: right away)
admin-from_empty_right_away = С (пусто — сразу)
# Until (empty: forever)
admin-until_empty_forever = До (пусто — всегда)
# Weight
admin-weight = Вес
# Ad
admin-ad = Объявление
# Runs
admin-runs = Сроки
# Impressions
admin-impressions = Показы
# Clicks
admin-clicks = Клики
# Click rate
admin-click_rate = Доля кликов
# On
admin-on = Включено
# From {date}, forever
admin-from_date_forever = С { $date }, бессрочно
# Until {date}
admin-until_date = До { $date }
# Always
admin-always = Всегда
# Enable {name}
admin-enable_name = Включить { $name }
# No ads.
admin-no_ads = Объявлений нет.
# Use New ad above to add one.
admin-use_new_ad_above_to_add_one = Добавьте его кнопкой «Новое объявление» вверху.
# The ads.txt file
admin-the_ads_txt_file = Файл ads.txt
# Published at /ads.txt (empty: no file)
admin-published_at_ads_txt_empty_no_file = Публикуется по адресу /ads.txt (пусто — без файла)
# Summaries
admin-summaries = Сводки
# Gists
admin-gists = Суть
# Spam and mood checks
admin-spam_and_mood_checks = Проверки на спам и настроение
# Translation
admin-translation = Перевод
# Indexing topics
admin-indexing_topics = Индексация тем
# Composer help
admin-composer_help = Помощь с текстом
# Personas
admin-personas = Персоны
# Reports
admin-reports = Жалобы
# Connection test
admin-connection_test = Проверка соединения
# Throw away every topic's index? They are made again in the background, which uses the provider.
admin-throw_away_every_topic_s_index_they_are_made_again_in = Выбросить индекс всех тем? Он будет создан заново в фоне, что использует поставщика.
# Delete {name}? Its earlier answers stay in their topics.
admin-delete_name_its_earlier_answers_stay_in_their_topics = Удалить { $name }? Прежние ответы останутся в темах.
# Summaries, spam checks, translation, search by meaning and a helper in the editor. Everything is off until you turn it on and give it a provider in the settings; nothing here sends private forums to the provider unless you allow it.
admin-summaries_spam_checks_translation_search_by_meaning_and = Сводки, проверки на спам, перевод, поиск по смыслу и помощник в редакторе. Всё выключено, пока вы это не включите и не укажете поставщика в настройках; приватные форумы не отправляются поставщику без вашего разрешения.
# AI settings
admin-ai_settings = Настройки ИИ
# Test the connection
admin-test_the_connection = Проверить соединение
# Connection
admin-connection = Соединение
# AI is on
admin-ai_is_on = ИИ включён
# AI is off
admin-ai_is_off = ИИ выключен
# The key comes from BF_AI_API_KEY.
admin-the_key_comes_from_bf_ai_api_key = Ключ берётся из BF_AI_API_KEY.
# The key is in the settings.
admin-the_key_is_in_the_settings = Ключ в настройках.
# Turn on “AI” and fill in the provider's address in the settings.
admin-turn_on_ai_and_fill_in_the_provider_s_address_in_the = Включите «ИИ» и укажите адрес поставщика в настройках.
# Tokens this month
admin-tokens_this_month = Токенов в этом месяце
# {used} of {limit}
admin-used_of_limit = { $used } из { $limit }
# {used}, with no limit set
admin-used_with_no_limit_set = { $used }, без ограничения
# It works
admin-it_works = Работает
# {model} answered “{answer}” in {ms} ms.
admin-model_answered_answer_in_ms_ms = { $model } ответила «{ $answer }» за { $ms } мс.
# Embeddings: {dims} numbers per topic, {ms} ms.
admin-embeddings_dims_numbers_per_topic_ms_ms = Эмбеддинги: { $dims } чисел на тему, { $ms } мс.
# Use in the last 14 days
admin-use_in_the_last_14_days = Использование за последние 14 дней
# Tokens
admin-tokens = Токены
# What for
admin-what_for = Для чего
# Requests
admin-requests = Запросы
# Failed
admin-failed = Неудачные
# Nothing has been sent to the provider yet.
admin-nothing_has_been_sent_to_the_provider_yet = Поставщику ещё ничего не отправляли.
# Latest failures
admin-latest_failures = Последние сбои
# Mood of new posts
admin-mood_of_new_posts = Настроение новых сообщений
# {positive} positive, {neutral} neutral and {negative} negative in 14 days; {toxic} looked abusive and {spam} looked like spam.
admin-positive_positive_neutral_neutral_and_negative_negative = За 14 дней: позитивных { $positive }, нейтральных { $neutral }, негативных { $negative }; оскорбительными показались { $toxic }, спамом — { $spam }.
# Most common feelings:
admin-most_common_feelings = Самые частые чувства:
# Positive
admin-positive = Позитивное
# Neutral
admin-neutral = Нейтральное
# Negative
admin-negative = Негативное
# Abusive
admin-abusive = Оскорбительное
# Spam
admin-spam = Спам
# No posts have been judged yet.
admin-no_posts_have_been_judged_yet = Ни одно сообщение ещё не оценено.
# Turn on the mood record in the settings.
admin-turn_on_the_mood_record_in_the_settings = Включите запись настроения в настройках.
# Posts the AI doubted
admin-posts_the_ai_doubted = Сообщения под сомнением ИИ
# spam {spam}, abuse {toxicity}
admin-spam_spam_abuse_toxicity = спам { $spam }, оскорбления { $toxicity }
# Topics indexed
admin-topics_indexed = Проиндексированные темы
# {done} of {all}. New topics are added every few minutes.
admin-done_of_all_new_topics_are_added_every_few_minutes = { $done } из { $all }. Новые темы добавляются каждые несколько минут.
# Fill in an embedding model in the settings to use related topics and search by meaning.
admin-fill_in_an_embedding_model_in_the_settings_to_use = Укажите модель эмбеддингов в настройках, чтобы работали связанные темы и поиск по смыслу.
# Start again
admin-start_again = Начать заново
# A persona answers when a member mentions it as @ai-name in a topic. Write what it is for and how it should answer.
admin-a_persona_answers_when_a_member_mentions_it_as_ai_name = Персона отвечает, когда участник упоминает её в теме как @ai-имя. Напишите, для чего она и как должна отвечать.
# New persona
admin-new_persona = Новая персона
# Edit {name}
admin-edit_name = Редактировать { $name }
# Add persona
admin-add_persona = Добавить персону
# Mention it as @ai-…
admin-mention_it_as_ai = Упоминание: @ai-…
# Instructions
admin-instructions = Указания
# Model (empty: the site's)
admin-model_empty_the_site_s = Модель (пусто — как на сайте)
# Longest answer (tokens)
admin-longest_answer_tokens = Самый длинный ответ (токенов)
# Who may ask
admin-who_may_ask = Кто может спрашивать
# Everyone who can post
admin-everyone_who_can_post = Все, кто может писать
# Behaviour
admin-behaviour = Поведение
# Looks up what the forum already says (needs an embedding model)
admin-looks_up_what_the_forum_already_says_needs_an_embedding = Ищет то, что форум уже говорил (нужна модель эмбеддингов)
# Edit
admin-edit = Редактировать
# No personas yet.
admin-no_personas_yet = Персон пока нет.
# Turn on “Personas answer when mentioned” in the settings, then add one.
admin-turn_on_personas_answer_when_mentioned_in_the_settings = Включите «Персоны отвечают на упоминания» в настройках, а затем добавьте персону.
# Everything
admin-everything = Всё
# Members and accounts
admin-members_and_accounts = Участники и учётные записи
# Sign-ins
admin-sign_ins = Входы
# Topics and posts
admin-topics_and_posts = Темы и сообщения
# Moderation
admin-moderation = Модерация
# Forums and groups
admin-forums_and_groups = Форумы и группы
# Look and content
admin-look_and_content = Оформление и содержимое
# Settings and system
admin-settings_and_system = Настройки и система
# Staff action log
admin-staff_action_log = Журнал действий команды
# Type of action
admin-type_of_action = Тип действия
# Staff member
admin-staff_member = Член команды
# Type a name
admin-type_a_name = Введите имя
# Clear filters
admin-clear_filters = Сбросить фильтры
# No entries match these filters.
admin-no_entries_match_these_filters = Нет записей, подходящих под фильтры.
# Staff actions are recorded here as they happen.
admin-staff_actions_are_recorded_here_as_they_happen = Действия команды записываются сюда по мере выполнения.
# Older
admin-older = Более ранние
# A topic is started
admin-a_topic_is_started = Создана тема
# A reply is posted
admin-a_reply_is_posted = Опубликован ответ
# Every day
admin-every_day = Каждый день
# Every week
admin-every_week = Каждую неделю
# Every month
admin-every_month = Каждый месяц
# Add tags
admin-add_tags = Добавить метки
# Close the topic
admin-close_the_topic = Закрыть тему
# Move the topic
admin-move_the_topic = Переместить тему
# Start a topic
admin-start_a_topic = Создать тему
# Send the post to the review queue
admin-send_the_post_to_the_review_queue = Отправить сообщение в очередь проверки
# Reply, written by AI
admin-reply_written_by_ai = Ответ, написанный ИИ
# Start a topic, written by AI from recent activity
admin-start_a_topic_written_by_ai_from_recent_activity = Создать тему, написанную ИИ по недавней активности
# Inappropriate
admin-inappropriate = Неприемлемое
# Saved "{n}".
admin-saved_n = «{ $n }» сохранено.
# Delete the rule "{name}"?
admin-delete_the_rule_name = Удалить правило «{ $name }»?
# tag “{tags}”
admin-tag_tags = метка «{ $tags }»
# move to {n}
admin-move_to_n = переместить в { $n }
# start “{title}” in {forum}
admin-start_title_in_forum = создать «{ $title }» в { $forum }
# When something happens and the conditions match, run the actions. Replies and topics are written by the
admin-when_something_happens_and_the_conditions_match_run_the = Когда что-то происходит и условия выполняются, запускаются действия. Ответы и темы пишет
# account, and what it writes never sets off another rule. In text,
admin-account_and_what_it_writes_never_sets_off_another_rule = учётная запись, и написанное ею никогда не запускает другое правило. В тексте
# and
admin-and = и
# are filled in.
admin-are_filled_in = подставляются.
# New rule
admin-new_rule = Новое правило
# Edit rule
admin-edit_rule = Редактировать правило
# Add rule
admin-add_rule = Добавить правило
# Rule
admin-rule = Правило
# Only if (all optional)
admin-only_if_all_optional = Только если (всё необязательно)
# In these forums
admin-in_these_forums = В этих форумах
# Any forum
admin-any_forum = Любой форум
# Title or text contains any of (comma separated)
admin-title_or_text_contains_any_of_comma_separated = Название или текст содержит что-то из (через запятую)
# Author trust level at least
admin-author_trust_level_at_least = Уровень доверия автора не меньше
# At most
admin-at_most = Не более
# Only if the AI answers yes to this question about the post
admin-only_if_the_ai_answers_yes_to_this_question_about_the = Только если ИИ отвечает «да» на этот вопрос о сообщении
# Then
admin-then = Тогда
# Action {n}
admin-action_n = Действие { $n }
# Remove action {n}
admin-remove_action_n = Убрать действие { $n }
# Tags (comma separated)
admin-tags_comma_separated = Метки (через запятую)
# Reason
admin-reason = Причина
# Note for the moderators
admin-note_for_the_moderators = Заметка для модераторов
# To
admin-to = К
# In
admin-in = В
# Choose a forum
admin-choose_a_forum = Выберите форум
# Title
admin-title = Название
# Days to report on
admin-days_to_report_on = За сколько дней отчитываться
# Text
admin-text = Текст
# Instructions for the AI
admin-instructions_for_the_ai = Указания для ИИ
# Add an action
admin-add_an_action = Добавить действие
# Status
admin-status = Состояние
# Times run
admin-times_run = Запусков
# Last run
admin-last_run = Последний запуск
# No rules yet.
admin-no_rules_yet = Правил пока нет.
# Use New rule above to add one.
admin-use_new_rule_above_to_add_one = Добавьте его кнопкой «Новое правило» вверху.
# Backing up
admin-backing_up = Создание копии
# Restoring
admin-restoring = Восстановление
# reading the database
admin-reading_the_database = чтение базы данных
# packing the archive
admin-packing_the_archive = упаковка архива
# unpacking the archive
admin-unpacking_the_archive = распаковка архива
# loading the database
admin-loading_the_database = загрузка базы данных
# restoring uploaded files
admin-restoring_uploaded_files = восстановление загруженных файлов
# {n} GB
admin-n_gb = { $n } ГБ
# {n} MB
admin-n_mb = { $n } МБ
# {n} KB
admin-n_kb = { $n } КБ
# The restore finished. Sign in again.
admin-the_restore_finished_sign_in_again = Восстановление завершено. Войдите снова.
# A download link was sent to {email}. It works once, for 15 minutes.
admin-a_download_link_was_sent_to_email_it_works_once_for_15 = Ссылка на скачивание отправлена на { $email }. Она сработает один раз в течение 15 минут.
# Delete the backup {name}?
admin-delete_the_backup_name = Удалить копию { $name }?
# Deleted.
admin-deleted_2 = Удалено.
# A backup is one file with the whole database and, if you like, the uploaded files. Restoring one replaces everything on the site with what it holds.
admin-a_backup_is_one_file_with_the_whole_database_and_if_you = Резервная копия — это один файл со всей базой данных и, по желанию, загруженными файлами. Восстановление заменяет всё на сайте её содержимым.
# Back up now
admin-back_up_now = Создать копию сейчас
# Automatic backups
admin-automatic_backups = Автоматические копии
# Back up the site automatically
admin-back_up_the_site_automatically = Копировать сайт автоматически
# Include uploaded files in automatic backups
admin-include_uploaded_files_in_automatic_backups = Включать загруженные файлы в автоматические копии
# Hours between backups
admin-hours_between_backups = Часов между копиями
# Backups to keep
admin-backups_to_keep = Сколько копий хранить
# Stored backups
admin-stored_backups = Сохранённые копии
# Kept in {directory} on the server.
admin-kept_in_directory_on_the_server = Хранятся в { $directory } на сервере.
# Database and uploads
admin-database_and_uploads = База данных и файлы
# Database only
admin-database_only = Только база данных
# Automatic
admin-automatic = Автоматическая
# From a newer version
admin-from_a_newer_version = Из более новой версии
# Email me a download link
admin-email_me_a_download_link = Прислать мне ссылку на почту
# Delete {name}
admin-delete_name_3 = Удалить { $name }
# No backups yet.
admin-no_backups_yet = Копий пока нет.
# Use Back up now above to make one.
admin-use_back_up_now_above_to_make_one = Создайте её кнопкой «Создать копию сейчас» вверху.
# Restore this backup?
admin-restore_this_backup = Восстановить эту копию?
# Everything on the site is replaced by what {name} holds: members, posts, settings and uploaded files. Whatever happened after it was made is lost. The site goes offline while it runs, and you will have to sign in again.
admin-everything_on_the_site_is_replaced_by_what_name_holds = Всё на сайте заменится содержимым { $name }: участники, сообщения, настройки и загруженные файлы. Всё, что произошло после её создания, будет потеряно. Во время восстановления сайт недоступен, и вам придётся войти снова.
# Type restore to confirm
admin-type_restore_to_confirm = Введите restore для подтверждения
# Bronze
admin-bronze = Бронза
# Silver
admin-silver = Серебро
# Gold
admin-gold = Золото
# Delete {name}? Members who earned it lose it. This is one of the forum's own badges and cannot be brought back.
admin-delete_name_members_who_earned_it_lose_it_this_is_one = Удалить { $name }? Участники, получившие его, его лишатся. Это один из встроенных значков форума, и вернуть его нельзя.
# Delete {name}? Members who earned it lose it.
admin-delete_name_members_who_earned_it_lose_it = Удалить { $name }? Участники, получившие его, его лишатся.
# Members earn these automatically. You can change how any of them looks, including the ones that come with the forum.
admin-members_earn_these_automatically_you_can_change_how_any = Участники получают их автоматически. Можно изменить вид любого, в том числе встроенных.
# New badge
admin-new_badge = Новый значок
# Add badge
admin-add_badge = Добавить значок
# Description
admin-description = Описание
# Group
admin-group = Группа
# Medal shape
admin-medal_shape = Форма медали
# Number on the medal (0: none)
admin-number_on_the_medal_0_none = Число на медали (0 — без числа)
# The name, description and group show as written here, in every language, until translated.
admin-the_name_description_and_group_show_as_written_here_in = Название, описание и группа показываются на всех языках так, как написано здесь, пока их не переведут.
# Translate them in Site text
admin-translate_them_in_site_text = Переведите их в «Текстах сайта»
# Colour
admin-colour = Цвет
# Colour {n}
admin-colour_n = Цвет { $n }
# When this badge is earned is built into the forum and can't be changed.
admin-when_this_badge_is_earned_is_built_into_the_forum_and = Условия получения этого значка заложены в форуме и не меняются.
# Earned at (any one is enough to start; all you set must be met)
admin-earned_at_any_one_is_enough_to_start_all_you_set_must = Выдаётся за (для начала достаточно одного условия; все заданные должны выполняться)
# Reputation
admin-reputation = Репутация
# Accepted answers
admin-accepted_answers = Принятые ответы
# Find a badge
admin-find_a_badge = Найти значок
# No badges match.
admin-no_badges_match = Таких значков нет.
# Use New badge above to add one.
admin-use_new_badge_above_to_add_one = Добавьте его кнопкой «Новый значок» вверху.
# Blocked search engines drop the forum from their results.
admin-blocked_search_engines_drop_the_forum_from_their_results = Заблокированные поисковики убирают форум из своих результатов.
# AI training
admin-ai_training = Обучение ИИ
# They collect text to train AI models.
admin-they_collect_text_to_train_ai_models = Собирают тексты для обучения моделей ИИ.
# AI assistants and AI search
admin-ai_assistants_and_ai_search = Помощники и поиск с ИИ
# They fetch pages to answer a person's question.
admin-they_fetch_pages_to_answer_a_person_s_question = Загружают страницы, чтобы ответить на вопрос человека.
# SEO tools
admin-seo_tools = Инструменты SEO
# They analyse links for marketing services.
admin-they_analyse_links_for_marketing_services = Анализируют ссылки для маркетинговых сервисов.
# A blocked one shows links to the forum without a card.
admin-a_blocked_one_shows_links_to_the_forum_without_a_card = Заблокированный показывает ссылки на форум без карточки.
# Archivers
admin-archivers = Архиваторы
# Uptime monitors and site checks
admin-uptime_monitors_and_site_checks = Мониторы доступности и проверки сайтов
# “Block all” leaves these alone.
admin-block_all_leaves_these_alone = «Блокировать всех» их не затрагивает.
# Feed readers
admin-feed_readers = Читалки лент
# Other crawlers
admin-other_crawlers = Другие роботы
# Not on the forum's list, known by the name they give.
admin-not_on_the_forum_s_list_known_by_the_name_they_give = Нет в списке форума, известны по имени, которое сами называют.
# Block {name}?
admin-block_name = Заблокировать { $name }?
# Block all crawlers?
admin-block_all_crawlers = Заблокировать всех роботов?
# Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.
admin-search_engines_included_the_forum_drops_out_of_their = Включая поисковики: форум исчезнет из их результатов, кроме тех, что вы потом разрешите. Сначала разрешите их, если хотите сохранить.
# Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.
admin-which_crawlers_may_read_the_forum_and_how_often_they = Какие роботы могут читать форум и как часто они приходят. Участники и серверы федерации никогда не блокируются.
# View robots.txt
admin-view_robots_txt = Посмотреть robots.txt
# Access
admin-access = Доступ
# Allow all
admin-allow_all = Пускать всех
# Block all
admin-block_all = Блокировать всех
# robots.txt only asks, and some bots ignore it. This answers them with an error.
admin-robots_txt_only_asks_and_some_bots_ignore_it_this = robots.txt только просит, и некоторые боты это игнорируют. Здесь они получают ошибку.
# Clear all choices
admin-clear_all_choices = Сбросить весь выбор
# Bot
admin-bot = Бот
# Visits, 7 days
admin-visits_7_days = Визиты, 7 дней
# Visits, 30 days
admin-visits_30_days = Визиты, 30 дней
# Refused, 30 days
admin-refused_30_days = Отклонённые, 30 дней
# Last seen
admin-last_seen = Последний раз
# Allowed
admin-allowed = Разрешено
# {allowed} of {total} allowed
admin-allowed_of_total_allowed = Разрешено { $allowed } из { $total }
# Allow all: {name}
admin-allow_all_name = Пускать всех: { $name }
# A name for robots.txt only: it has no visits of its own.
admin-a_name_for_robots_txt_only_it_has_no_visits_of_its_own = Имя только для robots.txt: собственных визитов нет.
# Allow {name}
admin-allow_name = Разрешить { $name }
# Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.
admin-visits_are_pages_read_scripts_and_tools_not_listed = Визиты — это прочитанные страницы. Скрипты и инструменты, которых нет выше, прочитали за 30 дней: { $n }.
# Your rules
admin-your_rules = Ваши правила
# The blocked bots and the sitemap line are added to these.
admin-the_blocked_bots_and_the_sitemap_line_are_added_to_these = К ним добавляются заблокированные боты и строка карты сайта.
# The file as served
admin-the_file_as_served = Файл в том виде, в каком отдаётся
# Reset to default
admin-reset_to_default = Вернуть по умолчанию
# Block
admin-block = Заблокировать
# watch
admin-watch = наблюдать
# follow
admin-follow_2 = следить
# mute
admin-mute = заглушить
# All members
admin-all_members = Все участники
# Chosen groups
admin-chosen_groups = Выбранные группы
# Invite only
admin-invite_only = Только по приглашению
# Delete {name} and its messages?
admin-delete_name_and_its_messages = Удалить { $name } вместе с сообщениями?
# Sent. Check the other service.
admin-sent_check_the_other_service = Отправлено. Проверьте другой сервис.
# Channels, flagged messages, and forum activity sent to other chat services.
admin-channels_flagged_messages_and_forum_activity_sent_to = Каналы, сообщения с жалобами и активность форума, отправляемая в другие чат-сервисы.
# New channel
admin-new_channel = Новый канал
# New integration
admin-new_integration = Новая интеграция
# Edit channel
admin-edit_channel = Редактировать канал
# Add channel
admin-add_channel = Добавить канал
# Who can see it
admin-who_can_see_it = Кто его видит
# Invite only: you add people from the channel
admin-invite_only_you_add_people_from_the_channel = Только по приглашению: людей добавляют из канала
# No groups
admin-no_groups = Ни одной группы
# Add everyone: every member joins this channel, and so does each new account
admin-add_everyone_every_member_joins_this_channel_and_so = Добавить всех: каждый участник вступает в этот канал, и каждая новая учётная запись тоже
# Service
admin-service = Сервис
# Filter
admin-filter = Фильтровать
# Webhook or server address
admin-webhook_or_server_address = Адрес вебхука или сервера
# Token
admin-token = Токен
# Channel, chat or room
admin-channel_chat_or_room = Канал, чат или комната
# All forums
admin-all_forums = Все форумы
# Tag (empty for all)
admin-tag_empty_for_all = Метка (пусто — все)
# Messages
admin-messages = Сообщения
# (archived)
admin-archived = (в архиве)
# Everyone joins
admin-everyone_joins = Вступают все
# Archive
admin-archive = В архив
# No channels yet.
admin-no_channels_yet = Каналов пока нет.
# Use New channel above to add one.
admin-use_new_channel_above_to_add_one = Добавьте его кнопкой «Новый канал» вверху.
# Only topics guests can read are sent.
admin-only_topics_guests_can_read_are_sent = Отправляются только темы, доступные гостям.
# Follow
admin-follow = Следить
# sends new topics,
admin-sends_new_topics = отправляет новые темы,
# every post, and
admin-every_post_and = каждое сообщение, а
# stops that service for what it matches. Telegram needs a bot token and chat id; Matrix a homeserver address, access token and room id; Zulip a server address,
admin-stops_that_service_for_what_it_matches_telegram_needs_a = останавливает этот сервис для того, чему соответствует. Telegram нужен токен бота и ID чата; Matrix — адрес домашнего сервера, токен доступа и ID комнаты; Zulip — адрес сервера,
# as token, and
admin-as_token_and = как токен, и
# . The others need an incoming webhook address.
admin-the_others_need_an_incoming_webhook_address = . Остальным нужен адрес входящего вебхука.
# Sends to
admin-sends_to = Отправляет в
# Test
admin-test = Проверить
# No integrations yet.
admin-no_integrations_yet = Интеграций пока нет.
# Use New integration above to send forum activity to another service.
admin-use_new_integration_above_to_send_forum_activity_to = Воспользуйтесь кнопкой «Новая интеграция» вверху, чтобы отправлять активность форума в другой сервис.
# Message
admin-message = Сообщение
# By
admin-by = От
# Flagged by
admin-flagged_by = Пожаловался
# Keep
admin-keep = Оставить
# Nothing flagged.
admin-nothing_flagged = Жалоб нет.
# Messages members report appear here.
admin-messages_members_report_appear_here = Здесь появляются сообщения, на которые пожаловались участники.
# Page background
admin-page_background = Фон страницы
# Cards and panels
admin-cards_and_panels = Карточки и панели
# Secondary text
admin-secondary_text = Второстепенный текст
# Borders
admin-borders = Рамки
# Links and buttons
admin-links_and_buttons = Ссылки и кнопки
# Header background
admin-header_background = Фон шапки
# Header text
admin-header_text = Текст шапки
# Page
admin-page = Страница
# Accent
admin-accent = Акцент
# Header
admin-header = Шапка
# Delete the colour scheme {name}? Members who chose it get the default.
admin-delete_the_colour_scheme_name_members_who_chose_it_get = Удалить цветовую схему { $name }? Участники, выбравшие её, получат схему по умолчанию.
# {mode}: {a} on {b} is {n}:1; aim for at least 4.5:1.
admin-mode_a_on_b_is_n_1_aim_for_at_least_4_5_1 = { $mode }: { $a } на { $b } — { $n }:1; стремитесь хотя бы к 4,5:1.
# Light
admin-light = Светлая
# Dark
admin-dark = Тёмная
# Palettes of base colours, one for light mode and one for dark. Hover shades, soft backgrounds and borders are worked out from them. Members choose among the schemes you allow; the default is for everyone else.
admin-palettes_of_base_colours_one_for_light_mode_and_one_for = Палитры базовых цветов: одна для светлого режима, одна для тёмного. Оттенки при наведении, мягкие фоны и рамки вычисляются из них. Участники выбирают из разрешённых схем; схема по умолчанию — для всех остальных.
# New colour scheme
admin-new_colour_scheme = Новая цветовая схема
# Start from
admin-start_from = Начать с
# Default
admin-default = По умолчанию
# Default, light
admin-default_light = По умолчанию, светлая
# Default, dark
admin-default_dark = По умолчанию, тёмная
# Make default
admin-make_default = Сделать по умолчанию
# More for {name}
admin-more_for_name = Ещё для { $name }
# Members can choose this scheme
admin-members_can_choose_this_scheme = Участники могут выбрать эту схему
# Its light palette is the site's default in light mode
admin-its_light_palette_is_the_site_s_default_in_light_mode = Её светлая палитра — палитра сайта по умолчанию в светлом режиме
# Its dark palette is the site's default in dark mode
admin-its_dark_palette_is_the_site_s_default_in_dark_mode = Её тёмная палитра — палитра сайта по умолчанию в тёмном режиме
# {label}, {mode}, picker
admin-label_mode_picker = { $label }, { $mode }, выбор цвета
# dark
admin-dark_2 = тёмная
# light
admin-light_2 = светлая
# {label}, {mode}
admin-label_mode = { $label }, { $mode }
# Delete the reaction "{name}"? What members reacted with it disappears from posts.
admin-delete_the_reaction_name_what_members_reacted_with_it = Удалить реакцию «{ $name }»? Реакции ею исчезнут из сообщений.
# New reason
admin-new_reason = Новая причина
# New reaction
admin-new_reaction = Новая реакция
# New tag group
admin-new_tag_group = Новая группа меток
# New group rule
admin-new_group_rule = Новое правило группы
# New announcement
admin-new_announcement = Новое объявление
# At least posts
admin-at_least_posts = Не менее сообщений
# At least days
admin-at_least_days = Не менее дней
# At least reputation
admin-at_least_reputation = Не менее репутации
# At least topics read
admin-at_least_topics_read = Не менее прочитанных тем
# Add to group
admin-add_to_group = Добавить в группу
# Add reason
admin-add_reason = Добавить причину
# Key (a-z, 0-9, _)
admin-key_a_z_0_9 = Ключ (a-z, 0-9, _)
# Label
admin-label = Подпись
# Hint shown to the person reporting
admin-hint_shown_to_the_person_reporting = Подсказка для того, кто жалуется
# Add reaction
admin-add_reaction = Добавить реакцию
# Add group
admin-add_group = Добавить группу
# One per topic
admin-one_per_topic = Одна на тему
# Add announcement
admin-add_announcement = Добавить объявление
# Show from (optional)
admin-show_from_optional = Показывать с (необязательно)
# Show until (optional)
admin-show_until_optional = Показывать до (необязательно)
# A report adds the reporter's track record times the reason's weight to the post's score; at the "hide after reports" setting the post is hidden until a moderator looks. "Illegal" reasons are recorded as illegal content in DSA statements.
admin-a_report_adds_the_reporter_s_track_record_times_the = Жалоба прибавляет к баллу сообщения репутацию жалобщика, умноженную на вес причины; по достижении настройки «скрывать после жалоб» сообщение скрывается, пока его не посмотрит модератор. «Незаконные» причины записываются как незаконный контент в обоснованиях по DSA.
# Key
admin-key = Ключ
# Needs note
admin-needs_note = Нужна заметка
# Illegal
admin-illegal = Незаконное
# Message only
admin-message_only = Только сообщение
# Order
admin-order = Порядок
# Needs a note
admin-needs_a_note = Требует заметки
# Illegal content
admin-illegal_content = Незаконный контент
# Send the note to the author instead of filing a report
admin-send_the_note_to_the_author_instead_of_filing_a_report = Отправить заметку автору вместо подачи жалобы
# Enabled
admin-enabled = Включено
# No report reasons yet.
admin-no_report_reasons_yet = Причин жалоб пока нет.
# Use New reason above to add one.
admin-use_new_reason_above_to_add_one = Добавьте её кнопкой «Новая причина» вверху.
# Move {name}. Alt and the arrow keys also move it.
admin-move_name_alt_and_the_arrow_keys_also_move_it = Переместить { $name }. Alt со стрелками тоже перемещает.
# No reactions yet.
admin-no_reactions_yet = Реакций пока нет.
# Use New reaction above to add one.
admin-use_new_reaction_above_to_add_one = Добавьте её кнопкой «Новая реакция» вверху.
# Tags are slugs. Leave the forums empty to allow a group everywhere.
admin-tags_are_slugs_leave_the_forums_empty_to_allow_a_group = Метки — это короткие идентификаторы. Оставьте форумы пустыми, чтобы группа действовала везде.
# No tag groups yet.
admin-no_tag_groups_yet = Групп меток пока нет.
# Use New tag group above to add one.
admin-use_new_tag_group_above_to_add_one = Добавьте её кнопкой «Новая группа меток» вверху.
# Checked every ten minutes. A group rule adds members to a group when they meet its conditions, and cannot grant staff groups. Trust levels have their own requirements under Settings, Trust and warnings.
admin-checked_every_ten_minutes_a_group_rule_adds_members_to = Проверяется каждые десять минут. Правило группы добавляет участников в группу, когда они выполняют его условия, и не может выдавать группы команды. У уровней доверия свои требования в настройках, «Доверие и предупреждения».
# No group rules yet.
admin-no_group_rules_yet = Правил групп пока нет.
# Use New group rule above to add one.
admin-use_new_group_rule_above_to_add_one = Добавьте его кнопкой «Новое правило группы» вверху.
# No announcements yet.
admin-no_announcements_yet = Объявлений пока нет.
# Use New announcement above to add one.
admin-use_new_announcement_above_to_add_one = Добавьте его кнопкой «Новое объявление» вверху.
# Delete "{name}"?
admin-delete_name = Удалить «{ $name }»?
# Read-only SQL over forum data. Queries see the views listed below, never passwords, 2FA secrets, tokens, IP addresses or private messages. Each run is written to the audit log.
admin-read_only_sql_over_forum_data_queries_see_the_views = SQL только для чтения по данным форума. Запросы видят перечисленные ниже представления, но никогда пароли, секреты 2FA, токены, IP-адреса и личные сообщения. Каждый запуск записывается в журнал аудита.
# The
admin-the = Роль базы данных
# database role is missing, so queries cannot run. A database superuser can create it with the statements at the end of 0001_baseline.sql.
admin-database_role_is_missing_so_queries_cannot_run_a = отсутствует, поэтому запросы не могут выполняться. Суперпользователь базы может создать её командами в конце 0001_baseline.sql.
# Saved queries
admin-saved_queries = Сохранённые запросы
# + New query
admin-new_query = + Новый запрос
# Views
admin-views = Представления
# SELECT …
admin-select = SELECT …
# Running…
admin-running = Выполняется…
# Run
admin-run = Выполнить
# Save query
admin-save_query = Сохранить запрос
# (the first {max_rows})
admin-the_first_max_rows = (первые { $max_rows })
# {ms} ms
admin-ms_ms = { $ms } мс
# Download CSV
admin-download_csv = Скачать CSV
# Follow sent to {n}. It shows as accepted once the other server answers.
admin-follow_sent_to_n_it_shows_as_accepted_once_the_other = Запрос на подписку отправлен в { $n }. Он станет принятым, когда другой сервер ответит.
# Stop following {handle} into {n}? Topics already copied stay.
admin-stop_following_handle_into_n_topics_already_copied_stay = Перестать следить за { $handle } в { $n }? Уже скопированные темы останутся.
# A forum here can follow a group on another server: a Lemmy community, a board on another forum, any ActivityPub group. What the group shares becomes topics and replies in that forum, by accounts that cannot sign in here. Only forums guests can read may follow, since what arrives is public. Turn federation on, and direct messages with other servers, under Settings.
admin-a_forum_here_can_follow_a_group_on_another_server_a = Форум здесь может следить за группой на другом сервере: сообществом Lemmy, разделом другого форума, любой группой ActivityPub. То, чем делится группа, становится темами и ответами в этом форуме от учётных записей, которые не могут здесь войти. Следить могут только форумы, доступные гостям, так как поступающее публично. Включите федерацию и личные сообщения с другими серверами в настройках.
# Follow a remote group
admin-follow_a_remote_group = Следить за удалённой группой
# Group (name@server or its address)
admin-group_name_server_or_its_address = Группа (name@server или её адрес)
# Into
admin-into = В
# Following
admin-following = Подписки
# Waiting for the other server
admin-waiting_for_the_other_server = Ждёт другой сервер
# Stop
admin-stop = Прекратить
# No forum follows a remote group.
admin-no_forum_follows_a_remote_group = Ни один форум не следит за удалённой группой.
# Use Follow a remote group above to add one.
admin-use_follow_a_remote_group_above_to_add_one = Добавьте её кнопкой «Следить за удалённой группой» вверху.
# Short text
admin-short_text = Короткий текст
# One line: a name, a place, a handle.
admin-one_line_a_name_a_place_a_handle = Одна строка: имя, место, ник.
# Long text
admin-long_text = Длинный текст
# A few sentences, up to 2000 characters.
admin-a_few_sentences_up_to_2000_characters = Несколько предложений, до 2000 символов.
# Link
admin-link = Ссылка
# A web address, optionally limited to certain sites.
admin-a_web_address_optionally_limited_to_certain_sites = Веб-адрес, при желании только с определённых сайтов.
# Choice
admin-choice = Выбор
# One answer from a list you set.
admin-one_answer_from_a_list_you_set = Один ответ из списка, который задаёте вы.
# Saved {n}.
admin-saved_n_2 = { $n } сохранено.
# Delete the field "{label}"?{answers}
admin-delete_the_field_label_answers = Удалить поле «{ $label }»?{ $answers }
# Deleted {label}.
admin-deleted_label = { $label } удалено.
# Enter a name or a link.
admin-enter_a_name_or_a_link = Введите имя или ссылку.
# No spaces or quotes.
admin-no_spaces_or_quotes = Без пробелов и кавычек.
# Must start with https://
admin-must_start_with_https = Должно начинаться с https://
# Must start with https:// or http://
admin-must_start_with_https_or_http = Должно начинаться с https:// или http://
# Must start with {n}
admin-must_start_with_n = Должно начинаться с { $n }
# Add a name after {match}
admin-add_a_name_after_match = Добавьте имя после { $match }
# A link starting with {scheme}
admin-a_link_starting_with_scheme = Ссылка, начинающаяся с { $scheme }
# Your name on {n}… or the full link
admin-your_name_on_n_or_the_full_link = Ваше имя на { $n }… или полная ссылка
# Your name on {n}… or a link starting with {n2}
admin-your_name_on_n_or_a_link_starting_with_n2 = Ваше имя на { $n }… или ссылка, начинающаяся с { $n2 }
# A link starting with {n}
admin-a_link_starting_with_n = Ссылка, начинающаяся с { $n }
# An option
admin-an_option = Вариант
# A few sentences about it.
admin-a_few_sentences_about_it = Несколько предложений об этом.
# Their answer
admin-their_answer = Ответ участника
# Extra questions on members' profiles. Each can be asked at sign-up, required, and shown or kept for staff.
admin-extra_questions_on_members_profiles_each_can_be_asked = Дополнительные вопросы в профилях участников. Каждый можно задавать при регистрации, делать обязательным и показывать или оставлять команде.
# New field
admin-new_field = Новое поле
# Edit {label}
admin-edit_label = Редактировать { $label }
# Delete field
admin-delete_field = Удалить поле
# Add field
admin-add_field = Добавить поле
# Type
admin-type = Тип
# Options, one per line
admin-options_one_per_line = Варианты, по одному на строку
# Link rules
admin-link_rules = Правила ссылок
# Allowed link starts, one per line
admin-allowed_link_starts_one_per_line = Разрешённые начала ссылок, по одному на строку
# Empty allows any link. With several, the first is the one short names are added to.
admin-empty_allows_any_link_with_several_the_first_is_the_one = Пусто — разрешена любая ссылка. Если их несколько, первый добавляется к коротким именам.
# Only https:// links
admin-only_https_links = Только ссылки https://
# Members can type just their name, added to {prefix}
admin-members_can_type_just_their_name_added_to_prefix = Участники могут вводить только своё имя, оно добавляется к { $prefix }
# Members can type just their name
admin-members_can_type_just_their_name = Участники могут вводить только своё имя
# Try a value
admin-try_a_value = Проверить значение
# Saved as {n}
admin-saved_as_n = Сохранится как { $n }
# Where it appears
admin-where_it_appears = Где появляется
# Ask at sign-up
admin-ask_at_sign_up = Спрашивать при регистрации
# Required
admin-required = Обязательное
# Show on the profile (off: only the member and staff see it)
admin-show_on_the_profile_off_only_the_member_and_staff_see_it = Показывать в профиле (выключено — видят только участник и команда)
# In the form
admin-in_the_form = В форме
# On the profile
admin-on_the_profile = В профиле
# Not on the profile
admin-not_on_the_profile = Не в профиле
# At sign-up
admin-at_sign_up = При регистрации
# Move {label} up
admin-move_label_up = Поднять { $label }
# Move {label} down
admin-move_label_down = Опустить { $label }
# No profile fields yet
admin-no_profile_fields_yet = Полей профиля пока нет
# Use New field above to ask for a location, a website or a GitHub name.
admin-use_new_field_above_to_ask_for_a_location_a_website_or = Нажмите «Новое поле» вверху, чтобы спросить город, сайт или имя на GitHub.
# See it
admin-see_it = Видеть
# Start topics
admin-start_topics = Создавать темы
# Attach files
admin-attach_files = Прикреплять файлы
# Moderate
admin-moderate = Модерировать
# Category
admin-category = Категория
# Delete "{title}"?
admin-delete_title = Удалить «{ $title }»?
# Deleted "{title}"
admin-deleted_title = «{ $title }» удалено
# Created {kind} "{title}"
admin-created_kind_title = { $kind } «{ $title }» создано
# Icon saved
admin-icon_saved = Значок сохранён
# Saved
admin-saved = Сохранено
# Permissions saved
admin-permissions_saved = Разрешения сохранены
# Permissions copied
admin-permissions_copied = Права скопированы
# Prefixes saved
admin-prefixes_saved = Префиксы сохранены
# Moderators saved
admin-moderators_saved = Модераторы сохранены
# Pick a forum to edit it, its permissions and its moderators.
admin-pick_a_forum_to_edit_it_its_permissions_and_its = Выберите форум, чтобы изменить его, его разрешения и модераторов.
# New category or forum
admin-new_category_or_forum = Новая категория или форум
# Add
admin-add = Добавить
# Kind
admin-kind = Вид
# Address it leads to
admin-address_it_leads_to = Адрес перехода
# Inside
admin-inside = Внутри
# No forums yet.
admin-no_forums_yet = Форумов пока нет.
# Use New category or forum above to add one.
admin-use_new_category_or_forum_above_to_add_one = Добавьте его кнопкой «Новая категория или форум» вверху.
# Prefixes and moderators
admin-prefixes_and_moderators = Префиксы и модераторы
# List style
admin-list_style = Стиль списка
# Table
admin-table = Таблица
# List
admin-list = Список
# Default sort
admin-default_sort = Сортировка по умолчанию
# Latest activity
admin-latest_activity = Последняя активность
# Newest
admin-newest = Самые новые
# Most replies
admin-most_replies = Больше всего ответов
# Most views
admin-most_views = Больше всего просмотров
# Most liked
admin-most_liked = Больше всего отметок «нравится»
# Approval
admin-approval = Одобрение
# Normal rules
admin-normal_rules = Обычные правила
# Hold all posts
admin-hold_all_posts = Задерживать все сообщения
# Hold posts with links
admin-hold_posts_with_links = Задерживать сообщения со ссылками
# Mode
admin-mode = Режим
# Discussion
admin-discussion = Обсуждение
# Questions and answers (answers voted best first)
admin-questions_and_answers_answers_voted_best_first = Вопросы и ответы (лучший по голосам первым)
# Ideas (members vote for topics)
admin-ideas_members_vote_for_topics = Идеи (участники голосуют за темы)
# Auto-close after (days)
admin-auto_close_after_days = Автоматически закрывать через (дней)
# Minimum trust level
admin-minimum_trust_level = Минимальный уровень доверия
# Topics need a tag
admin-topics_need_a_tag = Темам нужна метка
# Posts count toward members' totals
admin-posts_count_toward_members_totals = Сообщения учитываются в итогах участников
# New topic template
admin-new_topic_template = Шаблон новой темы
# Starts every new topic in this forum.
admin-starts_every_new_topic_in_this_forum = С него начинается каждая новая тема этого форума.
# Forum rules
admin-forum_rules = Правила форума
# Shown above the forum's topic list.
admin-shown_above_the_forum_s_topic_list = Показываются над списком тем форума.
# Save rules
admin-save_rules = Сохранить правила
# Use the permissions of “{parent}”
admin-use_the_permissions_of_parent = Использовать разрешения «{ $parent }»
# Save permissions
admin-save_permissions = Сохранить разрешения
# Changes to the parent's permissions apply here too. Untick the switch to set your own.
admin-changes_to_the_parent_s_permissions_apply_here_too = Изменения разрешений родительского форума действуют и здесь. Выключите переключатель, чтобы задать свои.
# Guests can never post or moderate, whatever is ticked here.
admin-guests_can_never_post_or_moderate_whatever_is_ticked = Гости никогда не могут писать или модерировать, что бы здесь ни было отмечено.
# Copy from
admin-copy_from = Копировать из
# Choose one
admin-choose_one = Выберите
# Copy permissions
admin-copy_permissions = Копировать права
# Topic prefixes, separated by commas: Question, Solved, Bug
admin-topic_prefixes_separated_by_commas_question_solved_bug = Префиксы тем через запятую: Вопрос, Решено, Ошибка
# Save prefixes
admin-save_prefixes = Сохранить префиксы
# Save moderators
admin-save_moderators = Сохранить модераторов
# SEO title
admin-seo_title = SEO-название
# SEO description
admin-seo_description = SEO-описание
# Pick a forum on the left.
admin-pick_a_forum_on_the_left = Выберите форум слева.
# Upload size, KB
admin-upload_size_kb = Размер файла, КБ
# Posts a day
admin-posts_a_day = Сообщений в день
# Edit window, minutes
admin-edit_window_minutes = Окно редактирования, минут
# Images per post
admin-images_per_post = Картинок на сообщение
# Conversations an hour
admin-conversations_an_hour = Бесед в час
# People per conversation
admin-people_per_conversation = Людей в беседе
# Visitors who are not signed in
admin-visitors_who_are_not_signed_in = Не вошедшие посетители
# Everyone who signs up
admin-everyone_who_signs_up = Все зарегистрированные
# Moderate every forum
admin-moderate_every_forum = Модерировать все форумы
# Run the whole site
admin-run_the_whole_site = Управлять всем сайтом
# Added: {n}
admin-added_n = Добавлено: { $n }
# Administrators
admin-administrators = Администраторы
# Club
admin-club = Клуб
# Built in
admin-built_in = Встроенная
# Custom
admin-custom = Своя
# Saved {name}.
admin-saved_name_2 = { $name } сохранено.
# Created {name}.
admin-created_name = { $name } создано.
# Delete the group "{name}"?{who}
admin-delete_the_group_name_who = Удалить группу «{ $name }»?{ $who }
# Deleted {name}.
admin-deleted_name = { $name } удалено.
# New group
admin-new_group = Новая группа
# A group's colour and icon show beside its members' names on posts and profiles. Forum permissions are set per forum on the Forums page.
admin-a_group_s_colour_and_icon_show_beside_its_members_names = Цвет и значок группы показываются рядом с именами её участников в сообщениях и профилях. Разрешения задаются для каждого форума на странице «Форумы».
# Add many members
admin-add_many_members = Добавить много участников
# Choose members by
admin-choose_members_by = Выбирать участников по
# Number of posts
admin-number_of_posts = Количество сообщений
# At most posts (optional)
admin-at_most_posts_optional = Сообщений не больше (необязательно)
# Filter for the plugin
admin-filter_for_the_plugin = Фильтр для плагина
# Delete group
admin-delete_group = Удалить группу
# Create group
admin-create_group = Создать группу
# Address: /g/… and @mention
admin-address_g_and_mention = Адрес: /g/… и @упоминание
# Belongs to the club {club}, so it takes the club's name.
admin-belongs_to_the_club_club_so_it_takes_the_club_s_name = Принадлежит клубу { $club }, поэтому носит его название.
# Group colour
admin-group_colour = Цвет группы
# No colour
admin-no_colour = Без цвета
# None: click the circle to choose one.
admin-none_click_the_circle_to_choose_one = Нет: щёлкните круг, чтобы выбрать.
# Looks like
admin-looks_like = Выглядит так
# Custom CSS can style the names of its members: {selector}
admin-custom_css_can_style_the_names_of_its_members_selector = Свой CSS может оформлять имена участников группы: { $selector }
# Badge picture
admin-badge_picture = Картинка значка
# Shown in place of the icon.
admin-shown_in_place_of_the_icon = Показывается вместо иконки.
# Optional: a rank banner or crest, shown in place of the icon.
admin-optional_a_rank_banner_or_crest_shown_in_place_of_the = Необязательно: баннер или герб ранга, показывается вместо иконки.
# Limits (blank means no limit)
admin-limits_blank_means_no_limit = Ограничения (пусто — без ограничений)
# Sign-in
admin-sign_in = Вход
# Members must use two-factor sign-in
admin-members_must_use_two_factor_sign_in = Участники должны использовать двухфакторный вход
# Find a group
admin-find_a_group = Найти группу
# Club: {club}
admin-club_club = Клуб: { $club }
#  · two-factor required
admin-two_factor_required = · нужны два фактора
# No groups match.
admin-no_groups_match = Таких групп нет.
# Terms of service
admin-terms_of_service = Условия использования
# Privacy policy
admin-privacy_policy = Политика конфиденциальности
# Community guidelines
admin-community_guidelines = Правила сообщества
# The document needs text.
admin-the_document_needs_text = Документу нужен текст.
# Published version {version}. Members will be asked to accept it.
admin-published_version_version_members_will_be_asked_to_2 = Опубликована версия { $version }. Участников попросят её принять.
# Published version {version}. Members will be asked to accept it before posting again.
admin-published_version_version_members_will_be_asked_to = Опубликована версия { $version }. Участники должны принять её, прежде чем снова писать.
# Legal documents
admin-legal_documents = Правовые документы
# Each save publishes a new version. Members accept the latest terms and privacy policy when they register, and again after a change.
admin-each_save_publishes_a_new_version_members_accept_the = Каждое сохранение публикует новую версию. Участники принимают действующие условия и политику конфиденциальности при регистрации и снова после изменения.
# Not published yet: it has no link on the site.
admin-not_published_yet_it_has_no_link_on_the_site = Ещё не опубликовано: на сайте нет ссылки.
# View current
admin-view_current = Посмотреть действующую
# Publish new version
admin-publish_new_version = Опубликовать новую версию
# Document text
admin-document_text = Текст документа
# Clear the list of blocked content?
admin-clear_the_list_of_blocked_content = Очистить список заблокированного содержимого?
# Cleared.
admin-cleared = Очищено.
# Housekeeping run
admin-housekeeping_run = Выполнена очистка
# Old revisions removed
admin-old_revisions_removed = Удалены старые версии
# Files deleted
admin-files_deleted = Удалено файлов
# Deleted posts purged
admin-deleted_posts_purged = Окончательно удалены сообщения
# Addresses cleared from the staff log
admin-addresses_cleared_from_the_staff_log = Адреса, стёртые из журнала команды
# Addresses cleared from posts and sessions
admin-addresses_cleared_from_posts_and_sessions = Адреса, стёртые из сообщений и сеансов
# Staff log entries removed
admin-staff_log_entries_removed = Удалены записи журнала команды
# Request ID
admin-request_id = ID запроса
# Blocked
admin-blocked = Заблокировано
# Source
admin-source = Источник
# Times
admin-times = Раз
# IP
admin-ip = IP
# Server errors
admin-server_errors = Ошибки сервера
# Blocked content
admin-blocked_content = Заблокированное содержимое
# Scheduled tasks
admin-scheduled_tasks = Запланированные задачи
# What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.
admin-what_browsers_refused_to_load_or_run_on_your_pages_as = Что браузеры отказались загрузить или выполнить на ваших страницах, по их отчётам (CSP). Надёжный хост можно разрешить в настройках: «Свой код», «Разрешённые хосты». Отчёт может прислать кто угодно, поэтому не разрешайте незнакомый хост.
# Clear the list
admin-clear_the_list = Очистить список
# None.
admin-none_2 = Нет.
# Mail
admin-mail = Почта
# Outgoing email, newest first. Failed messages are tried again for about two days.
admin-outgoing_email_newest_first_failed_messages_are_tried = Исходящие письма, сначала новые. Неудачные отправляются повторно около двух дней.
# Mail is not being sent: {reason}. Messages stay queued until this is fixed.
admin-mail_is_not_being_sent_reason_messages_stay_queued = Письма не отправляются: { $reason }. Они ждут в очереди, пока это не исправят.
# No mail sender is configured (BF_SMTP_URL), so messages show as sent but are never delivered.
admin-no_mail_sender_is_configured_bf_smtp_url_so_messages = Отправка почты не настроена (BF_SMTP_URL), поэтому письма показываются отправленными, но не доставляются.
# Mail is written to files in {dir}, not delivered.
admin-mail_is_written_to_files_in_dir_not_delivered = Письма записываются в файлы в { $dir } и не доставляются.
# Queued
admin-queued = В очереди
# Subject
admin-subject = Тема письма
# Sent
admin-sent = Отправлено
# Retrying ({attempts})
admin-retrying_attempts = Повторная попытка ({ $attempts })
# No mail yet.
admin-no_mail_yet = Писем пока нет.
# Messages the forum sends are listed here.
admin-messages_the_forum_sends_are_listed_here = Здесь перечислены письма, которые отправляет форум.
# Email texts
admin-email_texts = Тексты писем
# Each email's subject and body is a text in Site text, translated into every language there, like the rest of the site.
admin-each_email_s_subject_and_body_is_a_text_in_site_text = Тема и текст каждого письма — это тексты в «Текстах сайта», переведённые там на все языки, как и остальной сайт.
# Edit email texts
admin-edit_email_texts = Редактировать тексты писем
# No mail is sent to these after repeated bounces. Changing the address also clears this.
admin-no_mail_is_sent_to_these_after_repeated_bounces = На эти адреса не отправляют письма после повторных возвратов. Смена адреса тоже это снимает.
# Member
admin-member = Участник
# Address
admin-address = Адрес
# Clear
admin-clear = Снять
# No bad addresses.
admin-no_bad_addresses = Проблемных адресов нет.
# Addresses that keep bouncing are listed here.
admin-addresses_that_keep_bouncing_are_listed_here = Здесь перечислены адреса, письма с которых постоянно возвращаются.
# Send a test email to
admin-send_a_test_email_to = Отправить тестовое письмо на
# you@example.com
admin-you_example_com = you@example.com
# Send test
admin-send_test = Отправить тест
# {task}: done ({result})
admin-task_done_result = { $task }: готово ({ $result })
# {task}: done
admin-task_done = { $task }: готово
# Recount statistics
admin-recount_statistics = Пересчитать статистику
# Re-cook all posts
admin-re_cook_all_posts = Переобработать все сообщения
# Rebuild search indexes
admin-rebuild_search_indexes = Перестроить поисковые индексы
# Run housekeeping
admin-run_housekeeping = Запустить уборку
# Clear caches
admin-clear_caches = Очистить кеши
# Export
admin-export = Экспортировать
# That is not valid JSON.
admin-that_is_not_valid_json = Это некорректный JSON.
# Import
admin-import = Импортировать
# Permission check
admin-permission_check = Проверка разрешений
# Tasks
admin-tasks = Задачи
# Settings export and import
admin-settings_export_and_import = Экспорт и импорт настроек
# Export changed settings
admin-export_changed_settings = Экспортировать изменённые настройки
# Import settings
admin-import_settings = Импортировать настройки
# Site export
admin-site_export = Экспорт сайта
# Everything members wrote, their addresses and the forum's structure, as one JSON file. Keep it private.
admin-everything_members_wrote_their_addresses_and_the_forum = Всё написанное участниками, их адреса и структура форума в одном файле JSON. Не передавайте его.
# Download the site export
admin-download_the_site_export = Скачать экспорт сайта
# Check a member's permissions
admin-check_a_member_s_permissions = Проверить разрешения участника
# {user} in {forum} can: {perms}
admin-user_in_forum_can_perms = { $user } в { $forum } может: { $perms }
# nothing
admin-nothing = ничего
# Group {group}: {grants}
admin-group_group_grants = Группа { $group }: { $grants }
# no grants
admin-no_grants = прав нет
# Changed settings
admin-changed_settings = Изменённые настройки
# Paste an export here
admin-paste_an_export_here = Вставьте экспорт сюда
# Check
admin-check = Проверить
# Write the text of the message.
admin-write_the_text_of_the_message = Напишите текст сообщения.
# On its way: the message is being delivered.
admin-on_its_way_the_message_is_being_delivered = В пути: сообщение доставляется.
# Any
admin-any = Любой
# Sending
admin-sending = Отправляется
# Delivered
admin-delivered = Доставлено
# Write to many members at once: a notice with an email, a private message, or both. Members can switch the email off in their notification settings, and every email has an unsubscribe link.
admin-write_to_many_members_at_once_a_notice_with_an_email_a = Пишите многим участникам сразу: уведомление с письмом, личное сообщение или и то и другое. Участники могут отключить письма в настройках уведомлений, и в каждом письме есть ссылка для отписки.
# New message
admin-new_message = Новое сообщение
# Send this message?
admin-send_this_message = Отправить это сообщение?
# New mass message
admin-new_mass_message = Новая массовая рассылка
# Send
admin-send = Отправить
# Review
admin-review = Проверить
# Recipients
admin-recipients = Получатели
# With email
admin-with_email = С письмом
# Each also gets a private message from you.
admin-each_also_gets_a_private_message_from_you = Каждый также получит личное сообщение от вас.
# This cannot be undone once sending starts.
admin-this_cannot_be_undone_once_sending_starts = Когда отправка начнётся, отменить это нельзя.
# How it is sent
admin-how_it_is_sent = Как отправлять
# Notice and email
admin-notice_and_email = Уведомление и письмо
# Private message to each member
admin-private_message_to_each_member = Личное сообщение каждому участнику
# Who gets it
admin-who_gets_it = Кто получит
# Any group
admin-any_group = Любая группа
# Trust level from
admin-trust_level_from = Уровень доверия от
# Trust level up to
admin-trust_level_up_to = Уровень доверия до
# Seen within days
admin-seen_within_days = Были в течение дней
# At least this many posts
admin-at_least_this_many_posts = Не менее стольких сообщений
# Only confirmed email addresses
admin-only_confirmed_email_addresses = Только подтверждённые адреса почты
# Sent messages
admin-sent_messages = Отправленные сообщения
# Nothing sent yet.
admin-nothing_sent_yet = Пока ничего не отправлено.
# Messages you send to members are listed here.
admin-messages_you_send_to_members_are_listed_here = Здесь перечислены сообщения, которые вы отправляете участникам.
# Lock the topic
admin-lock_the_topic = Замкнуть тему
# Unlock the topic
admin-unlock_the_topic = Отомкнуть тему
# Pin the topic
admin-pin_the_topic = Закрепить тему
# Unpin the topic
admin-unpin_the_topic = Открепить тему
# Post a reply
admin-post_a_reply = Опубликовать ответ
# Move to a forum
admin-move_to_a_forum = Переместить в форум
# Move to {forum}
admin-move_to_forum = Переместить в { $forum }
# Delete {name}?
admin-delete_name_2 = Удалить { $name }?
# Saved moderator actions
admin-saved_moderator_actions = Сохранённые действия модераторов
# A named series of steps a moderator runs on a topic with one click: lock, pin, move or post a canned reply. Bans and IP lookups stay in the moderator panel.
admin-a_named_series_of_steps_a_moderator_runs_on_a_topic = Именованная последовательность шагов, которую модератор применяет к теме одним щелчком: замкнуть, закрепить, переместить или опубликовать готовый ответ. Блокировки и поиск по IP остаются в панели модератора.
# New action
admin-new_action = Новое действие
# Steps, run in order
admin-steps_run_in_order = Шаги, по порядку
# Step {n}
admin-step_n = Шаг { $n }
# Reply text
admin-reply_text = Текст ответа
# Remove step {n}
admin-remove_step_n = Убрать шаг { $n }
# Add a step
admin-add_a_step = Добавить шаг
# Steps
admin-steps = Шаги
# No saved actions yet.
admin-no_saved_actions_yet = Сохранённых действий пока нет.
# A saved action is a set of steps a moderator runs on a topic in one click.
admin-a_saved_action_is_a_set_of_steps_a_moderator_runs_on_a = Сохранённое действие — это набор шагов, который модератор применяет к теме одним щелчком.
# Latest
admin-latest = Новые
# Top
admin-top = Лучшие
# Search
admin-search = Поиск
# Clubs
admin-clubs = Клубы
# Live Q&A
admin-live_q_a = Вопросы в прямом эфире
# A link must start with / or https://.
admin-a_link_must_start_with_or_https = Ссылка должна начинаться с / или https://.
# Saved. Guests may see the old menu for a few seconds.
admin-saved_guests_may_see_the_old_menu_for_a_few_seconds = Сохранено. Гости ещё несколько секунд могут видеть старое меню.
# Links in the site header, in order. Custom links must start with
admin-links_in_the_site_header_in_order_custom_links_must = Ссылки в шапке сайта, по порядку. Свои ссылки должны начинаться с
# or
admin-or = или
# ; others are not shown.
admin-others_are_not_shown = ; остальные не показываются.
# Add link
admin-add_link = Добавить ссылку
# hidden while the module is off
admin-hidden_while_the_module_is_off = скрыто, пока модуль выключен
# No links: the header shows only the site name.
admin-no_links_the_header_shows_only_the_site_name = Ссылок нет: в шапке только название сайта.
# Header links
admin-header_links = Ссылки в шапке
# Move {n} up
admin-move_n_up = Поднять { $n }
# Move {n} down
admin-move_n_down = Опустить { $n }
# Built-in page
admin-built_in_page = Встроенная страница
# Switch the module on under Settings to show this link
admin-switch_the_module_on_under_settings_to_show_this_link = Включите модуль в настройках, чтобы показать эту ссылку
# Module off
admin-module_off = Модуль выключен
# Some groups
admin-some_groups = Некоторые группы
# Edit {n}
admin-edit_n = Редактировать { $n }
# No header links
admin-no_header_links = В шапке нет ссылок
# Use Add link to put pages in the header.
admin-use_add_link_to_put_pages_in_the_header = Нажмите «Добавить ссылку», чтобы добавить страницы в шапку.
# Edit link
admin-edit_link = Редактировать ссылку
# Done
admin-done = Готово
# Link to
admin-link_to = Ссылаться на
# A page of this site
admin-a_page_of_this_site = Страница этого сайта
# Forums, members, clubs…
admin-forums_members_clubs = Форумы, участники, клубы…
# All of them are in the menu already.
admin-all_of_them_are_in_the_menu_already = Все уже есть в меню.
# Your own link
admin-your_own_link = Своя ссылка
# Any address, with a label you choose.
admin-any_address_with_a_label_you_choose = Любой адрес с подписью на ваш выбор.
# module off
admin-module_off_2 = модуль выключен
# Address: / or https://…
admin-address_or_https = Адрес: / или https://…
# Visible to
admin-visible_to = Видно
# Single column
admin-single_column = Одна колонка
# One wide column for your blocks, with a top and a bottom.
admin-one_wide_column_for_your_blocks_with_a_top_and_a_bottom = Одна широкая колонка для блоков, с верхом и низом.
# Content and sidebar
admin-content_and_sidebar = Содержимое и боковая панель
# A main column with a narrower sidebar beside it.
admin-a_main_column_with_a_narrower_sidebar_beside_it = Основная колонка с более узкой боковой панелью рядом.
# Two columns
admin-two_columns = Две колонки
# Two equal columns under a full-width top.
admin-two_equal_columns_under_a_full_width_top = Две равные колонки под верхней полосой во всю ширину.
# Three columns
admin-three_columns = Три колонки
# Three equal columns, for features, teasers or links.
admin-three_equal_columns_for_features_teasers_or_links = Три равные колонки для преимуществ, анонсов или ссылок.
# Page created. Open it and use "Edit layout" to add blocks.
admin-page_created_open_it_and_use_edit_layout_to_add_blocks = Страница создана. Откройте её и нажмите «Редактировать макет», чтобы добавить блоки.
# Delete the page "{title}"?
admin-delete_the_page_title = Удалить страницу «{ $title }»?
# Pages you build from blocks. Pick a layout, then arrange blocks with "Edit layout" on the page. Add one to the header from
admin-pages_you_build_from_blocks_pick_a_layout_then_arrange = Страницы, которые вы собираете из блоков. Выберите макет и расставьте блоки кнопкой «Редактировать макет» на странице. Добавить её в шапку можно из
# using its address.
admin-using_its_address = по её адресу.
# New page
admin-new_page = Новая страница
# Edit {title}
admin-edit_title = Редактировать { $title }
# Add page
admin-add_page = Добавить страницу
# Address (made from the title if empty)
admin-address_made_from_the_title_if_empty = Адрес (если пусто, создаётся из названия)
# about-us
admin-about_us = o-nas
# Own address, instead of /page/… (optional)
admin-own_address_instead_of_page_optional = Свой адрес вместо /page/… (необязательно)
# /about
admin-about = /about
# Published
admin-published = Опубликовано
# Blocks in an area the new layout lacks move to its first column.
admin-blocks_in_an_area_the_new_layout_lacks_move_to_its = Блоки из области, которой нет в новом макете, переносятся в его первый столбец.
# updated
admin-updated = обновлено
# Draft
admin-draft = Черновик
# Design
admin-design = Дизайн
# No pages yet.
admin-no_pages_yet = Страниц пока нет.
# Use New page above to add one.
admin-use_new_page_above_to_add_one = Добавьте её кнопкой «Новая страница» вверху.
# Forum or category
admin-forum_or_category = Форум или категория
# Post
admin-post = Сообщение
# Tag
admin-tag = Метка
# Topic ID
admin-topic_id = ID темы
# Post ID
admin-post_id = ID сообщения
# Send visitors to (an address on this site, or a web address)
admin-send_visitors_to_an_address_on_this_site_or_a_web = Куда направлять посетителей (адрес на этом сайте или веб-адрес)
# Delete the permalink {url}?
admin-delete_the_permalink_url = Удалить постоянную ссылку { $url }?
# Redirects for addresses the forum does not know, such as the links of a forum you moved here. Visitors and search engines are sent on with a permanent redirect.
admin-redirects_for_addresses_the_forum_does_not_know_such_as = Перенаправления для адресов, которых форум не знает, например ссылок форума, который вы сюда перенесли. Посетителей и поисковики постоянно перенаправляют.
# Add permalink
admin-add_permalink = Добавить постоянную ссылку
# Edit permalink
admin-edit_permalink = Редактировать постоянную ссылку
# Old address, like c/old-forum/12 or viewtopic.php?t=7
admin-old_address_like_c_old_forum_12_or_viewtopic_php_t_7 = Старый адрес, например c/old-forum/12 или viewtopic.php?t=7
# Points at
admin-points_at = Ведёт на
# Type a tag
admin-type_a_tag = Введите метку
# Search address or destination
admin-search_address_or_destination = Искать адрес или назначение
# Destination
admin-destination = Назначение
# Missing
admin-missing = Отсутствует
# Nothing matches.
admin-nothing_matches = Ничего не найдено.
# No permalinks yet.
admin-no_permalinks_yet = Постоянных ссылок пока нет.
# Use Add permalink above to add one.
admin-use_add_permalink_above_to_add_one = Добавьте её кнопкой «Добавить постоянную ссылку» вверху.
# The first {n} of {total} are shown: search for the rest.
admin-the_first_n_of_total_are_shown_search_for_the_rest = Показаны первые { $n } из { $total }: остальные найдите поиском.
# Its server code may contact {host}
admin-its_server_code_may_contact_host = Его серверный код может обращаться к { $host }
# Its browser code may send requests to {origin}
admin-its_browser_code_may_send_requests_to_origin = Его код в браузере может отправлять запросы на { $origin }
# Keep its own key-value data
admin-keep_its_own_key_value_data = Хранить собственные данные «ключ — значение»
# Create its own database tables
admin-create_its_own_database_tables = Создавать собственные таблицы в базе данных
# Answer requests under /api/p/
admin-answer_requests_under_api_p = Отвечать на запросы под /api/p/
# Read public topics and posts
admin-read_public_topics_and_posts = Читать публичные темы и сообщения
# Post topics and replies from its own account
admin-post_topics_and_replies_from_its_own_account = Создавать темы и ответы от собственной учётной записи
# Run background and recurring jobs
admin-run_background_and_recurring_jobs = Выполнять фоновые и регулярные задачи
# Send notifications to members
admin-send_notifications_to_members = Отправлять уведомления участникам
# Offer a sign-in button
admin-offer_a_sign_in_button = Предлагать кнопку входа
# Add questions to member profiles and the sign-up form
admin-add_questions_to_member_profiles_and_the_sign_up_form = Добавлять вопросы в профили участников и форму регистрации
# Create member groups and put members in them
admin-create_member_groups_and_put_members_in_them = Создавать группы участников и добавлять в них людей
# Define permissions you choose the groups for
admin-define_permissions_you_choose_the_groups_for = Определять разрешения, группы для которых выбираете вы
# Create badges and give them to members
admin-create_badges_and_give_them_to_members = Создавать значки и выдавать их участникам
# Add its own kinds of notification, which members can switch on and off
admin-add_its_own_kinds_of_notification_which_members_can = Добавлять свои виды уведомлений, которые участники могут включать и выключать
# Add reactions to posts
admin-add_reactions_to_posts = Добавлять реакции на сообщения
# Add reasons for reporting
admin-add_reasons_for_reporting = Добавлять причины жалоб
# Add settings to the Settings page
admin-add_settings_to_the_settings_page = Добавлять настройки на страницу настроек
# Add scopes members can give their API keys
admin-add_scopes_members_can_give_their_api_keys = Добавлять объёмы доступа, которые участники могут давать своим ключам API
# Create tags and put them on topics
admin-create_tags_and_put_them_on_topics = Создавать метки и ставить их на темы
# Create forums
admin-create_forums = Создавать форумы
# Keep extra data on topics and posts
admin-keep_extra_data_on_topics_and_posts = Хранить дополнительные данные в темах и сообщениях
# Store files served from this site
admin-store_files_served_from_this_site = Хранить файлы, отдаваемые этим сайтом
# Read members' public profiles and what they may do
admin-read_members_public_profiles_and_what_they_may_do = Читать публичные профили участников и то, что им разрешено
# Read the site's public settings
admin-read_the_site_s_public_settings = Читать публичные настройки сайта
# Send email to members
admin-send_email_to_members = Отправлять почту участникам
# Push live events to members' open pages
admin-push_live_events_to_members_open_pages = Отправлять живые события на открытые страницы участников
# Run its own JavaScript on every page of this site. That code is outside the sandbox and acts with the visitor's own session, so it can do anything a visitor can. Approve only plugins you trust fully.
admin-run_its_own_javascript_on_every_page_of_this_site_that = Выполнять собственный JavaScript на каждой странице сайта. Этот код работает вне песочницы с сеансом посетителя, поэтому может всё, что может посетитель. Одобряйте только плагины, которым полностью доверяете.
# Install failed
admin-install_failed = Не удалось установить
# Updated from {version}. It needs your approval for {count} new capabilities.
admin-updated_from_version_it_needs_your_approval_for_count = Обновлено с { $version }. Нужно ваше одобрение новых возможностей: { $count }.
# Settings must be valid JSON.
admin-settings_must_be_valid_json = Настройки должны быть корректным JSON.
# Go back to version {version} of {name}?
admin-go_back_to_version_version_of_name = Вернуться к версии { $version } плагина { $name }?
# Plugins run sandboxed and can do only what you approve. Packages are not signed yet, so install only ones you trust. If one breaks the site, open
admin-plugins_run_sandboxed_and_can_do_only_what_you_approve = Плагины работают в песочнице и могут только то, что вы одобрите. Пакеты пока не подписываются, поэтому ставьте только те, которым доверяете. Если какой-то ломает сайт, откройте
# Install a plugin
admin-install_a_plugin = Установить плагин
# Install zip
admin-install_zip = Установить zip
# Plugin package
admin-plugin_package = Пакет плагина
# Or an archive address: https://host/owner/repo/archive/v1.zip
admin-or_an_archive_address_https_host_owner_repo_archive_v1 = Или адрес архива: https://host/owner/repo/archive/v1.zip
# Install from address
admin-install_from_address = Установить по адресу
# Approve {name}
admin-approve_name = Одобрить { $name }
# Approve and enable
admin-approve_and_enable = Одобрить и включить
# This version asks for more than you approved before. The new ones are marked.
admin-this_version_asks_for_more_than_you_approved_before_the = Эта версия просит больше, чем вы одобряли. Новое отмечено.
# This plugin asks to:
admin-this_plugin_asks_to = Этот плагин просит разрешения:
# Outside the sandbox
admin-outside_the_sandbox = Вне песочницы
# Nothing: it can only react to events.
admin-nothing_it_can_only_react_to_events = Ничего: он только реагирует на события.
# Settings of {name}
admin-settings_of_name = Настройки { $name }
# Needs approval
admin-needs_approval = Требует одобрения
# Checksum {checksum}… · hooks: {hooks}
admin-checksum_checksum_hooks_hooks = Контрольная сумма { $checksum }… · хуки: { $hooks }
# none
admin-none_3 = нет
# Needs: {plugins}
admin-needs_plugins = Требуется: { $plugins }
# Missing: {plugins}
admin-missing_plugins = Не хватает: { $plugins }
# {calls} calls, {errors} errors, about {fuel} fuel per call
admin-calls_calls_errors_errors_about_fuel_fuel_per_call = Вызовов: { $calls }, ошибок: { $errors }, около { $fuel } топлива на вызов
# Last error
admin-last_error = Последняя ошибка
# Asks for nothing.
admin-asks_for_nothing = Ничего не просит.
# Administrators always hold it.
admin-administrators_always_hold_it = У администраторов оно есть всегда.
# Roll back to {version}
admin-roll_back_to_version = Откатить до { $version }
# Uninstall {name} and delete its data?
admin-uninstall_name_and_delete_its_data = Удалить плагин { $name } вместе с данными?
# Uninstall
admin-uninstall = Удалить
# Settings (JSON)
admin-settings_json = Настройки (JSON)
# Save settings
admin-save_settings = Сохранить настройки
# Log ({count} lines)
admin-log_count_lines = Журнал (строк: { $count })
# None installed.
admin-none_installed = Ничего не установлено.
# Limits and signing
admin-limits_and_signing = Ограничения и подписи
# This plugin has no such page.
admin-this_plugin_has_no_such_page = У этого плагина нет такой страницы.
# Settings without a group yet
admin-settings_without_a_group_yet = Настройки пока без группы
# Setting groups
admin-setting_groups = Группы настроек
# Preview as
admin-preview_as = Посмотреть как
# Shows the saved settings; save your changes to see them here.
admin-shows_the_saved_settings_save_your_changes_to_see_them = Показывает сохранённые настройки; сохраните изменения, чтобы увидеть их здесь.
# Share picture preview
admin-share_picture_preview = Предпросмотр картинки для репостов
# No settings in this group.
admin-no_settings_in_this_group = В этой группе нет настроек.
# Delete tag "{name}" from {topics}?
admin-delete_tag_name_from_topics = Удалить метку «{ $name }» из { $topics }?
# Upload failed
admin-upload_failed = Не удалось загрузить
# New tag
admin-new_tag = Новая метка
# New emoji
admin-new_emoji = Новый эмодзи
# Create invite link
admin-create_invite_link = Создать ссылку-приглашение
# Add tag
admin-add_tag = Добавить метку
# Tag name
admin-tag_name = Название метки
# Add emoji
admin-add_emoji = Добавить эмодзи
# Invite link
admin-invite_link = Ссылка-приглашение
# Rename
admin-rename = Переименовать
# No tags yet.
admin-no_tags_yet = Меток пока нет.
# Add one, or they appear here once a topic uses them.
admin-add_one_or_they_appear_here_once_a_topic_uses_them = Добавьте метку, или они появятся здесь, когда их использует тема.
# No custom emoji yet.
admin-no_custom_emoji_yet = Своих эмодзи пока нет.
# Use New emoji above to add one.
admin-use_new_emoji_above_to_add_one = Добавьте его кнопкой «Новый эмодзи» вверху.
# Invite #{id}
admin-invite_id = Приглашение №{ $id }
# Used by
admin-used_by = Использовали
# Expires
admin-expires = Действует до
# No invites yet.
admin-no_invites_yet = Приглашений пока нет.
# Use Create invite link above to make one.
admin-use_create_invite_link_above_to_make_one = Создайте его кнопкой «Создать ссылку-приглашение» вверху.
# Last 30 days.
admin-last_30_days_2 = Последние 30 дней.
# Term
admin-term = Запрос
# Average results
admin-average_results = В среднем результатов
# No searches yet.
admin-no_searches_yet = Поисков пока не было.
# Replace any interface text, one language at a time. A replacement takes the place of the whole message.
admin-replace_any_interface_text_one_language_at_a_time_a = Замените любой текст интерфейса, по одному языку за раз. Замена встаёт на место всего сообщения.
# Remove override
admin-remove_override = Убрать замену
# Save text
admin-save_text = Сохранить текст
# English
admin-english = Английский
# Built in for this language
admin-built_in_for_this_language = Встроенный для этого языка
# Your text
admin-your_text = Ваш текст
# Write a variable as { $name }, as in the English text above. For plurals use { $n -> [one] … *[other] … }.
admin-write_a_variable_as_name_as_in_the_english_text_above = Пишите переменную как { "{" } $name { "}" }, как в английском тексте выше. Для множественного числа: { "{" } $n -> [one] … [few] … *[other] … { "}" }.
# Search text
admin-search_text = Искать в текстах
# Only my changes
admin-only_my_changes = Только мои изменения
# Changed
admin-changed = Изменено
# Showing the first {n} of {total}. Search to narrow the list.
admin-showing_the_first_n_of_total_search_to_narrow_the_list = Показаны первые { $n } из { $total }. Поиск сузит список.
# You have not changed any text in this language.
admin-you_have_not_changed_any_text_in_this_language = Вы не меняли тексты на этом языке.
# No text matches.
admin-no_text_matches = Ни один текст не подходит.
# Background
admin-background = Фон
# Boxes and cards
admin-boxes_and_cards = Блоки и карточки
# Quiet text
admin-quiet_text = Приглушённый текст
# Text on buttons
admin-text_on_buttons = Текст на кнопках
# {mode}: {n} on {n2} is {n3}:1; aim for at least 4.5:1.
admin-mode_n_on_n2_is_n3_1_aim_for_at_least_4_5_1 = { $mode }: { $n } на { $n2 } — { $n3 }:1; стремитесь хотя бы к 4,5:1.
# Site default
admin-site_default = По умолчанию для сайта
# Leave without saving your changes?
admin-leave_without_saving_your_changes = Уйти без сохранения изменений?
# Delete {name}? This cannot be undone.
admin-delete_name_this_cannot_be_undone = Удалить { $name }? Это нельзя отменить.
# Adds to every theme
admin-adds_to_every_theme = Добавляется к каждой теме оформления
# Limited to groups
admin-limited_to_groups = Ограничено группами
# Use the built-in look
admin-use_the_built_in_look = Использовать встроенный вид
# Choose how the forum looks. If a theme breaks the site, open
admin-choose_how_the_forum_looks_if_a_theme_breaks_the_site = Выберите, как выглядит форум. Если тема оформления ломает сайт, откройте
# to see it without themes.
admin-to_see_it_without_themes = , чтобы увидеть его без тем.
# Add a theme
admin-add_a_theme = Добавить тему оформления
# Install
admin-install = Установить
# Start a new one
admin-start_a_new_one = Создать новую
# Upload a zip
admin-upload_a_zip = Загрузить zip
# Install from an address
admin-install_from_an_address = Установить по адресу
# Id: id-with-dashes
admin-id_id_with_dashes = ID: id-с-дефисами
# Theme
admin-theme = Тема оформления
# Component (adds to any theme)
admin-component_adds_to_any_theme = Компонент (добавляется к любой теме)
# Theme zip file
admin-theme_zip_file = Zip-файл темы оформления
# Zip address: https://host/owner/repo/archive/v1.zip
admin-zip_address_https_host_owner_repo_archive_v1_zip = Адрес zip: https://host/owner/repo/archive/v1.zip
# Boring Forum
admin-boring_forum = Boring Forum
# Comes with the forum
admin-comes_with_the_forum = Поставляется с форумом
# Components
admin-components = Компоненты
# Small additions that apply on top of whichever theme is in use.
admin-small_additions_that_apply_on_top_of_whichever_theme_is = Небольшие дополнения, действующие поверх любой темы оформления.
# Colour tweaks
admin-colour_tweaks = Подправка цветов
# CSS
admin-css = CSS
# Template slots
admin-template_slots = Места в шаблонах
# Theme is the site's default, for everyone who has not chosen one
admin-theme_is_the_site_s_default_for_everyone_who_has_not = Эта тема оформления — по умолчанию для сайта, для всех, кто не выбрал другую
# Theme can be selected by members
admin-theme_can_be_selected_by_members = Участники могут выбирать эту тему
# The schemes this theme shows. A member's own colour choice still wins.
admin-the_schemes_this_theme_shows_a_member_s_own_colour = Схемы, которые показывает эта тема оформления. Собственный выбор цветов участника всё равно важнее.
# Colour scheme, light mode
admin-colour_scheme_light_mode = Цветовая схема, светлый режим
# Colour scheme, dark mode
admin-colour_scheme_dark_mode = Цветовая схема, тёмный режим
# Edit colour schemes
admin-edit_colour_schemes = Редактировать цветовые схемы
# Who can use it
admin-who_can_use_it = Кто может пользоваться
# Limited to these groups, the theme is not offered to anyone else, whatever the site's default or their choice. Empty means everyone.
admin-limited_to_these_groups_the_theme_is_not_offered_to = Если ограничено этими группами, тему не предлагают никому другому, что бы ни было по умолчанию или в их выборе. Пусто — всем.
# Only for these groups
admin-only_for_these_groups = Только для этих групп
# {label}, {n}, picker
admin-label_n_picker = { $label }, { $n }, выбор цвета
# Shape
admin-shape = Форма
# Corner radius
admin-corner_radius = Радиус углов
# Corner radius, light
admin-corner_radius_light = Радиус углов, светлая
# Corner radius, dark
admin-corner_radius_dark = Радиус углов, тёмная
# Extra CSS
admin-extra_css = Дополнительный CSS
# HTML templates placed at fixed points on every page. They are sanitized when saved.
admin-html_templates_placed_at_fixed_points_on_every_page = HTML-шаблоны в постоянных местах каждой страницы. При сохранении они очищаются.
# Only you see this theme, across the whole site, until you stop.
admin-only_you_see_this_theme_across_the_whole_site_until_you = Эту тему оформления на всём сайте видите только вы, пока не остановите.
# See this theme on the site without changing it for anyone else.
admin-see_this_theme_on_the_site_without_changing_it_for = Посмотреть тему на сайте, не меняя её для других.
#  Save first to include your changes.
admin-save_first_to_include_your_changes = Сначала сохраните, чтобы учесть изменения.
# Stop preview
admin-stop_preview = Остановить предпросмотр
# Preview just for me
admin-preview_just_for_me = Предпросмотр только для меня
# Preview of {name}
admin-preview_of_name = Предпросмотр { $name }
# Posts written
admin-posts_written = Написанные сообщения
# Days since joining
admin-days_since_joining = Дней с регистрации
# Days visited
admin-days_visited = Дней с посещением
# Topics read
admin-topics_read = Прочитанные темы
# Level {n}
admin-level_n = Уровень { $n }
# Everyone starts here
admin-everyone_starts_here = Все начинают здесь
# Given by a moderator
admin-given_by_a_moderator = Выдаёт модератор
# Posts to keep the level: {n}
admin-posts_to_keep_the_level_n = Сообщений для сохранения уровня: { $n }
# Automatically, with no requirements
admin-automatically_with_no_requirements = Автоматически, без требований
# Trust levels saved
admin-trust_levels_saved = Уровни доверия сохранены
# The levels members climb. Earned levels rise by themselves when every requirement is met, checked every ten minutes; other levels are given by moderators. Preview shows who would move before you save.
admin-the_levels_members_climb_earned_levels_rise_by = Уровни, по которым поднимаются участники. Уровни за активность растут сами, когда выполнены все требования, проверка каждые десять минут; остальные выдают модераторы. Предпросмотр покажет, кто перейдёт, ещё до сохранения.
# Preview changes
admin-preview_changes = Посмотреть изменения
# New level
admin-new_level = Новый уровень
# What would change
admin-what_would_change = Что изменится
# {n} members checked.
admin-n_members_checked = Проверено участников: { $n }.
# {n} would move up to level {level}.
admin-n_would_move_up_to_level_level = Поднимутся на уровень { $level }: { $n }.
# {n} would drop a level for lack of recent activity.
admin-n_would_drop_a_level_for_lack_of_recent_activity = Потеряют уровень из-за нехватки недавней активности: { $n }.
# {n} would move down because their level is removed.
admin-n_would_move_down_because_their_level_is_removed = Опустятся, потому что их уровень убран: { $n }.
# Levels
admin-levels = Уровни
# Nearly at the next level
admin-nearly_at_the_next_level = Почти на следующем уровне
# Recent activity window
admin-recent_activity_window = Интервал недавней активности
# Days
admin-days = Дней
# New level {n}
admin-new_level_n = Новый уровень { $n }
# Level {level}: {name}
admin-level_level_name = Уровень { $level }: { $name }
# Remove level
admin-remove_level = Убрать уровень
# Name (empty uses the default)
admin-name_empty_uses_the_default = Название (пусто — по умолчанию)
# Earned by activity
admin-earned_by_activity = Даётся за активность
# Posts to keep the level
admin-posts_to_keep_the_level = Сообщений для сохранения уровня
# A level can only be earned when the level below it is earned too.
admin-a_level_can_only_be_earned_when_the_level_below_it_is = Уровень можно заслужить, только если уровень ниже тоже заслуживается.
# Everyone starts at this level, so it has no requirements.
admin-everyone_starts_at_this_level_so_it_has_no_requirements = Все начинают с этого уровня, поэтому требований у него нет.
# All
admin-all = Все
# Open one to moderate or change their account.
admin-open_one_to_moderate_or_change_their_account = Откройте кого-нибудь, чтобы модерировать или изменить учётную запись.
# Search members
admin-search_members = Искать участников
# Username or email
admin-username_or_email = Имя пользователя или почта
# Sort by
admin-sort_by = Сортировать по
# Trust
admin-trust = Доверие
# Joined
admin-joined = Присоединился
# Never
admin-never = Никогда
# Account suspended
admin-account_suspended = Учётная запись заблокирована
# Account silenced
admin-account_silenced = Учётной записи запрещено писать
# {warning_points} warning pts
admin-warning_points_warning_pts = Баллов предупреждений: { $warning_points }
# Not verified
admin-not_verified = Не подтверждено
# Active account
admin-active_account = Активная учётная запись
# No members match.
admin-no_members_match = Таких участников нет.
# Try another search or filter.
admin-try_another_search_or_filter = Попробуйте другой поиск или фильтр.
# ← Previous
admin-previous = ← Назад
# Page {page} of {pages}
admin-page_page_of_pages = Страница { $page } из { $pages }
# Next →
admin-next = Далее →
# That member does not exist.
admin-that_member_does_not_exist = Такого участника не существует.
# Profile picture
admin-profile_picture = Картинка профиля
# Cover picture
admin-cover_picture = Обложка
# About text
admin-about_text = Текст «О себе»
# Signature
admin-signature = Подпись
# Location
admin-location = Место
# Website
admin-website = Сайт
# Groups changed
admin-groups_changed = Группы изменены
# Suspended permanently
admin-suspended_permanently = Заблокирован навсегда
# Suspended until {n}
admin-suspended_until_n = Заблокирован до { $n }
# Silenced until {n}
admin-silenced_until_n = Без права писать до { $n }
# Email not verified
admin-email_not_verified = Почта не подтверждена
# Two-factor on
admin-two_factor_on = Двухфакторный включён
# Edit name and email
admin-edit_name_and_email = Редактировать имя и почту
# View profile
admin-view_profile = Открыть профиль
# View as
admin-view_as = Смотреть как
# Trust level
admin-trust_level = Уровень доверия
# Warning points
admin-warning_points = Баллы предупреждений
# Activity
admin-activity = Активность
# Security
admin-security = Безопасность
# Set by hand, so automatic promotion and demotion skip this member
admin-set_by_hand_so_automatic_promotion_and_demotion_skip = Задано вручную, поэтому автоматическое повышение и понижение обходят этого участника
# Not promoted while suspended or silenced.
admin-not_promoted_while_suspended_or_silenced = Не повышается, пока заблокирован или без права писать.
# No requirements; moves up at the next check.
admin-no_requirements_moves_up_at_the_next_check = Без требований; поднимется при следующей проверке.
# Keeping level {n}
admin-keeping_level_n = Сохранение уровня { $n }
# Nothing more to earn or keep at this level.
admin-nothing_more_to_earn_or_keep_at_this_level = На этом уровне больше нечего получать или сохранять.
# This account is waiting to be let in.
admin-this_account_is_waiting_to_be_let_in = Эта учётная запись ждёт допуска.
# Approved
admin-approved = Одобрено
# Approve
admin-approve = Одобрить
# Silence
admin-silence = Запретить писать
# Can read, but cannot post or message.
admin-can_read_but_cannot_post_or_message = Может читать, но не писать и не отправлять сообщения.
# Silence lifted
admin-silence_lifted = Запрет снят
# Lift silence
admin-lift_silence = Снять запрет
# Suspend
admin-suspend = Заблокировать
# Signed out and cannot log in.
admin-signed_out_and_cannot_log_in = Выведен из системы и не может войти.
# Suspension lifted
admin-suspension_lifted = Блокировка снята
# Lift suspension
admin-lift_suspension = Снять блокировку
# Primary group
admin-primary_group = Основная группа
# Group changed
admin-group_changed = Группа изменена
# Trust level changed
admin-trust_level_changed = Уровень доверия изменён
# Keep this level
admin-keep_this_level = Сохранять этот уровень
# Trust level locked
admin-trust_level_locked = Уровень доверия зафиксирован
# Trust level unlocked
admin-trust_level_unlocked = Уровень доверия расфиксирован
# Other groups
admin-other_groups = Другие группы
# Add to a group
admin-add_to_a_group = Добавить в группу
# Shown under their name.
admin-shown_under_their_name = Показывается под именем.
# Title saved
admin-title_saved = Звание сохранено
# Account
admin-account = Учётная запись
# Member id
admin-member_id = ID участника
# Verified
admin-verified = Подтверждён
# Email status changed
admin-email_status_changed = Состояние почты изменено
# Mark unverified
admin-mark_unverified = Пометить неподтверждённой
# Mark verified
admin-mark_verified = Пометить подтверждённой
# Mails them a link to choose a new one.
admin-mails_them_a_link_to_choose_a_new_one = Отправляет участнику ссылку, чтобы выбрать новый.
# Reset link sent
admin-reset_link_sent = Ссылка для сброса отправлена
# Send reset link
admin-send_reset_link = Отправить ссылку для сброса
# Profile
admin-profile = Профиль
# Remove a picture or text they should not have.
admin-remove_a_picture_or_text_they_should_not_have = Убрать картинку или текст, которых не должно быть.
# Clear fields
admin-clear_fields = Очистить поля
# Sessions
admin-sessions = Сеансы
# Sign them out on every device.
admin-sign_them_out_on_every_device = Вывести на всех устройствах.
# Signed out everywhere
admin-signed_out_everywhere = Выход выполнен везде
# Log out
admin-log_out = Выйти
# Two-factor
admin-two_factor = Двухфакторный вход
# For someone who lost their device.
admin-for_someone_who_lost_their_device = Для того, кто потерял устройство.
# Two-factor reset
admin-two_factor_reset = Двухфакторный вход сброшен
# Reset
admin-reset = Сбросить
# Danger zone
admin-danger_zone = Опасная зона
# Merge into another account
admin-merge_into_another_account = Объединить с другой учётной записью
# Moves their content there and removes this account.
admin-moves_their_content_there_and_removes_this_account = Переносит туда содержимое и удаляет эту учётную запись.
# Merge into member id
admin-merge_into_member_id = Объединить с участником с ID
# Merged
admin-merged = Объединено
# Merge
admin-merge = Объединить
# Delete as spammer
admin-delete_as_spammer = Удалить как спамера
# Removes the account and all its posts.
admin-removes_the_account_and_all_its_posts = Удаляет учётную запись и все её сообщения.
# Deleted as a spammer
admin-deleted_as_a_spammer = Удалён как спамер
# Delete spammer
admin-delete_spammer = Удалить спамера
# Delete account
admin-delete_account = Удалить учётную запись
# Posts stay, without their name.
admin-posts_stay_without_their_name = Сообщения остаются, без имени.
# History
admin-history = История
# Nothing yet.
admin-nothing_yet = Пока ничего.
# Username
admin-username = Имя пользователя
# Display name
admin-display_name = Отображаемое имя
# Silence this member
admin-silence_this_member = Запретить писать этому участнику
# Suspend this member
admin-suspend_this_member = Заблокировать этого участника
# Clear profile fields
admin-clear_profile_fields = Очистить поля профиля
# Profile fields cleared
admin-profile_fields_cleared = Поля профиля очищены
# Queued to be sent again.
admin-queued_to_be_sent_again = Поставлено в очередь на повторную отправку.
# New webhook
admin-new_webhook = Новый вебхук
# New application
admin-new_application = Новое приложение
# Waiting
admin-waiting = Ожидает
# Webhooks and apps
admin-webhooks_and_apps = Вебхуки и приложения
# Tell other services what happens here, and let other apps sign members in.
admin-tell_other_services_what_happens_here_and_let_other = Сообщайте другим сервисам о том, что здесь происходит, и позвольте другим приложениям выполнять вход участников.
# Add webhook
admin-add_webhook = Добавить вебхук
# https://example.com/hook
admin-https_example_com_hook = https://example.com/hook
# Events
admin-events = События
# Choose events
admin-choose_events = Выбрать события
# All events
admin-all_events = Все события
# Add application
admin-add_application = Добавить приложение
# App name
admin-app_name = Название приложения
# Redirect address
admin-redirect_address = Адрес перенаправления
# Each delivery is a signed POST: verify the
admin-each_delivery_is_a_signed_post_verify_the = Каждая доставка — это подписанный POST: проверяйте заголовок
# header, an HMAC-SHA256 of the body with the secret. Failures retry with growing delays, up to 8 times.
admin-header_an_hmac_sha256_of_the_body_with_the_secret = , HMAC-SHA256 тела с секретом. Неудачи повторяются с растущими задержками, до 8 раз.
# Secret, shown once:
admin-secret_shown_once_2 = Секрет, показывается один раз:
# No webhooks yet.
admin-no_webhooks_yet = Вебхуков пока нет.
# Use New webhook above to add one.
admin-use_new_webhook_above_to_add_one = Добавьте его кнопкой «Новый вебхук» вверху.
# Event
admin-event = Событие
# Attempts
admin-attempts = Попытки
# Last result
admin-last_result = Последний результат
# Send again
admin-send_again = Отправить снова
# None yet.
admin-none_yet_2 = Пока нет.
# Deliveries are listed here once a webhook fires.
admin-deliveries_are_listed_here_once_a_webhook_fires = Доставки появятся здесь, когда сработает вебхук.
# Other apps can sign members in through this forum:
admin-other_apps_can_sign_members_in_through_this_forum = Другие приложения могут выполнять вход участников через этот форум:
# (code flow with S256 PKCE),
admin-code_flow_with_s256_pkce = (поток с кодом и PKCE S256),
# Client ID
admin-client_id = ID клиента
# , secret, shown once:
admin-secret_shown_once = , секрет, показывается один раз:
# No applications yet.
admin-no_applications_yet = Приложений пока нет.
# Use New application above to add one.
admin-use_new_application_above_to_add_one = Добавьте его кнопкой «Новое приложение» вверху.
# Top of the page
admin-top_of_the_page = Верх страницы
# Main column
admin-main_column = Основная колонка
# Sidebar
admin-sidebar = Боковая панель
# Bottom of the page
admin-bottom_of_the_page = Низ страницы
# Forum list
admin-forum_list = Список форумов
# All forums and categories
admin-all_forums_and_categories = Все форумы и категории
# Latest topics feed
admin-latest_topics_feed = Лента последних тем
# The main list of new topics
admin-the_main_list_of_new_topics = Основной список новых тем
# Forum statistics
admin-forum_statistics = Статистика форума
# Totals for the whole forum
admin-totals_for_the_whole_forum = Итоги всего форума
# Who's online
admin-who_s_online = Кто онлайн
# Members active right now
admin-members_active_right_now = Участники, активные сейчас
# Latest topics
admin-latest_topics = Последние темы
# A short list of recent topics
admin-a_short_list_of_recent_topics = Короткий список недавних тем
# Status updates
admin-status_updates = Статусы
# What members posted lately
admin-what_members_posted_lately = Что участники писали недавно
# Top posters
admin-top_posters = Самые активные авторы
# The most active members
admin-the_most_active_members = Самые активные участники
# Small statistics
admin-small_statistics = Малая статистика
# A compact count of members and posts
admin-a_compact_count_of_members_and_posts = Краткий подсчёт участников и сообщений
# Custom text
admin-custom_text = Свой текст
# Your own Markdown
admin-your_own_markdown = Ваш собственный Markdown
# Tag cloud
admin-tag_cloud = Облако меток
# Popular tags
admin-popular_tags = Популярные метки
# Upcoming events
admin-upcoming_events = Ближайшие события
# The calendar's next events, or dates you list by hand
admin-the_calendar_s_next_events_or_dates_you_list_by_hand = Следующие события календаря или даты, вписанные вручную
# Calendar
admin-calendar = Календарь
# A month grid with the forum's events
admin-a_month_grid_with_the_forum_s_events = Месячная сетка с событиями форума
# Plugin block
admin-plugin_block = Блок плагина
# Content from an installed plugin
admin-content_from_an_installed_plugin = Содержимое установленного плагина
# HTML
admin-html = HTML
# Your own markup, cleaned like a post
admin-your_own_markup_cleaned_like_a_post = Своя разметка, очищенная как сообщение
# Members and visitors on this page now
admin-members_and_visitors_on_this_page_now = Участники и посетители на этой странице сейчас
# Suggested topics
admin-suggested_topics = Предлагаемые темы
# Topics to read next, under a topic
admin-topics_to_read_next_under_a_topic = Что читать дальше, под темой
# Not cached
admin-not_cached = Без кеша
# 1 minute
admin-1_minute = 1 минута
# 5 minutes
admin-5_minutes = 5 минут
# Cached {s}s
admin-cached_s_s = Кеш { $s } с
# Cached 5 min
admin-cached_5_min = Кеш 5 мин
# The settings are not valid JSON.
admin-the_settings_are_not_valid_json = Настройки не являются корректным JSON.
# Remove "{n}"?
admin-remove_n = Убрать «{ $n }»?
# Blocks shown around your pages. Drag them between areas, or use the arrows.
admin-blocks_shown_around_your_pages_drag_them_between_areas = Блоки, показываемые вокруг страниц. Перетаскивайте их между областями или пользуйтесь стрелками.
# Edit on the page
admin-edit_on_the_page = Редактировать на странице
# Choose a widget
admin-choose_a_widget = Выберите виджет
# Nothing here yet
admin-nothing_here_yet = Здесь пока ничего нет
# Refresh
admin-refresh = Обновить
# How many to show
admin-how_many_to_show = Сколько показывать
# Settings (JSON), for example {"plugin": "id", "key": "block"}
admin-settings_json_for_example_plugin_id_key_block = Настройки (JSON), например { "{" }"plugin": "id", "key": "block"{ "}" }
# Settings (JSON), for example {"events": [{"date": "2027-01-31", "title": "Meetup", "url": "/t/1"}]}
admin-settings_json_for_example_events_date_2027_01_31_title = Настройки (JSON), например { "{" }"events": [{ "{" }"date": "2027-01-31", "title": "Meetup", "url": "/t/1"{ "}" }]{ "}" }
# Words added: {added}, already there: {existing}, skipped: {skipped}.
admin-words_added_added_already_there_existing_skipped_skipped = Добавлено слов: { $added }, уже были: { $existing }, пропущено: { $skipped }.
# Block the post
admin-block_the_post = Блокировать сообщение
# Censor (■■■)
admin-censor = Цензурировать (■■■)
# Hold for approval
admin-hold_for_approval = Задержать на одобрение
# Replace with
admin-replace_with = Заменить на
# Publish, and report as spam
admin-publish_and_report_as_spam = Опубликовать и пожаловаться как на спам
# Hold the post and silence its author
admin-hold_the_post_and_silence_its_author = Задержать сообщение и запретить автору писать
# Whole words, any case.
admin-whole_words_any_case = Целые слова, любой регистр.
# matches any ending:
admin-matches_any_ending = соответствует любому окончанию:
# also catches “spammer”. Forum moderators are not affected.
admin-also_catches_spammer_forum_moderators_are_not_affected = также ловит «spammer». Модераторов форумов это не касается.
# Import from file
admin-import_from_file = Импортировать из файла
# New watched word
admin-new_watched_word = Новое слово под наблюдением
# Import watched words
admin-import_watched_words = Импортировать слова под наблюдением
# Action for all of them
admin-action_for_all_of_them = Действие для всех
# Replacement
admin-replacement = Замена
# Word list
admin-word_list = Список слов
# A text file: one word per line, or words separated by commas. Lines starting with # are ignored.
admin-a_text_file_one_word_per_line_or_words_separated_by = Текстовый файл: по слову на строку или слова через запятую. Строки, начинающиеся с #, игнорируются.
# Choose a file
admin-choose_a_file = Выберите файл
# {name}: {n} words found
admin-name_n_words_found = { $name }: найдено слов: { $n }
# No file chosen.
admin-no_file_chosen = Файл не выбран.
# Action
admin-action = Действие
# Word
admin-word = Слово
# No watched words.
admin-no_watched_words = Слов под наблюдением нет.
# Use New watched word above to add one.
admin-use_new_watched_word_above_to_add_one = Добавьте его кнопкой «Новое слово под наблюдением» вверху.
# Posts per page
admin-posts_per_page = Сообщений на странице
# Topics per page
admin-topics_per_page = Тем на странице
# Min post length
admin-min_post_length = Минимальная длина сообщения
# Max post length
admin-max_post_length = Максимальная длина сообщения
# Min title length
admin-min_title_length = Минимальная длина названия
# Max title length
admin-max_title_length = Максимальная длина названия
# Require email verification
admin-require_email_verification = Требовать подтверждения почты
# Gravatar enabled
admin-gravatar_enabled = Gravatar включён
# Upload strip metadata
admin-upload_strip_metadata = Удалять метаданные из файлов
# Minimum age
admin-minimum_age = Минимальный возраст
# Require account approval
admin-require_account_approval = Требовать одобрения учётных записей
# Edit grace seconds
admin-edit_grace_seconds = Льготных секунд на правку
# Username change days
admin-username_change_days = Дней для смены имени пользователя
# Flag hide score
admin-flag_hide_score = Балл жалоб для скрытия
# Offline message
admin-offline_message = Офлайн-сообщение
# Edit time limit minutes
admin-edit_time_limit_minutes = Ограничение времени правки (минут)
# Require edit reason
admin-require_edit_reason = Требовать причину правки
# Flood wait seconds
admin-flood_wait_seconds = Ожидание против флуда (секунд)
# New user posts
admin-new_user_posts = Сообщения нового участника
# New user max links
admin-new_user_max_links = Максимум ссылок у нового участника
# Session idle minutes
admin-session_idle_minutes = Минут бездействия сеанса
# Max mentions per post
admin-max_mentions_per_post = Максимум упоминаний на сообщение
# Approve first posts
admin-approve_first_posts = Одобрять первые сообщения
# Mailing list mode
admin-mailing_list_mode = Режим почтовой рассылки
# Nav links
admin-nav_links = Ссылки навигации
# Members create tags
admin-members_create_tags = Участники создают метки
# Max tags per topic
admin-max_tags_per_topic = Максимум меток на тему
# Min tags per topic
admin-min_tags_per_topic = Минимум меток на тему
# Max tag length
admin-max_tag_length = Максимальная длина метки
# Force lowercase tags
admin-force_lowercase_tags = Метки только строчными буквами
# Allow duplicate topic titles
admin-allow_duplicate_topic_titles = Разрешить одинаковые названия тем
# Allow all caps titles
admin-allow_all_caps_titles = Разрешить названия заглавными буквами
# Max links per post
admin-max_links_per_post = Максимум ссылок на сообщение
# Min first post length
admin-min_first_post_length = Минимальная длина первого сообщения
# Max quotes per post
admin-max_quotes_per_post = Максимум цитат на сообщение
# New user max media
admin-new_user_max_media = Максимум медиа у нового участника
# Max emojis in title
admin-max_emojis_in_title = Максимум эмодзи в названии
# Title max word length
admin-title_max_word_length = Максимальная длина слова в названии
# Max consecutive replies
admin-max_consecutive_replies = Максимум ответов подряд
# Max topics per day
admin-max_topics_per_day = Максимум тем в день
# Max edits per day
admin-max_edits_per_day = Максимум правок в день
# Max topics in first day
admin-max_topics_in_first_day = Максимум тем в первый день
# Max replies in first day
admin-max_replies_in_first_day = Максимум ответов в первый день
# Auto close topics post count
admin-auto_close_topics_post_count = Число сообщений для автозакрытия
# Min password length
admin-min_password_length = Минимальная длина пароля
# Password unique characters
admin-password_unique_characters = Разных символов в пароле
# Min username length
admin-min_username_length = Минимальная длина имени пользователя
# Max username length
admin-max_username_length = Максимальная длина имени пользователя
# Reserved usernames
admin-reserved_usernames = Зарезервированные имена пользователей
# Allowed email domains
admin-allowed_email_domains = Разрешённые почтовые домены
# Edit history visible to
admin-edit_history_visible_to = Историю правок видят
# Edit history retention days
admin-edit_history_retention_days = Дней хранения истории правок
# Version check url
admin-version_check_url = URL проверки версии
# Captcha site key
admin-captcha_site_key = Ключ сайта captcha
# Cookie consent text
admin-cookie_consent_text = Текст согласия на cookie
# Max images per post
admin-max_images_per_post = Максимум картинок на сообщение
# Email delay minutes
admin-email_delay_minutes = Задержка писем (минут)
# Deleted retention days
admin-deleted_retention_days = Дней хранения удалённого
# Custom css
admin-custom_css = Свой CSS
# Content translation enabled
admin-content_translation_enabled = Перевод содержимого включён
# Translator groups
admin-translator_groups = Группы переводчиков
# Live topics enabled
admin-live_topics_enabled = Живые темы включены
# Referrals enabled
admin-referrals_enabled = Рекомендации включены
# Referral reward groups
admin-referral_reward_groups = Группы в награду за рекомендации
# Referral reward count
admin-referral_reward_count = Количество для награды за рекомендации
# Mailchimp audience id
admin-mailchimp_audience_id = ID аудитории Mailchimp
# Mailchimp webhook secret
admin-mailchimp_webhook_secret = Секрет вебхука Mailchimp
# Backup enabled
admin-backup_enabled = Резервное копирование включено
# Backup interval hours
admin-backup_interval_hours = Интервал копирования (часов)
# Backup keep
admin-backup_keep = Сколько копий хранить
# Backup uploads
admin-backup_uploads = Копировать файлы
# Ip retention days
admin-ip_retention_days = Дней хранения IP
# Operational retention days
admin-operational_retention_days = Дней хранения служебных данных
# Notification retention days
admin-notification_retention_days = Дней хранения уведомлений
# Audit retention days
admin-audit_retention_days = Дней хранения аудита
# Bbcode enabled
admin-bbcode_enabled = BBCode включён
# Show trust levels
admin-show_trust_levels = Показывать уровни доверия
# Trust recent days
admin-trust_recent_days = Недавних дней для доверия
# Default theme id
admin-default_theme_id = ID темы оформления по умолчанию
# Default light scheme
admin-default_light_scheme = Светлая схема по умолчанию
# Default dark scheme
admin-default_dark_scheme = Тёмная схема по умолчанию
# Builtin theme enabled
admin-builtin_theme_enabled = Встроенная тема включена
# Require signed plugins
admin-require_signed_plugins = Требовать подписанные плагины
# Plugin storage mb
admin-plugin_storage_mb = Хранилище плагинов (МБ)
# Plugin posts per hour
admin-plugin_posts_per_hour = Сообщений от плагинов в час
# Plugin db reads per minute
admin-plugin_db_reads_per_minute = Чтений базы плагинами в минуту
# Plugin notifications per hour
admin-plugin_notifications_per_hour = Уведомлений от плагинов в час
# Plugin jobs per minute
admin-plugin_jobs_per_minute = Задач плагинов в минуту
# Plugin emails per hour
admin-plugin_emails_per_hour = Писем от плагинов в час
# Plugin http per minute
admin-plugin_http_per_minute = HTTP-запросов плагинов в минуту
# Plugin actions per minute
admin-plugin_actions_per_minute = Действий плагинов в минуту
# Plugin max schedules
admin-plugin_max_schedules = Максимум расписаний плагинов
# Reaction change minutes
admin-reaction_change_minutes = Минут на смену реакции
# Reactions per day
admin-reactions_per_day = Реакций в день
# Solved enabled
admin-solved_enabled = Решения включены
# Warning silence points
admin-warning_silence_points = Баллов предупреждений для запрета писать
# Warning suspend points
admin-warning_suspend_points = Баллов предупреждений для блокировки
# Warning action days
admin-warning_action_days = Дней действия наказания
# Warning expire days
admin-warning_expire_days = Дней до истечения предупреждения
# Wiki min trust level
admin-wiki_min_trust_level = Минимальный уровень доверия для вики
# Contact email
admin-contact_email = Контактная почта
# Signatures enabled
admin-signatures_enabled = Подписи включены
# Signature max length
admin-signature_max_length = Максимальная длина подписи
# Clubs enabled
admin-clubs_enabled = Клубы включены
# Club min trust level
admin-club_min_trust_level = Минимальный уровень доверия для клубов
# Clubs parent node
admin-clubs_parent_node = Родительский узел клубов
# Anonymous posting
admin-anonymous_posting = Анонимное написание
# Rank names
admin-rank_names = Названия рангов
# Contact per hour
admin-contact_per_hour = Обращений в час
# Embed hosts
admin-embed_hosts = Хосты встраивания
# Embed forum
admin-embed_forum = Форум для встраивания
# Chat webhook url
admin-chat_webhook_url = URL вебхука чата
# Ads txt
admin-ads_txt = ads.txt
# Clubs per member
admin-clubs_per_member = Клубов на участника
# Email bounce limit
admin-email_bounce_limit = Лимит возвратов писем
# Allow registration
admin-allow_registration = Разрешить регистрацию
# Hibp password check
admin-hibp_password_check = Проверка паролей через HIBP
# Security contact
admin-security_contact = Контакт по безопасности
# Security policy url
admin-security_policy_url = URL политики безопасности
# Unicode usernames
admin-unicode_usernames = Имена пользователей в Unicode
# Robots txt
admin-robots_txt = robots.txt
# Indexnow enabled
admin-indexnow_enabled = IndexNow включён
# Indexnow key
admin-indexnow_key = Ключ IndexNow
# Federation enabled
admin-federation_enabled = Федерация включена
# Federation blocked domains
admin-federation_blocked_domains = Заблокированные домены федерации
# Federation dms
admin-federation_dms = Личные сообщения через федерацию
# Federation posts per hour
admin-federation_posts_per_hour = Федеративных сообщений в час
# Dsa contact email
admin-dsa_contact_email = Контактная почта DSA
# Dsa notices enabled
admin-dsa_notices_enabled = Уведомления DSA включены
# Analytics provider
admin-analytics_provider = Поставщик аналитики
# Analytics id
admin-analytics_id = ID аналитики
# Analytics host
admin-analytics_host = Хост аналитики
