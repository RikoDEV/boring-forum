### Ukrainian (Українська). The same ids as en.ftl; `{ $name }` placeholders; plurals use [one] / [few] / [many] / [other].
nav-forums = Форуми
nav-latest = Нові
nav-top = Популярні
nav-search = Пошук
nav-review = Перевірка
nav-messages = Повідомлення
nav-notifications = Сповіщення
nav-login = Увійти
nav-register = Зареєструватися
nav-logout = Вийти
nav-skip = Перейти до вмісту
offline-notice = Ви не в мережі. Це збережена копія публічної сторінки, тож вона може бути застарілою. Щоб писати й входити, потрібне з’єднання.
offline-heading = Ви не в мережі
offline-saved = Збережені сторінки, які можна прочитати
offline-none = На цьому пристрої ще нічого не збережено.
offline-not_saved = Цю сторінку не збережено на цьому пристрої.
offline-not_sent = Це не надіслано. Поверніться назад, щоб зберегти свій текст, і спробуйте знову, коли з’явиться з’єднання.
footer-browse = Огляд
footer-legal = Правова інформація
footer-community = Спільнота
footer-members = Учасники
footer-groups = Групи
footer-badges = Відзнаки
footer-leaderboard = Таблиця лідерів
footer-about = Про нас
footer-terms = Умови
footer-privacy = Конфіденційність
footer-guidelines = Правила
footer-notice = Повідомити про незаконний вміст
footer-transparency = Прозорість
home-latest = Останні теми
home-unread = Непрочитані
home-mark_all_read = Позначити все прочитаним
home-no_forums = Форумів ще немає.
list-topic = Тема
list-posters = Дописувачі
list-replies = Відповіді
list-views = Перегляди
list-last_post = Останній допис
list-by = від { $name }
list-empty = Тем ще немає.
list-dot_unread = Нові дописи від вашого останнього візиту
list-dot_read = Нових дописів немає
count-topics = { $n ->
    [one] { $n } тема
    [few] { $n } теми
    [many] { $n } тем
   *[other] { $n } теми
}
count-posts = { $n ->
    [one] { $n } допис
    [few] { $n } дописи
    [many] { $n } дописів
   *[other] { $n } дописи
}
count-guests = { $n ->
    [one] { $n } гість
    [few] { $n } гості
    [many] { $n } гостей
   *[other] { $n } гості
}
count-bots = { $n ->
    [one] { $n } бот
    [few] { $n } боти
    [many] { $n } ботів
   *[other] { $n } боти
}
count-logins = { $n ->
    [one] { $n } прив’язаний вхід
    [few] { $n } прив’язані входи
    [many] { $n } прив’язаних входів
   *[other] { $n } прив’язані входи
}
count-members = { $n ->
    [one] { $n } учасник
    [few] { $n } учасники
    [many] { $n } учасників
   *[other] { $n } учасники
}
stats-newest = Найновіший учасник:
search-placeholder = Пошук

# Notifications. {by} is a username, {title} a topic, {name} a badge, group or club.
notify-mention = { $by } згадує вас у темі { $title }
notify-direct_reply = { $by } відповідає на ваш допис у темі { $title }
notify-quote = { $by } цитує ваш допис у темі { $title }
notify-reply = { $by } пише в темі { $title }
notify-reply-many = Нових дописів у темі { $title }: { $n }
notify-topic_invite = { $by } запрошує вас до теми { $title }
notify-linked = { $by } посилається на вашу тему з { $title }
notify-like = { $by } вподобує ваш допис у темі { $title }
notify-like-two = { $by } та ще 1 людина вподобали ваш допис у темі { $title }
notify-like-many = { $by } та інші ({ $n }) вподобали ваш допис у темі { $title }
notify-like-anon = Хтось вподобав ваш допис у темі { $title }
notify-message = { $by } надсилає вам повідомлення: { $title }
notify-follower = { $by } тепер стежить за вами
notify-followed_post = { $by } пише в темі { $title }
notify-followed_post-many = Дописи від { $by } у темі { $title }: { $n }
notify-status_reply = { $by } відповідає на ваш статус
notify-badge = Ви отримали відзнаку { $name }
notify-trust_level = Ваш рівень довіри тепер: { $name }
notify-trust_near = Ви близькі до рівня довіри { $name }: перегляньте, що залишилося
notify-trust_lowered = Ваш рівень довіри знизився до { $name }: для рівня 3 потрібна нещодавня активність
notify-group_added = Вас додано до групи { $name }
notify-group_request_declined = Ваш запит на вступ до { $name } відхилено
notify-invite_accepted = { $by } приймає ваше запрошення
notify-club_invite = { $by } запрошує вас до клубу { $name }
notify-club_request = { $by } хоче вступити до вашого клубу { $name }
notify-poll_vote = { $by } голосує у вашому опитуванні в темі { $title }
notify-poll_vote-many = Нових голосів у вашому опитуванні в темі { $title }: { $n }
notify-poll_closed = Опитування в темі { $title } завершено
notify-event_reminder = { $title } — уже завтра
notify-reminder = Нагадування про допис із ваших закладок
notify-solved = { $by } позначає ваш допис як відповідь у темі { $title }
notify-live_answered = { $by } відповідає на ваше запитання
notify-referral_joined = { $by } приєднується за вашим реферальним посиланням
notify-app_comment = { $by } коментує { $name }
notify-app_review = { $by } залишає відгук про { $name }
notify-file_updated = { $name }: нова версія
notify-file_new = Новий файл: { $name }
notify-gallery_new = Нове в галереї: { $name }
notify-file_activity = { $by } пише про { $name }
notify-review_reply = { $by } відповідає на ваш відгук про { $name }
notify-assigned = { $by } призначає вам { $title }
notify-edited = { $by } редагує ваш допис у темі { $title }
notify-moved = { $by } переміщує вашу тему { $title }
notify-post_approved = Ваш допис у темі { $title } схвалено
notify-account_approved = Ваш обліковий запис схвалено, тепер ви можете писати
notify-content_approved = Модератор схвалив ваші зміни: { $name }
notify-content_rejected = Модератор не схвалив ваші зміни: { $name }
notify-post_rejected = Ваш допис у темі { $title } не схвалено
notify-post_hidden = Ваш допис у темі { $title } приховано після скарг. Команда його перегляне, або ви можете їй написати
notify-report_resolved = Вашу скаргу щодо { $title } розглянуто
notify-review_queue = Новий елемент чекає на перевірку
notify-review_queue-many = Нових елементів чекають на перевірку: { $n }
notify-admin_notice = Проблема сайту
notify-moderation = { $by } вилучає ваш допис у темі { $title }
notify-warning = Ви отримали попередження
notify-suspended = Ваш обліковий запис заблоковано
notify-silenced = Вашому обліковому запису заборонено писати
notify-restored = Обмеження з вашого облікового запису знято
notify-new_login = Новий вхід у ваш обліковий запис

menu-tabs = Вкладки меню користувача
menu-all = Усі сповіщення
menu-replies = Відповіді
menu-mentions = Згадки
menu-likes = Отримані вподобання
menu-bookmarks = Закладки
menu-social = Інші сповіщення
menu-staff = Від команди
menu-profile = Профіль
menu-settings = Налаштування
menu-admin = Панель адміністратора
menu-modcp = Панель модератора
menu-see_all = Переглянути все
menu-mark_read = Позначити все прочитаним
menu-empty = Тут поки порожньо
menu-failed = Не вдалося завантажити список
menu-activity = Активність

browsing-title = Нещодавно переглядали
browsing-empty = Зареєстровані користувачі цю сторінку не переглядають.
action-locked = закриває цю тему
action-unlocked = відкриває цю тему
action-pinned = закріплює цю тему
action-unpinned = відкріплює цю тему
action-listed = повертає цю тему до списків
action-unlisted = прибирає цю тему зі списків
action-archived = архівує цю тему
action-unarchived = повертає цю тему з архіву
action-featured = виносить цю тему в рекомендовані
action-unfeatured = прибирає цю тему з рекомендованих
action-moved = переміщує цю тему
action-merged = об’єднує іншу тему з цією
action-split = відокремлює дописи від цієї теми
action-retitled = змінює назву на
feed-subscribe = RSS-стрічка

action-first_post = пише вперше
action-returned = повертається після перерви: { $span }
time-later = { $span } потому
time-days = { $n ->
    [one] { $n } день
    [few] { $n } дні
    [many] { $n } днів
   *[other] { $n } дні
}
time-months = { $n ->
    [one] { $n } місяць
    [few] { $n } місяці
    [many] { $n } місяців
   *[other] { $n } місяці
}
time-years = { $n ->
    [one] { $n } рік
    [few] { $n } роки
    [many] { $n } років
   *[other] { $n } роки
}

notify-chat_message = { $by } надсилає вам повідомлення в чаті
notify-chat_message-many = Нових повідомлень у чаті від { $by }: { $n }
notify-chat_mention = { $by } згадує вас у чаті: { $title }
nav-chat = Чат
notify-chat_added = { $by } додає вас до каналу чату { $title }

profile-achievements_own = Ваші досягнення
profile-achievements = Досягнення
profile-no_rank = Ще немає рангу
profile-recent_badges = Найновіші відзнаки
profile-no_badges = Поки немає
profile-rare = Рідкісна
profile-reputation = Репутація
profile-answers = Відповіді спільноті
status-write = Що у вас на думці?
status-post = Опублікувати
status-reply = Відповісти
status-write_reply = Напишіть відповідь
status-empty = Статусів ще немає.
status-empty_own = Поділіться першим статусом.

auth-lead_login = З поверненням на { $site }.
auth-lead_register = Долучайтеся до розмови на { $site }.
notify-statement = Команда обмежила { $title }. Дізнайтеся чому і як оскаржити
notify-statement_decided = Вашу апеляцію розглянуто: { $title }
nav-clubs = Клуби
nav-blogs = Блоги
nav-gallery = Галерея
nav-downloads = Завантаження
nav-databases = Бази даних
nav-live = Запитання наживо
nav-members = Учасники
nav-groups = Групи

# Page layout
layout-impersonating = Ви переглядаєте сайт як { $name }.
layout-impersonating_stop = Зупинити
layout-terms_label = Оновлені умови
layout-terms_changed = Наші умови змінилися.
layout-terms_body = Поки ви їх не приймете, можна читати, змінювати налаштування та завантажувати свої дані, але не писати.
layout-terms_review = Переглянути умови
layout-sidebar = Бічна панель
layout-area_top = Верх сторінки
layout-area_bottom = Низ сторінки
layout-cookies = Файли cookie
layout-language = Мова
layout-back_to_top = Нагору
layout-edit_layout = Змінити макет

# Header
header-menu = Меню
header-new_message = Нове
header-all_messages = Переглянути всі повідомлення
header-main_nav = Головна
menu-invite = Запросити друзів
menu-fediverse = Федіверс
nav-mod = Мод

# Topic lists
topics-select = Вибрати { $title }
topics-vote_for = Голосувати за { $title }
topics-unvote = Забрати свій голос
topics-vote = Голосувати
topics-votes = Голоси
topics-solved = Вирішено
topics-pinned = Закріплено
topics-locked = Закрито
topics-new = { $n ->
    [one] { $n } нова
    [few] { $n } нові
    [many] { $n } нових
   *[other] { $n } нові
}
count-replies = { $n ->
    [one] { $n } відповідь
    [few] { $n } відповіді
    [many] { $n } відповідей
   *[other] { $n } відповіді
}
count-views = { $n ->
    [one] { $n } перегляд
    [few] { $n } перегляди
    [many] { $n } переглядів
   *[other] { $n } перегляди
}

# Posts
common-edit = Редагувати
common-delete = Видалити
common-save = Зберегти
common-cancel = Скасувати
common-close = Закрити
post-ignored = Допис від { $name }, чиї дописи ви ігноруєте
post-reputation = Репутація
count-reputation = { $n ->
    [one] { $n } репутації
    [few] { $n } репутації
    [many] { $n } репутації
   *[other] { $n } репутації
}
post-joined = З нами з
post-posted = Опубліковано
post-edited = (відредаговано)
post-wiki = Вікі
post-select_split = Вибрати відповідь { $n } для відокремлення
post-select_below_title = Вибрати цю й усі нижче на цій сторінці
post-select_below = + нижче
post-topic_author_title = Автор цієї теми
post-topic_author = Автор теми
post-link = Посилання на цей допис
post-in_reply_to = у відповідь на
post-hidden = Приховано від учасників
post-who_reacted = Хто відреагував
post-score = Оцінка відповіді
post-useful = Корисна відповідь
post-not_useful = Не корисна
post-like = Вподобати
post-react = Реакція
post-quote = Цитувати
post-multiquote = + Цитата
post-reply = Відповісти
post-bookmarked = У закладках
post-bookmark = У закладки
post-more = Інші дії
post-share = Поділитися
post-translate = Перекласти
post-unmark_answer = Зняти позначку відповіді
post-mark_answer = Позначити як відповідь
post-unhide = Показати
post-hide = Приховати
post-hidden_by_moderator = Приховано модератором
post-stop_wiki = Вимкнути вікі
post-make_wiki = Зробити вікі
post-remind = Нагадати мені
post-remind_hour = Через годину
post-remind_day = Завтра
post-remind_week = Через тиждень
post-remind_month = Через місяць
post-remind_when = Коли
post-remind_set = Встановити
post-report = Поскаржитися
post-report_explain = (поясніть нижче)
post-report_reason = Причина
post-report_details = Подробиці
post-report_send = Надіслати скаргу

# Forum lists
forum-edit_named = Редагувати { $name }
forum-edit = Редагувати форум
forum-edit_category = Редагувати категорію
forum-last_by = Від
count-clicks = { $n ->
    [one] { $n } клік
    [few] { $n } кліки
    [many] { $n } кліків
   *[other] { $n } кліки
}
home-no_forums_hint = Перший зареєстрований обліковий запис є адміністратором і може створювати форуми в панелі адміністратора.
stats-title = Статистика
common-optional = (необов’язково)

# Topic list pages
stream-views = Списки тем
stream-period = Період
stream-top = Найкращі теми
stream-period_day = Сьогодні
stream-period_week = Цього тижня
stream-period_month = Цього місяця
stream-period_year = Цього року
stream-period_all = За весь час
stream-tag = Мітка: { $name }
layout-area_main = Головна колонка

# Forum page
forum-mark_read = Позначити прочитаним
follow-watch = Стежу
follow-normal = Звичайно
follow-mute = Без сповіщень
follow-forum_hint-watch = Сповіщати про кожну нову тему
follow-forum_hint-normal = Лише коли вас згадують або вам відповідають
follow-forum_hint-mute = Ніколи не сповіщати й приховати зі списків
forum-start_topic = Створити тему
forum-rules = Правила форуму
forum-subforums = Підфоруми
forum-moved = Переміщено:
forum-show = Показати
forum-prefix = Префікс
forum-sort = Сортування:
forum-votes_left = Залишилося голосів: { $left } з { $limit }. Закриті ідеї повертають голоси.
forum-selected = Вибрані теми:
forum-bulk_lock = Закрити
forum-bulk_unlock = Відкрити
forum-bulk_pin = Закріпити
forum-bulk_unpin = Відкріпити
forum-bulk_move = Перемістити до…
forum-bulk_action = Масова дія
forum-move_to = Перемістити до
common-apply = Застосувати
pager-newer = ← Новіші
pager-older = Старіші →
pager-page = Сторінка { $n }
forum-create_topic = Створити тему
forum-forum = Форум
forum-no_prefix = Без префікса
forum-tags_hint = Необов’язкові мітки через кому
forum-tags = Мітки
forum-title = Назва
composer-message = Повідомлення
composer-placeholder = Напишіть повідомлення
forum-publish_later = Опублікувати пізніше
forum-minutes_from_now = Через скільки хвилин
forum-sort_latest = Останні
forum-sort_newest = Найновіші
forum-sort_replies = Найбільше відповідей
forum-sort_views = Найбільше переглядів
forum-sort_likes = Найбільше вподобань
forum-sort_title = Назва
forum-sort_votes = Найбільше голосів
forum-show_all = Усі
forum-show_unanswered = Без відповіді
forum-show_unsolved = Невирішені
forum-show_mine = Мої теми

# Topic page
topic-archived = В архіві
topic-featured = Рекомендовано
topic-voted = Проголосовано
topic-votes_left = Залишилося голосів: { $left } з { $limit }
count-votes = { $n ->
    [one] { $n } голос
    [few] { $n } голоси
    [many] { $n } голосів
   *[other] { $n } голоси
}
topic-voted_by = Проголосували
topic-more_voters = { $n ->
    [one] і ще { $n }
    [few] і ще { $n }
    [many] і ще { $n }
   *[other] і ще { $n }
}
topic-jump_answer = Перейти до відповіді
topic-assigned = Призначено
topic-by = Автор
topic-in = у
topic-top_replies = Найкращі відповіді
topic-copy_link = Копіювати посилання
topic-invite = Запросити
topic-invite_who = Кого запросити (ім’я користувача)
topic-invite_send = Надіслати запрошення
follow-track = Відстежую
topic-manage = Керувати
topic-manage_title = Керування темою
topic-unlist = Прибрати зі списків
topic-list = Показати в списках
topic-unarchive = Повернути з архіву
topic-archive = В архів
topic-unfeature = Прибрати з рекомендованих
topic-feature = Рекомендувати
topic-tags_hint = Змінити мітки цієї теми
topic-add_tags = Додати мітки…
topic-save_tags = Зберегти мітки
topic-title_hint = Змінити назву цієї теми
topic-poll_or_date = Опитування або дата
topic-poll_or_date_hint = Додайте опитування або внесіть у календар
poll-question = Запитання
poll-options = Варіанти, по одному в рядку
poll-max_choices = Скільки варіантів може вибрати учасник
poll-closes_at = Закривається (UTC, необов’язково)
poll-results_always = Завжди
poll-results_voted = Після голосування
poll-results_closed = Після закриття
poll-results = Показувати результати
poll-add = Додати опитування
event-date = Дата події
event-starts = Початок (порожньо: увесь день)
event-ends = Кінець
event-timezone = Часовий пояс (напр. Europe/Warsaw)
event-location = Місце або посилання
event-repeat_none = Не повторюється
event-repeat_daily = Щодня
event-repeat_weekly = Щотижня
event-repeat_monthly = Щомісяця
event-repeat_yearly = Щороку
event-repeats = Повторення
event-last_date = Остання дата
event-capacity = Місця (необов’язково)
event-save = Зберегти подію
topic-move_copy = Перемістити або скопіювати
topic-move_copy_hint = Надіслати до іншого форуму
topic-leave_link = Залишити посилання
topic-always = Завжди
topic-link_days = Зберігати посилання стільки днів
topic-move = Перемістити
topic-copy_as = Скопіювати як
topic-copy_to = Куди
topic-copy = Копіювати
topic-merge_split = Об’єднати або розділити
topic-merge_split_hint = Об’єднайте теми або створіть нову з відповідей
topic-merge_into = Об’єднати з темою з ID
topic-merge = Об’єднати
topic-split_title = Назва нової теми
topic-split_hint = Спочатку закрийте це вікно й позначте відповіді прапорцями поруч.
topic-split = Відокремити вибрані відповіді
topic-timing = Таймери
topic-timing_hint = Таймер, повільний режим, тимчасове закріплення, дата початку
timer-close = Закрити
timer-open = Відкрити
timer-bump = Підняти
timer-clear = Прибрати таймер
timer-action = Дія
timer-after_hours = Через стільки годин
timer-hours = годин
timer-set = Встановити таймер
slow-seconds = Повільний режим, секунди між дописами
slow-hint = секунд між дописами (0 — вимкнено)
slow-set = Увімкнути повільний режим
topic-pin_days = Закріпити на стільки днів
topic-pin_global = На всьому сайті
topic-new_date = Нова дата початку
topic-change_date = Змінити дату початку
topic-people = Люди
topic-people_hint = Призначити модератора, змінити автора
topic-assign_who = Модератор для призначення
topic-assign = Призначити
topic-author_to = Змінити автора на
topic-change_author = Змінити автора
topic-banner = Банер сайту
topic-banner_hint = Показувати цю тему вгорі кожної сторінки
topic-make_banner = Зробити банером сайту
pager-pages = Сторінки
pager-previous = ← Попередня
pager-next = Наступна →
topic-anonymous = Написати анонімно
topic-post_reply = Надіслати відповідь
topic-locked_note = Цю тему закрито.
topic-login_to_reply = щоб відповісти.
topic-progress = Прогрес у темі

# Search page
search-terms = Пошукові слова
search-in_topic = Пошук у межах однієї теми.
search-everywhere = Шукати всюди
search-filters = Фільтри
search-clear = Очистити
search-look_in = Шукати в
search-all_posts = Усі дописи
search-titles = Назви й перші дописи
search-any_member = Будь-який учасник
search-author = Автор
search-all_forums = Усі форуми
search-from = Від
search-to = До
search-apply = Застосувати фільтри
search-operators = Оператори пошуку
search-op_member = Дописи учасника
search-op_forum = У форумі та його підфорумах
search-op_tags = З будь-якою з цих міток
search-op_after = Від дати; також
search-op_closed = Закриті теми
search-op_first = Лише перші дописи
search-op_mine = Ваші дописи
search-op_bookmarks = Ваші закладки
search-op_likes = Щонайменше зі стількома вподобаннями
search-area_side = Під фільтрами
search-area_bottom = Під результатами
search-empty_title = Пошук по форуму
search-empty_body = Введіть кілька слів угорі або звузьте пошук фільтрами.
search-names = Відповідні назви
search-kind-member = учасник
search-kind-tag = мітка
search-kind-forum = форум
search-results_for = { $count } за запитом «{ $q }»
count-results = { $n ->
    [one] { $n } результат
    [few] { $n } результати
    [many] { $n } результатів
   *[other] { $n } результати
}
search-none = Нічого не знайдено
search-none_hint = Спробуйте менше слів або інші.
search-clear_filters = Очистити фільтри
search-post_number = Допис №{ $n }

# Account settings
settings-title = Налаштування облікового запису
settings-sections = Розділи налаштувань
settings-group_account = Обліковий запис
settings-group_preferences = Уподобання
settings-group_security = Безпека
settings-group_more = Більше
settings-profile = Профіль
settings-signature = Підпис
settings-username = Ім’я користувача
settings-email = Електронна пошта
settings-password = Пароль
settings-interface = Інтерфейс
settings-notifications = Сповіщення
settings-muted_tags = Приглушені мітки
settings-two_factor = Двофакторна автентифікація
settings-passkeys = Ключі доступу
settings-sessions = Сеанси
settings-api_keys = Ключі API
settings-privacy = Конфіденційність і дані
settings-getting_started = Перші кроки
settings-profile_hint = Як вас бачать інші учасники. Аватар і обкладинку змініть на сторінці
settings-your_profile = вашого профілю
settings-display_name = Відображуване ім’я
settings-hide_last_seen = Приховати, коли я був(ла) востаннє
settings-about = Про вас
settings-location = Місцезнаходження
settings-website = Вебсайт
settings-timezone = Часовий пояс
settings-save_profile = Зберегти профіль
settings-signature_hint = Текст під вашими дописами.
settings-signature_field = Підпис (текст і посилання; порожнє поле прибирає його)
settings-save_signature = Зберегти підпис
settings-username_hint = Посилання на ваше старе ім’я й далі працюють.
settings-change_username = Змінити ім’я користувача
settings-email_hint = Куди ми надсилаємо сповіщення та листи щодо облікового запису.
settings-verified = підтверджено
settings-not_verified = не підтверджено
settings-new_email = Нова пошта
settings-current_password = Поточний пароль
settings-change_email = Змінити пошту
settings-send_verification = Надіслати лист підтвердження
settings-password_hint = Зміна пароля завершує інші ваші сеанси.
settings-new_password = Новий пароль
settings-change_password = Змінити пароль
settings-interface_hint = Мова, розмір тексту та вигляд сайту.
settings-text_size = Розмір тексту
settings-density = Щільність
settings-density_comfortable = Простора
settings-density_compact = Компактна
settings-dates = Дати
settings-dates_sample_relative = 3 год тому
settings-dates_relative = Відносні
settings-dates_iso = Точні
settings-dates_locale = Формат мого браузера
settings-skin_tone = Тон шкіри емодзі
settings-skin_default = Типовий
settings-skin_light = Світлий
settings-skin_medium_light = Помірно світлий
settings-skin_medium = Середній
settings-skin_medium_dark = Помірно темний
settings-skin_dark = Темний
settings-visible_to = Профіль бачать
settings-visible_everyone = Усі
settings-visible_members = Учасники
settings-visible_nobody = Лише я та команда
settings-theme = Тема оформлення
settings-theme_default = Як на сайті
settings-colours = Кольори
settings-colours_standard = Стандартні
settings-notifications_hint = Оберіть, що й як вам надходить.
settings-in_app = У застосунку
settings-digest = Добірка нових тем на пошту
settings-digest_none = Ніколи
settings-digest_daily = Щодня
settings-digest_weekly = Щотижня
settings-digest_monthly = Щомісяця
settings-mailing_list = Надсилати мені поштою кожен новий допис, який я можу читати (режим розсилки). Відповідь на такий лист стає відповіддю в темі. Приглушені теми й форуми не враховуються.
settings-newsletter = Надсилати мені розсилку новин
settings-save_notifications = Зберегти сповіщення
settings-quiet = Тихі години
settings-quiet_hint = Щодня в ці години не буде листів і push-сповіщень, за часовим поясом вашого профілю (UTC, якщо його не вказано). Залиште порожнім, щоб вимкнути.
settings-quiet_from = Від години (0–23)
settings-quiet_until = До години (0–23)
settings-dnd = Не турбувати
settings-dnd_hours = Затримати листи зі сповіщеннями на стільки годин (0 — припинити)
settings-muted_tags_hint = Теми з цими мітками приховані з ваших списків.
settings-muted_tags_field = Мітки, які приховати з ваших списків, через кому
settings-two_factor_hint = Код із застосунку на додачу до пароля.
settings-tfa_on = Увімкнено.
settings-tfa_on_hint = Для входу потрібен код із вашого застосунку автентифікації.
settings-tfa_new_codes = Ваші нові резервні коди
settings-tfa_new_codes_hint = Кожен діє один раз. Збережіть їх у надійному місці — їх більше не покажуть.
settings-copy_all = Копіювати все
settings-tfa_codes_left = { $n ->
    [one] Залишився { $n } резервний код. Скористайтеся ним, якщо втратите доступ до застосунку-автентифікатора.
    [few] Залишилося { $n } резервні коди. Скористайтеся одним, якщо втратите доступ до застосунку-автентифікатора.
    [many] Залишилося { $n } резервних кодів. Скористайтеся одним, якщо втратите доступ до застосунку-автентифікатора.
   *[other] Залишилося { $n } резервні коди. Скористайтеся одним, якщо втратите доступ до застосунку-автентифікатора.
}
settings-tfa_regenerate = Нові резервні коди
settings-tfa_turn_off_title = Вимкнути двофакторну автентифікацію
settings-tfa_current_code = Поточний код
settings-tfa_turn_off = Вимкнути
settings-tfa_scan = Відскануйте цей QR-код
settings-tfa_scan_hint = своїм застосунком автентифікації (Google Authenticator, 1Password, Authy, …).
settings-tfa_manual = Не вдається відсканувати? Введіть ключ вручну
settings-tfa_open_app = Відкрити в застосунку автентифікації
settings-tfa_open_app_hint = натомість на цьому пристрої.
settings-tfa_enter = Введіть 6-значний код,
settings-tfa_enter_hint = який він показує, щоб підтвердити правильність налаштування.
settings-tfa_code = Код
settings-tfa_turn_on = Увімкнути
settings-tfa_off = Вимкнено. Додайте код із застосунку автентифікації як другий крок під час входу.
settings-tfa_set_up = Налаштувати двофакторну автентифікацію
settings-passkeys_hint = Входьте за відбитком пальця, обличчям або PIN-кодом пристрою замість пароля.
settings-added = додано
settings-last_used = востаннє використано
settings-remove = Прибрати
settings-no_passkeys = Ключів доступу ще немає.
settings-sessions_hint = Пристрої, на яких виконано вхід у ваш обліковий запис.
settings-signed_in_on = { $n ->
    [one] Вхід виконано на { $n } пристрої.
    [few] Вхід виконано на { $n } пристроях.
    [many] Вхід виконано на { $n } пристроях.
   *[other] Вхід виконано на { $n } пристроях.
}
settings-sign_out_others = Завершити всі інші сеанси
settings-unknown_device = Невідомий пристрій
settings-this_device = Цей пристрій
settings-last_active = Остання активність
settings-signed_in = Вхід виконано
settings-sign_out = Вийти
settings-api_keys_hint = Дозвольте скриптам і застосункам діяти від вашого імені.
settings-key_name = Назва ключа
settings-scope_read = Читання
settings-scope_write = Читання й запис
settings-plugin_scopes = Дозволи плагінів
settings-access = Доступ
count-days = { $n ->
    [one] { $n } день
    [few] { $n } дні
    [many] { $n } днів
   *[other] { $n } дні
}
settings-one_year = 1 рік
settings-expires_after = Діє протягом
settings-create = Створити
settings-privacy_hint = Хто бачить вашу активність і що відбувається з вашими даними.
settings-visitors = Відвідувачі профілю
settings-visitors_on = Увімкнено: відвідувачі бачать повідомлення, а ви бачите, хто заходив у ваш профіль.
settings-visitors_off = Вимкнено: список тих, хто відкриває ваш профіль, не зберігається.
settings-visitors_turn_off = Вимкнути й видалити список
settings-post_by_email = Писати поштою
settings-post_by_email_hint = Отримайте особисту адресу, яка перетворює ваші листи на дописи.
settings-get_address = Отримати адресу
settings-your_data = Ваші дані
settings-your_data_hint = Завантажте все, що ви тут написали чи обрали, одним файлом.
settings-download_data = Завантажити мої дані
settings-delete_account = Видалення облікового запису
settings-deletion_pending = Ваш обліковий запис буде видалено { $when }. Дописи залишаться без вашого імені.
settings-cancel_deletion = Скасувати видалення
settings-delete_hint = Обліковий запис видаляється через 14 днів, і доти це можна скасувати. Дописи залишаться без вашого імені.
settings-delete_mine = Видалити мій обліковий запис
settings-delete_confirm_title = Видалити ваш обліковий запис?
settings-delete_type_name = Введіть своє ім’я користувача для підтвердження

# Profile page
profile-change_cover = Змінити обкладинку
profile-add_cover = Додати обкладинку
profile-upload = Завантажити
profile-reposition = Змінити положення
profile-remove_cover = Прибрати обкладинку
profile-change_avatar = Змінити аватар
profile-letter_avatar = Аватар із літерою
profile-joined = З нами з
profile-last_seen = Востаннє тут
profile-stop_ignoring = Припинити ігнорувати
profile-ignore = Ігнорувати
profile-unfollow = Не стежити
profile-follow = Стежити
profile-message = Повідомлення
profile-report_title = Поскаржитися на { $name }
profile-report_hint = Для проблем із профілем, підписом чи статусами цього учасника. Щоб поскаржитися на допис, скористайтеся меню допису.
profile-report_what = Що не так?
profile-staff_notes = Нотатки команди
profile-staff_only = (бачить лише команда)
profile-no_notes = Нотаток немає.
profile-add_a_note = Додати нотатку
profile-add_note = Додати нотатку
profile-warn_title = Попередити цього учасника
profile-warn_points = Бали попередження
profile-warn_reason = Причина попередження
profile-warn = Попередити
profile-warning_history = Історія попереджень
profile-summary = Зведення
profile-about_member = Про цього учасника
profile-posts = Дописи
profile-likes_received = Отримані вподобання
profile-solutions = Рішення
profile-views = Перегляди профілю
count-warning_points = { $n ->
    [one] { $n } бал попередження
    [few] { $n } бали попередження
    [many] { $n } балів попередження
   *[other] { $n } бали попередження
}
profile-suspended = Заблокований
profile-silenced = Без права писати
profile-no_restrictions = Обмежень немає
profile-points_active = Бали діють
profile-points_inactive = Бали вже не діють
profile-view_all = Переглянути все
count-followers = { $n ->
    [one] { $n } читач
    [few] { $n } читачі
    [many] { $n } читачів
   *[other] { $n } читачі
}
profile-options = Параметри
profile-unfollow_named = Не стежити за { $name }
profile-follow_named = Стежити за { $name }
profile-show_followers = Показати моїх підписників
profile-hide_followers = Приховати моїх підписників
profile-all_followers = Усі підписники
profile-only_you_staff = Це бачите лише ви та команда.
profile-no_followers = Підписників ще немає.
profile-recent_visitors = Нещодавні відвідувачі профілю
profile-no_visitors = Відвідувачів ще немає.
profile-visitors_off = Цей список бачите лише ви.
profile-visitors_turn_on = Увімкніть це в налаштуваннях,
profile-visitors_turn_on_tail = щоб зберігати, хто відкриває ваш профіль.
profile-contact = Способи зв’язку
profile-information = Дані профілю
profile-about = Про себе
profile-records_visitors = Цей учасник веде список тих, хто відкриває його профіль, тож бачить, що ви тут були.
profile-tab_status = Статуси
profile-tab_topics = Теми
profile-tab_bookmarks = Закладки (приватні)
profile-tab_drafts = Чернетки (приватні)
profile-drafts = Чернетки
profile-no_drafts = Чернеток немає.
status-manage = Керувати статусом
status-report = Поскаржитися на цей статус
profile-top_posts = Найкращі дописи
profile-no_liked = Вподобаних дописів ще немає.
count-points = { $n ->
    [one] { $n } бал
    [few] { $n } бали
    [many] { $n } балів
   *[other] { $n } бали
}
profile-topics_started = Створені теми
profile-ideas_voted = Ідеї, за які проголосовано
profile-recent_posts = Нещодавні дописи
profile-no_votes = Голосів ще немає.
profile-no_posts = Дописів ще немає.

# Directory pages
about-title = Про { $site }
about-since = Працює з
about-online = Зараз у мережі
about-staff = Наша команда
about-staff_title = Команда
about-no_staff = Команду не вказано.
about-contact = Зв’язатися з нами
about-nobody_online = Зараз нікого.
badges-earned = { $n ->
    [one] { $n } здобута
    [few] { $n } здобуті
    [many] { $n } здобутих
   *[other] { $n } здобуті
}
badges-nobody = Цю відзнаку ще ніхто не отримав.
groups-no_members = Немає відкритих учасників.
groups-none = Груп ще немає.
leaderboard-hint = Учасники з найбільшою репутацією за весь час.
leaderboard-empty = Репутацію ще ніхто не заробив.
users-find = Знайти учасника
users-sort = Сортування учасників
users-none = Учасників не знайдено.
users-sort_posts = Найбільше дописів
users-sort_newest = Найновіші
users-sort_name = Ім’я
error-back = Назад
error-home = Назад до форумів

# Sign-in and messages
auth-register_title = Створити обліковий запис
auth-honeypot = Залиште це поле порожнім
auth-birth_date = Дата народження
auth-min_age = Вам має бути щонайменше { $age } років. Ми лише перевіряємо це й не зберігаємо.
auth-accept = Я приймаю
auth-and = і
auth-login_field = Ім’я користувача або пошта
auth-invite_code = Код запрошення
auth-needs_js = Для цієї перевірки потрібен JavaScript.
auth-forgot = Забули пароль?
auth-magic = Надіслати мені посилання для входу поштою
auth-continue_with = Увійти через { $provider }
auth-have_account = Уже маєте обліковий запис?
auth-new_here = Ви тут уперше?
notifications-filter = Фільтр
messages-folders = Папки
messages-inbox = Вхідні
messages-to_staff = Написати команді
messages-search = Пошук у ваших повідомленнях
messages-new = Нове повідомлення
messages-to_hint = Введіть ім’я…
messages-to = Кому
messages-subject = Тема
messages-send = Надіслати
messages-with = з
messages-none = Тут немає розмов.

# Moderation pages
conversation-label = Розмова
conversation-participants = Співрозмовники
conversation-you = (ви)
conversation-seen = прочитав(ла) останнє повідомлення
conversation-not_seen = не прочитав(ла) останнє повідомлення
conversation-add_name = Кого додати
conversation-add = Додати
conversation-actions = Дії
conversation-to_inbox = Перемістити у вхідні
conversation-mark_unread = Позначити непрочитаним
conversation-folder = Папка
conversation-report = Поскаржитися на цю розмову
conversation-report_hint = Тоді команда зможе читати цю розмову.
conversation-leave = Вийти з розмови
deleted-title = Журнал видалень
deleted-by = видалив(ла)
deleted-unknown = невідомо
deleted-restore = Відновити
deleted-none = Нічого не видалено.
modcp-queue = Черга перевірки
modcp-hidden = Приховані дописи
modcp-deleted = Видалений вміст
modcp-nothing_hidden = Нічого не приховано.
modcp-tools = Інструменти
modcp-ip_tools = Інструменти IP
modcp-ip_field = Адреса або мережа
modcp-look_up = Знайти
modcp-no_posts_from = Дописів звідти немає.
review-filter_label = Фільтр черги
review-reports = Скарги
review-awaiting = Чекають на схвалення
review-type = Тип
review-priority = Пріоритет
review-oldest = Спочатку старіші
review-order = Порядок
review-filter = Фільтрувати
review-chat_flags = Повідомлення чату зі скаргами
review-in_chat = у чаті
review-flagged_by = Поскаржився
review-keep = Залишити
review-pending_accounts = Облікові записи, що чекають на схвалення
review-joined = зареєстровано
review-ban_email = Заблокувати цю пошту
review-reject_account_hint = Видаляє обліковий запис
review-reject = Відхилити
review-approve = Схвалити
review-held = Затримано до схвалення
review-note_if_rejected = Примітка учаснику (у разі відхилення)
review-message_reports = { $n ->
    [one] { $n } приватна розмова зі скаргою
    [few] { $n } приватні розмови зі скаргами
    [many] { $n } приватних розмов зі скаргами
   *[other] { $n } приватні розмови зі скаргами
}
review-waiting = чекає на команду.
review-reported_members = Учасники зі скаргами
review-reported_by = поскаржився
review-close_report = Закрити скаргу
review-reasons = Причини:
review-reported_score = Скарги ({ $score })
review-claimed_by = Узяв у роботу
review-release = Звільнити
review-claim = Узяти в роботу
review-message_author = Повідомлення автору
review-remove_post = Вилучити допис
review-keep_post = Залишити допис
review-nothing = Нічого перевіряти.

# Small pages
chat-needs_js = Для чату потрібен JavaScript.
consent-title = Дозволити { $app }?
consent-lead_named = { $app } хоче використовувати ваш обліковий запис { $name }. Застосунок зможе:
consent-lead = { $app } хоче використовувати ваш обліковий запис. Застосунок зможе:
consent-see_name = Бачити ваше ім’я користувача й адресу пошти
consent-read = Читати те, що можете читати ви
consent-write = Писати й змінювати від вашого імені
consent-allow = Дозволити
consent-deny = Відмовити
history-title = Історія змін
history-allow_edits = Дозволити редагування автором
history-lock_edits = Заборонити редагування автором
history-back = Назад до допису
history-current = Поточна версія
history-edit_n = Зміна { $n }
history-hidden_by_staff = Цю версію приховала команда.
history-before = Текст до цієї зміни
history-revert = Повернути текст, що був до цієї зміни
history-show = Показати
legal-version = Версія { $version }, оновлено
legal-accept = Приймаю
topic-suggested = Схожі теми

# Summary, welcome, app shell
summary-started_by = Почав(ла)
summary-back = Назад до всієї теми
summary-reactions = Реакції
summary-minutes = { $n } хв
summary-to_read = Щоб прочитати все
summary-none = Відповідей із реакціями ще немає
summary-none_hint = Тут з’являться відповіді з найбільшою кількістю реакцій.
summary-about_topic = Про цю тему
summary-activity = Активність
summary-created = Створено
summary-last_reply = Остання відповідь
summary-most_active = Найактивніші
summary-links = Поширені посилання
summary-clicks = Кліки
welcome-all_set = Усе готово, { $name }
welcome-title = Вітаємо, { $name }
welcome-lead_done = Ваш обліковий запис готовий. Ось куди далі.
welcome-lead = Кілька коротких кроків допоможуть іншим познайомитися з вами. Жоден не обов’язковий, порядок довільний.
welcome-progress = Виконано { $done } з { $total }
welcome-steps = Ваші перші кроки
welcome-done = (виконано)
welcome-review = Переглянути
welcome-more = Освойтеся
welcome-card_title-browse = Оглянути форуми
welcome-card_text-browse = Подивіться, про що говорять люди.
welcome-card_title-search = Пошук
welcome-card_text-search = Шукайте теми й дописи.
welcome-card_title-members = Познайомитися з учасниками
welcome-card_text-members = Знаходьте людей і дивіться, хто активний.
welcome-card_title-notifications = Налаштувати сповіщення
welcome-card_text-notifications = Вирішіть, що й як вам надходить.
welcome-card_title-yours = Налаштуйте під себе
welcome-card_text-yours = Оберіть розмір тексту, щільність і кольори.
welcome-card_title-protect = Захистіть обліковий запис
welcome-card_text-protect = Додайте двофакторний вхід або ключ доступу.
app-breadcrumb = Навігаційний ланцюжок

# EU DSA pages
dsa-lead = Скористайтеся цією формою, щоб повідомити нас про вміст на цьому сайті, який ви вважаєте незаконним (Акт ЄС про цифрові послуги, ст. 16). Щоб поскаржитися на допис, який порушує правила спільноти, але не є незаконним, скористайтеся кнопкою скарги на самому дописі.
dsa-url = Точна адреса (URL) вмісту
dsa-category = Який це незаконний вміст?
dsa-explanation = Чому він незаконний? Будь ласка, конкретно.
dsa-law = Який закон, якщо знаєте (необов’язково)
dsa-name = Ваше ім’я
dsa-email = Ваша пошта для підтвердження та рішення
dsa-anonymous_hint = Ім’я та пошту можна залишити порожніми лише в повідомленнях про матеріали сексуального насильства над дітьми.
dsa-good_faith = Я сумлінно вважаю, що відомості в цьому повідомленні точні й повні.
dsa-send = Надіслати повідомлення
dsa-contact = Органи влади та інші особи можуть також зв’язатися з нами за адресою
statement-title = Обґрунтування рішення
statement-decision = Рішення { $id }
statement-the_decision = Рішення
statement-what = Що ми зробили
statement-concerning = Стосується
statement-ground = Підстава
statement-ground_illegal = Вміст визнано незаконним.
statement-ground_terms = Вміст або поведінка порушує умови та правила цього сайту.
statement-category = Категорія
statement-facts = Факти й обставини
statement-automated = Автоматизовані засоби
statement-detected_auto = Виявлено автоматично.
statement-detected_person = Виявлено не автоматично.
statement-decided_auto = Вирішено автоматично.
statement-decided_person = Вирішено людиною.
statement-prompted = Привід
statement-prompted_notice = Повідомлення про незаконний вміст.
statement-options = Ваші можливості
statement-appeal_decided = Вашу апеляцію розглянуто:
statement-reversed = рішення скасовано.
statement-upheld = рішення залишено в силі.
statement-appeal_received = Вашу апеляцію отримано. Її розгляне не та людина, що ухвалила рішення.
statement-appeal_lead = Якщо вважаєте це помилкою, попросіть нас переглянути. Рішення перегляне інший член команди.
statement-appeal_why = Чому рішення слід змінити?
statement-appeal_send = Надіслати апеляцію
statement-other_routes = Ви також можете звернутися до сертифікованого органу позасудового врегулювання спорів (Акт про цифрові послуги, стаття 21) або до суду. Апеляція тут не впливає на ці права.
dsa_review-title = Юридичні повідомлення й апеляції
dsa_review-lead = Повідомлення про незаконний вміст та апеляції на рішення модерації, спочатку старіші.
dsa_review-notices = Повідомлення
dsa_review-open = { $n ->
    [one] { $n } відкрита
    [few] { $n } відкриті
    [many] { $n } відкритих
   *[other] { $n } відкриті
}
dsa_review-nothing = Нічого не чекає.
dsa_review-from = від
dsa_review-anonymous = анонімного заявника
dsa_review-law_cited = Зазначений закон:
dsa_review-remove = Незаконно: приховати вміст
dsa_review-terms = Проти наших умов: приховати
dsa_review-no_action = Без дій
dsa_review-decision = Рішення
dsa_review-reasons = Причини, які отримають заявник і автор
dsa_review-decide = Вирішити
dsa_review-appeals = Апеляції
dsa_review-removed_member = вилученого учасника
dsa_review-original = Початкові причини:
dsa_review-own_decision = Початкове рішення ухвалили ви, тож цю апеляцію має вирішити інший член команди.
dsa_review-reverse = Скасувати рішення
dsa_review-uphold = Залишити в силі
transparency-title = Звіт про прозорість
transparency-lead = Модерація вмісту на { $site } з { $from } до { $to }. Опубліковано відповідно до Акта ЄС про цифрові послуги, статті 15 і 24.
transparency-period = Звітний період
transparency-notices = Повідомлення про незаконний вміст
transparency-received = Отримано
transparency-actioned = Призвели до дій
transparency-no_action = Дії не знадобилися
transparency-median = Медіанний час ухвалення рішення
transparency-hours = { $n } год
transparency-by_category = За категоріями
transparency-restrictions = Обмеження
transparency-decisions = Рішення
transparency-auto_detected = Виявлено автоматично
transparency-auto_decided = Вирішено автоматично
transparency-by_measure = За заходом
transparency-measure = Захід
transparency-count = Кількість
transparency-by_ground = За підставою
transparency-reversed = Скасовано
transparency-upheld = Залишено в силі
transparency-orders = Накази органів влади (статті 9 і 10) опрацьовуються поза цією програмою й тут не враховуються.
transparency-contact = Контактна особа:

# Polls and reviews
count-voters = { $n ->
    [one] { $n } виборець
    [few] { $n } виборці
    [many] { $n } виборців
   *[other] { $n } виборці
}
count-reviews = { $n ->
    [one] { $n } відгук
    [few] { $n } відгуки
    [many] { $n } відгуків
   *[other] { $n } відгуки
}
count-downloads = { $n ->
    [one] { $n } завантаження
    [few] { $n } завантаження
    [many] { $n } завантажень
   *[other] { $n } завантаження
}
count-files = { $n ->
    [one] { $n } файл
    [few] { $n } файли
    [many] { $n } файлів
   *[other] { $n } файли
}
count-items = { $n ->
    [one] { $n } елемент
    [few] { $n } елементи
    [many] { $n } елементів
   *[other] { $n } елементи
}
count-versions = { $n ->
    [one] { $n } версія
    [few] { $n } версії
    [many] { $n } версій
   *[other] { $n } версії
}
count-comments = { $n ->
    [one] { $n } коментар
    [few] { $n } коментарі
    [many] { $n } коментарів
   *[other] { $n } коментарі
}

# Clubs and admin dashboard counts
clubs-waiting = { $n ->
    [one] { $n } людина чекає на вступ до ваших клубів.
    [few] { $n } людини чекають на вступ до ваших клубів.
    [many] { $n } людей чекають на вступ до ваших клубів.
   *[other] { $n } людини чекають на вступ до ваших клубів.
}
admin-problem_mail = { $n ->
    [one] { $n } лист не вдалося доставити
    [few] { $n } листи не вдалося доставити
    [many] { $n } листів не вдалося доставити
   *[other] { $n } листи не вдалося доставити
}
admin-problem_bad_email = { $n ->
    [one] { $n } учасник має проблемну адресу пошти
    [few] { $n } учасники мають проблемну адресу пошти
    [many] { $n } учасників мають проблемну адресу пошти
   *[other] { $n } учасники мають проблемну адресу пошти
}
admin-problem_errors = { $n ->
    [one] { $n } помилка сервера за останні 24 години
    [few] { $n } помилки сервера за останні 24 години
    [many] { $n } помилок сервера за останні 24 години
   *[other] { $n } помилки сервера за останні 24 години
}
admin-problem_pending = { $n ->
    [one] { $n } обліковий запис чекає на схвалення
    [few] { $n } облікові записи чекають на схвалення
    [many] { $n } облікових записів чекають на схвалення
   *[other] { $n } облікові записи чекають на схвалення
}

# Counts used by the islands
count-likes = { $n ->
    [one] { $n } вподобання
    [few] { $n } вподобання
    [many] { $n } вподобань
   *[other] { $n } вподобання
}
count-solutions = { $n ->
    [one] { $n } розв’язок
    [few] { $n } розв’язки
    [many] { $n } розв’язків
   *[other] { $n } розв’язки
}
count-people = { $n ->
    [one] { $n } людина
    [few] { $n } людини
    [many] { $n } людей
   *[other] { $n } людини
}
js-count-new = { $n ->
    [one] { $n } нове
    [few] { $n } нові
    [many] { $n } нових
   *[other] { $n } нові
}
js-count-new_replies = { $n ->
    [one] { $n } нова відповідь
    [few] { $n } нові відповіді
    [many] { $n } нових відповідей
   *[other] { $n } нові відповіді
}
js-count-unread_notifications = { $n ->
    [one] { $n } непрочитане сповіщення
    [few] { $n } непрочитані сповіщення
    [many] { $n } непрочитаних сповіщень
   *[other] { $n } непрочитані сповіщення
}
js-count-new_chat_messages = { $n ->
    [one] { $n } нове повідомлення в чаті
    [few] { $n } нові повідомлення в чаті
    [many] { $n } нових повідомлень у чаті
   *[other] { $n } нові повідомлення в чаті
}
js-count-unread_messages = { $n ->
    [one] { $n } непрочитане повідомлення
    [few] { $n } непрочитані повідомлення
    [many] { $n } непрочитаних повідомлень
   *[other] { $n } непрочитані повідомлення
}
js-count-insert_quotes = { $n ->
    [one] Вставити { $n } цитату
    [few] Вставити { $n } цитати
    [many] Вставити { $n } цитат
   *[other] Вставити { $n } цитати
}

# Counts used by the admin panel
count-days_ago = { $n ->
    [one] { $n } день тому
    [few] { $n } дні тому
    [many] { $n } днів тому
   *[other] { $n } дні тому
}
admin-count-answers = { $n ->
    [one] { $n } відповідь
    [few] { $n } відповіді
    [many] { $n } відповідей
   *[other] { $n } відповіді
}
admin-count-field_answers_go = { $n ->
    [one] Разом із ним зникне відповідь { $n } учасника.
    [few] Разом із ним зникнуть відповіді { $n } учасників.
    [many] Разом із ним зникнуть відповіді { $n } учасників.
   *[other] Разом із ним зникнуть відповіді { $n } учасників.
}
admin-count-group_members_go = { $n ->
    [one] { $n } учасник цієї групи повернеться до «Учасників», а надані нею дозволи на форумах буде прибрано.
    [few] { $n } учасники цієї групи повернуться до «Учасників», а надані нею дозволи на форумах буде прибрано.
    [many] { $n } учасників цієї групи повернуться до «Учасників», а надані нею дозволи на форумах буде прибрано.
   *[other] { $n } учасники цієї групи повернуться до «Учасників», а надані нею дозволи на форумах буде прибрано.
}
admin-count-settings_saved = { $n ->
    [one] Збережено { $n } налаштування.
    [few] Збережено { $n } налаштування.
    [many] Збережено { $n } налаштувань.
   *[other] Збережено { $n } налаштування.
}
admin-count-unsaved = { $n ->
    [one] { $n } незбережена зміна
    [few] { $n } незбережені зміни
    [many] { $n } незбережених змін
   *[other] { $n } незбережені зміни
}
admin-count-members_match = { $n ->
    [one] { $n } учасник підходить.
    [few] { $n } учасники підходять.
    [many] { $n } учасників підходять.
   *[other] { $n } учасники підходять.
}
admin-count-orders = { $n ->
    [one] { $n } замовлення
    [few] { $n } замовлення
    [many] { $n } замовлень
   *[other] { $n } замовлення
}
admin-count-rows = { $n ->
    [one] { $n } рядок
    [few] { $n } рядки
    [many] { $n } рядків
   *[other] { $n } рядки
}
admin-count-failures = { $n ->
    [one] { $n } збій
    [few] { $n } збої
    [many] { $n } збоїв
   *[other] { $n } збої
}

# Admin dashboard
admin-count-last_days = { $n ->
    [one] останній { $n } день
    [few] останні { $n } дні
    [many] останні { $n } днів
   *[other] останні { $n } дні
}
admin-count-days = { $n ->
    [one] { $n } день
    [few] { $n } дні
    [many] { $n } днів
   *[other] { $n } дні
}

# Emails. Each mail is two messages, its subject and its body; an administrator rewrites one
# in Site text like any other text, one language at a time.
mail-verify-subject = Підтвердьте пошту - { $site }
mail-verify-body =
    Вітаємо, { $username }!

    Підтвердьте свою адресу пошти, відкривши це посилання протягом 24 годин:

    { $link }

    Якщо ви цього не просили, проігноруйте лист.

    — { $site }
mail-reset-subject = Скидання пароля - { $site }
mail-reset-body =
    Вітаємо, { $username }!

    Хтось попросив скинути ваш пароль. Якщо це були ви, відкрийте це посилання протягом 1 години:

    { $link }

    Якщо ви цього не просили, проігноруйте лист.

    — { $site }
mail-notification-subject = { $by } пише в темі «{ $title }» - { $site }
mail-notification-body =
    Вітаємо, { $username }!

    { $by } пише в темі «{ $title }»:

    { $link }

    Які листи отримувати, можна змінити в налаштуваннях облікового запису.

    — { $site }
mail-security-subject = { $what } - { $site }
mail-security-body =
    Вітаємо, { $username }!

    { $what }.

    Якщо це були ви, нічого робити не треба. Якщо ні, скиньте пароль за адресою { $link } і зверніться до команди.

    — { $site }
mail-backup-subject = Посилання на завантаження резервної копії - { $site }
mail-backup-body =
    Вітаємо, { $username }!

    Ви попросили завантажити резервну копію { $name }. Відкрийте це посилання, увійшовши як адміністратор. Воно діє один раз протягом 15 хвилин:

    { $link }

    Якщо ви цього не просили, проігноруйте лист і перегляньте журнал команди.

    — { $site }
mail-digest-subject = Що нового - { $site }
mail-digest-body =
    Вітаємо, { $username }!

    { $topics }
    Змінити або вимкнути добірки можна в налаштуваннях облікового запису.
    Відписатися від добірок: { $unsubscribe }

    — { $site }

## Messages from the code (scripts/i18n.py): named after their English text
# Password must be at least 10 characters
msg-password_must_be_at_least_10_characters = Пароль має містити щонайменше 10 символів
# Password is too long
msg-password_is_too_long = Пароль задовгий
# Password must not be your username
msg-password_must_not_be_your_username = Пароль не може збігатися з іменем користувача
# That password is one of the most common ones and is easy to guess. Choose another.
msg-that_password_is_one_of_the_most_common_ones_and_is = Це один із найпоширеніших паролів, його легко вгадати. Виберіть інший.
# Username must be 3–20 characters
msg-username_must_be_3_20_characters = Ім’я користувача має містити 3–20 символів
# Username may only contain letters, digits, _ - and .
msg-username_may_only_contain_letters_digits_and = Ім’я користувача може містити лише літери, цифри, _ - та .
# Username must start and end with a letter or digit
msg-username_must_start_and_end_with_a_letter_or_digit = Ім’я користувача має починатися й закінчуватися літерою або цифрою
# Username must use letters from one writing system
msg-username_must_use_letters_from_one_writing_system = Ім’я користувача має складатися з літер однієї писемності
# Unknown browser
msg-unknown_browser = Невідомий браузер
# unknown system
msg-unknown_system = невідома система
# At most {max} images.
msg-at_most_max_images = Щонайбільше зображень: { $max }.
# Not found
msg-not_found = Не знайдено
# Bad request
msg-bad_request = Хибний запит
# Forbidden
msg-forbidden = Доступ заборонено
# Confirm your password at /sudo, then try again
msg-confirm_your_password_at_sudo_then_try_again = Підтвердьте пароль на /sudo і спробуйте знову
# Too many requests
msg-too_many_requests = Забагато запитів
# Validation failed
msg-validation_failed = Перевірку не пройдено
# Internal server error
msg-internal_server_error = Внутрішня помилка сервера
# Each header link needs a page of this site, or a label of up to 60 characters and an address that starts with / or https://.
msg-each_header_link_needs_a_page_of_this_site_or_a_label = Кожне посилання в шапці потребує сторінки цього сайту або підпису до 60 символів і адреси, що починається з / чи https://.
# chat
msg-chat_2 = чат
# Welcome to {name}! A few quick steps will get you started.
msg-welcome_to_name_a_few_quick_steps_will_get_you_started = Вітаємо в { $name }! Кілька швидких кроків, щоб почати.
# Your trust level went down to {name}: your previous level needs recent activity
msg-your_trust_level_went_down_to_name_your_previous_level = Ваш рівень довіри знизився до { $name }: для попереднього рівня потрібна нещодавня активність
# The event “{title}” was changed
msg-the_event_title_was_changed = Подію «{ $title }» змінено
# The event “{title}” was cancelled
msg-the_event_title_was_cancelled = Подію «{ $title }» скасовано
# {n} people answered your event “{title}”
msg-n_people_answered_your_event_title = На вашу подію «{ $title }» відповіли: { $n }
# {by} answered your event “{title}”
msg-by_answered_your_event_title = { $by } відповідає на вашу подію «{ $title }»
# Someone mentions you
msg-someone_mentions_you = Хтось вас згадує
# Someone replies to your post
msg-someone_replies_to_your_post = Хтось відповідає на ваш допис
# Someone quotes your post
msg-someone_quotes_your_post = Хтось цитує ваш допис
# New posts in topics you watch
msg-new_posts_in_topics_you_watch = Нові дописи в темах, за якими ви стежите
# Someone invites you to a topic
msg-someone_invites_you_to_a_topic = Хтось запрошує вас до теми
# Someone links to your topic
msg-someone_links_to_your_topic = Хтось посилається на вашу тему
# Someone likes your post
msg-someone_likes_your_post = Хтось вподобав ваш допис
# Private messages
msg-private_messages = Приватні повідомлення
# Direct chat messages
msg-direct_chat_messages = Особисті повідомлення в чаті
# Someone mentions you in chat
msg-someone_mentions_you_in_chat = Хтось згадує вас у чаті
# Someone adds you to a chat channel
msg-someone_adds_you_to_a_chat_channel = Хтось додає вас до каналу чату
# Someone follows you
msg-someone_follows_you = Хтось починає стежити за вами
# Someone you follow posts
msg-someone_you_follow_posts = Пише той, за ким ви стежите
# Replies to your status
msg-replies_to_your_status = Відповіді на ваш статус
# You earn a badge
msg-you_earn_a_badge = Ви отримуєте відзнаку
# Your trust level goes up
msg-your_trust_level_goes_up = Ваш рівень довіри зростає
# You are close to the next trust level
msg-you_are_close_to_the_next_trust_level = Ви близькі до наступного рівня довіри
# Your trust level goes down
msg-your_trust_level_goes_down = Ваш рівень довіри знижується
# You join a group
msg-you_join_a_group = Ви вступаєте до групи
# Someone accepts your invitation
msg-someone_accepts_your_invitation = Хтось приймає ваше запрошення
# Club invitations
msg-club_invitations = Запрошення до клубів
# Requests to join your club
msg-requests_to_join_your_club = Запити на вступ до вашого клубу
# Your request to join a group is declined
msg-your_request_to_join_a_group_is_declined = Ваш запит на вступ до групи відхилено
# Votes on your poll
msg-votes_on_your_poll = Голоси у вашому опитуванні
# A poll you voted in closes
msg-a_poll_you_voted_in_closes = Завершується опитування, у якому ви голосували
# Calendar events tomorrow
msg-calendar_events_tomorrow = Події календаря на завтра
# An event you answered is changed
msg-an_event_you_answered_is_changed = Змінюється подія, на яку ви відповіли
# Someone answers your event
msg-someone_answers_your_event = Хтось відповідає на вашу подію
# An event you answered is cancelled
msg-an_event_you_answered_is_cancelled = Скасовується подія, на яку ви відповіли
# Bookmark reminders
msg-bookmark_reminders = Нагадування про закладки
# Your post is marked as the answer
msg-your_post_is_marked_as_the_answer = Ваш допис позначено як відповідь
# A host answers your live question
msg-a_host_answers_your_live_question = Ведучий відповідає на ваше запитання наживо
# Someone joins through your referral link
msg-someone_joins_through_your_referral_link = Хтось приєднується за вашим реферальним посиланням
# News and announcements from the site
msg-news_and_announcements_from_the_site = Новини й оголошення сайту
# A topic is assigned to you
msg-a_topic_is_assigned_to_you = Вам призначають тему
# Staff edit your post
msg-staff_edit_your_post = Команда редагує ваш допис
# Staff move your topic
msg-staff_move_your_topic = Команда переміщує вашу тему
# Your queued post is approved
msg-your_queued_post_is_approved = Ваш допис із черги схвалено
# Your report is handled
msg-your_report_is_handled = Вашу скаргу розглянуто
# New items to review (staff)
msg-new_items_to_review_staff = Нові елементи на перевірку (команда)
# Site problems (administrators)
msg-site_problems_administrators = Проблеми сайту (адміністратори)
# Everything
msg-everything = Усе
# Mentions
msg-mentions = Згадки
# Replies
msg-replies = Відповіді
# Likes
msg-likes = Вподобання
# Messages
msg-messages = Повідомлення
# Bookmarks
msg-bookmarks = Закладки
# Community
msg-community = Спільнота
# From staff
msg-from_staff = Від команди
# Turn on Cloudflare's real visitor address
msg-turn_on_cloudflare_s_real_visitor_address = Увімкнути справжню адресу відвідувача від Cloudflare
# {n} of {total} recent sign-ins came from Cloudflare's own addresses, so the site sees the same few visitors: rate limits, IP bans and the staff log use the wrong address. The setting trusts the visitor address Cloudflare passes on, only from Cloudflare.
msg-n_of_total_recent_sign_ins_came_from_cloudflare_s_own = { $n } з { $total } нещодавніх входів надійшли з власних адрес Cloudflare, тож сайт бачить ті самі кілька відвідувачів: обмеження частоти, блокування IP і журнал команди використовують не ту адресу. Параметр довіряє адресі відвідувача, яку передає Cloudflare, і лише від Cloudflare.
# Name your reverse proxy in BF_TRUSTED_PROXIES
msg-name_your_reverse_proxy_in_bf_trusted_proxies = Вкажіть свій зворотний проксі в BF_TRUSTED_PROXIES
# Requests arrive through a proxy on a private address that sends forwarding headers, but BF_TRUSTED_PROXIES is empty. Every visitor then looks like the proxy: rate limits and IP bans hit everyone at once. Set it to the proxy's address and restart.
msg-requests_arrive_through_a_proxy_on_a_private_address = Запити надходять через проксі з приватною адресою, що надсилає заголовки пересилання, але BF_TRUSTED_PROXIES порожній. Тоді кожен відвідувач виглядає як проксі: обмеження частоти та блокування IP б’ють по всіх одразу. Вкажіть адресу проксі й перезапустіть.
# The site address does not use https
msg-the_site_address_does_not_use_https = Адреса сайту не використовує https
# BF_BASE_URL starts with http://, so links in email, feeds and previews are not secure and some browser features will not work. Serve the site over https and change the address.
msg-bf_base_url_starts_with_http_so_links_in_email_feeds = BF_BASE_URL починається з http://, тож посилання в листах, стрічках і переглядах незахищені, а деякі функції браузера не працюватимуть. Обслуговуйте сайт через https і змініть адресу.
# Administrators without two-factor sign-in
msg-administrators_without_two_factor_sign_in = Адміністратори без двофакторного входу
# {n} administrator accounts have neither an authenticator app nor a passkey. A stolen password would give full control of the site.
msg-n_administrator_accounts_have_neither_an_authenticator = Облікових записів адміністраторів без застосунку автентифікації та ключа доступу: { $n }. Викрадений пароль дав би повний контроль над сайтом.
# Turn on automatic backups
msg-turn_on_automatic_backups = Увімкнути автоматичне резервне копіювання
# The site has members and content but is not backed up automatically.
msg-the_site_has_members_and_content_but_is_not_backed_up = На сайті є учасники та вміст, але резервні копії не створюються автоматично.
# Tell search engines about new topics at once
msg-tell_search_engines_about_new_topics_at_once = Одразу повідомляти пошуковикам про нові теми
# IndexNow pings Bing and others when a public topic appears, so it is found within minutes. It sends the addresses of new public topics to api.indexnow.org.
msg-indexnow_pings_bing_and_others_when_a_public_topic = IndexNow повідомляє Bing та інших, коли з’являється відкрита тема, щоб її знаходили за лічені хвилини. Він надсилає адреси нових відкритих тем на api.indexnow.org.
# Describe the site
msg-describe_the_site = Опишіть сайт
# The default meta description is empty, so search results and link previews of pages without their own text show nothing about the site.
msg-the_default_meta_description_is_empty_so_search_results = Типовий метаопис порожній, тож результати пошуку й перегляди посилань на сторінки без власного тексту нічого не кажуть про сайт.
# Newcomer
msg-newcomer = Новачок
# Member
msg-member = Учасник
# Regular
msg-regular = Завсідник
# Trusted
msg-trusted = Довірений
# Leader
msg-leader = Лідер
# Trust levels must be a list.
msg-trust_levels_must_be_a_list = Рівні довіри мають бути списком.
# There must be between 1 and 21 trust levels.
msg-there_must_be_between_1_and_21_trust_levels = Рівнів довіри має бути від 1 до 21.
# A trust level name is too long or has characters it cannot have.
msg-a_trust_level_name_is_too_long_or_has_characters_it = Назва рівня довіри задовга або містить недозволені символи.
# A trust level requirement is out of range.
msg-a_trust_level_requirement_is_out_of_range = Вимога рівня довіри виходить за межі.
# Level 0 is where everyone starts and has no requirements.
msg-level_0_is_where_everyone_starts_and_has_no_requirements = З рівня 0 починають усі, вимог він не має.
# A level can only be earned when the level below it is earned too.
msg-a_level_can_only_be_earned_when_the_level_below_it_is = Рівень можна заробити лише тоді, коли зароблено й нижчий.
# the passkey data could not be read
msg-the_passkey_data_could_not_be_read = не вдалося прочитати дані ключа доступу
# wrong ceremony type
msg-wrong_ceremony_type = неправильний тип операції
# challenge mismatch
msg-challenge_mismatch = виклик не збігається
# origin mismatch
msg-origin_mismatch = джерело не збігається
# relying party mismatch
msg-relying_party_mismatch = довірена сторона не збігається
# user was not present
msg-user_was_not_present = користувач не був присутній
# only ES256 passkeys are supported
msg-only_es256_passkeys_are_supported = підтримуються лише ключі доступу ES256
# bad signature
msg-bad_signature = неправильний підпис
# sign count went backwards; the authenticator may be cloned
msg-sign_count_went_backwards_the_authenticator_may_be = лічильник підписів зменшився; автентифікатор могли клонувати
# First Chat
msg-first_chat = Перший чат
# Sent a chat message
msg-sent_a_chat_message = Надіслано повідомлення в чаті
# Chat
msg-chat = Чат
# Chatterbox
msg-chatterbox = Балакун
# Sent 100 chat messages
msg-sent_100_chat_messages = Надіслано 100 повідомлень у чаті
# Regular Chatter
msg-regular_chatter = Постійний співрозмовник
# Sent 1000 chat messages
msg-sent_1000_chat_messages = Надіслано 1000 повідомлень у чаті
# Chat Legend
msg-chat_legend = Легенда чату
# Sent 10000 chat messages
msg-sent_10000_chat_messages = Надіслано 10000 повідомлень у чаті
# Welcome
msg-welcome = Ласкаво просимо
# Received a first like
msg-received_a_first_like = Отримано перше вподобання
# Nice Reply
msg-nice_reply = Гарна відповідь
# Received 10 likes on a reply
msg-received_10_likes_on_a_reply = Отримано 10 вподобань за відповідь
# Good Reply
msg-good_reply = Добра відповідь
# Received 25 likes on a reply
msg-received_25_likes_on_a_reply = Отримано 25 вподобань за відповідь
# Great Reply
msg-great_reply = Чудова відповідь
# Received 50 likes on a reply
msg-received_50_likes_on_a_reply = Отримано 50 вподобань за відповідь
# Nice Topic
msg-nice_topic = Гарна тема
# Received 10 likes on a topic
msg-received_10_likes_on_a_topic = Отримано 10 вподобань за тему
# Good Topic
msg-good_topic = Добра тема
# Received 25 likes on a topic
msg-received_25_likes_on_a_topic = Отримано 25 вподобань за тему
# Great Topic
msg-great_topic = Чудова тема
# Received 50 likes on a topic
msg-received_50_likes_on_a_topic = Отримано 50 вподобань за тему
# Appreciated
msg-appreciated = Оцінений
# Received a like on 20 posts
msg-received_a_like_on_20_posts = Отримано вподобання за 20 дописів
# Respected
msg-respected = Шанований
# Received 2 likes on 100 posts
msg-received_2_likes_on_100_posts = Отримано по 2 вподобання за 100 дописів
# Admired
msg-admired = Захоплення
# Received 5 likes on 300 posts
msg-received_5_likes_on_300_posts = Отримано по 5 вподобань за 300 дописів
# Thank You
msg-thank_you = Дякуємо
# Gave 20 likes
msg-gave_20_likes = Поставлено 20 вподобань
# Gives Back
msg-gives_back = Віддячує
# Gave 100 likes
msg-gave_100_likes = Поставлено 100 вподобань
# Empathetic
msg-empathetic = Співчутливий
# Gave 500 likes
msg-gave_500_likes = Поставлено 500 вподобань
# Anniversary
msg-anniversary = Річниця
# A member for a year, and posted in that time
msg-a_member_for_a_year_and_posted_in_that_time = Учасник уже рік і писав за цей час
# Noticed
msg-noticed = Помічений
# Gained a follower
msg-gained_a_follower = Отримано підписника
# Followed
msg-followed = Маєте підписників
# Gained 10 followers
msg-gained_10_followers = Отримано 10 підписників
# Influencer
msg-influencer = Інфлюенсер
# Gained 50 followers
msg-gained_50_followers = Отримано 50 підписників
# Trendsetter
msg-trendsetter = Законодавець мод
# Gained 100 followers
msg-gained_100_followers = Отримано 100 підписників
# Icon
msg-icon = Ікона
# Gained 500 followers
msg-gained_500_followers = Отримано 500 підписників
# Networker
msg-networker = Майстер знайомств
# Follows 10 members
msg-follows_10_members = Стежить за 10 учасниками
# Social Butterfly
msg-social_butterfly = Душа компанії
# Follows 50 members
msg-follows_50_members = Стежить за 50 учасниками
# First Status
msg-first_status = Перший статус
# Shared a status update
msg-shared_a_status_update = Поширено статус
# Status Updater
msg-status_updater = Автор статусів
# Shared 50 status updates
msg-shared_50_status_updates = Поширено 50 статусів
# Broadcaster
msg-broadcaster = Мовник
# Shared 500 status updates
msg-shared_500_status_updates = Поширено 500 статусів
# First Vote
msg-first_vote = Перший голос
# Voted in a poll
msg-voted_in_a_poll = Проголосовано в опитуванні
# Voter
msg-voter = Виборець
# Voted in 10 polls
msg-voted_in_10_polls = Проголосовано в 10 опитуваннях
# Pollster
msg-pollster = Соціолог
# Voted in 100 polls
msg-voted_in_100_polls = Проголосовано в 100 опитуваннях
# Poll Starter
msg-poll_starter = Автор опитування
# Started a poll
msg-started_a_poll = Створено опитування
# Opinion Seeker
msg-opinion_seeker = Шукач думок
# Started 10 polls
msg-started_10_polls = Створено 10 опитувань
# Event Organizer
msg-event_organizer = Організатор подій
# Put an event on the calendar
msg-put_an_event_on_the_calendar = Внесено подію в календар
# Host
msg-host = Господар
# Put 10 events on the calendar
msg-put_10_events_on_the_calendar = Внесено 10 подій у календар
# Bookmarker
msg-bookmarker = Закладач
# Bookmarked a post
msg-bookmarked_a_post = Додано допис у закладки
# Collector
msg-collector = Колекціонер
# Bookmarked 50 posts
msg-bookmarked_50_posts = Додано 50 дописів у закладки
# Watchful
msg-watchful = Пильний
# Reported 5 posts that staff acted on
msg-reported_5_posts_that_staff_acted_on = Поскаржено на 5 дописів, щодо яких команда вжила заходів
# Guardian
msg-guardian = Охоронець
# Reported 25 posts that staff acted on
msg-reported_25_posts_that_staff_acted_on = Поскаржено на 25 дописів, щодо яких команда вжила заходів
# Sentinel
msg-sentinel = Вартовий
# Reported 100 posts that staff acted on
msg-reported_100_posts_that_staff_acted_on = Поскаржено на 100 дописів, щодо яких команда вжила заходів
# Autobiographer
msg-autobiographer = Автобіограф
# Filled in a profile with a picture and an about section
msg-filled_in_a_profile_with_a_picture_and_an_about_section = Заповнено профіль із фото та розповіддю про себе
# Getting started
msg-getting_started = Перші кроки
# First Like
msg-first_like = Перше вподобання
# Liked a post
msg-liked_a_post = Вподобано допис
# First Link
msg-first_link = Перше посилання
# Linked to something in a post
msg-linked_to_something_in_a_post = Додано посилання в дописі
# First Quote
msg-first_quote = Перша цитата
# Quoted another post
msg-quoted_another_post = Процитовано інший допис
# First Mention
msg-first_mention = Перша згадка
# Mentioned someone in a post
msg-mentioned_someone_in_a_post = Згадано когось у дописі
# First Flag
msg-first_flag = Перша скарга
# Reported a post that staff acted on
msg-reported_a_post_that_staff_acted_on = Поскаржено на допис, щодо якого команда вжила заходів
# Editor
msg-editor = Редактор
# Edited their own post
msg-edited_their_own_post = Відредаговано власний допис
# Wiki Editor
msg-wiki_editor = Вікі-редактор
# Edited someone else's wiki post
msg-edited_someone_else_s_wiki_post = Відредаговано чужий вікі-допис
# Decorator
msg-decorator = Декоратор
# Added a cover picture to their profile
msg-added_a_cover_picture_to_their_profile = Додано обкладинку до профілю
# Signed
msg-signed = З підписом
# Added a signature
msg-added_a_signature = Додано підпис
# Solved
msg-solved = Вирішено
# Gave an answer marked as the solution
msg-gave_an_answer_marked_as_the_solution = Дано відповідь, позначену як рішення
# Help
msg-help = Допомога
# Tech Support
msg-tech_support = Техпідтримка
# Gave 10 accepted answers
msg-gave_10_accepted_answers = Дано 10 прийнятих відповідей
# Tech Guru
msg-tech_guru = Техногуру
# Gave 50 accepted answers
msg-gave_50_accepted_answers = Дано 50 прийнятих відповідей
# Problem Solver
msg-problem_solver = Розв’язувач проблем
# Gave 100 accepted answers
msg-gave_100_accepted_answers = Дано 100 прийнятих відповідей
# Oracle
msg-oracle = Оракул
# Gave 250 accepted answers
msg-gave_250_accepted_answers = Дано 250 прийнятих відповідей
# Promoter
msg-promoter = Промоутер
# Invited someone who joined
msg-invited_someone_who_joined = Запрошено людину, яка приєдналася
# Invitations
msg-invitations = Запрошення
# Campaigner
msg-campaigner = Агітатор
# Invited 3 people who reached trust level 1
msg-invited_3_people_who_reached_trust_level_1 = Запрошено 3 людей, які досягли рівня довіри 1
# Champion
msg-champion = Чемпіон
# Invited 5 people who reached trust level 2
msg-invited_5_people_who_reached_trust_level_2 = Запрошено 5 людей, які досягли рівня довіри 2
# Ambassador
msg-ambassador = Посол
# Invited 10 people who joined
msg-invited_10_people_who_joined = Запрошено 10 людей, які приєдналися
# Recruiter
msg-recruiter = Рекрутер
# Invited 25 people who joined
msg-invited_25_people_who_joined = Запрошено 25 людей, які приєдналися
# Chatty
msg-chatty = Балакучий
# Wrote 10 posts
msg-wrote_10_posts = Написано 10 дописів
# Posting
msg-posting = Дописувач
# Talkative
msg-talkative = Говіркий
# Wrote 50 posts
msg-wrote_50_posts = Написано 50 дописів
# Conversationalist
msg-conversationalist = Співрозмовник
# Wrote 100 posts
msg-wrote_100_posts = Написано 100 дописів
# Storyteller
msg-storyteller = Оповідач
# Wrote 500 posts
msg-wrote_500_posts = Написано 500 дописів
# Veteran Poster
msg-veteran_poster = Ветеран форуму
# Wrote 1000 posts
msg-wrote_1000_posts = Написано 1000 дописів
# Living Legend
msg-living_legend = Жива легенда
# Wrote 5000 posts
msg-wrote_5000_posts = Написано 5000 дописів
# Conversation Starter
msg-conversation_starter = Зачинатель розмов
# Started a topic
msg-started_a_topic = Створено тему
# Topic Maker
msg-topic_maker = Творець тем
# Started 10 topics
msg-started_10_topics = Створено 10 тем
# Discussion Leader
msg-discussion_leader = Лідер дискусій
# Started 50 topics
msg-started_50_topics = Створено 50 тем
# Forum Pillar
msg-forum_pillar = Опора форуму
# Started 100 topics
msg-started_100_topics = Створено 100 тем
# Topic Titan
msg-topic_titan = Титан тем
# Started 500 topics
msg-started_500_topics = Створено 500 тем
# Lively Topic
msg-lively_topic = Жвава тема
# Started a topic with 25 replies
msg-started_a_topic_with_25_replies = Створено тему з 25 відповідями
# Hot Topic
msg-hot_topic = Гаряча тема
# Started a topic with 50 replies
msg-started_a_topic_with_50_replies = Створено тему з 50 відповідями
# Blazing Topic
msg-blazing_topic = Палаюча тема
# Started a topic with 100 replies
msg-started_a_topic_with_100_replies = Створено тему зі 100 відповідями
# Popular Topic
msg-popular_topic = Популярна тема
# Started a topic with 1000 views
msg-started_a_topic_with_1000_views = Створено тему з 1000 переглядів
# Notable Topic
msg-notable_topic = Визначна тема
# Started a topic with 5000 views
msg-started_a_topic_with_5000_views = Створено тему з 5000 переглядів
# Famous Topic
msg-famous_topic = Славетна тема
# Started a topic with 25000 views
msg-started_a_topic_with_25000_views = Створено тему з 25000 переглядів
# Link Sharer
msg-link_sharer = Поширювач посилань
# Shared 25 links in posts
msg-shared_25_links_in_posts = Поширено 25 посилань у дописах
# Curator
msg-curator = Куратор
# Shared 100 links in posts
msg-shared_100_links_in_posts = Поширено 100 посилань у дописах
# Wiki Starter
msg-wiki_starter = Вікі-зачинатель
# Started a wiki post
msg-started_a_wiki_post = Розпочато вікі-допис
# Librarian
msg-librarian = Бібліотекар
# Started 10 wiki posts
msg-started_10_wiki_posts = Розпочато 10 вікі-дописів
# Liked
msg-liked = Вподобаний
# Received 10 likes in total
msg-received_10_likes_in_total = Отримано 10 вподобань загалом
# Reactions
msg-reactions = Реакції
# Well Liked
msg-well_liked = Дуже вподобаний
# Received 50 likes in total
msg-received_50_likes_in_total = Отримано 50 вподобань загалом
# Popular
msg-popular = Популярний
# Received 100 likes in total
msg-received_100_likes_in_total = Отримано 100 вподобань загалом
# Beloved
msg-beloved = Улюбленець
# Received 500 likes in total
msg-received_500_likes_in_total = Отримано 500 вподобань загалом
# Adored
msg-adored = Обожнюваний
# Received 1000 likes in total
msg-received_1000_likes_in_total = Отримано 1000 вподобань загалом
# Superstar
msg-superstar = Суперзірка
# Received 5000 likes in total
msg-received_5000_likes_in_total = Отримано 5000 вподобань загалом
# Generous
msg-generous = Щедрий
# Gave 1000 likes
msg-gave_1000_likes = Поставлено 1000 вподобань
# Big Hearted
msg-big_hearted = Велике серце
# Gave 2500 likes
msg-gave_2500_likes = Поставлено 2500 вподобань
# Settling In
msg-settling_in = Освоюється
# A member for 7 days
msg-a_member_for_7_days = Учасник уже 7 днів
# Time
msg-time = Час
# One Month In
msg-one_month_in = Місяць із нами
# A member for 30 days
msg-a_member_for_30_days = Учасник уже 30 днів
# Three Months In
msg-three_months_in = Три місяці з нами
# A member for 90 days
msg-a_member_for_90_days = Учасник уже 90 днів
# Half a Year
msg-half_a_year = Пів року
# A member for 180 days
msg-a_member_for_180_days = Учасник уже 180 днів
# Two Years
msg-two_years = Два роки
# A member for 2 years
msg-a_member_for_2_years = Учасник уже 2 роки
# Three Years
msg-three_years = Три роки
# A member for 3 years
msg-a_member_for_3_years = Учасник уже 3 роки
# Five Years
msg-five_years = П’ять років
# A member for 5 years
msg-a_member_for_5_years = Учасник уже 5 років
# Ten Years
msg-ten_years = Десять років
# A member for 10 years
msg-a_member_for_10_years = Учасник уже 10 років
# Basic User
msg-basic_user = Базовий користувач
# Reached trust level 1
msg-reached_trust_level_1 = Досягнуто рівня довіри 1
# Trust
msg-trust = Довіра
# Reached trust level 2
msg-reached_trust_level_2 = Досягнуто рівня довіри 2
# Reached trust level 3
msg-reached_trust_level_3 = Досягнуто рівня довіри 3
# Reached trust level 4
msg-reached_trust_level_4 = Досягнуто рівня довіри 4
# Guests
msg-guests = Гості
# Members
msg-members = Учасники
# Moderators
msg-moderators = Модератори
# Administrators
msg-administrators = Адміністратори
# Rookie
msg-rookie = Новобранець
# Contributor
msg-contributor = Помічник
# Legend
msg-legend = Легенда
# Off topic
msg-off_topic = Не по темі
# Inappropriate
msg-inappropriate = Недоречне
# Illegal
msg-illegal = Незаконне
# The text is empty.
msg-the_text_is_empty = Текст порожній.
# AI: turn on the features below (needs a provider)
msg-ai_turn_on_the_features_below_needs_a_provider = ШІ: увімкнути функції нижче (потрібен постачальник)
# AI provider: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini and others that speak its API), anthropic or mock (canned answers, no network; for development and tests)
msg-ai_provider_openai_openai_ollama_vllm_openrouter_gemini = Постачальник ШІ: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini та інші з таким самим API), anthropic або mock (готові відповіді без мережі; для розробки й тестів)
# AI provider: base address of the API
msg-ai_provider_base_address_of_the_api = Постачальник ШІ: базова адреса API
# AI provider: allow an address on this server's own network (Ollama or vLLM on the same host); off refuses private and loopback addresses
msg-ai_provider_allow_an_address_on_this_server_s_own = Постачальник ШІ: дозволити адресу у власній мережі цього сервера (Ollama чи vLLM на тому ж хості); вимкнено — приватні та локальні адреси відхиляються
# AI provider: API key (BF_AI_API_KEY in the environment takes precedence)
msg-ai_provider_api_key_bf_ai_api_key_in_the_environment = Постачальник ШІ: ключ API (BF_AI_API_KEY у середовищі має пріоритет)
# AI provider: model for summaries, moderation, translation and the bot
msg-ai_provider_model_for_summaries_moderation_translation = Постачальник ШІ: модель для підсумків, модерації, перекладу та бота
# AI embeddings: model for related topics and semantic search; empty turns them off
msg-ai_embeddings_model_for_related_topics_and_semantic = Ембединги ШІ: модель для схожих тем і семантичного пошуку; порожнє поле вимикає їх
# AI embeddings: base address when it differs from the provider's; empty uses the provider's
msg-ai_embeddings_base_address_when_it_differs_from_the = Ембединги ШІ: базова адреса, якщо вона інша, ніж у постачальника; порожньо — як у постачальника
# AI embeddings: API key when it differs from the provider's (BF_AI_EMBEDDING_API_KEY takes precedence)
msg-ai_embeddings_api_key_when_it_differs_from_the_provider = Ембединги ШІ: ключ API, якщо він інший, ніж у постачальника (BF_AI_EMBEDDING_API_KEY має пріоритет)
# AI embeddings: vector size to ask for; 0 keeps the model's own
msg-ai_embeddings_vector_size_to_ask_for_0_keeps_the_model = Ембединги ШІ: бажаний розмір вектора; 0 залишає розмір моделі
# AI: only read content that guests can see; private forums and messages never reach the provider
msg-ai_only_read_content_that_guests_can_see_private_forums = ШІ: читати лише вміст, видимий гостям; приватні форуми й повідомлення ніколи не потрапляють до постачальника
# AI: tokens the whole site may use per month; 0 for no limit
msg-ai_tokens_the_whole_site_may_use_per_month_0_for_no = ШІ: скільки токенів може витратити весь сайт за місяць; 0 — без обмежень
# AI: requests one member may make per day (summaries, translations, helper, bot); 0 for no limit
msg-ai_requests_one_member_may_make_per_day_summaries = ШІ: скільки запитів може зробити учасник за день (підсумки, переклади, помічник, бот); 0 — без обмежень
# AI: members can have a topic summarized
msg-ai_members_can_have_a_topic_summarized = ШІ: учасники можуть отримати підсумок теми
# AI: shortest topic (in replies) that offers a summary
msg-ai_shortest_topic_in_replies_that_offers_a_summary = ШІ: найкоротша тема (у відповідях), для якої пропонується підсумок
# AI: busy topics get a one-line gist on their preview card
msg-ai_busy_topics_get_a_one_line_gist_on_their_preview_card = ШІ: жваві теми отримують однорядковий виклад на картці перегляду
# AI: judge new posts of newer members for spam
msg-ai_judge_new_posts_of_newer_members_for_spam = ШІ: перевіряти нові дописи новіших учасників на спам
# AI spam: what to do with a post judged spam: flag (to the review queue), hold (hide until approved) or hide
msg-ai_spam_what_to_do_with_a_post_judged_spam_flag_to_the = ШІ проти спаму: що робити з дописом, визнаним спамом: flag (у чергу перевірки), hold (приховати до схвалення) або hide
# AI spam: score from 1 to 100 at which a post counts as spam
msg-ai_spam_score_from_1_to_100_at_which_a_post_counts_as = ШІ проти спаму: оцінка від 1 до 100, з якої допис вважається спамом
# AI moderation: only posts by members up to this trust level are judged
msg-ai_moderation_only_posts_by_members_up_to_this_trust = Модерація ШІ: перевіряються лише дописи учасників до цього рівня довіри
# AI: flag abusive or hateful posts for review
msg-ai_flag_abusive_or_hateful_posts_for_review = ШІ: позначати образливі чи ненависницькі дописи для перевірки
# AI toxicity: score from 1 to 100 at which a post is flagged
msg-ai_toxicity_score_from_1_to_100_at_which_a_post_is = Токсичність ШІ: оцінка від 1 до 100, з якої допис позначається
# AI: record the mood of each new post for the admin report
msg-ai_record_the_mood_of_each_new_post_for_the_admin_report = ШІ: фіксувати настрій кожного нового допису для звіту адміністратора
# AI: readers can have a post translated into their language
msg-ai_readers_can_have_a_post_translated_into_their = ШІ: читачі можуть перекласти допис своєю мовою
# AI: languages (codes such as pl,ar) to translate every new topic into at once; empty for none
msg-ai_languages_codes_such_as_pl_ar_to_translate_every_new = ШІ: мови (коди на кшталт pl,ar), якими одразу перекладати кожну нову тему; порожньо — жодної
# AI: search also finds topics by meaning (needs an embedding model)
msg-ai_search_also_finds_topics_by_meaning_needs_an = ШІ: пошук знаходить теми й за змістом (потрібна модель ембедингів)
# AI: topics show others about the same thing (needs an embedding model)
msg-ai_topics_show_others_about_the_same_thing_needs_an = ШІ: теми показують інші про те саме (потрібна модель ембедингів)
# AI embeddings: most topics kept in memory for similarity search
msg-ai_embeddings_most_topics_kept_in_memory_for_similarity = Ембединги ШІ: щонайбільше тем у пам’яті для пошуку схожих
# AI: the composer offers proofreading, tone, titles and tags
msg-ai_the_composer_offers_proofreading_tone_titles_and_tags = ШІ: редактор пропонує вичитку, тон, назви й мітки
# AI helper: lowest trust level that may use it
msg-ai_helper_lowest_trust_level_that_may_use_it = Помічник ШІ: найнижчий рівень довіри для користування
# AI: personas answer when they are mentioned in a topic
msg-ai_personas_answer_when_they_are_mentioned_in_a_topic = ШІ: персони відповідають, коли їх згадують у темі
# Name shown in the header and page titles
msg-name_shown_in_the_header_and_page_titles = Назва в шапці та заголовках сторінок
# Default meta description
msg-default_meta_description = Типовий метаопис
# Copyright line at the bottom of every page; empty shows © with the year and the site's name
msg-copyright_line_at_the_bottom_of_every_page_empty_shows = Рядок авторських прав унизу кожної сторінки; порожньо — © з роком і назвою сайту
# Logo in the header, in place of the site name; about 40px tall shows best
msg-logo_in_the_header_in_place_of_the_site_name_about_40px = Логотип у шапці замість назви; найкраще висотою близько 40px
# Logo for the dark colour scheme; empty uses the main logo
msg-logo_for_the_dark_colour_scheme_empty_uses_the_main_logo = Логотип для темної схеми; порожньо — основний логотип
# Square logo for narrow screens; empty uses the main logo
msg-square_logo_for_narrow_screens_empty_uses_the_main_logo = Квадратний логотип для вузьких екранів; порожньо — основний логотип
# Browser tab icon: a square PNG or SVG, at least 32px
msg-browser_tab_icon_a_square_png_or_svg_at_least_32px = Значок вкладки браузера: квадратний PNG або SVG, щонайменше 32px
# App icon for home screens and the installed app: a square PNG, 512px
msg-app_icon_for_home_screens_and_the_installed_app_a = Значок застосунку для головного екрана та встановленого застосунку: квадратний PNG, 512px
# Picture shown when a page is shared on social media, 1200×630px
msg-picture_shown_when_a_page_is_shared_on_social_media = Зображення під час поширення сторінки в соцмережах, 1200×630px
# Posts shown on one topic page
msg-posts_shown_on_one_topic_page = Дописів на сторінці теми
# Topics shown on one forum page
msg-topics_shown_on_one_forum_page = Тем на сторінці форуму
# Minimum characters in a post
msg-minimum_characters_in_a_post = Мінімум символів у дописі
# Maximum characters in a post
msg-maximum_characters_in_a_post = Максимум символів у дописі
# Minimum characters in a topic title
msg-minimum_characters_in_a_topic_title = Мінімум символів у назві теми
# Maximum characters in a topic title
msg-maximum_characters_in_a_topic_title = Максимум символів у назві теми
# Members must verify their email before posting
msg-members_must_verify_their_email_before_posting = Учасники мають підтвердити пошту, перш ніж писати
# Largest file a member can upload, in KB
msg-largest_file_a_member_can_upload_in_kb = Найбільший файл, який може завантажити учасник, у КБ
# Kinds of file members may upload to posts, messages and chat (png, jpg, gif, webp, pdf, zip, txt)
msg-kinds_of_file_members_may_upload_to_posts_messages_and = Типи файлів, які учасники можуть додавати до дописів, повідомлень і чату (png, jpg, gif, webp, pdf, zip, txt)
# Trust level needed to upload files; staff always may
msg-trust_level_needed_to_upload_files_staff_always_may = Рівень довіри для завантаження файлів; команда може завжди
# Files in posts, messages and chat can only be opened by signed-in members
msg-files_in_posts_messages_and_chat_can_only_be_opened_by = Файли в дописах, повідомленнях і чаті відкривають лише учасники, які увійшли
# Other sites using your files: off, files (not pictures) or all (pictures too). Guests get links that expire
msg-other_sites_using_your_files_off_files_not_pictures_or = Використання ваших файлів іншими сайтами: off, files (без зображень) або all (зображення теж). Гості отримують тимчасові посилання
# How long a guest's link to a file stays good, in hours (one to two times this)
msg-how_long_a_guest_s_link_to_a_file_stays_good_in_hours = Скільки годин діє посилання гостя на файл (від одного до двох таких строків)
# Members without an uploaded picture use their Gravatar, fetched through this server
msg-members_without_an_uploaded_picture_use_their_gravatar = Учасники без завантаженого фото використовують свій Gravatar, отриманий через цей сервер
# Remove all camera details from uploaded JPEGs, keeping only the orientation (location is always removed)
msg-remove_all_camera_details_from_uploaded_jpegs_keeping = Видаляти всі дані камери із завантажених JPEG, залишаючи лише орієнтацію (місцезнаходження видаляється завжди)
# Upload allowance per member per day, in MB
msg-upload_allowance_per_member_per_day_in_mb = Ліміт завантажень на учасника на день, у МБ
# Minimum age to register; 0 turns the age check off
msg-minimum_age_to_register_0_turns_the_age_check_off = Мінімальний вік для реєстрації; 0 вимикає перевірку віку
# New accounts wait for staff approval before posting
msg-new_accounts_wait_for_staff_approval_before_posting = Нові облікові записи чекають на схвалення команди, перш ніж писати
# Edits this soon after posting keep no revision
msg-edits_this_soon_after_posting_keep_no_revision = Зміни так скоро після публікації не зберігають версію
# Reject sign-ups submitted faster than this (bots); 0 is off
msg-reject_sign_ups_submitted_faster_than_this_bots_0_is_off = Відхиляти реєстрації, надіслані швидше за це (боти); 0 — вимкнено
# Days between username changes; 0 forbids changes
msg-days_between_username_changes_0_forbids_changes = Днів між змінами імені користувача; 0 забороняє зміни
# Trust level needed to change your username
msg-trust_level_needed_to_change_your_username = Рівень довіри для зміни імені користувача
# Hide a post from members once this many members report it
msg-hide_a_post_from_members_once_this_many_members_report = Приховувати допис від учасників, щойно на нього поскаржаться стільки з них
# Offline mode: only administrators can use the site
msg-offline_mode_only_administrators_can_use_the_site = Офлайн-режим: сайтом можуть користуватися лише адміністратори
# We are doing some maintenance and will be back soon.
msg-we_are_doing_some_maintenance_and_will_be_back_soon = Ми проводимо технічні роботи й скоро повернемося.
# Message shown while the site is offline
msg-message_shown_while_the_site_is_offline = Повідомлення, поки сайт не працює
# Authors can edit for this long after posting; 0 is unlimited
msg-authors_can_edit_for_this_long_after_posting_0_is = Автори можуть редагувати стільки часу після публікації; 0 — без обмежень
# Edits after the grace period need a reason
msg-edits_after_the_grace_period_need_a_reason = Зміни після пільгового періоду потребують причини
# Minimum seconds between two posts by a member; 0 is off
msg-minimum_seconds_between_two_posts_by_a_member_0_is_off = Мінімум секунд між двома дописами учасника; 0 — вимкнено
# Members with fewer posts than this count as new; 0 is off
msg-members_with_fewer_posts_than_this_count_as_new_0_is_off = Учасники з меншою кількістю дописів вважаються новими; 0 — вимкнено
# Most links a new member may put in one post
msg-most_links_a_new_member_may_put_in_one_post = Щонайбільше посилань у дописі нового учасника
# Refuse addresses from known temporary email services
msg-refuse_addresses_from_known_temporary_email_services = Відхиляти адреси відомих сервісів тимчасової пошти
# Comma-separated email domains refused at sign-up and on email change
msg-comma_separated_email_domains_refused_at_sign_up_and_on = Поштові домени через кому, відхилені під час реєстрації та зміни пошти
# Sign members out after this long without activity; 0 is off
msg-sign_members_out_after_this_long_without_activity_0_is = Виходити з облікового запису після такої бездіяльності; 0 — вимкнено
# Language for visitors who have not picked one: browser (from their browser, English if we have none of theirs) or one language for all (en, pl, ar, de, es, fr, uk, ru)
msg-language_for_visitors_who_have_not_picked_one_browser = Мова для відвідувачів, які її не обрали: browser (з браузера, англійська, якщо жодної з них немає) або одна мова для всіх (en, pl, ar, de, es, fr, uk, ru)
# How posts look: classic (author column) or discourse (avatar beside the text)
msg-how_posts_look_classic_author_column_or_discourse = Вигляд дописів: classic (колонка автора) або discourse (аватар поруч із текстом)
# How the forum index lists forums: list (rows with the latest post), boxes (cards), compact (one line each) or latest (forums beside the latest topics)
msg-how_the_forum_index_lists_forums_list_rows_with_the = Як головна показує форуми: list (рядки з останнім дописом), boxes (картки), compact (по рядку) або latest (форуми поруч з останніми темами)
# Show which members were on a page in the last 15 minutes
msg-show_which_members_were_on_a_page_in_the_last_15_minutes = Показувати, які учасники були на сторінці за останні 15 хвилин
# Only this many mentions in a post send notifications
msg-only_this_many_mentions_in_a_post_send_notifications = Сповіщення надсилають лише стільки згадок у дописі
# Let members sign in with a link sent by email
msg-let_members_sign_in_with_a_link_sent_by_email = Дозволити вхід за посиланням, надісланим поштою
# Hold this many first posts of each new member for approval
msg-hold_this_many_first_posts_of_each_new_member_for = Затримувати на схвалення стільки перших дописів кожного нового учасника
# Members may choose to get every new post by email (mailing-list mode)
msg-members_may_choose_to_get_every_new_post_by_email = Учасники можуть отримувати кожен новий допис поштою (режим розсилки)
# Votes a member at trust level 0 or 1 can give to open topics in ideas forums; closed topics give theirs back; 0 is no limit
msg-votes_a_member_at_trust_level_0_or_1_can_give_to_open = Голосів, які учасник рівня довіри 0 або 1 може віддати відкритим темам у форумах ідей; закриті теми їх повертають; 0 — без обмежень
# Votes for ideas at trust level 2; 0 is no limit
msg-votes_for_ideas_at_trust_level_2_0_is_no_limit = Голосів за ідеї на рівні довіри 2; 0 — без обмежень
# Votes for ideas at trust level 3; 0 is no limit
msg-votes_for_ideas_at_trust_level_3_0_is_no_limit = Голосів за ідеї на рівні довіри 3; 0 — без обмежень
# Votes for ideas at trust level 4; 0 is no limit
msg-votes_for_ideas_at_trust_level_4_0_is_no_limit = Голосів за ідеї на рівні довіри 4; 0 — без обмежень
# Trust level needed to start private messages; messages to staff are always allowed
msg-trust_level_needed_to_start_private_messages_messages = Рівень довіри, щоб починати приватні повідомлення; писати команді можна завжди
# Header links as JSON; edit them on the Navigation page
msg-header_links_as_json_edit_them_on_the_navigation_page = Посилання шапки у форматі JSON; редагуйте їх на сторінці «Навігація»
# Members may create new tags; otherwise only staff
msg-members_may_create_new_tags_otherwise_only_staff = Учасники можуть створювати нові мітки; інакше лише команда
# Most tags on one topic
msg-most_tags_on_one_topic = Щонайбільше міток у темі
# Fewest tags a topic needs; 0 makes tags optional
msg-fewest_tags_a_topic_needs_0_makes_tags_optional = Щонайменше міток у темі; 0 робить їх необов’язковими
# Longest tag name, in characters
msg-longest_tag_name_in_characters = Найдовша назва мітки в символах
# Store every tag name in lowercase
msg-store_every_tag_name_in_lowercase = Зберігати всі назви міток малими літерами
# Allow a new topic to reuse the title of an existing topic
msg-allow_a_new_topic_to_reuse_the_title_of_an_existing = Дозволити новій темі повторювати назву наявної
# Allow topic titles written entirely in capital letters
msg-allow_topic_titles_written_entirely_in_capital_letters = Дозволити назви тем повністю великими літерами
# Most links in one post for members; 0 means no limit
msg-most_links_in_one_post_for_members_0_means_no_limit = Щонайбільше посилань у дописі учасника; 0 — без обмежень
# Which links in posts get rel="nofollow ugc": all, external (only links to other sites) or none
msg-which_links_in_posts_get_rel_nofollow_ugc_all_external = Які посилання в дописах отримують rel="nofollow ugc": all, external (лише на інші сайти) або none
# Links in posts by members at or above this trust level are followed; 5 means no one
msg-links_in_posts_by_members_at_or_above_this_trust_level = Посилання учасників із таким чи вищим рівнем довіри враховуються пошуковиками; 5 — нікого
# Links to these sites (and their subdomains) are followed, whoever posts them: domains separated by spaces or commas
msg-links_to_these_sites_and_their_subdomains_are_followed = Посилання на ці сайти (та їхні піддомени) враховуються, хоч би хто їх додав: домени через пробіл або кому
# Minimum characters in a member's very first post; 0 uses the normal minimum
msg-minimum_characters_in_a_member_s_very_first_post_0_uses = Мінімум символів у найпершому дописі учасника; 0 — звичайний мінімум
# Most quotes in one post; 0 means no limit
msg-most_quotes_in_one_post_0_means_no_limit = Щонайбільше цитат у дописі; 0 — без обмежень
# Most images, videos and embeds in a new member's post; 0 means no limit
msg-most_images_videos_and_embeds_in_a_new_member_s_post_0 = Щонайбільше зображень, відео та вбудовувань у дописі нового учасника; 0 — без обмежень
# Most emoji in a topic title; 0 means no limit
msg-most_emoji_in_a_topic_title_0_means_no_limit = Щонайбільше емодзі в назві теми; 0 — без обмежень
# Longest single word in a topic title; 0 means no limit
msg-longest_single_word_in_a_topic_title_0_means_no_limit = Найдовше слово в назві теми; 0 — без обмежень
# Replies one member may post in a row in a topic before someone else answers; 0 means no limit
msg-replies_one_member_may_post_in_a_row_in_a_topic_before = Скільки відповідей поспіль учасник може написати в темі, поки не відповість хтось інший; 0 — без обмежень
# Topics a member may start per day; 0 means no limit
msg-topics_a_member_may_start_per_day_0_means_no_limit = Скільки тем учасник може створити за день; 0 — без обмежень
# Post edits a member may make per day; 0 means no limit
msg-post_edits_a_member_may_make_per_day_0_means_no_limit = Скільки редагувань дописів учасник може зробити за день; 0 — без обмежень
# Topics a member may start in their first 24 hours; 0 means no limit
msg-topics_a_member_may_start_in_their_first_24_hours_0 = Скільки тем учасник може створити за перші 24 години; 0 — без обмежень
# Replies a member may post in their first 24 hours; 0 means no limit
msg-replies_a_member_may_post_in_their_first_24_hours_0 = Скільки відповідей учасник може написати за перші 24 години; 0 — без обмежень
# Close a topic once it has this many replies; 0 means never
msg-close_a_topic_once_it_has_this_many_replies_0_means = Закривати тему, коли вона набере стільки відповідей; 0 — ніколи
# Shortest password allowed
msg-shortest_password_allowed = Найкоротший дозволений пароль
# Different characters a password must contain; 0 means no requirement
msg-different_characters_a_password_must_contain_0_means_no = Скільки різних символів має містити пароль; 0 — без вимоги
# Shortest username allowed, from 3
msg-shortest_username_allowed_from_3 = Найкоротше дозволене ім’я користувача, від 3
# Longest username allowed, up to 20
msg-longest_username_allowed_up_to_20 = Найдовше дозволене ім’я користувача, до 20
# Comma-separated usernames nobody may register; end a name with * to reserve every name that starts with it
msg-comma_separated_usernames_nobody_may_register_end_a = Імена користувачів через кому, які ніхто не може зареєструвати; * наприкінці резервує всі імена з таким початком
# Comma-separated email domains; when set, only these may sign up or be used on an account
msg-comma_separated_email_domains_when_set_only_these_may = Поштові домени через кому; якщо задано, реєструватися чи використовувати в обліковому записі можна лише їх
# Who sees edit history: everyone, members, author or staff
msg-who_sees_edit_history_everyone_members_author_or_staff = Хто бачить історію змін: everyone, members, author або staff
# Purge older revisions, keeping the first and last; 0 keeps all
msg-purge_older_revisions_keeping_the_first_and_last_0 = Видаляти старі версії, залишаючи першу й останню; 0 зберігає всі
# URL returning the latest version as text; empty turns the check off
msg-url_returning_the_latest_version_as_text_empty_turns = URL, що повертає найновішу версію текстом; порожньо вимикає перевірку
# Behind Cloudflare: take each visitor's address from the CF-Connecting-IP header. Believed only from Cloudflare's own addresses and from proxies in BF_TRUSTED_PROXIES
msg-behind_cloudflare_take_each_visitor_s_address_from_the = За Cloudflare: брати адресу відвідувача із заголовка CF-Connecting-IP. Йому вірять лише з адрес Cloudflare та проксі з BF_TRUSTED_PROXIES
# New accounts need an invite code
msg-new_accounts_need_an_invite_code = Нові облікові записи потребують коду запрошення
# Checks new sign-ups for bots. Stays off until the challenge secret is set
msg-checks_new_sign_ups_for_bots_stays_off_until_the = Перевіряє нові реєстрації на ботів. Вимкнено, доки не задано секрет перевірки
# Public site key from Cloudflare, hCaptcha or Google
msg-public_site_key_from_cloudflare_hcaptcha_or_google = Публічний ключ сайту від Cloudflare, hCaptcha або Google
# Secret of the challenge: from the provider, or any long random text for ALTCHA
msg-secret_of_the_challenge_from_the_provider_or_any_long = Секрет перевірки: від постачальника, а для ALTCHA будь-який довгий випадковий текст
# Consent banner text; leave empty unless you add non-essential cookies
msg-consent_banner_text_leave_empty_unless_you_add_non = Текст банера згоди; залиште порожнім, якщо не додаєте необов’язкові файли cookie
# Most images in one post; a group limit overrides it
msg-most_images_in_one_post_a_group_limit_overrides_it = Щонайбільше зображень у дописі; ліміт групи має перевагу
# Hold notification emails this long, and skip them if read in the app meanwhile
msg-hold_notification_emails_this_long_and_skip_them_if = Затримувати листи зі сповіщеннями на цей час і не надсилати, якщо тим часом прочитано в застосунку
# Remove deleted content for good after this many days; 0 keeps it
msg-remove_deleted_content_for_good_after_this_many_days_0 = Остаточно прибирати видалений вміст через стільки днів; 0 зберігає
# Let members use chat
msg-let_members_use_chat = Дозволити учасникам користуватися чатом
# Longest chat message, in characters
msg-longest_chat_message_in_characters = Найдовше повідомлення чату в символах
# Only this many mentions in a chat message send notifications
msg-only_this_many_mentions_in_a_chat_message_send = Сповіщення надсилають лише стільки згадок у повідомленні чату
# Most people in a direct message
msg-most_people_in_a_direct_message = Щонайбільше людей в особистому повідомленні
# Chat messages one member can send per minute
msg-chat_messages_one_member_can_send_per_minute = Скільки повідомлень чату учасник може надіслати за хвилину
# Trust level needed to write in chat channels
msg-trust_level_needed_to_write_in_chat_channels = Рівень довіри, щоб писати в каналах чату
# Trust level needed to start an invite-only channel
msg-trust_level_needed_to_start_an_invite_only_channel = Рівень довіри, щоб створити канал лише за запрошенням
# Trust level needed to start a direct message
msg-trust_level_needed_to_start_a_direct_message = Рівень довіри, щоб почати особисте повідомлення
# Let members add files to chat messages
msg-let_members_add_files_to_chat_messages = Дозволити учасникам додавати файли до повідомлень чату
# Kinds of file chat messages may carry; only those the site allows for uploads count
msg-kinds_of_file_chat_messages_may_carry_only_those_the = Типи файлів у повідомленнях чату; враховуються лише дозволені сайтом для завантаження
# Trust level needed to add files to chat messages; staff always may
msg-trust_level_needed_to_add_files_to_chat_messages_staff = Рівень довіри, щоб додавати файли в чаті; команда може завжди
# Most files one chat message may carry
msg-most_files_one_chat_message_may_carry = Щонайбільше файлів в одному повідомленні чату
# Minimum seconds between two chat messages by a member; 0 is off
msg-minimum_seconds_between_two_chat_messages_by_a_member_0 = Мінімум секунд між двома повідомленнями чату учасника; 0 — вимкнено
# Refuse the same message again within this many seconds; 0 is off
msg-refuse_the_same_message_again_within_this_many_seconds = Відхиляти те саме повідомлення повторно протягом стількох секунд; 0 — вимкнено
# Silence a member after this many messages hidden by flags in a day; 0 is off
msg-silence_a_member_after_this_many_messages_hidden_by = Забороняти писати після стількох повідомлень, прихованих через скарги за день; 0 — вимкнено
# How long that automatic silence lasts, in hours
msg-how_long_that_automatic_silence_lasts_in_hours = Скільки годин триває ця автоматична заборона
# Delete channel messages after this many days; 0 keeps them
msg-delete_channel_messages_after_this_many_days_0_keeps = Видаляти повідомлення каналів через стільки днів; 0 зберігає
# Delete direct messages after this many days; 0 keeps them
msg-delete_direct_messages_after_this_many_days_0_keeps_them = Видаляти особисті повідомлення через стільки днів; 0 зберігає
# MCP server: let an assistant post topics and replies as the member whose write API key it holds (the forum's usual rules and limits apply)
msg-mcp_server_let_an_assistant_post_topics_and_replies_as = Сервер MCP: дозволити помічнику створювати теми й відповіді від імені учасника, чий ключ API на запис він має (діють звичайні правила й обмеження форуму)
# MCP server: let an administrator's admin API key manage the forum through it (every change is logged as made through MCP)
msg-mcp_server_let_an_administrator_s_admin_api_key_manage = Сервер MCP: дозволити адмінському ключу API адміністратора керувати форумом (кожна зміна записується як зроблена через MCP)
# MCP server: let AI assistants read the forum at /mcp, as a guest or with a member's API key (read-only)
msg-mcp_server_let_ai_assistants_read_the_forum_at_mcp_as_a = Сервер MCP: дозволити помічникам ШІ читати форум на /mcp як гість або з ключем API учасника (лише читання)
# Add a button to the editor to search and insert GIFs
msg-add_a_button_to_the_editor_to_search_and_insert_gifs = Додати в редактор кнопку пошуку та вставлення GIF
# Where GIFs come from: klipy or giphy
msg-where_gifs_come_from_klipy_or_giphy = Звідки GIF: klipy або giphy
# The provider's API key, required to search GIFs. Members' browsers send it to the provider, as providers require
msg-the_provider_s_api_key_required_to_search_gifs_members = Ключ API постачальника, потрібний для пошуку GIF. Браузери учасників надсилають його постачальнику, як той вимагає
# Image format of an inserted GIF: webp is smaller and loads quicker, gif works in older browsers
msg-image_format_of_an_inserted_gif_webp_is_smaller_and = Формат вставленого GIF: webp менший і швидший, gif працює в старих браузерах
# How strictly results are filtered: off, low, medium or high
msg-how_strictly_results_are_filtered_off_low_medium_or_high = Наскільки суворо фільтрувати результати: off, low, medium або high
# KLIPY: two-letter country code that tunes search results
msg-klipy_two_letter_country_code_that_tunes_search_results = KLIPY: дволітерний код країни для налаштування результатів
# Stop loading more GIFs as members scroll, after the maximum below, to save provider requests
msg-stop_loading_more_gifs_as_members_scroll_after_the = Припиняти довантаження GIF під час прокручування після максимуму нижче, щоб заощадити запити
# With the limit on, stop loading after this many GIFs (24 are loaded at a time)
msg-with_the_limit_on_stop_loading_after_this_many_gifs_24 = Коли ліміт увімкнено, припиняти після стількох GIF (завантажуються по 24)
# Show pictures from other sites, and link previews' pictures, through your imgproxy
msg-show_pictures_from_other_sites_and_link_previews = Показувати зображення з інших сайтів і з переглядів посилань через ваш imgproxy
# The address of your imgproxy, like https://img.example.com
msg-the_address_of_your_imgproxy_like_https_img_example_com = Адреса вашого imgproxy, наприклад https://img.example.com
# imgproxy's IMGPROXY_KEY, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_key_in_hex_to_sign_addresses_with = IMGPROXY_KEY для imgproxy (hex) для підписування адрес
# imgproxy's IMGPROXY_SALT, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_salt_in_hex_to_sign_addresses_with = IMGPROXY_SALT для imgproxy (hex) для підписування адрес
# The widest picture imgproxy makes, in pixels
msg-the_widest_picture_imgproxy_makes_in_pixels = Найбільша ширина зображення від imgproxy в пікселях
# The format imgproxy makes: empty lets imgproxy choose by the browser (webp, avif), or webp, avif, jpeg, png
msg-the_format_imgproxy_makes_empty_lets_imgproxy_choose_by = Формат від imgproxy: порожньо — imgproxy обирає за браузером (webp, avif), або webp, avif, jpeg, png
# Also send GIFs through imgproxy (it keeps only the first frame unless its animation settings are on)
msg-also_send_gifs_through_imgproxy_it_keeps_only_the_first = Також пропускати GIF через imgproxy (без налаштувань анімації залишається лише перший кадр)
# CSS added to every page after the theme's, whatever theme a member uses
msg-css_added_to_every_page_after_the_theme_s_whatever = CSS, що додається на кожну сторінку після теми оформлення, яку б тему не мав учасник
# HTML added at the end of <head> on every page: meta tags, stylesheets, scripts
msg-html_added_at_the_end_of_head_on_every_page_meta_tags = HTML наприкінці <head> на кожній сторінці: метатеги, стилі, скрипти
# HTML added after the footer on every page: widgets, scripts that need the page
msg-html_added_after_the_footer_on_every_page_widgets = HTML після підвалу на кожній сторінці: віджети, скрипти, яким потрібна сторінка
# More https hosts the custom HTML may load scripts, styles, frames and data from, one per line (script hosts in the HTML are added on their own)
msg-more_https_hosts_the_custom_html_may_load_scripts = Ще https-хости, з яких власний HTML може завантажувати скрипти, стилі, фрейми та дані, по одному в рядку (хости скриптів із HTML додаються самі)
# Translations: authors, staff and the translator group can add other-language versions of posts and forums
msg-translations_authors_staff_and_the_translator_group_can = Переклади: автори, команда та група перекладачів можуть додавати версії дописів і форумів іншими мовами
# Translations: groups whose members may translate anyone's posts, besides staff
msg-translations_groups_whose_members_may_translate_anyone = Переклади: групи, учасники яких, крім команди, можуть перекладати чиї завгодно дописи
# Live topics: moderators and topic authors can host time-boxed Q&A sessions (listed at /live)
msg-live_topics_moderators_and_topic_authors_can_host_time = Теми наживо: модератори та автори тем можуть проводити обмежені в часі сесії запитань (перелік на /live)
# Referrals: members share /r/their-name links and see who joined at /referrals
msg-referrals_members_share_r_their_name_links_and_see_who = Реферали: учасники діляться посиланнями /r/ім’я та бачать на /referrals, хто приєднався
# Referrals: groups given for enough referrals that reach trust level 1
msg-referrals_groups_given_for_enough_referrals_that_reach = Реферали: групи за достатню кількість запрошених, які досягли рівня довіри 1
# Referrals: how many qualified referrals earn the group
msg-referrals_how_many_qualified_referrals_earn_the_group = Реферали: скільки зарахованих запрошень дає групу
# Mailchimp: audience (list) id to sync newsletter opt-ins to; needs BF_MAILCHIMP_API_KEY
msg-mailchimp_audience_list_id_to_sync_newsletter_opt_ins = Mailchimp: ID аудиторії (списку) для синхронізації підписок на розсилку; потрібен BF_MAILCHIMP_API_KEY
# Mailchimp: secret (16+ characters) in the webhook address /newsletter/mailchimp?secret=…
msg-mailchimp_secret_16_characters_in_the_webhook_address = Mailchimp: секрет (від 16 символів) в адресі вебхука /newsletter/mailchimp?secret=…
# Google sign-in is on (turn it off to hide it without deleting its credentials)
msg-google_sign_in_is_on_turn_it_off_to_hide_it_without = Вхід через Google увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# GitHub sign-in is on (turn it off to hide it without deleting its credentials)
msg-github_sign_in_is_on_turn_it_off_to_hide_it_without = Вхід через GitHub увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# Discord sign-in is on (turn it off to hide it without deleting its credentials)
msg-discord_sign_in_is_on_turn_it_off_to_hide_it_without = Вхід через Discord увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# Microsoft sign-in is on (turn it off to hide it without deleting its credentials)
msg-microsoft_sign_in_is_on_turn_it_off_to_hide_it_without = Вхід через Microsoft увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# Twitch sign-in is on (turn it off to hide it without deleting its credentials)
msg-twitch_sign_in_is_on_turn_it_off_to_hide_it_without = Вхід через Twitch увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# X sign-in is on (turn it off to hide it without deleting its credentials)
msg-x_sign_in_is_on_turn_it_off_to_hide_it_without_deleting = Вхід через X увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# Sign in with Apple is on (turn it off to hide it without deleting its credentials)
msg-sign_in_with_apple_is_on_turn_it_off_to_hide_it_without = Вхід з Apple увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# The other OpenID Connect login is on (turn it off to hide it without deleting its credentials)
msg-the_other_openid_connect_login_is_on_turn_it_off_to = Інший вхід OpenID Connect увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# The DiscourseConnect login is on (turn it off to hide it without deleting its credentials)
msg-the_discourseconnect_login_is_on_turn_it_off_to_hide_it = Вхід DiscourseConnect увімкнено (вимкніть, щоб приховати, не видаляючи облікові дані)
# Google sign-in: OAuth client ID. The redirect address is your site's /auth/google/callback
msg-google_sign_in_oauth_client_id_the_redirect_address_is = Вхід через Google: ID клієнта OAuth. Адреса переспрямування — /auth/google/callback вашого сайту
# Google sign-in: OAuth client secret
msg-google_sign_in_oauth_client_secret = Вхід через Google: секрет клієнта OAuth
# GitHub sign-in: OAuth client ID. The redirect address is your site's /auth/github/callback
msg-github_sign_in_oauth_client_id_the_redirect_address_is = Вхід через GitHub: ID клієнта OAuth. Адреса переспрямування — /auth/github/callback вашого сайту
# GitHub sign-in: OAuth client secret
msg-github_sign_in_oauth_client_secret = Вхід через GitHub: секрет клієнта OAuth
# Discord sign-in: OAuth client ID. The redirect address is your site's /auth/discord/callback
msg-discord_sign_in_oauth_client_id_the_redirect_address_is = Вхід через Discord: ID клієнта OAuth. Адреса переспрямування — /auth/discord/callback вашого сайту
# Discord sign-in: OAuth client secret
msg-discord_sign_in_oauth_client_secret = Вхід через Discord: секрет клієнта OAuth
# Microsoft sign-in: application (client) ID. The redirect address is your site's /auth/microsoft/callback
msg-microsoft_sign_in_application_client_id_the_redirect = Вхід через Microsoft: ID застосунку (клієнта). Адреса переспрямування — /auth/microsoft/callback вашого сайту
# Microsoft sign-in: client secret
msg-microsoft_sign_in_client_secret = Вхід через Microsoft: секрет клієнта
# Twitch sign-in: client ID. The redirect address is your site's /auth/twitch/callback
msg-twitch_sign_in_client_id_the_redirect_address_is_your = Вхід через Twitch: ID клієнта. Адреса переспрямування — /auth/twitch/callback вашого сайту
# Twitch sign-in: client secret
msg-twitch_sign_in_client_secret = Вхід через Twitch: секрет клієнта
# X sign-in: OAuth 2.0 client ID. The redirect address is your site's /auth/x/callback
msg-x_sign_in_oauth_2_0_client_id_the_redirect_address_is = Вхід через X: ID клієнта OAuth 2.0. Адреса переспрямування — /auth/x/callback вашого сайту
# X sign-in: OAuth 2.0 client secret
msg-x_sign_in_oauth_2_0_client_secret = Вхід через X: секрет клієнта OAuth 2.0
# Sign in with Apple: Services ID
msg-sign_in_with_apple_services_id = Вхід з Apple: ID служб
# Sign in with Apple: team ID
msg-sign_in_with_apple_team_id = Вхід з Apple: ID команди
# Sign in with Apple: key ID
msg-sign_in_with_apple_key_id = Вхід з Apple: ID ключа
# Sign in with Apple: contents of the .p8 private key
msg-sign_in_with_apple_contents_of_the_p8_private_key = Вхід з Apple: вміст приватного ключа .p8
# Other OpenID Connect provider: name shown on the button
msg-other_openid_connect_provider_name_shown_on_the_button = Інший постачальник OpenID Connect: назва на кнопці
# Other OpenID Connect provider: authorization address
msg-other_openid_connect_provider_authorization_address = Інший постачальник OpenID Connect: адреса авторизації
# Other OpenID Connect provider: token address
msg-other_openid_connect_provider_token_address = Інший постачальник OpenID Connect: адреса токенів
# Other OpenID Connect provider: user info address
msg-other_openid_connect_provider_user_info_address = Інший постачальник OpenID Connect: адреса відомостей про користувача
# Other OpenID Connect provider: client ID
msg-other_openid_connect_provider_client_id = Інший постачальник OpenID Connect: ID клієнта
# Other OpenID Connect provider: client secret
msg-other_openid_connect_provider_client_secret = Інший постачальник OpenID Connect: секрет клієнта
# DiscourseConnect login site: its address (https)
msg-discourseconnect_login_site_its_address_https = Сайт входу DiscourseConnect: його адреса (https)
# DiscourseConnect login site: shared secret, at least 32 characters
msg-discourseconnect_login_site_shared_secret_at_least_32 = Сайт входу DiscourseConnect: спільний секрет, щонайменше 32 символи
# DiscourseConnect login site: name shown on the button
msg-discourseconnect_login_site_name_shown_on_the_button = Сайт входу DiscourseConnect: назва на кнопці
# Back up the site automatically
msg-back_up_the_site_automatically = Автоматично створювати резервні копії сайту
# Hours between automatic backups
msg-hours_between_automatic_backups = Годин між автоматичними копіями
# Backups to keep; older ones are deleted after each new backup
msg-backups_to_keep_older_ones_are_deleted_after_each_new = Скільки копій зберігати; старіші видаляються після кожної нової
# Include uploaded files in automatic backups
msg-include_uploaded_files_in_automatic_backups = Включати завантажені файли в автоматичні копії
# Forget IP addresses after this many days: on audit events, posts, sessions and failed sign-ins; 0 keeps them
msg-forget_ip_addresses_after_this_many_days_on_audit = Забувати IP-адреси через стільки днів: у подіях аудиту, дописах, сеансах і невдалих входах; 0 зберігає
# Delete task logs, dismissed admin notices, link previews, profile visits and payment event records after this many days; 0 keeps them
msg-delete_task_logs_dismissed_admin_notices_link_previews = Видаляти журнали завдань, відхилені сповіщення адміністратора, перегляди посилань, візити профілів і платіжні події через стільки днів; 0 зберігає
# Delete notifications older than this many days, read or not; 0 keeps them
msg-delete_notifications_older_than_this_many_days_read_or = Видаляти сповіщення, старші за стільки днів, прочитані чи ні; 0 зберігає
# Delete audit log events after this many days; 0 keeps them for good
msg-delete_audit_log_events_after_this_many_days_0_keeps = Видаляти події журналу аудиту через стільки днів; 0 зберігає назавжди
# Convert BBCode in new and edited posts
msg-convert_bbcode_in_new_and_edited_posts = Перетворювати BBCode у нових і змінених дописах
# Turn text emoticons such as :) and <3 into emoji while people type, in posts, messages, chat and statuses
msg-turn_text_emoticons_such_as_and_3_into_emoji_while = Перетворювати текстові смайлики, як-от :) і <3, на емодзі під час набору в дописах, повідомленнях, чаті та статусах
# Typeset $…$, $$…$$ and ```math blocks with KaTeX in new and edited posts
msg-typeset_and_math_blocks_with_katex_in_new_and_edited = Верстати блоки $…$, $$…$$ і ```math через KaTeX у нових і змінених дописах
# Hosts posts may load images from, like https://a.example; empty allows any https host
msg-hosts_posts_may_load_images_from_like_https_a_example = Хости, з яких дописи можуть завантажувати зображення, як-от https://a.example; порожньо дозволяє будь-який https-хост
# The trust levels as JSON, from level 0 up: name, whether activity earns it, and what it needs; empty is the default set
msg-the_trust_levels_as_json_from_level_0_up_name_whether = Рівні довіри у форматі JSON, від рівня 0: назва, чи здобувається активністю та що потрібно; порожньо — типовий набір
# Show each member's trust level on posts, profiles and cards
msg-show_each_member_s_trust_level_on_posts_profiles_and = Показувати рівень довіри кожного учасника в дописах, профілях і картках
# Days the recent-activity window of trust levels covers
msg-days_the_recent_activity_window_of_trust_levels_covers = Скільки днів охоплює вікно нещодавньої активності рівнів довіри
# The site's theme; 0 uses the built-in look
msg-the_site_s_theme_0_uses_the_built_in_look = Тема оформлення сайту; 0 — вбудований вигляд
# The colour scheme (its address name) whose light palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_light_palette = Колірна схема (її назва в адресі), чию світлу палітру бачать усі, хто не обрав свою
# The colour scheme (its address name) whose dark palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_dark_palette = Колірна схема (її назва в адресі), чию темну палітру бачать усі, хто не обрав свою
# Offer the built-in look as a theme; it can be turned off once another theme is the site's default
msg-offer_the_built_in_look_as_a_theme_it_can_be_turned_off = Пропонувати вбудований вигляд як тему; можна вимкнути, коли типовою стане інша
# Refuse plugins not signed by a key in BF_PLUGIN_PUBLIC_KEYS
msg-refuse_plugins_not_signed_by_a_key_in_bf_plugin_public = Відхиляти плагіни, не підписані ключем із BF_PLUGIN_PUBLIC_KEYS
# Storage each plugin may use for its tables and key-value data, in MB
msg-storage_each_plugin_may_use_for_its_tables_and_key = Сховище для таблиць і даних ключ-значення кожного плагіна, у МБ
# Posts each plugin's account may make in an hour
msg-posts_each_plugin_s_account_may_make_in_an_hour = Дописів, які обліковий запис кожного плагіна може створити за годину
# Database reads each plugin may make in a minute
msg-database_reads_each_plugin_may_make_in_a_minute = Читань бази даних, які кожен плагін може зробити за хвилину
# Notifications each plugin may send in an hour
msg-notifications_each_plugin_may_send_in_an_hour = Сповіщень, які кожен плагін може надіслати за годину
# Jobs each plugin may queue in a minute
msg-jobs_each_plugin_may_queue_in_a_minute = Завдань, які кожен плагін може поставити в чергу за хвилину
# Emails each plugin may send in an hour
msg-emails_each_plugin_may_send_in_an_hour = Листів, які кожен плагін може надіслати за годину
# Outbound requests each plugin may make in a minute
msg-outbound_requests_each_plugin_may_make_in_a_minute = Вихідних запитів, які кожен плагін може зробити за хвилину
# Button presses each member may make on each plugin in a minute
msg-button_presses_each_member_may_make_on_each_plugin_in_a = Натискань кнопок, які кожен учасник може зробити в кожному плагіні за хвилину
# Recurring jobs each plugin may schedule
msg-recurring_jobs_each_plugin_may_schedule = Повторюваних завдань, які може запланувати кожен плагін
# Most people in one private conversation
msg-most_people_in_one_private_conversation = Щонайбільше людей у приватній розмові
# New private conversations a member may start in an hour
msg-new_private_conversations_a_member_may_start_in_an_hour = Нових приватних розмов, які учасник може почати за годину
# Minutes a member can change or remove a reaction; 0 means no limit
msg-minutes_a_member_can_change_or_remove_a_reaction_0 = Скільки хвилин учасник може змінити чи прибрати реакцію; 0 — без обмежень
# Reactions a member may give in a day
msg-reactions_a_member_may_give_in_a_day = Реакцій, які учасник може поставити за день
# Let topic authors and moderators mark a reply as the answer
msg-let_topic_authors_and_moderators_mark_a_reply_as_the = Дозволити авторам тем і модераторам позначати відповідь як рішення
# Active warning points that silence a member; 0 is off
msg-active_warning_points_that_silence_a_member_0_is_off = Активні бали попереджень, за яких учаснику забороняють писати; 0 — вимкнено
# Active warning points that suspend a member; 0 is off
msg-active_warning_points_that_suspend_a_member_0_is_off = Активні бали попереджень, за яких учасника блокують; 0 — вимкнено
# Days an automatic silence or suspension from warnings lasts
msg-days_an_automatic_silence_or_suspension_from_warnings = Скільки днів триває автоматична заборона чи блокування за попередження
# Days before warning points stop counting
msg-days_before_warning_points_stop_counting = Через скільки днів бали попереджень перестають враховуватися
# Trust level needed to edit wiki posts
msg-trust_level_needed_to_edit_wiki_posts = Рівень довіри для редагування вікі-дописів
# Where the contact form sends mail; empty turns the form off
msg-where_the_contact_form_sends_mail_empty_turns_the_form = Куди контактна форма надсилає листи; порожньо вимикає форму
# Show member signatures under posts
msg-show_member_signatures_under_posts = Показувати підписи учасників під дописами
# Longest signature, in characters
msg-longest_signature_in_characters = Найдовший підпис у символах
# Let members start clubs
msg-let_members_start_clubs = Дозволити учасникам створювати клуби
# Trust level needed to start a club
msg-trust_level_needed_to_start_a_club = Рівень довіри для створення клубу
# Category new clubs go under
msg-category_new_clubs_go_under = Категорія для нових клубів
# Let members reply anonymously; staff can still see who in the log
msg-let_members_reply_anonymously_staff_can_still_see_who = Дозволити відповідати анонімно; команда все одно бачить у журналі, хто це
# Titles members earn as their reputation grows
msg-titles_members_earn_as_their_reputation_grows = Звання, які учасники отримують зі зростанням репутації
# Contact form messages accepted per hour, site-wide
msg-contact_form_messages_accepted_per_hour_site_wide = Повідомлень контактної форми за годину на весь сайт
# Sites that may embed comments, as host names separated by commas
msg-sites_that_may_embed_comments_as_host_names_separated = Сайти, які можуть вбудовувати коментарі, — імена хостів через кому
# Public forum that holds embedded comment topics; without one, embedding is off
msg-public_forum_that_holds_embedded_comment_topics_without = Відкритий форум для тем вбудованих коментарів; без нього вбудовування вимкнене
# Discord or Slack incoming webhook for new posts in public forums
msg-discord_or_slack_incoming_webhook_for_new_posts_in = Вхідний вебхук Discord або Slack для нових дописів у відкритих форумах
# Akismet API key; empty turns the spam check off
msg-akismet_api_key_empty_turns_the_spam_check_off = Ключ API Akismet; порожньо вимикає перевірку на спам
# The lines your ad networks ask you to publish at /ads.txt; leave empty to publish no file
msg-the_lines_your_ad_networks_ask_you_to_publish_at_ads = Рядки, які рекламні мережі просять опублікувати в /ads.txt; порожньо — файл не публікується
# Clubs one member may start
msg-clubs_one_member_may_start = Клубів, які може створити один учасник
# Mark an email address bad after this many bounces
msg-mark_an_email_address_bad_after_this_many_bounces = Позначати адресу пошти несправною після стількох повернень
# Colour of the buttons and links in email
msg-colour_of_the_buttons_and_links_in_email = Колір кнопок і посилань у листах
# Logo at the top of email, shown on a white or dark ground; empty uses the site's logo
msg-logo_at_the_top_of_email_shown_on_a_white_or_dark = Логотип угорі листів, на світлому чи темному тлі; порожньо — логотип сайту
# Put the first words of a post in the email about it. Mail already sent keeps them, also if the post is deleted
msg-put_the_first_words_of_a_post_in_the_email_about_it = Додавати перші слова допису в лист про нього. Уже надіслані листи зберігають їх, навіть якщо допис видалено
# Allow new accounts to register
msg-allow_new_accounts_to_register = Дозволити реєстрацію нових облікових записів
# Require login to view any page
msg-require_login_to_view_any_page = Вимагати входу для перегляду будь-якої сторінки
# When signing up through an outside provider, skip the page that asks the new member to confirm the account. Best used alongside the overrides below
msg-when_signing_up_through_an_outside_provider_skip_the = Під час реєстрації через зовнішнього постачальника пропускати сторінку підтвердження. Найкраще разом із замінами нижче
# Send guests to the outside login without a click. Only takes effect when Require login to view any page is on and there is exactly one outside login method. Add ?local=1 to /login to reach the password form
msg-send_guests_to_the_outside_login_without_a_click_only = Спрямовувати гостей на зовнішній вхід без кліку. Діє лише коли вхід обов’язковий і є рівно один зовнішній спосіб. Додайте ?local=1 до /login, щоб потрапити до форми з паролем
# Replace the local email with the provider's email on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_email_with_the_provider_s_email_on = Під час кожного входу замінювати місцеву пошту поштою від постачальника й забороняти зміни. Стосується учасників із зовнішнім входом
# Replace the local username with the provider's username on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_username_with_the_provider_s_username = Під час кожного входу замінювати місцеве ім’я користувача ім’ям від постачальника й забороняти зміни. Стосується учасників із зовнішнім входом
# Replace the local avatar with the provider's picture on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_avatar_with_the_provider_s_picture_on = Під час кожного входу замінювати місцевий аватар зображенням від постачальника й забороняти зміни. Стосується учасників із зовнішнім входом
# Replace the local display name with the provider's full name on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_display_name_with_the_provider_s_full = Під час кожного входу замінювати місцеве відображуване ім’я повним ім’ям від постачальника й забороняти зміни. Стосується учасників із зовнішнім входом
# Ask for a click before sending anyone to an outside login through /auth/*. Defence in depth against login CSRF: only turn it off if every enabled login method is protected against it
msg-ask_for_a_click_before_sending_anyone_to_an_outside = Просити клік, перш ніж спрямувати на зовнішній вхід через /auth/*. Додатковий захист від CSRF входу: вимикайте лише якщо всі ввімкнені способи входу від нього захищені
# Also check new passwords against Have I Been Pwned (k-anonymity: only 5 hex characters of a hash leave the server)
msg-also_check_new_passwords_against_have_i_been_pwned_k = Також перевіряти нові паролі в Have I Been Pwned (k-анонімність: сервер залишають лише 5 шістнадцяткових символів хешу)
# security.txt Contact: a mailto: or https: address for vulnerability reports
msg-security_txt_contact_a_mailto_or_https_address_for = security.txt Contact: адреса mailto: або https: для повідомлень про вразливості
# security.txt Policy: the URL of the vulnerability disclosure policy
msg-security_txt_policy_the_url_of_the_vulnerability = security.txt Policy: URL політики розкриття вразливостей
# Allow letters from any script in usernames (normalized, single-script, confusables refused)
msg-allow_letters_from_any_script_in_usernames_normalized = Дозволити в іменах користувачів літери будь-якої писемності (нормалізовані, однієї писемності, схожі підміни відхиляються)
# Crawlers without a rule of their own: allow or block
msg-crawlers_without_a_rule_of_their_own_allow_or_block = Роботи без власного правила: пускати чи блокувати
# Rules for single crawlers
msg-rules_for_single_crawlers = Правила для окремих роботів
# Refuse blocked crawlers, not only ask them in robots.txt
msg-refuse_blocked_crawlers_not_only_ask_them_in_robots_txt = Відхиляти заблокованих роботів, а не лише просити їх у robots.txt
# robots.txt rules, one per line. The blocked crawlers and the sitemap line are added to them
msg-robots_txt_rules_one_per_line_the_blocked_crawlers_and = Правила robots.txt, по одному в рядку. До них додаються заблоковані роботи та рядок карти сайту
# IndexNow: tell search engines about new public topics right away (sends their addresses to api.indexnow.org; needs an https address)
msg-indexnow_tell_search_engines_about_new_public_topics = IndexNow: одразу повідомляти пошуковикам про нові відкриті теми (надсилає їхні адреси на api.indexnow.org; потрібна https-адреса)
# IndexNow key (8 to 128 letters, digits and dashes); empty uses a key made from the site address
msg-indexnow_key_8_to_128_letters_digits_and_dashes_empty = Ключ IndexNow (8–128 літер, цифр і дефісів); порожньо — ключ, утворений з адреси сайту
# ActivityPub: members and public forums can be followed from the fediverse
msg-activitypub_members_and_public_forums_can_be_followed = ActivityPub: на учасників і відкриті форуми можна підписатися з федіверсу
# ActivityPub: instances to refuse, one domain per line (subdomains included)
msg-activitypub_instances_to_refuse_one_domain_per_line = ActivityPub: інстанси, яким відмовляти, по одному домену в рядку (з піддоменами)
# ActivityPub: direct messages to and from people on other servers become private conversations
msg-activitypub_direct_messages_to_and_from_people_on_other = ActivityPub: особисті повідомлення від людей з інших серверів і до них стають приватними розмовами
# ActivityPub: most remote replies accepted from one instance per hour
msg-activitypub_most_remote_replies_accepted_from_one = ActivityPub: щонайбільше віддалених відповідей від одного інстансу за годину
# EU DSA single point of contact (Art. 11-12), shown on the notice form and transparency page
msg-eu_dsa_single_point_of_contact_art_11_12_shown_on_the = Єдина контактна точка за DSA ЄС (ст. 11–12), показується на формі повідомлень і сторінці прозорості
# EU DSA: anyone can report illegal content at /legal/notice
msg-eu_dsa_anyone_can_report_illegal_content_at_legal_notice = DSA ЄС: будь-хто може повідомити про незаконний вміст на /legal/notice
# Count page views for the dashboard's site traffic: no cookie, no address kept, visitors told apart by a hash that changes daily
msg-count_page_views_for_the_dashboard_s_site_traffic_no = Рахувати перегляди сторінок для статистики: без cookie, без збереження адрес, відвідувачів розрізняють за хешем, що щодня змінюється
# Analytics: plausible, umami, ga4 or matomo; empty for none. GA4 and Matomo wait for cookie consent when a cookie notice is set
msg-analytics_plausible_umami_ga4_or_matomo_empty_for_none = Аналітика: plausible, umami, ga4 або matomo; порожньо — без неї. GA4 і Matomo чекають на згоду на cookie, якщо задано банер
# Analytics: the site's domain (Plausible), website id (Umami), measurement id G-… (GA4) or site id (Matomo)
msg-analytics_the_site_s_domain_plausible_website_id_umami = Аналітика: домен сайту (Plausible), ID сайту (Umami), ID вимірювання G-… (GA4) або ID сайту (Matomo)
# Analytics: https address of a self-hosted Plausible, Umami or Matomo
msg-analytics_https_address_of_a_self_hosted_plausible = Аналітика: https-адреса власного Plausible, Umami чи Matomo
# A link alone on its line in a post becomes a card with the page's title, description and picture
msg-a_link_alone_on_its_line_in_a_post_becomes_a_card_with = Посилання окремим рядком у дописі стає карткою з назвою, описом і зображенням сторінки
# Show how many times a link in a post was clicked, as a count beside it (each visitor counts once a day; the post's author does not)
msg-show_how_many_times_a_link_in_a_post_was_clicked_as_a = Показувати, скільки разів натиснули посилання в дописі (кожен відвідувач рахується раз на день; автор допису — ні)
# Show the page's picture on a link preview card
msg-show_the_page_s_picture_on_a_link_preview_card = Показувати зображення сторінки на картці перегляду посилання
# Sites that never get a link preview card, one per line or separated by spaces, like example.com (their subdomains too)
msg-sites_that_never_get_a_link_preview_card_one_per_line = Сайти без карток перегляду, по одному в рядку або через пробіл, як-от example.com (і піддомени)
# Days a link preview card is kept before the page is fetched again
msg-days_a_link_preview_card_is_kept_before_the_page_is = Скільки днів зберігати картку перегляду, перш ніж отримати сторінку знову
# Draw a share picture for pages that have none, from the page's title and the site's look
msg-draw_a_share_picture_for_pages_that_have_none_from_the = Малювати картинку для поширення сторінкам без власної, з назви сторінки та вигляду сайту
# Layout of the share picture: classic (text on the left), centered, or poster (a picture behind the text)
msg-layout_of_the_share_picture_classic_text_on_the_left = Макет картинки для поширення: classic (текст ліворуч), centered або poster (зображення за текстом)
# Pages that get a drawn share picture: home, topic, forum, tag, profile, page and other, separated by commas
msg-pages_that_get_a_drawn_share_picture_home_topic_forum = Сторінки з намальованою картинкою: home, topic, forum, tag, profile, page та other, через кому
# Share picture: background colour
msg-share_picture_background_colour = Картинка для поширення: колір тла
# Share picture: second background colour for a gradient; empty keeps the first colour
msg-share_picture_second_background_colour_for_a_gradient = Картинка для поширення: другий колір тла для градієнта; порожньо — лише перший
# Share picture: text colour
msg-share_picture_text_colour = Картинка для поширення: колір тексту
# Share picture: accent colour of the stripe and the page label
msg-share_picture_accent_colour_of_the_stripe_and_the_page = Картинка для поширення: акцентний колір смуги та підпису сторінки
# Share picture: a picture behind the text, from the site's uploads (1200×630px shows best)
msg-share_picture_a_picture_behind_the_text_from_the_site_s = Картинка для поширення: зображення за текстом із завантажень сайту (найкраще 1200×630px)
# Share picture: how much the background picture is darkened, in percent
msg-share_picture_how_much_the_background_picture_is = Картинка для поширення: наскільки затемнювати фонове зображення, у відсотках
# Share picture: show the site's logo
msg-share_picture_show_the_site_s_logo = Картинка для поширення: показувати логотип сайту
# Share picture: show the site's name
msg-share_picture_show_the_site_s_name = Картинка для поширення: показувати назву сайту
# Share picture: label the kind of page (Topic, Forum, Profile…)
msg-share_picture_label_the_kind_of_page_topic_forum_profile = Картинка для поширення: підписувати вид сторінки (Тема, Форум, Профіль…)
# Share picture: show the page's description under the title
msg-share_picture_show_the_page_s_description_under_the = Картинка для поширення: показувати опис сторінки під назвою
# Share picture: text size in percent
msg-share_picture_text_size_in_percent = Картинка для поширення: розмір тексту у відсотках
# Share picture: line at the bottom; empty shows the site's address
msg-share_picture_line_at_the_bottom_empty_shows_the_site_s = Картинка для поширення: рядок унизу; порожньо — адреса сайту
# Hours to silence a new member whose post is hidden by spam reports or marked spam by AI; 0 never silences
msg-hours_to_silence_a_new_member_whose_post_is_hidden_by = На скільки годин забороняти писати новому учаснику, чий допис приховано через скарги на спам або позначено спамом ШІ; 0 — ніколи
# Only members up to this trust level are silenced automatically for spam
msg-only_members_up_to_this_trust_level_are_silenced = Автоматична заборона писати за спам стосується лише учасників до цього рівня довіри
# When this many new members post links to the same site within a week, the posts are reported as spam; 0 turns the check off
msg-when_this_many_new_members_post_links_to_the_same_site = Коли стільки нових учасників за тиждень публікують посилання на той самий сайт, дописи позначаються як спам; 0 вимикає перевірку
# Most accounts that may be created from one address within the window below; 0 for no limit
msg-most_accounts_that_may_be_created_from_one_address = Щонайбільше облікових записів з однієї адреси за вікно нижче; 0 — без обмежень
# The window for accounts per address, in hours
msg-the_window_for_accounts_per_address_in_hours = Вікно для облікових записів з однієї адреси, у годинах
# Sites members may not link to, one domain per line (subdomains included)
msg-sites_members_may_not_link_to_one_domain_per_line = Сайти, на які учасникам не можна посилатися, по одному домену в рядку (з піддоменами)
# Sites whose links hold a post for review before it appears, one domain per line (subdomains included)
msg-sites_whose_links_hold_a_post_for_review_before_it = Сайти, посилання на які затримують допис на перевірку, по одному домену в рядку (з піддоменами)
# Refuse a post identical to the member's own from this many minutes ago; 0 turns the check off
msg-refuse_a_post_identical_to_the_member_s_own_from_this = Відхиляти допис, ідентичний власному допису учасника за останні стільки хвилин; 0 вимикає перевірку
# Refuse visitors whose browser identifier contains any of these words, one per line (case ignored)
msg-refuse_visitors_whose_browser_identifier_contains_any = Відхиляти відвідувачів, чий ідентифікатор браузера містить будь-яке з цих слів, по одному в рядку (без урахування регістру)
# A link starting with {n}
msg-a_link_starting_with_n = Посилання, що починається з { $n }
# Your name on {n}… or the full link
msg-your_name_on_n_or_the_full_link = Ваше ім’я на { $n }… або повне посилання
# Your name on {n}… or a link starting with {n2}
msg-your_name_on_n_or_a_link_starting_with_n2 = Ваше ім’я на { $n }… або посилання, що починається з { $n2 }
# {label} is required.
msg-label_is_required = Поле «{ $label }» обов’язкове.
# {label} is too long.
msg-label_is_too_long = Поле «{ $label }» задовге.
# Choose a value for {label}.
msg-choose_a_value_for_label = Виберіть значення для «{ $label }».
# {label}: enter a name or a link.
msg-label_enter_a_name_or_a_link = { $label }: введіть ім’я або посилання.
# {label} cannot contain spaces or quotes.
msg-label_cannot_contain_spaces_or_quotes = Поле «{ $label }» не може містити пробілів чи лапок.
# {label} must start with https://
msg-label_must_start_with_https = { $label }: має починатися з https://
# {label} must start with https:// or http://
msg-label_must_start_with_https_or_http = { $label }: має починатися з https:// або http://
# {label} needs a full address.
msg-label_needs_a_full_address = { $label }: потрібна повна адреса.
# {label}: add your name after {p}
msg-label_add_your_name_after_p = { $label }: додайте своє ім’я після { $p }
# {label} must start with {p}
msg-label_must_start_with_p = { $label }: має починатися з { $p }
# or
msg-or = або
# Give the field a label of up to 80 characters.
msg-give_the_field_a_label_of_up_to_80_characters = Дайте полю назву до 80 символів.
# Choose a type: short text, long text, link or choice.
msg-choose_a_type_short_text_long_text_link_or_choice = Виберіть тип: короткий текст, довгий текст, посилання або вибір.
# Up to 10 allowed link starts.
msg-up_to_10_allowed_link_starts = До 10 дозволених початків посилань.
# Short entries need an allowed link start to add them to.
msg-short_entries_need_an_allowed_link_start_to_add_them_to = Для коротких записів потрібен дозволений початок посилання, до якого їх додавати.
# This group belongs to a plugin; uninstall the plugin to remove it.
msg-this_group_belongs_to_a_plugin_uninstall_the_plugin_to = Ця група належить плагіну; видаліть плагін, щоб прибрати її.
# This group belongs to a club; delete the club instead.
msg-this_group_belongs_to_a_club_delete_the_club_instead = Ця група належить клубу; видаліть натомість клуб.
# A poll is limited to this group; change the poll before deleting the group.
msg-a_poll_is_limited_to_this_group_change_the_poll_before = Опитування обмежене цією групою; змініть опитування перед видаленням групи.
# To stop these emails, open:
msg-to_stop_these_emails_open = Щоб не отримувати такі листи, відкрийте:
# To mute this topic, open:
msg-to_mute_this_topic_open = Щоб вимкнути сповіщення цієї теми, відкрийте:
# The tag {name} cannot be used in this forum.
msg-the_tag_name_cannot_be_used_in_this_forum = Мітку { $name } не можна використовувати в цьому форумі.
# Choose only one tag from {name}.
msg-choose_only_one_tag_from_name = Виберіть лише одну мітку з { $name }.
# Rejected at sign-up
msg-rejected_at_sign_up = Відхилено під час реєстрації
# That page does not exist.
msg-that_page_does_not_exist = Такої сторінки не існує.
# An administrator must give up that role first.
msg-an_administrator_must_give_up_that_role_first = Адміністратор має спершу скласти цю роль.
# Type your username to confirm.
msg-type_your_username_to_confirm = Введіть своє ім’я користувача для підтвердження.
# Choose two different accounts.
msg-choose_two_different_accounts = Виберіть два різні облікові записи.
# An administrator cannot be merged into another account.
msg-an_administrator_cannot_be_merged_into_another_account = Адміністратора не можна об’єднати з іншим обліковим записом.
# These uploads are not in this archive (size limit, or the file is missing):
msg-these_uploads_are_not_in_this_archive_size_limit_or_the = Цих завантажень немає в архіві (обмеження розміру або файл відсутній):
# Hi {name},\n\nYour account on {site} will be deleted in {days} days.\n\nIf you did not ask for this, log in and cancel it under Account settings: {link}\n\n— {site}\n
msg-hi_name_your_account_on_site_will_be_deleted_in_days =
    Вітаємо, { $name }!

    Ваш обліковий запис на { $site } буде видалено через { $days } дн.

    Якщо ви цього не просили, увійдіть і скасуйте видалення в налаштуваннях облікового запису: { $link }

    — { $site }{ "\u000A" }
# Your account will be deleted - {site}
msg-your_account_will_be_deleted_site = Ваш обліковий запис буде видалено - { $site }
# bad secret
msg-bad_secret = неправильний секрет
# Turn on two-factor authentication first.
msg-turn_on_two_factor_authentication_first = Спершу увімкніть двофакторну автентифікацію.
# Your account is waiting for approval by the staff.
msg-your_account_is_waiting_for_approval_by_the_staff = Ваш обліковий запис чекає на схвалення команди.
# Your current password is not correct.
msg-your_current_password_is_not_correct = Поточний пароль неправильний.
# Your password was changed
msg-your_password_was_changed = Ваш пароль змінено
# Password changed. Other sessions were signed out.
msg-password_changed_other_sessions_were_signed_out = Пароль змінено. Інші сеанси завершено.
# Verification email sent to {email}.
msg-verification_email_sent_to_email = Лист для підтвердження надіслано на { $email }.
# Two-factor authentication is already on.
msg-two_factor_authentication_is_already_on = Двофакторну автентифікацію вже увімкнено.
# Confirm your email address before turning on two-factor authentication.
msg-confirm_your_email_address_before_turning_on_two_factor = Підтвердьте адресу пошти, перш ніж вмикати двофакторну автентифікацію.
# That code did not match. Try again.
msg-that_code_did_not_match_try_again = Код не збігається. Спробуйте ще раз.
# Two-factor authentication is on.
msg-two_factor_authentication_is_on = Двофакторну автентифікацію увімкнено.
# Too many wrong codes. Try again in 15 minutes.
msg-too_many_wrong_codes_try_again_in_15_minutes = Забагато неправильних кодів. Спробуйте через 15 хвилин.
# That code is not valid.
msg-that_code_is_not_valid = Цей код недійсний.
# Two-factor authentication was turned off
msg-two_factor_authentication_was_turned_off = Двофакторну автентифікацію вимкнено
# Two-factor authentication is off.
msg-two_factor_authentication_is_off = Двофакторну автентифікацію вимкнено.
# Your password is not correct.
msg-your_password_is_not_correct = Ваш пароль неправильний.
# Enter a valid email address.
msg-enter_a_valid_email_address = Введіть дійсну адресу пошти.
# That email address cannot be used here.
msg-that_email_address_cannot_be_used_here = Цю адресу пошти тут використовувати не можна.
# Hi {name},\n\nConfirm {email} as the new address for your account:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_confirm_email_as_the_new_address_for_your =
    Вітаємо, { $name }!

    Підтвердьте { $email } як нову адресу свого облікового запису:

    { $link }

    Якщо ви цього не просили, просто проігноруйте лист.

    — { $site }{ "\u000A" }
# Confirm your new email - {site}
msg-confirm_your_new_email_site = Підтвердьте нову пошту - { $site }
# Check {email} for a confirmation link.
msg-check_email_for_a_confirmation_link = Перевірте { $email }: там посилання для підтвердження.
# This confirmation link was already used or has expired.
msg-this_confirmation_link_was_already_used_or_has_expired = Це посилання для підтвердження вже використане або застаріле.
# The email address of your account was changed to {email}
msg-the_email_address_of_your_account_was_changed_to_email = Адресу пошти вашого облікового запису змінено на { $email }
# Your account now uses {email}.
msg-your_account_now_uses_email = Тепер ваш обліковий запис використовує { $email }.
# Another account now uses that address.
msg-another_account_now_uses_that_address = Цю адресу тепер використовує інший обліковий запис.
# Usernames cannot be changed on this site.
msg-usernames_cannot_be_changed_on_this_site = На цьому сайті імена користувачів змінювати не можна.
# Changing your username needs trust level {need}. You are at level {have}. Follow your progress at /trust.
msg-changing_your_username_needs_trust_level_need_you_are = Для зміни імені користувача потрібен рівень довіри { $need }. Ваш рівень — { $have }. Стежте за прогресом на /trust.
# You can change your username once every {days} days.
msg-you_can_change_your_username_once_every_days_days = Ім’я користувача можна змінювати раз на { $days } дн.
# That username looks too much like another member's.
msg-that_username_looks_too_much_like_another_member_s = Це ім’я надто схоже на ім’я іншого учасника.
# That is already your username.
msg-that_is_already_your_username = Це вже ваше ім’я користувача.
# That username is not allowed.
msg-that_username_is_not_allowed = Таке ім’я користувача не дозволене.
# That username is taken.
msg-that_username_is_taken = Це ім’я користувача зайняте.
# Confirm your new email
msg-confirm_your_new_email = Підтвердьте нову пошту
# Confirm new email address
msg-confirm_new_email_address = Підтвердити нову адресу
# Link expired
msg-link_expired = Посилання застаріло
# Account settings
msg-account_settings = Налаштування облікового запису
# Email changed
msg-email_changed = Пошту змінено
# Email in use
msg-email_in_use = Пошта вже використовується
# Pick a listed language, a text size from 90 to 125 and a density.
msg-pick_a_listed_language_a_text_size_from_90_to_125_and_a = Виберіть мову зі списку, розмір тексту від 90 до 125 і щільність.
# Hours run from 0 to 23.
msg-hours_run_from_0_to_23 = Години — від 0 до 23.
# Choose up to a year.
msg-choose_up_to_a_year = Виберіть не більше року.
# Two-factor setup QR code
msg-two_factor_setup_qr_code = QR-код для налаштування двофакторної перевірки
# {browser} on {system}
msg-browser_on_system = { $browser } на { $system }
# Signed out.
msg-signed_out = Вихід виконано.
# Your account is scheduled for deletion.
msg-your_account_is_scheduled_for_deletion = Видалення вашого облікового запису заплановано.
# Account deletion cancelled.
msg-account_deletion_cancelled = Видалення облікового запису скасовано.
# Your settings were saved.
msg-your_settings_were_saved = Ваші налаштування збережено.
# no expiry
msg-no_expiry = без строку
# expired
msg-expired = строк минув
# expires
msg-expires_2 = діє до
# never
msg-never_2 = ніколи
# unknown choice
msg-unknown_choice = невідомий вибір
# You cannot ignore yourself.
msg-you_cannot_ignore_yourself = Не можна ігнорувати себе.
# That login was unlinked.
msg-that_login_was_unlinked = Цей спосіб входу відв’язано.
# That is your only way to sign in. Set a password or add a passkey first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or_add = Це ваш єдиний спосіб входу. Спершу задайте пароль або додайте ключ доступу.
# Your privacy settings were saved.
msg-your_privacy_settings_were_saved = Налаштування приватності збережено.
# All remembered devices were forgotten.
msg-all_remembered_devices_were_forgotten = Усі запам’ятовані пристрої забуто.
# Website must start with https:// or http://
msg-website_must_start_with_https_or_http = Адреса сайту має починатися з https:// або http://
# Time zone must look like Europe/Warsaw
msg-time_zone_must_look_like_europe_warsaw = Часовий пояс має бути на кшталт Europe/Warsaw
# That display name looks too much like a staff member's name.
msg-that_display_name_looks_too_much_like_a_staff_member_s = Це відображуване ім’я надто схоже на ім’я члена команди.
# That signature is too long.
msg-that_signature_is_too_long = Підпис задовгий.
# Signatures cannot contain images.
msg-signatures_cannot_contain_images = Підписи не можуть містити зображень.
# An announcement needs a title and at most 5000 characters.
msg-an_announcement_needs_a_title_and_at_most_5000 = Оголошенню потрібна назва та не більш як 5000 символів.
# Only a public topic can be a banner.
msg-only_a_public_topic_can_be_a_banner = Банером може бути лише відкрита тема.
# Read the topic
msg-read_the_topic = Читати тему
# Set up two-factor authentication before using the admin panel.
msg-set_up_two_factor_authentication_before_using_the_admin = Налаштуйте двофакторну автентифікацію перед використанням панелі адміністратора.
# A backup or restore is already running.
msg-a_backup_or_restore_is_already_running = Резервне копіювання або відновлення вже виконується.
# Type restore to confirm.
msg-type_restore_to_confirm = Введіть restore для підтвердження.
# A mass message needs a subject of up to 150 characters and some text.
msg-a_mass_message_needs_a_subject_of_up_to_150_characters = Масовому повідомленню потрібна тема до 150 символів і текст.
# The text is too long.
msg-the_text_is_too_long = Текст задовгий.
# Choose how to send it: a notice with email, a private message, or both.
msg-choose_how_to_send_it_a_notice_with_email_a_private = Виберіть спосіб надсилання: сповіщення з листом, приватне повідомлення або обидва.
# No member matches those filters.
msg-no_member_matches_those_filters = Жоден учасник не відповідає цим фільтрам.
# That reaches {n} members; one message can reach at most {max}. Narrow the filters.
msg-that_reaches_n_members_one_message_can_reach_at_most = Охоплено учасників: { $n }; одне повідомлення може охопити щонайбільше { $max }. Звузьте фільтри.
# Enter an email address.
msg-enter_an_email_address = Введіть адресу пошти.
# Styleguide
msg-styleguide = Посібник зі стилю
# No mail transport is configured, so email is not delivered
msg-no_mail_transport_is_configured_so_email_is_not = Транспорт пошти не налаштовано, тож листи не доставляються
# Version {version} is available and contains a SECURITY fix; this is {current}
msg-version_version_is_available_and_contains_a_security = Доступна версія { $version } з виправленням БЕЗПЕКИ; у вас { $current }
# Version {version} is available; this is {current}
msg-version_version_is_available_this_is_current = Доступна версія { $version }; у вас { $current }
# Test email from {site}
msg-test_email_from_site = Пробний лист від { $site }
# If you can read this, outgoing mail works.
msg-if_you_can_read_this_outgoing_mail_works = Якщо ви це читаєте, вихідна пошта працює.
# Use a short name of letters and digits, and an uploaded image.
msg-use_a_short_name_of_letters_and_digits_and_an_uploaded = Використовуйте коротку назву з літер і цифр та завантажене зображення.
# The Data Explorer is not configured. Set BF_EXPLORER_DATABASE_URL to a connection that logs in as the restricted bf_explorer role (see deploy/postgres/roles.sql).
msg-the_data_explorer_is_not_configured_set_bf_explorer = Оглядач даних не налаштовано. Задайте в BF_EXPLORER_DATABASE_URL з’єднання під обмеженою роллю bf_explorer (див. deploy/postgres/roles.sql).
# Write a SELECT of up to 20,000 characters.
msg-write_a_select_of_up_to_20_000_characters = Напишіть SELECT до 20 000 символів.
# A saved query needs a name and a query.
msg-a_saved_query_needs_a_name_and_a_query = Збереженому запиту потрібні назва та сам запит.
# The query failed: {n}
msg-the_query_failed_n = Запит не виконано: { $n }
# kind must be category, forum, link or archive, and title is required
msg-kind_must_be_category_forum_link_or_archive_and_title = kind має бути category, forum, link або archive, а title обов’язковий
# Link forums need an http(s) or /path url; other kinds take none.
msg-link_forums_need_an_http_s_or_path_url_other_kinds_take = Форумам-посиланням потрібна URL http(s) або /шлях; іншим — жодної.
# Two-factor sign-in turned off
msg-two_factor_sign_in_turned_off = Двофакторний вхід вимкнено
# Two-factor sign-in turned on
msg-two_factor_sign_in_turned_on = Двофакторний вхід увімкнено
# Email address changed
msg-email_address_changed = Адресу ел. пошти змінено
# Passkey added
msg-passkey_added = Додано ключ доступу
# Password changed
msg-password_changed = Пароль змінено
# Linked sign-in removed
msg-linked_sign_in_removed = Пов’язаний вхід вилучено
# Announcement added
msg-announcement_added = Оголошення додано
# Announcement changed
msg-announcement_changed = Оголошення змінено
# Announcement deleted
msg-announcement_deleted = Оголошення видалено
# Backup made
msg-backup_made = Резервну копію створено
# Backup deleted
msg-backup_deleted = Резервну копію видалено
# Backup downloaded
msg-backup_downloaded = Резервну копію завантажено
# Backup download link sent
msg-backup_download_link_sent = Надіслано посилання на копію
# Backup restored
msg-backup_restored = Резервну копію відновлено
# Ban added
msg-ban_added = Блокування додано
# Ban lifted
msg-ban_lifted = Блокування знято
# Flagged chat message kept
msg-flagged_chat_message_kept = Позначене повідомлення чату залишено
# Flagged chat message removed
msg-flagged_chat_message_removed = Позначене повідомлення чату видалено
# Club deleted
msg-club_deleted = Клуб видалено
# Colour scheme added
msg-colour_scheme_added = Схему кольорів додано
# Colour scheme changed
msg-colour_scheme_changed = Схему кольорів змінено
# Colour scheme deleted
msg-colour_scheme_deleted = Схему кольорів видалено
# Reported conversation read
msg-reported_conversation_read = Прочитано розмову зі скаргою
# Blocked-content list cleared
msg-blocked_content_list_cleared = Список заблокованого вмісту очищено
# Appeal decided
msg-appeal_decided = Апеляцію розглянуто
# Illegal-content notice decided
msg-illegal_content_notice_decided = Повідомлення про незаконний вміст розглянуто
# Emoji saved
msg-emoji_saved = Емодзі збережено
# Emoji deleted
msg-emoji_deleted = Емодзі видалено
# Data query run
msg-data_query_run = Виконано запит до даних
# Data query saved
msg-data_query_saved = Запит до даних збережено
# Data query changed
msg-data_query_changed = Запит до даних змінено
# Data query deleted
msg-data_query_deleted = Запит до даних видалено
# Group created
msg-group_created = Групу створено
# Group changed
msg-group_changed = Групу змінено
# Group deleted
msg-group_deleted = Групу видалено
# Group limits changed
msg-group_limits_changed = Обмеження групи змінено
# Two-factor requirement changed
msg-two_factor_requirement_changed = Вимогу двофакторного входу змінено
# Held content approved
msg-held_content_approved = Утриманий вміст схвалено
# Held content rejected
msg-held_content_rejected = Утриманий вміст відхилено
# Action taken while signed in as a member
msg-action_taken_while_signed_in_as_a_member = Дію виконано під обліковим записом учасника
# Invite created
msg-invite_created = Запрошення створено
# Invite deleted
msg-invite_deleted = Запрошення видалено
# Legal text published
msg-legal_text_published = Опубліковано правовий текст
# Signed in
msg-signed_in = Вхід
# Mass message sent
msg-mass_message_sent = Надіслано масове повідомлення
# Counts recalculated
msg-counts_recalculated = Лічильники перераховано
# Posts queued for rebuilding
msg-posts_queued_for_rebuilding = Дописи поставлено в чергу на перебудову
# Search index rebuilt
msg-search_index_rebuilt = Індекс пошуку перебудовано
# Housekeeping run
msg-housekeeping_run = Виконано прибирання
# Caches cleared
msg-caches_cleared = Кеш очищено
# Change made through MCP
msg-change_made_through_mcp = Зміна через MCP
# Report on a member closed
msg-report_on_a_member_closed = Скаргу на учасника закрито
# Member silenced
msg-member_silenced = Учасника позбавлено слова
# Member suspended
msg-member_suspended = Учасника заблоковано
# Restrictions lifted
msg-restrictions_lifted = Обмеження знято
# Spammer cleaned up
msg-spammer_cleaned_up = Спамера прибрано
# Saved moderator action added
msg-saved_moderator_action_added = Додано збережену дію модератора
# Saved moderator action changed
msg-saved_moderator_action_changed = Змінено збережену дію модератора
# Saved moderator action deleted
msg-saved_moderator_action_deleted = Видалено збережену дію модератора
# Forum created
msg-forum_created = Форум створено
# Forum changed
msg-forum_changed = Форум змінено
# Forum deleted
msg-forum_deleted = Форум видалено
# Forums reordered
msg-forums_reordered = Порядок форумів змінено
# Forum permissions changed
msg-forum_permissions_changed = Права форуму змінено
# Forum permissions copied
msg-forum_permissions_copied = Права форуму скопійовано
# Forum moderators changed
msg-forum_moderators_changed = Модераторів форуму змінено
# Page created
msg-page_created = Сторінку створено
# Page changed
msg-page_changed = Сторінку змінено
# Page deleted
msg-page_deleted = Сторінку видалено
# Redirect added
msg-redirect_added = Переспрямування додано
# Redirect changed
msg-redirect_changed = Переспрямування змінено
# Redirect deleted
msg-redirect_deleted = Переспрямування видалено
# Posted anonymously
msg-posted_anonymously = Опубліковано анонімно
# Post deleted
msg-post_deleted = Допис видалено
# Post restored
msg-post_restored = Допис відновлено
# Post hidden
msg-post_hidden = Допис приховано
# Post shown again
msg-post_shown_again = Допис знову показано
# Post editing locked
msg-post_editing_locked = Редагування допису заблоковано
# Post editing unlocked
msg-post_editing_unlocked = Редагування допису дозволено
# Staff note added to a post
msg-staff_note_added_to_a_post = До допису додано нотатку команди
# Staff note removed from a post
msg-staff_note_removed_from_a_post = З допису вилучено нотатку команди
# Reviewed post kept
msg-reviewed_post_kept = Перевірений допис залишено
# Reviewed post removed
msg-reviewed_post_removed = Перевірений допис видалено
# Report dismissed
msg-report_dismissed = Скаргу відхилено
# Earlier version of a post hidden
msg-earlier_version_of_a_post_hidden = Попередню версію допису приховано
# Earlier version of a post shown
msg-earlier_version_of_a_post_shown = Попередню версію допису показано
# Earlier version of a post deleted
msg-earlier_version_of_a_post_deleted = Попередню версію допису видалено
# Encryption secrets rotated
msg-encryption_secrets_rotated = Секрети шифрування оновлено
# Setting changed
msg-setting_changed = Налаштування змінено
# Settings imported
msg-settings_imported = Налаштування імпортовано
# Site data exported
msg-site_data_exported = Дані сайту експортовано
# Site text changed
msg-site_text_changed = Текст сайту змінено
# Site text reset
msg-site_text_reset = Текст сайту скинуто
# Theme saved
msg-theme_saved = Тему збережено
# Theme changed
msg-theme_changed = Тему змінено
# Theme deleted
msg-theme_deleted = Тему видалено
# Saved moderator action run
msg-saved_moderator_action_run = Виконано збережену дію модератора
# Topic assigned
msg-topic_assigned = Тему призначено
# Topic author changed
msg-topic_author_changed = Автора теми змінено
# Topic copied
msg-topic_copied = Тему скопійовано
# Topic date changed
msg-topic_date_changed = Дату теми змінено
# Topic deleted
msg-topic_deleted = Тему видалено
# Topic deleted for good
msg-topic_deleted_for_good = Тему видалено назавжди
# Post deleted for good
msg-post_deleted_for_good = Допис видалено назавжди
# Member invited to a topic
msg-member_invited_to_a_topic = Учасника запрошено до теми
# Topics merged
msg-topics_merged = Теми об’єднано
# Topic split
msg-topic_split = Тему розділено
# Topic moved
msg-topic_moved = Тему переміщено
# Topic locked
msg-topic_locked = Тему закрито
# Topic unlocked
msg-topic_unlocked = Тему відкрито
# Topic pinned
msg-topic_pinned = Тему закріплено
# Topic unpinned
msg-topic_unpinned = Тему відкріплено
# Topic listed
msg-topic_listed = Тему показано у списках
# Topic unlisted
msg-topic_unlisted = Тему прибрано зі списків
# Topic archived
msg-topic_archived = Тему заархівовано
# Topic taken out of the archive
msg-topic_taken_out_of_the_archive = Тему повернено з архіву
# Topic featured
msg-topic_featured = Тему виділено
# Topic no longer featured
msg-topic_no_longer_featured = Тему більше не виділено
# Upload matched the known-image list
msg-upload_matched_the_known_image_list = Завантаження збіглося зі списком відомих зображень
# Account anonymised
msg-account_anonymised = Обліковий запис знеособлено
# Account approved
msg-account_approved = Обліковий запис схвалено
# Account rejected
msg-account_rejected = Обліковий запис відхилено
# Profile cleared
msg-profile_cleared = Профіль очищено
# API key created
msg-api_key_created = Ключ API створено
# API key revoked
msg-api_key_revoked = Ключ API відкликано
# Account deleted
msg-account_deleted = Обліковий запис видалено
# Display name changed
msg-display_name_changed = Відображуване ім’я змінено
# Username changed
msg-username_changed = Ім’я користувача змінено
# Member data exported
msg-member_data_exported = Дані учасника експортовано
# Signed in as this member
msg-signed_in_as_this_member = Вхід під цим учасником
# Identity confirmed while signed in as a member
msg-identity_confirmed_while_signed_in_as_a_member = Особу підтверджено під записом учасника
# Signed out everywhere
msg-signed_out_everywhere = Вихід виконано всюди
# Accounts merged
msg-accounts_merged = Облікові записи об’єднано
# Staff note deleted
msg-staff_note_deleted = Нотатку команди видалено
# Password reset link sent
msg-password_reset_link_sent = Надіслано посилання для скидання пароля
# Two-factor sign-in reset
msg-two_factor_sign_in_reset = Двофакторний вхід скинуто
# Account changed
msg-account_changed = Обліковий запис змінено
# Warning given
msg-warning_given = Попередження винесено
# Watched word added
msg-watched_word_added = Додано слово під наглядом
# Watched word removed
msg-watched_word_removed = Вилучено слово під наглядом
# Watched words imported
msg-watched_words_imported = Імпортовано слова під наглядом
# Report reason added
msg-report_reason_added = Додано причину скарги
# Report reason changed
msg-report_reason_changed = Причину скарги змінено
# Report reason deleted
msg-report_reason_deleted = Причину скарги видалено
# Webhook added
msg-webhook_added = Вебхук додано
# Webhook deleted
msg-webhook_deleted = Вебхук видалено
# Webhook tested
msg-webhook_tested = Вебхук перевірено
# Webhook delivery sent again
msg-webhook_delivery_sent_again = Доставку вебхука надіслано повторно
# Widget added
msg-widget_added = Віджет додано
# Widget changed
msg-widget_changed = Віджет змінено
# Widget deleted
msg-widget_deleted = Віджет видалено
# Widgets rearranged
msg-widgets_rearranged = Віджети переставлено
# Plugin turned on
msg-plugin_turned_on = Плагін увімкнено
# Search index of meanings cleared
msg-search_index_of_meanings_cleared = Семантичний індекс пошуку очищено
# AI persona added
msg-ai_persona_added = Додано ШІ-персону
# AI persona changed
msg-ai_persona_changed = Змінено ШІ-персону
# AI persona deleted
msg-ai_persona_deleted = Видалено ШІ-персону
# Forum icon changed
msg-forum_icon_changed = Змінено значок форуму
# Forum prefixes changed
msg-forum_prefixes_changed = Змінено префікси форуму
# Forum rules changed
msg-forum_rules_changed = Змінено правила форуму
# Forum theme changed
msg-forum_theme_changed = Змінено тему оформлення форуму
# Bad email address cleared
msg-bad_email_address_cleared = Знято позначку з недійсної адреси
# Plugin turned off
msg-plugin_turned_off = Плагін вимкнено
# Plugin installed
msg-plugin_installed = Плагін установлено
# Plugin upgraded
msg-plugin_upgraded = Плагін оновлено
# Plugin rolled back
msg-plugin_rolled_back = Плагін повернуто до попередньої версії
# Plugin removed
msg-plugin_removed = Плагін видалено
# Plugin settings changed
msg-plugin_settings_changed = Змінено налаштування плагіна
# Plugin permission changed
msg-plugin_permission_changed = Змінено дозвіл плагіна
# Profile field added
msg-profile_field_added = Додано поле профілю
# Profile field changed
msg-profile_field_changed = Змінено поле профілю
# Profile fields reordered
msg-profile_fields_reordered = Змінено порядок полів профілю
# Profile field deleted
msg-profile_field_deleted = Видалено поле профілю
# Tag added
msg-tag_added = Додано мітку
# Tag renamed
msg-tag_renamed = Мітку перейменовано
# Tag deleted
msg-tag_deleted = Мітку видалено
# Warning taken back
msg-warning_taken_back = Попередження відкликано
# Action: {action}
msg-action_action = Дія: { $action }
# Reason
msg-reason = Причина
# Topics
msg-topics = Теми
# Posts
msg-posts = Дописи
# Points
msg-points = Бали
# Total points
msg-total_points = Усього балів
# Days
msg-days = Днів
# Hours
msg-hours = Години
# Minutes
msg-minutes = Хвилини
# From
msg-from = Звідки
# To
msg-to = До
# Into
msg-into = У
# New topic
msg-new_topic = Нова тема
# Copy
msg-copy = Копіювати
# Change
msg-change = Зміна
# New value
msg-new_value = Нове значення
# Name
msg-name = Назва
# Title
msg-title = Назва
# Address
msg-address = Адреса
# Kind
msg-kind = Вид
# Note
msg-note = Нотатка
# Text
msg-text = Текст
# Size in bytes
msg-size_in_bytes = Розмір у байтах
# Started by
msg-started_by = Запущено
# Recipients
msg-recipients = Отримувачі
# Fields
msg-fields = Поля
# Key
msg-key = Ключ
# Settings
msg-settings = Налаштування
# Provider
msg-provider = Постачальник
# Scope
msg-scope = Обсяг доступу
# Access
msg-access = Доступ
# Version
msg-version = Версія
# Post number
msg-post_number = Номер допису
# Query
msg-query = Запит
# Time in milliseconds
msg-time_in_milliseconds = Час у мілісекундах
# Method
msg-method = Метод
# Status
msg-status = Стан
# Enabled
msg-enabled = Увімкнено
# Required
msg-required = Обов’язкове
# Published
msg-published = Опубліковано
# Visibility
msg-visibility = Видимість
# Template
msg-template = Шаблон
# Starts
msg-starts = Початок
# Ends
msg-ends = Кінець
# Expires
msg-expires = Діє до
# New date
msg-new_date = Нова дата
# Suspended until
msg-suspended_until = Заблоковано до
# Silenced until
msg-silenced_until = Вимкнено можливість писати до
# Primary group
msg-primary_group = Основна група
# Other groups
msg-other_groups = Інші групи
# New order
msg-new_order = Новий порядок
# Posts deleted too
msg-posts_deleted_too = Дописи також видалено
# Email address banned
msg-email_address_banned = Адресу ел. пошти заблоковано
# Members moved
msg-members_moved = Переміщені учасники
# Deleted topics removed
msg-deleted_topics_removed = Вилучено видалені теми
# Area
msg-area = Область
# Word
msg-word = Слово
# Action
msg-action = Дія
# Added
msg-added = Додано
# Already there
msg-already_there = Уже були
# Skipped
msg-skipped = Пропущено
# Colour
msg-colour = Колір
# Image
msg-image = Зображення
# Match
msg-match = Збіг
# Difference
msg-difference = Різниця
# Decision
msg-decision = Рішення
# Outcome
msg-outcome = Підсумок
# Automatic
msg-automatic = Автоматичний
# changed (hidden)
msg-changed_hidden = змінено (приховано)
# Schedule
msg-schedule = Розклад
# A person
msg-a_person = Людина
# Setting
msg-setting = Налаштування
# Subject
msg-subject = Тема листа
# Redirect
msg-redirect = Переспрямування
# Topic
msg-topic = Тема
# Post
msg-post = допис
# Forum
msg-forum = Форум
# Group
msg-group = Група
# Held content
msg-held_content = Утриманий вміст
# Report
msg-report = Скарга
# Ban
msg-ban = Заблокувати
# Announcement
msg-announcement = Оголошення
# Page
msg-page = Сторінка
# Widget
msg-widget = Віджет
# Theme
msg-theme = Тема оформлення
# Colour scheme
msg-colour_scheme = Схема кольорів
# Invite
msg-invite = Запросити
# Webhook
msg-webhook = Вебхук
# Emoji
msg-emoji = Емодзі
# Document
msg-document = Документ
# Chat message
msg-chat_message = повідомлення чату
# Club
msg-club = клуб
# Watched word
msg-watched_word = Слово під наглядом
# Saved action
msg-saved_action = Збережена дія
# Report reason
msg-report_reason = Причина скарги
# Conversation
msg-conversation = Розмова
# Target
msg-target = Ціль
# Yes
msg-yes = Так
# No
msg-no = Ні
# , 
msg-text_89d000f1 = ,
# New topics since your last digest:
msg-new_topics_since_your_last_digest = Нові теми з часу останнього дайджесту:
# You have {count} unread notifications.
msg-you_have_count_unread_notifications = Непрочитаних сповіщень: { $count }.
# The text must contain {name}.
msg-the_text_must_contain_name = Текст має містити { $name }.
# See it
msg-see_it = Бачити
# Read
msg-read = Читання
# Start topics
msg-start_topics = Створювати теми
# Reply
msg-reply = Відповісти
# Attach files
msg-attach_files = Прикріплювати файли
# Download
msg-download = Завантажити
# Moderate
msg-moderate = Модерувати
# administrator: every permission
msg-administrator_every_permission = адміністратор: усі дозволи
# scoped moderator of this forum
msg-scoped_moderator_of_this_forum = модератор цього форуму
# silenced: read-only
msg-silenced_read_only = заглушений: лише читання
# awaiting account approval: read-only
msg-awaiting_account_approval_read_only = обліковий запис очікує схвалення: лише читання
# a parent category is hidden from this member
msg-a_parent_category_is_hidden_from_this_member = батьківська категорія прихована від цього учасника
# An address is up to three parts of lowercase letters, digits and dashes, like /about or /help/rules.
msg-an_address_is_up_to_three_parts_of_lowercase_letters = Адреса — до трьох частин з малих літер, цифр і дефісів, як-от /about або /help/rules.
# A page needs a title of up to 150 characters.
msg-a_page_needs_a_title_of_up_to_150_characters = Сторінці потрібна назва до 150 символів.
# Visibility must be public, members or staff.
msg-visibility_must_be_public_members_or_staff = Видимість має бути public, members або staff.
# That title has no characters usable in an address; set one yourself.
msg-that_title_has_no_characters_usable_in_an_address_set = У назві немає символів, придатних для адреси; задайте її самі.
# Pick one of the page layouts.
msg-pick_one_of_the_page_layouts = Виберіть один із макетів сторінки.
# Another page already uses that slug or address.
msg-another_page_already_uses_that_slug_or_address = Інша сторінка вже використовує цей slug або адресу.
# /{n} is used by the site itself; choose another address.
msg-n_is_used_by_the_site_itself_choose_another_address = /{ $n } використовує сам сайт; виберіть іншу адресу.
# That address is not valid.
msg-that_address_is_not_valid = Ця адреса недійсна.
# A permalink is an address on this site, like c/old-forum/12.
msg-a_permalink_is_an_address_on_this_site_like_c_old_forum = Постійне посилання — це адреса на цьому сайті, як-от c/old-forum/12.
# A permalink needs an address of up to 500 characters.
msg-a_permalink_needs_an_address_of_up_to_500_characters = Постійному посиланню потрібна адреса до 500 символів.
# Permalinks do not apply to the API or the admin panel.
msg-permalinks_do_not_apply_to_the_api_or_the_admin_panel = Постійні посилання не діють для API та панелі адміністратора.
# What the permalink points at does not exist.
msg-what_the_permalink_points_at_does_not_exist = Того, на що вказує постійне посилання, не існує.
# Give the address to send visitors to.
msg-give_the_address_to_send_visitors_to = Вкажіть адресу, куди спрямовувати відвідувачів.
# Send visitors to an address on this site, like /c/forum/1, or to a web address.
msg-send_visitors_to_an_address_on_this_site_like_c_forum_1 = Спрямовуйте відвідувачів на адресу цього сайту, як-от /c/forum/1, або на вебадресу.
# A permalink cannot point at its own address.
msg-a_permalink_cannot_point_at_its_own_address = Постійне посилання не може вказувати на власну адресу.
# Choose what the permalink points at.
msg-choose_what_the_permalink_points_at = Виберіть, на що вказує постійне посилання.
# That address already has a permalink.
msg-that_address_already_has_a_permalink = Ця адреса вже має постійне посилання.
# A colour scheme needs a name of up to 40 characters.
msg-a_colour_scheme_needs_a_name_of_up_to_40_characters = Колірній схемі потрібна назва до 40 символів.
# There are as many colour schemes as there can be.
msg-there_are_as_many_colour_schemes_as_there_can_be = Колірних схем уже максимальна кількість.
# The site's default colour scheme cannot be deleted: choose another default first.
msg-the_site_s_default_colour_scheme_cannot_be_deleted = Типову колірну схему сайту видалити не можна: спершу виберіть іншу.
# A theme uses this colour scheme: choose another for it first.
msg-a_theme_uses_this_colour_scheme_choose_another_for_it = Цю колірну схему використовує тема оформлення: спершу виберіть для неї іншу.
# The site needs a name.
msg-the_site_needs_a_name = Сайту потрібна назва.
# These crawler rules cannot be read.
msg-these_crawler_rules_cannot_be_read = Не вдається прочитати ці правила для роботів.
# Choose an enabled theme as the site's default before turning the built-in look off.
msg-choose_an_enabled_theme_as_the_site_s_default_before = Виберіть увімкнену тему типовою, перш ніж вимикати вбудований вигляд.
# Pick a known language and text.
msg-pick_a_known_language_and_text = Виберіть відому мову й текст.
# That theme is not available.
msg-that_theme_is_not_available = Ця тема оформлення недоступна.
# That colour scheme is not available.
msg-that_colour_scheme_is_not_available = Ця колірна схема недоступна.
# Use a lowercase id with dashes, a name, and type theme or component.
msg-use_a_lowercase_id_with_dashes_a_name_and_type_theme_or = Використайте ID з малих літер і дефісів, назву та тип theme або component.
# That colour scheme does not exist.
msg-that_colour_scheme_does_not_exist = Такої колірної схеми не існує.
# Pick groups from the list.
msg-pick_groups_from_the_list = Виберіть групи зі списку.
# The built-in look is off: choose another default theme before turning this one off.
msg-the_built_in_look_is_off_choose_another_default_theme_2 = Вбудований вигляд вимкнено: виберіть іншу типову тему, перш ніж вимикати цю.
# The built-in look is off: choose another default theme before deleting this one.
msg-the_built_in_look_is_off_choose_another_default_theme = Вбудований вигляд вимкнено: виберіть іншу типову тему, перш ніж видаляти цю.
# Unknown slot {name}.
msg-unknown_slot_name = Невідомий слот { $name }.
# Slot {name} must be text.
msg-slot_name_must_be_text = Слот { $name } має бути текстом.
# Slot {name}: {e}
msg-slot_name_e = Слот { $name }: { $e }
# Sign out from your own settings instead.
msg-sign_out_from_your_own_settings_instead = Вийдіть через власні налаштування.
# You cannot demote or suspend yourself.
msg-you_cannot_demote_or_suspend_yourself = Не можна понизити чи заблокувати себе.
# Unknown group.
msg-unknown_group = Невідома група.
# Staff restricted the account for conduct against the site's terms and guidelines.
msg-staff_restricted_the_account_for_conduct_against_the = Команда обмежила обліковий запис за поведінку, що порушує умови та правила сайту.
# A trust level is 0 to {top}.
msg-a_trust_level_is_0_to_top = Рівень довіри — від 0 до { $top }.
# Too many fields.
msg-too_many_fields = Забагато полів.
# Group names are 1–50 characters.
msg-group_names_are_1_50_characters = Назви груп — від 1 до 50 символів.
# That group already exists.
msg-that_group_already_exists = Така група вже існує.
# The built-in groups cannot be deleted.
msg-the_built_in_groups_cannot_be_deleted = Вбудовані групи не можна видалити.
# Choose an address of letters, digits and dashes.
msg-choose_an_address_of_letters_digits_and_dashes = Виберіть адресу з літер, цифр і дефісів.
# Use a colour like #3b82f6.
msg-use_a_colour_like_3b82f6 = Використайте колір на кшталт #3b82f6.
# Choose an icon from the list.
msg-choose_an_icon_from_the_list = Виберіть значок зі списку.
# The badge picture must be an upload.
msg-the_badge_picture_must_be_an_upload = Зображення відзнаки має бути завантаженим файлом.
# The guests group cannot be renamed.
msg-the_guests_group_cannot_be_renamed = Групу гостей не можна перейменувати.
# This group belongs to a club; it is named after the club.
msg-this_group_belongs_to_a_club_it_is_named_after_the_club = Ця група належить клубу й названа за ним.
# Another group already has that name or address.
msg-another_group_already_has_that_name_or_address = Інша група вже має таку назву чи адресу.
# {k} must be a whole number
msg-k_must_be_a_whole_number = { $k } має бути цілим числом
# Unknown limit {k}
msg-unknown_limit_k = Невідоме обмеження { $k }
# That email address is already used by another member.
msg-that_email_address_is_already_used_by_another_member = Цю адресу пошти вже використовує інший учасник.
# unknown field
msg-unknown_field = невідоме поле
# A note is 1 to 2000 characters.
msg-a_note_is_1_to_2000_characters = Нотатка — від 1 до 2000 символів.
# That is not an address.
msg-that_is_not_an_address = Це не адреса.
# That address was not used by this member.
msg-that_address_was_not_used_by_this_member = Цей учасник не користувався цією адресою.
# That address cannot be banned.
msg-that_address_cannot_be_banned = Цю адресу заблокувати не можна.
# unknown kind
msg-unknown_kind = невідомий вид
# An administrator's key is made by that administrator, on their own account.
msg-an_administrator_s_key_is_made_by_that_administrator_on = Ключ адміністратора створює сам цей адміністратор у своєму обліковому записі.
# Expected a JSON body.
msg-expected_a_json_body = Очікувалося тіло JSON.
# Pick an icon, or enter one emoji.
msg-pick_an_icon_or_enter_one_emoji = Виберіть значок або введіть один емодзі.
# The picture must be an upload.
msg-the_picture_must_be_an_upload = Зображення має бути завантаженим файлом.
# This forum belongs to a plugin, which keeps its name, text and place.
msg-this_forum_belongs_to_a_plugin_which_keeps_its_name = Цей форум належить плагіну, який визначає його назву, текст і місце.
# A forum cannot be placed inside itself.
msg-a_forum_cannot_be_placed_inside_itself = Форум не можна розмістити в ньому самому.
# Too many forums in one list.
msg-too_many_forums_in_one_list = Забагато форумів в одному списку.
# A forum cannot be moved inside itself.
msg-a_forum_cannot_be_moved_inside_itself = Форум не можна перемістити в нього самого.
# Move or delete the forums inside it first.
msg-move_or_delete_the_forums_inside_it_first = Спершу перемістіть або видаліть форуми всередині нього.
# It still has topics. Move them to another forum first.
msg-it_still_has_topics_move_them_to_another_forum_first = У ньому ще є теми. Спершу перемістіть їх в інший форум.
# This forum belongs to a club. Delete the club instead.
msg-this_forum_belongs_to_a_club_delete_the_club_instead = Цей форум належить клубу. Видаліть натомість клуб.
# Keys must be group ids.
msg-keys_must_be_group_ids = Ключі мають бути ID груп.
# Unknown forum or group.
msg-unknown_forum_or_group = Невідомий форум або група.
# Some usernames do not exist.
msg-some_usernames_do_not_exist = Деяких імен користувачів не існує.
# Up to 30 prefixes of at most 24 characters.
msg-up_to_30_prefixes_of_at_most_24_characters = До 30 префіксів, щонайбільше по 24 символи.
# The tag group {name} is limited to this forum only. Change the group's forums first.
msg-the_tag_group_name_is_limited_to_this_forum_only_change = Група міток { $name } обмежена лише цим форумом. Спершу змініть форуми групи.
# Set up two-factor for yourself before requiring it for your own group.
msg-set_up_two_factor_for_yourself_before_requiring_it_for = Увімкніть двофакторний вхід собі, перш ніж вимагати його для власної групи.
# Not a valid tag name.
msg-not_a_valid_tag_name = Недопустима назва мітки.
# That tag already exists.
msg-that_tag_already_exists = Така мітка вже існує.
# Those trust levels are not valid.
msg-those_trust_levels_are_not_valid = Ці рівні довіри недійсні.
# No file was sent.
msg-no_file_was_sent = Файл не надіслано.
# That is not a zip file.
msg-that_is_not_a_zip_file = Це не zip-файл.
# Too many files in the package.
msg-too_many_files_in_the_package = Забагато файлів у пакунку.
# The package is too large when unpacked.
msg-the_package_is_too_large_when_unpacked = Пакунок завеликий після розпакування.
# The package has no theme.toml.
msg-the_package_has_no_theme_toml = У пакунку немає theme.toml.
# {name} is not text.
msg-name_is_not_text = { $name } не є текстом.
# That area is not part of this page's layout.
msg-that_area_is_not_part_of_this_page_s_layout = Ця область не входить у макет цієї сторінки.
# That block only works on the home page.
msg-that_block_only_works_on_the_home_page = Цей блок працює лише на головній сторінці.
# That block is already on the page.
msg-that_block_is_already_on_the_page = Цей блок уже є на сторінці.
# That block does not work on this page.
msg-that_block_does_not_work_on_this_page = Цей блок не працює на цій сторінці.
# Unknown area.
msg-unknown_area = Невідома область.
# Home page
msg-home_page = Головна сторінка
# Forum pages
msg-forum_pages = Сторінки форумів
# Topic pages
msg-topic_pages = Сторінки тем
# Latest and unread
msg-latest_and_unread = Останні та непрочитані
# Top topics
msg-top_topics = Найкращі теми
# Search
msg-search = Пошук
# Tag pages
msg-tag_pages = Сторінки міток
# Groups
msg-groups = Групи
# Badges
msg-badges = Відзнаки
# Leaderboard
msg-leaderboard = Таблиця лідерів
# About
msg-about = Про нас
# Clubs
msg-clubs = Клуби
# Live Q&A
msg-live_q_a = Запитання наживо
# Signed-in members active in the last 15 minutes
msg-signed_in_members_active_in_the_last_15_minutes = Учасники, активні за останні 15 хвилин
# Visitors who are not signed in
msg-visitors_who_are_not_signed_in = Відвідувачі без входу
# Search engines and other crawlers
msg-search_engines_and_other_crawlers = Пошукові системи та інші боти
# Nobody right now.
msg-nobody_right_now = Зараз нікого.
# A crawler, not a person
msg-a_crawler_not_a_person = Бот, а не людина
# Nobody has posted yet.
msg-nobody_has_posted_yet = Ще ніхто нічого не написав.
# No status updates yet.
msg-no_status_updates_yet = Оновлень статусу ще немає.
# Nothing coming up.
msg-nothing_coming_up = Найближчим часом нічого.
# Kind must be one of {n}; area is a page's top, side or bottom (pages: {m}).
msg-kind_must_be_one_of_n_area_is_a_page_s_top_side_or = Вид має бути одним із { $n }; область — верх, бік або низ сторінки (сторінки: { $m }).
# Turn on AI and enter the provider's address first.
msg-turn_on_ai_and_enter_the_provider_s_address_first = Спершу увімкніть ШІ та введіть адресу постачальника.
# The address name takes 2 to 20 lowercase letters, digits or hyphens.
msg-the_address_name_takes_2_to_20_lowercase_letters_digits = Назва в адресі — від 2 до 20 малих літер, цифр або дефісів.
# A persona needs a name of up to 60 characters.
msg-a_persona_needs_a_name_of_up_to_60_characters = Персоні потрібне ім’я до 60 символів.
# A persona needs instructions of up to 8000 characters.
msg-a_persona_needs_instructions_of_up_to_8000_characters = Персоні потрібні інструкції до 8000 символів.
# An answer may be 50 to 4000 tokens long.
msg-an_answer_may_be_50_to_4000_tokens_long = Відповідь може мати від 50 до 4000 токенів.
# A member already has that name.
msg-a_member_already_has_that_name = Таке ім’я вже має учасник.
# Another persona has that address name.
msg-another_persona_has_that_address_name = Цю назву в адресі має інша персона.
# The AI service is not available right now.
msg-the_ai_service_is_not_available_right_now = Служба ШІ зараз недоступна.
# The site's AI allowance for this month is used up.
msg-the_site_s_ai_allowance_for_this_month_is_used_up = Місячний ліміт ШІ сайту вичерпано.
# You have used today's AI requests. Try again tomorrow.
msg-you_have_used_today_s_ai_requests_try_again_tomorrow = Ваші запити до ШІ на сьогодні вичерпано. Спробуйте завтра.
# unknown action
msg-unknown_action_2 = невідома дія
# Write something first, up to 8000 characters.
msg-write_something_first_up_to_8000_characters = Спершу напишіть щось, до 8000 символів.
# AI features are not used in private forums.
msg-ai_features_are_not_used_in_private_forums = Функції ШІ не використовуються в приватних форумах.
# An automated check judged the post to be spam and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_spam_and_hid = Автоматична перевірка визнала допис спамом і приховала його до розгляду модератором.
# An automated check judged the post to be abusive and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_abusive_and = Автоматична перевірка визнала допис образливим і приховала його до розгляду модератором.
# The AI judged a post of theirs to be spam.
msg-the_ai_judged_a_post_of_theirs_to_be_spam = ШІ визнав спамом допис цього учасника.
# You have read everything in this topic.
msg-you_have_read_everything_in_this_topic = Ви прочитали все в цій темі.
# This topic is too short to summarize.
msg-this_topic_is_too_short_to_summarize = Тема надто коротка для підсумку.
# That language is not supported.
msg-that_language_is_not_supported = Ця мова не підтримується.
# That password has appeared in a data breach, so attackers try it first. Choose another.
msg-that_password_has_appeared_in_a_data_breach_so = Цей пароль траплявся у витоку даних, тож зловмисники пробують його першим. Виберіть інший.
# Your login attempt expired. Please try again.
msg-your_login_attempt_expired_please_try_again = Спроба входу застаріла. Спробуйте ще раз.
# This is set by your outside login and cannot be changed here.
msg-this_is_set_by_your_outside_login_and_cannot_be_changed = Це задає ваш зовнішній вхід, і тут його змінити не можна.
# You are being sent to {n} to sign in there.
msg-you_are_being_sent_to_n_to_sign_in_there = Вас спрямовують на { $n }, щоб увійти там.
# Continue
msg-continue = Продовжити
# Create your account
msg-create_your_account = Створіть обліковий запис
# You are signing up with {n}. Check the details and create your account.
msg-you_are_signing_up_with_n_check_the_details_and_create = Ви реєструєтеся через { $n }. Перевірте дані та створіть обліковий запис.
# Unknown application.
msg-unknown_application = Невідомий застосунок.
# That return address is not registered for this application.
msg-that_return_address_is_not_registered_for_this = Ця адреса повернення не зареєстрована для цього застосунку.
# Use the code flow with an S256 PKCE challenge.
msg-use_the_code_flow_with_an_s256_pkce_challenge = Використовуйте потік з кодом і PKCE-викликом S256.
# bad return address
msg-bad_return_address = неправильна адреса повернення
# Give a name and https return addresses.
msg-give_a_name_and_https_return_addresses = Вкажіть назву та https-адреси повернення.
# Give the key a name and choose read or write.
msg-give_the_key_a_name_and_choose_read_or_write = Назвіть ключ і виберіть читання або запис.
# That sign-in could not be verified. Please try again.
msg-that_sign_in_could_not_be_verified_please_try_again = Не вдалося перевірити цей вхід. Спробуйте ще раз.
# Authorize application
msg-authorize_application = Авторизувати застосунок
# Copy this key now; it is not shown again: {token}
msg-copy_this_key_now_it_is_not_shown_again_token = Скопіюйте ключ зараз; його більше не покажуть: { $token }
# Log in
msg-log_in = Увійти
# Single sign-on
msg-single_sign_on = Єдиний вхід
# Administrators cannot be impersonated.
msg-administrators_cannot_be_impersonated = Видавати себе за адміністраторів не можна.
# This account is suspended, so it cannot be viewed as. Lift the suspension first.
msg-this_account_is_suspended_so_it_cannot_be_viewed_as = Цей обліковий запис заблоковано, тож переглянути сайт від його імені не можна. Спершу зніміть блокування.
# Register
msg-register = Зареєструватися
# Hi {name},\n\nYour account was just logged in to from a new address ({ip}).\n\nIf this was not you, change your password and log out other sessions under Account settings.\n\n— {site}\n
msg-hi_name_your_account_was_just_logged_in_to_from_a_new =
    Вітаємо, { $name }!

    Щойно у ваш обліковий запис увійшли з нової адреси ({ $ip }).

    Якщо це були не ви, змініть пароль і завершіть інші сеанси в налаштуваннях облікового запису.

    — { $site }{ "\u000A" }
# Signed in at
msg-signed_in_at = Час входу
# IP address
msg-ip_address = IP-адреса
# Account name
msg-account_name = Ім’я облікового запису
# New log-in to your account - {site}
msg-new_log_in_to_your_account_site = Новий вхід у ваш обліковий запис - { $site }
# Too many failed attempts. Try again after {time} UTC, or reset your password.
msg-too_many_failed_attempts_try_again_after_time_utc_or = Забагато невдалих спроб. Спробуйте після { $time } UTC або скиньте пароль.
# Hi {name},\n\nThere were 5 failed attempts to log in to your account, so it is locked for {minutes} minutes.\n\nIf this was not you, consider changing your password: {link}\n\n— {site}\n
msg-hi_name_there_were_5_failed_attempts_to_log_in_to_your =
    Вітаємо, { $name }!

    Було 5 невдалих спроб увійти у ваш обліковий запис, тому його заблоковано на { $minutes } хв.

    Якщо це були не ви, радимо змінити пароль: { $link }

    — { $site }{ "\u000A" }
# Too many failed log-in attempts - {site}
msg-too_many_failed_log_in_attempts_site = Забагато невдалих спроб входу - { $site }
# Wrong username or password.
msg-wrong_username_or_password = Неправильне ім’я користувача або пароль.
# If an account uses that address, a log-in link is on its way.
msg-if_an_account_uses_that_address_a_log_in_link_is_on_its = Якщо цю адресу має якийсь обліковий запис, посилання для входу вже в дорозі.
# Hi {name},\n\nLog in to {site} with this link within 15 minutes:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_log_in_to_site_with_this_link_within_15_minutes =
    Вітаємо, { $name }!

    Увійдіть на { $site } за цим посиланням протягом 15 хвилин:

    { $link }

    Якщо ви цього не просили, проігноруйте лист.

    — { $site }{ "\u000A" }
# Your log-in link - {site}
msg-your_log_in_link_site = Ваше посилання для входу - { $site }
# Email me a log-in link
msg-email_me_a_log_in_link = Надішліть мені посилання для входу
# Email
msg-email = Пошта
# Send link
msg-send_link = Надіслати посилання
# Back to log in
msg-back_to_log_in = Назад до входу
# Two-factor sign-in is unavailable right now. Please contact the site administrator.
msg-two_factor_sign_in_is_unavailable_right_now_please = Двофакторний вхід зараз недоступний. Зверніться до адміністратора сайту.
# That code is not valid. Try the current one.
msg-that_code_is_not_valid_try_the_current_one = Цей код недійсний. Спробуйте поточний.
# Two-factor code
msg-two_factor_code = Двофакторний код
# 6-digit code, or a backup code
msg-6_digit_code_or_a_backup_code = 6-значний код або резервний код
# Remember this device for 30 days
msg-remember_this_device_for_30_days = Запам’ятати цей пристрій на 30 днів
# Start over
msg-start_over = Почати спочатку
# Password must be at least {n} characters
msg-password_must_be_at_least_n_characters = Пароль має містити щонайменше стільки символів: { $n }
# Password must contain at least {n} different characters
msg-password_must_contain_at_least_n_different_characters = Пароль має містити щонайменше стільки різних символів: { $n }
# Username must be {min}–{max} characters
msg-username_must_be_min_max_characters = Ім’я користувача — від { $min } до { $max ->
         [one] { $max } символу
       *[few] { $max } символів
         [many] { $max } символів
    }
# That username is reserved
msg-that_username_is_reserved = Це ім’я користувача зарезервоване
# No id_token from Apple
msg-no_id_token_from_apple = Apple не надіслав id_token
# No user id from Apple
msg-no_user_id_from_apple = Apple не надіслав ID користувача
# No user id from provider
msg-no_user_id_from_provider = Постачальник не надіслав ID користувача
# bad login state
msg-bad_login_state = неправильний стан входу
# missing code
msg-missing_code = немає коду
# No access token from provider
msg-no_access_token_from_provider = Постачальник не надіслав токен доступу
# The provider did not share an email address.
msg-the_provider_did_not_share_an_email_address = Постачальник не передав адресу пошти.
# Please verify your email address with the provider first.
msg-please_verify_your_email_address_with_the_provider_first = Спершу підтвердьте адресу пошти в постачальника.
# Please register with email first; this site checks your age at sign-up.
msg-please_register_with_email_first_this_site_checks_your = Спершу зареєструйтеся через пошту: сайт перевіряє вік під час реєстрації.
# Connecting…
msg-connecting = З’єднання…
# The provider did not return your profile: {e}
msg-the_provider_did_not_return_your_profile_e = Постачальник не повернув ваш профіль: { $e }
# The provider refused the login: {e}
msg-the_provider_refused_the_login_e = Постачальник відмовив у вході: { $e }
# The provider did not accept the login: {e}
msg-the_provider_did_not_accept_the_login_e = Постачальник не прийняв вхід: { $e }
# You are already signed in. To connect {n} to this account, use Connected logins in Account settings.
msg-you_are_already_signed_in_to_connect_n_to_this_account = Ви вже увійшли. Щоб під’єднати { $n } до цього облікового запису, скористайтеся «Під’єднаними способами входу» в налаштуваннях.
# An account already uses {email}. Log in with your password, then connect {n} from Account settings.
msg-an_account_already_uses_email_log_in_with_your_password = Обліковий запис з { $email } уже є. Увійдіть із паролем і під’єднайте { $n } в налаштуваннях облікового запису.
# The passkey request expired. Try again.
msg-the_passkey_request_expired_try_again = Запит ключа доступу застарів. Спробуйте ще раз.
# That passkey is already registered.
msg-that_passkey_is_already_registered = Цей ключ доступу вже зареєстровано.
# That passkey was not accepted.
msg-that_passkey_was_not_accepted = Цей ключ доступу не прийнято.
# That is your only way to sign in. Set a password or connect an outside login first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or = Це ваш єдиний спосіб входу. Спершу задайте пароль або під’єднайте зовнішній вхід.
# That passkey is not registered here.
msg-that_passkey_is_not_registered_here = Цей ключ доступу тут не зареєстрований.
# The passkey could not be added: {e}.
msg-the_passkey_could_not_be_added_e = Не вдалося додати ключ доступу: { $e }.
# If an account uses that address, a reset link is on its way.
msg-if_an_account_uses_that_address_a_reset_link_is_on_its = Якщо цю адресу має якийсь обліковий запис, посилання для скидання вже в дорозі.
# This link was already used or has expired.
msg-this_link_was_already_used_or_has_expired = Це посилання вже використане або застаріле.
# Log in to the account this link was sent for, then open the link again.
msg-log_in_to_the_account_this_link_was_sent_for_then_open = Увійдіть в обліковий запис, для якого надіслано посилання, і відкрийте його знову.
# This verification link was already used or has expired.
msg-this_verification_link_was_already_used_or_has_expired = Це посилання для підтвердження вже використане або застаріле.
# Thanks, your email address is confirmed.
msg-thanks_your_email_address_is_confirmed = Дякуємо, вашу адресу пошти підтверджено.
# Reset your password
msg-reset_your_password = Скинути пароль
# Send reset link
msg-send_reset_link = Надіслати посилання для скидання
# Choose a new password
msg-choose_a_new_password = Виберіть новий пароль
# New password
msg-new_password = Новий пароль
# Save password
msg-save_password = Зберегти пароль
# Request a new reset link
msg-request_a_new_reset_link = Запросити нове посилання
# Confirm your email
msg-confirm_your_email = Підтвердьте пошту
# Confirm email address
msg-confirm_email_address = Підтвердити адресу пошти
# Log in to confirm
msg-log_in_to_confirm = Увійдіть, щоб підтвердити
# Email verified
msg-email_verified = Пошту підтверджено
# Go to the forums
msg-go_to_the_forums = До форумів
# Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.
msg-sign_up_needs_outgoing_email_which_this_forum_has_not = Для реєстрації потрібна вихідна пошта, а на цьому форумі її не налаштовано. Зверніться до адміністратора.
# Enter the password you chose for {name}.
msg-enter_the_password_you_chose_for_name = Введіть пароль, який ви обрали для { $name }.
# That password is not right.
msg-that_password_is_not_right = Пароль неправильний.
# That username looks too much like an existing member's.
msg-that_username_looks_too_much_like_an_existing_member_s = Це ім’я надто схоже на ім’я наявного учасника.
# That invite code is no longer valid.
msg-that_invite_code_is_no_longer_valid = Цей код запрошення вже недійсний.
# New members can include at most {n} links here.
msg-new_members_can_include_at_most_n_links_here = Нові учасники можуть додавати тут щонайбільше стільки посилань: { $n }.
# Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n
msg-hi_name_someone_just_tried_to_register_on_site_with =
    Вітаємо, { $name }!

    Хтось щойно намагався зареєструватися на { $site } з цією адресою пошти, але вона вже належить вашому обліковому запису.

    Якщо це були ви, увійдіть або скиньте забутий пароль: { $link }

    Якщо ні, проігноруйте цей лист.

    — { $site }{ "\u000A" }
# You already have an account - {site}
msg-you_already_have_an_account_site = У вас уже є обліковий запис - { $site }
# If this address can be used, an email is on its way with what to do next.
msg-if_this_address_can_be_used_an_email_is_on_its_way_with = Якщо цю адресу можна використати, лист із подальшими кроками вже в дорозі.
# Too many accounts were created from your network lately. Please try again later.
msg-too_many_accounts_were_created_from_your_network_lately = З вашої мережі останнім часом створено забагато облікових записів. Спробуйте пізніше.
# Registration failed. Please try again.
msg-registration_failed_please_try_again = Реєстрація не вдалася. Спробуйте ще раз.
# That invite code is not valid.
msg-that_invite_code_is_not_valid = Цей код запрошення недійсний.
# Please complete the challenge and try again.
msg-please_complete_the_challenge_and_try_again = Пройдіть перевірку та спробуйте ще раз.
# Sign-ups are not available right now. Please try again later.
msg-sign_ups_are_not_available_right_now_please_try_again = Реєстрація зараз недоступна. Спробуйте пізніше.
# That was quick! Please wait a moment and submit again.
msg-that_was_quick_please_wait_a_moment_and_submit_again = Як швидко! Зачекайте мить і надішліть ще раз.
# You must be at least {min_age} years old to register.
msg-you_must_be_at_least_min_age_years_old_to_register = Для реєстрації вам має бути щонайменше { $min_age ->
         [one] { $min_age } рік
       *[few] { $min_age } роки
         [many] { $min_age } років
    }.
# Please accept the terms and privacy policy.
msg-please_accept_the_terms_and_privacy_policy = Прийміть умови та політику приватності.
# Password
msg-password = Пароль
# Check your email
msg-check_your_email = Перевірте пошту
# Authenticator code
msg-authenticator_code = Код з автентифікатора
# Confirm it's you
msg-confirm_it_s_you = Підтвердьте, що це ви
# Confirm
msg-confirm = Підтвердити
# This account has no password. Sign out and sign in again to continue.
msg-this_account_has_no_password_sign_out_and_sign_in_again = У цього облікового запису немає пароля. Вийдіть і увійдіть знову, щоб продовжити.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
msg-you_are_viewing_the_site_as_a_member_confirm_with_your = Ви переглядаєте сайт як учасник. Підтвердьте власним паролем адміністратора.
# Too many failed attempts. Try again later.
msg-too_many_failed_attempts_try_again_later = Забагато невдалих спроб. Спробуйте пізніше.
# That is not correct.
msg-that_is_not_correct = Це неправильно.
# A badge needs a name and at least one condition.
msg-a_badge_needs_a_name_and_at_least_one_condition = Відзнаці потрібна назва та щонайменше одна умова.
# Choose a medal shape, colour and icon from the lists.
msg-choose_a_medal_shape_colour_and_icon_from_the_lists = Виберіть форму медалі, колір і значок зі списків.
# Give the badge a group of up to 40 characters.
msg-give_the_badge_a_group_of_up_to_40_characters = Дайте відзнаці групу до 40 символів.
# A plugin's badges belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_badges_belong_to_the_plugin_remove_the = Відзнаки плагіна належать плагіну: щоб прибрати їх, видаліть плагін.
# Other bot
msg-other_bot = Інший бот
# This channel is archived.
msg-this_channel_is_archived = Цей канал в архіві.
# You have started as many clubs as a member can.
msg-you_have_started_as_many_clubs_as_a_member_can = Ви вже створили стільки клубів, скільки може учасник.
# A club needs a name of up to 60 characters.
msg-a_club_needs_a_name_of_up_to_60_characters = Клубу потрібна назва до 60 символів.
# Keep the description under 300 characters.
msg-keep_the_description_under_300_characters = Опис має бути коротшим за 300 символів.
# That club name is taken.
msg-that_club_name_is_taken = Ця назва клубу зайнята.
# That description needs a moderator; please choose other words.
msg-that_description_needs_a_moderator_please_choose_other = Цей опис потребує модератора; виберіть інші слова.
# This club is archived.
msg-this_club_is_archived = Цей клуб в архіві.
# That member is banned from this club.
msg-that_member_is_banned_from_this_club = Цього учасника заблоковано в клубі.
# There is no member by that name.
msg-there_is_no_member_by_that_name = Учасника з таким ім’ям немає.
# The owner cannot be removed from their own club.
msg-the_owner_cannot_be_removed_from_their_own_club = Власника не можна вилучити з його клубу.
# Only a member of the club can take it over.
msg-only_a_member_of_the_club_can_take_it_over = Перейняти клуб може лише його учасник.
# Some tags are limited to this club's forum only. Ask an administrator to change that first.
msg-some_tags_are_limited_to_this_club_s_forum_only_ask_an = Деякі мітки обмежені лише форумом цього клубу. Спершу попросіть адміністратора змінити це.
# A club with topics cannot be deleted. Archive it instead.
msg-a_club_with_topics_cannot_be_deleted_archive_it_instead = Клуб із темами не можна видалити. Заархівуйте його.
# The owner cannot leave their own club.
msg-the_owner_cannot_leave_their_own_club = Власник не може покинути свій клуб.
# Club group: {name}
msg-club_group_name = Група клубу: { $name }
# Pages
msg-pages = Сторінки
# Previous
msg-previous = Попередня
# Next
msg-next = Наступна
# Sign in to join
msg-sign_in_to_join = Увійдіть, щоб приєднатися
# Sign in to ask
msg-sign_in_to_ask = Увійдіть, щоб подати запит
# You run this club
msg-you_run_this_club = Ви керуєте цим клубом
# Leave
msg-leave = Вийти
# Leave this club?
msg-leave_this_club = Вийти з клубу?
# Join
msg-join = Приєднатися
# Withdraw
msg-withdraw = Відкликати
# Request sent
msg-request_sent = Запит надіслано
# Ask to join
msg-ask_to_join = Попроситися в клуб
# Open
msg-open = Відкритий
# Closed
msg-closed = Закритий
# Archived
msg-archived = В архіві
# Owner
msg-owner = Власник
# No posts yet
msg-no_posts_yet = Ще немає дописів
# Active {when}
msg-active_when = Активність { $when }
# Run by
msg-run_by = Керує
# Approve
msg-approve = Схвалити
# Decline
msg-decline = Відхилити
# Waiting to join
msg-waiting_to_join = Чекають на вступ
# Remove this member from the club?
msg-remove_this_member_from_the_club = Вилучити цього учасника з клубу?
# Remove
msg-remove = Вилучити
# Hand this club over? You will no longer run it.
msg-hand_this_club_over_you_will_no_longer_run_it = Передати клуб? Ви більше не керуватимете ним.
# Delete this club for good?
msg-delete_this_club_for_good = Видалити клуб назавжди?
# Hand over to member
msg-hand_over_to_member = Передати учаснику
# Hand over
msg-hand_over = Передати
# Reopen club
msg-reopen_club = Відкрити клуб знову
# Archive club
msg-archive_club = Заархівувати клуб
# Delete club
msg-delete_club = Видалити клуб
# Manage
msg-manage = Керування
# Invite by username
msg-invite_by_username = Запросити за ім’ям користувача
# What the club is about
msg-what_the_club_is_about = Про що клуб
# Save description
msg-save_description = Зберегти опис
# on the club to answer.
msg-on_the_club_to_answer = у клубі, щоб відповісти.
# No club matches that name.
msg-no_club_matches_that_name = Клубів із такою назвою немає.
# You're not in any club yet. Join one below the tabs, or start your own.
msg-you_re_not_in_any_club_yet_join_one_below_the_tabs_or = Ви ще не в жодному клубі. Приєднайтеся нижче або створіть власний.
# No clubs yet. Start the first one.
msg-no_clubs_yet_start_the_first_one = Клубів ще немає. Створіть перший.
# Small communities inside the forum, each with its own forum and members, run by the member who started it.
msg-small_communities_inside_the_forum_each_with_its_own = Маленькі спільноти всередині форуму, кожна зі своїм форумом і учасниками, якими керує засновник.
# You're invited
msg-you_re_invited = Вас запрошено
# Show
msg-show = Показати
# All clubs
msg-all_clubs = Усі клуби
# My clubs
msg-my_clubs = Мої клуби
# Find a club
msg-find_a_club = Знайти клуб
# You can start {n} more.
msg-you_can_start_n_more = Ви можете створити ще: { $n }.
# Start a club
msg-start_a_club = Створити клуб
# Club name
msg-club_name = Назва клубу
# What it's about (optional)
msg-what_it_s_about_optional = Про що він (необов’язково)
# Who can take part
msg-who_can_take_part = Хто може брати участь
# Anyone can read it and join with one click.
msg-anyone_can_read_it_and_join_with_one_click = Будь-хто може читати й приєднатися одним кліком.
# Only members see it. People ask to join, or you invite them.
msg-only_members_see_it_people_ask_to_join_or_you_invite = Бачать лише учасники. Люди подають запит або ви запрошуєте.
# Cancel
msg-cancel = Скасувати
# Create club
msg-create_club = Створити клуб
# Close
msg-close = Закрити
# See your progress
msg-see_your_progress = Переглянути свій прогрес
# You run as many clubs as a member can.
msg-you_run_as_many_clubs_as_a_member_can = Ви керуєте стількома клубами, скільки може учасник.
# Sign in to start a club
msg-sign_in_to_start_a_club = Увійдіть, щоб створити клуб
# Give your email and a message of up to 5000 characters.
msg-give_your_email_and_a_message_of_up_to_5000_characters = Вкажіть пошту та повідомлення до 5000 символів.
# You have sent several messages recently. Try again later.
msg-you_have_sent_several_messages_recently_try_again_later = Ви нещодавно надіслали кілька повідомлень. Спробуйте пізніше.
# Too many messages were sent recently. Try again later.
msg-too_many_messages_were_sent_recently_try_again_later = Нещодавно надіслано забагато повідомлень. Спробуйте пізніше.
# Contact us
msg-contact_us = Зв’язатися з нами
# Contact form message - {site}
msg-contact_form_message_site = Повідомлення з контактної форми - { $site }
# Thank you
msg-thank_you_2 = Дякуємо
# Your email
msg-your_email = Ваша пошта
# Message
msg-message = Повідомлення
# Leave empty
msg-leave_empty = Залиште порожнім
# Send
msg-send = Надіслати
# Your message was sent.
msg-your_message_was_sent = Ваше повідомлення надіслано.
# Give times as HH:MM.
msg-give_times_as_hh_mm = Вказуйте час як ГГ:ХХ.
# Give a date as YYYY-MM-DD.
msg-give_a_date_as_yyyy_mm_dd = Вказуйте дату як РРРР-ММ-ДД.
# An end time needs a start time.
msg-an_end_time_needs_a_start_time = Час завершення потребує часу початку.
# Unknown time zone; use a name like Europe/Warsaw.
msg-unknown_time_zone_use_a_name_like_europe_warsaw = Невідомий часовий пояс; використайте назву на кшталт Europe/Warsaw.
# Give the last date as YYYY-MM-DD.
msg-give_the_last_date_as_yyyy_mm_dd = Вкажіть останню дату як РРРР-ММ-ДД.
# Repeats must end after the first date.
msg-repeats_must_end_after_the_first_date = Повторення мають закінчуватися після першої дати.
# A capacity is a whole number of people.
msg-a_capacity_is_a_whole_number_of_people = Місткість — ціла кількість людей.
# The capacity cannot be lower than the number of people already going.
msg-the_capacity_cannot_be_lower_than_the_number_of_people = Місткість не може бути меншою за кількість тих, хто вже йде.
# unknown RSVP
msg-unknown_rsvp = невідома відповідь
# This topic is closed.
msg-this_topic_is_closed = Ця тема закрита.
# This event is full.
msg-this_event_is_full = На цю подію місць немає.
# repeats daily
msg-repeats_daily = повторюється щодня
# repeats weekly
msg-repeats_weekly = повторюється щотижня
# repeats monthly
msg-repeats_monthly = повторюється щомісяця
# repeats yearly
msg-repeats_yearly = повторюється щороку
# {repeats} until {date}
msg-repeats_until_date = { $repeats } до { $date }
# Event
msg-event = Подія
# {going} going · {maybe} maybe
msg-going_going_maybe_maybe = Ідуть: { $going } · можливо: { $maybe }
# {n} places, full
msg-n_places_full = Місць: { $n }, усі зайняті
# {n} places
msg-n_places = Місць: { $n }
# Going:
msg-going_2 = Ідуть:
# Going
msg-going = Іду
# Maybe
msg-maybe = Можливо
# Not going
msg-not_going = Не йду
# Clear
msg-clear = Очистити
# Add to your calendar (.ics)
msg-add_to_your_calendar_ics = Додати у свій календар (.ics)
# Remove event
msg-remove_event = Прибрати подію
# Month
msg-month = Місяць
# Today
msg-today = Сьогодні
# Subscribe (.ics)
msg-subscribe_ics = Підписатися (.ics)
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
msg-sun = Нд
# Calendar
msg-calendar = Календар
# Add event
msg-add_event = Додати подію
# An event is a topic with a date. Pick the forum it belongs in; you write the topic next.
msg-an_event_is_a_topic_with_a_date_pick_the_forum_it = Подія — це тема з датою. Виберіть форум для неї; далі напишете тему.
# Date
msg-date = Дата
# unknown level
msg-unknown_level = невідомий рівень
# You cannot follow yourself.
msg-you_cannot_follow_yourself = Не можна стежити за собою.
# Following
msg-following = Стежу
# Nothing yet. Follow members from their profiles.
msg-nothing_yet_follow_members_from_their_profiles = Поки нічого. Стежте за учасниками з їхніх профілів.
# Staff groups cannot be granted in bulk.
msg-staff_groups_cannot_be_granted_in_bulk = Групи команди не можна надавати масово.
# The document needs text (at most 200 KB).
msg-the_document_needs_text_at_most_200_kb = Документу потрібен текст (щонайбільше 200 КБ).
# Updated terms
msg-updated_terms = Оновлені умови
# Please review our updated terms
msg-please_review_our_updated_terms = Перегляньте наші оновлені умови
# Terms of service
msg-terms_of_service = Умови користування
# Privacy policy
msg-privacy_policy = Політика приватності
# Community guidelines
msg-community_guidelines = Правила спільноти
# One of those members cannot be messaged.
msg-one_of_those_members_cannot_be_messaged = Одному з цих учасників не можна писати.
# That is too many people for one conversation.
msg-that_is_too_many_people_for_one_conversation = Забагато людей для однієї розмови.
# You have started too many conversations. Try again later.
msg-you_have_started_too_many_conversations_try_again_later = Ви почали забагато розмов. Спробуйте пізніше.
# Name at least one other member.
msg-name_at_least_one_other_member = Назвіть щонайменше одного іншого учасника.
# You have added too many people to conversations. Try again later.
msg-you_have_added_too_many_people_to_conversations_try = Ви додали забагато людей до розмов. Спробуйте пізніше.
# Choose a folder name of up to 40 characters.
msg-choose_a_folder_name_of_up_to_40_characters = Виберіть назву папки до 40 символів.
# Say what is wrong, in up to 1000 characters.
msg-say_what_is_wrong_in_up_to_1000_characters = Опишіть, що не так, до 1000 символів.
# Reported messages
msg-reported_messages = Повідомлення зі скаргами
# Reported conversation
msg-reported_conversation = Розмова зі скаргою
# Report by {name}
msg-report_by_name = Скарга від { $name }
# Read the conversation
msg-read_the_conversation = Читати розмову
# Reason: {reason}
msg-reason_reason = Причина: { $reason }
# Close report
msg-close_report = Закрити скаргу
# A message must be 1 to {MAX_BODY} characters.
msg-a_message_must_be_1_to_max_body_characters = Повідомлення — від 1 до { $MAX_BODY } символів.
# Could not find {name}: {e}
msg-could_not_find_name_e = Не вдалося знайти { $name }: { $e }
# A subject must be 1 to {MAX_SUBJECT} characters.
msg-a_subject_must_be_1_to_max_subject_characters = Тема повідомлення — від 1 до { $MAX_SUBJECT } символів.
# Please wait {n} more seconds.
msg-please_wait_n_more_seconds = Зачекайте ще секунд: { $n }.
# {line}:\n\n{link}\n\nChange which emails you get under Account settings.\n\n— {site}\n
msg-line_link_change_which_emails_you_get_under_account =
    { $line }:

    { $link }

    Які листи отримувати, можна змінити в налаштуваннях облікового запису.

    — { $site }{ "\u000A" }
# Notifications
msg-notifications = Сповіщення
# Unsubscribe
msg-unsubscribe = Відписатися
# Stop these emails?
msg-stop_these_emails = Припинити ці листи?
# You will stop getting the email digest. You can turn it back on in your account settings.
msg-you_will_stop_getting_the_email_digest_you_can_turn_it = Ви більше не отримуватимете поштовий дайджест. Його можна знову увімкнути в налаштуваннях.
# You will no longer get “{kind}” notifications by email. You still see them on the site.
msg-you_will_no_longer_get_kind_notifications_by_email_you = Ви більше не отримуватимете поштою сповіщення «{ $kind }». На сайті ви їх і далі бачитимете.
# Mute this topic
msg-mute_this_topic = Вимкнути сповіщення теми
# Mute this topic?
msg-mute_this_topic_2 = Вимкнути сповіщення теми?
# You will stop getting notifications about new posts in this topic.
msg-you_will_stop_getting_notifications_about_new_posts_in = Ви більше не отримуватимете сповіщень про нові дописи в цій темі.
# Mute
msg-mute = Вимкнути сповіщення
# Muted
msg-muted = Вимкнено
# This topic is muted.
msg-this_topic_is_muted = Сповіщення цієї теми вимкнено.
# This email cannot be turned off
msg-this_email_cannot_be_turned_off = Цей лист не можна вимкнути
# It is a notice about your account, which is always sent.
msg-it_is_a_notice_about_your_account_which_is_always_sent = Це повідомлення про ваш обліковий запис, воно надсилається завжди.
# Unsubscribed
msg-unsubscribed = Відписано
# You are unsubscribed from these emails.
msg-you_are_unsubscribed_from_these_emails = Ви відписалися від цих листів.
# So you can recover your account and get the notifications you choose.
msg-so_you_can_recover_your_account_and_get_the = Щоб ви могли відновити обліковий запис і отримувати вибрані сповіщення.
# Confirm email
msg-confirm_email = Підтвердити пошту
# Add a picture
msg-add_a_picture = Додайте зображення
# A face or an image makes your posts easier to recognise.
msg-a_face_or_an_image_makes_your_posts_easier_to_recognise = З обличчям чи картинкою ваші дописи легше впізнати.
# Say something about yourself
msg-say_something_about_yourself = Розкажіть про себе
# A line or two on your profile helps people know who they are talking to.
msg-a_line_or_two_on_your_profile_helps_people_know_who = Кілька рядків у профілі допомагають зрозуміти, з ким спілкуєшся.
# Edit profile
msg-edit_profile = Редагувати профіль
# Write your first post
msg-write_your_first_post = Напишіть перший допис
# Reply to a topic or start your own. Everyone starts somewhere.
msg-reply_to_a_topic_or_start_your_own_everyone_starts = Відповідайте в темі або створіть свою. Усі колись починають.
# That text needs a moderator; please choose other words.
msg-that_text_needs_a_moderator_please_choose_other_words = Цей текст потребує модератора; виберіть інші слова.
# A poll needs a question of up to 200 characters.
msg-a_poll_needs_a_question_of_up_to_200_characters = Опитуванню потрібне запитання до 200 символів.
# The closing time must be in the future.
msg-the_closing_time_must_be_in_the_future = Час закриття має бути в майбутньому.
# Name up to 10 groups.
msg-name_up_to_10_groups = Назвіть до 10 груп.
# That is not a reply number.
msg-that_is_not_a_reply_number = Це не номер відповіді.
# There is no such reply.
msg-there_is_no_such_reply = Такої відповіді немає.
# Members voted while this poll was secret, so who voted cannot be shown now.
msg-members_voted_while_this_poll_was_secret_so_who_voted = Учасники голосували, коли опитування було таємним, тож показати, хто голосував, уже не можна.
# That closing time is not a date and time.
msg-that_closing_time_is_not_a_date_and_time = Час закриття не є датою й часом.
# This poll is closed.
msg-this_poll_is_closed = Це опитування закрите.
# You may not vote in this poll.
msg-you_may_not_vote_in_this_poll = Ви не можете голосувати в цьому опитуванні.
# Votes in this poll are final.
msg-votes_in_this_poll_are_final = Голоси в цьому опитуванні остаточні.
# Choose an option.
msg-choose_an_option = Виберіть варіант.
# Give each option its own rank.
msg-give_each_option_its_own_rank = Дайте кожному варіанту своє місце.
# Choose one or more
msg-choose_one_or_more = Вибрати один або кілька
# Rank the options
msg-rank_the_options = Розставити варіанти за місцями
# Rate with a number
msg-rate_with_a_number = Оцінити числом
# Kind of poll
msg-kind_of_poll = Вид опитування
# Rating from
msg-rating_from = Оцінка від
# Rating to
msg-rating_to = Оцінка до
# Step
msg-step = Крок
# New closing time (empty keeps the present one)
msg-new_closing_time_empty_keeps_the_present_one = Новий час закриття (порожньо — залишити поточний)
# Closes at (in your profile time zone, optional)
msg-closes_at_in_your_profile_time_zone_optional = Закривається (у часовому поясі вашого профілю, необов’язково)
# Only moderators see the results
msg-only_moderators_see_the_results = Результати бачать лише модератори
# Groups that may vote (comma-separated)
msg-groups_that_may_vote_comma_separated = Групи, які можуть голосувати (через кому)
# Lowest trust level that may vote
msg-lowest_trust_level_that_may_vote = Найнижчий рівень довіри для голосування
# Belongs to reply number (empty for the topic)
msg-belongs_to_reply_number_empty_for_the_topic = Належить до відповіді номер (порожньо — до теми)
# Show who voted
msg-show_who_voted = Показувати, хто голосував
# Votes are final: nobody can change or withdraw one
msg-votes_are_final_nobody_can_change_or_withdraw_one = Голоси остаточні: ніхто не може змінити чи відкликати
# Delete the votes for options I take off the list
msg-delete_the_votes_for_options_i_take_off_the_list = Видалити голоси за варіанти, які я прибираю зі списку
# From reply {n}
msg-from_reply_n = З відповіді { $n }
# ranked choice
msg-ranked_choice = рейтинговий вибір
# rating
msg-rating = оцінка
# choose up to {n}
msg-choose_up_to_n = виберіть до { $n }
# closed
msg-closed_2 = закрите
# closes {when}
msg-closes_when = закривається { $when }
# votes are public
msg-votes_are_public = голоси відкриті
# votes are final
msg-votes_are_final = голоси остаточні
# only {groups} may vote
msg-only_groups_may_vote = голосувати можуть лише { $groups }
# trust level {n} needed
msg-trust_level_n_needed = потрібен рівень довіри { $n }
# results when it closes
msg-results_when_it_closes = результати після закриття
# results are for moderators
msg-results_are_for_moderators = результати для модераторів
# results after you vote
msg-results_after_you_vote = результати після вашого голосу
# Rank
msg-rank = Місце
# Winner
msg-winner = Переможець
# Leading
msg-leading = Лідирує
# First choices: {n}
msg-first_choices_n = Перших виборів: { $n }
# (your vote)
msg-your_vote = (ваш голос)
# and {n} more
msg-and_n_more = і ще { $n }
# Average: {avg}
msg-average_avg = Середнє: { $avg }
# Instant-runoff count, round {round}: {votes} of {counted} ballots for the first place
msg-instant_runoff_count_round_round_votes_of_counted = Миттєвий другий тур, раунд { $round }: бюлетенів за перше місце { $votes } з { $counted }
# Change vote
msg-change_vote = Змінити голос
# Vote
msg-vote = Голосувати
# Withdraw vote
msg-withdraw_vote = Відкликати голос
# Edit poll
msg-edit_poll = Редагувати опитування
# Reopen poll
msg-reopen_poll = Відкрити опитування знову
# Close poll
msg-close_poll = Закрити опитування
# Remove poll
msg-remove_poll = Прибрати опитування
# A rating poll runs from a number to a larger one, with {n} values at most.
msg-a_rating_poll_runs_from_a_number_to_a_larger_one_with_n = Опитування-оцінка йде від числа до більшого, щонайбільше значень: { $n }.
# A poll needs 2 to {n} options of up to 100 characters, one per line.
msg-a_poll_needs_2_to_n_options_of_up_to_100_characters_one = Опитуванню потрібно від 2 до { $n } варіантів до 100 символів, по одному в рядку.
# There is no group called {name}.
msg-there_is_no_group_called_name = Групи з назвою { $name } немає.
# A topic can have at most {n} polls.
msg-a_topic_can_have_at_most_n_polls = Опитувань у темі може бути щонайбільше: { $n }.
# Removing those options deletes {n} votes. Tick the box to confirm.
msg-removing_those_options_deletes_n_votes_tick_the_box_to = Вилучення цих варіантів видалить голоси: { $n }. Позначте прапорець для підтвердження.
# Choose at most {n} options.
msg-choose_at_most_n_options = Виберіть не більше варіантів, ніж { $n }.
# A topic with this title already exists.
msg-a_topic_with_this_title_already_exists = Тема з такою назвою вже є.
# post #{n}
msg-post_n = допис №{ $n }
# A group rule needs a name, at least one condition and a group (not a staff group). Trust levels are set in Settings.
msg-a_group_rule_needs_a_name_at_least_one_condition_and_a = Правилу групи потрібні назва, щонайменше одна умова та група (не з команди). Рівні довіри задаються в налаштуваннях.
# Referrals
msg-referrals = Реферали
# Bring {n} members who stay and post, and you join {groups}. So far: {qualified} of {n}.
msg-bring_n_members_who_stay_and_post_and_you_join_groups = Запросіть учасників, які залишаться й писатимуть ({ $n }), і приєднаєтеся до { $groups }. Наразі: { $qualified } з { $n }.
# Your link
msg-your_link = Ваше посилання
# Share this. Anyone who signs up within 30 days of opening it counts as yours.
msg-share_this_anyone_who_signs_up_within_30_days_of = Поділіться ним. Кожен, хто зареєструється протягом 30 днів після відкриття, зараховується вам.
# Your referral link
msg-your_referral_link = Ваше реферальне посилання
# Counts
msg-counts = Зараховано
# Once they reach trust level 1
msg-once_they_reach_trust_level_1 = Щойно досягне рівня довіри 1
# No one yet.
msg-no_one_yet = Поки нікого.
# Referrals ({n})
msg-referrals_n = Запрошені ({ $n })
# This status is locked.
msg-this_status_is_locked = Цей статус заблоковано.
# You cannot reply to this status.
msg-you_cannot_reply_to_this_status = На цей статус не можна відповісти.
# A status or reply must be 1 to {MAX_LEN} characters.
msg-a_status_or_reply_must_be_1_to_max_len_characters = Статус або відповідь — від 1 до { $MAX_LEN } символів.
# Level {n}
msg-level_n = Рівень { $n }
# Needs trust level {need} ({name}). You are at level {have}.
msg-needs_trust_level_need_name_you_are_at_level_have = Потрібен рівень довіри { $need } ({ $name }). Ваш рівень — { $have }.
# Posts written
msg-posts_written = Написані дописи
# Days since joining
msg-days_since_joining = Днів з моменту приєднання
# Topics read
msg-topics_read = Прочитані теми
# Reputation
msg-reputation = Репутація
# Likes received
msg-likes_received = Отримані вподобання
# Likes given
msg-likes_given = Поставлені вподобання
# Days visited
msg-days_visited = Дні з відвідуваннями
# Posts in the last {days} days
msg-posts_in_the_last_days_days = Дописи за останні { $days } дн.
# Your trust level
msg-your_trust_level = Ваш рівень довіри
# A moderator set your level, so it does not change by itself.
msg-a_moderator_set_your_level_so_it_does_not_change_by = Ваш рівень установив модератор, тож сам він не змінюється.
# You are not promoted while your account is suspended or silenced.
msg-you_are_not_promoted_while_your_account_is_suspended_or = Підвищення не буде, поки ваш обліковий запис заблоковано або вам заборонено писати.
# This is the highest level.
msg-this_is_the_highest_level = Це найвищий рівень.
# This is the highest level you can earn.
msg-this_is_the_highest_level_you_can_earn = Це найвищий рівень, який можна здобути.
# You meet every requirement. Your level goes up at the next check, within ten minutes.
msg-you_meet_every_requirement_your_level_goes_up_at_the = Ви виконали всі вимоги. Рівень підвищиться під час наступної перевірки, протягом десяти хвилин.
# Given by a moderator
msg-given_by_a_moderator = Надається модератором
# Your first {posts} posts can have at most {links} links.
msg-your_first_posts_posts_can_have_at_most_links_links = У ваших перших дописах ({ $posts }) може бути щонайбільше посилань: { $links }.
# A moderator checks your first {n} posts before they appear.
msg-a_moderator_checks_your_first_n_posts_before_they_appear = Модератор перевіряє ваші перші дописи ({ $n }), перш ніж вони з’являться.
# In your first day you can start {n} topics.
msg-in_your_first_day_you_can_start_n_topics = У перший день можна створити тем: { $n }.
# In your first day you can post {n} replies.
msg-in_your_first_day_you_can_post_n_replies = У перший день можна написати відповідей: { $n }.
# You can post once every {n} seconds.
msg-you_can_post_once_every_n_seconds = Дописувати можна раз на стільки секунд: { $n }.
# Write in chat channels
msg-write_in_chat_channels = Писати в каналах чату
# Start a direct message in chat
msg-start_a_direct_message_in_chat = Починати особисті повідомлення в чаті
# Start an invite-only chat channel
msg-start_an_invite_only_chat_channel = Створювати канал чату лише за запрошенням
# Send private messages
msg-send_private_messages = Надсилати приватні повідомлення
# Change your username
msg-change_your_username = Змінювати ім’я користувача
# Edit wiki posts
msg-edit_wiki_posts = Редагувати вікі-дописи
# This needs trust level {need} ({need_name}). You are at level {have} ({have_name}). Follow your progress at /trust.
msg-this_needs_trust_level_need_need_name_you_are_at_level = Для цього потрібен рівень довіри { $need } ({ $need_name }). Ваш рівень — { $have } ({ $have_name }). Стежте за прогресом на /trust.
# A channel name is 1 to 60 characters.
msg-a_channel_name_is_1_to_60_characters = Назва каналу — від 1 до 60 символів.
# Access must be open, groups or invite.
msg-access_must_be_open_groups_or_invite = Доступ має бути open, groups або invite.
# Choose at least one group.
msg-choose_at_least_one_group = Виберіть щонайменше одну групу.
# Only a channel open to all members can add everyone.
msg-only_a_channel_open_to_all_members_can_add_everyone = Додати всіх може лише канал, відкритий для всіх учасників.
# You cannot message that member.
msg-you_cannot_message_that_member = Цьому учаснику не можна писати.
# Choose 1 to {max} people.
msg-choose_1_to_max_people = Виберіть від 1 до { $max ->
         [one] { $max } людини
       *[few] { $max } людей
         [many] { $max } людей
    }.
# Only invite-only channels have a member list to manage.
msg-only_invite_only_channels_have_a_member_list_to_manage = Список учасників для керування є лише в каналах за запрошенням.
# You cannot add that member.
msg-you_cannot_add_that_member = Цього учасника додати не можна.
# The creator stays in the channel.
msg-the_creator_stays_in_the_channel = Автор каналу залишається в ньому.
# Choose an emoji.
msg-choose_an_emoji = Виберіть емодзі.
# You cannot flag that message.
msg-you_cannot_flag_that_message = На це повідомлення не можна поскаржитися.
# Filter must be follow, watch or mute.
msg-filter_must_be_follow_watch_or_mute = Фільтр має бути follow, watch або mute.
# This provider needs its address and token.
msg-this_provider_needs_its_address_and_token = Цьому постачальнику потрібні адреса й токен.
# This provider needs a channel.
msg-this_provider_needs_a_channel = Цьому постачальнику потрібен канал.
# Test message from {site}
msg-test_message_from_site = Тестове повідомлення від { $site }
# Chat integration rule {id} ({provider}) failed: {error}
msg-chat_integration_rule_id_provider_failed_error = Правило інтеграції чату { $id } ({ $provider }) не спрацювало: { $error }
# Provider must be one of {n}.
msg-provider_must_be_one_of_n = Постачальник має бути одним із { $n }.
# The service refused it: {e}
msg-the_service_refused_it_e = Служба відмовила: { $e }
# Files are not allowed in chat.
msg-files_are_not_allowed_in_chat = Файли в чаті не дозволені.
# You are sending messages too quickly.
msg-you_are_sending_messages_too_quickly = Ви надсилаєте повідомлення надто швидко.
# You just sent that message.
msg-you_just_sent_that_message = Ви щойно надіслали це повідомлення.
# This looks like spam, so it was not sent.
msg-this_looks_like_spam_so_it_was_not_sent = Це схоже на спам, тож не надіслано.
# A message is 1 to {max} characters.
msg-a_message_is_1_to_max_characters = Повідомлення — від 1 до { $max ->
         [one] { $max } символу
       *[few] { $max } символів
         [many] { $max } символів
    }.
# Files in chat can be added from trust level {n}.
msg-files_in_chat_can_be_added_from_trust_level_n = Файли в чаті можна додавати з рівня довіри { $n }.
# A chat message can carry at most {n} files.
msg-a_chat_message_can_carry_at_most_n_files = Повідомлення чату може містити щонайбільше файлів: { $n }.
# Chat accepts only these kinds of file: {types}.
msg-chat_accepts_only_these_kinds_of_file_types = Чат приймає лише такі типи файлів: { $types }.
# Your message contains a blocked word: {word}
msg-your_message_contains_a_blocked_word_word = Ваше повідомлення містить заблоковане слово: { $word }
# New members can put at most {n} links in a message.
msg-new_members_can_put_at_most_n_links_in_a_message = Нові учасники можуть додати в повідомлення щонайбільше посилань: { $n }.
# Choose a forum guests can read: what arrives there is public.
msg-choose_a_forum_guests_can_read_what_arrives_there_is = Виберіть форум, який можуть читати гості: все, що туди надходить, — відкрите.
# That is a person, not a group or community.
msg-that_is_a_person_not_a_group_or_community = Це людина, а не група чи спільнота.
# Another forum already mirrors that group.
msg-another_forum_already_mirrors_that_group = Інший форум уже віддзеркалює цю групу.
# Untitled
msg-untitled = Без назви
# Message from {by}
msg-message_from_by = Повідомлення від { $by }
# Could not find that group: {e}
msg-could_not_find_that_group_e = Не вдалося знайти цю групу: { $e }
# Could not read the new account: {e}
msg-could_not_read_the_new_account_e = Не вдалося прочитати новий обліковий запис: { $e }
# First add {me} as an alias ("also known as") on the new account.
msg-first_add_me_as_an_alias_also_known_as_on_the_new = Спершу додайте { $me } як псевдонім («також відомий як») у новому обліковому записі.
# This post was deleted on the server it came from.
msg-this_post_was_deleted_on_the_server_it_came_from = Цей допис видалено на сервері, звідки він прийшов.
# Federated report from {domain}
msg-federated_report_from_domain = Федеративна скарга з { $domain }
# Edited on the author's server
msg-edited_on_the_author_s_server = Змінено на сервері автора
# Turn federation on first.
msg-turn_federation_on_first = Спершу увімкніть федерацію.
# Fediverse
msg-fediverse = Федіверс
# This account has moved to {account}.
msg-this_account_has_moved_to_account = Цей обліковий запис переїхав на { $account }.
# Cancelling shows this account as your own again. Followers who already followed the new one stay there.
msg-cancelling_shows_this_account_as_your_own_again = Після скасування цей обліковий запис знову показуватиметься як ваш. Читачі, які вже перейшли на новий, залишаться там.
# Cancel the move
msg-cancel_the_move = Скасувати переїзд
# Your fediverse address
msg-your_fediverse_address = Ваша адреса у федіверсі
# People on Mastodon and other servers can follow you by this name. Your actor is {actor}.
msg-people_on_mastodon_and_other_servers_can_follow_you_by = Люди з Mastodon та інших серверів можуть стежити за вами за цим іменем. Ваш актор — { $actor }.
# Other accounts of yours
msg-other_accounts_of_yours = Інші ваші облікові записи
# To move an account from elsewhere to here, add it below first, then start the move on the other server.
msg-to_move_an_account_from_elsewhere_to_here_add_it_below = Щоб перенести сюди обліковий запис з іншого місця, спершу додайте його нижче, а потім почніть переїзд на тому сервері.
# Account addresses (one per line, like https://mastodon.example/users/me)
msg-account_addresses_one_per_line_like_https_mastodon = Адреси облікових записів (по одній у рядку, як-от https://mastodon.example/users/me)
# Save
msg-save = Зберегти
# Move to another server
msg-move_to_another_server = Переїхати на інший сервер
# Tell your followers you have moved?
msg-tell_your_followers_you_have_moved = Повідомити підписників про переїзд?
# The new account (name@server)
msg-the_new_account_name_server = Новий обліковий запис (ім’я@сервер)
# On the new account, first add {actor} as an alias. Your followers elsewhere then follow the new account; your posts here stay.
msg-on_the_new_account_first_add_actor_as_an_alias_your = У новому обліковому записі спершу додайте { $actor } як псевдонім. Тоді ваші підписники з інших місць стежитимуть за новим; ваші дописи залишаться тут.
# Move
msg-move = Переїхати
# {l} is not an account address (https://…).
msg-l_is_not_an_account_address_https = { $l } не є адресою облікового запису (https://…).
# Could not find that account: {e}
msg-could_not_find_that_account_e = Не вдалося знайти цей обліковий запис: { $e }
# The first post cannot be its own answer.
msg-the_first_post_cannot_be_its_own_answer = Перший допис не може бути власним рішенням.
# The request body is not valid.
msg-the_request_body_is_not_valid = Тіло запиту недійсне.
# Only a moderator of this forum can be assigned.
msg-only_a_moderator_of_this_forum_can_be_assigned = Призначити можна лише модератора цього форуму.
# Assigned to me
msg-assigned_to_me = Призначені мені
# Choose when to be reminded.
msg-choose_when_to_be_reminded = Виберіть, коли нагадати.
# Comments on
msg-comments_on = Коментарі до
# Anonymous
msg-anonymous = Анонім
# deleted member
msg-deleted_member = видалений учасник
# Join the discussion
msg-join_the_discussion = Долучитися до обговорення
# Starting topics here needs trust level {need} ({name}). You are at level {have}.
msg-starting_topics_here_needs_trust_level_need_name_you = Щоб створювати тут теми, потрібен рівень довіри { $need } ({ $name }). Ваш рівень — { $have }.
# Scheduled topics
msg-scheduled_topics = Заплановані теми
# bad channel
msg-bad_channel = неправильний канал
# unknown channel
msg-unknown_channel = невідомий канал
# Give a start and an end time.
msg-give_a_start_and_an_end_time = Вкажіть час початку й закінчення.
# A session ends after it starts, and lasts at most two weeks.
msg-a_session_ends_after_it_starts_and_lasts_at_most_two = Сесія закінчується після початку й триває щонайбільше два тижні.
# This session has ended.
msg-this_session_has_ended = Ця сесія завершилася.
# Write your question first.
msg-write_your_question_first = Спершу напишіть запитання.
# You have asked several questions in a short time. Please wait a little before asking again.
msg-you_have_asked_several_questions_in_a_short_time_please = Ви поставили кілька запитань за короткий час. Зачекайте трохи перед новим.
# You cannot vote for your own question.
msg-you_cannot_vote_for_your_own_question = Не можна голосувати за власне запитання.
# Reject
msg-reject = Відхилити
# Mark answered
msg-mark_answered = Позначити з відповіддю
# Reopen
msg-reopen = Відкрити знову
# Host a live Q&A in this topic
msg-host_a_live_q_a_in_this_topic = Провести запитання наживо в цій темі
# Starts {when}
msg-starts_when = Починається { $when }
# Live now, until {time}
msg-live_now_until_time = Зараз наживо, до { $time }
# Ended {when}
msg-ended_when = Завершилося { $when }
# hosted by {hosts}
msg-hosted_by_hosts = ведучі: { $hosts }
# the topic's author
msg-the_topic_s_author = автор теми
# Waiting for approval
msg-waiting_for_approval = Чекає на схвалення
# Rejected
msg-rejected = Відхилено
# Answered
msg-answered = З відповіддю
# No questions yet.
msg-no_questions_yet = Запитань ще немає.
# Questions appear once a host or moderator approves them.
msg-questions_appear_once_a_host_or_moderator_approves_them = Запитання з’являються після схвалення ведучим або модератором.
# Ask
msg-ask = Запитати
# Your question
msg-your_question = Ваше запитання
# Ask a question
msg-ask_a_question = Поставити запитання
# Sign in
msg-sign_in = Увійдіть
# to ask a question.
msg-to_ask_a_question = щоб поставити запитання.
# End now
msg-end_now = Завершити зараз
# Session settings
msg-session_settings = Налаштування сесії
# Remove the live session and all its questions?
msg-remove_the_live_session_and_all_its_questions = Прибрати сесію наживо та всі її запитання?
# Starts (UTC)
msg-starts_utc = Початок (UTC)
# Ends (UTC)
msg-ends_utc = Кінець (UTC)
# Hosts (usernames, comma separated; empty for the topic's author)
msg-hosts_usernames_comma_separated_empty_for_the_topic_s = Ведучі (імена користувачів через кому; порожньо — автор теми)
# Approve questions before they show
msg-approve_questions_before_they_show = Схвалювати запитання перед показом
# Save session
msg-save_session = Зберегти сесію
# live now
msg-live_now = зараз наживо
# No live sessions coming up.
msg-no_live_sessions_coming_up = Найближчих сесій наживо немає.
# It is too late to change this reaction.
msg-it_is_too_late_to_change_this_reaction = Змінити цю реакцію вже запізно.
# You have used all your reactions for today.
msg-you_have_used_all_your_reactions_for_today = Ви використали всі реакції на сьогодні.
# You cannot like your own post.
msg-you_cannot_like_your_own_post = Не можна вподобати власний допис.
# You cannot react to your own post.
msg-you_cannot_react_to_your_own_post = Не можна реагувати на власний допис.
# That reaction is not available.
msg-that_reaction_is_not_available = Така реакція недоступна.
# A reaction needs a name, a short icon and a score of -1, 0 or 1.
msg-a_reaction_needs_a_name_a_short_icon_and_a_score_of_1_0 = Реакції потрібні назва, короткий значок та оцінка -1, 0 або 1.
# The like button is built on this reaction. Switch it off instead.
msg-the_like_button_is_built_on_this_reaction_switch_it_off = Кнопка вподобання побудована на цій реакції. Натомість вимкніть її.
# A plugin's reactions belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_reactions_belong_to_the_plugin_remove_the = Реакції плагіна належать плагіну: щоб прибрати їх, видаліть плагін.
# Relevance
msg-relevance = Відповідність
# Newest
msg-newest = Найновіші
# Oldest
msg-oldest = Найдавніші
# Most liked
msg-most_liked = Найбільше вподобань
# Most replies
msg-most_replies = Найбільше відповідей
# Top replies: {title}
msg-top_replies_title = Найкращі відповіді: { $title }
# A tag group needs a name of up to 60 characters.
msg-a_tag_group_needs_a_name_of_up_to_60_characters = Групі міток потрібна назва до 60 символів.
# Topics in this forum need at least one tag.
msg-topics_in_this_forum_need_at_least_one_tag = Теми в цьому форумі потребують щонайменше однієї мітки.
# Choose an action and a time of 1 minute to 10 years.
msg-choose_an_action_and_a_time_of_1_minute_to_10_years = Виберіть дію та час від 1 хвилини до 10 років.
# This topic is waiting to be published. It can have another timer once it is public.
msg-this_topic_is_waiting_to_be_published_it_can_have = Ця тема чекає на публікацію. Інший таймер можна задати, коли вона стане відкритою.
# Slow mode is 0 seconds to one day.
msg-slow_mode_is_0_seconds_to_one_day = Повільний режим — від 0 секунд до одного дня.
# A staff note needs some text, up to 2000 characters.
msg-a_staff_note_needs_some_text_up_to_2000_characters = Нотатці команди потрібен текст, до 2000 символів.
# A saved reply needs a short title and some text.
msg-a_saved_reply_needs_a_short_title_and_some_text = Збереженій відповіді потрібні коротка назва й текст.
# The email was too large.
msg-the_email_was_too_large = Лист завеликий.
# Files cannot be added here.
msg-files_cannot_be_added_here = Сюди не можна додавати файли.
# A message must be 1 to 20000 characters.
msg-a_message_must_be_1_to_20000_characters = Повідомлення — від 1 до 20000 символів.
# Post by email
msg-post_by_email = Дописувати поштою
# You are not allowed to post this here.
msg-you_are_not_allowed_to_post_this_here = Вам не можна писати це тут.
# The topic or forum could not be found.
msg-the_topic_or_forum_could_not_be_found = Тему або форум не знайдено.
# Something went wrong on our side. Try again later.
msg-something_went_wrong_on_our_side_try_again_later = Щось пішло не так з нашого боку. Спробуйте пізніше.
# Your email “{subject}” to {site} was not posted.\n\nReason: {reason}\n\n— {site}\n
msg-your_email_subject_to_site_was_not_posted_reason_reason =
    Ваш лист «{ $subject }» на { $site } не опубліковано.

    Причина: { $reason }

    — { $site }{ "\u000A" }
# Your email was not posted - {site}
msg-your_email_was_not_posted_site = Ваш лист не опубліковано - { $site }
# Send a mail to
msg-send_a_mail_to = Надішліть лист на
# , with FORUM as the forum's number in its address. The subject becomes the title. Anyone with this address can post as you, so keep it private. Asking again replaces it.
msg-with_forum_as_the_forum_s_number_in_its_address_the = , вказавши в адресі номер форуму замість FORUM. Тема листа стане назвою. Будь-хто з цією адресою може писати від вашого імені, тож тримайте її в таємниці. Новий запит замінює її.
# This topic is in slow mode. Try again in {s} seconds.
msg-this_topic_is_in_slow_mode_try_again_in_s_seconds = Ця тема в повільному режимі. Спробуйте через { $s } с.
# Files can be added from trust level {n}.
msg-files_can_be_added_from_trust_level_n = Файли можна додавати з рівня довіри { $n }.
# Files can be at most {max_kb} KB.
msg-files_can_be_at_most_max_kb_kb = Файли можуть бути щонайбільше { $max_kb } КБ.
# Only these kinds of file can be added here: {types}.
msg-only_these_kinds_of_file_can_be_added_here_types = Сюди можна додавати лише такі типи файлів: { $types }.
# That text contains a blocked word: {word}
msg-that_text_contains_a_blocked_word_word = Текст містить заблоковане слово: { $word }
# Choose a language.
msg-choose_a_language = Виберіть мову.
# That text is too long.
msg-that_text_is_too_long = Текст задовгий.
# Write the translation first.
msg-write_the_translation_first = Спершу напишіть переклад.
# Translations
msg-translations = Переклади
# Translated automatically. Show the original
msg-translated_automatically_show_the_original = Перекладено автоматично. Показати оригінал
# Translated by {name}. Show the original
msg-translated_by_name_show_the_original = Переклад: { $name }. Показати оригінал
# Translated. Show the original
msg-translated_show_the_original = Перекладено. Показати оригінал
# Delete this version?
msg-delete_this_version = Видалити цю версію?
# Delete
msg-delete = Видалити
# No translations yet.
msg-no_translations_yet = Перекладів ще немає.
# Language (saving one that exists replaces it)
msg-language_saving_one_that_exists_replaces_it = Мова (збереження наявної замінює її)
# Save translation
msg-save_translation = Зберегти переклад
# The original
msg-the_original = Оригінал
# No description.
msg-no_description = Без опису.
# Versions
msg-versions = Версії
# Links to {domain} are not allowed here.
msg-links_to_domain_are_not_allowed_here = Посилання на { $domain } тут не дозволені.
# Text (Markdown)
msg-text_markdown = Текст (Markdown)
# You cannot link to a file you are not allowed to open.
msg-you_cannot_link_to_a_file_you_are_not_allowed_to_open = Не можна посилатися на файл, який вам не дозволено відкривати.
# The file is empty.
msg-the_file_is_empty = Файл порожній.
# That file type is not allowed.
msg-that_file_type_is_not_allowed = Такий тип файлу не дозволений.
# Please choose a PNG, JPEG, GIF or WebP image.
msg-please_choose_a_png_jpeg_gif_or_webp_image = Виберіть зображення PNG, JPEG, GIF або WebP.
# That image could not be read.
msg-that_image_could_not_be_read = Не вдалося прочитати зображення.
# You have reached today's upload limit.
msg-you_have_reached_today_s_upload_limit = Ви вичерпали сьогоднішній ліміт завантажень.
# The field is too long.
msg-the_field_is_too_long = Поле задовге.
# You cannot add files to posts in this forum.
msg-you_cannot_add_files_to_posts_in_this_forum = У цьому форумі ви не можете додавати файли до дописів.
# Avatars can be at most 2048×2048 pixels.
msg-avatars_can_be_at_most_2048_2048_pixels = Аватари — щонайбільше 2048×2048 пікселів.
# bad context
msg-bad_context = неправильний контекст
# Drafts are a JSON object up to 200 KB.
msg-drafts_are_a_json_object_up_to_200_kb = Чернетки — це об’єкт JSON до 200 КБ.
# Covers can be at most 8192×8192 pixels.
msg-covers_can_be_at_most_8192_8192_pixels = Обкладинки — щонайбільше 8192×8192 пікселів.
# The position must be 0 to 100.
msg-the_position_must_be_0_to_100 = Позиція має бути від 0 до 100.
# Pictures can be at most {side}×{side} pixels.
msg-pictures_can_be_at_most_side_side_pixels = Зображення — щонайбільше { $side }×{ $side } пікселів.
# a vote is 1, -1 or 0
msg-a_vote_is_1_1_or_0 = голос — це 1, -1 або 0
# You can vote on other members' answers.
msg-you_can_vote_on_other_members_answers = Голосувати можна за відповіді інших учасників.
# This question is closed.
msg-this_question_is_closed = Це запитання закрите.
# This topic is closed, so it takes no more votes.
msg-this_topic_is_closed_so_it_takes_no_more_votes = Тема закрита, тож голоси більше не приймаються.
# You have used all {limit} of your votes. Take one back from another idea, or wait until one closes.
msg-you_have_used_all_limit_of_your_votes_take_one_back = Ви використали всі свої голоси ({ $limit }). Заберіть один з іншої ідеї або зачекайте, поки якусь закриють.
# Post is too long
msg-post_is_too_long = Допис задовгий
# No member by that name can read this topic.
msg-no_member_by_that_name_can_read_this_topic = Жоден учасник з таким ім’ям не може читати цю тему.
# You have invited a lot of people lately. Please try again later.
msg-you_have_invited_a_lot_of_people_lately_please_try = Останнім часом ви запросили багато людей. Спробуйте пізніше.
# That member has already been invited to this topic.
msg-that_member_has_already_been_invited_to_this_topic = Цього учасника вже запрошено в цю тему.
# The edit form is out of date.
msg-the_edit_form_is_out_of_date = Форма редагування застаріла.
# Please give a reason for this edit.
msg-please_give_a_reason_for_this_edit = Вкажіть причину цієї зміни.
# The first post cannot be deleted on its own.
msg-the_first_post_cannot_be_deleted_on_its_own = Перший допис не можна видалити окремо.
# No member has that username.
msg-no_member_has_that_username = Учасника з таким іменем користувача немає.
# A moderator removed the post as against the site's terms and guidelines.
msg-a_moderator_removed_the_post_as_against_the_site_s = Модератор прибрав допис, бо він порушує умови та правила сайту.
# Someone edited this post while you were editing. Compare the changes below, merge them into your text and save again.
msg-someone_edited_this_post_while_you_were_editing_compare = Хтось змінив цей допис, поки ви його редагували. Порівняйте зміни нижче, внесіть їх у свій текст і збережіть знову.
# Other forums
msg-other_forums = Інші форуми
# A topic can have at most {n} tags.
msg-a_topic_can_have_at_most_n_tags = Міток у темі може бути щонайбільше: { $n }.
# A topic needs at least {n} tags.
msg-a_topic_needs_at_least_n_tags = Теми потрібно щонайменше міток: { $n }.
# [{site}] {title}
msg-site_title = [{ $site }] { $title }
# Re: [{site}] {title}
msg-re_site_title = Re: [{ $site }] { $title }
# {author} wrote:
msg-author_wrote = { $author } пише:
# Read it on the site: {link}\nReply to this email to answer in the topic.
msg-read_it_on_the_site_link_reply_to_this_email_to_answer =
    Читати на сайті: { $link }
    Дайте відповідь на цей лист, щоб відповісти в темі.
# You already posted exactly this a moment ago.
msg-you_already_posted_exactly_this_a_moment_ago = Ви щойно опублікували точно це саме.
# Posting in this forum needs trust level {need} ({name}). You are at level {have}. Follow your progress at /trust.
msg-posting_in_this_forum_needs_trust_level_need_name_you = Щоб писати в цьому форумі, потрібен рівень довіри { $need } ({ $name }). Ваш рівень — { $have }. Стежте за прогресом на /trust.
# A watched word that silences its author was used.
msg-a_watched_word_that_silences_its_author_was_used = Вжито відстежуване слово, за яке автору забороняють писати.
# Posts must be at least {n} characters.
msg-posts_must_be_at_least_n_characters = Дописи мають містити щонайменше стільки символів: { $n }.
# Posts can be at most {n} characters.
msg-posts_can_be_at_most_n_characters = Дописи можуть містити щонайбільше стільки символів: { $n }.
# Titles cannot contain hidden or direction-changing characters.
msg-titles_cannot_contain_hidden_or_direction_changing = Назви не можуть містити прихованих символів і символів зміни напрямку.
# Titles must be {min}–{max} characters.
msg-titles_must_be_min_max_characters = Назва — від { $min } до { $max ->
         [one] { $max } символу
       *[few] { $max } символів
         [many] { $max } символів
    }.
# Titles can have at most {n} emoji.
msg-titles_can_have_at_most_n_emoji = Емодзі в назві може бути щонайбільше: { $n }.
# Words in a title can be at most {n} characters long.
msg-words_in_a_title_can_be_at_most_n_characters_long = Слова в назві — щонайбільше { $n ->
         [one] { $n } символ
       *[few] { $n } символи
         [many] { $n } символів
    }.
# Titles cannot be written entirely in capital letters.
msg-titles_cannot_be_written_entirely_in_capital_letters = Назву не можна писати повністю великими літерами.
# Your post contains a blocked word: {word}
msg-your_post_contains_a_blocked_word_word = Ваш допис містить заблоковане слово: { $word }
# Your first post must be at least {n} characters.
msg-your_first_post_must_be_at_least_n_characters = Ваш перший допис має містити щонайменше стільки символів: { $n }.
# A post can have at most {n} quotes.
msg-a_post_can_have_at_most_n_quotes = Цитат у дописі може бути щонайбільше: { $n }.
# New members can include at most {n} images or embeds in a post.
msg-new_members_can_include_at_most_n_images_or_embeds_in_a = Нові учасники можуть додати в допис щонайбільше зображень чи вбудовувань: { $n }.
# You can start {n} topics a day. Please come back tomorrow.
msg-you_can_start_n_topics_a_day_please_come_back_tomorrow = За день можна створити тем: { $n }. Поверніться завтра.
# New members can start {n} topics in their first day.
msg-new_members_can_start_n_topics_in_their_first_day = Нові учасники можуть у перший день створити тем: { $n }.
# New members can post {n} replies in their first day.
msg-new_members_can_post_n_replies_in_their_first_day = Нові учасники можуть у перший день написати відповідей: { $n }.
# You have already replied {n} times in a row here. Wait for someone else to answer.
msg-you_have_already_replied_n_times_in_a_row_here_wait_for = Ви вже відповіли тут стільки разів поспіль: { $n }. Зачекайте, поки відповість хтось інший.
# You can edit posts {n} times a day. Please come back tomorrow.
msg-you_can_edit_posts_n_times_a_day_please_come_back = За день можна редагувати дописи стільки разів: { $n }. Поверніться завтра.
# A post can have at most {n} links.
msg-a_post_can_have_at_most_n_links = Посилань у дописі може бути щонайбільше: { $n }.
# New members can include at most {n} links in a post.
msg-new_members_can_include_at_most_n_links_in_a_post = Нові учасники можуть додати в допис щонайбільше посилань: { $n }.
# A post can have at most {max} images.
msg-a_post_can_have_at_most_max_images = Зображень у дописі може бути щонайбільше: { $max }.
# Please wait {n} more seconds before posting again.
msg-please_wait_n_more_seconds_before_posting_again = Зачекайте ще { $n } с, перш ніж писати знову.
# Your group can post {max} times a day. Please come back tomorrow.
msg-your_group_can_post_max_times_a_day_please_come_back = Ваша група може писати стільки разів на день: { $max }. Поверніться завтра.
# bad click
msg-bad_click = неправильний клік
# [pending]
msg-pending = [очікує]
# [deleted]
msg-deleted_2 = [видалено]
# Idempotency-Key must be 1 to 255 visible ASCII characters.
msg-idempotency_key_must_be_1_to_255_visible_ascii = Idempotency-Key має містити від 1 до 255 видимих символів ASCII.
# The request body could not be read.
msg-the_request_body_could_not_be_read = Не вдалося прочитати тіло запиту.
# Scripts and tools
msg-scripts_and_tools = Скрипти та інструменти
# English
msg-english = Англійська
# That page does not exist, or you cannot see it.
msg-that_page_does_not_exist_or_you_cannot_see_it = Такої сторінки не існує, або вам її не видно.
# You do not have permission to do that.
msg-you_do_not_have_permission_to_do_that = У вас немає на це дозволу.
# Too many requests. Wait a moment and try again.
msg-too_many_requests_wait_a_moment_and_try_again = Забагато запитів. Зачекайте мить і спробуйте знову.
# That did not work. Go back, check what you entered and try again.
msg-that_did_not_work_go_back_check_what_you_entered_and = Не вийшло. Поверніться, перевірте введене та спробуйте знову.
# Something went wrong on our side. Please try again in a moment.
msg-something_went_wrong_on_our_side_please_try_again_in_a = Щось пішло не так з нашого боку. Спробуйте ще раз за мить.
# Something went wrong
msg-something_went_wrong = Щось пішло не так
# Not allowed
msg-not_allowed = Не дозволено
# Please check that
msg-please_check_that = Перевірте це
# Slow down
msg-slow_down = Не так швидко
# Error
msg-error = Помилка
# Offline
msg-offline = Офлайн
# Your session expired. Reload the page and try again.
msg-your_session_expired_reload_the_page_and_try_again = Ваш сеанс застарів. Перезавантажте сторінку та спробуйте знову.
# Name the action and give 1 to 10 valid steps.
msg-name_the_action_and_give_1_to_10_valid_steps = Назвіть дію та задайте від 1 до 10 правильних кроків.
# Bad forum in that action.
msg-bad_forum_in_that_action = Неправильний форум у цій дії.
# Use kind ip or ip_allow with an address or network, or kind email with an address or @domain.
msg-use_kind_ip_or_ip_allow_with_an_address_or_network_or = Використайте вид ip або ip_allow з адресою чи мережею, або вид email з адресою чи @домен.
# bad network
msg-bad_network = неправильна мережа
# That would ban your own address.
msg-that_would_ban_your_own_address = Це заблокувало б вашу власну адресу.
# You cannot act on yourself or an administrator.
msg-you_cannot_act_on_yourself_or_an_administrator = Не можна діяти щодо себе чи адміністратора.
# Only an administrator can act on a moderator.
msg-only_an_administrator_can_act_on_a_moderator = Щодо модератора може діяти лише адміністратор.
# Choose 1 to 365 days.
msg-choose_1_to_365_days = Виберіть від 1 до 365 днів.
# Give a reason of up to 500 characters.
msg-give_a_reason_of_up_to_500_characters = Вкажіть причину до 500 символів.
# Only an administrator can shorten this restriction.
msg-only_an_administrator_can_shorten_this_restriction = Скоротити це обмеження може лише адміністратор.
# Only an administrator can lift this restriction.
msg-only_an_administrator_can_lift_this_restriction = Зняти це обмеження може лише адміністратор.
# Confirm that this member is a spammer.
msg-confirm_that_this_member_is_a_spammer = Підтвердьте, що цей учасник — спамер.
# Clean-up is for new members (trust level 0 or 1). Ask an administrator.
msg-clean_up_is_for_new_members_trust_level_0_or_1_ask_an = Очищення — для нових учасників (рівень довіри 0 або 1). Зверніться до адміністратора.
# That address is on the allow list and cannot be banned.
msg-that_address_is_on_the_allow_list_and_cannot_be_banned = Ця адреса у списку дозволених, її не можна заблокувати.
# Only an administrator can lift this ban.
msg-only_an_administrator_can_lift_this_ban = Зняти це блокування може лише адміністратор.
# The account was suspended as a spammer's, and what it posted was removed.
msg-the_account_was_suspended_as_a_spammer_s_and_what_it = Обліковий запис заблоковано як спамерський, а опубліковане ним прибрано.
# Only an administrator can ban a whole domain.
msg-only_an_administrator_can_ban_a_whole_domain = Заблокувати цілий домен може лише адміністратор.
# Choose what to ban.
msg-choose_what_to_ban = Виберіть, що заблокувати.
# Say why the decision should change.
msg-say_why_the_decision_should_change = Поясніть, чому рішення слід змінити.
# Give the reasons for the decision.
msg-give_the_reasons_for_the_decision = Наведіть підстави рішення.
# Unknown decision.
msg-unknown_decision = Невідоме рішення.
# That notice was already decided.
msg-that_notice_was_already_decided = Щодо цього повідомлення вже ухвалено рішення.
# Unknown outcome.
msg-unknown_outcome = Невідомий результат.
# Only an administrator can decide this appeal.
msg-only_an_administrator_can_decide_this_appeal = Розглянути цю апеляцію може лише адміністратор.
# That appeal was already decided, or you made the original decision.
msg-that_appeal_was_already_decided_or_you_made_the = Цю апеляцію вже розглянуто, або початкове рішення ухвалили ви.
# Report illegal content
msg-report_illegal_content = Повідомити про незаконний вміст
# Thank you. Your notice was received.
msg-thank_you_your_notice_was_received = Дякуємо. Ваше повідомлення отримано.
# Hello,\n\nWe received your notice (number {id}) about:\n\n{url}\n\nWe will review it and tell you our decision.\n\n— {site}\n
msg-hello_we_received_your_notice_number_id_about_url_we =
    Вітаємо!

    Ми отримали ваше повідомлення (номер { $id }) щодо:

    { $url }

    Ми розглянемо його та сповістимо про рішення.

    — { $site }{ "\u000A" }
# Your notice {id} - {site}
msg-your_notice_id_site = Ваше повідомлення { $id } - { $site }
# Statement of reasons
msg-statement_of_reasons = Обґрунтування рішення
# Legal notices and appeals
msg-legal_notices_and_appeals = Юридичні повідомлення та апеляції
# The decision is recorded and the notifier is told.
msg-the_decision_is_recorded_and_the_notifier_is_told = Рішення записано, а того, хто повідомив, поінформовано.
# The appeal is accepted: the decision is reversed.
msg-the_appeal_is_accepted_the_decision_is_reversed = Апеляцію задоволено: рішення скасовано.
# The appeal is rejected: the decision stands.
msg-the_appeal_is_rejected_the_decision_stands = Апеляцію відхилено: рішення залишається чинним.
# We have acted on it.
msg-we_have_acted_on_it = Ми вжили заходів.
# We have decided not to act on it.
msg-we_have_decided_not_to_act_on_it = Ми вирішили не вживати заходів.
# Hello,\n\nWe have reviewed your notice {id} about:\n\n{url}\n\n{outcome}\n\nReasons: {reason}\n\nIf you disagree, you may turn to a certified out-of-court dispute settlement body or to the courts.\n\n— {site}\n
msg-hello_we_have_reviewed_your_notice_id_about_url_outcome =
    Вітаємо!

    Ми розглянули ваше повідомлення { $id } щодо:

    { $url }

    { $outcome }

    Підстави: { $reason }

    Якщо ви не згодні, можете звернутися до сертифікованого органу позасудового врегулювання спорів або до суду.

    — { $site }{ "\u000A" }
# Decision on your notice {id} - {site}
msg-decision_on_your_notice_id_site = Рішення щодо вашого повідомлення { $id } - { $site }
# Transparency report
msg-transparency_report = Звіт про прозорість
# Illegal or harmful speech (hate speech, defamation)
msg-illegal_or_harmful_speech_hate_speech_defamation = Незаконні чи шкідливі висловлювання (мова ворожнечі, наклеп)
# Violence or incitement
msg-violence_or_incitement = Насильство або підбурювання
# Protection of minors, including child sexual abuse material
msg-protection_of_minors_including_child_sexual_abuse = Захист неповнолітніх, зокрема матеріали сексуального насильства над дітьми
# Scams and fraud
msg-scams_and_fraud = Шахрайство
# Intellectual property infringement
msg-intellectual_property_infringement = Порушення прав інтелектуальної власності
# Data protection and privacy violations
msg-data_protection_and_privacy_violations = Порушення захисту даних і приватності
# Non-consensual behaviour (e.g. intimate images shared without consent)
msg-non_consensual_behaviour_e_g_intimate_images_shared = Дії без згоди (наприклад, інтимні зображення, поширені без дозволу)
# Pornography or sexualised content
msg-pornography_or_sexualised_content = Порнографія або сексуалізований вміст
# Self-harm
msg-self_harm = Самоушкодження
# Unsafe or illegal products
msg-unsafe_or_illegal_products = Небезпечні або незаконні товари
# Risk to public security (e.g. terrorist content)
msg-risk_to_public_security_e_g_terrorist_content = Загроза громадській безпеці (наприклад, терористичний вміст)
# Negative effects on civic discourse or elections
msg-negative_effects_on_civic_discourse_or_elections = Негативний вплив на громадську дискусію чи вибори
# Animal welfare
msg-animal_welfare = Захист тварин
# Outside the scope of this site (terms of service)
msg-outside_the_scope_of_this_site_terms_of_service = Поза межами цього сайту (умови користування)
# Something else
msg-something_else = Інше
# your account
msg-your_account_2 = ваш обліковий запис
# one of your posts
msg-one_of_your_posts = один із ваших дописів
# No further details were given.
msg-no_further_details_were_given = Додаткових подробиць не наведено.
# Hidden after a legal notice
msg-hidden_after_a_legal_notice = Приховано після юридичного повідомлення
# reversed
msg-reversed = скасовано
# upheld
msg-upheld = залишено в силі
# You have sent several notices recently. Please try again later.
msg-you_have_sent_several_notices_recently_please_try_again = Ви нещодавно надіслали кілька повідомлень. Спробуйте пізніше.
# Give the full address of the content on this site, starting with {base}/.
msg-give_the_full_address_of_the_content_on_this_site = Вкажіть повну адресу вмісту на цьому сайті, що починається з { $base }/.
# Choose what kind of illegal content it is.
msg-choose_what_kind_of_illegal_content_it_is = Виберіть, який це незаконний вміст.
# Explain why the content is illegal.
msg-explain_why_the_content_is_illegal = Поясніть, чому вміст незаконний.
# Confirm that you send this notice in good faith.
msg-confirm_that_you_send_this_notice_in_good_faith = Підтвердьте, що надсилаєте це повідомлення добросовісно.
# Give your name and email address.
msg-give_your_name_and_email_address = Вкажіть своє ім’я та адресу пошти.
# Thank you. Your notice was received as number {id}.
msg-thank_you_your_notice_was_received_as_number_id = Дякуємо. Ваше повідомлення отримано під номером { $id }.
# Thank you. Your notice was received as number {id}; we have sent a confirmation to {email}.
msg-thank_you_your_notice_was_received_as_number_id_we_have = Дякуємо. Ваше повідомлення отримано під номером { $id }; підтвердження надіслано на { $email }.
# Content hidden
msg-content_hidden = Вміст приховано
# Content removed
msg-content_removed = Вміст видалено
# Account suspended
msg-account_suspended = Обліковий запис заблоковано
# Account made read-only
msg-account_made_read_only = Обліковий запис лише для читання
# No longer federated
msg-no_longer_federated = Більше не федерується
# Other restriction
msg-other_restriction = Інше обмеження
# Illegal content
msg-illegal_content = Незаконний вміст
# The content was hidden from other members.
msg-the_content_was_hidden_from_other_members = Вміст приховано від інших учасників.
# The content was removed.
msg-the_content_was_removed = Вміст видалено.
# The account was suspended.
msg-the_account_was_suspended = Обліковий запис заблоковано.
# The account was restricted to reading.
msg-the_account_was_restricted_to_reading = Обліковий запис обмежено читанням.
# The content is no longer shared with other sites.
msg-the_content_is_no_longer_shared_with_other_sites = Вміст більше не передається іншим сайтам.
# The content or account was restricted.
msg-the_content_or_account_was_restricted = Вміст або обліковий запис обмежено.
# Your account
msg-your_account = Ваш обліковий запис
# A topic
msg-a_topic = Тема
# A post
msg-a_post = Допис
# January–June
msg-january_june = Січень–червень
# July–December
msg-july_december = Липень–грудень
# Your group requires two-factor authentication. Set it up under Account settings first.
msg-your_group_requires_two_factor_authentication_set_it_up = Ваша група вимагає двофакторної автентифікації. Спершу увімкніть її в налаштуваннях облікового запису.
# Please review and accept the updated terms first: /legal/accept
msg-please_review_and_accept_the_updated_terms_first_legal = Спершу перегляньте та прийміть оновлені умови: /legal/accept
# Please verify your email address before posting (see Account settings).
msg-please_verify_your_email_address_before_posting_see = Підтвердьте адресу пошти, перш ніж писати (див. налаштування облікового запису).
# unknown decision
msg-unknown_decision_2 = невідоме рішення
# The author of this item no longer exists.
msg-the_author_of_this_item_no_longer_exists = Автора цього елемента більше не існує.
# The author of this item can no longer post, so it was not published.
msg-the_author_of_this_item_can_no_longer_post_so_it_was = Автор цього елемента більше не може писати, тож його не опубліковано.
# Awaiting approval
msg-awaiting_approval = Чекає на схвалення
# Thanks! It will appear once a moderator approves it.
msg-thanks_it_will_appear_once_a_moderator_approves_it = Дякуємо! З’явиться, щойно модератор схвалить.
# private message
msg-private_message = приватне повідомлення
# private message reply
msg-private_message_reply = відповідь на приватне повідомлення
# chat message
msg-chat_message_2 = повідомлення чату
# chat message edit
msg-chat_message_edit = зміна повідомлення чату
# status update
msg-status_update = статус
# status reply
msg-status_reply = відповідь на статус
# profile changes
msg-profile_changes = зміни профілю
# signature
msg-signature = підпис
# topic title
msg-topic_title = назва теми
# club
msg-club_2 = клуб
# chat channel
msg-chat_channel = канал чату
# post
msg-post_2 = допис
# A moderator rejected this text as against the site's terms and guidelines.
msg-a_moderator_rejected_this_text_as_against_the_site_s = Модератор відхилив цей текст, бо він порушує умови та правила сайту.
# This {what} can no longer be published: {e}
msg-this_what_can_no_longer_be_published_e = Це більше не можна опублікувати ({ $what }): { $e }
# Enter an IP address or network.
msg-enter_an_ip_address_or_network = Введіть IP-адресу або мережу.
# A network can be at most a /24 (IPv4) or /48 (IPv6).
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6 = Мережа може бути щонайбільше /24 (IPv4) або /48 (IPv6).
# You cannot delete your own account here.
msg-you_cannot_delete_your_own_account_here = Тут не можна видалити власний обліковий запис.
# The last administrator cannot be deleted.
msg-the_last_administrator_cannot_be_deleted = Останнього адміністратора видалити не можна.
# That is not an IP address.
msg-that_is_not_an_ip_address = Це не IP-адреса.
# Overview
msg-overview = Огляд
# Bans
msg-bans = Заборони
# Log
msg-log = Журнал
# Tools
msg-tools = Інструменти
# Review queue
msg-review_queue = Черга перевірки
# Moderator panel
msg-moderator_panel = Панель модератора
# The member is silenced and has been told why.
msg-the_member_is_silenced_and_has_been_told_why = Учаснику заборонено писати, і йому повідомили чому.
# The member is suspended and has been told why.
msg-the_member_is_suspended_and_has_been_told_why = Учасника заблоковано, і йому повідомили чому.
# The restrictions are lifted.
msg-the_restrictions_are_lifted = Обмеження знято.
# The spammer's posts are deleted and the account is suspended.
msg-the_spammer_s_posts_are_deleted_and_the_account_is = Дописи спамера видалено, а обліковий запис заблоковано.
# The warning is given.
msg-the_warning_is_given = Попередження винесено.
# The ban is added.
msg-the_ban_is_added = Заборону додано.
# The ban is lifted.
msg-the_ban_is_lifted = Заборону знято.
# Suspended
msg-suspended = Заблокований
# Silenced
msg-silenced = Заборонено писати
# Please say what is wrong with this post.
msg-please_say_what_is_wrong_with_this_post = Напишіть, що не так із цим дописом.
# Only a visible or hidden post can be changed here.
msg-only_a_visible_or_hidden_post_can_be_changed_here = Тут можна змінити лише видимий або прихований допис.
# The note is empty.
msg-the_note_is_empty = Нотатка порожня.
# You cannot delete yourself as a spammer.
msg-you_cannot_delete_yourself_as_a_spammer = Не можна видалити себе як спамера.
# About your post in “{title}”
msg-about_your_post_in_title = Про ваш допис у «{ $title }»
# Edit history
msg-edit_history = Історія змін
# Reverted to the text before edit {n}
msg-reverted_to_the_text_before_edit_n = Повернуто текст, що був до зміни { $n }
# Deletion log
msg-deletion_log = Журнал видалень
# Hidden after reports from the community
msg-hidden_after_reports_from_the_community = Приховано після скарг спільноти
# Reports from the community hid a post of theirs as spam.
msg-reports_from_the_community_hid_a_post_of_theirs_as_spam = Скарги спільноти приховали допис цього учасника як спам.
# Several members reported the post, which hides it automatically until a moderator reviews it.
msg-several_members_reported_the_post_which_hides_it = Кілька учасників поскаржилися на допис, тож його автоматично приховано до перевірки модератором.
# A moderator hid the post as against the site's terms and guidelines.
msg-a_moderator_hid_the_post_as_against_the_site_s_terms = Модератор приховав допис, бо він порушує умови та правила сайту.
# A reason needs a key (a-z, 0-9, _), a label of up to 60 characters and a weight from 0 to 10.
msg-a_reason_needs_a_key_a_z_0_9_a_label_of_up_to_60 = Причині потрібні ключ (a-z, 0-9, _), назва до 60 символів і вага від 0 до 10.
# "other" is the fallback reason and files a normal report.
msg-other_is_the_fallback_reason_and_files_a_normal_report = «other» — запасна причина, вона подає звичайну скаргу.
# "other" is the fallback reason and stays on.
msg-other_is_the_fallback_reason_and_stays_on = «other» — запасна причина, вона лишається увімкненою.
# This report reason belongs to a plugin and is managed there.
msg-this_report_reason_belongs_to_a_plugin_and_is_managed = Ця причина скарги належить плагіну й керується там.
# Someone has already decided this item.
msg-someone_has_already_decided_this_item = Щодо цього елемента вже ухвалили рішення.
# Thanks! Your post will appear once a moderator approves it.
msg-thanks_your_post_will_appear_once_a_moderator_approves = Дякуємо! Ваш допис з’явиться, щойно модератор схвалить його.
# The post stays and the item is closed.
msg-the_post_stays_and_the_item_is_closed = Допис лишається, а елемент закрито.
# The post is removed.
msg-the_post_is_removed = Допис прибрано.
# The post is removed and its author is silenced.
msg-the_post_is_removed_and_its_author_is_silenced = Допис прибрано, а автору заборонено писати.
# The account is approved.
msg-the_account_is_approved = Обліковий запис схвалено.
# The account is rejected.
msg-the_account_is_rejected = Обліковий запис відхилено.
# The held text is approved.
msg-the_held_text_is_approved = Затриманий текст схвалено.
# The held text is rejected.
msg-the_held_text_is_rejected = Затриманий текст відхилено.
# The report is closed.
msg-the_report_is_closed = Скаргу закрито.
# The message is removed from the chat.
msg-the_message_is_removed_from_the_chat = Повідомлення прибрано з чату.
# Edited by a moderator before approval
msg-edited_by_a_moderator_before_approval = Змінено модератором перед схваленням
# A post of theirs was reported as spam.
msg-a_post_of_theirs_was_reported_as_spam = На допис цього учасника поскаржилися як на спам.
# A moderator rejected the post, which was waiting for approval, as against the site's terms and guidelines.
msg-a_moderator_rejected_the_post_which_was_waiting_for = Модератор відхилив допис, що чекав на схвалення, бо він порушує умови та правила сайту.
# That file could not be uploaded.
msg-that_file_could_not_be_uploaded = Не вдалося завантажити цей файл.
# An upload by user {user_id} matched the known-image list. The account is suspended pending review; see the audit log.
msg-an_upload_by_user_user_id_matched_the_known_image_list = Завантаження користувача { $user_id } збіглося зі списком відомих зображень. Обліковий запис заблоковано до перевірки; див. журнал аудиту.
# Only an administrator can make an administrator or a moderator the author.
msg-only_an_administrator_can_make_an_administrator_or_a = Зробити адміністратора чи модератора автором може лише адміністратор.
# A topic cannot be merged into itself.
msg-a_topic_cannot_be_merged_into_itself = Тему не можна об’єднати з нею самою.
# A topic can only be merged into a visible topic.
msg-a_topic_can_only_be_merged_into_a_visible_topic = Тему можна об’єднати лише з видимою темою.
# Select at least one reply to split.
msg-select_at_least_one_reply_to_split = Виберіть щонайменше одну відповідь для відокремлення.
# None of the selected posts can be split.
msg-none_of_the_selected_posts_can_be_split = Жоден із вибраних дописів не можна відокремити.
# Choose a forum to move to.
msg-choose_a_forum_to_move_to = Виберіть форум для переміщення.
# Enter at least one tag.
msg-enter_at_least_one_tag = Введіть щонайменше одну мітку.
# There is no member with that username.
msg-there_is_no_member_with_that_username = Учасника з таким іменем користувача немає.
# The copy needs a title.
msg-the_copy_needs_a_title = Копії потрібна назва.
# Use a date like 2026-01-31.
msg-use_a_date_like_2026_01_31 = Використайте дату на кшталт 2026-01-31.
# A moderator removed the topic as against the site's terms and guidelines.
msg-a_moderator_removed_the_topic_as_against_the_site_s = Модератор прибрав тему, бо вона порушує умови та правила сайту.
# {n} of the selected topics could not be changed; the others were.
msg-n_of_the_selected_topics_could_not_be_changed_the = Кількість вибраних тем, які не вдалося змінити: { $n }; решту змінено.
# You cannot warn yourself or an administrator.
msg-you_cannot_warn_yourself_or_an_administrator = Не можна попереджати себе чи адміністратора.
# Only an administrator can warn a moderator.
msg-only_an_administrator_can_warn_a_moderator = Попередити модератора може лише адміністратор.
# A warning needs 1 to 100 points and a reason.
msg-a_warning_needs_1_to_100_points_and_a_reason = Попередженню потрібні від 1 до 100 балів і причина.
# active
msg-active = чинне
# by {name}
msg-by_name = від { $name }
# Warnings
msg-warnings = Попередження
# Active warning points reached the limit the site sets for this action.
msg-active_warning_points_reached_the_limit_the_site_sets = Чинні бали попереджень досягли межі, яку сайт установив для цього заходу.
# Take back
msg-take_back = Відкликати
# No warnings.
msg-no_warnings = Попереджень немає.
# action must be block, censor, require_approval, replace, link, tag, flag or silence; pattern is one word
msg-action_must_be_block_censor_require_approval_replace = action має бути block, censor, require_approval, replace, link, tag, flag або silence; pattern — одне слово
# Pick an action for the words.
msg-pick_an_action_for_the_words = Виберіть дію для слів.
# The file has no words in it.
msg-the_file_has_no_words_in_it = У файлі немає слів.
# Too many words in one file. Split it in parts of 10,000.
msg-too_many_words_in_one_file_split_it_in_parts_of_10_000 = Забагато слів в одному файлі. Розділіть його на частини по 10 000.
# An ad needs a name of up to 100 characters.
msg-an_ad_needs_a_name_of_up_to_100_characters = Оголошенню потрібна назва до 100 символів.
# Choose where the ad goes.
msg-choose_where_the_ad_goes = Виберіть, де показувати рекламу.
# An ad needs some HTML, up to 20,000 characters.
msg-an_ad_needs_some_html_up_to_20_000_characters = Рекламі потрібен HTML, до 20 000 символів.
# A banner is a PNG, JPEG, GIF or WebP picture uploaded here.
msg-a_banner_is_a_png_jpeg_gif_or_webp_picture_uploaded_here = Банер — це завантажене сюди зображення PNG, JPEG, GIF або WebP.
# Describe the banner in up to 200 characters.
msg-describe_the_banner_in_up_to_200_characters = Опишіть банер, до 200 символів.
# The link must be a web address starting with https://.
msg-the_link_must_be_a_web_address_starting_with_https = Посилання має бути вебадресою, що починається з https://.
# An ad network's code cannot have a counted link: leave the link empty.
msg-an_ad_network_s_code_cannot_have_a_counted_link_leave = Код рекламної мережі не може мати підрахованого посилання: залиште посилання порожнім.
# Frequency and weight are 1 to 100.
msg-frequency_and_weight_are_1_to_100 = Частота й вага — від 1 до 100.
# The ad must end after it starts.
msg-the_ad_must_end_after_it_starts = Реклама має закінчуватися після початку.
# Unknown plugin scope.
msg-unknown_plugin_scope = Невідома область дії плагіна.
# Give the key a name and a scope you hold: read, write or admin.
msg-give_the_key_a_name_and_a_scope_you_hold_read_write_or = Дайте ключу назву та область, яку маєте самі: read, write або admin.
# Unknown or unusable resource scope for this key.
msg-unknown_or_unusable_resource_scope_for_this_key = Невідома чи непридатна область ресурсу для цього ключа.
# Only an administrator can give a key the read:logins scope.
msg-only_an_administrator_can_give_a_key_the_read_logins = Надати ключу область read:logins може лише адміністратор.
# A rule needs a name of up to 100 characters.
msg-a_rule_needs_a_name_of_up_to_100_characters = Правилу потрібна назва до 100 символів.
# Choose when the rule runs.
msg-choose_when_the_rule_runs = Виберіть, коли запускати правило.
# A rule needs 1 to 10 actions.
msg-a_rule_needs_1_to_10_actions = Правилу потрібно від 1 до 10 дій.
# Unknown action.
msg-unknown_action = Невідома дія.
# A scheduled rule can only start topics: there is no topic to tag, close, move or reply to.
msg-a_scheduled_rule_can_only_start_topics_there_is_no = Заплановане правило може лише створювати теми: немає теми, яку можна позначити, закрити, перемістити чи прокоментувати.
# An action's text is too long.
msg-an_action_s_text_is_too_long = Текст дії задовгий.
# Conditions must be an object.
msg-conditions_must_be_an_object = Умови мають бути об’єктом.
# {author} posted in {title}: {url}
msg-author_posted_in_title_url = { $author } пише в «{ $title }»: { $url }
# someone
msg-someone = хтось
# a topic
msg-a_topic_2 = темі
# This looks like spam, so it was not posted.
msg-this_looks_like_spam_so_it_was_not_posted = Це схоже на спам, тож не опубліковано.
# Popular topics this month:
msg-popular_topics_this_month = Популярні теми цього місяця:
# New replies in topics you watch:
msg-new_replies_in_topics_you_watch = Нові відповіді в темах, за якими ви стежите:
# New members this month: {count}
msg-new_members_this_month_count = Нові учасники цього місяця: { $count }
# Unsubscribe from digests: {link}
msg-unsubscribe_from_digests_link = Відписатися від дайджестів: { $link }
# Tag
msg-tag = Мітка
# Profile
msg-profile = Профіль
# How do I share a link that looks good everywhere?
msg-how_do_i_share_a_link_that_looks_good_everywhere = Як поділитися посиланням, яке всюди гарно виглядає?
# A short summary of the page appears here, under the title, the way people see it in a chat or a feed.
msg-a_short_summary_of_the_page_appears_here_under_the = Тут під назвою з’являється короткий опис сторінки, так, як його бачать у чаті чи стрічці.
# That address has no host.
msg-that_address_has_no_host = У цій адресі немає хоста.
# That address is not allowed.
msg-that_address_is_not_allowed = Ця адреса не дозволена.
# No redirect target.
msg-no_redirect_target = Немає цілі переспрямування.
# Not a web page.
msg-not_a_web_page = Це не вебсторінка.
# That address redirects too many times.
msg-that_address_redirects_too_many_times = Ця адреса переспрямовує забагато разів.
# That address redirects nowhere.
msg-that_address_redirects_nowhere = Ця адреса переспрямовує в нікуди.
# That file is too large.
msg-that_file_is_too_large = Файл завеликий.
# The answer is too large.
msg-the_answer_is_too_large = Відповідь завелика.
# That is not a push address.
msg-that_is_not_a_push_address = Це не push-адреса.
# Those are not valid push keys.
msg-those_are_not_valid_push_keys = Це недійсні push-ключі.
# Too many devices have notifications on. Turn some off first.
msg-too_many_devices_have_notifications_on_turn_some_off = Сповіщення увімкнені на забагатьох пристроях. Спершу вимкніть деякі.
# Use an https address.
msg-use_an_https_address = Використайте https-адресу.
# Choose forums that exist.
msg-choose_forums_that_exist = Виберіть наявні форуми.
# A webhook to {url} keeps failing
msg-a_webhook_to_url_keeps_failing = Вебхук на { $url } постійно не спрацьовує
# Events must be * or from: {n}.
msg-events_must_be_or_from_n = Події мають бути * або з: { $n }.
# This site only accepts signed plugins.
msg-this_site_only_accepts_signed_plugins = Цей сайт приймає лише підписані плагіни.
# There is no earlier version to go back to.
msg-there_is_no_earlier_version_to_go_back_to = Немає попередньої версії, до якої повернутися.
# The approved capabilities do not match what this plugin asks for.
msg-the_approved_capabilities_do_not_match_what_this_plugin = Затверджені можливості не відповідають тому, що просить плагін.
# Settings must be an object.
msg-settings_must_be_an_object = Налаштування мають бути об’єктом.
# Use a lowercase id with dashes.
msg-use_a_lowercase_id_with_dashes = Використайте ID з малих літер і дефісів.
# The module does not compile: {e}
msg-the_module_does_not_compile_e = Модуль не компілюється: { $e }
# Version {new} is older than the installed version {old}. Use Roll back to go back.
msg-version_new_is_older_than_the_installed_version_old_use = Версія { $new } старіша за встановлену { $old }. Для повернення скористайтеся «Відкотити».
# This plugin needs {requirement}, which is not installed and enabled.
msg-this_plugin_needs_requirement_which_is_not_installed = Цьому плагіну потрібен { $requirement }, який не встановлено й не ввімкнено.
# The plugin {other} needs this one. Disable it first.
msg-the_plugin_other_needs_this_one_disable_it_first = Цей плагін потрібен плагіну { $other }. Спершу вимкніть його.
# A column of this plugin must hold different values in every row, but its table already holds repeated ones ({index}).
msg-a_column_of_this_plugin_must_hold_different_values_in = Стовпець цього плагіна повинен мати різні значення в кожному рядку, але в таблиці вже є повтори ({ $index }).
# That form is too large.
msg-that_form_is_too_large = Форма завелика.
# Send the form as application/x-www-form-urlencoded.
msg-send_the_form_as_application_x_www_form_urlencoded = Надсилайте форму як application/x-www-form-urlencoded.
# A plugin that declares routes must ask for the pages capability.
msg-a_plugin_that_declares_routes_must_ask_for_the_pages = Плагін, що оголошує маршрути, має запитати можливість pages.
# Choose approve or reject.
msg-choose_approve_or_reject = Виберіть «схвалити» або «відхилити».
# A plugin that declares content types must ask for the content_types capability.
msg-a_plugin_that_declares_content_types_must_ask_for_the = Плагін, що оголошує типи вмісту, має запитати можливість content_types.
# This plugin declares no such content type.
msg-this_plugin_declares_no_such_content_type = Цей плагін не оголошує такого типу вмісту.
# This content type is not searchable.
msg-this_content_type_is_not_searchable = Цей тип вмісту не шукається.
# The url must be a path on this site.
msg-the_url_must_be_a_path_on_this_site = url має бути шляхом на цьому сайті.
# This plugin has indexed too much in the last minute.
msg-this_plugin_has_indexed_too_much_in_the_last_minute = Плагін забагато проіндексував за останню хвилину.
# This plugin keeps too many documents in search.
msg-this_plugin_keeps_too_many_documents_in_search = Плагін тримає в пошуку забагато документів.
# This content type is not held for review.
msg-this_content_type_is_not_held_for_review = Цей тип вмісту не затримується на перевірку.
# This plugin has held too many entries in the last hour.
msg-this_plugin_has_held_too_many_entries_in_the_last_hour = Плагін затримав забагато записів за останню годину.
# Nothing from plugins is waiting.
msg-nothing_from_plugins_is_waiting = Від плагінів нічого не чекає.
# Held by plugins
msg-held_by_plugins = Затримано плагінами
# Too many translation files.
msg-too_many_translation_files = Забагато файлів перекладу.
# Too many style sheets.
msg-too_many_style_sheets = Забагато таблиць стилів.
# Too many files in assets/.
msg-too_many_files_in_assets = Забагато файлів в assets/.
# Too many cook rules.
msg-too_many_cook_rules = Забагато правил обробки.
# Too many buttons.
msg-too_many_buttons = Забагато кнопок.
# Too many emoji.
msg-too_many_emoji = Забагато емодзі.
# Too many widgets or admin pages.
msg-too_many_widgets_or_admin_pages = Забагато віджетів чи адмінських сторінок.
# CSS may not contain {bad}
msg-css_may_not_contain_bad = CSS не може містити { $bad }
# {file}: name it after a language, like locales/pl.json.
msg-file_name_it_after_a_language_like_locales_pl_json = { $file }: назвіть його за мовою, наприклад locales/pl.json.
# {file} is missing.
msg-file_is_missing = Бракує { $file }.
# {file} is too large.
msg-file_is_too_large = { $file } завеликий.
# {file} must be a JSON object.
msg-file_must_be_a_json_object = { $file } має бути об'єктом JSON.
# {file} must map keys to texts of up to 2000 characters.
msg-file_must_map_keys_to_texts_of_up_to_2000_characters = { $file } має зіставляти ключам тексти до 2000 символів.
# Bad style sheet path {path}.
msg-bad_style_sheet_path_path = Неправильний шлях таблиці стилів { $path }.
# {path} is missing.
msg-path_is_missing = Бракує { $path }.
# {path} is too large.
msg-path_is_too_large = { $path } завеликий.
# {path} is not text.
msg-path_is_not_text = { $path } не є текстом.
# {file}: only images and fonts can go in assets/.
msg-file_only_images_and_fonts_can_go_in_assets = { $file }: в assets/ можна класти лише зображення та шрифти.
# {file} is too large; assets/ may hold 1 MB a file and 3 MB in all.
msg-file_is_too_large_assets_may_hold_1_mb_a_file_and_3_mb = { $file } завеликий; в assets/ до 1 МБ на файл і 3 МБ загалом.
# Bad button {name}.
msg-bad_button_name = Неправильна кнопка { $name }.
# Bad icon on button {name}.
msg-bad_icon_on_button_name = Неправильний значок кнопки { $name }.
# Bad emoji {name}: it needs an image file in assets/.
msg-bad_emoji_name_it_needs_an_image_file_in_assets = Неправильний емодзі { $name }: потрібен файл зображення в assets/.
# Emoji {name} is declared twice.
msg-emoji_name_is_declared_twice = Емодзі { $name } оголошено двічі.
# Bad widget {name}.
msg-bad_widget_name = Неправильний віджет { $name }.
# Bad admin page {name}.
msg-bad_admin_page_name = Неправильна сторінка адмінпанелі { $name }.
# {key} must be a number in its allowed range.
msg-key_must_be_a_number_in_its_allowed_range = { $key } має бути числом у дозволеному діапазоні.
# {key} must be one of the listed choices.
msg-key_must_be_one_of_the_listed_choices = { $key } має бути одним із перелічених варіантів.
# {key} must be text of up to 10000 characters.
msg-key_must_be_text_of_up_to_10000_characters = { $key } має бути текстом до 10000 символів.
# {key} must be on or off.
msg-key_must_be_on_or_off = { $key } має бути увімкнено або вимкнено.
# {key} must be a web address or a path on this site.
msg-key_must_be_a_web_address_or_a_path_on_this_site = { $key } має бути вебадресою або шляхом на цьому сайті.
# Too many form fields.
msg-too_many_form_fields = Забагато полів форми.
# Bad form field {name}.
msg-bad_form_field_name = Неправильне поле форми { $name }.
# Form field {name} is declared twice.
msg-form_field_name_is_declared_twice = Поле форми { $name } оголошено двічі.
# Too many outbound requests or writes in one call.
msg-too_many_outbound_requests_or_writes_in_one_call = Забагато вихідних запитів або записів за один виклик.
# Too many outbound requests in one call.
msg-too_many_outbound_requests_in_one_call = Забагато вихідних запитів за один виклик.
# Too many writes in one call.
msg-too_many_writes_in_one_call = Забагато записів за один виклик.
# This plugin has used all its storage.
msg-this_plugin_has_used_all_its_storage = Плагін вичерпав своє сховище.
# No such topic.
msg-no_such_topic = Такої теми немає.
# No database.
msg-no_database = Немає бази даних.
# This plugin has read too much in the last minute.
msg-this_plugin_has_read_too_much_in_the_last_minute = Плагін забагато прочитав за останню хвилину.
# The body must be 1 to 20000 characters.
msg-the_body_must_be_1_to_20000_characters = Тіло має містити від 1 до 20000 символів.
# No forum.
msg-no_forum = Немає форуму.
# This plugin has no account.
msg-this_plugin_has_no_account = У плагіна немає облікового запису.
# This plugin cannot reply in that forum.
msg-this_plugin_cannot_reply_in_that_forum = Плагін не може відповідати в цьому форумі.
# This plugin has posted too much in the last hour.
msg-this_plugin_has_posted_too_much_in_the_last_hour = Плагін забагато написав за останню годину.
# This plugin has queued too many jobs in the last minute.
msg-this_plugin_has_queued_too_many_jobs_in_the_last_minute = Плагін поставив у чергу забагато завдань за останню хвилину.
# Too many jobs are waiting.
msg-too_many_jobs_are_waiting = Забагато завдань чекає.
# Send 1 to 50 user_ids and a text of up to 200 characters.
msg-send_1_to_50_user_ids_and_a_text_of_up_to_200_characters = Надішліть від 1 до 50 user_ids і текст до 200 символів.
# This plugin has sent too many notifications in the last hour.
msg-this_plugin_has_sent_too_many_notifications_in_the_last = Плагін надіслав забагато сповіщень за останню годину.
# That notification kind is not declared by this plugin.
msg-that_notification_kind_is_not_declared_by_this_plugin = Плагін не оголошував такого виду сповіщень.
# Unknown operation.
msg-unknown_operation = Невідома операція.
# Hi {name},\n\n{text}\n\n— {site} (sent by the plugin {plugin})\n
msg-hi_name_text_site_sent_by_the_plugin_plugin =
    Вітаємо, { $name }!

    { $text }

    — { $site } (надіслано плагіном { $plugin }){ "\u000A" }
# The operation failed.
msg-the_operation_failed = Операція не вдалася.
# No such member.
msg-no_such_member = Такого учасника немає.
# Use perm view, read, create, reply, attach, download, moderate or one of your own permission keys.
msg-use_perm_view_read_create_reply_attach_download = Використайте дозвіл view, read, create, reply, attach, download, moderate або один із власних ключів дозволів.
# No such forum.
msg-no_such_forum = Такого форуму немає.
# No such setting.
msg-no_such_setting = Такого параметра немає.
# This plugin has sent too much email in the last hour.
msg-this_plugin_has_sent_too_much_email_in_the_last_hour = Плагін надіслав забагато листів за останню годину.
# That member cannot receive email.
msg-that_member_cannot_receive_email = Цей учасник не може отримувати листи.
# The subject must be 1 to 150 characters on one line.
msg-the_subject_must_be_1_to_150_characters_on_one_line = Тема листа — від 1 до 150 символів в один рядок.
# The text must be 1 to 5000 characters.
msg-the_text_must_be_1_to_5000_characters = Текст має містити від 1 до 5000 символів.
# Send 1 to 50 user_ids, an event name and up to 4 KB of data.
msg-send_1_to_50_user_ids_an_event_name_and_up_to_4_kb_of = Надішліть від 1 до 50 user_ids, назву події та до 4 КБ даних.
# This plugin has pushed too many events in the last minute.
msg-this_plugin_has_pushed_too_many_events_in_the_last = Плагін надіслав забагато подій за останню хвилину.
# Name the schedule with lowercase letters, digits, dashes and underscores.
msg-name_the_schedule_with_lowercase_letters_digits_dashes = Назвіть розклад малими літерами, цифрами, дефісами та підкресленнями.
# every_minutes must be between 5 and 43200.
msg-every_minutes_must_be_between_5_and_43200 = every_minutes має бути від 5 до 43200.
# The payload is too large.
msg-the_payload_is_too_large = Дані завеликі.
# This plugin has too many schedules.
msg-this_plugin_has_too_many_schedules = У плагіна забагато розкладів.
# The title must be 3 to 200 characters and the body 1 to 20000.
msg-the_title_must_be_3_to_200_characters_and_the_body_1_to = Назва — від 3 до 200 символів, а тіло — від 1 до 20000.
# This plugin may not post in that forum.
msg-this_plugin_may_not_post_in_that_forum = Плагін не може писати в цьому форумі.
# This plugin may not contact that host.
msg-this_plugin_may_not_contact_that_host = Плагін не може звертатися до цього хоста.
# Use GET, POST, PUT, PATCH or DELETE.
msg-use_get_post_put_patch_or_delete = Використайте GET, POST, PUT, PATCH або DELETE.
# A header is not allowed.
msg-a_header_is_not_allowed = Один із заголовків не дозволений.
# The request body is too large, or a GET has one.
msg-the_request_body_is_too_large_or_a_get_has_one = Тіло запиту завелике, або воно є в GET.
# This plugin has made too many requests in the last minute.
msg-this_plugin_has_made_too_many_requests_in_the_last = Плагін зробив забагато запитів за останню хвилину.
# The request failed.
msg-the_request_failed = Запит не вдався.
# This plugin declares no tag
msg-this_plugin_declares_no_tag = Плагін не оголошує мітки
# The title must be 1 to 100 characters.
msg-the_title_must_be_1_to_100_characters = Назва — від 1 до 100 символів.
# The parent is not one of this plugin's forums, or it has made too many.
msg-the_parent_is_not_one_of_this_plugin_s_forums_or_it_has = Батьківський форум не належить цьому плагіну, або він створив забагато.
# Give a target (topic, post or user) and its id.
msg-give_a_target_topic_post_or_user_and_its_id = Вкажіть ціль (topic, post або user) та її ID.
# The plugin did not declare that metadata key.
msg-the_plugin_did_not_declare_that_metadata_key = Плагін не оголошував цього ключа метаданих.
# The value is too large (8 KB at most).
msg-the_value_is_too_large_8_kb_at_most = Значення завелике (щонайбільше 8 КБ).
# No such topic, post or member.
msg-no_such_topic_post_or_member = Такої теми, допису чи учасника немає.
# Send a body, a title, locked or listed.
msg-send_a_body_a_title_locked_or_listed = Надішліть тіло, назву, locked або listed.
# The title must be 3 to 200 characters.
msg-the_title_must_be_3_to_200_characters = Назва — від 3 до 200 символів.
# The plugin can only edit its own posts.
msg-the_plugin_can_only_edit_its_own_posts = Плагін може редагувати лише власні дописи.
# The plugin can only change topics it owns.
msg-the_plugin_can_only_change_topics_it_owns = Плагін може змінювати лише свої теми.
# Use a lowercase path of letters, digits, dots, dashes and slashes, and an allowed content type.
msg-use_a_lowercase_path_of_letters_digits_dots_dashes_and = Використайте шлях з малих літер, цифр, крапок, дефісів і скісних рисок та дозволений тип вмісту.
# The base64 is not valid.
msg-the_base64_is_not_valid = Base64 недійсний.
# Send text or base64.
msg-send_text_or_base64 = Надішліть text або base64.
# A file may be 8 MB at most.
msg-a_file_may_be_8_mb_at_most = Файл може бути щонайбільше 8 МБ.
# This plugin keeps too many files.
msg-this_plugin_keeps_too_many_files = Плагін зберігає забагато файлів.
# This plugin may not call that host.
msg-this_plugin_may_not_call_that_host = Плагін не може викликати цей хост.
# No such file.
msg-no_such_file = Такого файлу немає.
# The file is too large to read in one call; link to its address instead.
msg-the_file_is_too_large_to_read_in_one_call_link_to_its = Файл завеликий, щоб прочитати за один виклик; натомість дайте посилання на його адресу.
# The package has no plugin.toml.
msg-the_package_has_no_plugin_toml = У пакунку немає plugin.toml.
# The client code is not text.
msg-the_client_code_is_not_text = Клієнтський код не є текстом.
# A link's icon is a name like "star".
msg-a_link_s_icon_is_a_name_like_star = Значок посилання — це назва на кшталт "star".
# The package's signature does not verify against any trusted key.
msg-the_package_s_signature_does_not_verify_against_any = Підпис пакунка не перевіряється жодним довіреним ключем.
# Use a lowercase id with dashes, and a name.
msg-use_a_lowercase_id_with_dashes_and_a_name = Використайте ID з малих літер і дефісів та назву.
# Only wasm plugins can be installed; native ones are compiled in.
msg-only_wasm_plugins_can_be_installed_native_ones_are = Встановити можна лише wasm-плагіни; нативні вбудовані під час компіляції.
# A plugin that ships browser code must ask for the client capability.
msg-a_plugin_that_ships_browser_code_must_ask_for_the = Плагін із кодом для браузера має запитати можливість client.
# Routes need the page.request hook.
msg-routes_need_the_page_request_hook = Маршрутам потрібен хук page.request.
# A plugin that declares tables must ask for the tables capability.
msg-a_plugin_that_declares_tables_must_ask_for_the_tables = Плагін, що оголошує таблиці, має запитати можливість tables.
# dynamic_slots needs the slot.render hook.
msg-dynamic_slots_needs_the_slot_render_hook = dynamic_slots потребує хука slot.render.
# {name} is too large.
msg-name_is_too_large = { $name } завеликий.
# Panel {panel} has no text: add it to locales/en.json.
msg-panel_panel_has_no_text_add_it_to_locales_en_json = Панель { $panel } не має тексту: додайте його до locales/en.json.
# Slot {slot} is not text.
msg-slot_slot_is_not_text = Слот { $slot } не є текстом.
# This plugin needs host API {api}; this forum has {host}.
msg-this_plugin_needs_host_api_api_this_forum_has_host = Плагіну потрібен API хоста { $api }; у цього форуму { $host }.
# Bad requirement {name}.
msg-bad_requirement_name = Неправильна вимога { $name }.
# Unknown capability {name}.
msg-unknown_capability_name = Невідома можливість { $name }.
# Bad panel {name}.
msg-bad_panel_name = Неправильна панель { $name }.
# Unknown hook {name}.
msg-unknown_hook_name = Невідомий хук { $name }.
# No such group.
msg-no_such_group = Такої групи немає.
# No such profile field.
msg-no_such_profile_field = Такого поля профілю немає.
# This sign-in option is not working.
msg-this_sign_in_option_is_not_working = Цей спосіб входу не працює.
# This sign-in link has expired. Please try again.
msg-this_sign_in_link_has_expired_please_try_again = Це посилання для входу застаріло. Спробуйте ще раз.
# That sign-in did not succeed.
msg-that_sign_in_did_not_succeed = Вхід не вдався.
# Plugin {id} kept failing and was disabled
msg-plugin_id_kept_failing_and_was_disabled = Плагін { $id } постійно давав збої, тож його вимкнено
# Log in to your account
msg-log_in_to_your_account = Увійти в обліковий запис
# Confirm the new address
msg-confirm_the_new_address = Підтвердити нову адресу
# Review account security
msg-review_account_security = Перевірити безпеку облікового запису
# Open the topic
msg-open_the_topic = Відкрити тему
# Open your messages
msg-open_your_messages = Відкрити повідомлення
# See your notifications
msg-see_your_notifications = Переглянути сповіщення
# Open the review queue
msg-open_the_review_queue = Відкрити чергу перевірки
# Download the backup
msg-download_the_backup = Завантажити резервну копію
# Visit the site
msg-visit_the_site = Відвідати сайт
# Open the page
msg-open_the_page = Відкрити сторінку
# Email settings
msg-email_settings = Налаштування листів
# This email was sent by {site}.
msg-this_email_was_sent_by_site = Цей лист надіслано сайтом { $site }.
# You get this because of your email settings on {site}.
msg-you_get_this_because_of_your_email_settings_on_site = Ви отримуєте його через свої налаштування пошти на { $site }.
# Button not working? Copy this address:
msg-button_not_working_copy_this_address = Кнопка не працює? Скопіюйте адресу:
# A palette must be an object of colours.
msg-a_palette_must_be_an_object_of_colours = Палітра має бути об’єктом кольорів.
# January {day}
msg-january_day = { $day } січня
# February {day}
msg-february_day = { $day } лютого
# March {day}
msg-march_day = { $day } березня
# April {day}
msg-april_day = { $day } квітня
# May {day}
msg-may_day = { $day } травня
# June {day}
msg-june_day = { $day } червня
# July {day}
msg-july_day = { $day } липня
# August {day}
msg-august_day = { $day } серпня
# September {day}
msg-september_day = { $day } вересня
# October {day}
msg-october_day = { $day } жовтня
# November {day}
msg-november_day = { $day } листопада
# December {day}
msg-december_day = { $day } грудня
# Replies in topics you follow
msg-replies_in_topics_you_follow = Відповіді в темах, за якими ви стежите
# More topics
msg-more_topics = Більше тем
# New topics
msg-new_topics = Нові теми
# Unread notifications
msg-unread_notifications = Непрочитані сповіщення
# Since your last summary
msg-since_your_last_summary = З часу останнього зведення
# Popular topics
msg-popular_topics = Популярні теми
# Read more
msg-read_more = Читати далі
# Advertisement
msg-advertisement = Реклама
# Gold
msg-gold = Золото
# Silver
msg-silver = Срібло
# Bronze
msg-bronze = Бронза
# Under maintenance
msg-under_maintenance = Технічні роботи
# Signed-in members on this page in the last 15 minutes
msg-signed_in_members_on_this_page_in_the_last_15_minutes = Учасники на цій сторінці за останні 15 хвилин
# First column
msg-first_column = Перша колонка
# Second column
msg-second_column = Друга колонка
# Third column
msg-third_column = Третя колонка
# Page content
msg-page_content = Вміст сторінки
# Trust level
msg-trust_level = Рівень довіри
# Browser notifications
msg-browser_notifications = Сповіщення браузера
# Trust level {n}: {name}
msg-trust_level_n_name = Рівень довіри { $n }: { $name }
# Reputation rank
msg-reputation_rank = Ранг репутації
# Deleted
msg-deleted = Видалено
# Staff notes
msg-staff_notes = Нотатки команди
# Staff note
msg-staff_note = Нотатка команди
# Delete staff note
msg-delete_staff_note = Видалити нотатку команди
# Restore topic
msg-restore_topic = Відновити тему
# Delete permanently
msg-delete_permanently = Видалити назавжди
# Delete this post permanently?
msg-delete_this_post_permanently = Видалити цей допис назавжди?
# The post is removed for good. This cannot be undone.
msg-the_post_is_removed_for_good_this_cannot_be_undone = Допис буде прибрано остаточно. Це не можна скасувати.
# Remove bookmark
msg-remove_bookmark = Прибрати закладку
# Translate with AI
msg-translate_with_ai = Перекласти за допомогою ШІ
# Delete topic
msg-delete_topic = Видалити тему
# Add a staff note
msg-add_a_staff_note = Додати нотатку команди
# Only staff see it, not the author
msg-only_staff_see_it_not_the_author = Її бачить лише команда, а не автор
# Save note
msg-save_note = Зберегти нотатку
# Delete this post?
msg-delete_this_post = Видалити цей допис?
# The post is removed from the topic. Moderators can still see it in the deleted items.
msg-the_post_is_removed_from_the_topic_moderators_can_still = Допис прибирається з теми. Модератори все одно бачать його серед видаленого.
# Similar in meaning
msg-similar_in_meaning = Схожі за змістом
# {n} more matching posts in this topic
msg-n_more_matching_posts_in_this_topic = Ще відповідних дописів у цій темі: { $n }
# Unlisted
msg-unlisted = Не в списках
# Create account
msg-create_account = Створити обліковий запис
# Delete this topic permanently?
msg-delete_this_topic_permanently = Видалити цю тему назавжди?
# The topic and all its posts are removed for good. This cannot be undone.
msg-the_topic_and_all_its_posts_are_removed_for_good_this = Тему та всі її дописи буде прибрано остаточно. Це не можна скасувати.
# Archive
msg-archive = Заархівувати
# Unarchive
msg-unarchive = Вийняти з архіву
# Add tags
msg-add_tags = Додати мітки
# Change owner
msg-change_owner = Змінити власника
# Tags to add (for Add tags), comma separated
msg-tags_to_add_for_add_tags_comma_separated = Мітки для додавання (для «Додати мітки»), через кому
# New owner username (for Change owner)
msg-new_owner_username_for_change_owner = Ім’я нового власника (для «Змінити власника»)
# Publish later
msg-publish_later = Опублікувати пізніше
# Add to the calendar
msg-add_to_the_calendar = Додати в календар
# Done
msg-done = Готово
# Welcome!
msg-welcome_2 = Вітаємо!
# A few quick steps will get your account set up.
msg-a_few_quick_steps_will_get_your_account_set_up = Кілька швидких кроків — і обліковий запис готовий.
# Open the checklist
msg-open_the_checklist = Відкрити список
# Dismiss
msg-dismiss = Сховати
# Powered by
msg-powered_by = Працює на
# oldest
msg-oldest_2 = найстаріший
# Members awaiting approval
msg-members_awaiting_approval = Учасники, що чекають на схвалення
# Waiting for review
msg-waiting_for_review = Чекає на перевірку
# Open the queue
msg-open_the_queue = Відкрити чергу
# Nothing is waiting. Good.
msg-nothing_is_waiting_good = Нічого не чекає. Чудово.
# Recent moderator actions
msg-recent_moderator_actions = Останні дії модераторів
# Whole log
msg-whole_log = Увесь журнал
# Nothing has been logged yet.
msg-nothing_has_been_logged_yet = Ще нічого не записано.
# Members and warnings
msg-members_and_warnings = Учасники та попередження
# Newest members
msg-newest_members = Найновіші учасники
# All members
msg-all_members = Усі учасники
# No members yet.
msg-no_members_yet = Учасників ще немає.
# Recent warnings
msg-recent_warnings = Останні попередження
# No warnings given.
msg-no_warnings_given = Попереджень не виносили.
# Posts the AI doubted
msg-posts_the_ai_doubted = Дописи під сумнівом ШІ
# spam
msg-spam = спам
# abuse
msg-abuse = образи
# Part of a name
msg-part_of_a_name = Частина імені
# Find
msg-find = Знайти
# Joined
msg-joined = Приєднався
# Last seen
msg-last_seen = Останній візит
# Warning points
msg-warning_points = Бали попереджень
# Actions
msg-actions = Дії
# Act
msg-act = Діяти
# No member has that in their name.
msg-no_member_has_that_in_their_name = Жоден учасник не має цього в імені.
# Notes are on each member's profile.
msg-notes_are_on_each_member_s_profile = Нотатки — у профілі кожного учасника.
# Warn
msg-warn = Попередити
# Points add up; enough of them silence and then suspend the account by themselves.
msg-points_add_up_enough_of_them_silence_and_then_suspend = Бали додаються; коли їх достатньо, обліковому запису самі забороняють писати, а потім блокують.
# Silence or suspend
msg-silence_or_suspend = Заборонити писати або заблокувати
# A silenced member can read but not post. A suspended member is signed out and cannot sign in. The member is told why.
msg-a_silenced_member_can_read_but_not_post_a_suspended = Учасник із забороною може читати, але не писати. Заблокованого учасника виводять із системи, і увійти він не може. Учаснику повідомляють причину.
# Silence
msg-silence = Заборонити писати
# Suspend
msg-suspend = Заблокувати
# What to do
msg-what_to_do = Що зробити
# For how many days
msg-for_how_many_days = На скільки днів
# Reason, shown to the member
msg-reason_shown_to_the_member = Причина, яку побачить учасник
# Apply
msg-apply = Застосувати
# Lift the restrictions
msg-lift_the_restrictions = Зняти обмеження
# Spammer
msg-spammer = Спамер
# Deletes everything this new member posted and suspends the account.
msg-deletes_everything_this_new_member_posted_and_suspends = Видаляє все, що опублікував цей новий учасник, і блокує обліковий запис.
# Also ban their email address and last address
msg-also_ban_their_email_address_and_last_address = Також заблокувати пошту й останню адресу
# I am sure this member is a spammer
msg-i_am_sure_this_member_is_a_spammer = Я впевнений, що цей учасник — спамер
# Delete their posts and suspend
msg-delete_their_posts_and_suspend = Видалити дописи та заблокувати
# Add a ban
msg-add_a_ban = Додати заборону
# IP address or network
msg-ip_address_or_network = IP-адреса або мережа
# Email address or @domain
msg-email_address_or_domain = Адреса пошти або @домен
# Never ban this address (allow list)
msg-never_ban_this_address_allow_list = Ніколи не блокувати цю адресу (список дозволених)
# Lasts (days, empty: until lifted)
msg-lasts_days_empty_until_lifted = Триває (днів; порожньо — доки не знімуть)
# Visitors using it are refused until the ban is lifted.
msg-visitors_using_it_are_refused_until_the_ban_is_lifted = Відвідувачів із нею не пускають, доки заборону не знімуть.
# A network can be at most a /24 (IPv4) or /48 (IPv6). Wider bans are for administrators.
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6_wider = Мережа може бути щонайбільше /24 (IPv4) або /48 (IPv6). Ширші заборони — для адміністраторів.
# Never
msg-never = Ніколи
# Lift
msg-lift = Зняти
# Visitors using it are let in again.
msg-visitors_using_it_are_let_in_again = Відвідувачів із нею знову пускають.
# No bans.
msg-no_bans = Заборон немає.
# Moderator log
msg-moderator_log = Журнал модерації
# Given by
msg-given_by = Виніс
# Given
msg-given = Винесено
# You have no notifications.
msg-you_have_no_notifications = У вас немає сповіщень.
# Username history
msg-username_history = Історія імен користувача
# Suspended permanently
msg-suspended_permanently = Заблоковано назавжди
# Silenced permanently
msg-silenced_permanently = Назавжди без права писати
# Manage in admin panel
msg-manage_in_admin_panel = Керувати в адмінпанелі
# Trust level {n}
msg-trust_level_n = Рівень довіри { $n }
# staff
msg-staff = команда
# Text to publish (used with the approve button; the author is told it was edited)
msg-text_to_publish_used_with_the_approve_button_the_author = Текст для публікації (для кнопки схвалення; автору повідомлять про зміни)
# Edit the text, then approve
msg-edit_the_text_then_approve = Відредагувати текст і схвалити
# Text to publish
msg-text_to_publish = Текст для публікації
# Remove the post, delete everything this new member posted and suspend the account
msg-remove_the_post_delete_everything_this_new_member = Прибрати допис, видалити все від цього нового учасника й заблокувати обліковий запис
# Spammer: delete all
msg-spammer_delete_all = Спамер: видалити все
# Remove the post and silence its author
msg-remove_the_post_and_silence_its_author = Прибрати допис і заборонити автору писати
# Remove and silence
msg-remove_and_silence = Прибрати й заборонити
# The author is told.
msg-the_author_is_told = Автору повідомлять.
# Showing results for
msg-showing_results_for = Показано результати для
# Search instead for {q}
msg-search_instead_for_q = Натомість шукати { $q }
# Did you mean
msg-did_you_mean = Можливо, ви мали на увазі
# No exact matches. These topics have similar titles.
msg-no_exact_matches_these_topics_have_similar_titles = Точних збігів немає. Ці теми мають схожі назви.
# Recommended
msg-recommended = Рекомендоване
# Narrow down
msg-narrow_down = Уточнити
# Forums
msg-forums = Форуми
# Tags
msg-tags = Мітки
# Year
msg-year = Рік
# One result per topic. Click to list every matching post.
msg-one_result_per_topic_click_to_list_every_matching_post = Один результат на тему. Натисніть, щоб бачити кожен відповідний допис.
# Every matching post. Click to show one result per topic.
msg-every_matching_post_click_to_show_one_result_per_topic = Кожен відповідний допис. Натисніть, щоб бачити один результат на тему.
# Grouped by topic
msg-grouped_by_topic = Згруповано за темами
# All posts
msg-all_posts = Усі дописи
# Sort results
msg-sort_results = Сортувати результати
# Connected logins
msg-connected_logins = Під’єднані способи входу
# Automatic (from your browser)
msg-automatic_from_your_browser = Автоматично (з вашого браузера)
# Set by your outside login
msg-set_by_your_outside_login = Задається зовнішнім входом
# Set password
msg-set_password = Встановити пароль
# Push
msg-push = Push
# Remembered devices skip the code for 30 days: {n}
msg-remembered_devices_skip_the_code_for_30_days_n = Запам’ятані пристрої пропускають код 30 днів: { $n }
# Forget all devices
msg-forget_all_devices = Забути всі пристрої
# Add a passkey
msg-add_a_passkey = Додати ключ доступу
# Sign-in accounts linked to this one. You can unlink one while you have another way to sign in.
msg-sign_in_accounts_linked_to_this_one_you_can_unlink_one = Облікові записи для входу, прив’язані до цього. Від’єднати можна, доки є інший спосіб увійти.
# No linked logins.
msg-no_linked_logins = Прив’язаних способів входу немає.
# Set a password or add a passkey to be able to unlink it
msg-set_a_password_or_add_a_passkey_to_be_able_to_unlink_it = Задайте пароль або додайте ключ доступу, щоб мати змогу від’єднати
# Your only way to sign in
msg-your_only_way_to_sign_in = Ваш єдиний спосіб входу
# Connected
msg-connected = Під’єднано
# Unlink
msg-unlink = Від’єднати
# Add a login
msg-add_a_login = Додати спосіб входу
# Connect {provider}
msg-connect_provider = Під’єднати { $provider }
# No API keys yet.
msg-no_api_keys_yet = Ключів API ще немає.
# New API key
msg-new_api_key = Новий ключ API
# Download with files (ZIP)
msg-download_with_files_zip = Завантажити з файлами (ZIP)
# Who can message me
msg-who_can_message_me = Хто може мені писати
# Staff can always reach you.
msg-staff_can_always_reach_you = Команда завжди може з вами зв’язатися.
# Everyone
msg-everyone = Усі
# Only people I follow
msg-only_people_i_follow = Лише ті, за ким я стежу
# Nobody
msg-nobody = Ніхто
# Muted members
msg-muted_members = Приглушені учасники
# Their posts are hidden from you and they cannot message you.
msg-their_posts_are_hidden_from_you_and_they_cannot_message = Їхні дописи приховані від вас, і вони не можуть вам писати.
# Unmuted
msg-unmuted = Приглушення знято
# Undo
msg-undo = Скасувати
# You have not muted anyone.
msg-you_have_not_muted_anyone = Ви нікого не приглушили.
# Unmute
msg-unmute = Не приглушувати
# What happens to your posts
msg-what_happens_to_your_posts = Що буде з вашими дописами
# Keep them, without my name
msg-keep_them_without_my_name = Залишити, але без мого імені
# Delete them too
msg-delete_them_too = Теж видалити
# The topic is deleted. Removing it now cannot be undone.
msg-the_topic_is_deleted_removing_it_now_cannot_be_undone = Тему видалено. Прибрати її зараз — це незворотно.
# Removes the topic and all its posts from the forum.
msg-removes_the_topic_and_all_its_posts_from_the_forum = Прибирає тему та всі її дописи з форуму.
# Delete this topic?
msg-delete_this_topic = Видалити цю тему?
# The topic and all its posts are removed from the forum. Moderators can still see it in the deleted items.
msg-the_topic_and_all_its_posts_are_removed_from_the_forum = Тему та всі її дописи буде прибрано з форуму. Модератори все одно бачитимуть її серед видаленого.
# This topic is deleted. Only its author and the moderators can see it.
msg-this_topic_is_deleted_only_its_author_and_the = Цю тему видалено. Її бачать лише автор і модератори.
# Deleting it again removes it for good.
msg-deleting_it_again_removes_it_for_good = Повторне видалення прибере її назавжди.
# Summarize
msg-summarize = Підсумувати
# Log in or create an account to reply to this topic.
msg-log_in_or_create_an_account_to_reply_to_this_topic = Увійдіть або створіть обліковий запис, щоб відповісти в темі.
# Related topics
msg-related_topics = Пов’язані теми
# Trust levels open features as you take part. They rise by themselves when you meet the requirements.
msg-trust_levels_open_features_as_you_take_part_they_rise = Рівні довіри відкривають можливості в міру вашої участі. Вони зростають самі, коли ви виконуєте вимоги.
# You are at level {level} of 4.
msg-you_are_at_level_level_of_4 = Ваш рівень: { $level } з 4.
# Next: {name}
msg-next_name = Далі: { $name }
# This level has no requirements; you move up at the next check.
msg-this_level_has_no_requirements_you_move_up_at_the_next = Цей рівень не має вимог; ви перейдете під час наступної перевірки.
# Keeping your level
msg-keeping_your_level = Як зберегти рівень
# This level is kept only while you stay active.
msg-this_level_is_kept_only_while_you_stay_active = Цей рівень зберігається, лише поки ви активні.
# You are below the activity needed to keep this level. Post again to keep it.
msg-you_are_below_the_activity_needed_to_keep_this_level = Вашої активності замало, щоб зберегти цей рівень. Напишіть знову, щоб його залишити.
# Limits for new members
msg-limits_for_new_members = Обмеження для нових учасників
# What each level unlocks
msg-what_each_level_unlocks = Що відкриває кожен рівень
# You are here
msg-you_are_here = Ви тут
# Needs
msg-needs = Потрібно
# Reading, posting and replying, within the limits for new members.
msg-reading_posting_and_replying_within_the_limits_for_new = Читати, писати й відповідати в межах обмежень для нових учасників.
# Nothing new is unlocked at this level.
msg-nothing_new_is_unlocked_at_this_level = На цьому рівні нічого нового не відкривається.
# a former member
js-a_former_member = колишній учасник
# post #{n}
js-post_n = допис №{ $n }
# Replying to #{n}
js-replying_to_n = Відповідь на #{ $n }
# cancel
js-cancel_2 = скасувати
# Quote
js-quote = Цитувати
# Cancelled.
js-cancelled_2 = Скасовано.
# Sign in with a passkey
js-sign_in_with_a_passkey = Увійти з ключем доступу
# Name, e.g. Laptop
js-name_e_g_laptop = Назва, наприклад Ноутбук
# Passkey name
js-passkey_name = Назва ключа доступу
# Add a passkey
js-add_a_passkey = Додати ключ доступу
# This browser does not support passkeys.
js-this_browser_does_not_support_passkeys = Цей браузер не підтримує ключі доступу.
# That did not work. Try again.
js-that_did_not_work_try_again = Не вийшло. Спробуйте ще раз.
# Summarizing…
js-summarizing = Підсумовую…
# What you have not read
js-what_you_have_not_read = Що ви не прочитали
# Summary
js-summary = Підсумок
# Close
js-close = Закрити
# Made by AI from the posts. It can be wrong; the posts have the details.
js-made_by_ai_from_the_posts_it_can_be_wrong_the_posts = Складено ШІ з дописів. Він може помилятися; подробиці — в дописах.
# Update the summary
js-update_the_summary = Оновити підсумок
# Only what I have not read
js-only_what_i_have_not_read = Лише непрочитане
# The summary is ready.
js-the_summary_is_ready = Підсумок готовий.
# Translated automatically. Show the original
js-translated_automatically_show_the_original = Перекладено автоматично. Показати оригінал
# Already asked?
js-already_asked = Уже питали?
# Following {name}
js-following_name = Ви стежите за { $name }
# Rare
js-rare = Рідкісна
# Trust level {n}: {name}
js-trust_level_n_name = Рівень довіри { $n }: { $name }
# Online
js-online = Онлайн
# Offline
js-offline = Офлайн
# Joined
js-joined = Приєднався
# Online now
js-online_now = Зараз онлайн
# Last seen
js-last_seen = Останній візит
# Achievements
js-achievements = Досягнення
# Following
js-following = Стежу
# Follow
js-follow = Стежити
# Stopped following {name}
js-stopped_following_name = Ви більше не стежите за { $name }
# Message
js-message = Повідомлення
# Your profile
js-your_profile = Ваш профіль
# Profile
js-profile = Профіль
# Pinned
js-pinned = Закріплено
# Solved
js-solved = Розв’язано
# Locked
js-locked = Замкнено
# Archived
js-archived = В архіві
# Unlisted
js-unlisted = Не в списках
# deleted member
js-deleted_member = видалений учасник
# A summary made by AI
js-a_summary_made_by_ai = Підсумок, складений ШІ
# Last reply by
js-last_reply_by = Остання відповідь від
# Open
js-open = Відкрити
# Find an icon or brand
js-find_an_icon_or_brand = Знайти значок чи бренд
# Find an icon
js-find_an_icon = Знайти значок
# No icon chosen
js-no_icon_chosen = Значок не вибрано
# Chosen: {name}
js-chosen_name = Вибрано: { $name }
# No icon
js-no_icon = Без значка
# Icons
js-icons = Значки
# Brands
js-brands = Бренди
# No icons match “{q}”.
js-no_icons_match_q = Значків за запитом «{ $q }» немає.
# Image viewer
js-image_viewer = Перегляд зображень
# Zoom
js-zoom = Масштаб
# Open the original
js-open_the_original = Відкрити оригінал
# Details
js-details = Подробиці
# Previous image
js-previous_image = Попереднє зображення
# Next image
js-next_image = Наступне зображення
# Images
js-images = Зображення
# Image {n} of {total}
js-image_n_of_total = Зображення { $n } з { $total }
# {what}: go to the last page
js-what_go_to_the_last_page = { $what }: на останню сторінку
# New reply by {name}
js-new_reply_by_name = Нова відповідь від { $name }
# New: {what}
js-new_what = Нове: { $what }
# {what}: show
js-what_show = { $what }: показати
# System
js-system = Системна
# Light
js-light = Світла
# Dark
js-dark = Темна
# Theme: {name}
js-theme_name = Тема: { $name }
# Copy
js-copy = Копіювати
# Copied
js-copied = Скопійовано
# Spoiler
js-spoiler = Спойлер
# ⟦hidden content: reply to see it⟧
js-hidden_content_reply_to_see_it = ⟦прихований вміст: відповідайте, щоб побачити⟧
# Back to where you were (#{n})
js-back_to_where_you_were_n = Назад, де ви були (#{ $n })
# [deleted]
js-deleted = [видалено]
# Dismiss
js-dismiss = Сховати
# {name} is typing…
js-name_is_typing = { $name } пише…
# New message
js-new_message = Нове повідомлення
# Loading…
js-loading = Завантаження…
# Could not load this list.
js-could_not_load_this_list = Не вдалося завантажити список.
# Nothing here yet.
js-nothing_here_yet = Тут ще нічого немає.
# Chat
js-chat = Чат
# Link
js-link = Посилання
# Email
js-email = Пошта
# Share
js-share = Поділитися
# Contents
js-contents = Зміст
# Selected replies
js-selected_replies = Вибрані відповіді
# Select all
js-select_all = Вибрати все
# Clear
js-clear = Очистити
# New topic title
js-new_topic_title = Назва нової теми
# Move to new topic
js-move_to_new_topic = Перенести в нову тему
# Delete
js-delete = Видалити
# {n} selected
js-n_selected = Вибрано: { $n }
# Delete {n}? Click again
js-delete_n_click_again = Видалити { $n }? Натисніть ще раз
# A reply could not be deleted.
js-a_reply_could_not_be_deleted = Одну відповідь не вдалося видалити.
# More
js-more = Більше
# I am not a robot
js-i_am_not_a_robot = Я не робот
# Checking…
js-checking = Перевірка…
# Verified
js-verified = Перевірено
# Your vote could not be saved.
js-your_vote_could_not_be_saved = Не вдалося зберегти ваш голос.
# Take your vote back
js-take_your_vote_back = Забрати свій голос
# Vote
js-vote = Голосувати
# Voted
js-voted = Проголосовано
# Vote taken back
js-vote_taken_back = Голос забрано
# That did not work.
js-that_did_not_work = Не вийшло.
# The upload failed. Please try again.
js-the_upload_failed_please_try_again = Не вдалося завантажити. Спробуйте ще раз.
# Cancel
js-cancel = Скасувати
# Save picture
js-save_picture = Зберегти зображення
# Crop your picture
js-crop_your_picture = Обріжте зображення
# Drag to move, scroll or use the slider to zoom.
js-drag_to_move_scroll_or_use_the_slider_to_zoom = Перетягуйте, щоб рухати; прокручуйте чи скористайтеся повзунком для масштабу.
# That file could not be read as a picture.
js-that_file_could_not_be_read_as_a_picture = Не вдалося прочитати файл як зображення.
# This picture already fits: there is nothing to move.
js-this_picture_already_fits_there_is_nothing_to_move = Зображення вже вміщується: рухати нічого.
# Drag the picture to position it
js-drag_the_picture_to_position_it = Перетягніть зображення, щоб розташувати
# Save position
js-save_position = Зберегти положення
# The position could not be saved.
js-the_position_could_not_be_saved = Не вдалося зберегти положення.
# The picture could not be removed.
js-the_picture_could_not_be_removed = Не вдалося прибрати зображення.
# Get notified about replies and mentions, even when this tab is closed?
js-get_notified_about_replies_and_mentions_even_when_this = Отримувати сповіщення про відповіді та згадки, навіть коли вкладку закрито?
# Turn on
js-turn_on = Увімкнути
# Not now
js-not_now = Не зараз
# Turn off browser notifications
js-turn_off_browser_notifications = Вимкнути сповіщення браузера
# Turn on browser notifications
js-turn_on_browser_notifications = Увімкнути сповіщення браузера
# Browser notifications are on for this device.
js-browser_notifications_are_on_for_this_device = Сповіщення браузера на цьому пристрої увімкнено.
# Could not turn them on
js-could_not_turn_them_on = Не вдалося увімкнути
# Could not turn them on. Check this site's notification permission.
js-could_not_turn_them_on_check_this_site_s_notification = Не вдалося увімкнути. Перевірте дозвіл на сповіщення для цього сайту.
# Discussion
js-discussion = Обговорення
# Questions and answers
js-questions_and_answers = Запитання та відповіді
# Ideas (members vote)
js-ideas_members_vote = Ідеї (учасники голосують)
# This forum could not be loaded for editing.
js-this_forum_could_not_be_loaded_for_editing = Не вдалося завантажити форум для редагування.
# Confirm your password to save
js-confirm_your_password_to_save = Підтвердьте пароль, щоб зберегти
# All settings
js-all_settings = Усі налаштування
# Save
js-save = Зберегти
# Name
js-name = Назва
# Description (Markdown)
js-description_markdown = Опис (Markdown)
# Type
js-type = Тип
# Icon
js-icon = Значок
# This forum shows an uploaded picture instead; remove it in All settings to use an icon.
js-this_forum_shows_an_uploaded_picture_instead_remove_it = Цей форум показує завантажене зображення; приберіть його в «Усіх налаштуваннях», щоб використати значок.
# Edit category
js-edit_category = Редагувати категорію
# Edit forum
js-edit_forum = Редагувати форум
# That password did not work.
js-that_password_did_not_work = Пароль не підійшов.
# Could not reach the server. Try again.
js-could_not_reach_the_server_try_again = Не вдалося зв’язатися з сервером. Спробуйте ще раз.
# This account signs in without a password: sign out and in again, then save.
js-this_account_signs_in_without_a_password_sign_out_and_2 = Цей обліковий запис входить без пароля: вийдіть, увійдіть знову й збережіть.
# Authenticator code to save
js-authenticator_code_to_save = Код з автентифікатора для збереження
# The change was not saved.
js-the_change_was_not_saved = Зміну не збережено.
# Saved.
js-saved = Збережено.
# No reactions yet.
js-no_reactions_yet = Реакцій ще немає.
# Reactions
js-reactions = Реакції
# All
js-all = Усі
# This could not be loaded.
js-this_could_not_be_loaded = Не вдалося завантажити.
# Your settings were saved.
js-your_settings_were_saved = Ваші налаштування збережено.
# Your change is waiting for a moderator to approve it.
js-your_change_is_waiting_for_a_moderator_to_approve_it = Ваша зміна чекає на схвалення модератором.
# Members
js-members = Учасники
# Forums
js-forums = Форуми
# Tags
js-tags = Мітки
# Topics and posts
js-topics_and_posts = Теми та дописи
# Only my posts
js-only_my_posts = Лише мої дописи
# Only my bookmarks
js-only_my_bookmarks = Лише мої закладки
# Closed topics
js-closed_topics = Закриті теми
# By a member, like @name
js-by_a_member_like_name = Від учасника, наприклад @ім’я
# Everything
js-everything = Усе
# Topics
js-topics = Теми
# This forum
js-this_forum = Цей форум
# This topic
js-this_topic = Ця тема
# Search in
js-search_in = Шукати в
# See all results for “{q}”
js-see_all_results_for_q = Усі результати за «{ $q }»
# Advanced search
js-advanced_search = Розширений пошук
# Recent searches
js-recent_searches = Недавні пошуки
# Forget {q}
js-forget_q = Забути { $q }
# Try
js-try = Спробуйте
# Nothing quick for “{q}”.
js-nothing_quick_for_q = Швидкого за «{ $q }» нічого.
# Keyboard shortcuts:\n/  search\nj / k  next / previous post\nr  reply\ng h  home\n?  this help
js-keyboard_shortcuts_search_j_k_next_previous_post_r =
    Клавіатурні скорочення:
    /  пошук
    j / k  наступний / попередній допис
    r  відповісти
    g h  на головну
    ?  ця довідка
# Authenticator code
js-authenticator_code = Код з автентифікатора
# Password
js-password = Пароль
# Confirm
js-confirm = Підтвердити
# This account signs in without a password. Sign out and sign in again, then try once more.
js-this_account_signs_in_without_a_password_sign_out_and = Цей обліковий запис входить без пароля. Вийдіть, увійдіть знову та спробуйте ще раз.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
js-for_your_security_confirm_it_s_you_before_changing_this = Задля безпеки підтвердьте, що це ви, перш ніж це змінювати. Деякий час більше не питатимемо.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
js-you_are_viewing_the_site_as_a_member_confirm_with_your = Ви переглядаєте сайт як учасник. Підтвердьте власним паролем адміністратора.
# Confirm it's you
js-confirm_it_s_you = Підтвердьте, що це ви
# Names
js-names = Імена
# Add tags…
js-add_tags = Додати мітки…
# Remove {name}
js-remove_name = Прибрати { $name }
# Until you accept them you can still read, change your settings and download your data, but not post.
js-until_you_accept_them_you_can_still_read_change_your = Доки ви їх не приймете, можна читати, змінювати налаштування й завантажувати свої дані, але не писати.
# Terms
js-terms = Умови
# I don't accept
js-i_don_t_accept = Не приймаю
# Updated terms
js-updated_terms = Оновлені умови
# See who reacted
js-see_who_reacted = Хто відреагував
# Something went wrong.
js-something_went_wrong = Щось пішло не так.
# Jump to post number
js-jump_to_post_number = Перейти до допису номер
# Infinite scroll
js-infinite_scroll = Нескінченне прокручування
# Could not create the topic.
js-could_not_create_the_topic = Не вдалося створити тему.
# The server could not be reached. Your text is still here.
js-the_server_could_not_be_reached_your_text_is_still_here = Не вдалося зв’язатися з сервером. Ваш текст на місці.
# This post can no longer be edited.
js-this_post_can_no_longer_be_edited = Цей допис більше не можна редагувати.
# The post could not be opened for editing.
js-the_post_could_not_be_opened_for_editing = Не вдалося відкрити допис для редагування.
# Reason
js-reason = Причина
# Reason (optional)
js-reason_optional = Причина (необов’язково)
# Their edit
js-their_edit = Чужа зміна
# Your edit
js-your_edit = Ваша зміна
# The post could not be saved. Your text is still here.
js-the_post_could_not_be_saved_your_text_is_still_here = Не вдалося зберегти допис. Ваш текст на місці.
# Reply to {title}
js-reply_to_title = Відповідь у «{ $title }»
# Reply to the topic
js-reply_to_the_topic = Відповісти в темі
# Post reply
js-post_reply = Надіслати відповідь
# Request failed
js-request_failed = Запит не вдався
# AI help with this draft
js-ai_help_with_this_draft = Допомога ШІ з чернеткою
# Write something first.
js-write_something_first = Спершу напишіть щось.
# Working…
js-working = Працюю…
# Insert below
js-insert_below = Вставити нижче
# Use this
js-use_this = Використати це
# No ideas this time.
js-no_ideas_this_time = Цього разу ідей немає.
# Proofread
js-proofread = Вичитати
# Friendlier
js-friendlier = Приязніше
# More formal
js-more_formal = Офіційніше
# Shorten
js-shorten = Скоротити
# Explain
js-explain = Пояснити
# Suggest a title
js-suggest_a_title = Запропонувати назву
# Suggest tags
js-suggest_tags = Запропонувати мітки
# Jump to the newest message
js-jump_to_the_newest_message = До найновішого повідомлення
# Upload a file
js-upload_a_file = Завантажити файл
# Insert emoji
js-insert_emoji = Вставити емодзі
# Send
js-send = Надіслати
# Channels
js-channels = Канали
# Browse channels to join one.
js-browse_channels_to_join_one = Перегляньте канали, щоб приєднатися.
# Personal chat
js-personal_chat = Особистий чат
# No personal chats yet.
js-no_personal_chats_yet = Особистих чатів ще немає.
# Browse channels
js-browse_channels = Переглянути канали
# New channel
js-new_channel = Новий канал
# New invite-only channel
js-new_invite_only_channel = Новий канал за запрошенням
# Create channel
js-create_channel = Створити канал
# Your trust level is too low to start a channel yet.
js-your_trust_level_is_too_low_to_start_a_channel_yet = Ваш рівень довіри ще замалий, щоб створити канал.
# Description
js-description = Опис
# People in {channel}
js-people_in_channel = Люди в { $channel }
# Add someone
js-add_someone = Додати людину
# An administrator has not added any channels yet.
js-an_administrator_has_not_added_any_channels_yet = Адміністратор ще не додав каналів.
# Join
js-join = Приєднатися
# Start chat
js-start_chat = Почати чат
# Type a username
js-type_a_username = Введіть ім’я користувача
# Today
js-today = Сьогодні
# Yesterday
js-yesterday = Учора
# React with {emoji}
js-react_with_emoji = Відреагувати { $emoji }
# Add a reaction
js-add_a_reaction = Додати реакцію
# Reply
js-reply = Відповісти
# Copy link
js-copy_link = Копіювати посилання
# Edit
js-edit = Редагувати
# Unpin
js-unpin = Відкріпити
# Pin
js-pin = Закріпити
# Flag
js-flag = Поскаржитися
# Flag this message
js-flag_this_message = Поскаржитися на повідомлення
# What is wrong with this message?
js-what_is_wrong_with_this_message = Що не так із цим повідомленням?
# Message from {name}, who you ignore
js-message_from_name_who_you_ignore = Повідомлення від { $name }, якого ви ігноруєте
# A message by {name} was deleted
js-a_message_by_name_was_deleted = Повідомлення від { $name } видалено
# A message was deleted
js-a_message_was_deleted = Повідомлення видалено
# Deleted message
js-deleted_message = Видалене повідомлення
# (edited)
js-edited = (змінено)
# Load older messages
js-load_older_messages = Завантажити старіші повідомлення
# Editing message
js-editing_message = Редагування повідомлення
# Back
js-back = Назад
# Full page
js-full_page = Уся сторінка
# Search this channel
js-search_this_channel = Шукати в цьому каналі
# Pinned messages
js-pinned_messages = Закріплені повідомлення
# Channel settings
js-channel_settings = Налаштування каналу
# Manage people
js-manage_people = Керувати людьми
# Unmute
js-unmute = Не приглушувати
# Mute
js-mute = Приглушити
# Leave channel
js-leave_channel = Покинути канал
# Chat with {name}
js-chat_with_name = Чат з { $name }
# This channel is archived.
js-this_channel_is_archived = Цей канал в архіві.
# Join a channel or start a personal chat from the sidebar.
js-join_a_channel_or_start_a_personal_chat_from_the_sidebar = Приєднайтеся до каналу або почніть особистий чат з бічної панелі.
# Insert a GIF
js-insert_a_gif = Вставити GIF
# Search {provider}
js-search_provider = Шукати в { $provider }
# Try again
js-try_again = Спробувати ще раз
# Powered by {provider}
js-powered_by_provider = Працює на { $provider }
# No GIFs found.
js-no_gifs_found = GIF не знайдено.
# That is all for now: try a more specific search.
js-that_is_all_for_now_try_a_more_specific_search = Поки все: спробуйте точніший запит.
# GIFs could not be loaded.
js-gifs_could_not_be_loaded = Не вдалося завантажити GIF.
# Edit lines
js-edit_lines = Редагувати лінії
# Ungroup
js-ungroup = Розгрупувати
# Columns
js-columns = Стовпці
# Automatic
js-automatic = Автоматично
# Picture
js-picture = Зображення
# Description for people who cannot see it
js-description_for_people_who_cannot_see_it = Опис для тих, хто не може його бачити
# Caption
js-caption = Підпис
# Keep the proportions
js-keep_the_proportions = Зберігати пропорції
# Width
js-width = Ширина
# Height
js-height = Висота
# Original
js-original = Оригінал
# Remove
js-remove = Прибрати
# Apply
js-apply = Застосувати
# Bold
js-bold = Жирний
# Italic
js-italic = Курсив
# Heading
js-heading = Заголовок
# Bulleted list
js-bulleted_list = Маркований список
# Numbered list
js-numbered_list = Нумерований список
# Task list
js-task_list = Список завдань
# Table
js-table = Таблиця
# Picture grid
js-picture_grid = Сітка зображень
# Code block
js-code_block = Блок коду
# Underline
js-underline = Підкреслений
# Strikethrough
js-strikethrough = Закреслений
# Colour
js-colour = Колір
# Horizontal rule
js-horizontal_rule = Горизонтальна лінія
# Footnote
js-footnote = Виноска
# Collapsed spoiler
js-collapsed_spoiler = Згорнутий спойлер
# Hidden until someone replies
js-hidden_until_someone_replies = Приховано, доки хтось не відповість
# Math
js-math = Формула
# Math block
js-math_block = Блок формул
# custom
js-custom = власний
# Group
js-group = Група
# In this topic
js-in_this_topic = У цій темі
# Tag
js-tag = Мітка
# Forum
js-forum = Форум
# Red
js-red = Червоний
# Orange
js-orange = Помаранчевий
# Yellow
js-yellow = Жовтий
# Green
js-green = Зелений
# Blue
js-blue = Синій
# Purple
js-purple = Фіолетовий
# Gray
js-gray = Сірий
# Drag to move
js-drag_to_move = Перетягніть, щоб перемістити
# Drag to resize
js-drag_to_resize = Перетягніть, щоб змінити розмір
# + Col
js-col = + Стовп.
# Add column
js-add_column = Додати стовпець
# Column {n}
js-column_n = Стовпець { $n }
# + Row
js-row = + Рядок
# Add row
js-add_row = Додати рядок
# − Col
js-col_2 = − Стовп.
# Delete column
js-delete_column = Видалити стовпець
# − Row
js-row_2 = − Рядок
# Delete row
js-delete_row = Видалити рядок
# Pick a size
js-pick_a_size = Виберіть розмір
# New topic
js-new_topic = Нова тема
# Dock
js-dock = Закріпити вікно
# Minimize
js-minimize = Згорнути
# Fullscreen
js-fullscreen = На весь екран
# Upload failed
js-upload_failed = Не вдалося завантажити
# Cancelled
js-cancelled = Скасовано
# Draft saved
js-draft_saved = Чернетку збережено
# Draft not saved. Keep this page open and copy your text if this continues.
js-draft_not_saved_keep_this_page_open_and_copy_your_text = Чернетку не збережено. Не закривайте сторінку і скопіюйте текст, якщо це триватиме.
# Draft restored
js-draft_restored = Чернетку відновлено
# in {n} min
js-in_n_min = через { $n } хв
# Formatting
js-formatting = Форматування
# Format selection
js-format_selection = Форматувати виділене
# Write in Markdown…
js-write_in_markdown = Пишіть у Markdown…
# {n} of {max} characters
js-n_of_max_characters = { $n } з { $max ->
         [one] { $max } символу
       *[few] { $max } символів
         [many] { $max } символів
    }
# Already posted: {list}
js-already_posted_list = Уже опубліковано: { $list }
# {url} in “{title}”
js-url_in_title = { $url } у «{ $title }»
# Uploading {name}
js-uploading_name = Завантажується { $name }
# Uploaded {name}
js-uploaded_name = Завантажено { $name }
# Code
js-code = Код
# Insert
js-insert = Вставити
# Mode
js-mode = Режим
# Write
js-write = Писати
# Preview
js-preview = Перегляд
# Nothing to preview yet.
js-nothing_to_preview_yet = Поки нічого переглядати.
# Editor options
js-editor_options = Параметри редактора
# Markdown source
js-markdown_source = Код Markdown
# Visual editor
js-visual_editor = Візуальний редактор
# Upload images or files (or paste / drop them)
js-upload_images_or_files_or_paste_drop_them = Завантажте зображення чи файли (або вставте / перетягніть)
# GIF
js-gif = GIF
# Image or file
js-image_or_file = Зображення або файл
# Emoji
js-emoji = Емодзі
# Event
js-event = Подія
# Discard draft
js-discard_draft = Відкинути чернетку
# Discard
js-discard = Відкинути
# Click again to discard
js-click_again_to_discard = Натисніть ще раз, щоб відкинути
# Draft discarded
js-draft_discarded = Чернетку відкинуто
# Press {keys} to paste
js-press_keys_to_paste = Натисніть { $keys }, щоб вставити
# Edit picture…
js-edit_picture = Редагувати зображення…
# Open picture
js-open_picture = Відкрити зображення
# Copy picture address
js-copy_picture_address = Копіювати адресу зображення
# Remove picture
js-remove_picture = Прибрати зображення
# Ungroup the grid
js-ungroup_the_grid = Розгрупувати сітку
# Show these pictures side by side
js-show_these_pictures_side_by_side = Показати ці зображення поруч
# Edit the grid's lines
js-edit_the_grid_s_lines = Редагувати лінії сітки
# Cut
js-cut = Вирізати
# Paste
js-paste = Вставити
# Paragraph
js-paragraph = Абзац
# Subheading
js-subheading = Підзаголовок
# Small heading
js-small_heading = Малий заголовок
# Forum list
js-forum_list = Список форумів
# Latest topics
js-latest_topics = Останні теми
# Statistics
js-statistics = Статистика
# Latest status updates
js-latest_status_updates = Останні статуси
# Upcoming events
js-upcoming_events = Найближчі події
# Calendar
js-calendar = Календар
# Totals, one line
js-totals_one_line = Підсумки, один рядок
# Latest topics, simple list
js-latest_topics_simple_list = Останні теми, простий список
# Top posters
js-top_posters = Найактивніші автори
# Who's online
js-who_s_online = Хто онлайн
# Tag cloud
js-tag_cloud = Хмара міток
# Custom content
js-custom_content = Власний вміст
# HTML
js-html = HTML
# Recently browsing
js-recently_browsing = Нещодавно тут були
# Suggested topics
js-suggested_topics = Пропоновані теми
# Edit layout
js-edit_layout = Редагувати макет
# Done
js-done = Готово
# Drag a block into a highlighted area, or click it and then choose an area.
js-drag_a_block_into_a_highlighted_area_or_click_it_and = Перетягніть блок у підсвічену область або клацніть його й виберіть область.
# Choose where {block} goes.
js-choose_where_block_goes = Виберіть, куди поставити { $block }.
# Title
js-title = Заголовок
# How many to show
js-how_many_to_show = Скільки показувати
# Content (Markdown)
js-content_markdown = Вміст (Markdown)
# Refresh every, in seconds
js-refresh_every_in_seconds = Оновлювати кожні, у секундах
# Place
js-place = Розмістити
# Move up
js-move_up = Вище
# Block settings
js-block_settings = Налаштування блоку
# Remove block
js-remove_block = Прибрати блок
# Click the bin again to remove this block.
js-click_the_bin_again_to_remove_this_block = Натисніть кошик ще раз, щоб прибрати блок.
# Removed.
js-removed = Прибрано.
# Search pages and settings
admin-search_pages_and_settings = Шукати сторінки та налаштування
# Search results
admin-search_results = Результати пошуку
# Page · {section}
admin-page_section = Сторінка · { $section }
# Tab · {page}
admin-tab_page = Вкладка · { $page }
# Settings could not be loaded.
admin-settings_could_not_be_loaded = Не вдалося завантажити налаштування.
# Nothing matches “{q}”.
admin-nothing_matches_q = Нічого не відповідає «{ $q }».
# {title}: {total}, at most {max} in a column
admin-title_total_at_most_max_in_a_column = { $title }: { $total }, щонайбільше { $max } у стовпчику
# {title}: {total} in the last {length} days, at most {max} in a day
admin-title_total_in_the_last_length_days_at_most_max_in_a_day = { $title }: { $total } за останні { $length } дн., щонайбільше { $max } за день
# View as table
admin-view_as_table = Показати таблицею
# Slot
admin-slot = Слот
# Day
admin-day = День
# Breadcrumb
admin-breadcrumb = Навігаційний ланцюжок
# Close
admin-close = Закрити
# Save
admin-save = Зберегти
# Delete
admin-delete = Видалити
# Cancel
admin-cancel = Скасувати
# Icon
admin-icon = Значок
# Emoji
admin-emoji = Емодзі
# Picture
admin-picture = Зображення
# How the forum will show it
admin-how_the_forum_will_show_it = Так це покаже форум
# The forum's usual icon
admin-the_forum_s_usual_icon = Звичайний значок форуму
# Icon source
admin-icon_source = Джерело значка
# One emoji
admin-one_emoji = Один емодзі
# Replace the picture
admin-replace_the_picture = Замінити зображення
# Upload a picture
admin-upload_a_picture = Завантажити зображення
# Remove
admin-remove = Прибрати
# A square PNG, JPEG, WebP or GIF works best.
admin-a_square_png_jpeg_webp_or_gif_works_best = Найкраще підходить квадратний PNG, JPEG, WebP або GIF.
# Save icon
admin-save_icon = Зберегти значок
# System
admin-system = Система
# Show
admin-show = Показати
# Reply in a topic
admin-reply_in_a_topic = Відповідь у темі
# Digest
admin-digest = Дайджест
# New sign-in
admin-new_sign_in = Новий вхід
# Security notice
admin-security_notice = Сповіщення безпеки
# Email confirmation
admin-email_confirmation = Підтвердження пошти
# Password reset
admin-password_reset = Скидання пароля
# Desktop
admin-desktop = Комп’ютер
# Phone
admin-phone = Телефон
# Queued for {testTo}
admin-queued_for_testto = У черзі для { $testTo }
# Preview
admin-preview = Перегляд
# Logo and colour
admin-logo_and_colour = Логотип і колір
# Email
admin-email = Пошта
# Language
admin-language = Мова
# Width
admin-width = Ширина
# Dark colours
admin-dark_colours = Темні кольори
# Send this to me
admin-send_this_to_me = Надіслати мені
# Plain text version
admin-plain_text_version = Версія простим текстом
# Markdown
admin-markdown = Markdown
# Deleted #{v}
admin-deleted_v = Видалене №{ $v }
# Remove {label}
admin-remove_label = Прибрати { $label }
# Clear {label}
admin-clear_label = Очистити { $label }
# No matches
admin-no_matches = Немає збігів
# Type to search
admin-type_to_search = Почніть вводити для пошуку
# Nothing to choose
admin-nothing_to_choose = Нема з чого вибирати
# Settings
admin-settings = Налаштування
# From reputation
admin-from_reputation = Від репутації
# Rank name
admin-rank_name = Назва рангу
# Reputation needed
admin-reputation_needed = Потрібна репутація
# Remove {n}
admin-remove_n_2 = Прибрати { $n }
# No ranks yet, so members show no rank.
admin-no_ranks_yet_so_members_show_no_rank = Рангів ще немає, тож учасники їх не мають.
# Two ranks start at the same reputation; only one of them will be used.
admin-two_ranks_start_at_the_same_reputation_only_one_of_them = Два ранги починаються з однакової репутації; буде використано лише один.
# Members below {n} reputation show no rank.
admin-members_below_n_reputation_show_no_rank = Учасники з репутацією нижче { $n } не мають рангу.
# Add rank
admin-add_rank = Додати ранг
# Unsaved changes
admin-unsaved_changes = Незбережені зміни
# Discard
admin-discard = Відкинути
# Saving…
admin-saving = Збереження…
# Save changes
admin-save_changes = Зберегти зміни
# A topic title that is a link
admin-a_topic_title_that_is_a_link = Назва теми, що є посиланням
# Body text sits on a card. It should be easy to read.
admin-body_text_sits_on_a_card_it_should_be_easy_to_read = Основний текст лежить на картці. Він має легко читатися.
# Secondary text: who posted and when.
admin-secondary_text_who_posted_and_when = Другорядний текст: хто й коли написав.
# Reply
admin-reply = Відповісти
# Success
admin-success = Успіх
# Warning
admin-warning = Попередження
# Danger
admin-danger = Небезпека
# Selected
admin-selected = Вибране
# OpenAI-compatible (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
admin-openai_compatible_openai_ollama_vllm_openrouter_gemini = Сумісний з OpenAI (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
# Send to the review queue
admin-send_to_the_review_queue = Відправити в чергу перевірки
# Hold until a moderator approves
admin-hold_until_a_moderator_approves = Затримати до схвалення модератором
# Hide
admin-hide = Приховати
# Browser-based
admin-browser_based = У браузері
# Classic (author column)
admin-classic_author_column = Classic (колонка автора)
# Discourse (avatar beside the text)
admin-discourse_avatar_beside_the_text = Discourse (аватар поруч із текстом)
# List (rows with the latest post)
admin-list_rows_with_the_latest_post = Список (рядки з останнім дописом)
# Boxes (a card for each forum)
admin-boxes_a_card_for_each_forum = Плитки (картка на кожен форум)
# Compact (one line per forum)
admin-compact_one_line_per_forum = Компактний (по рядку на форум)
# Forums and latest topics side by side
admin-forums_and_latest_topics_side_by_side = Форуми та останні теми поруч
# Off: links never expire
admin-off_links_never_expire = Вимкнено: посилання не спливають
# Files: documents and archives, not pictures
admin-files_documents_and_archives_not_pictures = Файли: документи й архіви, не зображення
# Everything, pictures too
admin-everything_pictures_too = Усе, разом із зображеннями
# Everyone
admin-everyone = Усі
# Members
admin-members = Учасники
# The author
admin-the_author = Автор
# Staff
admin-staff = Команда
# All links
admin-all_links = Усі посилання
# Links to other sites
admin-links_to_other_sites = Посилання на інші сайти
# No links
admin-no_links = Жодних посилань
# Chosen by the browser
admin-chosen_by_the_browser = Обирає браузер
# Classic: text on the left
admin-classic_text_on_the_left = Classic: текст зліва
# Centered
admin-centered = По центру
# Poster: a picture behind the text
admin-poster_a_picture_behind_the_text = Постер: зображення за текстом
# Off
admin-off_2 = Вимкнено
# Low
admin-low = Низький
# Medium
admin-medium = Середній
# High
admin-high = Високий
# None
admin-none = Немає
# Plausible (no cookies)
admin-plausible_no_cookies = Plausible (без cookie)
# Umami (no cookies)
admin-umami_no_cookies = Umami (без cookie)
# Google Analytics 4 (cookies, after consent)
admin-google_analytics_4_cookies_after_consent = Google Analytics 4 (cookie, після згоди)
# Matomo (cookies, after consent)
admin-matomo_cookies_after_consent = Matomo (cookie, після згоди)
# ALTCHA (self-hosted, no account)
admin-altcha_self_hosted_no_account = ALTCHA (на своєму сервері, без облікового запису)
# Cloudflare Turnstile
admin-cloudflare_turnstile = Cloudflare Turnstile
# Google reCAPTCHA v2
admin-google_recaptcha_v2 = Google reCAPTCHA v2
# Staff only
admin-staff_only = Лише команда
# No reward
admin-no_reward = Без винагороди
# PNG image
admin-png_image = Зображення PNG
# JPEG image
admin-jpeg_image = Зображення JPEG
# GIF image
admin-gif_image = Зображення GIF
# WebP image
admin-webp_image = Зображення WebP
# PDF document
admin-pdf_document = Документ PDF
# ZIP archive
admin-zip_archive = Архів ZIP
# Text file
admin-text_file = Текстовий файл
# Top level
admin-top_level = Верхній рівень
# Off (no embedding)
admin-off_no_embedding = Вимкнено (без вбудовування)
# Upload
admin-upload = Завантажити
# Choose a colour
admin-choose_a_colour = Вибрати колір
# No gradient
admin-no_gradient = Без градієнта
# Removed when you save
admin-removed_when_you_save = Буде прибрано під час збереження
# Saved; type to replace
admin-saved_type_to_replace = Збережено; введіть, щоб замінити
# Applied.
admin-applied = Застосовано.
# Suggestions
admin-suggestions = Поради
# Important
admin-important = Важливо
# Suggestion
admin-suggestion = Порада
# Apply
admin-apply = Застосувати
# Go to
admin-go_to = Перейти до
# Dismiss
admin-dismiss = Відхилити
# No suggestions right now.
admin-no_suggestions_right_now = Наразі порад немає.
# Dismissed suggestions
admin-dismissed_suggestions = Відхилені поради
# Restore
admin-restore = Відновити
# Logged in
admin-logged_in = Увійшли
# Anonymous
admin-anonymous = Анонімні
# Crawlers
admin-crawlers = Пошукові роботи
# {n} s
admin-n_s = { $n } с
# {m} min {s} s
admin-m_min_s_s = { $m } хв { $s } с
# Site traffic
admin-site_traffic = Відвідуваність сайту
# {views} pageviews in the last {days} days
admin-views_pageviews_in_the_last_days_days = Переглядів сторінок за останні { $days } дн.: { $views }
# up {pct}%
admin-up_pct = зросло на { $pct }%
# down {pct}%
admin-down_pct = впало на { $pct }%
# Logged-in share
admin-logged_in_share = Частка тих, хто увійшов
# Direct traffic
admin-direct_traffic = Прямі заходи
# Bounce rate
admin-bounce_rate = Показник відмов
# Avg. visit length
admin-avg_visit_length = Середня тривалість візиту
# {title}: {total} in the last {length} days
admin-title_total_in_the_last_length_days = { $title }: { $total } за останні { $length } дн.
# Page views
admin-page_views = Перегляди сторінок
# No page views recorded yet: they are counted as people browse the site.
admin-no_page_views_recorded_yet_they_are_counted_as_people = Переглядів ще не записано: вони рахуються, коли люди гортають сайт.
# Show in the chart
admin-show_in_the_chart = Показати на графіку
# Top referrers
admin-top_referrers = Головні джерела переходів
# None yet
admin-none_yet = Ще немає
# Top entry URLs
admin-top_entry_urls = Головні адреси входу
# Top countries
admin-top_countries = Головні країни
# Deleted #{value}
admin-deleted_value = Видалене №{ $value }
# Request failed ({status})
admin-request_failed_status = Запит не вдався ({ $status })
# Not saved: confirm your password to change settings.
admin-not_saved_confirm_your_password_to_change_settings = Не збережено: підтвердьте пароль, щоб змінювати налаштування.
# Home page
admin-home_page = Головна сторінка
# Topics
admin-topics = Теми
# Forums
admin-forums = Форуми
# Tags
admin-tags = Мітки
# Profiles
admin-profiles = Профілі
# Custom pages
admin-custom_pages = Власні сторінки
# Other public pages
admin-other_public_pages = Інші публічні сторінки
# Branding
admin-branding = Бренд
# Logo, icons and the picture for shared links
admin-logo_icons_and_the_picture_for_shared_links = Логотип, значки та зображення для поширених посилань
# Share pictures
admin-share_pictures = Зображення для поширення
# A picture drawn for every page that is shared, from its title and your colours
admin-a_picture_drawn_for_every_page_that_is_shared_from_its = Зображення для кожної сторінки, якою діляться, з її назви й ваших кольорів
# Link previews
admin-link_previews = Попередній перегляд посилань
# The cards a link on its own line in a post becomes
admin-the_cards_a_link_on_its_own_line_in_a_post_becomes = Картки, на які перетворюється посилання в окремому рядку допису
# General
admin-general = Загальні
# Your site's name and language
admin-your_site_s_name_and_language = Назва та мова вашого сайту
# Sign-up and sign-in
admin-sign_up_and_sign_in = Реєстрація та вхід
# Who can join, and how they log in
admin-who_can_join_and_how_they_log_in = Хто може приєднатися і як входять
# Outside logins
admin-outside_logins = Зовнішні способи входу
# Let members sign in with Google, GitHub, Discord, Microsoft, Twitch, X, Apple, another OpenID Connect provider or a DiscourseConnect site. A login shows on the sign-in page once its ID and secret are set; how they behave is under Sign-up and sign-in
admin-let_members_sign_in_with_google_github_discord = Дозвольте учасникам входити через Google, GitHub, Discord, Microsoft, Twitch, X, Apple, іншого постачальника OpenID Connect або сайт DiscourseConnect. Спосіб входу з’являється на сторінці входу, щойно задано його ID і секрет; поведінка налаштовується в розділі «Реєстрація та вхід»
# Spam protection
admin-spam_protection = Захист від спаму
# Keep bots and throwaway accounts out
admin-keep_bots_and_throwaway_accounts_out = Не пускати ботів і одноразові облікові записи
# Posts and topics
admin-posts_and_topics = Дописи та теми
# Layout, lengths, paging and editing
admin-layout_lengths_paging_and_editing = Макет, довжини, сторінки та редагування
# Community features
admin-community_features = Можливості спільноти
# Messages, solutions, clubs and more
admin-messages_solutions_clubs_and_more = Повідомлення, розв’язки, клуби тощо
# Ranks and warnings
admin-ranks_and_warnings = Ранги та попередження
# Ranks and automatic penalties
admin-ranks_and_automatic_penalties = Ранги й автоматичні покарання
# Uploads and media
admin-uploads_and_media = Файли та медіа
# File sizes and allowances
admin-file_sizes_and_allowances = Розміри файлів і квоти
# GIFs
admin-gifs = GIF
# The GIF picker in the editor
admin-the_gif_picker_in_the_editor = Вибір GIF у редакторі
# MCP server
admin-mcp_server = MCP-сервер
# Let AI assistants read and manage the forum at /mcp
admin-let_ai_assistants_read_and_manage_the_forum_at_mcp = Дозволити ШІ-помічникам читати форум і керувати ним за адресою /mcp
# Custom code
admin-custom_code = Власний код
# CSS and HTML on every page, whatever the theme. If it breaks a page, open /safe-mode to leave it out for you
admin-css_and_html_on_every_page_whatever_the_theme_if_it = CSS і HTML на кожній сторінці, з будь-якою темою. Якщо це ламає сторінку, відкрийте /safe-mode, щоб прибрати його для себе
# Integrations
admin-integrations = Інтеграції
# Embeds, statistics and outside services
admin-embeds_statistics_and_outside_services = Вбудовування, статистика та зовнішні служби
# Spam defences
admin-spam_defences = Оборона від спаму
# Silencing, link lists, sign-up and duplicate limits. The basics are under Sign-up and Spam protection
admin-silencing_link_lists_sign_up_and_duplicate_limits_the = Заборона писати, списки посилань, обмеження реєстрації та повторів. Основне — в розділах «Реєстрація» та «Захист від спаму»
# Search engines
admin-search_engines = Пошукові системи
# How search engines find the forum. Which crawlers may come in is on the Bots page
admin-how_search_engines_find_the_forum_which_crawlers_may = Як пошукові системи знаходять форум. Які роботи можуть заходити, визначається на сторінці «Боти»
# Privacy and legal
admin-privacy_and_legal = Приватність і правові питання
# How long records are kept, and who to contact about the law and security
admin-how_long_records_are_kept_and_who_to_contact_about_the = Скільки зберігаються записи та до кого звертатися щодо права й безпеки
# Allowed file types
admin-allowed_file_types = Дозволені типи файлів
# Trust level to upload files
admin-trust_level_to_upload_files = Рівень довіри для завантаження файлів
# Files for signed-in members only
admin-files_for_signed_in_members_only = Файли лише для тих, хто увійшов
# Stop other sites using files
admin-stop_other_sites_using_files = Заборонити іншим сайтам використовувати файли
# Count page views for site traffic
admin-count_page_views_for_site_traffic = Рахувати перегляди сторінок для відвідуваності
# Links with nofollow
admin-links_with_nofollow = Посилання з nofollow
# Trust level whose links are followed
admin-trust_level_whose_links_are_followed = Рівень довіри, чиї посилання враховуються
# Sites whose links are followed
admin-sites_whose_links_are_followed = Сайти, посилання на які враховуються
# Use imgproxy for pictures from other sites
admin-use_imgproxy_for_pictures_from_other_sites = Використовувати imgproxy для зображень з інших сайтів
# imgproxy address
admin-imgproxy_address = Адреса imgproxy
# imgproxy key (hex)
admin-imgproxy_key_hex = Ключ imgproxy (hex)
# imgproxy salt (hex)
admin-imgproxy_salt_hex = Сіль imgproxy (hex)
# imgproxy widest picture
admin-imgproxy_widest_picture = Найбільша ширина зображення imgproxy
# imgproxy picture format
admin-imgproxy_picture_format = Формат зображення imgproxy
# Send GIFs through imgproxy
admin-send_gifs_through_imgproxy = Пропускати GIF через imgproxy
# Enable the MCP server
admin-enable_the_mcp_server = Увімкнути MCP-сервер
# Let assistants post as members through MCP
admin-let_assistants_post_as_members_through_mcp = Дозволити помічникам писати від імені учасників через MCP
# Let administrators manage the forum through MCP
admin-let_administrators_manage_the_forum_through_mcp = Дозволити адміністраторам керувати форумом через MCP
# Enable GIFs
admin-enable_gifs = Увімкнути GIF
# GIF provider
admin-gif_provider = Постачальник GIF
# GIF provider API key
admin-gif_provider_api_key = Ключ API постачальника GIF
# GIF file format
admin-gif_file_format = Формат файлу GIF
# GIF content filter
admin-gif_content_filter = Фільтр вмісту GIF
# GIF country (KLIPY)
admin-gif_country_klipy = Країна GIF (KLIPY)
# Limit endless GIF scrolling
admin-limit_endless_gif_scrolling = Обмежити нескінченне гортання GIF
# Most GIFs to load while scrolling
admin-most_gifs_to_load_while_scrolling = Найбільше GIF під час гортання
# Hours a guest's file link stays good
admin-hours_a_guest_s_file_link_stays_good = Скільки годин діє посилання на файл для гостя
# File types in chat
admin-file_types_in_chat = Типи файлів у чаті
# Trust level to add files in chat
admin-trust_level_to_add_files_in_chat = Рівень довіри для файлів у чаті
# Files per chat message
admin-files_per_chat_message = Файлів на повідомлення чату
# Silence for spam (hours)
admin-silence_for_spam_hours = Заборона писати за спам (годин)
# Silence members up to trust level
admin-silence_members_up_to_trust_level = Забороняти писати учасникам до рівня довіри
# New members linking one site
admin-new_members_linking_one_site = Нові учасники з посиланнями на один сайт
# Blocked link domains
admin-blocked_link_domains = Заблоковані домени посилань
# Link domains held for review
admin-link_domains_held_for_review = Домени посилань, що йдуть на перевірку
# Refuse repeated posts for (minutes)
admin-refuse_repeated_posts_for_minutes = Відхиляти повторні дописи протягом (хвилин)
# New accounts per address
admin-new_accounts_per_address = Нових облікових записів з адреси
# Window for accounts per address (hours)
admin-window_for_accounts_per_address_hours = Проміжок для облікових записів з адреси (годин)
# Blocked browser identifiers
admin-blocked_browser_identifiers = Заблоковані ідентифікатори браузерів
# AI provider on a private network
admin-ai_provider_on_a_private_network = Постачальник ШІ в приватній мережі
# AI features
admin-ai_features = Можливості ШІ
# Provider API
admin-provider_api = API постачальника
# Provider address
admin-provider_address = Адреса постачальника
# Provider key
admin-provider_key = Ключ постачальника
# Model
admin-model = Модель
# Only public forums
admin-only_public_forums = Лише публічні форуми
# Tokens per month
admin-tokens_per_month = Токенів на місяць
# Requests per member per day
admin-requests_per_member_per_day = Запитів на учасника за день
# Topic summaries
admin-topic_summaries = Підсумки тем
# Shortest topic to summarize
admin-shortest_topic_to_summarize = Найкоротша тема для підсумку
# One-line gists
admin-one_line_gists = Суть одним рядком
# Spam check
admin-spam_check = Перевірка на спам
# When a post is spam
admin-when_a_post_is_spam = Коли допис є спамом
# Spam score
admin-spam_score = Оцінка спаму
# Judge members up to trust level
admin-judge_members_up_to_trust_level = Оцінювати учасників до рівня довіри
# Abuse check
admin-abuse_check = Перевірка на образи
# Abuse score
admin-abuse_score = Оцінка образ
# Mood record
admin-mood_record = Запис настрою
# Translate posts
admin-translate_posts = Переклад дописів
# Translate new topics into
admin-translate_new_topics_into = Перекладати нові теми на
# Embedding model
admin-embedding_model = Модель ембедингів
# Embedding address
admin-embedding_address = Адреса ембедингів
# Embedding key
admin-embedding_key = Ключ ембедингів
# Embedding size
admin-embedding_size = Розмір ембедингів
# Topics kept in memory
admin-topics_kept_in_memory = Тем у пам’яті
# Search by meaning
admin-search_by_meaning = Пошук за змістом
# Related topics
admin-related_topics = Пов’язані теми
# Help in the editor
admin-help_in_the_editor = Допомога в редакторі
# Trust level for editor help
admin-trust_level_for_editor_help = Рівень довіри для допомоги в редакторі
# Personas answer when mentioned
admin-personas_answer_when_mentioned = Персони відповідають на згадки
# Forum index layout
admin-forum_index_layout = Макет списку форумів
# Trust level to start an invite-only channel
admin-trust_level_to_start_an_invite_only_channel = Рівень довіри для створення каналу за запрошенням
# Trust level to write in chat
admin-trust_level_to_write_in_chat = Рівень довіри, щоб писати в чаті
# Trust level to start a direct message
admin-trust_level_to_start_a_direct_message = Рівень довіри, щоб почати особисте повідомлення
# Files in chat
admin-files_in_chat = Файли в чаті
# Seconds between chat messages
admin-seconds_between_chat_messages = Секунд між повідомленнями чату
# Refuse repeated chat messages for (seconds)
admin-refuse_repeated_chat_messages_for_seconds = Відхиляти повторні повідомлення чату протягом (секунд)
# Hidden chat messages before silencing
admin-hidden_chat_messages_before_silencing = Прихованих повідомлень чату до заборони писати
# Chat silence length (hours)
admin-chat_silence_length_hours = Тривалість заборони в чаті (годин)
# Trust level to change your username
admin-trust_level_to_change_your_username = Рівень довіри для зміни імені користувача
# Math (KaTeX)
admin-math_katex = Формули (KaTeX)
# Chat
admin-chat = Чат
# Longest chat message
admin-longest_chat_message = Найдовше повідомлення чату
# Chat mentions per message
admin-chat_mentions_per_message = Згадок на повідомлення чату
# People in a direct message
admin-people_in_a_direct_message = Людей в особистому повідомленні
# Chat messages per minute
admin-chat_messages_per_minute = Повідомлень чату за хвилину
# Keep channel messages (days)
admin-keep_channel_messages_days = Зберігати повідомлення каналів (днів)
# Keep direct messages (days)
admin-keep_direct_messages_days = Зберігати особисті повідомлення (днів)
# Recently browsing
admin-recently_browsing = Нещодавно тут були
# Post style
admin-post_style = Стиль дописів
# Site name
admin-site_name = Назва сайту
# Logo
admin-logo = Логотип
# Logo for dark mode
admin-logo_for_dark_mode = Логотип для темного режиму
# Small logo
admin-small_logo = Малий логотип
# Favicon
admin-favicon = Favicon
# App icon
admin-app_icon = Значок застосунку
# Share image
admin-share_image = Зображення для поширення
# Draw share pictures
admin-draw_share_pictures = Малювати зображення для поширення
# Layout
admin-layout = Макет
# Pages
admin-pages = Сторінки
# Background colour
admin-background_colour = Колір тла
# Gradient colour
admin-gradient_colour = Колір градієнта
# Text colour
admin-text_colour = Колір тексту
# Accent colour
admin-accent_colour = Акцентний колір
# Email logo
admin-email_logo = Логотип у листах
# Button and link colour
admin-button_and_link_colour = Колір кнопок і посилань
# Quote posts in email
admin-quote_posts_in_email = Цитувати дописи в листах
# Background picture
admin-background_picture = Фонове зображення
# Darken the picture (%)
admin-darken_the_picture = Затемнити зображення (%)
# Show the logo
admin-show_the_logo = Показувати логотип
# Show the site name
admin-show_the_site_name = Показувати назву сайту
# Show the kind of page
admin-show_the_kind_of_page = Показувати вид сторінки
# Show the description
admin-show_the_description = Показувати опис
# Text size (%)
admin-text_size = Розмір тексту (%)
# Bottom line
admin-bottom_line = Нижній рядок
# Site description
admin-site_description = Опис сайту
# Copyright line
admin-copyright_line = Рядок авторських прав
# Default language
admin-default_language = Типова мова
# Offline mode
admin-offline_mode = Офлайн-режим
# Email sign-in links
admin-email_sign_in_links = Посилання для входу поштою
# Auth skip create confirm
admin-auth_skip_create_confirm = Auth: без підтвердження створення
# Auth immediately
admin-auth_immediately = Auth: негайно
# Auth overrides email
admin-auth_overrides_email = Auth замінює пошту
# Auth overrides username
admin-auth_overrides_username = Auth замінює ім’я користувача
# Auth overrides avatar
admin-auth_overrides_avatar = Auth замінює аватар
# Auth overrides name
admin-auth_overrides_name = Auth замінює ім’я
# Auth require interaction
admin-auth_require_interaction = Auth: вимагати взаємодії
# Google sign-in
admin-google_sign_in = Вхід через Google
# GitHub sign-in
admin-github_sign_in = Вхід через GitHub
# Discord sign-in
admin-discord_sign_in = Вхід через Discord
# Microsoft sign-in
admin-microsoft_sign_in = Вхід через Microsoft
# Twitch sign-in
admin-twitch_sign_in = Вхід через Twitch
# Twitch client ID
admin-twitch_client_id = ID клієнта Twitch
# Twitch client secret
admin-twitch_client_secret = Секрет клієнта Twitch
# X sign-in
admin-x_sign_in = Вхід через X
# X client ID
admin-x_client_id = ID клієнта X
# X client secret
admin-x_client_secret = Секрет клієнта X
# Sign in with Apple
admin-sign_in_with_apple = Вхід через Apple
# OpenID Connect sign-in
admin-openid_connect_sign_in = Вхід через OpenID Connect
# DiscourseConnect sign-in
admin-discourseconnect_sign_in = Вхід через DiscourseConnect
# Google client ID
admin-google_client_id = ID клієнта Google
# Google client secret
admin-google_client_secret = Секрет клієнта Google
# GitHub client ID
admin-github_client_id = ID клієнта GitHub
# GitHub client secret
admin-github_client_secret = Секрет клієнта GitHub
# Discord client ID
admin-discord_client_id = ID клієнта Discord
# Discord client secret
admin-discord_client_secret = Секрет клієнта Discord
# Microsoft client ID
admin-microsoft_client_id = ID клієнта Microsoft
# Microsoft client secret
admin-microsoft_client_secret = Секрет клієнта Microsoft
# Apple Services ID
admin-apple_services_id = ID служби Apple
# Apple team ID
admin-apple_team_id = ID команди Apple
# Apple key ID
admin-apple_key_id = ID ключа Apple
# Apple private key
admin-apple_private_key = Приватний ключ Apple
# OpenID Connect button name
admin-openid_connect_button_name = Назва кнопки OpenID Connect
# OpenID Connect authorization address
admin-openid_connect_authorization_address = Адреса авторизації OpenID Connect
# OpenID Connect token address
admin-openid_connect_token_address = Адреса токенів OpenID Connect
# OpenID Connect user info address
admin-openid_connect_user_info_address = Адреса даних користувача OpenID Connect
# OpenID Connect client ID
admin-openid_connect_client_id = ID клієнта OpenID Connect
# OpenID Connect client secret
admin-openid_connect_client_secret = Секрет клієнта OpenID Connect
# DiscourseConnect button name
admin-discourseconnect_button_name = Назва кнопки DiscourseConnect
# DiscourseConnect login site
admin-discourseconnect_login_site = Сайт входу DiscourseConnect
# DiscourseConnect secret
admin-discourseconnect_secret = Секрет DiscourseConnect
# Block temporary email addresses
admin-block_temporary_email_addresses = Блокувати тимчасові адреси пошти
# Blocked email domains
admin-blocked_email_domains = Заблоковані поштові домени
# Registration challenge
admin-registration_challenge = Перевірка під час реєстрації
# Challenge secret
admin-challenge_secret = Секрет перевірки
# Minimum sign-up time
admin-minimum_sign_up_time = Найменший час реєстрації
# Akismet API key
admin-akismet_api_key = Ключ API Akismet
# Allowed image hosts
admin-allowed_image_hosts = Дозволені хости зображень
# Turn emoticons into emoji
admin-turn_emoticons_into_emoji = Перетворювати смайлики на емодзі
# Show link previews
admin-show_link_previews = Показувати перегляд посилань
# Show how often links are clicked
admin-show_how_often_links_are_clicked = Показувати, скільки разів клацали посилання
# Show the picture on link previews
admin-show_the_picture_on_link_previews = Показувати зображення в перегляді посилань
# Sites without link previews
admin-sites_without_link_previews = Сайти без перегляду посилань
# Days a link preview is kept
admin-days_a_link_preview_is_kept = Скільки днів зберігати перегляд посилання
# Cloudflare: real visitor address
admin-cloudflare_real_visitor_address = Cloudflare: справжня адреса відвідувача
# Private message participants
admin-private_message_participants = Учасників приватного повідомлення
# New private messages per hour
admin-new_private_messages_per_hour = Нових приватних повідомлень за годину
# Trust level to start private messages
admin-trust_level_to_start_private_messages = Рівень довіри для початку приватних повідомлень
# Votes for ideas (trust levels 0–1)
admin-votes_for_ideas_trust_levels_0_1 = Голосів за ідеї (рівні довіри 0–1)
# Votes for ideas (trust level 2)
admin-votes_for_ideas_trust_level_2 = Голосів за ідеї (рівень довіри 2)
# Votes for ideas (trust level 3)
admin-votes_for_ideas_trust_level_3 = Голосів за ідеї (рівень довіри 3)
# Votes for ideas (trust level 4)
admin-votes_for_ideas_trust_level_4 = Голосів за ідеї (рівень довіри 4)
# Largest upload (KB)
admin-largest_upload_kb = Найбільший файл (КБ)
# Daily upload allowance (MB)
admin-daily_upload_allowance_mb = Денна квота завантажень (МБ)
# HTML in <head>
admin-html_in_head = HTML у <head>
# HTML after the footer
admin-html_after_the_footer = HTML після підвалу
# Allowed hosts
admin-allowed_hosts = Дозволені хости
# Bots without a choice of their own
admin-bots_without_a_choice_of_their_own = Боти без власного вибору
# Choices for single bots
admin-choices_for_single_bots = Вибір для окремих ботів
# Refuse blocked bots
admin-refuse_blocked_bots = Відхиляти заблокованих ботів
# Require login to view
admin-require_login_to_view = Вимагати входу для перегляду
# From plugin {plugin}
admin-from_plugin_plugin = Від плагіна { $plugin }
# From plugins
admin-from_plugins = Від плагінів
# Other
admin-other = Інше
# Authenticator code
admin-authenticator_code = Код з автентифікатора
# Password
admin-password = Пароль
# Confirm
admin-confirm = Підтвердити
# This account signs in without a password. Sign out and sign in again, then try once more.
admin-this_account_signs_in_without_a_password_sign_out_and = Цей обліковий запис входить без пароля. Вийдіть, увійдіть знову та спробуйте ще раз.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
admin-for_your_security_confirm_it_s_you_before_changing_this = Задля безпеки підтвердьте, що це ви, перш ніж це змінювати. Деякий час більше не питатимемо.
# Confirm it's you
admin-confirm_it_s_you = Підтвердьте, що це ви
# Checking…
admin-checking = Перевірка…
# That did not work. Try again.
admin-that_did_not_work_try_again = Не вийшло. Спробуйте ще раз.
# Could not reach the server. Try again.
admin-could_not_reach_the_server_try_again = Не вдалося зв’язатися з сервером. Спробуйте ще раз.
# Channels
admin-channels = Канали
# Flags
admin-flags = Скарги
# Reactions
admin-reactions = Реакції
# Tag groups
admin-tag_groups = Групи міток
# Group rules
admin-group_rules = Правила груп
# Announcements
admin-announcements = Оголошення
# Report reasons
admin-report_reasons = Причини скарг
# Log
admin-log = Журнал
# Templates
admin-templates = Шаблони
# Bad addresses
admin-bad_addresses = Проблемні адреси
# Test delivery
admin-test_delivery = Перевірка доставки
# Custom emoji
admin-custom_emoji = Власні емодзі
# Invites
admin-invites = Запрошення
# Top searches
admin-top_searches = Найчастіші пошуки
# Webhooks
admin-webhooks = Вебхуки
# Deliveries
admin-deliveries = Доставки
# Applications
admin-applications = Заявки
# Posting
admin-posting = Написання
# Permissions
admin-permissions = Дозволи
# Moderators
admin-moderators = Модератори
# SEO
admin-seo = SEO
# New
admin-new = Нові
# Awaiting approval
admin-awaiting_approval = Чекають на схвалення
# Suspended
admin-suspended = Заблоковані
# Silenced
admin-silenced = Без права писати
# Unverified
admin-unverified = Непідтверджені
# Waiting for approval
admin-waiting_for_approval = Чекає на схвалення
# Deleted
admin-deleted = Видалено
# Hidden
admin-hidden = Прихована
# Open
admin-open = Відкрити
# Resolved
admin-resolved = Вирішено
# Rejected
admin-rejected = Відхилено
# Dismissed
admin-dismissed = Відхилено
# Likes received
admin-likes_received = Отримані вподобання
# Likes given
admin-likes_given = Поставлені вподобання
# Solved answers
admin-solved_answers = Відповіді-розв’язки
# Reports against them
admin-reports_against_them = Скарги на учасника
# Reports they filed
admin-reports_they_filed = Подані скарги
# Recent posts
admin-recent_posts = Останні дописи
# Last post
admin-last_post = Останній допис
# Topic
admin-topic = Тема
# No posts yet.
admin-no_posts_yet = Дописів ще немає.
# Badges
admin-badges = Відзнаки
# No badges yet.
admin-no_badges_yet = Відзнак ще немає.
# Reports about their posts
admin-reports_about_their_posts = Скарги на дописи учасника
# No reports.
admin-no_reports = Скарг немає.
# Warnings
admin-warnings = Попередження
# Warn
admin-warn = Попередити
# Points
admin-points = Бали
# Active
admin-active = Чинне
# Expired
admin-expired = Минуло
# Warning taken back
admin-warning_taken_back = Попередження відкликано
# Take back
admin-take_back = Відкликати
# No warnings.
admin-no_warnings = Попереджень немає.
# Staff notes
admin-staff_notes = Нотатки команди
# Add note
admin-add_note = Додати нотатку
# Note removed
admin-note_removed = Нотатку прибрано
# Only staff see these notes.
admin-only_staff_see_these_notes = Ці нотатки бачить лише команда.
# Warn this member
admin-warn_this_member = Попередити цього учасника
# Warning given
admin-warning_given = Попередження винесено
# Reason the member sees
admin-reason_the_member_sees = Причина, яку бачить учасник
# Add a staff note
admin-add_a_staff_note = Додати нотатку команди
# Note added
admin-note_added = Нотатку додано
# Note, only staff see it
admin-note_only_staff_see_it = Нотатка, бачить лише команда
# Read
admin-read = Читання
# Read and write
admin-read_and_write = Читання й запис
# Key created
admin-key_created = Ключ створено
# New API key
admin-new_api_key = Новий ключ API
# Create
admin-create = Створити
# Name
admin-name = Назва
# Scope
admin-scope = Обсяг доступу
# Lasts (days, at most 365)
admin-lasts_days_at_most_365 = Діє (днів, щонайбільше 365)
# Limit the key to
admin-limit_the_key_to = Обмежити ключ до
# Leave every part at — for a key that reaches everything its scope allows. logins finds a member by a linked sign-in (Discord, Google…), for a bot; only an administrator can give it.
admin-leave_every_part_at_for_a_key_that_reaches_everything = Залиште кожну частину на «—», щоб ключ мав доступ до всього, що дозволяє його обсяг. logins знаходить учасника за прив’язаним входом (Discord, Google…), для бота; надати це може лише адміністратор.
# Copy it now; it is not shown again.
admin-copy_it_now_it_is_not_shown_again = Скопіюйте зараз; більше його не покажуть.
# Copy
admin-copy = Копіювати
# IP addresses
admin-ip_addresses = IP-адреси
# Banned
admin-banned = Заблокована
# Other accounts
admin-other_accounts = Інші облікові записи
# Last used
admin-last_used = Останнє використання
# Address banned
admin-address_banned = Адресу заблоковано
# Click again
admin-click_again = Натисніть ще раз
# Ban
admin-ban = Заблокувати
# None recorded.
admin-none_recorded = Нічого не записано.
# Other accounts on the same addresses
admin-other_accounts_on_the_same_addresses = Інші облікові записи з тих самих адрес
# Details
admin-details = Подробиці
# No other account used these addresses.
admin-no_other_account_used_these_addresses = Інші облікові записи цими адресами не користувалися.
# Sign-in connections
admin-sign_in_connections = Прив’язані способи входу
# Connection removed
admin-connection_removed = Прив’язку прибрано
# Unlink
admin-unlink = Від’єднати
# Passkey
admin-passkey = Ключ доступу
# Never used
admin-never_used = Не використовувався
# App
admin-app = Застосунок
# API key
admin-api_key = Ключ API
# Key revoked
admin-key_revoked = Ключ відкликано
# Revoke
admin-revoke = Відкликати
# No linked sign-ins, passkeys, keys or apps.
admin-no_linked_sign_ins_passkeys_keys_or_apps = Немає прив’язаних входів, ключів доступу, ключів чи застосунків.
# Signed-in devices
admin-signed_in_devices = Пристрої з активним входом
# Not signed in anywhere.
admin-not_signed_in_anywhere = Ніде не виконано вхід.
# Mail sent to them
admin-mail_sent_to_them = Листи, надіслані учаснику
# Address marked bad
admin-address_marked_bad = Адресу позначено проблемною
# Bounces
admin-bounces = Повернення листів
# Waiting to be sent
admin-waiting_to_be_sent = Чекає на надсилання
# No mail sent yet.
admin-no_mail_sent_yet = Листів ще не надсилали.
# Data and bans
admin-data_and_bans = Дані та заборони
# Export their data
admin-export_their_data = Експортувати дані учасника
# Everything the site holds about them, as a file. Logged.
admin-everything_the_site_holds_about_them_as_a_file_logged = Усе, що сайт зберігає про цю людину, одним файлом. Записується в журнал.
# Download
admin-download = Завантажити
# Ban their email address
admin-ban_their_email_address = Заблокувати пошту учасника
# Nobody can register with it again.
admin-nobody_can_register_with_it_again = Ніхто не зможе зареєструватися з нею знову.
# Email banned
admin-email_banned = Пошту заблоковано
# Overview
admin-overview = Огляд
# Dashboard
admin-dashboard = Панель
# People
admin-people = Люди
# Groups
admin-groups = Групи
# Mass message
admin-mass_message = Масова розсилка
# Trust levels
admin-trust_levels = Рівні довіри
# Profile fields
admin-profile_fields = Поля профілю
# Content
admin-content = Вміст
# Tags, emoji, invites
admin-tags_emoji_invites = Мітки, емодзі, запрошення
# Community
admin-community = Спільнота
# Watched words
admin-watched_words = Слова під наглядом
# Saved mod actions
admin-saved_mod_actions = Збережені дії модераторів
# Site text
admin-site_text = Тексти сайту
# Permalinks
admin-permalinks = Постійні посилання
# Legal
admin-legal = Правові питання
# Appearance
admin-appearance = Вигляд
# Themes
admin-themes = Теми оформлення
# Colour schemes
admin-colour_schemes = Колірні схеми
# Widgets
admin-widgets = Віджети
# Advertisements
admin-advertisements = Реклама
# Navigation
admin-navigation = Навігація
# Backups
admin-backups = Резервні копії
# Plugins
admin-plugins = Плагіни
# Bots
admin-bots = Боти
# Federation
admin-federation = Федерація
# AI
admin-ai = ШІ
# Automation
admin-automation = Автоматизація
# Data Explorer
admin-data_explorer = Оглядач даних
# Maintenance
admin-maintenance = Обслуговування
# Logs
admin-logs = Журнали
# Staff log
admin-staff_log = Журнал команди
# Mail log
admin-mail_log = Журнал пошти
# System log
admin-system_log = Системний журнал
# Administration
admin-administration = Адміністрування
# Admin - {site}
admin-admin_site = Адмін - { $site }
# Forum
admin-forum = Форум
# Admin
admin-admin = Адмін
# Menu
admin-menu = Меню
# Log in to the forum as an administrator to use this panel.
admin-log_in_to_the_forum_as_an_administrator_to_use_this = Увійдіть на форум як адміністратор, щоб користуватися цією панеллю.
# new this week
admin-new_this_week = нових цього тижня
# {pct}% on last week
admin-pct_on_last_week = { $pct }% до минулого тижня
# None waiting
admin-none_waiting = Нічого не чекає
# {n} h
admin-n_h = { $n } год
# {n} d
admin-n_d = { $n } дн.
# Period
admin-period = Період
# Log in
admin-log_in = Увійти
# {signups_7d} joined this week
admin-signups_7d_joined_this_week = Приєдналися цього тижня: { $signups_7d }
# Posts
admin-posts = Дописи
# Likes
admin-likes = Вподобання
# Signed in now
admin-signed_in_now = Зараз у системі
# {n} active in 24 hours
admin-n_active_in_24_hours = Активні за 24 години: { $n }
# Awaiting review
admin-awaiting_review = Чекає на перевірку
# Oldest waiting {age}
admin-oldest_waiting_age = Найстаріше чекає { $age }
# Open the queue
admin-open_the_queue = Відкрити чергу
# All clear
admin-all_clear = Усе гаразд
# Unanswered topics
admin-unanswered_topics = Теми без відповіді
# No topics in this period
admin-no_topics_in_this_period = За цей період тем немає
# {pct}% of new topics have a reply
admin-pct_of_new_topics_have_a_reply = { $pct }% нових тем мають відповідь
# Mail waiting to send
admin-mail_waiting_to_send = Листи в черзі
# {n} failing
admin-n_failing = Не надсилаються: { $n }
# None failing
admin-none_failing = Збоїв немає
# Failed logins, 24 hours
admin-failed_logins_24_hours = Невдалі входи за 24 години
# Over {days} days: {n}
admin-over_days_days_n = За { $days } дн.: { $n }
# Restricted members
admin-restricted_members = Обмежені учасники
# {n} suspended, {m} silenced
admin-n_suspended_m_silenced = Заблоковано: { $n }, без права писати: { $m }
# {n} awaiting approval
admin-n_awaiting_approval = Чекають на схвалення: { $n }
# New topics
admin-new_topics = Нові теми
# New members
admin-new_members = Нові учасники
# Emails sent
admin-emails_sent = Надіслані листи
# Reports and reviews
admin-reports_and_reviews = Скарги та перевірки
# Chat messages
admin-chat_messages = Повідомлення чату
# Searches
admin-searches = Пошуки
# Failed logins
admin-failed_logins = Невдалі входи
# Posts by day of the week
admin-posts_by_day_of_the_week = Дописи за днями тижня
# Posts by hour of the day
admin-posts_by_hour_of_the_day = Дописи за годинами доби
# UTC
admin-utc = UTC
# Active members
admin-active_members = Активні учасники
# Last 24 hours
admin-last_24_hours = Останні 24 години
# Last 7 days
admin-last_7_days = Останні 7 днів
# Last 30 days
admin-last_30_days = Останні 30 днів
# Uploads
admin-uploads = Завантаження
# Busiest forums
admin-busiest_forums = Найжвавіші форуми
# Posts, {days} days
admin-posts_days_days = Дописи, { $days } дн.
# No posts in this period.
admin-no_posts_in_this_period = За цей період дописів немає.
# Most active members
admin-most_active_members = Найактивніші учасники
# Members by trust level
admin-members_by_trust_level = Учасники за рівнем довіри
# Level {level}
admin-level_level = Рівень { $level }
# Needs attention
admin-needs_attention = Потребує уваги
# Nothing needs attention.
admin-nothing_needs_attention = Нічого не потребує уваги.
# Latest staff actions
admin-latest_staff_actions = Останні дії команди
# View log
admin-view_log = Переглянути журнал
# No actions yet.
admin-no_actions_yet = Дій ще немає.
# Version {version}
admin-version_version = Версія { $version }
# ; {latest} is available
admin-latest_is_available = ; доступна { $latest }
# Under the header
admin-under_the_header = Під шапкою
# Between posts
admin-between_posts = Між дописами
# Above topic lists
admin-above_topic_lists = Над списками тем
# In sidebars
admin-in_sidebars = У бічних панелях
# Above the footer
admin-above_the_footer = Над підвалом
# Choose a picture.
admin-choose_a_picture = Виберіть зображення.
# Image banner
admin-image_banner = Графічний банер
# Code
admin-code = Код
# Upload the banner's picture first.
admin-upload_the_banner_s_picture_first = Спершу завантажте зображення банера.
# Saved "{name}".
admin-saved_name = «{ $name }» збережено.
# Saved.
admin-saved_2 = Збережено.
# Delete the ad "{name}"?
admin-delete_the_ad_name = Видалити оголошення «{ $name }»?
# One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.
admin-one_ad_per_place_on_a_page_picked_by_weight_among_those = Одне оголошення на місце сторінки, вибране за вагою серед тих, які можуть бачити групи відвідувача. Оголошення — це графічний банер або код; код виконується на сторінках як є, тож вставляйте лише той, якому довіряєте. Покази зберігаються кожні кілька хвилин.
# New ad
admin-new_ad = Нове оголошення
# Edit ad
admin-edit_ad = Редагувати оголошення
# Add ad
admin-add_ad = Додати оголошення
# Name (staff only)
admin-name_staff_only = Назва (лише для команди)
# Where
admin-where = Де
# After every n-th post
admin-after_every_n_th_post = Після кожного n-го допису
# What the ad is
admin-what_the_ad_is = Що це за оголошення
# PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.
admin-png_jpeg_webp_or_gif_such_as_728_90_or_300_250 = PNG, JPEG, WebP або GIF, наприклад 728×90 чи 300×250.
# Description (read aloud to screen readers)
admin-description_read_aloud_to_screen_readers = Опис (зачитується програмами читання з екрана)
# HTML, or an ad network's code
admin-html_or_an_ad_network_s_code = HTML або код рекламної мережі
# Link (counted; optional)
admin-link_counted_optional = Посилання (рахується; необов’язково)
# Who sees it
admin-who_sees_it = Хто бачить
# Show to
admin-show_to = Показувати
# Never show to
admin-never_show_to = Ніколи не показувати
# No one
admin-no_one = Нікому
# When
admin-when = Коли
# From (empty: right away)
admin-from_empty_right_away = Від (порожньо — одразу)
# Until (empty: forever)
admin-until_empty_forever = До (порожньо — завжди)
# Weight
admin-weight = Вага
# Ad
admin-ad = Оголошення
# Runs
admin-runs = Терміни
# Impressions
admin-impressions = Покази
# Clicks
admin-clicks = Кліки
# Click rate
admin-click_rate = Частка кліків
# On
admin-on = Увімкнено
# From {date}, forever
admin-from_date_forever = Від { $date }, безстроково
# Until {date}
admin-until_date = До { $date }
# Always
admin-always = Завжди
# Enable {name}
admin-enable_name = Увімкнути { $name }
# No ads.
admin-no_ads = Оголошень немає.
# Use New ad above to add one.
admin-use_new_ad_above_to_add_one = Додайте його кнопкою «Нове оголошення» вгорі.
# The ads.txt file
admin-the_ads_txt_file = Файл ads.txt
# Published at /ads.txt (empty: no file)
admin-published_at_ads_txt_empty_no_file = Публікується за адресою /ads.txt (порожньо — без файлу)
# Summaries
admin-summaries = Підсумки
# Gists
admin-gists = Суть
# Spam and mood checks
admin-spam_and_mood_checks = Перевірки на спам і настрій
# Translation
admin-translation = Переклад
# Indexing topics
admin-indexing_topics = Індексація тем
# Composer help
admin-composer_help = Допомога з написанням
# Personas
admin-personas = Персони
# Reports
admin-reports = Скарги
# Connection test
admin-connection_test = Перевірка з’єднання
# Throw away every topic's index? They are made again in the background, which uses the provider.
admin-throw_away_every_topic_s_index_they_are_made_again_in = Відкинути індекс усіх тем? Його буде створено знову у фоні, що використовує постачальника.
# Delete {name}? Its earlier answers stay in their topics.
admin-delete_name_its_earlier_answers_stay_in_their_topics = Видалити { $name }? Попередні відповіді лишаться в темах.
# Summaries, spam checks, translation, search by meaning and a helper in the editor. Everything is off until you turn it on and give it a provider in the settings; nothing here sends private forums to the provider unless you allow it.
admin-summaries_spam_checks_translation_search_by_meaning_and = Підсумки, перевірки на спам, переклад, пошук за змістом і помічник у редакторі. Усе вимкнено, доки ви не увімкнете й не вкажете постачальника в налаштуваннях; приватні форуми не надсилаються постачальнику без вашого дозволу.
# AI settings
admin-ai_settings = Налаштування ШІ
# Test the connection
admin-test_the_connection = Перевірити з’єднання
# Connection
admin-connection = З’єднання
# AI is on
admin-ai_is_on = ШІ увімкнено
# AI is off
admin-ai_is_off = ШІ вимкнено
# The key comes from BF_AI_API_KEY.
admin-the_key_comes_from_bf_ai_api_key = Ключ береться з BF_AI_API_KEY.
# The key is in the settings.
admin-the_key_is_in_the_settings = Ключ у налаштуваннях.
# Turn on “AI” and fill in the provider's address in the settings.
admin-turn_on_ai_and_fill_in_the_provider_s_address_in_the = Увімкніть «ШІ» та вкажіть адресу постачальника в налаштуваннях.
# Tokens this month
admin-tokens_this_month = Токенів цього місяця
# {used} of {limit}
admin-used_of_limit = { $used } з { $limit }
# {used}, with no limit set
admin-used_with_no_limit_set = { $used }, без обмеження
# It works
admin-it_works = Працює
# {model} answered “{answer}” in {ms} ms.
admin-model_answered_answer_in_ms_ms = { $model } відповіла «{ $answer }» за { $ms } мс.
# Embeddings: {dims} numbers per topic, {ms} ms.
admin-embeddings_dims_numbers_per_topic_ms_ms = Ембединги: { $dims } чисел на тему, { $ms } мс.
# Use in the last 14 days
admin-use_in_the_last_14_days = Використання за останні 14 днів
# Tokens
admin-tokens = Токени
# What for
admin-what_for = Для чого
# Requests
admin-requests = Запити
# Failed
admin-failed = Невдалі
# Nothing has been sent to the provider yet.
admin-nothing_has_been_sent_to_the_provider_yet = Постачальнику ще нічого не надсилали.
# Latest failures
admin-latest_failures = Останні збої
# Mood of new posts
admin-mood_of_new_posts = Настрій нових дописів
# {positive} positive, {neutral} neutral and {negative} negative in 14 days; {toxic} looked abusive and {spam} looked like spam.
admin-positive_positive_neutral_neutral_and_negative_negative = За 14 днів: позитивних { $positive }, нейтральних { $neutral }, негативних { $negative }; образливими здалися { $toxic }, спамом — { $spam }.
# Most common feelings:
admin-most_common_feelings = Найчастіші почуття:
# Positive
admin-positive = Позитивний
# Neutral
admin-neutral = Нейтральний
# Negative
admin-negative = Негативний
# Abusive
admin-abusive = Образливий
# Spam
admin-spam = Спам
# No posts have been judged yet.
admin-no_posts_have_been_judged_yet = Жоден допис ще не оцінено.
# Turn on the mood record in the settings.
admin-turn_on_the_mood_record_in_the_settings = Увімкніть запис настрою в налаштуваннях.
# Posts the AI doubted
admin-posts_the_ai_doubted = Дописи під сумнівом ШІ
# spam {spam}, abuse {toxicity}
admin-spam_spam_abuse_toxicity = спам { $spam }, образи { $toxicity }
# Topics indexed
admin-topics_indexed = Проіндексовані теми
# {done} of {all}. New topics are added every few minutes.
admin-done_of_all_new_topics_are_added_every_few_minutes = { $done } з { $all }. Нові теми додаються кожні кілька хвилин.
# Fill in an embedding model in the settings to use related topics and search by meaning.
admin-fill_in_an_embedding_model_in_the_settings_to_use = Укажіть модель ембедингів у налаштуваннях, щоб працювали пов’язані теми й пошук за змістом.
# Start again
admin-start_again = Почати знову
# A persona answers when a member mentions it as @ai-name in a topic. Write what it is for and how it should answer.
admin-a_persona_answers_when_a_member_mentions_it_as_ai_name = Персона відповідає, коли учасник згадує її в темі як @ai-ім’я. Напишіть, для чого вона та як має відповідати.
# New persona
admin-new_persona = Нова персона
# Edit {name}
admin-edit_name = Редагувати { $name }
# Add persona
admin-add_persona = Додати персону
# Mention it as @ai-…
admin-mention_it_as_ai = Згадка: @ai-…
# Instructions
admin-instructions = Вказівки
# Model (empty: the site's)
admin-model_empty_the_site_s = Модель (порожньо — як на сайті)
# Longest answer (tokens)
admin-longest_answer_tokens = Найдовша відповідь (токенів)
# Who may ask
admin-who_may_ask = Хто може питати
# Everyone who can post
admin-everyone_who_can_post = Усі, хто може писати
# Behaviour
admin-behaviour = Поведінка
# Looks up what the forum already says (needs an embedding model)
admin-looks_up_what_the_forum_already_says_needs_an_embedding = Шукає те, що форум уже казав (потрібна модель ембедингів)
# Edit
admin-edit = Редагувати
# No personas yet.
admin-no_personas_yet = Персон ще немає.
# Turn on “Personas answer when mentioned” in the settings, then add one.
admin-turn_on_personas_answer_when_mentioned_in_the_settings = Увімкніть «Персони відповідають на згадки» в налаштуваннях, а потім додайте персону.
# Everything
admin-everything = Усе
# Members and accounts
admin-members_and_accounts = Учасники та облікові записи
# Sign-ins
admin-sign_ins = Входи
# Topics and posts
admin-topics_and_posts = Теми та дописи
# Moderation
admin-moderation = Модерація
# Forums and groups
admin-forums_and_groups = Форуми та групи
# Look and content
admin-look_and_content = Вигляд і вміст
# Settings and system
admin-settings_and_system = Налаштування та система
# Staff action log
admin-staff_action_log = Журнал дій команди
# Type of action
admin-type_of_action = Тип дії
# Staff member
admin-staff_member = Член команди
# Type a name
admin-type_a_name = Введіть ім’я
# Clear filters
admin-clear_filters = Скинути фільтри
# No entries match these filters.
admin-no_entries_match_these_filters = Жоден запис не відповідає фільтрам.
# Staff actions are recorded here as they happen.
admin-staff_actions_are_recorded_here_as_they_happen = Дії команди записуються сюди, щойно відбуваються.
# Older
admin-older = Старіші
# A topic is started
admin-a_topic_is_started = Створено тему
# A reply is posted
admin-a_reply_is_posted = Опубліковано відповідь
# Every day
admin-every_day = Щодня
# Every week
admin-every_week = Щотижня
# Every month
admin-every_month = Щомісяця
# Add tags
admin-add_tags = Додати мітки
# Close the topic
admin-close_the_topic = Закрити тему
# Move the topic
admin-move_the_topic = Перемістити тему
# Start a topic
admin-start_a_topic = Створити тему
# Send the post to the review queue
admin-send_the_post_to_the_review_queue = Відправити допис у чергу перевірки
# Reply, written by AI
admin-reply_written_by_ai = Відповідь, написана ШІ
# Start a topic, written by AI from recent activity
admin-start_a_topic_written_by_ai_from_recent_activity = Створити тему, написану ШІ за недавньою активністю
# Inappropriate
admin-inappropriate = Неприйнятне
# Saved "{n}".
admin-saved_n = «{ $n }» збережено.
# Delete the rule "{name}"?
admin-delete_the_rule_name = Видалити правило «{ $name }»?
# tag “{tags}”
admin-tag_tags = мітка «{ $tags }»
# move to {n}
admin-move_to_n = перемістити в { $n }
# start “{title}” in {forum}
admin-start_title_in_forum = створити «{ $title }» у { $forum }
# When something happens and the conditions match, run the actions. Replies and topics are written by the
admin-when_something_happens_and_the_conditions_match_run_the = Коли щось стається й умови виконуються, запускаються дії. Відповіді й теми пише
# account, and what it writes never sets off another rule. In text,
admin-account_and_what_it_writes_never_sets_off_another_rule = обліковий запис, і написане ним ніколи не запускає інше правило. У тексті
# and
admin-and = і
# are filled in.
admin-are_filled_in = підставляються.
# New rule
admin-new_rule = Нове правило
# Edit rule
admin-edit_rule = Редагувати правило
# Add rule
admin-add_rule = Додати правило
# Rule
admin-rule = Правило
# Only if (all optional)
admin-only_if_all_optional = Лише якщо (усе необов’язково)
# In these forums
admin-in_these_forums = У цих форумах
# Any forum
admin-any_forum = Будь-який форум
# Title or text contains any of (comma separated)
admin-title_or_text_contains_any_of_comma_separated = Назва чи текст містить щось із (через кому)
# Author trust level at least
admin-author_trust_level_at_least = Рівень довіри автора щонайменше
# At most
admin-at_most = Щонайбільше
# Only if the AI answers yes to this question about the post
admin-only_if_the_ai_answers_yes_to_this_question_about_the = Лише якщо ШІ відповідає «так» на це запитання про допис
# Then
admin-then = Тоді
# Action {n}
admin-action_n = Дія { $n }
# Remove action {n}
admin-remove_action_n = Прибрати дію { $n }
# Tags (comma separated)
admin-tags_comma_separated = Мітки (через кому)
# Reason
admin-reason = Причина
# Note for the moderators
admin-note_for_the_moderators = Нотатка для модераторів
# To
admin-to = До
# In
admin-in = У
# Choose a forum
admin-choose_a_forum = Виберіть форум
# Title
admin-title = Назва
# Days to report on
admin-days_to_report_on = За скільки днів звітувати
# Text
admin-text = Текст
# Instructions for the AI
admin-instructions_for_the_ai = Вказівки для ШІ
# Add an action
admin-add_an_action = Додати дію
# Status
admin-status = Стан
# Times run
admin-times_run = Запусків
# Last run
admin-last_run = Останній запуск
# No rules yet.
admin-no_rules_yet = Правил ще немає.
# Use New rule above to add one.
admin-use_new_rule_above_to_add_one = Додайте його кнопкою «Нове правило» вгорі.
# Backing up
admin-backing_up = Створення копії
# Restoring
admin-restoring = Відновлення
# reading the database
admin-reading_the_database = читання бази даних
# packing the archive
admin-packing_the_archive = пакування архіву
# unpacking the archive
admin-unpacking_the_archive = розпакування архіву
# loading the database
admin-loading_the_database = завантаження бази даних
# restoring uploaded files
admin-restoring_uploaded_files = відновлення завантажених файлів
# {n} GB
admin-n_gb = { $n } ГБ
# {n} MB
admin-n_mb = { $n } МБ
# {n} KB
admin-n_kb = { $n } КБ
# The restore finished. Sign in again.
admin-the_restore_finished_sign_in_again = Відновлення завершено. Увійдіть знову.
# A download link was sent to {email}. It works once, for 15 minutes.
admin-a_download_link_was_sent_to_email_it_works_once_for_15 = Посилання на завантаження надіслано на { $email }. Воно спрацює один раз протягом 15 хвилин.
# Delete the backup {name}?
admin-delete_the_backup_name = Видалити копію { $name }?
# Deleted.
admin-deleted_2 = Видалено.
# A backup is one file with the whole database and, if you like, the uploaded files. Restoring one replaces everything on the site with what it holds.
admin-a_backup_is_one_file_with_the_whole_database_and_if_you = Резервна копія — це один файл з усією базою даних і, за бажанням, завантаженими файлами. Відновлення замінює все на сайті її вмістом.
# Back up now
admin-back_up_now = Створити копію зараз
# Automatic backups
admin-automatic_backups = Автоматичні копії
# Back up the site automatically
admin-back_up_the_site_automatically = Копіювати сайт автоматично
# Include uploaded files in automatic backups
admin-include_uploaded_files_in_automatic_backups = Додавати завантажені файли до автоматичних копій
# Hours between backups
admin-hours_between_backups = Годин між копіями
# Backups to keep
admin-backups_to_keep = Скільки копій зберігати
# Stored backups
admin-stored_backups = Збережені копії
# Kept in {directory} on the server.
admin-kept_in_directory_on_the_server = Зберігаються в { $directory } на сервері.
# Database and uploads
admin-database_and_uploads = База даних і файли
# Database only
admin-database_only = Лише база даних
# Automatic
admin-automatic = Автоматична
# From a newer version
admin-from_a_newer_version = З новішої версії
# Email me a download link
admin-email_me_a_download_link = Надіслати мені посилання поштою
# Delete {name}
admin-delete_name_3 = Видалити { $name }
# No backups yet.
admin-no_backups_yet = Копій ще немає.
# Use Back up now above to make one.
admin-use_back_up_now_above_to_make_one = Створіть її кнопкою «Створити копію зараз» вгорі.
# Restore this backup?
admin-restore_this_backup = Відновити цю копію?
# Everything on the site is replaced by what {name} holds: members, posts, settings and uploaded files. Whatever happened after it was made is lost. The site goes offline while it runs, and you will have to sign in again.
admin-everything_on_the_site_is_replaced_by_what_name_holds = Усе на сайті заміниться вмістом { $name }: учасники, дописи, налаштування та завантажені файли. Усе, що сталося після її створення, буде втрачено. Під час відновлення сайт недоступний, і вам доведеться увійти знову.
# Type restore to confirm
admin-type_restore_to_confirm = Введіть restore для підтвердження
# Bronze
admin-bronze = Бронза
# Silver
admin-silver = Срібло
# Gold
admin-gold = Золото
# Delete {name}? Members who earned it lose it. This is one of the forum's own badges and cannot be brought back.
admin-delete_name_members_who_earned_it_lose_it_this_is_one = Видалити { $name }? Учасники, які її здобули, її втратять. Це одна з вбудованих відзнак форуму, і повернути її неможливо.
# Delete {name}? Members who earned it lose it.
admin-delete_name_members_who_earned_it_lose_it = Видалити { $name }? Учасники, які її здобули, її втратять.
# Members earn these automatically. You can change how any of them looks, including the ones that come with the forum.
admin-members_earn_these_automatically_you_can_change_how_any = Учасники здобувають їх автоматично. Можна змінити вигляд будь-якої, зокрема й вбудованих.
# New badge
admin-new_badge = Нова відзнака
# Add badge
admin-add_badge = Додати відзнаку
# Description
admin-description = Опис
# Group
admin-group = Група
# Medal shape
admin-medal_shape = Форма медалі
# Number on the medal (0: none)
admin-number_on_the_medal_0_none = Число на медалі (0 — без числа)
# The name, description and group show as written here, in every language, until translated.
admin-the_name_description_and_group_show_as_written_here_in = Назва, опис і група показуються всіма мовами так, як написано тут, доки їх не перекладуть.
# Translate them in Site text
admin-translate_them_in_site_text = Перекладіть їх у «Текстах сайту»
# Colour
admin-colour = Колір
# Colour {n}
admin-colour_n = Колір { $n }
# When this badge is earned is built into the forum and can't be changed.
admin-when_this_badge_is_earned_is_built_into_the_forum_and = Коли здобувається ця відзнака, закладено у форумі й не змінюється.
# Earned at (any one is enough to start; all you set must be met)
admin-earned_at_any_one_is_enough_to_start_all_you_set_must = Здобувається за (для старту досить однієї умови; усі задані мають виконуватися)
# Reputation
admin-reputation = Репутація
# Accepted answers
admin-accepted_answers = Прийняті відповіді
# Find a badge
admin-find_a_badge = Знайти відзнаку
# No badges match.
admin-no_badges_match = Таких відзнак немає.
# Use New badge above to add one.
admin-use_new_badge_above_to_add_one = Додайте її кнопкою «Нова відзнака» вгорі.
# Blocked search engines drop the forum from their results.
admin-blocked_search_engines_drop_the_forum_from_their_results = Заблоковані пошукові системи прибирають форум зі своїх результатів.
# AI training
admin-ai_training = Навчання ШІ
# They collect text to train AI models.
admin-they_collect_text_to_train_ai_models = Збирають тексти для навчання моделей ШІ.
# AI assistants and AI search
admin-ai_assistants_and_ai_search = Помічники та пошук зі ШІ
# They fetch pages to answer a person's question.
admin-they_fetch_pages_to_answer_a_person_s_question = Завантажують сторінки, щоб відповісти на запитання людини.
# SEO tools
admin-seo_tools = Інструменти SEO
# They analyse links for marketing services.
admin-they_analyse_links_for_marketing_services = Аналізують посилання для маркетингових сервісів.
# A blocked one shows links to the forum without a card.
admin-a_blocked_one_shows_links_to_the_forum_without_a_card = Заблокований показує посилання на форум без картки.
# Archivers
admin-archivers = Архіватори
# Uptime monitors and site checks
admin-uptime_monitors_and_site_checks = Монітори доступності та перевірки сайтів
# “Block all” leaves these alone.
admin-block_all_leaves_these_alone = «Блокувати всіх» їх не зачіпає.
# Feed readers
admin-feed_readers = Читачі стрічок
# Other crawlers
admin-other_crawlers = Інші роботи
# Not on the forum's list, known by the name they give.
admin-not_on_the_forum_s_list_known_by_the_name_they_give = Немає в списку форуму, відомі за назвою, яку самі вказують.
# Block {name}?
admin-block_name = Заблокувати { $name }?
# Block all crawlers?
admin-block_all_crawlers = Заблокувати всіх роботів?
# Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.
admin-search_engines_included_the_forum_drops_out_of_their = Зокрема пошукові системи: форум зникне з їхніх результатів, крім тих, які ви потім дозволите. Спершу дозвольте їх, якщо хочете зберегти.
# Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.
admin-which_crawlers_may_read_the_forum_and_how_often_they = Які роботи можуть читати форум і як часто вони приходять. Учасників і сервери федерації ніколи не блокують.
# View robots.txt
admin-view_robots_txt = Переглянути robots.txt
# Access
admin-access = Доступ
# Allow all
admin-allow_all = Пускати всіх
# Block all
admin-block_all = Блокувати всіх
# robots.txt only asks, and some bots ignore it. This answers them with an error.
admin-robots_txt_only_asks_and_some_bots_ignore_it_this = robots.txt лише просить, і деякі боти це ігнорують. Тут вони отримують помилку.
# Clear all choices
admin-clear_all_choices = Скинути весь вибір
# Bot
admin-bot = Бот
# Visits, 7 days
admin-visits_7_days = Візити, 7 днів
# Visits, 30 days
admin-visits_30_days = Візити, 30 днів
# Refused, 30 days
admin-refused_30_days = Відхилені, 30 днів
# Last seen
admin-last_seen = Востаннє
# Allowed
admin-allowed = Дозволено
# {allowed} of {total} allowed
admin-allowed_of_total_allowed = Дозволено { $allowed } з { $total }
# Allow all: {name}
admin-allow_all_name = Пускати всіх: { $name }
# A name for robots.txt only: it has no visits of its own.
admin-a_name_for_robots_txt_only_it_has_no_visits_of_its_own = Назва лише для robots.txt: власних візитів не має.
# Allow {name}
admin-allow_name = Дозволити { $name }
# Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.
admin-visits_are_pages_read_scripts_and_tools_not_listed = Візити — це прочитані сторінки. Скрипти та інструменти, яких немає вище, прочитали за 30 днів: { $n }.
# Your rules
admin-your_rules = Ваші правила
# The blocked bots and the sitemap line are added to these.
admin-the_blocked_bots_and_the_sitemap_line_are_added_to_these = До них додаються заблоковані боти та рядок карти сайту.
# The file as served
admin-the_file_as_served = Файл у тому вигляді, в якому віддається
# Reset to default
admin-reset_to_default = Повернути типове
# Block
admin-block = Заблокувати
# watch
admin-watch = спостерігати
# follow
admin-follow_2 = стежити
# mute
admin-mute = приглушити
# All members
admin-all_members = Усі учасники
# Chosen groups
admin-chosen_groups = Вибрані групи
# Invite only
admin-invite_only = Лише за запрошенням
# Delete {name} and its messages?
admin-delete_name_and_its_messages = Видалити { $name } разом із повідомленнями?
# Sent. Check the other service.
admin-sent_check_the_other_service = Надіслано. Перевірте інший сервіс.
# Channels, flagged messages, and forum activity sent to other chat services.
admin-channels_flagged_messages_and_forum_activity_sent_to = Канали, повідомлення зі скаргами та активність форуму, що надсилається в інші чат-сервіси.
# New channel
admin-new_channel = Новий канал
# New integration
admin-new_integration = Нова інтеграція
# Edit channel
admin-edit_channel = Редагувати канал
# Add channel
admin-add_channel = Додати канал
# Who can see it
admin-who_can_see_it = Хто його бачить
# Invite only: you add people from the channel
admin-invite_only_you_add_people_from_the_channel = Лише за запрошенням: людей додають із каналу
# No groups
admin-no_groups = Жодної групи
# Add everyone: every member joins this channel, and so does each new account
admin-add_everyone_every_member_joins_this_channel_and_so = Додати всіх: кожен учасник приєднується до каналу, і кожен новий обліковий запис теж
# Service
admin-service = Сервіс
# Filter
admin-filter = Фільтрувати
# Webhook or server address
admin-webhook_or_server_address = Адреса вебхука або сервера
# Token
admin-token = Токен
# Channel, chat or room
admin-channel_chat_or_room = Канал, чат або кімната
# All forums
admin-all_forums = Усі форуми
# Tag (empty for all)
admin-tag_empty_for_all = Мітка (порожньо — усі)
# Messages
admin-messages = Повідомлення
# (archived)
admin-archived = (в архіві)
# Everyone joins
admin-everyone_joins = Приєднуються всі
# Archive
admin-archive = Заархівувати
# No channels yet.
admin-no_channels_yet = Каналів ще немає.
# Use New channel above to add one.
admin-use_new_channel_above_to_add_one = Додайте його кнопкою «Новий канал» вгорі.
# Only topics guests can read are sent.
admin-only_topics_guests_can_read_are_sent = Надсилаються лише теми, доступні гостям.
# Follow
admin-follow = Стежити
# sends new topics,
admin-sends_new_topics = надсилає нові теми,
# every post, and
admin-every_post_and = кожен допис, а
# stops that service for what it matches. Telegram needs a bot token and chat id; Matrix a homeserver address, access token and room id; Zulip a server address,
admin-stops_that_service_for_what_it_matches_telegram_needs_a = зупиняє цей сервіс для того, чому відповідає. Telegram потрібен токен бота й ID чату; Matrix — адреса домашнього сервера, токен доступу та ID кімнати; Zulip — адреса сервера,
# as token, and
admin-as_token_and = як токен, і
# . The others need an incoming webhook address.
admin-the_others_need_an_incoming_webhook_address = . Решті потрібна адреса вхідного вебхука.
# Sends to
admin-sends_to = Надсилає в
# Test
admin-test = Перевірити
# No integrations yet.
admin-no_integrations_yet = Інтеграцій ще немає.
# Use New integration above to send forum activity to another service.
admin-use_new_integration_above_to_send_forum_activity_to = Скористайтеся кнопкою «Нова інтеграція» вгорі, щоб надсилати активність форуму в інший сервіс.
# Message
admin-message = Повідомлення
# By
admin-by = Від
# Flagged by
admin-flagged_by = Поскаржився
# Keep
admin-keep = Залишити
# Nothing flagged.
admin-nothing_flagged = Скарг немає.
# Messages members report appear here.
admin-messages_members_report_appear_here = Тут з’являються повідомлення, на які поскаржилися учасники.
# Page background
admin-page_background = Тло сторінки
# Cards and panels
admin-cards_and_panels = Картки та панелі
# Secondary text
admin-secondary_text = Другорядний текст
# Borders
admin-borders = Рамки
# Links and buttons
admin-links_and_buttons = Посилання та кнопки
# Header background
admin-header_background = Тло шапки
# Header text
admin-header_text = Текст шапки
# Page
admin-page = Сторінка
# Accent
admin-accent = Акцент
# Header
admin-header = Шапка
# Delete the colour scheme {name}? Members who chose it get the default.
admin-delete_the_colour_scheme_name_members_who_chose_it_get = Видалити колірну схему { $name }? Учасники, які її вибрали, отримають типову.
# {mode}: {a} on {b} is {n}:1; aim for at least 4.5:1.
admin-mode_a_on_b_is_n_1_aim_for_at_least_4_5_1 = { $mode }: { $a } на { $b } — { $n }:1; прагніть щонайменше 4,5:1.
# Light
admin-light = Світла
# Dark
admin-dark = Темна
# Palettes of base colours, one for light mode and one for dark. Hover shades, soft backgrounds and borders are worked out from them. Members choose among the schemes you allow; the default is for everyone else.
admin-palettes_of_base_colours_one_for_light_mode_and_one_for = Палітри базових кольорів: одна для світлого режиму, одна для темного. Відтінки під курсором, м’які тла й рамки обчислюються з них. Учасники вибирають із дозволених схем; типова — для всіх інших.
# New colour scheme
admin-new_colour_scheme = Нова колірна схема
# Start from
admin-start_from = Почати з
# Default
admin-default = Типова
# Default, light
admin-default_light = Типова, світла
# Default, dark
admin-default_dark = Типова, темна
# Make default
admin-make_default = Зробити типовою
# More for {name}
admin-more_for_name = Ще для { $name }
# Members can choose this scheme
admin-members_can_choose_this_scheme = Учасники можуть вибрати цю схему
# Its light palette is the site's default in light mode
admin-its_light_palette_is_the_site_s_default_in_light_mode = Її світла палітра — типова для сайту у світлому режимі
# Its dark palette is the site's default in dark mode
admin-its_dark_palette_is_the_site_s_default_in_dark_mode = Її темна палітра — типова для сайту в темному режимі
# {label}, {mode}, picker
admin-label_mode_picker = { $label }, { $mode }, вибір кольору
# dark
admin-dark_2 = темна
# light
admin-light_2 = світла
# {label}, {mode}
admin-label_mode = { $label }, { $mode }
# Delete the reaction "{name}"? What members reacted with it disappears from posts.
admin-delete_the_reaction_name_what_members_reacted_with_it = Видалити реакцію «{ $name }»? Реакції нею зникнуть з дописів.
# New reason
admin-new_reason = Нова причина
# New reaction
admin-new_reaction = Нова реакція
# New tag group
admin-new_tag_group = Нова група міток
# New group rule
admin-new_group_rule = Нове правило групи
# New announcement
admin-new_announcement = Нове оголошення
# At least posts
admin-at_least_posts = Щонайменше дописів
# At least days
admin-at_least_days = Щонайменше днів
# At least reputation
admin-at_least_reputation = Щонайменше репутації
# At least topics read
admin-at_least_topics_read = Щонайменше прочитаних тем
# Add to group
admin-add_to_group = Додати до групи
# Add reason
admin-add_reason = Додати причину
# Key (a-z, 0-9, _)
admin-key_a_z_0_9 = Ключ (a-z, 0-9, _)
# Label
admin-label = Підпис
# Hint shown to the person reporting
admin-hint_shown_to_the_person_reporting = Підказка для того, хто скаржиться
# Add reaction
admin-add_reaction = Додати реакцію
# Add group
admin-add_group = Додати групу
# One per topic
admin-one_per_topic = Одна на тему
# Add announcement
admin-add_announcement = Додати оголошення
# Show from (optional)
admin-show_from_optional = Показувати з (необов'язково)
# Show until (optional)
admin-show_until_optional = Показувати до (необов'язково)
# A report adds the reporter's track record times the reason's weight to the post's score; at the "hide after reports" setting the post is hidden until a moderator looks. "Illegal" reasons are recorded as illegal content in DSA statements.
admin-a_report_adds_the_reporter_s_track_record_times_the = Скарга додає до балу допису репутацію скаржника, помножену на вагу причини; коли досягнуто налаштування «приховати після скарг», допис ховається, доки його не перегляне модератор. «Незаконні» причини записуються як незаконний вміст у поясненнях за DSA.
# Key
admin-key = Ключ
# Needs note
admin-needs_note = Потрібна нотатка
# Illegal
admin-illegal = Незаконне
# Message only
admin-message_only = Лише повідомлення
# Order
admin-order = Порядок
# Needs a note
admin-needs_a_note = Потребує нотатки
# Illegal content
admin-illegal_content = Незаконний вміст
# Send the note to the author instead of filing a report
admin-send_the_note_to_the_author_instead_of_filing_a_report = Надіслати нотатку автору замість подання скарги
# Enabled
admin-enabled = Увімкнено
# No report reasons yet.
admin-no_report_reasons_yet = Причин скарг ще немає.
# Use New reason above to add one.
admin-use_new_reason_above_to_add_one = Додайте її кнопкою «Нова причина» вгорі.
# Move {name}. Alt and the arrow keys also move it.
admin-move_name_alt_and_the_arrow_keys_also_move_it = Перемістити { $name }. Alt зі стрілками також переміщує.
# No reactions yet.
admin-no_reactions_yet = Реакцій ще немає.
# Use New reaction above to add one.
admin-use_new_reaction_above_to_add_one = Додайте її кнопкою «Нова реакція» вгорі.
# Tags are slugs. Leave the forums empty to allow a group everywhere.
admin-tags_are_slugs_leave_the_forums_empty_to_allow_a_group = Мітки — це короткі ідентифікатори. Залиште форуми порожніми, щоб група діяла всюди.
# No tag groups yet.
admin-no_tag_groups_yet = Груп міток ще немає.
# Use New tag group above to add one.
admin-use_new_tag_group_above_to_add_one = Додайте її кнопкою «Нова група міток» вгорі.
# Checked every ten minutes. A group rule adds members to a group when they meet its conditions, and cannot grant staff groups. Trust levels have their own requirements under Settings, Trust and warnings.
admin-checked_every_ten_minutes_a_group_rule_adds_members_to = Перевіряється кожні десять хвилин. Правило групи додає учасників до групи, коли вони виконують його умови, і не може давати команду. Рівні довіри мають власні вимоги в налаштуваннях, «Довіра та попередження».
# No group rules yet.
admin-no_group_rules_yet = Правил груп ще немає.
# Use New group rule above to add one.
admin-use_new_group_rule_above_to_add_one = Додайте його кнопкою «Нове правило групи» вгорі.
# No announcements yet.
admin-no_announcements_yet = Оголошень ще немає.
# Use New announcement above to add one.
admin-use_new_announcement_above_to_add_one = Додайте його кнопкою «Нове оголошення» вгорі.
# Delete "{name}"?
admin-delete_name = Видалити «{ $name }»?
# Read-only SQL over forum data. Queries see the views listed below, never passwords, 2FA secrets, tokens, IP addresses or private messages. Each run is written to the audit log.
admin-read_only_sql_over_forum_data_queries_see_the_views = SQL лише для читання над даними форуму. Запити бачать перелічені нижче подання, але ніколи паролі, секрети 2FA, токени, IP-адреси чи приватні повідомлення. Кожен запуск записується в журнал аудиту.
# The
admin-the = Роль бази даних
# database role is missing, so queries cannot run. A database superuser can create it with the statements at the end of 0001_baseline.sql.
admin-database_role_is_missing_so_queries_cannot_run_a = відсутня, тож запити не можуть виконуватися. Суперкористувач бази може створити її командами в кінці 0001_baseline.sql.
# Saved queries
admin-saved_queries = Збережені запити
# + New query
admin-new_query = + Новий запит
# Views
admin-views = Подання
# SELECT …
admin-select = SELECT …
# Running…
admin-running = Виконується…
# Run
admin-run = Виконати
# Save query
admin-save_query = Зберегти запит
# (the first {max_rows})
admin-the_first_max_rows = (перші { $max_rows })
# {ms} ms
admin-ms_ms = { $ms } мс
# Download CSV
admin-download_csv = Завантажити CSV
# Follow sent to {n}. It shows as accepted once the other server answers.
admin-follow_sent_to_n_it_shows_as_accepted_once_the_other = Запит на стеження надіслано до { $n }. Він стане прийнятим, коли інший сервер відповість.
# Stop following {handle} into {n}? Topics already copied stay.
admin-stop_following_handle_into_n_topics_already_copied_stay = Припинити стежити за { $handle } у { $n }? Уже скопійовані теми лишаться.
# A forum here can follow a group on another server: a Lemmy community, a board on another forum, any ActivityPub group. What the group shares becomes topics and replies in that forum, by accounts that cannot sign in here. Only forums guests can read may follow, since what arrives is public. Turn federation on, and direct messages with other servers, under Settings.
admin-a_forum_here_can_follow_a_group_on_another_server_a = Форум тут може стежити за групою на іншому сервері: спільнотою Lemmy, дошкою іншого форуму, будь-якою групою ActivityPub. Те, чим ділиться група, стає темами та відповідями в цьому форумі від облікових записів, які не можуть тут увійти. Стежити можуть лише форуми, доступні гостям, бо отримане є публічним. Увімкніть федерацію та особисті повідомлення з іншими серверами в налаштуваннях.
# Follow a remote group
admin-follow_a_remote_group = Стежити за віддаленою групою
# Group (name@server or its address)
admin-group_name_server_or_its_address = Група (name@server або її адреса)
# Into
admin-into = У
# Following
admin-following = Стежу
# Waiting for the other server
admin-waiting_for_the_other_server = Чекає на інший сервер
# Stop
admin-stop = Припинити
# No forum follows a remote group.
admin-no_forum_follows_a_remote_group = Жоден форум не стежить за віддаленою групою.
# Use Follow a remote group above to add one.
admin-use_follow_a_remote_group_above_to_add_one = Додайте її кнопкою «Стежити за віддаленою групою» вгорі.
# Short text
admin-short_text = Короткий текст
# One line: a name, a place, a handle.
admin-one_line_a_name_a_place_a_handle = Один рядок: ім’я, місце, нікнейм.
# Long text
admin-long_text = Довгий текст
# A few sentences, up to 2000 characters.
admin-a_few_sentences_up_to_2000_characters = Кілька речень, до 2000 символів.
# Link
admin-link = Посилання
# A web address, optionally limited to certain sites.
admin-a_web_address_optionally_limited_to_certain_sites = Вебадреса, за бажанням лише з певних сайтів.
# Choice
admin-choice = Вибір
# One answer from a list you set.
admin-one_answer_from_a_list_you_set = Одна відповідь зі списку, який ви задаєте.
# Saved {n}.
admin-saved_n_2 = { $n } збережено.
# Delete the field "{label}"?{answers}
admin-delete_the_field_label_answers = Видалити поле «{ $label }»?{ $answers }
# Deleted {label}.
admin-deleted_label = { $label } видалено.
# Enter a name or a link.
admin-enter_a_name_or_a_link = Введіть ім’я чи посилання.
# No spaces or quotes.
admin-no_spaces_or_quotes = Без пробілів і лапок.
# Must start with https://
admin-must_start_with_https = Має починатися з https://
# Must start with https:// or http://
admin-must_start_with_https_or_http = Має починатися з https:// або http://
# Must start with {n}
admin-must_start_with_n = Має починатися з { $n }
# Add a name after {match}
admin-add_a_name_after_match = Додайте ім’я після { $match }
# A link starting with {scheme}
admin-a_link_starting_with_scheme = Посилання, що починається з { $scheme }
# Your name on {n}… or the full link
admin-your_name_on_n_or_the_full_link = Ваше ім’я на { $n }… або повне посилання
# Your name on {n}… or a link starting with {n2}
admin-your_name_on_n_or_a_link_starting_with_n2 = Ваше ім’я на { $n }… або посилання, що починається з { $n2 }
# A link starting with {n}
admin-a_link_starting_with_n = Посилання, що починається з { $n }
# An option
admin-an_option = Варіант
# A few sentences about it.
admin-a_few_sentences_about_it = Кілька речень про це.
# Their answer
admin-their_answer = Відповідь учасника
# Extra questions on members' profiles. Each can be asked at sign-up, required, and shown or kept for staff.
admin-extra_questions_on_members_profiles_each_can_be_asked = Додаткові запитання в профілях учасників. Кожне можна ставити під час реєстрації, робити обов’язковим і показувати або лишати для команди.
# New field
admin-new_field = Нове поле
# Edit {label}
admin-edit_label = Редагувати { $label }
# Delete field
admin-delete_field = Видалити поле
# Add field
admin-add_field = Додати поле
# Type
admin-type = Тип
# Options, one per line
admin-options_one_per_line = Варіанти, по одному на рядок
# Link rules
admin-link_rules = Правила посилань
# Allowed link starts, one per line
admin-allowed_link_starts_one_per_line = Дозволені початки посилань, по одному на рядок
# Empty allows any link. With several, the first is the one short names are added to.
admin-empty_allows_any_link_with_several_the_first_is_the_one = Порожньо — дозволено будь-яке посилання. Якщо їх кілька, перший додається до коротких імен.
# Only https:// links
admin-only_https_links = Лише посилання https://
# Members can type just their name, added to {prefix}
admin-members_can_type_just_their_name_added_to_prefix = Учасники можуть вводити лише своє ім’я, воно додається до { $prefix }
# Members can type just their name
admin-members_can_type_just_their_name = Учасники можуть вводити лише своє ім’я
# Try a value
admin-try_a_value = Спробувати значення
# Saved as {n}
admin-saved_as_n = Збережеться як { $n }
# Where it appears
admin-where_it_appears = Де з’являється
# Ask at sign-up
admin-ask_at_sign_up = Запитувати під час реєстрації
# Required
admin-required = Обов’язкове
# Show on the profile (off: only the member and staff see it)
admin-show_on_the_profile_off_only_the_member_and_staff_see_it = Показувати в профілі (вимкнено — бачать лише учасник і команда)
# In the form
admin-in_the_form = У формі
# On the profile
admin-on_the_profile = У профілі
# Not on the profile
admin-not_on_the_profile = Не в профілі
# At sign-up
admin-at_sign_up = Під час реєстрації
# Move {label} up
admin-move_label_up = Підняти { $label }
# Move {label} down
admin-move_label_down = Опустити { $label }
# No profile fields yet
admin-no_profile_fields_yet = Полів профілю ще немає
# Use New field above to ask for a location, a website or a GitHub name.
admin-use_new_field_above_to_ask_for_a_location_a_website_or = Натисніть «Нове поле» вгорі, щоб запитати місто, вебсайт чи ім’я на GitHub.
# See it
admin-see_it = Бачити
# Start topics
admin-start_topics = Створювати теми
# Attach files
admin-attach_files = Прикріплювати файли
# Moderate
admin-moderate = Модерувати
# Category
admin-category = Категорія
# Delete "{title}"?
admin-delete_title = Видалити «{ $title }»?
# Deleted "{title}"
admin-deleted_title = «{ $title }» видалено
# Created {kind} "{title}"
admin-created_kind_title = { $kind } «{ $title }» створено
# Icon saved
admin-icon_saved = Значок збережено
# Saved
admin-saved = Збережено
# Permissions saved
admin-permissions_saved = Дозволи збережено
# Permissions copied
admin-permissions_copied = Дозволи скопійовано
# Prefixes saved
admin-prefixes_saved = Префікси збережено
# Moderators saved
admin-moderators_saved = Модераторів збережено
# Pick a forum to edit it, its permissions and its moderators.
admin-pick_a_forum_to_edit_it_its_permissions_and_its = Виберіть форум, щоб редагувати його, його дозволи та модераторів.
# New category or forum
admin-new_category_or_forum = Нова категорія чи форум
# Add
admin-add = Додати
# Kind
admin-kind = Вид
# Address it leads to
admin-address_it_leads_to = Адреса переходу
# Inside
admin-inside = Усередині
# No forums yet.
admin-no_forums_yet = Форумів ще немає.
# Use New category or forum above to add one.
admin-use_new_category_or_forum_above_to_add_one = Додайте його кнопкою «Нова категорія чи форум» вгорі.
# Prefixes and moderators
admin-prefixes_and_moderators = Префікси та модератори
# List style
admin-list_style = Стиль списку
# Table
admin-table = Таблиця
# List
admin-list = Список
# Default sort
admin-default_sort = Типове сортування
# Latest activity
admin-latest_activity = Остання активність
# Newest
admin-newest = Найновіші
# Most replies
admin-most_replies = Найбільше відповідей
# Most views
admin-most_views = Найбільше переглядів
# Most liked
admin-most_liked = Найбільше вподобань
# Approval
admin-approval = Схвалення
# Normal rules
admin-normal_rules = Звичайні правила
# Hold all posts
admin-hold_all_posts = Затримувати всі дописи
# Hold posts with links
admin-hold_posts_with_links = Затримувати дописи з посиланнями
# Mode
admin-mode = Режим
# Discussion
admin-discussion = Обговорення
# Questions and answers (answers voted best first)
admin-questions_and_answers_answers_voted_best_first = Запитання й відповіді (найкраща за голосами перша)
# Ideas (members vote for topics)
admin-ideas_members_vote_for_topics = Ідеї (учасники голосують за теми)
# Auto-close after (days)
admin-auto_close_after_days = Автоматично закривати через (днів)
# Minimum trust level
admin-minimum_trust_level = Найменший рівень довіри
# Topics need a tag
admin-topics_need_a_tag = Темам потрібна мітка
# Posts count toward members' totals
admin-posts_count_toward_members_totals = Дописи рахуються в підсумках учасників
# New topic template
admin-new_topic_template = Шаблон нової теми
# Starts every new topic in this forum.
admin-starts_every_new_topic_in_this_forum = З нього починається кожна нова тема цього форуму.
# Forum rules
admin-forum_rules = Правила форуму
# Shown above the forum's topic list.
admin-shown_above_the_forum_s_topic_list = Показуються над списком тем форуму.
# Save rules
admin-save_rules = Зберегти правила
# Use the permissions of “{parent}”
admin-use_the_permissions_of_parent = Використовувати дозволи «{ $parent }»
# Save permissions
admin-save_permissions = Зберегти дозволи
# Changes to the parent's permissions apply here too. Untick the switch to set your own.
admin-changes_to_the_parent_s_permissions_apply_here_too = Зміни дозволів батьківського форуму діють і тут. Вимкніть перемикач, щоб задати власні.
# Guests can never post or moderate, whatever is ticked here.
admin-guests_can_never_post_or_moderate_whatever_is_ticked = Гості ніколи не можуть писати чи модерувати, хоч що тут позначено.
# Copy from
admin-copy_from = Копіювати з
# Choose one
admin-choose_one = Виберіть
# Copy permissions
admin-copy_permissions = Копіювати дозволи
# Topic prefixes, separated by commas: Question, Solved, Bug
admin-topic_prefixes_separated_by_commas_question_solved_bug = Префікси тем через кому: Питання, Розв’язано, Помилка
# Save prefixes
admin-save_prefixes = Зберегти префікси
# Save moderators
admin-save_moderators = Зберегти модераторів
# SEO title
admin-seo_title = SEO-назва
# SEO description
admin-seo_description = SEO-опис
# Pick a forum on the left.
admin-pick_a_forum_on_the_left = Виберіть форум ліворуч.
# Upload size, KB
admin-upload_size_kb = Розмір файлу, КБ
# Posts a day
admin-posts_a_day = Дописів на день
# Edit window, minutes
admin-edit_window_minutes = Вікно редагування, хвилин
# Images per post
admin-images_per_post = Зображень на допис
# Conversations an hour
admin-conversations_an_hour = Розмов на годину
# People per conversation
admin-people_per_conversation = Людей у розмові
# Visitors who are not signed in
admin-visitors_who_are_not_signed_in = Відвідувачі, які не увійшли
# Everyone who signs up
admin-everyone_who_signs_up = Усі зареєстровані
# Moderate every forum
admin-moderate_every_forum = Модерувати всі форуми
# Run the whole site
admin-run_the_whole_site = Керувати всім сайтом
# Added: {n}
admin-added_n = Додано: { $n }
# Administrators
admin-administrators = Адміністратори
# Club
admin-club = Клуб
# Built in
admin-built_in = Вбудована
# Custom
admin-custom = Власна
# Saved {name}.
admin-saved_name_2 = { $name } збережено.
# Created {name}.
admin-created_name = { $name } створено.
# Delete the group "{name}"?{who}
admin-delete_the_group_name_who = Видалити групу «{ $name }»?{ $who }
# Deleted {name}.
admin-deleted_name = { $name } видалено.
# New group
admin-new_group = Нова група
# A group's colour and icon show beside its members' names on posts and profiles. Forum permissions are set per forum on the Forums page.
admin-a_group_s_colour_and_icon_show_beside_its_members_names = Колір і значок групи показуються біля імен її учасників на дописах і в профілях. Дозволи задаються для кожного форуму на сторінці «Форуми».
# Add many members
admin-add_many_members = Додати багато учасників
# Choose members by
admin-choose_members_by = Обирати учасників за
# Number of posts
admin-number_of_posts = Кількість дописів
# At most posts (optional)
admin-at_most_posts_optional = Дописів щонайбільше (необов'язково)
# Filter for the plugin
admin-filter_for_the_plugin = Фільтр для плагіна
# Delete group
admin-delete_group = Видалити групу
# Create group
admin-create_group = Створити групу
# Address: /g/… and @mention
admin-address_g_and_mention = Адреса: /g/… та @згадка
# Belongs to the club {club}, so it takes the club's name.
admin-belongs_to_the_club_club_so_it_takes_the_club_s_name = Належить клубу { $club }, тож має його назву.
# Group colour
admin-group_colour = Колір групи
# No colour
admin-no_colour = Без кольору
# None: click the circle to choose one.
admin-none_click_the_circle_to_choose_one = Немає: клацніть коло, щоб вибрати.
# Looks like
admin-looks_like = Виглядає так
# Custom CSS can style the names of its members: {selector}
admin-custom_css_can_style_the_names_of_its_members_selector = Власний CSS може оформлювати імена учасників групи: { $selector }
# Badge picture
admin-badge_picture = Зображення відзнаки
# Shown in place of the icon.
admin-shown_in_place_of_the_icon = Показується замість значка.
# Optional: a rank banner or crest, shown in place of the icon.
admin-optional_a_rank_banner_or_crest_shown_in_place_of_the = Необов’язково: банер чи герб рангу, показується замість значка.
# Limits (blank means no limit)
admin-limits_blank_means_no_limit = Обмеження (порожньо — без обмежень)
# Sign-in
admin-sign_in = Вхід
# Members must use two-factor sign-in
admin-members_must_use_two_factor_sign_in = Учасники мають користуватися двофакторним входом
# Find a group
admin-find_a_group = Знайти групу
# Club: {club}
admin-club_club = Клуб: { $club }
#  · two-factor required
admin-two_factor_required = · потрібні два фактори
# No groups match.
admin-no_groups_match = Таких груп немає.
# Terms of service
admin-terms_of_service = Умови користування
# Privacy policy
admin-privacy_policy = Політика конфіденційності
# Community guidelines
admin-community_guidelines = Правила спільноти
# The document needs text.
admin-the_document_needs_text = Документу потрібен текст.
# Published version {version}. Members will be asked to accept it.
admin-published_version_version_members_will_be_asked_to_2 = Опубліковано версію { $version }. Учасників попросять її прийняти.
# Published version {version}. Members will be asked to accept it before posting again.
admin-published_version_version_members_will_be_asked_to = Опубліковано версію { $version }. Учасники мають прийняти її, перш ніж знову писати.
# Legal documents
admin-legal_documents = Правові документи
# Each save publishes a new version. Members accept the latest terms and privacy policy when they register, and again after a change.
admin-each_save_publishes_a_new_version_members_accept_the = Кожне збереження публікує нову версію. Учасники приймають чинні умови та політику конфіденційності під час реєстрації й знову після зміни.
# Not published yet: it has no link on the site.
admin-not_published_yet_it_has_no_link_on_the_site = Ще не опубліковано: на сайті немає посилання.
# View current
admin-view_current = Переглянути чинну
# Publish new version
admin-publish_new_version = Опублікувати нову версію
# Document text
admin-document_text = Текст документа
# Clear the list of blocked content?
admin-clear_the_list_of_blocked_content = Очистити список заблокованого вмісту?
# Cleared.
admin-cleared = Очищено.
# Housekeeping run
admin-housekeeping_run = Виконано прибирання
# Old revisions removed
admin-old_revisions_removed = Вилучено старі версії
# Files deleted
admin-files_deleted = Видалено файлів
# Deleted posts purged
admin-deleted_posts_purged = Остаточно вилучено дописи
# Addresses cleared from the staff log
admin-addresses_cleared_from_the_staff_log = Адреси, стерті з журналу команди
# Addresses cleared from posts and sessions
admin-addresses_cleared_from_posts_and_sessions = Адреси, стерті з дописів і сеансів
# Staff log entries removed
admin-staff_log_entries_removed = Вилучено записи журналу команди
# Request ID
admin-request_id = ID запиту
# Blocked
admin-blocked = Заблоковано
# Source
admin-source = Джерело
# Times
admin-times = Разів
# IP
admin-ip = IP
# Server errors
admin-server_errors = Помилки сервера
# Blocked content
admin-blocked_content = Заблокований вміст
# Scheduled tasks
admin-scheduled_tasks = Заплановані завдання
# What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.
admin-what_browsers_refused_to_load_or_run_on_your_pages_as = Що браузери відмовилися завантажити чи виконати на ваших сторінках, за їхніми звітами (CSP). Надійний хост можна дозволити в налаштуваннях: «Власний код», «Дозволені хости». Звіт може надіслати будь-хто, тож не дозволяйте незнайомий хост.
# Clear the list
admin-clear_the_list = Очистити список
# None.
admin-none_2 = Немає.
# Mail
admin-mail = Пошта
# Outgoing email, newest first. Failed messages are tried again for about two days.
admin-outgoing_email_newest_first_failed_messages_are_tried = Вихідні листи, найновіші спочатку. Невдалі надсилаються повторно близько двох днів.
# Mail is not being sent: {reason}. Messages stay queued until this is fixed.
admin-mail_is_not_being_sent_reason_messages_stay_queued = Листи не надсилаються: { $reason }. Вони чекають у черзі, доки це не виправлять.
# No mail sender is configured (BF_SMTP_URL), so messages show as sent but are never delivered.
admin-no_mail_sender_is_configured_bf_smtp_url_so_messages = Надсилання пошти не налаштоване (BF_SMTP_URL), тож листи показуються як надіслані, але не доставляються.
# Mail is written to files in {dir}, not delivered.
admin-mail_is_written_to_files_in_dir_not_delivered = Листи записуються у файли в { $dir } і не доставляються.
# Queued
admin-queued = У черзі
# Subject
admin-subject = Тема листа
# Sent
admin-sent = Надіслано
# Retrying ({attempts})
admin-retrying_attempts = Повторна спроба ({ $attempts })
# No mail yet.
admin-no_mail_yet = Листів ще немає.
# Messages the forum sends are listed here.
admin-messages_the_forum_sends_are_listed_here = Тут перелічено листи, які надсилає форум.
# Email texts
admin-email_texts = Тексти листів
# Each email's subject and body is a text in Site text, translated into every language there, like the rest of the site.
admin-each_email_s_subject_and_body_is_a_text_in_site_text = Тема й текст кожного листа — це тексти в «Текстах сайту», перекладені там на всі мови, як і решта сайту.
# Edit email texts
admin-edit_email_texts = Редагувати тексти листів
# No mail is sent to these after repeated bounces. Changing the address also clears this.
admin-no_mail_is_sent_to_these_after_repeated_bounces = На ці адреси не надсилають листи після повторних повернень. Зміна адреси також це знімає.
# Member
admin-member = Учасник
# Address
admin-address = Адреса
# Clear
admin-clear = Зняти
# No bad addresses.
admin-no_bad_addresses = Проблемних адрес немає.
# Addresses that keep bouncing are listed here.
admin-addresses_that_keep_bouncing_are_listed_here = Тут перелічено адреси, листи з яких постійно повертаються.
# Send a test email to
admin-send_a_test_email_to = Надіслати тестовий лист на
# you@example.com
admin-you_example_com = you@example.com
# Send test
admin-send_test = Надіслати тест
# {task}: done ({result})
admin-task_done_result = { $task }: виконано ({ $result })
# {task}: done
admin-task_done = { $task }: виконано
# Recount statistics
admin-recount_statistics = Перерахувати статистику
# Re-cook all posts
admin-re_cook_all_posts = Переобробити всі дописи
# Rebuild search indexes
admin-rebuild_search_indexes = Перебудувати пошукові індекси
# Run housekeeping
admin-run_housekeeping = Запустити прибирання
# Clear caches
admin-clear_caches = Очистити кеші
# Export
admin-export = Експортувати
# That is not valid JSON.
admin-that_is_not_valid_json = Це не коректний JSON.
# Import
admin-import = Імпортувати
# Permission check
admin-permission_check = Перевірка дозволів
# Tasks
admin-tasks = Завдання
# Settings export and import
admin-settings_export_and_import = Експорт та імпорт налаштувань
# Export changed settings
admin-export_changed_settings = Експортувати змінені налаштування
# Import settings
admin-import_settings = Імпортувати налаштування
# Site export
admin-site_export = Експорт сайту
# Everything members wrote, their addresses and the forum's structure, as one JSON file. Keep it private.
admin-everything_members_wrote_their_addresses_and_the_forum = Усе написане учасниками, їхні адреси та структура форуму в одному файлі JSON. Не поширюйте його.
# Download the site export
admin-download_the_site_export = Завантажити експорт сайту
# Check a member's permissions
admin-check_a_member_s_permissions = Перевірити дозволи учасника
# {user} in {forum} can: {perms}
admin-user_in_forum_can_perms = { $user } у { $forum } може: { $perms }
# nothing
admin-nothing = нічого
# Group {group}: {grants}
admin-group_group_grants = Група { $group }: { $grants }
# no grants
admin-no_grants = прав немає
# Changed settings
admin-changed_settings = Змінені налаштування
# Paste an export here
admin-paste_an_export_here = Вставте експорт сюди
# Check
admin-check = Перевірити
# Write the text of the message.
admin-write_the_text_of_the_message = Напишіть текст повідомлення.
# On its way: the message is being delivered.
admin-on_its_way_the_message_is_being_delivered = У дорозі: повідомлення доставляється.
# Any
admin-any = Будь-який
# Sending
admin-sending = Надсилається
# Delivered
admin-delivered = Доставлено
# Write to many members at once: a notice with an email, a private message, or both. Members can switch the email off in their notification settings, and every email has an unsubscribe link.
admin-write_to_many_members_at_once_a_notice_with_an_email_a = Пишіть багатьом учасникам одразу: сповіщення з листом, приватне повідомлення або обидва. Учасники можуть вимкнути листи в налаштуваннях сповіщень, і кожен лист має посилання для відписки.
# New message
admin-new_message = Нове повідомлення
# Send this message?
admin-send_this_message = Надіслати це повідомлення?
# New mass message
admin-new_mass_message = Нова масова розсилка
# Send
admin-send = Надіслати
# Review
admin-review = Переглянути
# Recipients
admin-recipients = Отримувачі
# With email
admin-with_email = З листом
# Each also gets a private message from you.
admin-each_also_gets_a_private_message_from_you = Кожен також отримає приватне повідомлення від вас.
# This cannot be undone once sending starts.
admin-this_cannot_be_undone_once_sending_starts = Коли надсилання почнеться, скасувати це не можна.
# How it is sent
admin-how_it_is_sent = Як надсилати
# Notice and email
admin-notice_and_email = Сповіщення та лист
# Private message to each member
admin-private_message_to_each_member = Приватне повідомлення кожному учаснику
# Who gets it
admin-who_gets_it = Хто отримає
# Any group
admin-any_group = Будь-яка група
# Trust level from
admin-trust_level_from = Рівень довіри від
# Trust level up to
admin-trust_level_up_to = Рівень довіри до
# Seen within days
admin-seen_within_days = Були протягом днів
# At least this many posts
admin-at_least_this_many_posts = Щонайменше стільки дописів
# Only confirmed email addresses
admin-only_confirmed_email_addresses = Лише підтверджені адреси пошти
# Sent messages
admin-sent_messages = Надіслані повідомлення
# Nothing sent yet.
admin-nothing_sent_yet = Ще нічого не надіслано.
# Messages you send to members are listed here.
admin-messages_you_send_to_members_are_listed_here = Тут перелічено повідомлення, які ви надсилаєте учасникам.
# Lock the topic
admin-lock_the_topic = Замкнути тему
# Unlock the topic
admin-unlock_the_topic = Відімкнути тему
# Pin the topic
admin-pin_the_topic = Закріпити тему
# Unpin the topic
admin-unpin_the_topic = Відкріпити тему
# Post a reply
admin-post_a_reply = Опублікувати відповідь
# Move to a forum
admin-move_to_a_forum = Перемістити у форум
# Move to {forum}
admin-move_to_forum = Перемістити в { $forum }
# Delete {name}?
admin-delete_name_2 = Видалити { $name }?
# Saved moderator actions
admin-saved_moderator_actions = Збережені дії модераторів
# A named series of steps a moderator runs on a topic with one click: lock, pin, move or post a canned reply. Bans and IP lookups stay in the moderator panel.
admin-a_named_series_of_steps_a_moderator_runs_on_a_topic = Названа послідовність кроків, яку модератор застосовує до теми одним клацанням: замкнути, закріпити, перемістити чи опублікувати готову відповідь. Блокування та пошук за IP лишаються в панелі модератора.
# New action
admin-new_action = Нова дія
# Steps, run in order
admin-steps_run_in_order = Кроки, по порядку
# Step {n}
admin-step_n = Крок { $n }
# Reply text
admin-reply_text = Текст відповіді
# Remove step {n}
admin-remove_step_n = Прибрати крок { $n }
# Add a step
admin-add_a_step = Додати крок
# Steps
admin-steps = Кроки
# No saved actions yet.
admin-no_saved_actions_yet = Збережених дій ще немає.
# A saved action is a set of steps a moderator runs on a topic in one click.
admin-a_saved_action_is_a_set_of_steps_a_moderator_runs_on_a = Збережена дія — це набір кроків, який модератор застосовує до теми одним клацанням.
# Latest
admin-latest = Нові
# Top
admin-top = Найкращі
# Search
admin-search = Пошук
# Clubs
admin-clubs = Клуби
# Live Q&A
admin-live_q_a = Запитання наживо
# A link must start with / or https://.
admin-a_link_must_start_with_or_https = Посилання має починатися з / або https://.
# Saved. Guests may see the old menu for a few seconds.
admin-saved_guests_may_see_the_old_menu_for_a_few_seconds = Збережено. Гості ще кілька секунд можуть бачити старе меню.
# Links in the site header, in order. Custom links must start with
admin-links_in_the_site_header_in_order_custom_links_must = Посилання в шапці сайту, по порядку. Власні посилання мають починатися з
# or
admin-or = або
# ; others are not shown.
admin-others_are_not_shown = ; інші не показуються.
# Add link
admin-add_link = Додати посилання
# hidden while the module is off
admin-hidden_while_the_module_is_off = приховано, доки модуль вимкнено
# No links: the header shows only the site name.
admin-no_links_the_header_shows_only_the_site_name = Посилань немає: у шапці лише назва сайту.
# Header links
admin-header_links = Посилання в шапці
# Move {n} up
admin-move_n_up = Підняти { $n }
# Move {n} down
admin-move_n_down = Опустити { $n }
# Built-in page
admin-built_in_page = Вбудована сторінка
# Switch the module on under Settings to show this link
admin-switch_the_module_on_under_settings_to_show_this_link = Увімкніть модуль у налаштуваннях, щоб показати це посилання
# Module off
admin-module_off = Модуль вимкнено
# Some groups
admin-some_groups = Деякі групи
# Edit {n}
admin-edit_n = Редагувати { $n }
# No header links
admin-no_header_links = У шапці немає посилань
# Use Add link to put pages in the header.
admin-use_add_link_to_put_pages_in_the_header = Натисніть «Додати посилання», щоб додати сторінки в шапку.
# Edit link
admin-edit_link = Редагувати посилання
# Done
admin-done = Готово
# Link to
admin-link_to = Посилатися на
# A page of this site
admin-a_page_of_this_site = Сторінка цього сайту
# Forums, members, clubs…
admin-forums_members_clubs = Форуми, учасники, клуби…
# All of them are in the menu already.
admin-all_of_them_are_in_the_menu_already = Усі вже є в меню.
# Your own link
admin-your_own_link = Власне посилання
# Any address, with a label you choose.
admin-any_address_with_a_label_you_choose = Будь-яка адреса з підписом на ваш вибір.
# module off
admin-module_off_2 = модуль вимкнено
# Address: / or https://…
admin-address_or_https = Адреса: / або https://…
# Visible to
admin-visible_to = Видно
# Single column
admin-single_column = Одна колонка
# One wide column for your blocks, with a top and a bottom.
admin-one_wide_column_for_your_blocks_with_a_top_and_a_bottom = Одна широка колонка для блоків, із верхом і низом.
# Content and sidebar
admin-content_and_sidebar = Вміст і бічна панель
# A main column with a narrower sidebar beside it.
admin-a_main_column_with_a_narrower_sidebar_beside_it = Основна колонка з вужчою бічною панеллю поруч.
# Two columns
admin-two_columns = Дві колонки
# Two equal columns under a full-width top.
admin-two_equal_columns_under_a_full_width_top = Дві рівні колонки під верхньою смугою на всю ширину.
# Three columns
admin-three_columns = Три колонки
# Three equal columns, for features, teasers or links.
admin-three_equal_columns_for_features_teasers_or_links = Три рівні колонки для переваг, анонсів чи посилань.
# Page created. Open it and use "Edit layout" to add blocks.
admin-page_created_open_it_and_use_edit_layout_to_add_blocks = Сторінку створено. Відкрийте її й скористайтеся «Редагувати макет», щоб додати блоки.
# Delete the page "{title}"?
admin-delete_the_page_title = Видалити сторінку «{ $title }»?
# Pages you build from blocks. Pick a layout, then arrange blocks with "Edit layout" on the page. Add one to the header from
admin-pages_you_build_from_blocks_pick_a_layout_then_arrange = Сторінки, які ви складаєте з блоків. Виберіть макет і розташуйте блоки кнопкою «Редагувати макет» на сторінці. Додати її в шапку можна з
# using its address.
admin-using_its_address = за її адресою.
# New page
admin-new_page = Нова сторінка
# Edit {title}
admin-edit_title = Редагувати { $title }
# Add page
admin-add_page = Додати сторінку
# Address (made from the title if empty)
admin-address_made_from_the_title_if_empty = Адреса (якщо порожньо, створюється з назви)
# about-us
admin-about_us = pro-nas
# Own address, instead of /page/… (optional)
admin-own_address_instead_of_page_optional = Власна адреса замість /page/… (необов’язково)
# /about
admin-about = /about
# Published
admin-published = Опубліковано
# Blocks in an area the new layout lacks move to its first column.
admin-blocks_in_an_area_the_new_layout_lacks_move_to_its = Блоки з області, якої немає в новому макеті, переносяться в його перший стовпчик.
# updated
admin-updated = оновлено
# Draft
admin-draft = Чернетка
# Design
admin-design = Дизайн
# No pages yet.
admin-no_pages_yet = Сторінок ще немає.
# Use New page above to add one.
admin-use_new_page_above_to_add_one = Додайте її кнопкою «Нова сторінка» вгорі.
# Forum or category
admin-forum_or_category = Форум чи категорія
# Post
admin-post = Допис
# Tag
admin-tag = Мітка
# Topic ID
admin-topic_id = ID теми
# Post ID
admin-post_id = ID допису
# Send visitors to (an address on this site, or a web address)
admin-send_visitors_to_an_address_on_this_site_or_a_web = Куди спрямовувати відвідувачів (адреса на цьому сайті або вебадреса)
# Delete the permalink {url}?
admin-delete_the_permalink_url = Видалити постійне посилання { $url }?
# Redirects for addresses the forum does not know, such as the links of a forum you moved here. Visitors and search engines are sent on with a permanent redirect.
admin-redirects_for_addresses_the_forum_does_not_know_such_as = Перенаправлення для адрес, яких форум не знає, наприклад посилань форуму, який ви сюди перенесли. Відвідувачів і пошуковики постійно перенаправляють.
# Add permalink
admin-add_permalink = Додати постійне посилання
# Edit permalink
admin-edit_permalink = Редагувати постійне посилання
# Old address, like c/old-forum/12 or viewtopic.php?t=7
admin-old_address_like_c_old_forum_12_or_viewtopic_php_t_7 = Стара адреса, наприклад c/old-forum/12 або viewtopic.php?t=7
# Points at
admin-points_at = Веде на
# Type a tag
admin-type_a_tag = Введіть мітку
# Search address or destination
admin-search_address_or_destination = Шукати адресу чи призначення
# Destination
admin-destination = Призначення
# Missing
admin-missing = Відсутнє
# Nothing matches.
admin-nothing_matches = Нічого не знайдено.
# No permalinks yet.
admin-no_permalinks_yet = Постійних посилань ще немає.
# Use Add permalink above to add one.
admin-use_add_permalink_above_to_add_one = Додайте його кнопкою «Додати постійне посилання» вгорі.
# The first {n} of {total} are shown: search for the rest.
admin-the_first_n_of_total_are_shown_search_for_the_rest = Показано перші { $n } з { $total }: решту знайдіть пошуком.
# Its server code may contact {host}
admin-its_server_code_may_contact_host = Його серверний код може звертатися до { $host }
# Its browser code may send requests to {origin}
admin-its_browser_code_may_send_requests_to_origin = Його код у браузері може надсилати запити на { $origin }
# Keep its own key-value data
admin-keep_its_own_key_value_data = Зберігати власні дані «ключ — значення»
# Create its own database tables
admin-create_its_own_database_tables = Створювати власні таблиці в базі даних
# Answer requests under /api/p/
admin-answer_requests_under_api_p = Відповідати на запити під /api/p/
# Read public topics and posts
admin-read_public_topics_and_posts = Читати публічні теми й дописи
# Post topics and replies from its own account
admin-post_topics_and_replies_from_its_own_account = Створювати теми й відповіді від власного облікового запису
# Run background and recurring jobs
admin-run_background_and_recurring_jobs = Виконувати фонові та регулярні завдання
# Send notifications to members
admin-send_notifications_to_members = Надсилати сповіщення учасникам
# Offer a sign-in button
admin-offer_a_sign_in_button = Пропонувати кнопку входу
# Add questions to member profiles and the sign-up form
admin-add_questions_to_member_profiles_and_the_sign_up_form = Додавати запитання в профілі учасників і форму реєстрації
# Create member groups and put members in them
admin-create_member_groups_and_put_members_in_them = Створювати групи учасників і додавати туди людей
# Define permissions you choose the groups for
admin-define_permissions_you_choose_the_groups_for = Визначати дозволи, групи для яких обираєте ви
# Create badges and give them to members
admin-create_badges_and_give_them_to_members = Створювати відзнаки й видавати їх учасникам
# Add its own kinds of notification, which members can switch on and off
admin-add_its_own_kinds_of_notification_which_members_can = Додавати власні види сповіщень, які учасники можуть вмикати й вимикати
# Add reactions to posts
admin-add_reactions_to_posts = Додавати реакції на дописи
# Add reasons for reporting
admin-add_reasons_for_reporting = Додавати причини скарг
# Add settings to the Settings page
admin-add_settings_to_the_settings_page = Додавати налаштування на сторінку налаштувань
# Add scopes members can give their API keys
admin-add_scopes_members_can_give_their_api_keys = Додавати обсяги доступу, які учасники можуть давати своїм ключам API
# Create tags and put them on topics
admin-create_tags_and_put_them_on_topics = Створювати мітки й ставити їх на теми
# Create forums
admin-create_forums = Створювати форуми
# Keep extra data on topics and posts
admin-keep_extra_data_on_topics_and_posts = Зберігати додаткові дані в темах і дописах
# Store files served from this site
admin-store_files_served_from_this_site = Зберігати файли, які віддає цей сайт
# Read members' public profiles and what they may do
admin-read_members_public_profiles_and_what_they_may_do = Читати публічні профілі учасників і те, що їм дозволено
# Read the site's public settings
admin-read_the_site_s_public_settings = Читати публічні налаштування сайту
# Send email to members
admin-send_email_to_members = Надсилати пошту учасникам
# Push live events to members' open pages
admin-push_live_events_to_members_open_pages = Надсилати живі події на відкриті сторінки учасників
# Run its own JavaScript on every page of this site. That code is outside the sandbox and acts with the visitor's own session, so it can do anything a visitor can. Approve only plugins you trust fully.
admin-run_its_own_javascript_on_every_page_of_this_site_that = Виконувати власний JavaScript на кожній сторінці сайту. Цей код працює поза пісочницею з сеансом відвідувача, тож може все, що може відвідувач. Схвалюйте лише плагіни, яким повністю довіряєте.
# Install failed
admin-install_failed = Не вдалося встановити
# Updated from {version}. It needs your approval for {count} new capabilities.
admin-updated_from_version_it_needs_your_approval_for_count = Оновлено з { $version }. Потрібне ваше схвалення нових можливостей: { $count }.
# Settings must be valid JSON.
admin-settings_must_be_valid_json = Налаштування мають бути коректним JSON.
# Go back to version {version} of {name}?
admin-go_back_to_version_version_of_name = Повернутися до версії { $version } плагіна { $name }?
# Plugins run sandboxed and can do only what you approve. Packages are not signed yet, so install only ones you trust. If one breaks the site, open
admin-plugins_run_sandboxed_and_can_do_only_what_you_approve = Плагіни працюють у пісочниці й можуть лише те, що ви схвалите. Пакунки ще не підписуються, тож ставте лише ті, яким довіряєте. Якщо якийсь ламає сайт, відкрийте
# Install a plugin
admin-install_a_plugin = Встановити плагін
# Install zip
admin-install_zip = Встановити zip
# Plugin package
admin-plugin_package = Пакунок плагіна
# Or an archive address: https://host/owner/repo/archive/v1.zip
admin-or_an_archive_address_https_host_owner_repo_archive_v1 = Або адреса архіву: https://host/owner/repo/archive/v1.zip
# Install from address
admin-install_from_address = Встановити з адреси
# Approve {name}
admin-approve_name = Схвалити { $name }
# Approve and enable
admin-approve_and_enable = Схвалити й увімкнути
# This version asks for more than you approved before. The new ones are marked.
admin-this_version_asks_for_more_than_you_approved_before_the = Ця версія просить більше, ніж ви схвалювали. Нове позначено.
# This plugin asks to:
admin-this_plugin_asks_to = Цей плагін просить дозволу:
# Outside the sandbox
admin-outside_the_sandbox = Поза пісочницею
# Nothing: it can only react to events.
admin-nothing_it_can_only_react_to_events = Нічого: він лише реагує на події.
# Settings of {name}
admin-settings_of_name = Налаштування { $name }
# Needs approval
admin-needs_approval = Потребує схвалення
# Checksum {checksum}… · hooks: {hooks}
admin-checksum_checksum_hooks_hooks = Контрольна сума { $checksum }… · гаки: { $hooks }
# none
admin-none_3 = немає
# Needs: {plugins}
admin-needs_plugins = Потрібно: { $plugins }
# Missing: {plugins}
admin-missing_plugins = Бракує: { $plugins }
# {calls} calls, {errors} errors, about {fuel} fuel per call
admin-calls_calls_errors_errors_about_fuel_fuel_per_call = Викликів: { $calls }, помилок: { $errors }, близько { $fuel } палива на виклик
# Last error
admin-last_error = Остання помилка
# Asks for nothing.
admin-asks_for_nothing = Нічого не просить.
# Administrators always hold it.
admin-administrators_always_hold_it = Адміністратори мають його завжди.
# Roll back to {version}
admin-roll_back_to_version = Відкотити до { $version }
# Uninstall {name} and delete its data?
admin-uninstall_name_and_delete_its_data = Видалити плагін { $name } разом із даними?
# Uninstall
admin-uninstall = Видалити
# Settings (JSON)
admin-settings_json = Налаштування (JSON)
# Save settings
admin-save_settings = Зберегти налаштування
# Log ({count} lines)
admin-log_count_lines = Журнал (рядків: { $count })
# None installed.
admin-none_installed = Нічого не встановлено.
# Limits and signing
admin-limits_and_signing = Обмеження та підписи
# This plugin has no such page.
admin-this_plugin_has_no_such_page = У цього плагіна немає такої сторінки.
# Settings without a group yet
admin-settings_without_a_group_yet = Налаштування ще без групи
# Setting groups
admin-setting_groups = Групи налаштувань
# Preview as
admin-preview_as = Переглянути як
# Shows the saved settings; save your changes to see them here.
admin-shows_the_saved_settings_save_your_changes_to_see_them = Показує збережені налаштування; збережіть зміни, щоб побачити їх тут.
# Share picture preview
admin-share_picture_preview = Перегляд зображення для поширення
# No settings in this group.
admin-no_settings_in_this_group = У цій групі немає налаштувань.
# Delete tag "{name}" from {topics}?
admin-delete_tag_name_from_topics = Видалити мітку «{ $name }» з { $topics }?
# Upload failed
admin-upload_failed = Не вдалося завантажити
# New tag
admin-new_tag = Нова мітка
# New emoji
admin-new_emoji = Новий емодзі
# Create invite link
admin-create_invite_link = Створити посилання-запрошення
# Add tag
admin-add_tag = Додати мітку
# Tag name
admin-tag_name = Назва мітки
# Add emoji
admin-add_emoji = Додати емодзі
# Invite link
admin-invite_link = Посилання-запрошення
# Rename
admin-rename = Перейменувати
# No tags yet.
admin-no_tags_yet = Міток ще немає.
# Add one, or they appear here once a topic uses them.
admin-add_one_or_they_appear_here_once_a_topic_uses_them = Додайте мітку, або вони з’являться тут, коли їх використає тема.
# No custom emoji yet.
admin-no_custom_emoji_yet = Власних емодзі ще немає.
# Use New emoji above to add one.
admin-use_new_emoji_above_to_add_one = Додайте його кнопкою «Новий емодзі» вгорі.
# Invite #{id}
admin-invite_id = Запрошення №{ $id }
# Used by
admin-used_by = Використали
# Expires
admin-expires = Діє до
# No invites yet.
admin-no_invites_yet = Запрошень ще немає.
# Use Create invite link above to make one.
admin-use_create_invite_link_above_to_make_one = Створіть його кнопкою «Створити посилання-запрошення» вгорі.
# Last 30 days.
admin-last_30_days_2 = Останні 30 днів.
# Term
admin-term = Запит
# Average results
admin-average_results = У середньому результатів
# No searches yet.
admin-no_searches_yet = Пошуків ще не було.
# Replace any interface text, one language at a time. A replacement takes the place of the whole message.
admin-replace_any_interface_text_one_language_at_a_time_a = Замініть будь-який текст інтерфейсу, по одній мові за раз. Заміна стає на місце всього повідомлення.
# Remove override
admin-remove_override = Прибрати заміну
# Save text
admin-save_text = Зберегти текст
# English
admin-english = Англійська
# Built in for this language
admin-built_in_for_this_language = Вбудований для цієї мови
# Your text
admin-your_text = Ваш текст
# Write a variable as { $name }, as in the English text above. For plurals use { $n -> [one] … *[other] … }.
admin-write_a_variable_as_name_as_in_the_english_text_above = Пишіть змінну як { "{" } $name { "}" }, як в англійському тексті вгорі. Для множини: { "{" } $n -> [one] … [few] … *[other] … { "}" }.
# Search text
admin-search_text = Шукати в текстах
# Only my changes
admin-only_my_changes = Лише мої зміни
# Changed
admin-changed = Змінено
# Showing the first {n} of {total}. Search to narrow the list.
admin-showing_the_first_n_of_total_search_to_narrow_the_list = Показано перші { $n } з { $total }. Пошук звузить список.
# You have not changed any text in this language.
admin-you_have_not_changed_any_text_in_this_language = Ви не змінювали тексти цією мовою.
# No text matches.
admin-no_text_matches = Жоден текст не підходить.
# Background
admin-background = Тло
# Boxes and cards
admin-boxes_and_cards = Блоки та картки
# Quiet text
admin-quiet_text = Приглушений текст
# Text on buttons
admin-text_on_buttons = Текст на кнопках
# {mode}: {n} on {n2} is {n3}:1; aim for at least 4.5:1.
admin-mode_n_on_n2_is_n3_1_aim_for_at_least_4_5_1 = { $mode }: { $n } на { $n2 } — { $n3 }:1; прагніть щонайменше 4,5:1.
# Site default
admin-site_default = Типове для сайту
# Leave without saving your changes?
admin-leave_without_saving_your_changes = Вийти без збереження змін?
# Delete {name}? This cannot be undone.
admin-delete_name_this_cannot_be_undone = Видалити { $name }? Це не можна скасувати.
# Adds to every theme
admin-adds_to_every_theme = Додається до кожної теми оформлення
# Limited to groups
admin-limited_to_groups = Обмежено групами
# Use the built-in look
admin-use_the_built_in_look = Використовувати вбудований вигляд
# Choose how the forum looks. If a theme breaks the site, open
admin-choose_how_the_forum_looks_if_a_theme_breaks_the_site = Виберіть, як виглядає форум. Якщо тема оформлення ламає сайт, відкрийте
# to see it without themes.
admin-to_see_it_without_themes = , щоб побачити його без тем.
# Add a theme
admin-add_a_theme = Додати тему оформлення
# Install
admin-install = Встановити
# Start a new one
admin-start_a_new_one = Створити нову
# Upload a zip
admin-upload_a_zip = Завантажити zip
# Install from an address
admin-install_from_an_address = Встановити з адреси
# Id: id-with-dashes
admin-id_id_with_dashes = ID: id-з-дефісами
# Theme
admin-theme = Тема оформлення
# Component (adds to any theme)
admin-component_adds_to_any_theme = Компонент (додається до будь-якої теми)
# Theme zip file
admin-theme_zip_file = Zip-файл теми оформлення
# Zip address: https://host/owner/repo/archive/v1.zip
admin-zip_address_https_host_owner_repo_archive_v1_zip = Адреса zip: https://host/owner/repo/archive/v1.zip
# Boring Forum
admin-boring_forum = Boring Forum
# Comes with the forum
admin-comes_with_the_forum = Постачається з форумом
# Components
admin-components = Компоненти
# Small additions that apply on top of whichever theme is in use.
admin-small_additions_that_apply_on_top_of_whichever_theme_is = Невеликі доповнення, що діють поверх будь-якої теми оформлення.
# Colour tweaks
admin-colour_tweaks = Підправлення кольорів
# CSS
admin-css = CSS
# Template slots
admin-template_slots = Місця в шаблонах
# Theme is the site's default, for everyone who has not chosen one
admin-theme_is_the_site_s_default_for_everyone_who_has_not = Ця тема оформлення типова для сайту — для всіх, хто не вибрав іншу
# Theme can be selected by members
admin-theme_can_be_selected_by_members = Учасники можуть вибирати цю тему
# The schemes this theme shows. A member's own colour choice still wins.
admin-the_schemes_this_theme_shows_a_member_s_own_colour = Схеми, які показує ця тема оформлення. Власний вибір кольорів учасника все одно важливіший.
# Colour scheme, light mode
admin-colour_scheme_light_mode = Колірна схема, світлий режим
# Colour scheme, dark mode
admin-colour_scheme_dark_mode = Колірна схема, темний режим
# Edit colour schemes
admin-edit_colour_schemes = Редагувати колірні схеми
# Who can use it
admin-who_can_use_it = Хто може користуватися
# Limited to these groups, the theme is not offered to anyone else, whatever the site's default or their choice. Empty means everyone.
admin-limited_to_these_groups_the_theme_is_not_offered_to = Якщо обмежено цими групами, тему не пропонують нікому іншому, хоч би що було типовим чи їхнім вибором. Порожньо — усім.
# Only for these groups
admin-only_for_these_groups = Лише для цих груп
# {label}, {n}, picker
admin-label_n_picker = { $label }, { $n }, вибір кольору
# Shape
admin-shape = Форма
# Corner radius
admin-corner_radius = Радіус кутів
# Corner radius, light
admin-corner_radius_light = Радіус кутів, світла
# Corner radius, dark
admin-corner_radius_dark = Радіус кутів, темна
# Extra CSS
admin-extra_css = Додатковий CSS
# HTML templates placed at fixed points on every page. They are sanitized when saved.
admin-html_templates_placed_at_fixed_points_on_every_page = HTML-шаблони у сталих місцях кожної сторінки. Під час збереження їх очищують.
# Only you see this theme, across the whole site, until you stop.
admin-only_you_see_this_theme_across_the_whole_site_until_you = Цю тему оформлення на всьому сайті бачите лише ви, доки не зупините.
# See this theme on the site without changing it for anyone else.
admin-see_this_theme_on_the_site_without_changing_it_for = Подивитися тему на сайті, не змінюючи її для інших.
#  Save first to include your changes.
admin-save_first_to_include_your_changes = Спершу збережіть, щоб урахувати зміни.
# Stop preview
admin-stop_preview = Зупинити перегляд
# Preview just for me
admin-preview_just_for_me = Перегляд лише для мене
# Preview of {name}
admin-preview_of_name = Перегляд { $name }
# Posts written
admin-posts_written = Написані дописи
# Days since joining
admin-days_since_joining = Днів із реєстрації
# Days visited
admin-days_visited = Днів із відвідуванням
# Topics read
admin-topics_read = Прочитані теми
# Level {n}
admin-level_n = Рівень { $n }
# Everyone starts here
admin-everyone_starts_here = Усі починають тут
# Given by a moderator
admin-given_by_a_moderator = Надає модератор
# Posts to keep the level: {n}
admin-posts_to_keep_the_level_n = Дописів, щоб зберегти рівень: { $n }
# Automatically, with no requirements
admin-automatically_with_no_requirements = Автоматично, без вимог
# Trust levels saved
admin-trust_levels_saved = Рівні довіри збережено
# The levels members climb. Earned levels rise by themselves when every requirement is met, checked every ten minutes; other levels are given by moderators. Preview shows who would move before you save.
admin-the_levels_members_climb_earned_levels_rise_by = Рівні, якими піднімаються учасники. Рівні за активність зростають самі, коли виконано всі вимоги, перевірка кожні десять хвилин; інші надають модератори. Перегляд покаже, хто перейде, ще до збереження.
# Preview changes
admin-preview_changes = Переглянути зміни
# New level
admin-new_level = Новий рівень
# What would change
admin-what_would_change = Що зміниться
# {n} members checked.
admin-n_members_checked = Перевірено учасників: { $n }.
# {n} would move up to level {level}.
admin-n_would_move_up_to_level_level = Піднімуться на рівень { $level }: { $n }.
# {n} would drop a level for lack of recent activity.
admin-n_would_drop_a_level_for_lack_of_recent_activity = Втратять рівень через брак недавньої активності: { $n }.
# {n} would move down because their level is removed.
admin-n_would_move_down_because_their_level_is_removed = Опустяться, бо їхній рівень прибрано: { $n }.
# Levels
admin-levels = Рівні
# Nearly at the next level
admin-nearly_at_the_next_level = Майже на наступному рівні
# Recent activity window
admin-recent_activity_window = Проміжок недавньої активності
# Days
admin-days = Днів
# New level {n}
admin-new_level_n = Новий рівень { $n }
# Level {level}: {name}
admin-level_level_name = Рівень { $level }: { $name }
# Remove level
admin-remove_level = Прибрати рівень
# Name (empty uses the default)
admin-name_empty_uses_the_default = Назва (порожньо — типова)
# Earned by activity
admin-earned_by_activity = Здобувається активністю
# Posts to keep the level
admin-posts_to_keep_the_level = Дописів, щоб зберегти рівень
# A level can only be earned when the level below it is earned too.
admin-a_level_can_only_be_earned_when_the_level_below_it_is = Рівень можна здобути лише тоді, коли нижчий теж здобувається.
# Everyone starts at this level, so it has no requirements.
admin-everyone_starts_at_this_level_so_it_has_no_requirements = Усі починають з цього рівня, тож вимог у нього немає.
# All
admin-all = Усі
# Open one to moderate or change their account.
admin-open_one_to_moderate_or_change_their_account = Відкрийте когось, щоб модерувати чи змінити обліковий запис.
# Search members
admin-search_members = Шукати учасників
# Username or email
admin-username_or_email = Ім’я користувача або пошта
# Sort by
admin-sort_by = Сортувати за
# Trust
admin-trust = Довіра
# Joined
admin-joined = Приєднався
# Never
admin-never = Ніколи
# Account suspended
admin-account_suspended = Обліковий запис заблоковано
# Account silenced
admin-account_silenced = Обліковому запису заборонено писати
# {warning_points} warning pts
admin-warning_points_warning_pts = Балів попереджень: { $warning_points }
# Not verified
admin-not_verified = Не підтверджено
# Active account
admin-active_account = Активний обліковий запис
# No members match.
admin-no_members_match = Таких учасників немає.
# Try another search or filter.
admin-try_another_search_or_filter = Спробуйте інший пошук чи фільтр.
# ← Previous
admin-previous = ← Назад
# Page {page} of {pages}
admin-page_page_of_pages = Сторінка { $page } з { $pages }
# Next →
admin-next = Далі →
# That member does not exist.
admin-that_member_does_not_exist = Такого учасника не існує.
# Profile picture
admin-profile_picture = Зображення профілю
# Cover picture
admin-cover_picture = Обкладинка
# About text
admin-about_text = Текст «Про себе»
# Signature
admin-signature = Підпис
# Location
admin-location = Місце
# Website
admin-website = Вебсайт
# Groups changed
admin-groups_changed = Групи змінено
# Suspended permanently
admin-suspended_permanently = Заблоковано назавжди
# Suspended until {n}
admin-suspended_until_n = Заблоковано до { $n }
# Silenced until {n}
admin-silenced_until_n = Без права писати до { $n }
# Email not verified
admin-email_not_verified = Пошту не підтверджено
# Two-factor on
admin-two_factor_on = Двофакторний увімкнено
# Edit name and email
admin-edit_name_and_email = Редагувати ім’я та пошту
# View profile
admin-view_profile = Переглянути профіль
# View as
admin-view_as = Дивитися як
# Trust level
admin-trust_level = Рівень довіри
# Warning points
admin-warning_points = Бали попереджень
# Activity
admin-activity = Активність
# Security
admin-security = Безпека
# Set by hand, so automatic promotion and demotion skip this member
admin-set_by_hand_so_automatic_promotion_and_demotion_skip = Задано вручну, тож автоматичне підвищення й зниження оминають цього учасника
# Not promoted while suspended or silenced.
admin-not_promoted_while_suspended_or_silenced = Не підвищується, доки заблокований чи без права писати.
# No requirements; moves up at the next check.
admin-no_requirements_moves_up_at_the_next_check = Без вимог; підніметься під час наступної перевірки.
# Keeping level {n}
admin-keeping_level_n = Збереження рівня { $n }
# Nothing more to earn or keep at this level.
admin-nothing_more_to_earn_or_keep_at_this_level = На цьому рівні більше нічого здобувати чи зберігати.
# This account is waiting to be let in.
admin-this_account_is_waiting_to_be_let_in = Цей обліковий запис чекає на допуск.
# Approved
admin-approved = Схвалено
# Approve
admin-approve = Схвалити
# Silence
admin-silence = Заборонити писати
# Can read, but cannot post or message.
admin-can_read_but_cannot_post_or_message = Може читати, але не писати й не надсилати повідомлення.
# Silence lifted
admin-silence_lifted = Заборону знято
# Lift silence
admin-lift_silence = Зняти заборону
# Suspend
admin-suspend = Заблокувати
# Signed out and cannot log in.
admin-signed_out_and_cannot_log_in = Виведений із системи й не може увійти.
# Suspension lifted
admin-suspension_lifted = Блокування знято
# Lift suspension
admin-lift_suspension = Зняти блокування
# Primary group
admin-primary_group = Основна група
# Group changed
admin-group_changed = Групу змінено
# Trust level changed
admin-trust_level_changed = Рівень довіри змінено
# Keep this level
admin-keep_this_level = Зберігати цей рівень
# Trust level locked
admin-trust_level_locked = Рівень довіри зафіксовано
# Trust level unlocked
admin-trust_level_unlocked = Рівень довіри розфіксовано
# Other groups
admin-other_groups = Інші групи
# Add to a group
admin-add_to_a_group = Додати в групу
# Shown under their name.
admin-shown_under_their_name = Показується під іменем.
# Title saved
admin-title_saved = Звання збережено
# Account
admin-account = Обліковий запис
# Member id
admin-member_id = ID учасника
# Verified
admin-verified = Підтверджений
# Email status changed
admin-email_status_changed = Стан пошти змінено
# Mark unverified
admin-mark_unverified = Позначити непідтвердженою
# Mark verified
admin-mark_verified = Позначити підтвердженою
# Mails them a link to choose a new one.
admin-mails_them_a_link_to_choose_a_new_one = Надсилає учаснику посилання, щоб вибрати новий.
# Reset link sent
admin-reset_link_sent = Посилання для скидання надіслано
# Send reset link
admin-send_reset_link = Надіслати посилання для скидання
# Profile
admin-profile = Профіль
# Remove a picture or text they should not have.
admin-remove_a_picture_or_text_they_should_not_have = Прибрати зображення чи текст, яких не повинно бути.
# Clear fields
admin-clear_fields = Очистити поля
# Sessions
admin-sessions = Сеанси
# Sign them out on every device.
admin-sign_them_out_on_every_device = Вивести на всіх пристроях.
# Signed out everywhere
admin-signed_out_everywhere = Вихід виконано всюди
# Log out
admin-log_out = Вийти
# Two-factor
admin-two_factor = Двофакторний вхід
# For someone who lost their device.
admin-for_someone_who_lost_their_device = Для того, хто загубив пристрій.
# Two-factor reset
admin-two_factor_reset = Двофакторний вхід скинуто
# Reset
admin-reset = Скинути
# Danger zone
admin-danger_zone = Небезпечна зона
# Merge into another account
admin-merge_into_another_account = Об’єднати з іншим обліковим записом
# Moves their content there and removes this account.
admin-moves_their_content_there_and_removes_this_account = Переносить туди вміст і видаляє цей обліковий запис.
# Merge into member id
admin-merge_into_member_id = Об’єднати з учасником із ID
# Merged
admin-merged = Об’єднано
# Merge
admin-merge = Об’єднати
# Delete as spammer
admin-delete_as_spammer = Видалити як спамера
# Removes the account and all its posts.
admin-removes_the_account_and_all_its_posts = Видаляє обліковий запис і всі його дописи.
# Deleted as a spammer
admin-deleted_as_a_spammer = Видалено як спамера
# Delete spammer
admin-delete_spammer = Видалити спамера
# Delete account
admin-delete_account = Видалити обліковий запис
# Posts stay, without their name.
admin-posts_stay_without_their_name = Дописи залишаються, без імені.
# History
admin-history = Історія
# Nothing yet.
admin-nothing_yet = Ще нічого.
# Username
admin-username = Ім’я користувача
# Display name
admin-display_name = Відображуване ім’я
# Silence this member
admin-silence_this_member = Заборонити писати цьому учаснику
# Suspend this member
admin-suspend_this_member = Заблокувати цього учасника
# Clear profile fields
admin-clear_profile_fields = Очистити поля профілю
# Profile fields cleared
admin-profile_fields_cleared = Поля профілю очищено
# Queued to be sent again.
admin-queued_to_be_sent_again = Поставлено в чергу на повторне надсилання.
# New webhook
admin-new_webhook = Новий вебхук
# New application
admin-new_application = Новий застосунок
# Waiting
admin-waiting = Очікує
# Webhooks and apps
admin-webhooks_and_apps = Вебхуки та застосунки
# Tell other services what happens here, and let other apps sign members in.
admin-tell_other_services_what_happens_here_and_let_other = Повідомляйте інші сервіси про те, що тут відбувається, і дозвольте іншим застосункам виконувати вхід учасників.
# Add webhook
admin-add_webhook = Додати вебхук
# https://example.com/hook
admin-https_example_com_hook = https://example.com/hook
# Events
admin-events = Події
# Choose events
admin-choose_events = Вибрати події
# All events
admin-all_events = Усі події
# Add application
admin-add_application = Додати застосунок
# App name
admin-app_name = Назва застосунку
# Redirect address
admin-redirect_address = Адреса перенаправлення
# Each delivery is a signed POST: verify the
admin-each_delivery_is_a_signed_post_verify_the = Кожна доставка — це підписаний POST: перевіряйте заголовок
# header, an HMAC-SHA256 of the body with the secret. Failures retry with growing delays, up to 8 times.
admin-header_an_hmac_sha256_of_the_body_with_the_secret = , HMAC-SHA256 тіла із секретом. Невдачі повторюються зі зростанням затримки, до 8 разів.
# Secret, shown once:
admin-secret_shown_once_2 = Секрет, показується один раз:
# No webhooks yet.
admin-no_webhooks_yet = Вебхуків ще немає.
# Use New webhook above to add one.
admin-use_new_webhook_above_to_add_one = Додайте його кнопкою «Новий вебхук» вгорі.
# Event
admin-event = Подія
# Attempts
admin-attempts = Спроби
# Last result
admin-last_result = Останній результат
# Send again
admin-send_again = Надіслати знову
# None yet.
admin-none_yet_2 = Ще немає.
# Deliveries are listed here once a webhook fires.
admin-deliveries_are_listed_here_once_a_webhook_fires = Доставки з’являться тут, коли спрацює вебхук.
# Other apps can sign members in through this forum:
admin-other_apps_can_sign_members_in_through_this_forum = Інші застосунки можуть виконувати вхід учасників через цей форум:
# (code flow with S256 PKCE),
admin-code_flow_with_s256_pkce = (потік із кодом і PKCE S256),
# Client ID
admin-client_id = ID клієнта
# , secret, shown once:
admin-secret_shown_once = , секрет, показується один раз:
# No applications yet.
admin-no_applications_yet = Застосунків ще немає.
# Use New application above to add one.
admin-use_new_application_above_to_add_one = Додайте його кнопкою «Новий застосунок» вгорі.
# Top of the page
admin-top_of_the_page = Верх сторінки
# Main column
admin-main_column = Основна колонка
# Sidebar
admin-sidebar = Бічна панель
# Bottom of the page
admin-bottom_of_the_page = Низ сторінки
# Forum list
admin-forum_list = Список форумів
# All forums and categories
admin-all_forums_and_categories = Усі форуми й категорії
# Latest topics feed
admin-latest_topics_feed = Стрічка останніх тем
# The main list of new topics
admin-the_main_list_of_new_topics = Основний список нових тем
# Forum statistics
admin-forum_statistics = Статистика форуму
# Totals for the whole forum
admin-totals_for_the_whole_forum = Підсумки всього форуму
# Who's online
admin-who_s_online = Хто онлайн
# Members active right now
admin-members_active_right_now = Учасники, активні зараз
# Latest topics
admin-latest_topics = Останні теми
# A short list of recent topics
admin-a_short_list_of_recent_topics = Короткий список недавніх тем
# Status updates
admin-status_updates = Статуси
# What members posted lately
admin-what_members_posted_lately = Що учасники писали нещодавно
# Top posters
admin-top_posters = Найактивніші автори
# The most active members
admin-the_most_active_members = Найактивніші учасники
# Small statistics
admin-small_statistics = Мала статистика
# A compact count of members and posts
admin-a_compact_count_of_members_and_posts = Стислий підрахунок учасників і дописів
# Custom text
admin-custom_text = Власний текст
# Your own Markdown
admin-your_own_markdown = Ваш власний Markdown
# Tag cloud
admin-tag_cloud = Хмара міток
# Popular tags
admin-popular_tags = Популярні мітки
# Upcoming events
admin-upcoming_events = Найближчі події
# The calendar's next events, or dates you list by hand
admin-the_calendar_s_next_events_or_dates_you_list_by_hand = Наступні події календаря або дати, вписані вручну
# Calendar
admin-calendar = Календар
# A month grid with the forum's events
admin-a_month_grid_with_the_forum_s_events = Місячна сітка з подіями форуму
# Plugin block
admin-plugin_block = Блок плагіна
# Content from an installed plugin
admin-content_from_an_installed_plugin = Вміст встановленого плагіна
# HTML
admin-html = HTML
# Your own markup, cleaned like a post
admin-your_own_markup_cleaned_like_a_post = Власна розмітка, очищена як допис
# Members and visitors on this page now
admin-members_and_visitors_on_this_page_now = Учасники та відвідувачі на цій сторінці зараз
# Suggested topics
admin-suggested_topics = Пропоновані теми
# Topics to read next, under a topic
admin-topics_to_read_next_under_a_topic = Що читати далі, під темою
# Not cached
admin-not_cached = Без кешу
# 1 minute
admin-1_minute = 1 хвилина
# 5 minutes
admin-5_minutes = 5 хвилин
# Cached {s}s
admin-cached_s_s = Кеш { $s } с
# Cached 5 min
admin-cached_5_min = Кеш 5 хв
# The settings are not valid JSON.
admin-the_settings_are_not_valid_json = Налаштування не є коректним JSON.
# Remove "{n}"?
admin-remove_n = Прибрати «{ $n }»?
# Blocks shown around your pages. Drag them between areas, or use the arrows.
admin-blocks_shown_around_your_pages_drag_them_between_areas = Блоки, що показуються довкола сторінок. Перетягуйте їх між областями або користуйтеся стрілками.
# Edit on the page
admin-edit_on_the_page = Редагувати на сторінці
# Choose a widget
admin-choose_a_widget = Виберіть віджет
# Nothing here yet
admin-nothing_here_yet = Тут ще нічого немає
# Refresh
admin-refresh = Оновити
# How many to show
admin-how_many_to_show = Скільки показувати
# Settings (JSON), for example {"plugin": "id", "key": "block"}
admin-settings_json_for_example_plugin_id_key_block = Налаштування (JSON), наприклад { "{" }"plugin": "id", "key": "block"{ "}" }
# Settings (JSON), for example {"events": [{"date": "2027-01-31", "title": "Meetup", "url": "/t/1"}]}
admin-settings_json_for_example_events_date_2027_01_31_title = Налаштування (JSON), наприклад { "{" }"events": [{ "{" }"date": "2027-01-31", "title": "Meetup", "url": "/t/1"{ "}" }]{ "}" }
# Words added: {added}, already there: {existing}, skipped: {skipped}.
admin-words_added_added_already_there_existing_skipped_skipped = Додано слів: { $added }, уже були: { $existing }, пропущено: { $skipped }.
# Block the post
admin-block_the_post = Блокувати допис
# Censor (■■■)
admin-censor = Цензурувати (■■■)
# Hold for approval
admin-hold_for_approval = Затримати на схвалення
# Replace with
admin-replace_with = Замінити на
# Publish, and report as spam
admin-publish_and_report_as_spam = Опублікувати й поскаржитися як на спам
# Hold the post and silence its author
admin-hold_the_post_and_silence_its_author = Затримати допис і заборонити автору писати
# Whole words, any case.
admin-whole_words_any_case = Цілі слова, будь-який регістр.
# matches any ending:
admin-matches_any_ending = відповідає будь-якому закінченню:
# also catches “spammer”. Forum moderators are not affected.
admin-also_catches_spammer_forum_moderators_are_not_affected = також ловить «spammer». Модераторів форумів це не стосується.
# Import from file
admin-import_from_file = Імпортувати з файлу
# New watched word
admin-new_watched_word = Нове слово під наглядом
# Import watched words
admin-import_watched_words = Імпортувати слова під наглядом
# Action for all of them
admin-action_for_all_of_them = Дія для всіх
# Replacement
admin-replacement = Заміна
# Word list
admin-word_list = Список слів
# A text file: one word per line, or words separated by commas. Lines starting with # are ignored.
admin-a_text_file_one_word_per_line_or_words_separated_by = Текстовий файл: по слову на рядок або слова через кому. Рядки, що починаються з #, ігноруються.
# Choose a file
admin-choose_a_file = Виберіть файл
# {name}: {n} words found
admin-name_n_words_found = { $name }: знайдено слів: { $n }
# No file chosen.
admin-no_file_chosen = Файл не вибрано.
# Action
admin-action = Дія
# Word
admin-word = Слово
# No watched words.
admin-no_watched_words = Слів під наглядом немає.
# Use New watched word above to add one.
admin-use_new_watched_word_above_to_add_one = Додайте його кнопкою «Нове слово під наглядом» вгорі.
# Posts per page
admin-posts_per_page = Дописів на сторінці
# Topics per page
admin-topics_per_page = Тем на сторінці
# Min post length
admin-min_post_length = Найменша довжина допису
# Max post length
admin-max_post_length = Найбільша довжина допису
# Min title length
admin-min_title_length = Найменша довжина назви
# Max title length
admin-max_title_length = Найбільша довжина назви
# Require email verification
admin-require_email_verification = Вимагати підтвердження пошти
# Gravatar enabled
admin-gravatar_enabled = Gravatar увімкнено
# Upload strip metadata
admin-upload_strip_metadata = Видаляти метадані з файлів
# Minimum age
admin-minimum_age = Найменший вік
# Require account approval
admin-require_account_approval = Вимагати схвалення облікових записів
# Edit grace seconds
admin-edit_grace_seconds = Пільгових секунд на редагування
# Username change days
admin-username_change_days = Днів для зміни імені користувача
# Flag hide score
admin-flag_hide_score = Бал скарг для приховання
# Offline message
admin-offline_message = Офлайн-повідомлення
# Edit time limit minutes
admin-edit_time_limit_minutes = Обмеження часу редагування (хвилин)
# Require edit reason
admin-require_edit_reason = Вимагати причину редагування
# Flood wait seconds
admin-flood_wait_seconds = Очікування проти флуду (секунд)
# New user posts
admin-new_user_posts = Дописи нового учасника
# New user max links
admin-new_user_max_links = Найбільше посилань у нового учасника
# Session idle minutes
admin-session_idle_minutes = Хвилин бездіяльності сеансу
# Max mentions per post
admin-max_mentions_per_post = Найбільше згадок на допис
# Approve first posts
admin-approve_first_posts = Схвалювати перші дописи
# Mailing list mode
admin-mailing_list_mode = Режим поштової розсилки
# Nav links
admin-nav_links = Посилання навігації
# Members create tags
admin-members_create_tags = Учасники створюють мітки
# Max tags per topic
admin-max_tags_per_topic = Найбільше міток на тему
# Min tags per topic
admin-min_tags_per_topic = Найменше міток на тему
# Max tag length
admin-max_tag_length = Найбільша довжина мітки
# Force lowercase tags
admin-force_lowercase_tags = Мітки лише малими літерами
# Allow duplicate topic titles
admin-allow_duplicate_topic_titles = Дозволити однакові назви тем
# Allow all caps titles
admin-allow_all_caps_titles = Дозволити назви великими літерами
# Max links per post
admin-max_links_per_post = Найбільше посилань на допис
# Min first post length
admin-min_first_post_length = Найменша довжина першого допису
# Max quotes per post
admin-max_quotes_per_post = Найбільше цитат на допис
# New user max media
admin-new_user_max_media = Найбільше медіа в нового учасника
# Max emojis in title
admin-max_emojis_in_title = Найбільше емодзі в назві
# Title max word length
admin-title_max_word_length = Найбільша довжина слова в назві
# Max consecutive replies
admin-max_consecutive_replies = Найбільше відповідей поспіль
# Max topics per day
admin-max_topics_per_day = Найбільше тем на день
# Max edits per day
admin-max_edits_per_day = Найбільше редагувань на день
# Max topics in first day
admin-max_topics_in_first_day = Найбільше тем у перший день
# Max replies in first day
admin-max_replies_in_first_day = Найбільше відповідей у перший день
# Auto close topics post count
admin-auto_close_topics_post_count = Кількість дописів для автозакриття
# Min password length
admin-min_password_length = Найменша довжина пароля
# Password unique characters
admin-password_unique_characters = Різних символів у паролі
# Min username length
admin-min_username_length = Найменша довжина імені користувача
# Max username length
admin-max_username_length = Найбільша довжина імені користувача
# Reserved usernames
admin-reserved_usernames = Зарезервовані імена користувачів
# Allowed email domains
admin-allowed_email_domains = Дозволені поштові домени
# Edit history visible to
admin-edit_history_visible_to = Історію редагувань бачать
# Edit history retention days
admin-edit_history_retention_days = Днів зберігання історії редагувань
# Version check url
admin-version_check_url = URL перевірки версії
# Captcha site key
admin-captcha_site_key = Ключ сайту captcha
# Cookie consent text
admin-cookie_consent_text = Текст згоди на cookie
# Max images per post
admin-max_images_per_post = Найбільше зображень на допис
# Email delay minutes
admin-email_delay_minutes = Затримка листів (хвилин)
# Deleted retention days
admin-deleted_retention_days = Днів зберігання видаленого
# Custom css
admin-custom_css = Власний CSS
# Content translation enabled
admin-content_translation_enabled = Переклад вмісту увімкнено
# Translator groups
admin-translator_groups = Групи перекладачів
# Live topics enabled
admin-live_topics_enabled = Живі теми увімкнено
# Referrals enabled
admin-referrals_enabled = Рекомендації увімкнено
# Referral reward groups
admin-referral_reward_groups = Групи в нагороду за рекомендації
# Referral reward count
admin-referral_reward_count = Кількість для нагороди за рекомендації
# Mailchimp audience id
admin-mailchimp_audience_id = ID аудиторії Mailchimp
# Mailchimp webhook secret
admin-mailchimp_webhook_secret = Секрет вебхука Mailchimp
# Backup enabled
admin-backup_enabled = Резервне копіювання увімкнено
# Backup interval hours
admin-backup_interval_hours = Інтервал копіювання (годин)
# Backup keep
admin-backup_keep = Скільки копій зберігати
# Backup uploads
admin-backup_uploads = Копіювати файли
# Ip retention days
admin-ip_retention_days = Днів зберігання IP
# Operational retention days
admin-operational_retention_days = Днів зберігання службових даних
# Notification retention days
admin-notification_retention_days = Днів зберігання сповіщень
# Audit retention days
admin-audit_retention_days = Днів зберігання аудиту
# Bbcode enabled
admin-bbcode_enabled = BBCode увімкнено
# Show trust levels
admin-show_trust_levels = Показувати рівні довіри
# Trust recent days
admin-trust_recent_days = Недавніх днів для довіри
# Default theme id
admin-default_theme_id = ID типової теми оформлення
# Default light scheme
admin-default_light_scheme = Типова світла схема
# Default dark scheme
admin-default_dark_scheme = Типова темна схема
# Builtin theme enabled
admin-builtin_theme_enabled = Вбудовану тему увімкнено
# Require signed plugins
admin-require_signed_plugins = Вимагати підписані плагіни
# Plugin storage mb
admin-plugin_storage_mb = Сховище плагінів (МБ)
# Plugin posts per hour
admin-plugin_posts_per_hour = Дописів від плагінів за годину
# Plugin db reads per minute
admin-plugin_db_reads_per_minute = Читань бази плагінами за хвилину
# Plugin notifications per hour
admin-plugin_notifications_per_hour = Сповіщень від плагінів за годину
# Plugin jobs per minute
admin-plugin_jobs_per_minute = Завдань плагінів за хвилину
# Plugin emails per hour
admin-plugin_emails_per_hour = Листів від плагінів за годину
# Plugin http per minute
admin-plugin_http_per_minute = HTTP-запитів плагінів за хвилину
# Plugin actions per minute
admin-plugin_actions_per_minute = Дій плагінів за хвилину
# Plugin max schedules
admin-plugin_max_schedules = Найбільше розкладів плагінів
# Reaction change minutes
admin-reaction_change_minutes = Хвилин на зміну реакції
# Reactions per day
admin-reactions_per_day = Реакцій на день
# Solved enabled
admin-solved_enabled = Розв’язки увімкнено
# Warning silence points
admin-warning_silence_points = Балів попереджень для заборони писати
# Warning suspend points
admin-warning_suspend_points = Балів попереджень для блокування
# Warning action days
admin-warning_action_days = Днів дії покарання
# Warning expire days
admin-warning_expire_days = Днів до згасання попередження
# Wiki min trust level
admin-wiki_min_trust_level = Найменший рівень довіри для вікі
# Contact email
admin-contact_email = Контактна пошта
# Signatures enabled
admin-signatures_enabled = Підписи увімкнено
# Signature max length
admin-signature_max_length = Найбільша довжина підпису
# Clubs enabled
admin-clubs_enabled = Клуби увімкнено
# Club min trust level
admin-club_min_trust_level = Найменший рівень довіри для клубів
# Clubs parent node
admin-clubs_parent_node = Батьківський вузол клубів
# Anonymous posting
admin-anonymous_posting = Анонімне написання
# Rank names
admin-rank_names = Назви рангів
# Contact per hour
admin-contact_per_hour = Звернень за годину
# Embed hosts
admin-embed_hosts = Хости вбудовування
# Embed forum
admin-embed_forum = Форум для вбудовування
# Chat webhook url
admin-chat_webhook_url = URL вебхука чату
# Ads txt
admin-ads_txt = ads.txt
# Clubs per member
admin-clubs_per_member = Клубів на учасника
# Email bounce limit
admin-email_bounce_limit = Ліміт повернень листів
# Allow registration
admin-allow_registration = Дозволити реєстрацію
# Hibp password check
admin-hibp_password_check = Перевірка паролів через HIBP
# Security contact
admin-security_contact = Контакт із безпеки
# Security policy url
admin-security_policy_url = URL політики безпеки
# Unicode usernames
admin-unicode_usernames = Імена користувачів у Unicode
# Robots txt
admin-robots_txt = robots.txt
# Indexnow enabled
admin-indexnow_enabled = IndexNow увімкнено
# Indexnow key
admin-indexnow_key = Ключ IndexNow
# Federation enabled
admin-federation_enabled = Федерацію увімкнено
# Federation blocked domains
admin-federation_blocked_domains = Заблоковані домени федерації
# Federation dms
admin-federation_dms = Особисті повідомлення через федерацію
# Federation posts per hour
admin-federation_posts_per_hour = Федеративних дописів за годину
# Dsa contact email
admin-dsa_contact_email = Контактна пошта DSA
# Dsa notices enabled
admin-dsa_notices_enabled = Повідомлення DSA увімкнено
# Analytics provider
admin-analytics_provider = Постачальник аналітики
# Analytics id
admin-analytics_id = ID аналітики
# Analytics host
admin-analytics_host = Хост аналітики
