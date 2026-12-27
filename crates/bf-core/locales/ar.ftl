
# all six Arabic plural forms (zero, one, two, few, many, other).
nav-messages = الرسائل
nav-notifications = الإشعارات
nav-login = تسجيل الدخول
nav-logout = تسجيل الخروج
nav-register = إنشاء حساب
nav-search = بحث
nav-review = المراجعة
search-placeholder = بحث…
footer-browse = تصفح
footer-legal = قانوني
footer-community = المجتمع
footer-members = الأعضاء
footer-groups = المجموعات
footer-badges = الشارات
footer-leaderboard = لوحة الصدارة
footer-about = حول
footer-terms = الشروط
footer-privacy = الخصوصية
footer-guidelines = الإرشادات
list-topic = الموضوع
list-replies = الردود
list-views = المشاهدات
list-last_post = آخر مشاركة
list-posters = المشاركون
nav-forums = المنتديات
nav-latest = الأحدث
nav-top = الأكثر تفاعلًا
nav-skip = الانتقال إلى المحتوى
nav-chat = الدردشة
offline-notice = أنت غير متصل. هذه نسخة محفوظة من الصفحة العامة وقد لا تكون محدّثة. النشر وتسجيل الدخول يحتاجان إلى اتصال.
offline-heading = أنت غير متصل
offline-saved = صفحات محفوظة يمكنك قراءتها
offline-none = لم يُحفظ شيء على هذا الجهاز بعد.
offline-not_saved = هذه الصفحة غير محفوظة على هذا الجهاز.
offline-not_sent = لم يُرسل ذلك. ارجع للاحتفاظ بنصك، وحاول مرة أخرى عند الاتصال.
footer-notice = الإبلاغ عن محتوى غير قانوني
footer-transparency = الشفافية
home-latest = أحدث المواضيع
home-unread = غير المقروءة
home-mark_all_read = تعليم الكل كمقروء
home-no_forums = لا توجد منتديات بعد.
list-by = بواسطة { $name }
list-empty = لا توجد مواضيع بعد.
list-dot_unread = مشاركات جديدة منذ آخر زيارة لك
list-dot_read = لا توجد مشاركات جديدة
count-topics = { $n ->
    [zero] { $n } موضوع
    [one] { $n } موضوع
    [two] { $n } موضوعان
    [few] { $n } مواضيع
    [many] { $n } موضوعًا
   *[other] { $n } موضوع
}
count-posts = { $n ->
    [zero] { $n } مشاركة
    [one] { $n } مشاركة
    [two] { $n } مشاركتان
    [few] { $n } مشاركات
    [many] { $n } مشاركة
   *[other] { $n } مشاركة
}
count-guests = { $n ->
    [zero] { $n } زائر
    [one] { $n } زائر
    [two] { $n } زائران
    [few] { $n } زوار
    [many] { $n } زائرًا
   *[other] { $n } زائر
}
count-bots = { $n ->
    [zero] { $n } روبوت
    [one] { $n } روبوت
    [two] { $n } روبوتان
    [few] { $n } روبوتات
    [many] { $n } روبوتًا
   *[other] { $n } روبوت
}
count-logins = { $n ->
    [zero] لا تسجيلات دخول متصلة
    [one] تسجيل دخول متصل واحد
    [two] تسجيلا دخول متصلان
    [few] { $n } تسجيلات دخول متصلة
    [many] { $n } تسجيل دخول متصل
   *[other] { $n } تسجيل دخول متصل
}
count-members = { $n ->
    [zero] { $n } عضو
    [one] { $n } عضو
    [two] { $n } عضوان
    [few] { $n } أعضاء
    [many] { $n } عضوًا
   *[other] { $n } عضو
}
stats-newest = أحدث عضو:
notify-mention = أشار إليك { $by } في { $title }
notify-direct_reply = ردّ { $by } على مشاركتك في { $title }
notify-quote = اقتبس { $by } مشاركتك في { $title }
notify-reply = نشر { $by } في { $title }
notify-reply-many = { $n ->
         [one] مشاركة جديدة
         [two] مشاركتان جديدتان
         [few] { $n } مشاركات جديدة
         [many] { $n } مشاركة جديدة
       *[other] { $n } مشاركة جديدة
    } في { $title }
notify-topic_invite = دعاك { $by } إلى { $title }
notify-linked = وضع { $by } رابطًا إلى موضوعك في { $title }
notify-like = أعجب { $by } بمشاركتك في { $title }
notify-like-two = أعجب { $by } وشخص آخر بمشاركتك في { $title }
notify-like-many = أعجب { $by } و{ $n ->
         [one] شخص آخر
         [two] شخصان آخران
         [few] { $n } آخرون
         [many] { $n } آخرين
       *[other] { $n } آخرين
    } بمشاركتك في { $title }
notify-like-anon = أُعجب أحدهم بمشاركتك في { $title }
notify-message = أرسل إليك { $by } رسالة: { $title }
notify-follower = بدأ { $by } بمتابعتك
notify-followed_post = نشر { $by } في { $title }
notify-followed_post-many = نشر { $by } { $n ->
         [one] مرة واحدة
         [two] مرتين
         [few] { $n } مرات
         [many] { $n } مرة
       *[other] { $n } مرة
    } في { $title }
notify-status_reply = ردّ { $by } على حالتك
notify-badge = حصلت على وسام { $name }
notify-trust_level = مستوى ثقتك الآن { $name }
notify-trust_near = اقتربت من مستوى الثقة { $name }: اطّلع على ما تبقى
notify-trust_lowered = انخفض مستوى ثقتك إلى { $name }: المستوى 3 يحتاج إلى نشاط حديث
notify-group_added = أُضفت إلى { $name }
notify-group_request_declined = رُفض طلبك للانضمام إلى { $name }
notify-invite_accepted = قبل { $by } دعوتك
notify-club_invite = دعاك { $by } إلى النادي { $name }
notify-club_request = طلب { $by } الانضمام إلى ناديك { $name }
notify-poll_vote = صوّت { $by } في استطلاعك في { $title }
notify-poll_vote-many = { $n ->
         [one] صوت جديد
         [two] صوتان جديدان
         [few] { $n } أصوات جديدة
         [many] { $n } صوتًا جديدًا
       *[other] { $n } صوت جديد
    } في استطلاعك في { $title }
notify-poll_closed = أُغلق الاستطلاع في { $title }
notify-event_reminder = { $title } غدًا
notify-reminder = تذكير بمشاركة حفظتها
notify-solved = اختار { $by } مشاركتك إجابةً في { $title }
notify-live_answered = أجاب { $by } عن سؤالك
notify-referral_joined = انضم { $by } عبر رابط الدعوة الخاص بك
notify-app_comment = علّق { $by } على { $name }
notify-app_review = كتب { $by } مراجعة لـ { $name }
notify-file_updated = صدرت نسخة جديدة من { $name }
notify-file_new = ملف جديد: { $name }
notify-gallery_new = جديد في المعرض: { $name }
notify-file_activity = كتب { $by } في { $name }
notify-review_reply = ردّ { $by } على مراجعتك لـ { $name }
notify-assigned = أسند إليك { $by } الموضوع { $title }
notify-edited = عدّل { $by } مشاركتك في { $title }
notify-moved = نقل { $by } موضوعك { $title }
notify-post_approved = تمت الموافقة على مشاركتك في { $title }
notify-account_approved = تمت الموافقة على حسابك، ويمكنك النشر الآن
notify-content_approved = وافق أحد المشرفين على { $name }
notify-content_rejected = لم يوافق أحد المشرفين على { $name }
notify-post_rejected = لم تتم الموافقة على مشاركتك في { $title }
notify-post_hidden = أُخفيت مشاركتك في { $title } بعد بلاغات. سيراجعها الطاقم، أو يمكنك مراسلتهم
notify-report_resolved = عولج بلاغك عن { $title }
notify-review_queue = عنصر جديد بانتظار المراجعة
notify-review_queue-many = { $n ->
         [one] عنصر جديد
         [two] عنصران جديدان
         [few] { $n } عناصر جديدة
         [many] { $n } عنصرًا جديدًا
       *[other] { $n } عنصر جديد
    } بانتظار المراجعة
notify-admin_notice = مشكلة في الموقع
notify-moderation = حذف { $by } مشاركتك في { $title }
notify-warning = تلقيت تحذيرًا
notify-suspended = عُلّق حسابك
notify-silenced = كُتم حسابك
notify-restored = رُفعت القيود عن حسابك
notify-new_login = تسجيل دخول جديد إلى حسابك
notify-chat_message = أرسل إليك { $by } رسالة دردشة
notify-chat_message-many = { $n ->
         [one] رسالة دردشة جديدة
         [two] رسالتا دردشة جديدتان
         [few] { $n } رسائل دردشة جديدة
         [many] { $n } رسالة دردشة جديدة
       *[other] { $n } رسالة دردشة جديدة
    } من { $by }
notify-chat_mention = أشار إليك { $by } في الدردشة: { $title }
notify-chat_added = أضافك { $by } إلى قناة الدردشة { $title }
notify-statement = قيّد الطاقم { $title }. اطّلع على السبب وطريقة الاعتراض
notify-statement_decided = صدر قرار في اعتراضك: { $title }
menu-tabs = تبويبات قائمة المستخدم
menu-all = كل الإشعارات
menu-replies = الردود
menu-mentions = الإشارات
menu-likes = الإعجابات
menu-bookmarks = المحفوظات
menu-social = إشعارات أخرى
menu-staff = من الطاقم
menu-profile = الملف الشخصي
menu-settings = الإعدادات
menu-admin = لوحة الإدارة
menu-modcp = لوحة الإشراف
menu-see_all = عرض الكل
menu-mark_read = تعليم الكل كمقروء
menu-empty = لا شيء هنا بعد
menu-failed = تعذّر تحميل هذه القائمة
menu-activity = النشاط
browsing-title = يتصفح الآن
browsing-empty = لا يتصفح هذه الصفحة أي عضو مسجّل.
action-locked = أقفل هذا الموضوع
action-unlocked = فتح هذا الموضوع
action-pinned = ثبّت هذا الموضوع
action-unpinned = ألغى تثبيت هذا الموضوع
action-listed = أظهر هذا الموضوع في القوائم
action-unlisted = أخفى هذا الموضوع من القوائم
action-archived = أرشف هذا الموضوع
action-unarchived = أخرج هذا الموضوع من الأرشيف
action-featured = ميّز هذا الموضوع
action-unfeatured = أوقف تمييز هذا الموضوع
action-moved = نقل هذا الموضوع
action-merged = دمج موضوعًا آخر في هذا الموضوع
action-split = فصل مشاركات من هذا الموضوع
action-retitled = غيّر العنوان إلى
action-first_post = نشر للمرة الأولى
action-returned = عاد بعد { $span }
feed-subscribe = خلاصة RSS
time-later = بعد { $span }
time-days = { $n ->
    [zero] { $n } يوم
    [one] { $n } يوم
    [two] { $n } يومان
    [few] { $n } أيام
    [many] { $n } يومًا
   *[other] { $n } يوم
}
time-months = { $n ->
    [zero] { $n } شهر
    [one] { $n } شهر
    [two] { $n } شهران
    [few] { $n } أشهر
    [many] { $n } شهرًا
   *[other] { $n } شهر
}
time-years = { $n ->
    [zero] { $n } سنة
    [one] { $n } سنة
    [two] { $n } سنتان
    [few] { $n } سنوات
    [many] { $n } سنة
   *[other] { $n } سنة
}
profile-achievements_own = إنجازاتك
profile-achievements = الإنجازات
profile-no_rank = لا رتبة بعد
profile-recent_badges = أحدث الأوسمة
profile-no_badges = لا شيء بعد
profile-rare = نادر
profile-reputation = السمعة
profile-answers = إجابات للمجتمع
status-write = بماذا تفكر؟
status-post = نشر
status-reply = ردّ
status-write_reply = اكتب ردًّا
status-empty = لا توجد تحديثات حالة بعد.
status-empty_own = شارك أول تحديث لحالتك.
auth-lead_login = مرحبًا بعودتك إلى { $site }.
auth-lead_register = انضم إلى النقاش في { $site }.
nav-clubs = الأندية
nav-blogs = المدونات
nav-gallery = المعرض
nav-downloads = التنزيلات
nav-databases = قواعد البيانات
nav-live = أسئلة مباشرة
nav-members = الأعضاء
nav-groups = المجموعات

# Page layout
layout-impersonating = أنت تتصفح الموقع بصفتك { $name }.
layout-impersonating_stop = إيقاف
layout-terms_label = شروط محدَّثة
layout-terms_changed = تغيّرت شروطنا.
layout-terms_body = إلى أن توافق عليها، يمكنك القراءة وتغيير إعداداتك وتنزيل بياناتك، لكن لا يمكنك النشر.
layout-terms_review = راجِع الشروط
layout-sidebar = الشريط الجانبي
layout-area_top = أعلى الصفحة
layout-area_bottom = أسفل الصفحة
layout-cookies = ملفات تعريف الارتباط
layout-language = اللغة
layout-back_to_top = العودة إلى الأعلى
layout-edit_layout = تعديل التخطيط

# Header
header-menu = القائمة
header-new_message = جديدة
header-all_messages = عرض كل الرسائل
header-main_nav = التنقل الرئيسي
menu-invite = ادعُ أصدقاءك
menu-fediverse = الفيديفيرس
nav-mod = لوحة الإشراف

# Topic lists
topics-select = تحديد { $title }
topics-vote_for = صوِّت لـ { $title }
topics-unvote = اسحب صوتك
topics-vote = صوِّت
topics-votes = الأصوات
topics-solved = محلول
topics-pinned = مثبَّت
topics-locked = مقفل
topics-new = { $n ->
    [zero] لا جديد
    [one] جديد واحد
    [two] جديدان
    [few] { $n } جديدة
    [many] { $n } جديدًا
   *[other] { $n } جديد
}
count-replies = { $n ->
    [zero] لا ردود
    [one] رد واحد
    [two] ردّان
    [few] { $n } ردود
    [many] { $n } ردًّا
   *[other] { $n } رد
}
count-views = { $n ->
    [zero] لا مشاهدات
    [one] مشاهدة واحدة
    [two] مشاهدتان
    [few] { $n } مشاهدات
    [many] { $n } مشاهدةً
   *[other] { $n } مشاهدة
}

# Posts
common-edit = تعديل
common-delete = حذف
common-save = حفظ
common-cancel = إلغاء
common-close = إغلاق
post-ignored = مشاركة من { $name }، وأنت تتجاهله
post-reputation = السمعة
count-reputation = { $n ->
    [zero] لا سمعة
    [one] نقطة سمعة واحدة
    [two] نقطتا سمعة
    [few] { $n } نقاط سمعة
    [many] { $n } نقطة سمعة
   *[other] { $n } نقطة سمعة
}
post-joined = انضم
post-posted = نُشر
post-edited = (معدَّل)
post-wiki = ويكي
post-select_split = تحديد الرد { $n } للفصل
post-select_below_title = تحديد هذا الرد وكل ما تحته في هذه الصفحة
post-select_below = + ما تحته
post-topic_author_title = بدأ هذا الموضوع
post-topic_author = كاتب الموضوع
post-link = رابط هذه المشاركة
post-in_reply_to = ردًّا على
post-hidden = مخفية عن الأعضاء
post-who_reacted = اعرف من تفاعل
post-score = تقييم الإجابة
post-useful = إجابة مفيدة
post-not_useful = غير مفيدة
post-like = إعجاب
post-react = تفاعل
post-quote = اقتباس
post-multiquote = + اقتباس
post-reply = رد
post-bookmarked = في الإشارات المرجعية
post-bookmark = إضافة إلى الإشارات المرجعية
post-more = إجراءات أخرى
post-share = مشاركة
post-translate = ترجمة
post-unmark_answer = إلغاء تحديد الإجابة
post-mark_answer = تحديد كإجابة
post-unhide = إظهار
post-hide = إخفاء
post-hidden_by_moderator = أخفاها مشرف
post-stop_wiki = إيقاف الويكي
post-make_wiki = تحويل إلى ويكي
post-remind = ذكّرني
post-remind_hour = بعد ساعة
post-remind_day = غدًا
post-remind_week = بعد أسبوع
post-remind_month = بعد شهر
post-remind_when = متى
post-remind_set = ضبط
post-report = إبلاغ
post-report_explain = (اشرح أدناه)
post-report_reason = السبب
post-report_details = التفاصيل
post-report_send = إرسال البلاغ

# Forum lists
forum-edit_named = تعديل { $name }
forum-edit = تعديل المنتدى
forum-edit_category = تعديل التصنيف
forum-last_by = بواسطة
count-clicks = { $n ->
    [zero] لا نقرات
    [one] نقرة واحدة
    [two] نقرتان
    [few] { $n } نقرات
    [many] { $n } نقرةً
   *[other] { $n } نقرة
}
home-no_forums_hint = أول حساب يُسجَّل يكون مديرًا، ويمكنه إنشاء المنتديات من لوحة الإدارة.
stats-title = الإحصاءات
common-optional = (اختياري)

# Topic list pages
stream-views = قوائم المواضيع
stream-period = الفترة
stream-top = أبرز المواضيع
stream-period_day = اليوم
stream-period_week = هذا الأسبوع
stream-period_month = هذا الشهر
stream-period_year = هذا العام
stream-period_all = كل الأوقات
stream-tag = الوسم: { $name }
layout-area_main = العمود الرئيسي

# Forum page
forum-mark_read = تحديد كمقروء
follow-watch = متابَع
follow-normal = عادي
follow-mute = مكتوم
follow-forum_hint-watch = تلقَّ إشعارًا بكل موضوع جديد
follow-forum_hint-normal = فقط عندما يُشار إليك أو يُرَد عليك
follow-forum_hint-mute = لا تُشعرني أبدًا، وأخفِه من القوائم
forum-start_topic = ابدأ موضوعًا
forum-rules = قواعد المنتدى
forum-subforums = المنتديات الفرعية
forum-moved = نُقل:
forum-show = عرض
forum-prefix = البادئة
forum-sort = الترتيب:
forum-votes_left = تبقّى { $left } من { $limit } صوتًا. الأفكار المغلقة تعيد أصواتها.
forum-selected = المواضيع المحددة:
forum-bulk_lock = قفل
forum-bulk_unlock = فتح
forum-bulk_pin = تثبيت
forum-bulk_unpin = إلغاء التثبيت
forum-bulk_move = نقل إلى…
forum-bulk_action = إجراء جماعي
forum-move_to = نقل إلى
common-apply = تطبيق
pager-newer = → الأحدث
pager-older = الأقدم ←
pager-page = الصفحة { $n }
forum-create_topic = إنشاء موضوع
forum-forum = المنتدى
forum-no_prefix = بلا بادئة
forum-tags_hint = وسوم اختيارية، تفصل بينها فواصل
forum-tags = الوسوم
forum-title = العنوان
composer-message = الرسالة
composer-placeholder = اكتب رسالتك
forum-publish_later = النشر لاحقًا
forum-minutes_from_now = بعد كم دقيقة
forum-sort_latest = الأحدث
forum-sort_newest = المواضيع الأحدث
forum-sort_replies = الأكثر ردودًا
forum-sort_views = الأكثر مشاهدة
forum-sort_likes = الأكثر إعجابًا
forum-sort_title = العنوان
forum-sort_votes = الأكثر أصواتًا
forum-show_all = الكل
forum-show_unanswered = بلا ردود
forum-show_unsolved = غير محلولة
forum-show_mine = مواضيعي

# Topic page
topic-archived = مؤرشف
topic-featured = مميَّز
topic-voted = صوَّتَّ
topic-votes_left = تبقّى { $left } من { $limit } صوتًا
count-votes = { $n ->
    [zero] لا أصوات
    [one] صوت واحد
    [two] صوتان
    [few] { $n } أصوات
    [many] { $n } صوتًا
   *[other] { $n } صوت
}
topic-voted_by = صوّت له
topic-more_voters = { $n ->
    [zero] ولا أحد غيرهم
    [one] وشخص آخر
    [two] وشخصان آخران
    [few] و{ $n } آخرون
    [many] و{ $n } آخرين
   *[other] و{ $n } آخرين
}
topic-jump_answer = انتقل إلى الإجابة
topic-assigned = مُسنَد
topic-by = بواسطة
topic-in = في
topic-top_replies = أفضل الردود
topic-copy_link = نسخ الرابط
topic-invite = دعوة
topic-invite_who = اسم المستخدم المدعو
topic-invite_send = إرسال الدعوة
follow-track = متتبَّع
topic-manage = إدارة
topic-manage_title = إدارة الموضوع
topic-unlist = إخفاء من القوائم
topic-list = إظهار في القوائم
topic-unarchive = إلغاء الأرشفة
topic-archive = أرشفة
topic-unfeature = إلغاء التمييز
topic-feature = تمييز
topic-tags_hint = غيّر وسوم هذا الموضوع
topic-add_tags = أضف وسومًا…
topic-save_tags = حفظ الوسوم
topic-title_hint = غيّر عنوان هذا الموضوع
topic-poll_or_date = استطلاع أو موعد
topic-poll_or_date_hint = أضف استطلاعًا، أو ضع هذا في التقويم
poll-question = السؤال
poll-options = الخيارات، واحد في كل سطر
poll-max_choices = عدد الخيارات المسموح بها
poll-closes_at = يُغلق في (UTC، اختياري)
poll-results_always = دائمًا
poll-results_voted = بعد التصويت
poll-results_closed = عند الإغلاق
poll-results = عرض النتائج
poll-add = إضافة استطلاع
event-date = تاريخ الحدث
event-starts = يبدأ (فارغ: طوال اليوم)
event-ends = ينتهي
event-timezone = المنطقة الزمنية (مثل Europe/Warsaw)
event-location = المكان أو الرابط
event-repeat_none = لا يتكرر
event-repeat_daily = يوميًا
event-repeat_weekly = أسبوعيًا
event-repeat_monthly = شهريًا
event-repeat_yearly = سنويًا
event-repeats = التكرار
event-last_date = آخر موعد
event-capacity = عدد الأماكن (اختياري)
event-save = حفظ الحدث
topic-move_copy = نقل أو نسخ
topic-move_copy_hint = أرسله إلى منتدى آخر
topic-leave_link = اترك رابطًا في المكان القديم
topic-always = دائمًا
topic-link_days = أبقِ الرابط هذا العدد من الأيام
topic-move = نقل
topic-copy_as = نسخ باسم
topic-copy_to = إلى
topic-copy = نسخ
topic-merge_split = دمج أو فصل
topic-merge_split_hint = اجمع المواضيع، أو ابدأ موضوعًا جديدًا من الردود
topic-merge_into = دمج في الموضوع رقم
topic-merge = دمج
topic-split_title = عنوان الموضوع الجديد
topic-split_hint = أغلق هذه النافذة أولًا وحدِّد الردود بالمربعات المجاورة لها.
topic-split = فصل الردود المحددة
topic-timing = التوقيت
topic-timing_hint = المؤقت، الوضع البطيء، التثبيت المؤقت، تاريخ البدء
timer-close = إغلاق
timer-open = فتح
timer-bump = رفع
timer-clear = مسح المؤقت
timer-action = الإجراء
timer-after_hours = بعد هذا العدد من الساعات
timer-hours = ساعات
timer-set = ضبط المؤقت
slow-seconds = الوضع البطيء، ثوانٍ بين المشاركات
slow-hint = ثوانٍ بين المشاركات (0 يعني إيقافه)
slow-set = ضبط الوضع البطيء
topic-pin_days = ثبِّت لهذا العدد من الأيام
topic-pin_global = على مستوى الموقع
topic-new_date = تاريخ البدء الجديد
topic-change_date = تغيير تاريخ البدء
topic-people = الأشخاص
topic-people_hint = أسند مشرفًا، أو غيّر الكاتب
topic-assign_who = المشرف المُسنَد
topic-assign = إسناد
topic-author_to = تغيير الكاتب إلى
topic-change_author = تغيير الكاتب
topic-banner = لافتة الموقع
topic-banner_hint = اعرض هذا الموضوع أعلى كل صفحة
topic-make_banner = اجعله لافتة الموقع
pager-pages = الصفحات
pager-previous = → السابقة
pager-next = التالية ←
topic-anonymous = انشر دون ذكر اسمك
topic-post_reply = نشر الرد
topic-locked_note = هذا الموضوع مقفل.
topic-login_to_reply = للرد.
topic-progress = التقدم في الموضوع

# Search page
search-terms = كلمات البحث
search-in_topic = تبحث داخل موضوع واحد.
search-everywhere = ابحث في كل مكان
search-filters = عوامل التصفية
search-clear = مسح
search-look_in = ابحث في
search-all_posts = كل المشاركات
search-titles = العناوين والمشاركات الأولى
search-any_member = أي عضو
search-author = الكاتب
search-all_forums = كل المنتديات
search-from = من
search-to = إلى
search-apply = تطبيق عوامل التصفية
search-operators = عوامل البحث
search-op_member = مشاركات عضو
search-op_forum = في منتدى ومنتدياته الفرعية
search-op_tags = بأي من هذه الوسوم
search-op_after = منذ تاريخ؛ وكذلك
search-op_closed = المواضيع المغلقة
search-op_first = المشاركات الأولى فقط
search-op_mine = مشاركاتك
search-op_bookmarks = إشاراتك المرجعية
search-op_likes = بهذا العدد من الإعجابات على الأقل
search-area_side = تحت عوامل التصفية
search-area_bottom = تحت النتائج
search-empty_title = ابحث في المنتدى
search-empty_body = اكتب بضع كلمات في الأعلى، أو ضيّق النتائج بعوامل التصفية.
search-names = أسماء مطابقة
search-kind-member = عضو
search-kind-tag = وسم
search-kind-forum = منتدى
search-results_for = { $count } لـ «{ $q }»
count-results = { $n ->
    [zero] لا نتائج
    [one] نتيجة واحدة
    [two] نتيجتان
    [few] { $n } نتائج
    [many] { $n } نتيجةً
   *[other] { $n } نتيجة
}
search-none = لا توجد نتائج
search-none_hint = جرّب كلمات أقل أو مختلفة.
search-clear_filters = امسح عوامل التصفية
search-post_number = المشاركة #{ $n }

# Account settings
settings-title = إعدادات الحساب
settings-sections = أقسام الإعدادات
settings-group_account = الحساب
settings-group_preferences = التفضيلات
settings-group_security = الأمان
settings-group_more = المزيد
settings-profile = الملف الشخصي
settings-signature = التوقيع
settings-username = اسم المستخدم
settings-email = البريد الإلكتروني
settings-password = كلمة المرور
settings-interface = الواجهة
settings-notifications = الإشعارات
settings-muted_tags = الوسوم المكتومة
settings-two_factor = المصادقة الثنائية
settings-passkeys = مفاتيح المرور
settings-sessions = الجلسات
settings-api_keys = مفاتيح API
settings-privacy = الخصوصية والبيانات
settings-getting_started = البداية
settings-profile_hint = كيف يراك الأعضاء الآخرون. غيّر صورتك وغلافك من
settings-your_profile = ملفك الشخصي
settings-display_name = الاسم المعروض
settings-hide_last_seen = إخفاء آخر ظهور لي
settings-about = نبذة عنك
settings-location = الموقع
settings-website = الموقع الإلكتروني
settings-timezone = المنطقة الزمنية
settings-save_profile = حفظ الملف الشخصي
settings-signature_hint = نص يظهر تحت مشاركاتك.
settings-signature_field = التوقيع (نص وروابط، تركه فارغًا يمسحه)
settings-save_signature = حفظ التوقيع
settings-username_hint = تظل الروابط إلى اسمك القديم تعمل.
settings-change_username = تغيير اسم المستخدم
settings-email_hint = حيث نرسل الإشعارات ورسائل الحساب.
settings-verified = مؤكَّد
settings-not_verified = غير مؤكَّد
settings-new_email = البريد الجديد
settings-current_password = كلمة المرور الحالية
settings-change_email = تغيير البريد
settings-send_verification = إرسال رسالة التأكيد
settings-password_hint = تغيير كلمة المرور يُنهي جلساتك الأخرى.
settings-new_password = كلمة المرور الجديدة
settings-change_password = تغيير كلمة المرور
settings-interface_hint = اللغة وحجم النص ومظهر الموقع.
settings-text_size = حجم النص
settings-density = الكثافة
settings-density_comfortable = مريحة
settings-density_compact = مضغوطة
settings-dates = التواريخ
settings-dates_sample_relative = قبل 3 ساعات
settings-dates_relative = نسبية
settings-dates_iso = دقيقة
settings-dates_locale = تنسيق متصفحي
settings-skin_tone = لون بشرة الرموز التعبيرية
settings-skin_default = الافتراضي
settings-skin_light = فاتح
settings-skin_medium_light = فاتح متوسط
settings-skin_medium = متوسط
settings-skin_medium_dark = داكن متوسط
settings-skin_dark = داكن
settings-visible_to = الملف الشخصي مرئي لـ
settings-visible_everyone = الجميع
settings-visible_members = الأعضاء
settings-visible_nobody = أنا والطاقم فقط
settings-theme = السمة
settings-theme_default = افتراضي الموقع
settings-colours = الألوان
settings-colours_standard = قياسية
settings-notifications_hint = اختر ما يصلك وكيف يصلك.
settings-in_app = داخل التطبيق
settings-digest = ملخص بالبريد للمواضيع الجديدة
settings-digest_none = أبدًا
settings-digest_daily = يوميًا
settings-digest_weekly = أسبوعيًا
settings-digest_monthly = شهريًا
settings-mailing_list = أرسل لي بالبريد كل مشاركة جديدة يمكنني قراءتها (وضع القائمة البريدية). الرد على إحدى هذه الرسائل يُنشر في الموضوع. تُستثنى المواضيع والمنتديات المكتومة.
settings-newsletter = أرسل لي النشرة الإخبارية
settings-save_notifications = حفظ الإشعارات
settings-quiet = ساعات الهدوء
settings-quiet_hint = لا بريد ولا إشعارات خلال هذه الساعات يوميًا، بحسب المنطقة الزمنية في ملفك (UTC إن لم تحددها). اتركها فارغة لإيقاف ذلك.
settings-quiet_from = من الساعة (0 إلى 23)
settings-quiet_until = حتى الساعة (0 إلى 23)
settings-dnd = عدم الإزعاج
settings-dnd_hours = أوقف رسائل الإشعارات هذا العدد من الساعات (0 يُنهي ذلك)
settings-muted_tags_hint = تُخفى المواضيع ذات هذه الوسوم من قوائمك.
settings-muted_tags_field = وسوم لإخفائها من قوائمك، تفصل بينها فواصل
settings-two_factor_hint = رمز من تطبيق إضافة إلى كلمة المرور.
settings-tfa_on = مُفعَّلة.
settings-tfa_on_hint = تحتاج إلى رمز من تطبيق المصادقة لتسجيل الدخول.
settings-tfa_new_codes = رموزك الاحتياطية الجديدة
settings-tfa_new_codes_hint = يعمل كل رمز مرة واحدة. احفظها في مكان آمن، فلن تُعرض مجددًا.
settings-copy_all = نسخ الكل
settings-tfa_codes_left = { $n ->
    [zero] لم يتبقَّ أي رمز احتياطي.
    [one] تبقّى رمز احتياطي واحد. استخدمه إن فقدت الوصول إلى تطبيق المصادقة.
    [two] تبقّى رمزان احتياطيان. استخدم أحدهما إن فقدت الوصول إلى تطبيق المصادقة.
    [few] تبقّت { $n } رموز احتياطية. استخدم أحدها إن فقدت الوصول إلى تطبيق المصادقة.
    [many] تبقّى { $n } رمزًا احتياطيًا. استخدم أحدها إن فقدت الوصول إلى تطبيق المصادقة.
   *[other] تبقّى { $n } رمز احتياطي. استخدم أحدها إن فقدت الوصول إلى تطبيق المصادقة.
}
settings-tfa_regenerate = رموز احتياطية جديدة
settings-tfa_turn_off_title = إيقاف المصادقة الثنائية
settings-tfa_current_code = الرمز الحالي
settings-tfa_turn_off = إيقاف
settings-tfa_scan = امسح رمز QR هذا
settings-tfa_scan_hint = بتطبيق المصادقة لديك (Google Authenticator أو 1Password أو Authy …).
settings-tfa_manual = لا يمكنك مسحه؟ أدخل المفتاح يدويًا
settings-tfa_open_app = افتح في تطبيق المصادقة
settings-tfa_open_app_hint = بدلًا من ذلك، على هذا الجهاز.
settings-tfa_enter = أدخل الرمز المكوَّن من 6 أرقام
settings-tfa_enter_hint = الذي يظهر، لتأكيد أن الإعداد تم بشكل صحيح.
settings-tfa_code = الرمز
settings-tfa_turn_on = تفعيل
settings-tfa_off = متوقفة. أضف رمزًا من تطبيق المصادقة كخطوة ثانية عند تسجيل الدخول.
settings-tfa_set_up = إعداد المصادقة الثنائية
settings-passkeys_hint = سجّل الدخول ببصمتك أو وجهك أو رمز PIN للجهاز بدلًا من كلمة المرور.
settings-added = أُضيف
settings-last_used = آخر استخدام
settings-remove = إزالة
settings-no_passkeys = لا توجد مفاتيح مرور بعد.
settings-sessions_hint = الأجهزة المسجّلة دخولها إلى حسابك.
settings-signed_in_on = { $n ->
    [zero] لم يُسجَّل الدخول على أي جهاز.
    [one] مسجّل الدخول على جهاز واحد.
    [two] مسجّل الدخول على جهازين.
    [few] مسجّل الدخول على { $n } أجهزة.
    [many] مسجّل الدخول على { $n } جهازًا.
   *[other] مسجّل الدخول على { $n } جهاز.
}
settings-sign_out_others = تسجيل الخروج من كل الجلسات الأخرى
settings-unknown_device = جهاز غير معروف
settings-this_device = هذا الجهاز
settings-last_active = آخر نشاط
settings-signed_in = سُجّل الدخول
settings-sign_out = تسجيل الخروج
settings-api_keys_hint = اسمح للبرامج والتطبيقات بالعمل نيابةً عنك.
settings-key_name = اسم المفتاح
settings-scope_read = قراءة
settings-scope_write = قراءة وكتابة
settings-plugin_scopes = نطاقات الإضافات
settings-access = الصلاحية
count-days = { $n ->
    [zero] لا أيام
    [one] يوم واحد
    [two] يومان
    [few] { $n } أيام
    [many] { $n } يومًا
   *[other] { $n } يوم
}
settings-one_year = سنة واحدة
settings-expires_after = ينتهي بعد
settings-create = إنشاء
settings-privacy_hint = من يرى نشاطك، وما يحدث لبياناتك.
settings-visitors = زوار الملف الشخصي
settings-visitors_on = مُفعَّل: يرى الزوار تنبيهًا، وترى أنت في ملفك من زارك.
settings-visitors_off = متوقف: لا تُحفظ قائمة بمن يفتح ملفك الشخصي.
settings-visitors_turn_off = إيقاف وحذف القائمة
settings-post_by_email = النشر بالبريد
settings-post_by_email_hint = احصل على عنوان خاص يحوّل رسائلك إلى مشاركات.
settings-get_address = احصل على عنوان
settings-your_data = بياناتك
settings-your_data_hint = نزّل كل ما كتبته أو اخترته هنا في ملف واحد.
settings-download_data = تنزيل بياناتي
settings-delete_account = حذف الحساب
settings-deletion_pending = سيُحذف حسابك { $when }. تبقى مشاركاتك دون اسمك.
settings-cancel_deletion = إلغاء الحذف
settings-delete_hint = يُزال حسابك بعد 14 يومًا، ويمكنك الإلغاء حتى ذلك الحين. تبقى مشاركاتك دون اسمك.
settings-delete_mine = حذف حسابي
settings-delete_confirm_title = أتريد حذف حسابك؟
settings-delete_type_name = اكتب اسم المستخدم للتأكيد

# Profile page
profile-change_cover = تغيير الغلاف
profile-add_cover = إضافة غلاف
profile-upload = رفع
profile-reposition = تغيير الموضع
profile-remove_cover = إزالة الغلاف
profile-change_avatar = تغيير الصورة الرمزية
profile-letter_avatar = استخدم صورة بالحرف الأول
profile-joined = انضم
profile-last_seen = آخر ظهور
profile-stop_ignoring = إلغاء التجاهل
profile-ignore = تجاهل
profile-unfollow = إلغاء المتابعة
profile-follow = متابعة
profile-message = مراسلة
profile-report_title = الإبلاغ عن { $name }
profile-report_hint = لمشكلة في ملف هذا العضو أو توقيعه أو تحديثات حالته. للإبلاغ عن مشاركة، استخدم قائمة المشاركة.
profile-report_what = ما المشكلة؟
profile-staff_notes = ملاحظات الطاقم
profile-staff_only = (لا يراها إلا الطاقم)
profile-no_notes = لا توجد ملاحظات.
profile-add_a_note = أضف ملاحظة
profile-add_note = إضافة ملاحظة
profile-warn_title = حذّر هذا العضو
profile-warn_points = نقاط التحذير
profile-warn_reason = سبب التحذير
profile-warn = تحذير
profile-warning_history = سجل التحذيرات
profile-summary = الملخص
profile-about_member = عن هذا العضو
profile-posts = المشاركات
profile-likes_received = الإعجابات المتلقاة
profile-solutions = الحلول
profile-views = مشاهدات الملف
count-warning_points = { $n ->
    [zero] لا نقاط تحذير
    [one] نقطة تحذير واحدة
    [two] نقطتا تحذير
    [few] { $n } نقاط تحذير
    [many] { $n } نقطة تحذير
   *[other] { $n } نقطة تحذير
}
profile-suspended = موقوف
profile-silenced = مكتوم
profile-no_restrictions = لا قيود مطبَّقة
profile-points_active = النقاط سارية
profile-points_inactive = النقاط لم تعد سارية
profile-view_all = عرض الكل
count-followers = { $n ->
    [zero] لا متابعين
    [one] متابع واحد
    [two] متابعان
    [few] { $n } متابعين
    [many] { $n } متابعًا
   *[other] { $n } متابع
}
profile-options = خيارات
profile-unfollow_named = إلغاء متابعة { $name }
profile-follow_named = متابعة { $name }
profile-show_followers = إظهار متابعيّ
profile-hide_followers = إخفاء متابعيّ
profile-all_followers = عرض كل المتابعين
profile-only_you_staff = لا يرى هذا إلا أنت والطاقم.
profile-no_followers = لا متابعين بعد.
profile-recent_visitors = آخر زوار الملف
profile-no_visitors = لا زوار بعد.
profile-visitors_off = لا يرى هذه القائمة غيرك.
profile-visitors_turn_on = فعّلها في الإعدادات
profile-visitors_turn_on_tail = لتسجيل من يفتح ملفك.
profile-contact = طرق التواصل
profile-information = معلومات الملف
profile-about = نبذة
profile-records_visitors = يحتفظ هذا العضو بقائمة بمن يفتح ملفه، لذا سيرى أنك زرته.
profile-tab_status = تحديثات الحالة
profile-tab_topics = المواضيع
profile-tab_bookmarks = الإشارات المرجعية (خاصة)
profile-tab_drafts = المسودات (خاصة)
profile-drafts = المسودات
profile-no_drafts = لا مسودات.
status-manage = إدارة الحالة
status-report = الإبلاغ عن هذه الحالة
profile-top_posts = أفضل المشاركات
profile-no_liked = لا مشاركات نالت إعجابًا بعد.
count-points = { $n ->
    [zero] لا نقاط
    [one] نقطة واحدة
    [two] نقطتان
    [few] { $n } نقاط
    [many] { $n } نقطة
   *[other] { $n } نقطة
}
profile-topics_started = المواضيع التي بدأها
profile-ideas_voted = الأفكار التي صوّت لها
profile-recent_posts = أحدث المشاركات
profile-no_votes = لا أصوات بعد.
profile-no_posts = لا مشاركات بعد.

# Directory pages
about-title = عن { $site }
about-since = منذ
about-online = متصل الآن
about-staff = طاقمنا
about-staff_title = الطاقم
about-no_staff = لا يوجد طاقم مدرج.
about-contact = اتصل بنا
about-nobody_online = لا أحد الآن.
badges-earned = { $n ->
    [zero] لم يحصل عليها أحد
    [one] حصل عليها شخص واحد
    [two] حصل عليها شخصان
    [few] حصل عليها { $n } أشخاص
    [many] حصل عليها { $n } شخصًا
   *[other] حصل عليها { $n } شخص
}
badges-nobody = لم يحصل عليها أحد بعد.
groups-no_members = لا أعضاء علنيون.
groups-none = لا مجموعات بعد.
leaderboard-hint = الأعضاء الأعلى سمعة على الإطلاق.
leaderboard-empty = لم يكسب أحد سمعة بعد.
users-find = ابحث عن عضو
users-sort = ترتيب الأعضاء
users-none = لم يُعثر على أعضاء.
users-sort_posts = الأكثر مشاركات
users-sort_newest = الأحدث
users-sort_name = الاسم
error-back = رجوع
error-home = العودة إلى المنتديات

# Sign-in and messages
auth-register_title = أنشئ حسابًا
auth-honeypot = اترك هذا فارغًا
auth-birth_date = تاريخ الميلاد
auth-min_age = يجب أن يكون عمرك { $age } عامًا على الأقل. نتحقق من ذلك فقط ولا نحفظه.
auth-accept = أوافق على
auth-and = و
auth-login_field = اسم المستخدم أو البريد
auth-invite_code = رمز الدعوة
auth-needs_js = يتطلب هذا التحقق JavaScript.
auth-forgot = نسيت كلمة المرور؟
auth-magic = أرسل لي رابط تسجيل الدخول
auth-continue_with = المتابعة باستخدام { $provider }
auth-have_account = لديك حساب؟
auth-new_here = جديد هنا؟
notifications-filter = تصفية
messages-folders = المجلدات
messages-inbox = الوارد
messages-to_staff = راسل الطاقم
messages-search = ابحث في رسائلك
messages-new = رسالة جديدة
messages-to_hint = اكتب اسمًا…
messages-to = إلى
messages-subject = الموضوع
messages-send = إرسال
messages-with = مع
messages-none = لا محادثات هنا.

# Moderation pages
conversation-label = المحادثة
conversation-participants = المشاركون
conversation-you = (أنت)
conversation-seen = قرأ أحدث رسالة
conversation-not_seen = لم يقرأ أحدث رسالة
conversation-add_name = الاسم المراد إضافته
conversation-add = إضافة
conversation-actions = الإجراءات
conversation-to_inbox = نقل إلى الوارد
conversation-mark_unread = تحديد كغير مقروء
conversation-folder = المجلد
conversation-report = الإبلاغ عن هذه المحادثة
conversation-report_hint = سيتمكن الطاقم حينها من قراءة هذه المحادثة.
conversation-leave = مغادرة
deleted-title = سجل الحذف
deleted-by = حذفها
deleted-unknown = مجهول
deleted-restore = استعادة
deleted-none = لم يُحذف شيء.
modcp-queue = قائمة المراجعة
modcp-hidden = المشاركات المخفية
modcp-deleted = المحتوى المحذوف
modcp-nothing_hidden = لا شيء مخفي.
modcp-tools = الأدوات
modcp-ip_tools = أدوات IP
modcp-ip_field = العنوان أو الشبكة
modcp-look_up = بحث
modcp-no_posts_from = لا مشاركات من هناك.
review-filter_label = تصفية القائمة
review-reports = البلاغات
review-awaiting = بانتظار الموافقة
review-type = النوع
review-priority = الأولوية
review-oldest = الأقدم أولًا
review-order = الترتيب
review-filter = تصفية
review-chat_flags = رسائل الدردشة المُبلغ عنها
review-in_chat = في الدردشة
review-flagged_by = أبلغ عنها
review-keep = إبقاء
review-pending_accounts = حسابات بانتظار الموافقة
review-joined = انضم
review-ban_email = حظر هذا البريد
review-reject_account_hint = يحذف الحساب
review-reject = رفض
review-approve = موافقة
review-held = محتجزة للموافقة
review-note_if_rejected = ملاحظة للعضو (عند الرفض)
review-message_reports = { $n ->
    [zero] لا محادثات خاصة مُبلغ عنها
    [one] محادثة خاصة واحدة مُبلغ عنها
    [two] محادثتان خاصتان مُبلغ عنهما
    [few] { $n } محادثات خاصة مُبلغ عنها
    [many] { $n } محادثة خاصة مُبلغ عنها
   *[other] { $n } محادثة خاصة مُبلغ عنها
}
review-waiting = بانتظار الطاقم.
review-reported_members = الأعضاء المُبلغ عنهم
review-reported_by = أبلغ عنه
review-close_report = إغلاق البلاغ
review-reasons = الأسباب:
review-reported_score = مُبلغ عنها ({ $score })
review-claimed_by = يتولاها
review-release = تحرير
review-claim = تولَّ
review-message_author = رسالة إلى الكاتب
review-remove_post = إزالة المشاركة
review-keep_post = إبقاء المشاركة
review-nothing = لا شيء للمراجعة.

# Small pages
chat-needs_js = تتطلب الدردشة JavaScript.
consent-title = هل تسمح لـ { $app }؟
consent-lead_named = يريد { $app } استخدام حسابك يا { $name }. سيتمكن من:
consent-lead = يريد { $app } استخدام حسابك. سيتمكن من:
consent-see_name = رؤية اسم المستخدم وعنوان بريدك
consent-read = قراءة ما يمكنك قراءته
consent-write = النشر وتغيير الأشياء باسمك
consent-allow = سماح
consent-deny = رفض
history-title = سجل التعديلات
history-allow_edits = السماح للكاتب بالتعديل
history-lock_edits = منع الكاتب من التعديل
history-back = العودة إلى المشاركة
history-current = النسخة الحالية
history-edit_n = التعديل { $n }
history-hidden_by_staff = أخفى الطاقم هذه النسخة.
history-before = النص قبل هذا التعديل
history-revert = العودة إلى النص قبل هذا التعديل
history-show = إظهار
legal-version = الإصدار { $version }، حُدّث
legal-accept = أوافق
topic-suggested = مواضيع مقترحة

# Summary, welcome, app shell
summary-started_by = بدأه
summary-back = العودة إلى الموضوع كاملًا
summary-reactions = التفاعلات
summary-minutes = { $n } د
summary-to_read = لقراءته كاملًا
summary-none = لا ردود عليها تفاعلات بعد
summary-none_hint = ستظهر هنا الردود الأكثر تفاعلًا.
summary-about_topic = عن هذا الموضوع
summary-activity = النشاط
summary-created = أُنشئ
summary-last_reply = آخر رد
summary-most_active = الأكثر نشاطًا
summary-links = الروابط المشاركة
summary-clicks = النقرات
welcome-all_set = كل شيء جاهز يا { $name }
welcome-title = مرحبًا يا { $name }
welcome-lead_done = حسابك جاهز. إليك ما يمكنك فعله بعد ذلك.
welcome-lead = بضع خطوات قصيرة تساعد الآخرين على التعرف إليك. لا شيء منها إلزامي، فأنجزها بأي ترتيب.
welcome-progress = اكتمل { $done } من { $total }
welcome-steps = خطواتك الأولى
welcome-done = (تم)
welcome-review = مراجعة
welcome-more = تعرّف على المكان
welcome-card_title-browse = تصفّح المنتديات
welcome-card_text-browse = اطّلع على ما يتحدث عنه الناس.
welcome-card_title-search = البحث
welcome-card_text-search = ابحث في المواضيع والمشاركات.
welcome-card_title-members = تعرّف على الأعضاء
welcome-card_text-members = اعثر على الأشخاص واعرف من النشط.
welcome-card_title-notifications = اختر إشعاراتك
welcome-card_text-notifications = قرّر ما يصلك وكيف.
welcome-card_title-yours = اجعله على ذوقك
welcome-card_text-yours = اختر حجم النص والكثافة والألوان.
welcome-card_title-protect = احمِ حسابك
welcome-card_text-protect = أضف تسجيل الدخول الثنائي أو مفتاح مرور.
app-breadcrumb = مسار التنقل

# EU DSA pages
dsa-lead = استخدم هذا النموذج لإبلاغنا عن محتوى تعتقد أنه غير قانوني (قانون الخدمات الرقمية الأوروبي، المادة 16). للإبلاغ عن مشاركة تخالف إرشادات المجتمع دون أن تكون غير قانونية، استخدم زر الإبلاغ في المشاركة.
dsa-url = العنوان الدقيق (URL) للمحتوى
dsa-category = ما نوع المحتوى غير القانوني؟
dsa-explanation = لماذا هو غير قانوني؟ كن محددًا من فضلك.
dsa-law = أي قانون، إن كنت تعرف (اختياري)
dsa-name = اسمك
dsa-email = بريدك، لنرسل إليه التأكيد والقرار
dsa-anonymous_hint = لا يجوز ترك الاسم والبريد فارغين إلا في بلاغات مواد الاعتداء الجنسي على الأطفال.
dsa-good_faith = أعتقد بحسن نية أن المعلومات الواردة في هذا البلاغ دقيقة وكاملة.
dsa-send = إرسال البلاغ
dsa-contact = يمكن للسلطات وغيرها أيضًا التواصل معنا عبر
statement-title = بيان الأسباب
statement-decision = القرار { $id }
statement-the_decision = القرار
statement-what = ما فعلناه
statement-concerning = بخصوص
statement-ground = الأساس
statement-ground_illegal = تبيّن أن المحتوى غير قانوني.
statement-ground_terms = المحتوى أو السلوك يخالف شروط هذا الموقع وإرشاداته.
statement-category = الفئة
statement-facts = الوقائع والظروف
statement-automated = الوسائل الآلية
statement-detected_auto = اكتُشف آليًا.
statement-detected_person = لم يُكتشف آليًا.
statement-decided_auto = قُرّر آليًا.
statement-decided_person = قرّره شخص.
statement-prompted = بناءً على
statement-prompted_notice = بلاغ عن محتوى غير قانوني.
statement-options = خياراتك
statement-appeal_decided = تم البت في طعنك:
statement-reversed = أُلغي القرار.
statement-upheld = أُيّد القرار.
statement-appeal_received = تم استلام طعنك. سيراجعه شخص غير الذي اتخذ القرار.
statement-appeal_lead = إن رأيت أن هذا خطأ، فاطلب منا إعادة النظر. سيراجع القرار عضو آخر من الطاقم.
statement-appeal_why = لماذا يجب أن يتغير القرار؟
statement-appeal_send = إرسال الطعن
statement-other_routes = يمكنك أيضًا اللجوء إلى هيئة معتمدة لتسوية النزاعات خارج المحاكم (قانون الخدمات الرقمية، المادة 21) أو إلى القضاء. الطعن هنا لا يمس هذه الحقوق.
dsa_review-title = البلاغات القانونية والطعون
dsa_review-lead = بلاغات المحتوى غير القانوني والطعون على قرارات الإشراف، الأقدم أولًا.
dsa_review-notices = البلاغات
dsa_review-open = { $n ->
    [zero] لا شيء مفتوح
    [one] واحد مفتوح
    [two] اثنان مفتوحان
    [few] { $n } مفتوحة
    [many] { $n } مفتوحًا
   *[other] { $n } مفتوح
}
dsa_review-nothing = لا شيء بالانتظار.
dsa_review-from = من
dsa_review-anonymous = مُبلِّغ مجهول
dsa_review-law_cited = القانون المذكور:
dsa_review-remove = غير قانوني: أخفِ المحتوى
dsa_review-terms = يخالف شروطنا: أخفِه
dsa_review-no_action = لا إجراء
dsa_review-decision = القرار
dsa_review-reasons = الأسباب، تُرسل إلى المُبلِّغ والكاتب
dsa_review-decide = اتخاذ القرار
dsa_review-appeals = الطعون
dsa_review-removed_member = عضو محذوف
dsa_review-original = الأسباب الأصلية:
dsa_review-own_decision = أنت من اتخذ القرار الأصلي، لذا يجب أن يبت في هذا الطعن عضو آخر من الطاقم.
dsa_review-reverse = إلغاء القرار
dsa_review-uphold = تأييده
transparency-title = تقرير الشفافية
transparency-lead = الإشراف على المحتوى في { $site }، من { $from } إلى { $to }. يُنشر وفق قانون الخدمات الرقمية الأوروبي، المادتين 15 و24.
transparency-period = فترة التقرير
transparency-notices = بلاغات عن محتوى غير قانوني
transparency-received = المستلمة
transparency-actioned = أدّت إلى إجراء
transparency-no_action = لم تتطلب إجراء
transparency-median = الوسيط الزمني للبت
transparency-hours = { $n } س
transparency-by_category = حسب الفئة
transparency-restrictions = القيود
transparency-decisions = القرارات
transparency-auto_detected = اكتُشفت آليًا
transparency-auto_decided = قُرّرت آليًا
transparency-by_measure = حسب الإجراء
transparency-measure = الإجراء
transparency-count = العدد
transparency-by_ground = حسب الأساس
transparency-reversed = أُلغيت
transparency-upheld = أُيّدت
transparency-orders = أوامر السلطات (المادتان 9 و10) تُعالج خارج هذا البرنامج ولا تُحتسب هنا.
transparency-contact = نقطة الاتصال:

# Polls and reviews
count-voters = { $n ->
    [zero] لا مصوّتين
    [one] مصوّت واحد
    [two] مصوّتان
    [few] { $n } مصوّتين
    [many] { $n } مصوّتًا
   *[other] { $n } مصوّت
}
count-reviews = { $n ->
    [zero] لا مراجعات
    [one] مراجعة واحدة
    [two] مراجعتان
    [few] { $n } مراجعات
    [many] { $n } مراجعة
   *[other] { $n } مراجعة
}
count-downloads = { $n ->
    [zero] لا تنزيلات
    [one] تنزيل واحد
    [two] تنزيلان
    [few] { $n } تنزيلات
    [many] { $n } تنزيلًا
   *[other] { $n } تنزيل
}
count-files = { $n ->
    [zero] لا ملفات
    [one] ملف واحد
    [two] ملفان
    [few] { $n } ملفات
    [many] { $n } ملفًا
   *[other] { $n } ملف
}
count-items = { $n ->
    [zero] لا عناصر
    [one] عنصر واحد
    [two] عنصران
    [few] { $n } عناصر
    [many] { $n } عنصرًا
   *[other] { $n } عنصر
}
count-versions = { $n ->
    [zero] لا إصدارات
    [one] إصدار واحد
    [two] إصداران
    [few] { $n } إصدارات
    [many] { $n } إصدارًا
   *[other] { $n } إصدار
}
count-comments = { $n ->
    [zero] لا تعليقات
    [one] تعليق واحد
    [two] تعليقان
    [few] { $n } تعليقات
    [many] { $n } تعليقًا
   *[other] { $n } تعليق
}

# Clubs and admin dashboard counts
clubs-waiting = { $n ->
    [zero] لا أحد ينتظر الانضمام إلى نواديك.
    [one] شخص واحد ينتظر الانضمام إلى نواديك.
    [two] شخصان ينتظران الانضمام إلى نواديك.
    [few] { $n } أشخاص ينتظرون الانضمام إلى نواديك.
    [many] { $n } شخصًا ينتظرون الانضمام إلى نواديك.
   *[other] { $n } شخص ينتظرون الانضمام إلى نواديك.
}
admin-problem_mail = { $n ->
    [zero] لا رسائل فشل تسليمها
    [one] تعذّر تسليم رسالة واحدة
    [two] تعذّر تسليم رسالتين
    [few] تعذّر تسليم { $n } رسائل
    [many] تعذّر تسليم { $n } رسالة
   *[other] تعذّر تسليم { $n } رسالة
}
admin-problem_bad_email = { $n ->
    [zero] لا أعضاء بعنوان بريد خاطئ
    [one] عضو واحد لديه عنوان بريد خاطئ
    [two] عضوان لديهما عنوان بريد خاطئ
    [few] { $n } أعضاء لديهم عنوان بريد خاطئ
    [many] { $n } عضوًا لديهم عنوان بريد خاطئ
   *[other] { $n } عضو لديهم عنوان بريد خاطئ
}
admin-problem_errors = { $n ->
    [zero] لا أخطاء في الخادم خلال آخر 24 ساعة
    [one] خطأ واحد في الخادم خلال آخر 24 ساعة
    [two] خطآن في الخادم خلال آخر 24 ساعة
    [few] { $n } أخطاء في الخادم خلال آخر 24 ساعة
    [many] { $n } خطأً في الخادم خلال آخر 24 ساعة
   *[other] { $n } خطأ في الخادم خلال آخر 24 ساعة
}
admin-problem_pending = { $n ->
    [zero] لا حسابات تنتظر الموافقة
    [one] حساب واحد ينتظر الموافقة
    [two] حسابان ينتظران الموافقة
    [few] { $n } حسابات تنتظر الموافقة
    [many] { $n } حسابًا ينتظر الموافقة
   *[other] { $n } حساب ينتظر الموافقة
}

# Counts used by the islands
count-likes = { $n ->
    [zero] لا إعجابات
    [one] إعجاب واحد
    [two] إعجابان
    [few] { $n } إعجابات
    [many] { $n } إعجابًا
   *[other] { $n } إعجاب
}
count-solutions = { $n ->
    [zero] لا حلول
    [one] حل واحد
    [two] حلّان
    [few] { $n } حلول
    [many] { $n } حلًا
   *[other] { $n } حل
}
count-people = { $n ->
    [zero] لا أحد
    [one] شخص واحد
    [two] شخصان
    [few] { $n } أشخاص
    [many] { $n } شخصًا
   *[other] { $n } شخص
}
js-count-new = { $n ->
    [zero] لا جديد
    [one] { $n } جديد
    [two] { $n } جديدان
    [few] { $n } جديدة
    [many] { $n } جديدًا
   *[other] { $n } جديد
}
js-count-new_replies = { $n ->
    [zero] لا ردود جديدة
    [one] رد جديد واحد
    [two] ردّان جديدان
    [few] { $n } ردود جديدة
    [many] { $n } ردًا جديدًا
   *[other] { $n } رد جديد
}
js-count-unread_notifications = { $n ->
    [zero] لا إشعارات غير مقروءة
    [one] إشعار واحد غير مقروء
    [two] إشعاران غير مقروءين
    [few] { $n } إشعارات غير مقروءة
    [many] { $n } إشعارًا غير مقروء
   *[other] { $n } إشعار غير مقروء
}
js-count-new_chat_messages = { $n ->
    [zero] لا رسائل جديدة في الدردشة
    [one] رسالة جديدة واحدة في الدردشة
    [two] رسالتان جديدتان في الدردشة
    [few] { $n } رسائل جديدة في الدردشة
    [many] { $n } رسالة جديدة في الدردشة
   *[other] { $n } رسالة جديدة في الدردشة
}
js-count-unread_messages = { $n ->
    [zero] لا رسائل غير مقروءة
    [one] رسالة واحدة غير مقروءة
    [two] رسالتان غير مقروءتين
    [few] { $n } رسائل غير مقروءة
    [many] { $n } رسالة غير مقروءة
   *[other] { $n } رسالة غير مقروءة
}
js-count-insert_quotes = { $n ->
    [zero] لا اقتباسات لإدراجها
    [one] إدراج اقتباس واحد
    [two] إدراج اقتباسين
    [few] إدراج { $n } اقتباسات
    [many] إدراج { $n } اقتباسًا
   *[other] إدراج { $n } اقتباس
}

# Counts used by the admin panel
count-days_ago = { $n ->
    [zero] اليوم
    [one] منذ يوم
    [two] منذ يومين
    [few] منذ { $n } أيام
    [many] منذ { $n } يومًا
   *[other] منذ { $n } يوم
}
admin-count-answers = { $n ->
    [zero] لا إجابات
    [one] إجابة واحدة
    [two] إجابتان
    [few] { $n } إجابات
    [many] { $n } إجابة
   *[other] { $n } إجابة
}
admin-count-field_answers_go = { $n ->
    [zero] لا إجابات ستُحذف معه.
    [one] ستُحذف معه إجابة عضو واحد.
    [two] ستُحذف معه إجابتا عضوين.
    [few] ستُحذف معه إجابات { $n } أعضاء.
    [many] ستُحذف معه إجابات { $n } عضوًا.
   *[other] ستُحذف معه إجابات { $n } عضو.
}
admin-count-group_members_go = { $n ->
    [zero] ليس فيها أعضاء، وستُزال صلاحيات المنتدى التي تمنحها.
    [one] سيعود عضوها الوحيد إلى الأعضاء، وستُزال صلاحيات المنتدى التي تمنحها.
    [two] سيعود عضواها إلى الأعضاء، وستُزال صلاحيات المنتدى التي تمنحها.
    [few] سيعود أعضاؤها الـ { $n } إلى الأعضاء، وستُزال صلاحيات المنتدى التي تمنحها.
    [many] سيعود أعضاؤها الـ { $n } إلى الأعضاء، وستُزال صلاحيات المنتدى التي تمنحها.
   *[other] سيعود أعضاؤها الـ { $n } إلى الأعضاء، وستُزال صلاحيات المنتدى التي تمنحها.
}
admin-count-settings_saved = { $n ->
    [zero] لم يُحفظ أي إعداد.
    [one] حُفظ إعداد واحد.
    [two] حُفظ إعدادان.
    [few] حُفظت { $n } إعدادات.
    [many] حُفظ { $n } إعدادًا.
   *[other] حُفظ { $n } إعداد.
}
admin-count-unsaved = { $n ->
    [zero] لا تغييرات غير محفوظة
    [one] تغيير واحد غير محفوظ
    [two] تغييران غير محفوظين
    [few] { $n } تغييرات غير محفوظة
    [many] { $n } تغييرًا غير محفوظ
   *[other] { $n } تغيير غير محفوظ
}
admin-count-members_match = { $n ->
    [zero] لا أعضاء مطابقون.
    [one] عضو واحد مطابق.
    [two] عضوان مطابقان.
    [few] { $n } أعضاء مطابقون.
    [many] { $n } عضوًا مطابقًا.
   *[other] { $n } عضو مطابق.
}
admin-count-orders = { $n ->
    [zero] لا طلبات
    [one] طلب واحد
    [two] طلبين
    [few] { $n } طلبات
    [many] { $n } طلبًا
   *[other] { $n } طلب
}
admin-count-rows = { $n ->
    [zero] لا صفوف
    [one] صف واحد
    [two] صفان
    [few] { $n } صفوف
    [many] { $n } صفًا
   *[other] { $n } صف
}
admin-count-failures = { $n ->
    [zero] لا إخفاقات
    [one] إخفاق واحد
    [two] إخفاقان
    [few] { $n } إخفاقات
    [many] { $n } إخفاقًا
   *[other] { $n } إخفاق
}

# Admin dashboard
admin-count-last_days = { $n ->
    [zero] آخر 0 يوم
    [one] آخر يوم
    [two] آخر يومين
    [few] آخر { $n } أيام
    [many] آخر { $n } يومًا
   *[other] آخر { $n } يوم
}
admin-count-days = { $n ->
    [zero] 0 يوم
    [one] يوم
    [two] يومان
    [few] { $n } أيام
    [many] { $n } يومًا
   *[other] { $n } يوم
}

mail-verify-subject = أكّد بريدك الإلكتروني - { $site }
mail-verify-body =
    مرحبًا { $username }،

    أكّد عنوان بريدك الإلكتروني بفتح هذا الرابط خلال 24 ساعة:

    { $link }

    إذا لم تطلب ذلك، فتجاهل هذه الرسالة.

    — { $site }
mail-reset-subject = إعادة تعيين كلمة المرور - { $site }
mail-reset-body =
    مرحبًا { $username }،

    طلب أحدهم إعادة تعيين كلمة مرورك. إذا كنت أنت، فافتح هذا الرابط خلال ساعة واحدة:

    { $link }

    إذا لم تطلب ذلك، فتجاهل هذه الرسالة.

    — { $site }
mail-notification-subject = نشر { $by } في «{ $title }» - { $site }
mail-notification-body =
    مرحبًا { $username }،

    نشر { $by } في «{ $title }»:

    { $link }

    غيّر الرسائل التي تصلك عبر البريد من إعدادات الحساب.

    — { $site }
mail-security-subject = { $what } - { $site }
mail-security-body =
    مرحبًا { $username }،

    { $what }.

    إذا كنت أنت من فعل ذلك، فلا حاجة لأي إجراء. وإن لم تكن أنت، فأعد تعيين كلمة مرورك عبر { $link } وتواصل مع الإشراف.

    — { $site }
mail-backup-subject = رابط تنزيل نسخة احتياطية - { $site }
mail-backup-body =
    مرحبًا { $username }،

    طلبت تنزيل النسخة الاحتياطية { $name }. افتح هذا الرابط وأنت مسجّل الدخول بصفتك مسؤولًا. يعمل مرة واحدة خلال 15 دقيقة:

    { $link }

    إذا لم تطلب ذلك، فتجاهل هذه الرسالة وراجع سجل الإشراف.

    — { $site }
mail-digest-subject = جديد - { $site }
mail-digest-body =
    مرحبًا { $username }،

    { $topics }
    غيّر الملخصات أو أوقفها من إعدادات الحساب.
    إلغاء الاشتراك في الملخصات: { $unsubscribe }

    — { $site }

## Messages from the code (scripts/i18n.py): named after their English text
# Password must be at least 10 characters
msg-password_must_be_at_least_10_characters = يجب ألا تقل كلمة المرور عن 10 أحرف
# Password is too long
msg-password_is_too_long = كلمة المرور طويلة جدًا
# Password must not be your username
msg-password_must_not_be_your_username = يجب ألا تكون كلمة المرور هي اسم المستخدم
# That password is one of the most common ones and is easy to guess. Choose another.
msg-that_password_is_one_of_the_most_common_ones_and_is = كلمة المرور هذه من أكثر الكلمات شيوعًا ويسهل تخمينها. اختر غيرها.
# Username must be 3–20 characters
msg-username_must_be_3_20_characters = يجب أن يتكوّن اسم المستخدم من 3 إلى 20 حرفًا
# Username may only contain letters, digits, _ - and .
msg-username_may_only_contain_letters_digits_and = لا يمكن أن يحتوي اسم المستخدم إلا على حروف وأرقام و _ - .
# Username must start and end with a letter or digit
msg-username_must_start_and_end_with_a_letter_or_digit = يجب أن يبدأ اسم المستخدم وينتهي بحرف أو رقم
# Username must use letters from one writing system
msg-username_must_use_letters_from_one_writing_system = يجب أن تكون حروف اسم المستخدم من نظام كتابة واحد
# Unknown browser
msg-unknown_browser = متصفح غير معروف
# unknown system
msg-unknown_system = نظام غير معروف
# At most {max} images.
msg-at_most_max_images = { $max ->
         [one] صورة واحدة
         [two] صورتين
         [few] { $max } صور
         [many] { $max } صورة
       *[other] { $max } صورة
    } على الأكثر.
# Not found
msg-not_found = غير موجود
# Bad request
msg-bad_request = طلب غير صالح
# Forbidden
msg-forbidden = ممنوع
# Confirm your password at /sudo, then try again
msg-confirm_your_password_at_sudo_then_try_again = أكّد كلمة المرور في /sudo ثم حاول مجددًا
# Too many requests
msg-too_many_requests = طلبات كثيرة جدًا
# Validation failed
msg-validation_failed = فشل التحقق
# Internal server error
msg-internal_server_error = خطأ داخلي في الخادم
# Each header link needs a page of this site, or a label of up to 60 characters and an address that starts with / or https://.
msg-each_header_link_needs_a_page_of_this_site_or_a_label = يحتاج كل رابط في الترويسة إلى صفحة من هذا الموقع، أو إلى تسمية لا تزيد على 60 حرفًا وعنوان يبدأ بـ / أو https://.
# chat
msg-chat_2 = الدردشة
# Welcome to {name}! A few quick steps will get you started.
msg-welcome_to_name_a_few_quick_steps_will_get_you_started = مرحبًا بك في { $name }! بضع خطوات سريعة ستساعدك على البدء.
# Your trust level went down to {name}: your previous level needs recent activity
msg-your_trust_level_went_down_to_name_your_previous_level = انخفض مستوى الثقة لديك إلى { $name }: يتطلب مستواك السابق نشاطًا حديثًا
# The event “{title}” was changed
msg-the_event_title_was_changed = تم تغيير الفعالية «{ $title }»
# The event “{title}” was cancelled
msg-the_event_title_was_cancelled = تم إلغاء الفعالية «{ $title }»
# {n} people answered your event “{title}”
msg-n_people_answered_your_event_title = أجاب { $n ->
         [one] شخص واحد
         [two] شخصان
         [few] { $n } أشخاص
         [many] { $n } شخصًا
       *[other] { $n } شخص
    } على فعاليتك «{ $title }»
# {by} answered your event “{title}”
msg-by_answered_your_event_title = أجاب { $by } على فعاليتك «{ $title }»
# Someone mentions you
msg-someone_mentions_you = يذكرك أحدهم
# Someone replies to your post
msg-someone_replies_to_your_post = يردّ أحدهم على منشورك
# Someone quotes your post
msg-someone_quotes_your_post = يقتبس أحدهم من منشورك
# New posts in topics you watch
msg-new_posts_in_topics_you_watch = منشورات جديدة في المواضيع التي تراقبها
# Someone invites you to a topic
msg-someone_invites_you_to_a_topic = يدعوك أحدهم إلى موضوع
# Someone links to your topic
msg-someone_links_to_your_topic = يضع أحدهم رابطًا إلى موضوعك
# Someone likes your post
msg-someone_likes_your_post = يعجب أحدهم بمنشورك
# Private messages
msg-private_messages = الرسائل الخاصة
# Direct chat messages
msg-direct_chat_messages = رسائل الدردشة المباشرة
# Someone mentions you in chat
msg-someone_mentions_you_in_chat = يذكرك أحدهم في الدردشة
# Someone adds you to a chat channel
msg-someone_adds_you_to_a_chat_channel = يضيفك أحدهم إلى قناة دردشة
# Someone follows you
msg-someone_follows_you = يتابعك أحدهم
# Someone you follow posts
msg-someone_you_follow_posts = ينشر شخص تتابعه
# Replies to your status
msg-replies_to_your_status = الردود على حالتك
# You earn a badge
msg-you_earn_a_badge = تحصل على وسام
# Your trust level goes up
msg-your_trust_level_goes_up = يرتفع مستوى الثقة لديك
# You are close to the next trust level
msg-you_are_close_to_the_next_trust_level = تقترب من مستوى الثقة التالي
# Your trust level goes down
msg-your_trust_level_goes_down = ينخفض مستوى الثقة لديك
# You join a group
msg-you_join_a_group = تنضم إلى مجموعة
# Someone accepts your invitation
msg-someone_accepts_your_invitation = يقبل أحدهم دعوتك
# Club invitations
msg-club_invitations = دعوات النوادي
# Requests to join your club
msg-requests_to_join_your_club = طلبات الانضمام إلى ناديك
# Your request to join a group is declined
msg-your_request_to_join_a_group_is_declined = يُرفض طلب انضمامك إلى مجموعة
# Votes on your poll
msg-votes_on_your_poll = الأصوات في استطلاعك
# A poll you voted in closes
msg-a_poll_you_voted_in_closes = يُغلق استطلاع صوّتَّ فيه
# Calendar events tomorrow
msg-calendar_events_tomorrow = فعاليات الغد في التقويم
# An event you answered is changed
msg-an_event_you_answered_is_changed = تُعدَّل فعالية رددتَ على دعوتها
# Someone answers your event
msg-someone_answers_your_event = يردّ أحدهم على فعاليتك
# An event you answered is cancelled
msg-an_event_you_answered_is_cancelled = تُلغى فعالية رددتَ على دعوتها
# Bookmark reminders
msg-bookmark_reminders = تذكيرات الإشارات المرجعية
# Your post is marked as the answer
msg-your_post_is_marked_as_the_answer = يُعلَّم منشورك على أنه الإجابة
# A host answers your live question
msg-a_host_answers_your_live_question = يجيب المضيف عن سؤالك المباشر
# Someone joins through your referral link
msg-someone_joins_through_your_referral_link = ينضم أحدهم عبر رابط الإحالة الخاص بك
# News and announcements from the site
msg-news_and_announcements_from_the_site = أخبار الموقع وإعلاناته
# A topic is assigned to you
msg-a_topic_is_assigned_to_you = يُسنَد إليك موضوع
# Staff edit your post
msg-staff_edit_your_post = يعدّل الطاقم منشورك
# Staff move your topic
msg-staff_move_your_topic = ينقل الطاقم موضوعك
# Your queued post is approved
msg-your_queued_post_is_approved = تتم الموافقة على منشورك المنتظر
# Your report is handled
msg-your_report_is_handled = تتم معالجة بلاغك
# New items to review (staff)
msg-new_items_to_review_staff = عناصر جديدة للمراجعة (الطاقم)
# Site problems (administrators)
msg-site_problems_administrators = مشكلات الموقع (للمديرين)
# Everything
msg-everything = كل شيء
# Mentions
msg-mentions = الإشارات
# Replies
msg-replies = الردود
# Likes
msg-likes = الإعجابات
# Messages
msg-messages = الرسائل
# Bookmarks
msg-bookmarks = الإشارات المرجعية
# Community
msg-community = المجتمع
# From staff
msg-from_staff = من الطاقم
# Turn on Cloudflare's real visitor address
msg-turn_on_cloudflare_s_real_visitor_address = فعّل عنوان الزائر الحقيقي من Cloudflare
# {n} of {total} recent sign-ins came from Cloudflare's own addresses, so the site sees the same few visitors: rate limits, IP bans and the staff log use the wrong address. The setting trusts the visitor address Cloudflare passes on, only from Cloudflare.
msg-n_of_total_recent_sign_ins_came_from_cloudflare_s_own = جاء { $n } من أصل { $total } من عمليات تسجيل الدخول الأخيرة من عناوين Cloudflare نفسها، فيرى الموقع الزوار القلائل أنفسهم: حدود المعدل وحظر العناوين وسجل الإشراف تستخدم عنوانًا خاطئًا. يثق الإعداد بعنوان الزائر الذي ترسله Cloudflare، ومن Cloudflare فقط.
# Name your reverse proxy in BF_TRUSTED_PROXIES
msg-name_your_reverse_proxy_in_bf_trusted_proxies = اذكر الوكيل العكسي في BF_TRUSTED_PROXIES
# Requests arrive through a proxy on a private address that sends forwarding headers, but BF_TRUSTED_PROXIES is empty. Every visitor then looks like the proxy: rate limits and IP bans hit everyone at once. Set it to the proxy's address and restart.
msg-requests_arrive_through_a_proxy_on_a_private_address = تصل الطلبات عبر وكيل على عنوان خاص يرسل ترويسات إعادة التوجيه، لكن BF_TRUSTED_PROXIES فارغ. عندها يبدو كل زائر كأنه الوكيل: تطال حدود المعدل وحظر العناوين الجميع دفعة واحدة. عيّن عنوان الوكيل وأعد تشغيل الخادم.
# The site address does not use https
msg-the_site_address_does_not_use_https = عنوان الموقع لا يستخدم https
# BF_BASE_URL starts with http://, so links in email, feeds and previews are not secure and some browser features will not work. Serve the site over https and change the address.
msg-bf_base_url_starts_with_http_so_links_in_email_feeds = يبدأ BF_BASE_URL بـ http://، لذا فالروابط في البريد والخلاصات والمعاينات غير آمنة وبعض ميزات المتصفح لن تعمل. قدّم الموقع عبر https وغيّر العنوان.
# Administrators without two-factor sign-in
msg-administrators_without_two_factor_sign_in = مسؤولون بلا تسجيل دخول بخطوتين
# {n} administrator accounts have neither an authenticator app nor a passkey. A stolen password would give full control of the site.
msg-n_administrator_accounts_have_neither_an_authenticator = عدد حسابات المسؤولين التي لا تملك تطبيق مصادقة ولا مفتاح مرور: { $n }. كلمة مرور مسروقة تمنح تحكمًا كاملًا بالموقع.
# Turn on automatic backups
msg-turn_on_automatic_backups = فعّل النسخ الاحتياطي التلقائي
# The site has members and content but is not backed up automatically.
msg-the_site_has_members_and_content_but_is_not_backed_up = للموقع أعضاء ومحتوى لكنه لا يُنسخ احتياطيًا تلقائيًا.
# Tell search engines about new topics at once
msg-tell_search_engines_about_new_topics_at_once = أبلغ محركات البحث بالمواضيع الجديدة فورًا
# IndexNow pings Bing and others when a public topic appears, so it is found within minutes. It sends the addresses of new public topics to api.indexnow.org.
msg-indexnow_pings_bing_and_others_when_a_public_topic = يُخطر IndexNow محرك Bing وغيره عند ظهور موضوع عام، فيُعثر عليه خلال دقائق. يرسل عناوين المواضيع العامة الجديدة إلى api.indexnow.org.
# Describe the site
msg-describe_the_site = صِف الموقع
# The default meta description is empty, so search results and link previews of pages without their own text show nothing about the site.
msg-the_default_meta_description_is_empty_so_search_results = وصف الميتا الافتراضي فارغ، لذا لا تُظهر نتائج البحث ومعاينات الروابط للصفحات التي لا نص لها شيئًا عن الموقع.
# Newcomer
msg-newcomer = وافد جديد
# Member
msg-member = عضو
# Regular
msg-regular = عضو منتظم
# Trusted
msg-trusted = موثوق
# Leader
msg-leader = قائد
# Trust levels must be a list.
msg-trust_levels_must_be_a_list = يجب أن تكون مستويات الثقة قائمة.
# There must be between 1 and 21 trust levels.
msg-there_must_be_between_1_and_21_trust_levels = يجب أن يتراوح عدد مستويات الثقة بين 1 و21.
# A trust level name is too long or has characters it cannot have.
msg-a_trust_level_name_is_too_long_or_has_characters_it = اسم أحد مستويات الثقة طويل جدًا أو يحتوي على محارف غير مسموحة.
# A trust level requirement is out of range.
msg-a_trust_level_requirement_is_out_of_range = أحد متطلبات مستوى الثقة خارج النطاق.
# Level 0 is where everyone starts and has no requirements.
msg-level_0_is_where_everyone_starts_and_has_no_requirements = المستوى 0 هو نقطة بداية الجميع ولا متطلبات له.
# A level can only be earned when the level below it is earned too.
msg-a_level_can_only_be_earned_when_the_level_below_it_is = لا يمكن اكتساب المستوى إلا إذا كان المستوى الأدنى منه مكتسبًا أيضًا.
# the passkey data could not be read
msg-the_passkey_data_could_not_be_read = تعذّرت قراءة بيانات مفتاح المرور
# wrong ceremony type
msg-wrong_ceremony_type = نوع العملية غير صحيح
# challenge mismatch
msg-challenge_mismatch = التحدّي غير مطابق
# origin mismatch
msg-origin_mismatch = المصدر غير مطابق
# relying party mismatch
msg-relying_party_mismatch = الطرف المعتمِد غير مطابق
# user was not present
msg-user_was_not_present = لم يكن المستخدم حاضرًا
# only ES256 passkeys are supported
msg-only_es256_passkeys_are_supported = مفاتيح المرور من نوع ES256 فقط مدعومة
# bad signature
msg-bad_signature = توقيع غير صالح
# sign count went backwards; the authenticator may be cloned
msg-sign_count_went_backwards_the_authenticator_may_be = تراجع عدّاد التوقيع؛ ربما استُنسخ جهاز المصادقة
# First Chat
msg-first_chat = أول دردشة
# Sent a chat message
msg-sent_a_chat_message = أرسل رسالة دردشة
# Chat
msg-chat = الدردشة
# Chatterbox
msg-chatterbox = ثرثار
# Sent 100 chat messages
msg-sent_100_chat_messages = أرسل 100 رسالة دردشة
# Regular Chatter
msg-regular_chatter = محاور دائم
# Sent 1000 chat messages
msg-sent_1000_chat_messages = أرسل 1000 رسالة دردشة
# Chat Legend
msg-chat_legend = أسطورة الدردشة
# Sent 10000 chat messages
msg-sent_10000_chat_messages = أرسل 10000 رسالة دردشة
# Welcome
msg-welcome = مرحبًا
# Received a first like
msg-received_a_first_like = حصل على أول إعجاب
# Nice Reply
msg-nice_reply = رد جميل
# Received 10 likes on a reply
msg-received_10_likes_on_a_reply = حصل على 10 إعجابات على رد
# Good Reply
msg-good_reply = رد جيد
# Received 25 likes on a reply
msg-received_25_likes_on_a_reply = حصل على 25 إعجابًا على رد
# Great Reply
msg-great_reply = رد رائع
# Received 50 likes on a reply
msg-received_50_likes_on_a_reply = حصل على 50 إعجابًا على رد
# Nice Topic
msg-nice_topic = موضوع جميل
# Received 10 likes on a topic
msg-received_10_likes_on_a_topic = حصل على 10 إعجابات على موضوع
# Good Topic
msg-good_topic = موضوع جيد
# Received 25 likes on a topic
msg-received_25_likes_on_a_topic = حصل على 25 إعجابًا على موضوع
# Great Topic
msg-great_topic = موضوع رائع
# Received 50 likes on a topic
msg-received_50_likes_on_a_topic = حصل على 50 إعجابًا على موضوع
# Appreciated
msg-appreciated = مُقدَّر
# Received a like on 20 posts
msg-received_a_like_on_20_posts = حصل على إعجاب على 20 منشورًا
# Respected
msg-respected = محترم
# Received 2 likes on 100 posts
msg-received_2_likes_on_100_posts = حصل على إعجابين على 100 منشور
# Admired
msg-admired = موضع إعجاب
# Received 5 likes on 300 posts
msg-received_5_likes_on_300_posts = حصل على 5 إعجابات على 300 منشور
# Thank You
msg-thank_you = شكرًا
# Gave 20 likes
msg-gave_20_likes = منح 20 إعجابًا
# Gives Back
msg-gives_back = يرد الجميل
# Gave 100 likes
msg-gave_100_likes = منح 100 إعجاب
# Empathetic
msg-empathetic = متعاطف
# Gave 500 likes
msg-gave_500_likes = منح 500 إعجاب
# Anniversary
msg-anniversary = الذكرى السنوية
# A member for a year, and posted in that time
msg-a_member_for_a_year_and_posted_in_that_time = عضو منذ سنة وشارك بمنشورات خلالها
# Noticed
msg-noticed = لافت للانتباه
# Gained a follower
msg-gained_a_follower = حصل على متابع
# Followed
msg-followed = متابَع
# Gained 10 followers
msg-gained_10_followers = حصل على 10 متابعين
# Influencer
msg-influencer = مؤثر
# Gained 50 followers
msg-gained_50_followers = حصل على 50 متابعًا
# Trendsetter
msg-trendsetter = صانع الاتجاهات
# Gained 100 followers
msg-gained_100_followers = حصل على 100 متابع
# Icon
msg-icon = الأيقونة
# Gained 500 followers
msg-gained_500_followers = حصل على 500 متابع
# Networker
msg-networker = بنّاء العلاقات
# Follows 10 members
msg-follows_10_members = يتابع 10 أعضاء
# Social Butterfly
msg-social_butterfly = الشخصية الاجتماعية
# Follows 50 members
msg-follows_50_members = يتابع 50 عضوًا
# First Status
msg-first_status = أول حالة
# Shared a status update
msg-shared_a_status_update = نشر تحديث حالة
# Status Updater
msg-status_updater = دائم التحديث
# Shared 50 status updates
msg-shared_50_status_updates = نشر 50 تحديث حالة
# Broadcaster
msg-broadcaster = مذيع
# Shared 500 status updates
msg-shared_500_status_updates = نشر 500 تحديث حالة
# First Vote
msg-first_vote = أول تصويت
# Voted in a poll
msg-voted_in_a_poll = صوّت في استطلاع
# Voter
msg-voter = مصوّت
# Voted in 10 polls
msg-voted_in_10_polls = صوّت في 10 استطلاعات
# Pollster
msg-pollster = مشارك دائم في الاستطلاعات
# Voted in 100 polls
msg-voted_in_100_polls = صوّت في 100 استطلاع
# Poll Starter
msg-poll_starter = منشئ استطلاع
# Started a poll
msg-started_a_poll = أنشأ استطلاعًا
# Opinion Seeker
msg-opinion_seeker = باحث عن الآراء
# Started 10 polls
msg-started_10_polls = أنشأ 10 استطلاعات
# Event Organizer
msg-event_organizer = منظّم فعاليات
# Put an event on the calendar
msg-put_an_event_on_the_calendar = أضاف فعالية إلى التقويم
# Host
msg-host = مضيف
# Put 10 events on the calendar
msg-put_10_events_on_the_calendar = أضاف 10 فعاليات إلى التقويم
# Bookmarker
msg-bookmarker = صاحب العلامات
# Bookmarked a post
msg-bookmarked_a_post = أضاف منشورًا إلى العلامات
# Collector
msg-collector = جامع
# Bookmarked 50 posts
msg-bookmarked_50_posts = أضاف 50 منشورًا إلى العلامات
# Watchful
msg-watchful = يقظ
# Reported 5 posts that staff acted on
msg-reported_5_posts_that_staff_acted_on = أبلغ عن 5 منشورات تحرّك الفريق بشأنها
# Guardian
msg-guardian = حارس
# Reported 25 posts that staff acted on
msg-reported_25_posts_that_staff_acted_on = أبلغ عن 25 منشورًا تحرّك الفريق بشأنها
# Sentinel
msg-sentinel = ديدبان
# Reported 100 posts that staff acted on
msg-reported_100_posts_that_staff_acted_on = أبلغ عن 100 منشور تحرّك الفريق بشأنها
# Autobiographer
msg-autobiographer = كاتب سيرة ذاتية
# Filled in a profile with a picture and an about section
msg-filled_in_a_profile_with_a_picture_and_an_about_section = أكمل ملفه الشخصي بصورة ونبذة تعريفية
# Getting started
msg-getting_started = البداية
# First Like
msg-first_like = أول إعجاب
# Liked a post
msg-liked_a_post = أعجب بمنشور
# First Link
msg-first_link = أول رابط
# Linked to something in a post
msg-linked_to_something_in_a_post = أضاف رابطًا في منشور
# First Quote
msg-first_quote = أول اقتباس
# Quoted another post
msg-quoted_another_post = اقتبس منشورًا آخر
# First Mention
msg-first_mention = أول إشارة
# Mentioned someone in a post
msg-mentioned_someone_in_a_post = أشار إلى شخص في منشور
# First Flag
msg-first_flag = أول بلاغ
# Reported a post that staff acted on
msg-reported_a_post_that_staff_acted_on = أبلغ عن منشور تحرّك الفريق بشأنه
# Editor
msg-editor = محرر
# Edited their own post
msg-edited_their_own_post = عدّل منشوره
# Wiki Editor
msg-wiki_editor = محرر الويكي
# Edited someone else's wiki post
msg-edited_someone_else_s_wiki_post = عدّل منشور ويكي لشخص آخر
# Decorator
msg-decorator = مُزخرِف
# Added a cover picture to their profile
msg-added_a_cover_picture_to_their_profile = أضاف صورة غلاف إلى ملفه الشخصي
# Signed
msg-signed = موقّع
# Added a signature
msg-added_a_signature = أضاف توقيعًا
# Solved
msg-solved = محلول
# Gave an answer marked as the solution
msg-gave_an_answer_marked_as_the_solution = قدّم إجابة وُسمت كحل
# Help
msg-help = المساعدة
# Tech Support
msg-tech_support = الدعم التقني
# Gave 10 accepted answers
msg-gave_10_accepted_answers = قدّم 10 إجابات مقبولة
# Tech Guru
msg-tech_guru = خبير تقني
# Gave 50 accepted answers
msg-gave_50_accepted_answers = قدّم 50 إجابة مقبولة
# Problem Solver
msg-problem_solver = حلّال المشكلات
# Gave 100 accepted answers
msg-gave_100_accepted_answers = قدّم 100 إجابة مقبولة
# Oracle
msg-oracle = العرّاف
# Gave 250 accepted answers
msg-gave_250_accepted_answers = قدّم 250 إجابة مقبولة
# Promoter
msg-promoter = مروّج
# Invited someone who joined
msg-invited_someone_who_joined = دعا شخصًا انضم
# Invitations
msg-invitations = الدعوات
# Campaigner
msg-campaigner = ناشط حملات
# Invited 3 people who reached trust level 1
msg-invited_3_people_who_reached_trust_level_1 = دعا 3 أشخاص وصلوا إلى مستوى الثقة 1
# Champion
msg-champion = بطل
# Invited 5 people who reached trust level 2
msg-invited_5_people_who_reached_trust_level_2 = دعا 5 أشخاص وصلوا إلى مستوى الثقة 2
# Ambassador
msg-ambassador = سفير
# Invited 10 people who joined
msg-invited_10_people_who_joined = دعا 10 أشخاص انضموا
# Recruiter
msg-recruiter = مجنِّد
# Invited 25 people who joined
msg-invited_25_people_who_joined = دعا 25 شخصًا انضموا
# Chatty
msg-chatty = كثير الكلام
# Wrote 10 posts
msg-wrote_10_posts = كتب 10 منشورات
# Posting
msg-posting = النشر
# Talkative
msg-talkative = متحدث
# Wrote 50 posts
msg-wrote_50_posts = كتب 50 منشورًا
# Conversationalist
msg-conversationalist = محاور
# Wrote 100 posts
msg-wrote_100_posts = كتب 100 منشور
# Storyteller
msg-storyteller = راوي قصص
# Wrote 500 posts
msg-wrote_500_posts = كتب 500 منشور
# Veteran Poster
msg-veteran_poster = كاتب مخضرم
# Wrote 1000 posts
msg-wrote_1000_posts = كتب 1000 منشور
# Living Legend
msg-living_legend = أسطورة حية
# Wrote 5000 posts
msg-wrote_5000_posts = كتب 5000 منشور
# Conversation Starter
msg-conversation_starter = مبادر بالنقاش
# Started a topic
msg-started_a_topic = بدأ موضوعًا
# Topic Maker
msg-topic_maker = صانع المواضيع
# Started 10 topics
msg-started_10_topics = بدأ 10 مواضيع
# Discussion Leader
msg-discussion_leader = قائد النقاش
# Started 50 topics
msg-started_50_topics = بدأ 50 موضوعًا
# Forum Pillar
msg-forum_pillar = ركيزة المنتدى
# Started 100 topics
msg-started_100_topics = بدأ 100 موضوع
# Topic Titan
msg-topic_titan = عملاق المواضيع
# Started 500 topics
msg-started_500_topics = بدأ 500 موضوع
# Lively Topic
msg-lively_topic = موضوع نشط
# Started a topic with 25 replies
msg-started_a_topic_with_25_replies = بدأ موضوعًا حصل على 25 ردًا
# Hot Topic
msg-hot_topic = موضوع ساخن
# Started a topic with 50 replies
msg-started_a_topic_with_50_replies = بدأ موضوعًا حصل على 50 ردًا
# Blazing Topic
msg-blazing_topic = موضوع مشتعل
# Started a topic with 100 replies
msg-started_a_topic_with_100_replies = بدأ موضوعًا حصل على 100 رد
# Popular Topic
msg-popular_topic = موضوع شائع
# Started a topic with 1000 views
msg-started_a_topic_with_1000_views = بدأ موضوعًا حصل على 1000 مشاهدة
# Notable Topic
msg-notable_topic = موضوع بارز
# Started a topic with 5000 views
msg-started_a_topic_with_5000_views = بدأ موضوعًا حصل على 5000 مشاهدة
# Famous Topic
msg-famous_topic = موضوع مشهور
# Started a topic with 25000 views
msg-started_a_topic_with_25000_views = بدأ موضوعًا حصل على 25000 مشاهدة
# Link Sharer
msg-link_sharer = مشارك الروابط
# Shared 25 links in posts
msg-shared_25_links_in_posts = شارك 25 رابطًا في المنشورات
# Curator
msg-curator = أمين المحتوى
# Shared 100 links in posts
msg-shared_100_links_in_posts = شارك 100 رابط في المنشورات
# Wiki Starter
msg-wiki_starter = مُطلق الويكي
# Started a wiki post
msg-started_a_wiki_post = بدأ منشور ويكي
# Librarian
msg-librarian = أمين مكتبة
# Started 10 wiki posts
msg-started_10_wiki_posts = بدأ 10 منشورات ويكي
# Liked
msg-liked = محبوب
# Received 10 likes in total
msg-received_10_likes_in_total = حصل على 10 إعجابات في المجموع
# Reactions
msg-reactions = التفاعلات
# Well Liked
msg-well_liked = محبوب جدًا
# Received 50 likes in total
msg-received_50_likes_in_total = حصل على 50 إعجابًا في المجموع
# Popular
msg-popular = شائع
# Received 100 likes in total
msg-received_100_likes_in_total = حصل على 100 إعجاب في المجموع
# Beloved
msg-beloved = عزيز
# Received 500 likes in total
msg-received_500_likes_in_total = حصل على 500 إعجاب في المجموع
# Adored
msg-adored = محبوب للغاية
# Received 1000 likes in total
msg-received_1000_likes_in_total = حصل على 1000 إعجاب في المجموع
# Superstar
msg-superstar = نجم كبير
# Received 5000 likes in total
msg-received_5000_likes_in_total = حصل على 5000 إعجاب في المجموع
# Generous
msg-generous = كريم
# Gave 1000 likes
msg-gave_1000_likes = منح 1000 إعجاب
# Big Hearted
msg-big_hearted = كبير القلب
# Gave 2500 likes
msg-gave_2500_likes = منح 2500 إعجاب
# Settling In
msg-settling_in = يستقر
# A member for 7 days
msg-a_member_for_7_days = عضو منذ 7 أيام
# Time
msg-time = المدة
# One Month In
msg-one_month_in = شهر واحد
# A member for 30 days
msg-a_member_for_30_days = عضو منذ 30 يومًا
# Three Months In
msg-three_months_in = ثلاثة أشهر
# A member for 90 days
msg-a_member_for_90_days = عضو منذ 90 يومًا
# Half a Year
msg-half_a_year = نصف سنة
# A member for 180 days
msg-a_member_for_180_days = عضو منذ 180 يومًا
# Two Years
msg-two_years = سنتان
# A member for 2 years
msg-a_member_for_2_years = عضو منذ سنتين
# Three Years
msg-three_years = ثلاث سنوات
# A member for 3 years
msg-a_member_for_3_years = عضو منذ 3 سنوات
# Five Years
msg-five_years = خمس سنوات
# A member for 5 years
msg-a_member_for_5_years = عضو منذ 5 سنوات
# Ten Years
msg-ten_years = عشر سنوات
# A member for 10 years
msg-a_member_for_10_years = عضو منذ 10 سنوات
# Basic User
msg-basic_user = مستخدم أساسي
# Reached trust level 1
msg-reached_trust_level_1 = وصل إلى مستوى الثقة 1
# Trust
msg-trust = الثقة
# Reached trust level 2
msg-reached_trust_level_2 = وصل إلى مستوى الثقة 2
# Reached trust level 3
msg-reached_trust_level_3 = وصل إلى مستوى الثقة 3
# Reached trust level 4
msg-reached_trust_level_4 = وصل إلى مستوى الثقة 4
# Guests
msg-guests = الزوار
# Members
msg-members = الأعضاء
# Moderators
msg-moderators = المشرفون
# Administrators
msg-administrators = المسؤولون
# Rookie
msg-rookie = مبتدئ
# Contributor
msg-contributor = مساهم
# Legend
msg-legend = أسطورة
# Off topic
msg-off_topic = خارج الموضوع
# Inappropriate
msg-inappropriate = غير لائق
# Illegal
msg-illegal = غير قانوني
# The text is empty.
msg-the_text_is_empty = النص فارغ.
# AI: turn on the features below (needs a provider)
msg-ai_turn_on_the_features_below_needs_a_provider = الذكاء الاصطناعي: فعّل الميزات أدناه (يتطلب مزوّدًا)
# AI provider: openai (OpenAI, Ollama, vLLM, OpenRouter, Gemini and others that speak its API), anthropic or mock (canned answers, no network; for development and tests)
msg-ai_provider_openai_openai_ollama_vllm_openrouter_gemini = مزوّد الذكاء الاصطناعي: openai (OpenAI وOllama وvLLM وOpenRouter وGemini وغيرها مما يدعم واجهته) أو anthropic أو mock (إجابات جاهزة دون شبكة؛ للتطوير والاختبارات)
# AI provider: base address of the API
msg-ai_provider_base_address_of_the_api = مزوّد الذكاء الاصطناعي: العنوان الأساسي للواجهة
# AI provider: allow an address on this server's own network (Ollama or vLLM on the same host); off refuses private and loopback addresses
msg-ai_provider_allow_an_address_on_this_server_s_own = مزوّد الذكاء الاصطناعي: السماح بعنوان في شبكة هذا الخادم نفسها (Ollama أو vLLM على المضيف نفسه)؛ عند الإيقاف تُرفض العناوين الخاصة وعناوين الحلقة المحلية
# AI provider: API key (BF_AI_API_KEY in the environment takes precedence)
msg-ai_provider_api_key_bf_ai_api_key_in_the_environment = مزوّد الذكاء الاصطناعي: مفتاح الواجهة (للمتغير BF_AI_API_KEY في البيئة الأولوية)
# AI provider: model for summaries, moderation, translation and the bot
msg-ai_provider_model_for_summaries_moderation_translation = مزوّد الذكاء الاصطناعي: النموذج المستخدم للملخصات والإشراف والترجمة والبوت
# AI embeddings: model for related topics and semantic search; empty turns them off
msg-ai_embeddings_model_for_related_topics_and_semantic = التضمينات: النموذج المستخدم للمواضيع ذات الصلة والبحث بالمعنى؛ تركه فارغًا يعطّلهما
# AI embeddings: base address when it differs from the provider's; empty uses the provider's
msg-ai_embeddings_base_address_when_it_differs_from_the = التضمينات: العنوان الأساسي إن اختلف عن عنوان المزوّد؛ الفارغ يستخدم عنوان المزوّد
# AI embeddings: API key when it differs from the provider's (BF_AI_EMBEDDING_API_KEY takes precedence)
msg-ai_embeddings_api_key_when_it_differs_from_the_provider = التضمينات: مفتاح الواجهة إن اختلف عن مفتاح المزوّد (للمتغير BF_AI_EMBEDDING_API_KEY الأولوية)
# AI embeddings: vector size to ask for; 0 keeps the model's own
msg-ai_embeddings_vector_size_to_ask_for_0_keeps_the_model = التضمينات: حجم المتجه المطلوب؛ 0 يُبقي حجم النموذج الأصلي
# AI: only read content that guests can see; private forums and messages never reach the provider
msg-ai_only_read_content_that_guests_can_see_private_forums = الذكاء الاصطناعي: قراءة المحتوى الذي يراه الزوار فقط؛ المنتديات الخاصة والرسائل لا تصل إلى المزوّد أبدًا
# AI: tokens the whole site may use per month; 0 for no limit
msg-ai_tokens_the_whole_site_may_use_per_month_0_for_no = الذكاء الاصطناعي: عدد الرموز التي يستطيع الموقع كله استخدامها شهريًا؛ 0 دون حد
# AI: requests one member may make per day (summaries, translations, helper, bot); 0 for no limit
msg-ai_requests_one_member_may_make_per_day_summaries = الذكاء الاصطناعي: عدد الطلبات المسموح للعضو الواحد يوميًا (الملخصات والترجمة والمساعد والبوت)؛ 0 دون حد
# AI: members can have a topic summarized
msg-ai_members_can_have_a_topic_summarized = الذكاء الاصطناعي: يمكن للأعضاء طلب تلخيص موضوع
# AI: shortest topic (in replies) that offers a summary
msg-ai_shortest_topic_in_replies_that_offers_a_summary = الذكاء الاصطناعي: أقصر موضوع (بعدد الردود) يتيح التلخيص
# AI: busy topics get a one-line gist on their preview card
msg-ai_busy_topics_get_a_one_line_gist_on_their_preview_card = الذكاء الاصطناعي: المواضيع النشطة تحصل على خلاصة من سطر واحد في بطاقة المعاينة
# AI: judge new posts of newer members for spam
msg-ai_judge_new_posts_of_newer_members_for_spam = الذكاء الاصطناعي: تقييم مشاركات الأعضاء الجدد بحثًا عن السبام
# AI spam: what to do with a post judged spam: flag (to the review queue), hold (hide until approved) or hide
msg-ai_spam_what_to_do_with_a_post_judged_spam_flag_to_the = سبام الذكاء الاصطناعي: ما يُفعل بالمشاركة المصنّفة سبامًا: flag (إلى قائمة المراجعة) أو hold (إخفاؤها حتى الموافقة) أو hide (إخفاء)
# AI spam: score from 1 to 100 at which a post counts as spam
msg-ai_spam_score_from_1_to_100_at_which_a_post_counts_as = سبام الذكاء الاصطناعي: الدرجة من 1 إلى 100 التي تُعدّ المشاركة عندها سبامًا
# AI moderation: only posts by members up to this trust level are judged
msg-ai_moderation_only_posts_by_members_up_to_this_trust = الإشراف بالذكاء الاصطناعي: تُقيَّم فقط مشاركات الأعضاء حتى مستوى الثقة هذا
# AI: flag abusive or hateful posts for review
msg-ai_flag_abusive_or_hateful_posts_for_review = الذكاء الاصطناعي: الإبلاغ عن المشاركات المسيئة أو التحريضية للمراجعة
# AI toxicity: score from 1 to 100 at which a post is flagged
msg-ai_toxicity_score_from_1_to_100_at_which_a_post_is = السمّية: الدرجة من 1 إلى 100 التي يُبلَّغ عندها عن المشاركة
# AI: record the mood of each new post for the admin report
msg-ai_record_the_mood_of_each_new_post_for_the_admin_report = الذكاء الاصطناعي: تسجيل مزاج كل مشاركة جديدة لتقرير المشرف
# AI: readers can have a post translated into their language
msg-ai_readers_can_have_a_post_translated_into_their = الذكاء الاصطناعي: يمكن للقراء ترجمة المشاركة إلى لغتهم
# AI: languages (codes such as pl,ar) to translate every new topic into at once; empty for none
msg-ai_languages_codes_such_as_pl_ar_to_translate_every_new = الذكاء الاصطناعي: اللغات (رموز مثل pl,ar) التي يُترجم إليها كل موضوع جديد فورًا؛ الفارغ يعني لا شيء
# AI: search also finds topics by meaning (needs an embedding model)
msg-ai_search_also_finds_topics_by_meaning_needs_an = الذكاء الاصطناعي: يجد البحث المواضيع بالمعنى أيضًا (يتطلب نموذج تضمين)
# AI: topics show others about the same thing (needs an embedding model)
msg-ai_topics_show_others_about_the_same_thing_needs_an = الذكاء الاصطناعي: تعرض المواضيع مواضيع أخرى عن الأمر نفسه (يتطلب نموذج تضمين)
# AI embeddings: most topics kept in memory for similarity search
msg-ai_embeddings_most_topics_kept_in_memory_for_similarity = التضمينات: أقصى عدد من المواضيع المحفوظة في الذاكرة للبحث عن المتشابه
# AI: the composer offers proofreading, tone, titles and tags
msg-ai_the_composer_offers_proofreading_tone_titles_and_tags = الذكاء الاصطناعي: يقدّم المحرر التدقيق وتغيير النبرة والعناوين والوسوم
# AI helper: lowest trust level that may use it
msg-ai_helper_lowest_trust_level_that_may_use_it = مساعد الذكاء الاصطناعي: أدنى مستوى ثقة مسموح له باستخدامه
# AI: personas answer when they are mentioned in a topic
msg-ai_personas_answer_when_they_are_mentioned_in_a_topic = الذكاء الاصطناعي: تردّ الشخصيات عند ذكرها في موضوع
# Name shown in the header and page titles
msg-name_shown_in_the_header_and_page_titles = الاسم الظاهر في الترويسة وعناوين الصفحات
# Default meta description
msg-default_meta_description = الوصف الافتراضي (meta)
# Copyright line at the bottom of every page; empty shows © with the year and the site's name
msg-copyright_line_at_the_bottom_of_every_page_empty_shows = سطر حقوق النشر أسفل كل صفحة؛ وإذا تُرك فارغًا يظهر © مع السنة واسم الموقع
# Logo in the header, in place of the site name; about 40px tall shows best
msg-logo_in_the_header_in_place_of_the_site_name_about_40px = شعار في الترويسة بدل اسم الموقع؛ يبدو أفضل بارتفاع 40 بكسل تقريبًا
# Logo for the dark colour scheme; empty uses the main logo
msg-logo_for_the_dark_colour_scheme_empty_uses_the_main_logo = شعار للوضع الداكن؛ الفراغ يستخدم الشعار الرئيسي
# Square logo for narrow screens; empty uses the main logo
msg-square_logo_for_narrow_screens_empty_uses_the_main_logo = شعار مربع للشاشات الضيقة؛ الفراغ يستخدم الشعار الرئيسي
# Browser tab icon: a square PNG or SVG, at least 32px
msg-browser_tab_icon_a_square_png_or_svg_at_least_32px = أيقونة تبويب المتصفح: PNG أو SVG مربع، 32 بكسل على الأقل
# App icon for home screens and the installed app: a square PNG, 512px
msg-app_icon_for_home_screens_and_the_installed_app_a = أيقونة التطبيق للشاشات الرئيسية والتطبيق المثبّت: PNG مربع، 512 بكسل
# Picture shown when a page is shared on social media, 1200×630px
msg-picture_shown_when_a_page_is_shared_on_social_media = الصورة المعروضة عند مشاركة صفحة على وسائل التواصل، 1200×630 بكسل
# Posts shown on one topic page
msg-posts_shown_on_one_topic_page = المنشورات المعروضة في صفحة موضوع واحدة
# Topics shown on one forum page
msg-topics_shown_on_one_forum_page = المواضيع المعروضة في صفحة منتدى واحدة
# Minimum characters in a post
msg-minimum_characters_in_a_post = أقل عدد من الأحرف في المنشور
# Maximum characters in a post
msg-maximum_characters_in_a_post = أكبر عدد من الأحرف في المنشور
# Minimum characters in a topic title
msg-minimum_characters_in_a_topic_title = أقل عدد من الأحرف في عنوان الموضوع
# Maximum characters in a topic title
msg-maximum_characters_in_a_topic_title = أكبر عدد من الأحرف في عنوان الموضوع
# Members must verify their email before posting
msg-members_must_verify_their_email_before_posting = يجب على الأعضاء توثيق بريدهم قبل النشر
# Largest file a member can upload, in KB
msg-largest_file_a_member_can_upload_in_kb = أكبر ملف يمكن للعضو رفعه، بالكيلوبايت
# Kinds of file members may upload to posts, messages and chat (png, jpg, gif, webp, pdf, zip, txt)
msg-kinds_of_file_members_may_upload_to_posts_messages_and = أنواع الملفات التي يستطيع الأعضاء رفعها في المشاركات والرسائل والدردشة (png وjpg وgif وwebp وpdf وzip وtxt)
# Trust level needed to upload files; staff always may
msg-trust_level_needed_to_upload_files_staff_always_may = مستوى الثقة اللازم لرفع الملفات؛ ويستطيع الفريق دائمًا
# Files in posts, messages and chat can only be opened by signed-in members
msg-files_in_posts_messages_and_chat_can_only_be_opened_by = الملفات في المنشورات والرسائل والدردشة لا يفتحها إلا الأعضاء المسجّلون
# Other sites using your files: off, files (not pictures) or all (pictures too). Guests get links that expire
msg-other_sites_using_your_files_off_files_not_pictures_or = استخدام مواقع أخرى لملفاتك: إيقاف، الملفات (دون الصور) أو الكل (مع الصور). يحصل الزوار على روابط تنتهي صلاحيتها
# How long a guest's link to a file stays good, in hours (one to two times this)
msg-how_long_a_guest_s_link_to_a_file_stays_good_in_hours = مدة صلاحية رابط الزائر إلى ملف، بالساعات (من مرة إلى مرتين هذه القيمة)
# Members without an uploaded picture use their Gravatar, fetched through this server
msg-members_without_an_uploaded_picture_use_their_gravatar = يستخدم الأعضاء الذين لم يرفعوا صورة صورة Gravatar الخاصة بهم، وتُجلب عبر هذا الخادم
# Remove all camera details from uploaded JPEGs, keeping only the orientation (location is always removed)
msg-remove_all_camera_details_from_uploaded_jpegs_keeping = إزالة كل بيانات الكاميرا من صور JPEG المرفوعة مع إبقاء الاتجاه فقط (يُزال الموقع دائمًا)
# Upload allowance per member per day, in MB
msg-upload_allowance_per_member_per_day_in_mb = حصة الرفع اليومية لكل عضو، بالميغابايت
# Minimum age to register; 0 turns the age check off
msg-minimum_age_to_register_0_turns_the_age_check_off = أقل عمر للتسجيل؛ 0 يوقف فحص العمر
# New accounts wait for staff approval before posting
msg-new_accounts_wait_for_staff_approval_before_posting = تنتظر الحسابات الجديدة موافقة الإدارة قبل النشر
# Edits this soon after posting keep no revision
msg-edits_this_soon_after_posting_keep_no_revision = التعديلات بعد النشر بهذه السرعة لا تحفظ مراجعة
# Reject sign-ups submitted faster than this (bots); 0 is off
msg-reject_sign_ups_submitted_faster_than_this_bots_0_is_off = رفض التسجيلات المرسلة أسرع من هذا (روبوتات)؛ 0 للإيقاف
# Days between username changes; 0 forbids changes
msg-days_between_username_changes_0_forbids_changes = الأيام بين تغييرات اسم المستخدم؛ 0 يمنع التغيير
# Trust level needed to change your username
msg-trust_level_needed_to_change_your_username = مستوى الثقة اللازم لتغيير اسم المستخدم
# Hide a post from members once this many members report it
msg-hide_a_post_from_members_once_this_many_members_report = إخفاء المنشور عن الأعضاء عندما يبلغ عنه هذا العدد
# Offline mode: only administrators can use the site
msg-offline_mode_only_administrators_can_use_the_site = وضع عدم الاتصال: يمكن للمسؤولين فقط استخدام الموقع
# We are doing some maintenance and will be back soon.
msg-we_are_doing_some_maintenance_and_will_be_back_soon = نجري بعض أعمال الصيانة وسنعود قريبًا.
# Message shown while the site is offline
msg-message_shown_while_the_site_is_offline = الرسالة المعروضة أثناء عدم الاتصال
# Authors can edit for this long after posting; 0 is unlimited
msg-authors_can_edit_for_this_long_after_posting_0_is = يمكن للكتّاب التعديل طوال هذه المدة بعد النشر؛ 0 بلا حد
# Edits after the grace period need a reason
msg-edits_after_the_grace_period_need_a_reason = التعديلات بعد فترة السماح تحتاج إلى سبب
# Minimum seconds between two posts by a member; 0 is off
msg-minimum_seconds_between_two_posts_by_a_member_0_is_off = أقل عدد ثوانٍ بين منشورين للعضو؛ 0 للإيقاف
# Members with fewer posts than this count as new; 0 is off
msg-members_with_fewer_posts_than_this_count_as_new_0_is_off = الأعضاء الذين منشوراتهم أقل من هذا يُعدّون جددًا؛ 0 للإيقاف
# Most links a new member may put in one post
msg-most_links_a_new_member_may_put_in_one_post = أكبر عدد من الروابط يمكن للعضو الجديد وضعه في منشور
# Refuse addresses from known temporary email services
msg-refuse_addresses_from_known_temporary_email_services = رفض العناوين من خدمات البريد المؤقت المعروفة
# Comma-separated email domains refused at sign-up and on email change
msg-comma_separated_email_domains_refused_at_sign_up_and_on = نطاقات بريد إلكتروني تفصل بينها فواصل تُرفض عند التسجيل وعند تغيير البريد
# Sign members out after this long without activity; 0 is off
msg-sign_members_out_after_this_long_without_activity_0_is = تسجيل خروج الأعضاء بعد هذه المدة من الخمول؛ 0 للإيقاف
# Language for visitors who have not picked one: browser (from their browser, English if we have none of theirs) or one language for all (en, pl, ar, de, es, fr, uk, ru)
msg-language_for_visitors_who_have_not_picked_one_browser = اللغة للزوار الذين لم يختاروا لغة: browser (من متصفحهم، والإنجليزية إن لم نملك أيًّا من لغاتهم) أو لغة واحدة للجميع (en, pl, ar, de, es, fr, uk, ru)
# How posts look: classic (author column) or discourse (avatar beside the text)
msg-how_posts_look_classic_author_column_or_discourse = شكل المنشورات: classic (عمود الكاتب) أو discourse (الصورة بجانب النص)
# How the forum index lists forums: list (rows with the latest post), boxes (cards), compact (one line each) or latest (forums beside the latest topics)
msg-how_the_forum_index_lists_forums_list_rows_with_the = كيف تعرض الصفحة الرئيسية المنتديات: list (صفوف مع آخر مشاركة)، أو boxes (بطاقات)، أو compact (سطر لكل منتدى)، أو latest (المنتديات بجانب أحدث المواضيع)
# Show which members were on a page in the last 15 minutes
msg-show_which_members_were_on_a_page_in_the_last_15_minutes = إظهار الأعضاء الذين كانوا في الصفحة خلال آخر 15 دقيقة
# Only this many mentions in a post send notifications
msg-only_this_many_mentions_in_a_post_send_notifications = هذا العدد فقط من الإشارات في المنشور يرسل إشعارات
# Let members sign in with a link sent by email
msg-let_members_sign_in_with_a_link_sent_by_email = السماح للأعضاء بتسجيل الدخول برابط يُرسل بالبريد
# Hold this many first posts of each new member for approval
msg-hold_this_many_first_posts_of_each_new_member_for = تعليق هذا العدد من أول منشورات كل عضو جديد للموافقة
# Members may choose to get every new post by email (mailing-list mode)
msg-members_may_choose_to_get_every_new_post_by_email = يمكن للأعضاء اختيار تلقي كل مشاركة جديدة بالبريد الإلكتروني (وضع القائمة البريدية)
# Votes a member at trust level 0 or 1 can give to open topics in ideas forums; closed topics give theirs back; 0 is no limit
msg-votes_a_member_at_trust_level_0_or_1_can_give_to_open = عدد الأصوات التي يمكن لعضو بمستوى ثقة 0 أو 1 منحها للمواضيع المفتوحة في منتديات الأفكار؛ تعيد المواضيع المغلقة أصواتها؛ 0 يعني بلا حد
# Votes for ideas at trust level 2; 0 is no limit
msg-votes_for_ideas_at_trust_level_2_0_is_no_limit = أصوات الأفكار عند مستوى الثقة 2؛ 0 بلا حد
# Votes for ideas at trust level 3; 0 is no limit
msg-votes_for_ideas_at_trust_level_3_0_is_no_limit = أصوات الأفكار عند مستوى الثقة 3؛ 0 بلا حد
# Votes for ideas at trust level 4; 0 is no limit
msg-votes_for_ideas_at_trust_level_4_0_is_no_limit = أصوات الأفكار عند مستوى الثقة 4؛ 0 بلا حد
# Trust level needed to start private messages; messages to staff are always allowed
msg-trust_level_needed_to_start_private_messages_messages = مستوى الثقة اللازم لبدء الرسائل الخاصة؛ الرسائل إلى الإدارة مسموحة دائمًا
# Header links as JSON; edit them on the Navigation page
msg-header_links_as_json_edit_them_on_the_navigation_page = روابط الترويسة بصيغة JSON؛ عدّلها في صفحة التنقل
# Members may create new tags; otherwise only staff
msg-members_may_create_new_tags_otherwise_only_staff = يمكن للأعضاء إنشاء وسوم جديدة؛ وإلا فالإدارة فقط
# Most tags on one topic
msg-most_tags_on_one_topic = أكبر عدد من الوسوم في موضوع واحد
# Fewest tags a topic needs; 0 makes tags optional
msg-fewest_tags_a_topic_needs_0_makes_tags_optional = أقل عدد من الوسوم يحتاجه الموضوع؛ 0 يجعل الوسوم اختيارية
# Longest tag name, in characters
msg-longest_tag_name_in_characters = أطول اسم للوسم بعدد الأحرف
# Store every tag name in lowercase
msg-store_every_tag_name_in_lowercase = حفظ كل أسماء الوسوم بأحرف صغيرة
# Allow a new topic to reuse the title of an existing topic
msg-allow_a_new_topic_to_reuse_the_title_of_an_existing = السماح لموضوع جديد بإعادة استخدام عنوان موضوع موجود
# Allow topic titles written entirely in capital letters
msg-allow_topic_titles_written_entirely_in_capital_letters = السماح بعناوين المواضيع المكتوبة بالكامل بأحرف كبيرة
# Most links in one post for members; 0 means no limit
msg-most_links_in_one_post_for_members_0_means_no_limit = أقصى عدد من الروابط في المنشور الواحد للأعضاء؛ 0 يعني بلا حد
# Which links in posts get rel="nofollow ugc": all, external (only links to other sites) or none
msg-which_links_in_posts_get_rel_nofollow_ugc_all_external = أي الروابط في المشاركات تحمل rel="nofollow ugc": كلها، أو الخارجية (إلى المواقع الأخرى فقط)، أو لا شيء
# Links in posts by members at or above this trust level are followed; 5 means no one
msg-links_in_posts_by_members_at_or_above_this_trust_level = تُتبَّع الروابط في مشاركات الأعضاء بهذا المستوى من الثقة أو أعلى؛ 5 تعني لا أحد
# Links to these sites (and their subdomains) are followed, whoever posts them: domains separated by spaces or commas
msg-links_to_these_sites_and_their_subdomains_are_followed = تُتبَّع الروابط إلى هذه المواقع (ونطاقاتها الفرعية) أيًّا كان ناشرها: نطاقات تفصل بينها مسافات أو فواصل
# Minimum characters in a member's very first post; 0 uses the normal minimum
msg-minimum_characters_in_a_member_s_very_first_post_0_uses = الحد الأدنى للأحرف في أول منشور للعضو؛ 0 يعني الحد الأدنى المعتاد
# Most quotes in one post; 0 means no limit
msg-most_quotes_in_one_post_0_means_no_limit = أقصى عدد من الاقتباسات في المنشور؛ 0 يعني بلا حد
# Most images, videos and embeds in a new member's post; 0 means no limit
msg-most_images_videos_and_embeds_in_a_new_member_s_post_0 = أقصى عدد من الصور ومقاطع الفيديو والتضمينات في منشور عضو جديد؛ 0 يعني بلا حد
# Most emoji in a topic title; 0 means no limit
msg-most_emoji_in_a_topic_title_0_means_no_limit = أقصى عدد من الرموز التعبيرية في عنوان الموضوع؛ 0 يعني بلا حد
# Longest single word in a topic title; 0 means no limit
msg-longest_single_word_in_a_topic_title_0_means_no_limit = أطول كلمة مفردة في عنوان الموضوع؛ 0 يعني بلا حد
# Replies one member may post in a row in a topic before someone else answers; 0 means no limit
msg-replies_one_member_may_post_in_a_row_in_a_topic_before = عدد الردود المتتالية التي يمكن للعضو نشرها في موضوع قبل أن يرد شخص آخر؛ 0 يعني بلا حد
# Topics a member may start per day; 0 means no limit
msg-topics_a_member_may_start_per_day_0_means_no_limit = عدد المواضيع التي يمكن للعضو بدؤها يوميًا؛ 0 يعني بلا حد
# Post edits a member may make per day; 0 means no limit
msg-post_edits_a_member_may_make_per_day_0_means_no_limit = عدد تعديلات المنشورات التي يمكن للعضو إجراؤها يوميًا؛ 0 يعني بلا حد
# Topics a member may start in their first 24 hours; 0 means no limit
msg-topics_a_member_may_start_in_their_first_24_hours_0 = عدد المواضيع التي يمكن للعضو بدؤها في أول 24 ساعة؛ 0 يعني بلا حد
# Replies a member may post in their first 24 hours; 0 means no limit
msg-replies_a_member_may_post_in_their_first_24_hours_0 = عدد الردود التي يمكن للعضو نشرها في أول 24 ساعة؛ 0 يعني بلا حد
# Close a topic once it has this many replies; 0 means never
msg-close_a_topic_once_it_has_this_many_replies_0_means = إغلاق الموضوع عند بلوغه هذا العدد من الردود؛ 0 يعني أبدًا
# Shortest password allowed
msg-shortest_password_allowed = أقصر كلمة مرور مسموحة
# Different characters a password must contain; 0 means no requirement
msg-different_characters_a_password_must_contain_0_means_no = عدد الأحرف المختلفة التي يجب أن تحتويها كلمة المرور؛ 0 يعني بلا شرط
# Shortest username allowed, from 3
msg-shortest_username_allowed_from_3 = أقصر اسم مستخدم مسموح، من 3
# Longest username allowed, up to 20
msg-longest_username_allowed_up_to_20 = أطول اسم مستخدم مسموح، حتى 20
# Comma-separated usernames nobody may register; end a name with * to reserve every name that starts with it
msg-comma_separated_usernames_nobody_may_register_end_a = أسماء مستخدمين مفصولة بفواصل لا يجوز لأحد تسجيلها؛ أنهِ الاسم بـ * لحجز كل اسم يبدأ به
# Comma-separated email domains; when set, only these may sign up or be used on an account
msg-comma_separated_email_domains_when_set_only_these_may = نطاقات بريد إلكتروني مفصولة بفواصل؛ عند تعيينها يُسمح بها وحدها للتسجيل أو للاستخدام في الحساب
# Who sees edit history: everyone, members, author or staff
msg-who_sees_edit_history_everyone_members_author_or_staff = من يرى سجل التعديل: الجميع أو الأعضاء أو الكاتب أو الإدارة
# Purge older revisions, keeping the first and last; 0 keeps all
msg-purge_older_revisions_keeping_the_first_and_last_0 = احذف المراجعات الأقدم مع الإبقاء على الأولى والأخيرة؛ 0 يبقيها كلها
# URL returning the latest version as text; empty turns the check off
msg-url_returning_the_latest_version_as_text_empty_turns = عنوان URL يعيد أحدث إصدار كنص؛ الفارغ يوقف الفحص
# Behind Cloudflare: take each visitor's address from the CF-Connecting-IP header. Believed only from Cloudflare's own addresses and from proxies in BF_TRUSTED_PROXIES
msg-behind_cloudflare_take_each_visitor_s_address_from_the = خلف Cloudflare: خذ عنوان كل زائر من ترويسة CF-Connecting-IP. تُعتمد الترويسة فقط من عناوين Cloudflare نفسها ومن الوكلاء المدرجين في BF_TRUSTED_PROXIES
# New accounts need an invite code
msg-new_accounts_need_an_invite_code = تحتاج الحسابات الجديدة إلى رمز دعوة
# Checks new sign-ups for bots. Stays off until the challenge secret is set
msg-checks_new_sign_ups_for_bots_stays_off_until_the = يتحقق من التسجيلات الجديدة بحثًا عن الروبوتات. يبقى متوقفًا حتى يتم تعيين سر التحدي
# Public site key from Cloudflare, hCaptcha or Google
msg-public_site_key_from_cloudflare_hcaptcha_or_google = مفتاح الموقع العام من Cloudflare أو hCaptcha أو Google
# Secret of the challenge: from the provider, or any long random text for ALTCHA
msg-secret_of_the_challenge_from_the_provider_or_any_long = سر التحدي: من المزوّد، أو أي نص عشوائي طويل لـ ALTCHA
# Consent banner text; leave empty unless you add non-essential cookies
msg-consent_banner_text_leave_empty_unless_you_add_non = نص شريط الموافقة؛ اتركه فارغًا ما لم تضف ملفات تعريف ارتباط غير أساسية
# Most images in one post; a group limit overrides it
msg-most_images_in_one_post_a_group_limit_overrides_it = أكبر عدد من الصور في منشور واحد؛ حد المجموعة يتجاوزه
# Hold notification emails this long, and skip them if read in the app meanwhile
msg-hold_notification_emails_this_long_and_skip_them_if = أخّر رسائل الإشعارات هذه المدة، وتجاوزها إن قُرئت في التطبيق أثناء ذلك
# Remove deleted content for good after this many days; 0 keeps it
msg-remove_deleted_content_for_good_after_this_many_days_0 = إزالة المحتوى المحذوف نهائيًا بعد هذا العدد من الأيام؛ 0 يبقيه
# Let members use chat
msg-let_members_use_chat = السماح للأعضاء باستخدام الدردشة
# Longest chat message, in characters
msg-longest_chat_message_in_characters = أطول رسالة دردشة، بالأحرف
# Only this many mentions in a chat message send notifications
msg-only_this_many_mentions_in_a_chat_message_send = هذا العدد فقط من الإشارات في رسالة الدردشة يرسل إشعارات
# Most people in a direct message
msg-most_people_in_a_direct_message = أكبر عدد من الأشخاص في رسالة مباشرة
# Chat messages one member can send per minute
msg-chat_messages_one_member_can_send_per_minute = رسائل الدردشة التي يرسلها العضو في الدقيقة
# Trust level needed to write in chat channels
msg-trust_level_needed_to_write_in_chat_channels = مستوى الثقة اللازم للكتابة في قنوات الدردشة
# Trust level needed to start an invite-only channel
msg-trust_level_needed_to_start_an_invite_only_channel = مستوى الثقة اللازم لإنشاء قناة بالدعوة
# Trust level needed to start a direct message
msg-trust_level_needed_to_start_a_direct_message = مستوى الثقة اللازم لبدء رسالة مباشرة
# Let members add files to chat messages
msg-let_members_add_files_to_chat_messages = السماح للأعضاء بإضافة ملفات إلى رسائل الدردشة
# Kinds of file chat messages may carry; only those the site allows for uploads count
msg-kinds_of_file_chat_messages_may_carry_only_those_the = أنواع الملفات التي قد تحملها رسائل الدردشة؛ ولا يُعتدّ إلا بما يسمح به الموقع للرفع
# Trust level needed to add files to chat messages; staff always may
msg-trust_level_needed_to_add_files_to_chat_messages_staff = مستوى الثقة اللازم لإضافة ملفات إلى رسائل الدردشة؛ ويستطيع الفريق دائمًا
# Most files one chat message may carry
msg-most_files_one_chat_message_may_carry = أقصى عدد من الملفات في رسالة دردشة واحدة
# Minimum seconds between two chat messages by a member; 0 is off
msg-minimum_seconds_between_two_chat_messages_by_a_member_0 = أقل عدد ثوانٍ بين رسالتي دردشة للعضو؛ 0 للإيقاف
# Refuse the same message again within this many seconds; 0 is off
msg-refuse_the_same_message_again_within_this_many_seconds = رفض الرسالة نفسها مجددًا خلال هذا العدد من الثواني؛ 0 للإيقاف
# Silence a member after this many messages hidden by flags in a day; 0 is off
msg-silence_a_member_after_this_many_messages_hidden_by = كتم العضو بعد هذا العدد من الرسائل المخفية بالبلاغات في يوم؛ 0 للإيقاف
# How long that automatic silence lasts, in hours
msg-how_long_that_automatic_silence_lasts_in_hours = مدة ذلك الكتم التلقائي، بالساعات
# Delete channel messages after this many days; 0 keeps them
msg-delete_channel_messages_after_this_many_days_0_keeps = حذف رسائل القنوات بعد هذا العدد من الأيام؛ 0 يبقيها
# Delete direct messages after this many days; 0 keeps them
msg-delete_direct_messages_after_this_many_days_0_keeps_them = حذف الرسائل المباشرة بعد هذا العدد من الأيام؛ 0 يبقيها
# MCP server: let an assistant post topics and replies as the member whose write API key it holds (the forum's usual rules and limits apply)
msg-mcp_server_let_an_assistant_post_topics_and_replies_as = خادم MCP: يتيح للمساعد نشر المواضيع والردود كعضو يملك مفتاح API بصلاحية الكتابة (تسري قواعد المنتدى وحدوده المعتادة)
# MCP server: let an administrator's admin API key manage the forum through it (every change is logged as made through MCP)
msg-mcp_server_let_an_administrator_s_admin_api_key_manage = خادم MCP: يتيح لمفتاح API الخاص بالمسؤول إدارة المنتدى عبره (يُسجَّل كل تغيير على أنه تم عبر MCP)
# MCP server: let AI assistants read the forum at /mcp, as a guest or with a member's API key (read-only)
msg-mcp_server_let_ai_assistants_read_the_forum_at_mcp_as_a = خادم MCP: يتيح لمساعدي الذكاء الاصطناعي قراءة المنتدى على /mcp، كزائر أو بمفتاح API الخاص بعضو (للقراءة فقط)
# Add a button to the editor to search and insert GIFs
msg-add_a_button_to_the_editor_to_search_and_insert_gifs = أضف إلى المحرر زرًا للبحث عن صور GIF وإدراجها
# Where GIFs come from: klipy or giphy
msg-where_gifs_come_from_klipy_or_giphy = مصدر صور GIF: klipy أو giphy
# The provider's API key, required to search GIFs. Members' browsers send it to the provider, as providers require
msg-the_provider_s_api_key_required_to_search_gifs_members = مفتاح API الخاص بالمزوّد، مطلوب للبحث عن صور GIF. تُرسله متصفحات الأعضاء إلى المزوّد كما يشترط المزوّدون
# Image format of an inserted GIF: webp is smaller and loads quicker, gif works in older browsers
msg-image_format_of_an_inserted_gif_webp_is_smaller_and = صيغة صورة GIF المُدرجة: webp أصغر حجمًا وأسرع تحميلًا، وgif يعمل في المتصفحات الأقدم
# How strictly results are filtered: off, low, medium or high
msg-how_strictly_results_are_filtered_off_low_medium_or_high = مدى صرامة تصفية النتائج: متوقف أو منخفض أو متوسط أو مرتفع
# KLIPY: two-letter country code that tunes search results
msg-klipy_two_letter_country_code_that_tunes_search_results = KLIPY: رمز بلد من حرفين يضبط نتائج البحث
# Stop loading more GIFs as members scroll, after the maximum below, to save provider requests
msg-stop_loading_more_gifs_as_members_scroll_after_the = أوقف تحميل المزيد من صور GIF أثناء التمرير بعد الحد الأقصى أدناه لتوفير طلبات المزوّد
# With the limit on, stop loading after this many GIFs (24 are loaded at a time)
msg-with_the_limit_on_stop_loading_after_this_many_gifs_24 = عند تفعيل الحد، يتوقف التحميل بعد هذا العدد من صور GIF (يُحمَّل 24 في كل مرة)
# Show pictures from other sites, and link previews' pictures, through your imgproxy
msg-show_pictures_from_other_sites_and_link_previews = اعرض صور المواقع الأخرى وصور معاينات الروابط عبر imgproxy الخاص بك
# The address of your imgproxy, like https://img.example.com
msg-the_address_of_your_imgproxy_like_https_img_example_com = عنوان imgproxy الخاص بك، مثل https://img.example.com
# imgproxy's IMGPROXY_KEY, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_key_in_hex_to_sign_addresses_with = قيمة IMGPROXY_KEY في imgproxy بصيغة سداسية عشرية لتوقيع العناوين
# imgproxy's IMGPROXY_SALT, in hex, to sign addresses with
msg-imgproxy_s_imgproxy_salt_in_hex_to_sign_addresses_with = قيمة IMGPROXY_SALT في imgproxy بصيغة سداسية عشرية لتوقيع العناوين
# The widest picture imgproxy makes, in pixels
msg-the_widest_picture_imgproxy_makes_in_pixels = أعرض صورة ينتجها imgproxy بالبكسل
# The format imgproxy makes: empty lets imgproxy choose by the browser (webp, avif), or webp, avif, jpeg, png
msg-the_format_imgproxy_makes_empty_lets_imgproxy_choose_by = الصيغة التي ينتجها imgproxy: الفارغ يتركه يختار حسب المتصفح (webp وavif)، أو webp أو avif أو jpeg أو png
# Also send GIFs through imgproxy (it keeps only the first frame unless its animation settings are on)
msg-also_send_gifs_through_imgproxy_it_keeps_only_the_first = أرسل صور GIF عبر imgproxy أيضًا (يحتفظ بالإطار الأول فقط ما لم تُفعَّل إعدادات الحركة فيه)
# CSS added to every page after the theme's, whatever theme a member uses
msg-css_added_to_every_page_after_the_theme_s_whatever = CSS يُضاف إلى كل صفحة بعد CSS السمة، أيًا كانت سمة العضو
# HTML added at the end of <head> on every page: meta tags, stylesheets, scripts
msg-html_added_at_the_end_of_head_on_every_page_meta_tags = HTML يُضاف في نهاية <head> بكل صفحة: وسوم meta وأوراق أنماط ونصوص برمجية
# HTML added after the footer on every page: widgets, scripts that need the page
msg-html_added_after_the_footer_on_every_page_widgets = HTML يُضاف بعد التذييل في كل صفحة: أدوات ونصوص برمجية تحتاج الصفحة
# More https hosts the custom HTML may load scripts, styles, frames and data from, one per line (script hosts in the HTML are added on their own)
msg-more_https_hosts_the_custom_html_may_load_scripts = مضيفو https إضافيون يمكن لـ HTML المخصص تحميل النصوص البرمجية والأنماط والإطارات والبيانات منهم، واحد في كل سطر (يُضاف مضيفو النصوص البرمجية في HTML تلقائيًا)
# Translations: authors, staff and the translator group can add other-language versions of posts and forums
msg-translations_authors_staff_and_the_translator_group_can = الترجمات: يمكن للكتّاب والإدارة ومجموعة المترجمين إضافة نسخ بلغات أخرى للمنشورات والمنتديات
# Translations: groups whose members may translate anyone's posts, besides staff
msg-translations_groups_whose_members_may_translate_anyone = الترجمات: المجموعات التي يمكن لأعضائها ترجمة منشورات أي شخص، إضافة إلى الإدارة
# Live topics: moderators and topic authors can host time-boxed Q&A sessions (listed at /live)
msg-live_topics_moderators_and_topic_authors_can_host_time = المواضيع المباشرة: يمكن للمشرفين وكتّاب المواضيع استضافة جلسات أسئلة وأجوبة محددة الوقت (مدرجة في /live)
# Referrals: members share /r/their-name links and see who joined at /referrals
msg-referrals_members_share_r_their_name_links_and_see_who = الإحالات: يشارك الأعضاء روابط /r/their-name ويرون من انضم في /referrals
# Referrals: groups given for enough referrals that reach trust level 1
msg-referrals_groups_given_for_enough_referrals_that_reach = الإحالات: المجموعات الممنوحة لعدد كافٍ من الإحالات التي تبلغ مستوى الثقة 1
# Referrals: how many qualified referrals earn the group
msg-referrals_how_many_qualified_referrals_earn_the_group = الإحالات: عدد الإحالات المؤهلة التي تمنح المجموعة
# Mailchimp: audience (list) id to sync newsletter opt-ins to; needs BF_MAILCHIMP_API_KEY
msg-mailchimp_audience_list_id_to_sync_newsletter_opt_ins = Mailchimp: معرّف الجمهور (القائمة) لمزامنة اشتراكات النشرة؛ يحتاج إلى BF_MAILCHIMP_API_KEY
# Mailchimp: secret (16+ characters) in the webhook address /newsletter/mailchimp?secret=…
msg-mailchimp_secret_16_characters_in_the_webhook_address = Mailchimp: سر (16 حرفًا أو أكثر) في عنوان خطاف الويب /newsletter/mailchimp?secret=…
# Google sign-in is on (turn it off to hide it without deleting its credentials)
msg-google_sign_in_is_on_turn_it_off_to_hide_it_without = تسجيل الدخول عبر Google مفعّل (أوقفه لإخفائه دون حذف بياناته)
# GitHub sign-in is on (turn it off to hide it without deleting its credentials)
msg-github_sign_in_is_on_turn_it_off_to_hide_it_without = تسجيل الدخول عبر GitHub مفعّل (أوقفه لإخفائه دون حذف بياناته)
# Discord sign-in is on (turn it off to hide it without deleting its credentials)
msg-discord_sign_in_is_on_turn_it_off_to_hide_it_without = تسجيل الدخول عبر Discord مفعّل (أوقفه لإخفائه دون حذف بياناته)
# Microsoft sign-in is on (turn it off to hide it without deleting its credentials)
msg-microsoft_sign_in_is_on_turn_it_off_to_hide_it_without = تسجيل الدخول عبر Microsoft مفعّل (أوقفه لإخفائه دون حذف بياناته)
# Twitch sign-in is on (turn it off to hide it without deleting its credentials)
msg-twitch_sign_in_is_on_turn_it_off_to_hide_it_without = تسجيل الدخول عبر Twitch مفعّل (أوقفه لإخفائه دون حذف بياناته)
# X sign-in is on (turn it off to hide it without deleting its credentials)
msg-x_sign_in_is_on_turn_it_off_to_hide_it_without_deleting = تسجيل الدخول عبر X مفعّل (أوقفه لإخفائه دون حذف بياناته)
# Sign in with Apple is on (turn it off to hide it without deleting its credentials)
msg-sign_in_with_apple_is_on_turn_it_off_to_hide_it_without = تسجيل الدخول عبر Apple مفعّل (أوقفه لإخفائه دون حذف بياناته)
# The other OpenID Connect login is on (turn it off to hide it without deleting its credentials)
msg-the_other_openid_connect_login_is_on_turn_it_off_to = تسجيل دخول OpenID Connect الآخر مفعّل (أوقفه لإخفائه دون حذف بياناته)
# The DiscourseConnect login is on (turn it off to hide it without deleting its credentials)
msg-the_discourseconnect_login_is_on_turn_it_off_to_hide_it = تسجيل دخول DiscourseConnect مفعّل (أوقفه لإخفائه دون حذف بياناته)
# Google sign-in: OAuth client ID. The redirect address is your site's /auth/google/callback
msg-google_sign_in_oauth_client_id_the_redirect_address_is = تسجيل الدخول عبر Google: معرّف عميل OAuth. عنوان إعادة التوجيه هو /auth/google/callback لموقعك
# Google sign-in: OAuth client secret
msg-google_sign_in_oauth_client_secret = تسجيل الدخول عبر Google: السر الخاص بعميل OAuth
# GitHub sign-in: OAuth client ID. The redirect address is your site's /auth/github/callback
msg-github_sign_in_oauth_client_id_the_redirect_address_is = تسجيل الدخول عبر GitHub: معرّف عميل OAuth. عنوان إعادة التوجيه هو /auth/github/callback لموقعك
# GitHub sign-in: OAuth client secret
msg-github_sign_in_oauth_client_secret = تسجيل الدخول عبر GitHub: السر الخاص بعميل OAuth
# Discord sign-in: OAuth client ID. The redirect address is your site's /auth/discord/callback
msg-discord_sign_in_oauth_client_id_the_redirect_address_is = تسجيل الدخول عبر Discord: معرّف عميل OAuth. عنوان إعادة التوجيه هو /auth/discord/callback لموقعك
# Discord sign-in: OAuth client secret
msg-discord_sign_in_oauth_client_secret = تسجيل الدخول عبر Discord: السر الخاص بعميل OAuth
# Microsoft sign-in: application (client) ID. The redirect address is your site's /auth/microsoft/callback
msg-microsoft_sign_in_application_client_id_the_redirect = تسجيل الدخول عبر Microsoft: معرّف التطبيق (العميل). عنوان إعادة التوجيه هو /auth/microsoft/callback لموقعك
# Microsoft sign-in: client secret
msg-microsoft_sign_in_client_secret = تسجيل الدخول عبر Microsoft: سر العميل
# Twitch sign-in: client ID. The redirect address is your site's /auth/twitch/callback
msg-twitch_sign_in_client_id_the_redirect_address_is_your = تسجيل الدخول عبر Twitch: معرّف العميل. عنوان إعادة التوجيه هو /auth/twitch/callback لموقعك
# Twitch sign-in: client secret
msg-twitch_sign_in_client_secret = تسجيل الدخول عبر Twitch: سر العميل
# X sign-in: OAuth 2.0 client ID. The redirect address is your site's /auth/x/callback
msg-x_sign_in_oauth_2_0_client_id_the_redirect_address_is = تسجيل الدخول عبر X: معرّف عميل OAuth 2.0. عنوان إعادة التوجيه هو /auth/x/callback لموقعك
# X sign-in: OAuth 2.0 client secret
msg-x_sign_in_oauth_2_0_client_secret = تسجيل الدخول عبر X: سر عميل OAuth 2.0
# Sign in with Apple: Services ID
msg-sign_in_with_apple_services_id = تسجيل الدخول عبر Apple: معرّف الخدمات
# Sign in with Apple: team ID
msg-sign_in_with_apple_team_id = تسجيل الدخول عبر Apple: معرّف الفريق
# Sign in with Apple: key ID
msg-sign_in_with_apple_key_id = تسجيل الدخول عبر Apple: معرّف المفتاح
# Sign in with Apple: contents of the .p8 private key
msg-sign_in_with_apple_contents_of_the_p8_private_key = تسجيل الدخول عبر Apple: محتوى المفتاح الخاص p8.
# Other OpenID Connect provider: name shown on the button
msg-other_openid_connect_provider_name_shown_on_the_button = مزوّد OpenID Connect آخر: الاسم الظاهر على الزر
# Other OpenID Connect provider: authorization address
msg-other_openid_connect_provider_authorization_address = مزوّد OpenID Connect آخر: عنوان التفويض
# Other OpenID Connect provider: token address
msg-other_openid_connect_provider_token_address = مزوّد OpenID Connect آخر: عنوان الرمز
# Other OpenID Connect provider: user info address
msg-other_openid_connect_provider_user_info_address = مزوّد OpenID Connect آخر: عنوان معلومات المستخدم
# Other OpenID Connect provider: client ID
msg-other_openid_connect_provider_client_id = مزوّد OpenID Connect آخر: معرّف العميل
# Other OpenID Connect provider: client secret
msg-other_openid_connect_provider_client_secret = مزوّد OpenID Connect آخر: سر العميل
# DiscourseConnect login site: its address (https)
msg-discourseconnect_login_site_its_address_https = موقع تسجيل الدخول DiscourseConnect: عنوانه (https)
# DiscourseConnect login site: shared secret, at least 32 characters
msg-discourseconnect_login_site_shared_secret_at_least_32 = موقع تسجيل الدخول DiscourseConnect: السر المشترك، 32 حرفًا على الأقل
# DiscourseConnect login site: name shown on the button
msg-discourseconnect_login_site_name_shown_on_the_button = موقع تسجيل الدخول DiscourseConnect: الاسم الظاهر على الزر
# Back up the site automatically
msg-back_up_the_site_automatically = إنشاء نسخ احتياطية للموقع تلقائيًا
# Hours between automatic backups
msg-hours_between_automatic_backups = عدد الساعات بين النسخ الاحتياطية التلقائية
# Backups to keep; older ones are deleted after each new backup
msg-backups_to_keep_older_ones_are_deleted_after_each_new = عدد النسخ الاحتياطية المحتفظ بها؛ تُحذف الأقدم بعد كل نسخة جديدة
# Include uploaded files in automatic backups
msg-include_uploaded_files_in_automatic_backups = تضمين الملفات المرفوعة في النسخ الاحتياطية التلقائية
# Forget IP addresses after this many days: on audit events, posts, sessions and failed sign-ins; 0 keeps them
msg-forget_ip_addresses_after_this_many_days_on_audit = انسَ عناوين IP بعد هذا العدد من الأيام: في أحداث التدقيق والمشاركات والجلسات ومحاولات تسجيل الدخول الفاشلة؛ 0 يبقيها
# Delete task logs, dismissed admin notices, link previews, profile visits and payment event records after this many days; 0 keeps them
msg-delete_task_logs_dismissed_admin_notices_link_previews = احذف سجلات المهام وإشعارات المدير التي أُغلقت ومعاينات الروابط وزيارات الملفات الشخصية وسجلات أحداث الدفع بعد هذا العدد من الأيام؛ 0 يبقيها
# Delete notifications older than this many days, read or not; 0 keeps them
msg-delete_notifications_older_than_this_many_days_read_or = احذف الإشعارات الأقدم من هذا العدد من الأيام، المقروءة وغير المقروءة؛ 0 يبقيها
# Delete audit log events after this many days; 0 keeps them for good
msg-delete_audit_log_events_after_this_many_days_0_keeps = حذف أحداث سجل التدقيق بعد هذا العدد من الأيام؛ 0 يبقيها دائمًا
# Convert BBCode in new and edited posts
msg-convert_bbcode_in_new_and_edited_posts = تحويل BBCode في المنشورات الجديدة والمعدّلة
# Turn text emoticons such as :) and <3 into emoji while people type, in posts, messages, chat and statuses
msg-turn_text_emoticons_such_as_and_3_into_emoji_while = تحويل الوجوه النصية مثل :) و <3 إلى رموز تعبيرية أثناء الكتابة، في المنشورات والرسائل والدردشة والحالات
# Typeset $…$, $$…$$ and ```math blocks with KaTeX in new and edited posts
msg-typeset_and_math_blocks_with_katex_in_new_and_edited = تنضيد $…$ و$$…$$ وكتل ```math بـ KaTeX في المنشورات الجديدة والمعدّلة
# Hosts posts may load images from, like https://a.example; empty allows any https host
msg-hosts_posts_may_load_images_from_like_https_a_example = المضيفون الذين يجوز للمشاركات تحميل الصور منهم، مثل https://a.example؛ الفارغ يسمح بأي مضيف https
# The trust levels as JSON, from level 0 up: name, whether activity earns it, and what it needs; empty is the default set
msg-the_trust_levels_as_json_from_level_0_up_name_whether = مستويات الثقة بصيغة JSON من المستوى 0 فصاعدًا: الاسم، وهل يُكتسب بالنشاط، وما يتطلبه؛ الفارغ يعني المجموعة الافتراضية
# Show each member's trust level on posts, profiles and cards
msg-show_each_member_s_trust_level_on_posts_profiles_and = عرض مستوى ثقة كل عضو في المنشورات والملفات الشخصية والبطاقات
# Days the recent-activity window of trust levels covers
msg-days_the_recent_activity_window_of_trust_levels_covers = عدد أيام نافذة النشاط الأخير لمستويات الثقة
# The site's theme; 0 uses the built-in look
msg-the_site_s_theme_0_uses_the_built_in_look = سمة الموقع؛ 0 يستخدم المظهر المدمج
# The colour scheme (its address name) whose light palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_light_palette = نظام الألوان (اسمه في العنوان) الذي يرى لوحته الفاتحة كل من لم يختر نظامًا
# The colour scheme (its address name) whose dark palette everyone who has not picked one sees
msg-the_colour_scheme_its_address_name_whose_dark_palette = نظام الألوان (اسمه في العنوان) الذي يرى لوحته الداكنة كل من لم يختر نظامًا
# Offer the built-in look as a theme; it can be turned off once another theme is the site's default
msg-offer_the_built_in_look_as_a_theme_it_can_be_turned_off = اعرض المظهر المدمج كسمة؛ يمكن إيقافه بعد أن تصبح سمة أخرى هي الافتراضية للموقع
# Refuse plugins not signed by a key in BF_PLUGIN_PUBLIC_KEYS
msg-refuse_plugins_not_signed_by_a_key_in_bf_plugin_public = رفض الإضافات غير الموقّعة بمفتاح من BF_PLUGIN_PUBLIC_KEYS
# Storage each plugin may use for its tables and key-value data, in MB
msg-storage_each_plugin_may_use_for_its_tables_and_key = مساحة التخزين التي يمكن لكل إضافة استخدامها لجداولها وبيانات المفتاح والقيمة، بالميغابايت
# Posts each plugin's account may make in an hour
msg-posts_each_plugin_s_account_may_make_in_an_hour = المنشورات التي يمكن لحساب كل إضافة كتابتها في الساعة
# Database reads each plugin may make in a minute
msg-database_reads_each_plugin_may_make_in_a_minute = عدد قراءات قاعدة البيانات المسموح بها لكل إضافة في الدقيقة
# Notifications each plugin may send in an hour
msg-notifications_each_plugin_may_send_in_an_hour = عدد الإشعارات المسموح بإرسالها لكل إضافة في الساعة
# Jobs each plugin may queue in a minute
msg-jobs_each_plugin_may_queue_in_a_minute = عدد المهام المسموح بجدولتها لكل إضافة في الدقيقة
# Emails each plugin may send in an hour
msg-emails_each_plugin_may_send_in_an_hour = عدد رسائل البريد المسموح بإرسالها لكل إضافة في الساعة
# Outbound requests each plugin may make in a minute
msg-outbound_requests_each_plugin_may_make_in_a_minute = عدد الطلبات الصادرة المسموح بها لكل إضافة في الدقيقة
# Button presses each member may make on each plugin in a minute
msg-button_presses_each_member_may_make_on_each_plugin_in_a = عدد المرات التي يمكن لكل عضو الضغط فيها على أزرار كل إضافة في الدقيقة
# Recurring jobs each plugin may schedule
msg-recurring_jobs_each_plugin_may_schedule = عدد المهام المتكررة المسموح بجدولتها لكل إضافة
# Most people in one private conversation
msg-most_people_in_one_private_conversation = أكبر عدد من الأشخاص في محادثة خاصة واحدة
# New private conversations a member may start in an hour
msg-new_private_conversations_a_member_may_start_in_an_hour = المحادثات الخاصة الجديدة التي يبدؤها العضو في الساعة
# Minutes a member can change or remove a reaction; 0 means no limit
msg-minutes_a_member_can_change_or_remove_a_reaction_0 = عدد الدقائق التي يمكن للعضو خلالها تغيير تفاعله أو إزالته؛ 0 يعني بلا حد
# Reactions a member may give in a day
msg-reactions_a_member_may_give_in_a_day = التفاعلات التي يمنحها العضو في اليوم
# Let topic authors and moderators mark a reply as the answer
msg-let_topic_authors_and_moderators_mark_a_reply_as_the = السماح لكتّاب المواضيع والمشرفين بتحديد رد كإجابة
# Active warning points that silence a member; 0 is off
msg-active_warning_points_that_silence_a_member_0_is_off = نقاط التحذير النشطة التي تكتم العضو؛ 0 للإيقاف
# Active warning points that suspend a member; 0 is off
msg-active_warning_points_that_suspend_a_member_0_is_off = نقاط التحذير النشطة التي توقف العضو؛ 0 للإيقاف
# Days an automatic silence or suspension from warnings lasts
msg-days_an_automatic_silence_or_suspension_from_warnings = عدد أيام الكتم أو الإيقاف التلقائي الناتج عن التحذيرات
# Days before warning points stop counting
msg-days_before_warning_points_stop_counting = الأيام التي تتوقف بعدها نقاط التحذير عن الاحتساب
# Trust level needed to edit wiki posts
msg-trust_level_needed_to_edit_wiki_posts = مستوى الثقة اللازم لتعديل منشورات الويكي
# Where the contact form sends mail; empty turns the form off
msg-where_the_contact_form_sends_mail_empty_turns_the_form = إلى أين يرسل نموذج التواصل البريد؛ الفراغ يوقف النموذج
# Show member signatures under posts
msg-show_member_signatures_under_posts = إظهار تواقيع الأعضاء تحت المنشورات
# Longest signature, in characters
msg-longest_signature_in_characters = أطول توقيع، بالأحرف
# Let members start clubs
msg-let_members_start_clubs = السماح للأعضاء بإنشاء النوادي
# Trust level needed to start a club
msg-trust_level_needed_to_start_a_club = مستوى الثقة اللازم لإنشاء نادٍ
# Category new clubs go under
msg-category_new_clubs_go_under = الفئة التي تُوضع تحتها النوادي الجديدة
# Let members reply anonymously; staff can still see who in the log
msg-let_members_reply_anonymously_staff_can_still_see_who = السماح للأعضاء بالرد دون اسم؛ وتظل الإدارة ترى الكاتب في السجل
# Titles members earn as their reputation grows
msg-titles_members_earn_as_their_reputation_grows = الألقاب التي يكسبها الأعضاء مع نمو سمعتهم
# Contact form messages accepted per hour, site-wide
msg-contact_form_messages_accepted_per_hour_site_wide = رسائل نموذج التواصل المقبولة في الساعة، للموقع كله
# Sites that may embed comments, as host names separated by commas
msg-sites_that_may_embed_comments_as_host_names_separated = المواقع التي يمكنها تضمين التعليقات، كأسماء مضيفين مفصولة بفواصل
# Public forum that holds embedded comment topics; without one, embedding is off
msg-public_forum_that_holds_embedded_comment_topics_without = المنتدى العام الذي يضم مواضيع التعليقات المضمّنة؛ من دونه يكون التضمين معطلًا
# Discord or Slack incoming webhook for new posts in public forums
msg-discord_or_slack_incoming_webhook_for_new_posts_in = خطاف ويب وارد من Discord أو Slack للمنشورات الجديدة في المنتديات العامة
# Akismet API key; empty turns the spam check off
msg-akismet_api_key_empty_turns_the_spam_check_off = مفتاح Akismet API؛ الفراغ يوقف فحص الرسائل المزعجة
# The lines your ad networks ask you to publish at /ads.txt; leave empty to publish no file
msg-the_lines_your_ad_networks_ask_you_to_publish_at_ads = الأسطر التي تطلب شبكات الإعلانات نشرها على /ads.txt؛ اتركه فارغًا لعدم نشر ملف
# Clubs one member may start
msg-clubs_one_member_may_start = عدد النوادي التي يمكن لعضو واحد إنشاؤها
# Mark an email address bad after this many bounces
msg-mark_an_email_address_bad_after_this_many_bounces = وسم عنوان البريد بأنه خاطئ بعد هذا العدد من الارتدادات
# Colour of the buttons and links in email
msg-colour_of_the_buttons_and_links_in_email = لون الأزرار والروابط في رسائل البريد
# Logo at the top of email, shown on a white or dark ground; empty uses the site's logo
msg-logo_at_the_top_of_email_shown_on_a_white_or_dark = الشعار أعلى رسالة البريد، ويظهر على خلفية بيضاء أو داكنة؛ إن تُرك فارغًا استُخدم شعار الموقع
# Put the first words of a post in the email about it. Mail already sent keeps them, also if the post is deleted
msg-put_the_first_words_of_a_post_in_the_email_about_it = ضمّن بداية المنشور في رسالة البريد المتعلقة به. تحتفظ الرسائل المرسلة بها حتى لو حُذف المنشور
# Allow new accounts to register
msg-allow_new_accounts_to_register = السماح بتسجيل حسابات جديدة
# Require login to view any page
msg-require_login_to_view_any_page = اشتراط تسجيل الدخول لعرض أي صفحة
# When signing up through an outside provider, skip the page that asks the new member to confirm the account. Best used alongside the overrides below
msg-when_signing_up_through_an_outside_provider_skip_the = عند التسجيل عبر مزوّد خارجي، تخطَّ الصفحة التي تطلب من العضو الجديد تأكيد الحساب. يُفضَّل استخدامه مع خيارات الاستبدال أدناه
# Send guests to the outside login without a click. Only takes effect when Require login to view any page is on and there is exactly one outside login method. Add ?local=1 to /login to reach the password form
msg-send_guests_to_the_outside_login_without_a_click_only = أرسل الزوار إلى تسجيل الدخول الخارجي دون نقرة. يعمل فقط عند تفعيل اشتراط تسجيل الدخول لعرض أي صفحة ووجود طريقة تسجيل دخول خارجية واحدة بالضبط. أضف ?local=1 إلى /login للوصول إلى نموذج كلمة المرور
# Replace the local email with the provider's email on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_email_with_the_provider_s_email_on = استبدل البريد الإلكتروني المحلي ببريد المزوّد عند كل تسجيل دخول، ومنع التغييرات المحلية. ينطبق على الأعضاء الذين لديهم تسجيل دخول خارجي
# Replace the local username with the provider's username on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_username_with_the_provider_s_username = استبدل اسم المستخدم المحلي باسم مستخدم المزوّد عند كل تسجيل دخول، ومنع التغييرات المحلية. ينطبق على الأعضاء الذين لديهم تسجيل دخول خارجي
# Replace the local avatar with the provider's picture on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_avatar_with_the_provider_s_picture_on = استبدل الصورة الرمزية المحلية بصورة المزوّد عند كل تسجيل دخول، ومنع التغييرات المحلية. ينطبق على الأعضاء الذين لديهم تسجيل دخول خارجي
# Replace the local display name with the provider's full name on every login, and prevent local changes. Applies to members who have an outside login
msg-replace_the_local_display_name_with_the_provider_s_full = استبدل الاسم المعروض المحلي بالاسم الكامل من المزوّد عند كل تسجيل دخول، ومنع التغييرات المحلية. ينطبق على الأعضاء الذين لديهم تسجيل دخول خارجي
# Ask for a click before sending anyone to an outside login through /auth/*. Defence in depth against login CSRF: only turn it off if every enabled login method is protected against it
msg-ask_for_a_click_before_sending_anyone_to_an_outside = اطلب نقرة قبل إرسال أي شخص إلى تسجيل دخول خارجي عبر /auth/*. حماية إضافية ضد هجمات CSRF على تسجيل الدخول: عطّله فقط إذا كانت كل طرق تسجيل الدخول المفعّلة محمية منه
# Also check new passwords against Have I Been Pwned (k-anonymity: only 5 hex characters of a hash leave the server)
msg-also_check_new_passwords_against_have_i_been_pwned_k = فحص كلمات المرور الجديدة أيضًا في Have I Been Pwned (إخفاء الهوية k: لا يغادر الخادم سوى 5 أحرف ست عشرية من التجزئة)
# security.txt Contact: a mailto: or https: address for vulnerability reports
msg-security_txt_contact_a_mailto_or_https_address_for = security.txt Contact: عنوان mailto: أو https: لبلاغات الثغرات
# security.txt Policy: the URL of the vulnerability disclosure policy
msg-security_txt_policy_the_url_of_the_vulnerability = security.txt Policy: رابط سياسة الإفصاح عن الثغرات
# Allow letters from any script in usernames (normalized, single-script, confusables refused)
msg-allow_letters_from_any_script_in_usernames_normalized = السماح بأحرف من أي نظام كتابة في أسماء المستخدمين (مُوحّدة، نظام كتابة واحد، ورفض الأحرف المتشابهة)
# Crawlers without a rule of their own: allow or block
msg-crawlers_without_a_rule_of_their_own_allow_or_block = الزواحف التي ليس لها قاعدة خاصة: السماح أو الحظر
# Rules for single crawlers
msg-rules_for_single_crawlers = قواعد لزواحف محددة
# Refuse blocked crawlers, not only ask them in robots.txt
msg-refuse_blocked_crawlers_not_only_ask_them_in_robots_txt = رفض الزواحف المحظورة، لا الاكتفاء بطلب ذلك في robots.txt
# robots.txt rules, one per line. The blocked crawlers and the sitemap line are added to them
msg-robots_txt_rules_one_per_line_the_blocked_crawlers_and = قواعد robots.txt، قاعدة في كل سطر. تُضاف إليها الزواحف المحظورة وسطر خريطة الموقع
# IndexNow: tell search engines about new public topics right away (sends their addresses to api.indexnow.org; needs an https address)
msg-indexnow_tell_search_engines_about_new_public_topics = IndexNow: إبلاغ محركات البحث فورًا بالمواضيع العامة الجديدة (يرسل عناوينها إلى api.indexnow.org؛ يتطلب عنوان https)
# IndexNow key (8 to 128 letters, digits and dashes); empty uses a key made from the site address
msg-indexnow_key_8_to_128_letters_digits_and_dashes_empty = مفتاح IndexNow (من 8 إلى 128 حرفًا أو رقمًا أو شرطة)؛ إن تُرك فارغًا يُستخدم مفتاح مُنشأ من عنوان الموقع
# ActivityPub: members and public forums can be followed from the fediverse
msg-activitypub_members_and_public_forums_can_be_followed = ActivityPub: يمكن متابعة الأعضاء والمنتديات العامة من الفيديفيرس
# ActivityPub: instances to refuse, one domain per line (subdomains included)
msg-activitypub_instances_to_refuse_one_domain_per_line = ActivityPub: الخوادم المرفوضة، نطاق في كل سطر (مع النطاقات الفرعية)
# ActivityPub: direct messages to and from people on other servers become private conversations
msg-activitypub_direct_messages_to_and_from_people_on_other = ActivityPub: تصبح الرسائل المباشرة مع أشخاص على خوادم أخرى محادثات خاصة
# ActivityPub: most remote replies accepted from one instance per hour
msg-activitypub_most_remote_replies_accepted_from_one = ActivityPub: أكبر عدد من الردود البعيدة المقبولة من خادم واحد في الساعة
# EU DSA single point of contact (Art. 11-12), shown on the notice form and transparency page
msg-eu_dsa_single_point_of_contact_art_11_12_shown_on_the = نقطة الاتصال الموحدة وفق EU DSA (المادتان 11-12)، تظهر في نموذج البلاغ وصفحة الشفافية
# EU DSA: anyone can report illegal content at /legal/notice
msg-eu_dsa_anyone_can_report_illegal_content_at_legal_notice = EU DSA: يمكن لأي شخص الإبلاغ عن محتوى غير قانوني في /legal/notice
# Count page views for the dashboard's site traffic: no cookie, no address kept, visitors told apart by a hash that changes daily
msg-count_page_views_for_the_dashboard_s_site_traffic_no = عدّ مشاهدات الصفحات لحركة الموقع في لوحة التحكم: بلا ملفات تعريف ارتباط ولا حفظ للعناوين، ويُميَّز الزوار برمز يتغير يوميًا
# Analytics: plausible, umami, ga4 or matomo; empty for none. GA4 and Matomo wait for cookie consent when a cookie notice is set
msg-analytics_plausible_umami_ga4_or_matomo_empty_for_none = التحليلات: plausible أو umami أو ga4 أو matomo؛ فارغ لعدم الاستخدام. ينتظر GA4 وMatomo الموافقة على ملفات التعريف عند ضبط إشعار ملفات التعريف
# Analytics: the site's domain (Plausible), website id (Umami), measurement id G-… (GA4) or site id (Matomo)
msg-analytics_the_site_s_domain_plausible_website_id_umami = التحليلات: نطاق الموقع (Plausible)، أو معرّف الموقع (Umami)، أو معرّف القياس G-… (GA4)، أو معرّف الموقع (Matomo)
# Analytics: https address of a self-hosted Plausible, Umami or Matomo
msg-analytics_https_address_of_a_self_hosted_plausible = التحليلات: عنوان https لخادم Plausible أو Umami أو Matomo مستضاف ذاتيًا
# A link alone on its line in a post becomes a card with the page's title, description and picture
msg-a_link_alone_on_its_line_in_a_post_becomes_a_card_with = الرابط الموجود وحده في سطر داخل المنشور يتحول إلى بطاقة بعنوان الصفحة ووصفها وصورتها
# Show how many times a link in a post was clicked, as a count beside it (each visitor counts once a day; the post's author does not)
msg-show_how_many_times_a_link_in_a_post_was_clicked_as_a = اعرض بجانب الرابط في المنشور عدد النقرات عليه (يُحتسب كل زائر مرة واحدة يوميًا، ولا يُحتسب كاتب المنشور)
# Show the page's picture on a link preview card
msg-show_the_page_s_picture_on_a_link_preview_card = عرض صورة الصفحة على بطاقة معاينة الرابط
# Sites that never get a link preview card, one per line or separated by spaces, like example.com (their subdomains too)
msg-sites_that_never_get_a_link_preview_card_one_per_line = مواقع لا تحصل أبدًا على بطاقة معاينة، واحد في كل سطر أو مفصولة بمسافات، مثل example.com (وكذلك نطاقاتها الفرعية)
# Days a link preview card is kept before the page is fetched again
msg-days_a_link_preview_card_is_kept_before_the_page_is = عدد الأيام التي تُحفظ فيها بطاقة معاينة الرابط قبل جلب الصفحة مجددًا
# Draw a share picture for pages that have none, from the page's title and the site's look
msg-draw_a_share_picture_for_pages_that_have_none_from_the = ارسم صورة مشاركة للصفحات التي لا تملك صورة، من عنوان الصفحة ومظهر الموقع
# Layout of the share picture: classic (text on the left), centered, or poster (a picture behind the text)
msg-layout_of_the_share_picture_classic_text_on_the_left = تخطيط صورة المشاركة: كلاسيكي (النص على اليسار)، أو متوسط، أو ملصق (صورة خلف النص)
# Pages that get a drawn share picture: home, topic, forum, tag, profile, page and other, separated by commas
msg-pages_that_get_a_drawn_share_picture_home_topic_forum = الصفحات التي تحصل على صورة مشاركة مرسومة: home وtopic وforum وtag وprofile وpage وother، مفصولة بفواصل
# Share picture: background colour
msg-share_picture_background_colour = صورة المشاركة: لون الخلفية
# Share picture: second background colour for a gradient; empty keeps the first colour
msg-share_picture_second_background_colour_for_a_gradient = صورة المشاركة: لون خلفية ثانٍ للتدرج؛ اتركه فارغًا للاحتفاظ باللون الأول
# Share picture: text colour
msg-share_picture_text_colour = صورة المشاركة: لون النص
# Share picture: accent colour of the stripe and the page label
msg-share_picture_accent_colour_of_the_stripe_and_the_page = صورة المشاركة: لون التمييز للشريط وتسمية الصفحة
# Share picture: a picture behind the text, from the site's uploads (1200×630px shows best)
msg-share_picture_a_picture_behind_the_text_from_the_site_s = صورة المشاركة: صورة خلف النص من ملفات الموقع المرفوعة (الأفضل 1200×630 بكسل)
# Share picture: how much the background picture is darkened, in percent
msg-share_picture_how_much_the_background_picture_is = صورة المشاركة: مقدار تعتيم صورة الخلفية بالنسبة المئوية
# Share picture: show the site's logo
msg-share_picture_show_the_site_s_logo = صورة المشاركة: إظهار شعار الموقع
# Share picture: show the site's name
msg-share_picture_show_the_site_s_name = صورة المشاركة: إظهار اسم الموقع
# Share picture: label the kind of page (Topic, Forum, Profile…)
msg-share_picture_label_the_kind_of_page_topic_forum_profile = صورة المشاركة: وسم نوع الصفحة (موضوع، منتدى، ملف شخصي…)
# Share picture: show the page's description under the title
msg-share_picture_show_the_page_s_description_under_the = صورة المشاركة: إظهار وصف الصفحة تحت العنوان
# Share picture: text size in percent
msg-share_picture_text_size_in_percent = صورة المشاركة: حجم النص بالنسبة المئوية
# Share picture: line at the bottom; empty shows the site's address
msg-share_picture_line_at_the_bottom_empty_shows_the_site_s = صورة المشاركة: السطر السفلي؛ اتركه فارغًا لإظهار عنوان الموقع
# Hours to silence a new member whose post is hidden by spam reports or marked spam by AI; 0 never silences
msg-hours_to_silence_a_new_member_whose_post_is_hidden_by = عدد ساعات إسكات العضو الجديد الذي أخفت بلاغات السبام أو الذكاء الاصطناعي مشاركته؛ 0 يعني عدم الإسكات أبدًا
# Only members up to this trust level are silenced automatically for spam
msg-only_members_up_to_this_trust_level_are_silenced = يُسكت تلقائيًا بسبب السبام الأعضاء حتى مستوى الثقة هذا فقط
# When this many new members post links to the same site within a week, the posts are reported as spam; 0 turns the check off
msg-when_this_many_new_members_post_links_to_the_same_site = عندما ينشر هذا العدد من الأعضاء الجدد روابط إلى الموقع نفسه خلال أسبوع يُبلَّغ عن المشاركات كسبام؛ 0 يعطّل الفحص
# Most accounts that may be created from one address within the window below; 0 for no limit
msg-most_accounts_that_may_be_created_from_one_address = أقصى عدد من الحسابات التي يمكن إنشاؤها من عنوان واحد خلال المدة أدناه؛ 0 دون حد
# The window for accounts per address, in hours
msg-the_window_for_accounts_per_address_in_hours = المدة الخاصة بعدد الحسابات لكل عنوان، بالساعات
# Sites members may not link to, one domain per line (subdomains included)
msg-sites_members_may_not_link_to_one_domain_per_line = مواقع لا يجوز للأعضاء وضع روابط إليها، نطاق واحد في كل سطر (مع النطاقات الفرعية)
# Sites whose links hold a post for review before it appears, one domain per line (subdomains included)
msg-sites_whose_links_hold_a_post_for_review_before_it = مواقع تُعلّق الروابط إليها المشاركة للمراجعة قبل ظهورها، نطاق واحد في كل سطر (مع النطاقات الفرعية)
# Refuse a post identical to the member's own from this many minutes ago; 0 turns the check off
msg-refuse_a_post_identical_to_the_member_s_own_from_this = رفض مشاركة مطابقة لمشاركة العضو نفسه قبل هذا العدد من الدقائق؛ 0 يعطّل الفحص
# Refuse visitors whose browser identifier contains any of these words, one per line (case ignored)
msg-refuse_visitors_whose_browser_identifier_contains_any = رفض الزوار الذين يحتوي معرّف متصفحهم على أي من هذه الكلمات، كلمة في كل سطر (دون اعتبار حالة الأحرف)
# A link starting with {n}
msg-a_link_starting_with_n = رابط يبدأ بـ { $n }
# Your name on {n}… or the full link
msg-your_name_on_n_or_the_full_link = اسمك على { $n }… أو الرابط الكامل
# Your name on {n}… or a link starting with {n2}
msg-your_name_on_n_or_a_link_starting_with_n2 = اسمك على { $n }… أو رابط يبدأ بـ { $n2 }
# {label} is required.
msg-label_is_required = الحقل { $label } مطلوب.
# {label} is too long.
msg-label_is_too_long = الحقل { $label } طويل جدًا.
# Choose a value for {label}.
msg-choose_a_value_for_label = اختر قيمة للحقل { $label }.
# {label}: enter a name or a link.
msg-label_enter_a_name_or_a_link = { $label }: أدخل اسمًا أو رابطًا.
# {label} cannot contain spaces or quotes.
msg-label_cannot_contain_spaces_or_quotes = لا يمكن أن يحتوي الحقل { $label } على مسافات أو علامات اقتباس.
# {label} must start with https://
msg-label_must_start_with_https = يجب أن يبدأ الحقل { $label } بـ https://
# {label} must start with https:// or http://
msg-label_must_start_with_https_or_http = يجب أن يبدأ الحقل { $label } بـ https:// أو http://
# {label} needs a full address.
msg-label_needs_a_full_address = يحتاج الحقل { $label } إلى عنوان كامل.
# {label}: add your name after {p}
msg-label_add_your_name_after_p = { $label }: أضف اسمك بعد { $p }
# {label} must start with {p}
msg-label_must_start_with_p = يجب أن يبدأ الحقل { $label } بـ { $p }
# or
msg-or = أو
# Give the field a label of up to 80 characters.
msg-give_the_field_a_label_of_up_to_80_characters = أعطِ الحقل تسمية لا تتجاوز 80 حرفًا.
# Choose a type: short text, long text, link or choice.
msg-choose_a_type_short_text_long_text_link_or_choice = اختر نوعًا: نص قصير أو نص طويل أو رابط أو اختيار.
# Up to 10 allowed link starts.
msg-up_to_10_allowed_link_starts = يُسمح بعشرة بدايات روابط على الأكثر.
# Short entries need an allowed link start to add them to.
msg-short_entries_need_an_allowed_link_start_to_add_them_to = تحتاج الإدخالات القصيرة إلى بداية رابط مسموحة تُضاف إليها.
# This group belongs to a plugin; uninstall the plugin to remove it.
msg-this_group_belongs_to_a_plugin_uninstall_the_plugin_to = هذه المجموعة تابعة لإضافة؛ أزل تثبيت الإضافة لحذفها.
# This group belongs to a club; delete the club instead.
msg-this_group_belongs_to_a_club_delete_the_club_instead = هذه المجموعة تابعة لنادٍ؛ احذف النادي بدلًا منها.
# A poll is limited to this group; change the poll before deleting the group.
msg-a_poll_is_limited_to_this_group_change_the_poll_before = يقتصر أحد الاستطلاعات على هذه المجموعة؛ عدّل الاستطلاع قبل حذفها.
# To stop these emails, open:
msg-to_stop_these_emails_open = لإيقاف هذه الرسائل، افتح:
# To mute this topic, open:
msg-to_mute_this_topic_open = لكتم هذا الموضوع، افتح:
# The tag {name} cannot be used in this forum.
msg-the_tag_name_cannot_be_used_in_this_forum = لا يمكن استخدام الوسم { $name } في هذا المنتدى.
# Choose only one tag from {name}.
msg-choose_only_one_tag_from_name = اختر وسمًا واحدًا فقط من { $name }.
# Rejected at sign-up
msg-rejected_at_sign_up = رُفض عند التسجيل
# That page does not exist.
msg-that_page_does_not_exist = هذه الصفحة غير موجودة.
# An administrator must give up that role first.
msg-an_administrator_must_give_up_that_role_first = يجب أن يتخلى المدير عن هذا الدور أولًا.
# Type your username to confirm.
msg-type_your_username_to_confirm = اكتب اسم المستخدم للتأكيد.
# Choose two different accounts.
msg-choose_two_different_accounts = اختر حسابين مختلفين.
# An administrator cannot be merged into another account.
msg-an_administrator_cannot_be_merged_into_another_account = لا يمكن دمج مدير في حساب آخر.
# These uploads are not in this archive (size limit, or the file is missing):
msg-these_uploads_are_not_in_this_archive_size_limit_or_the = هذه الملفات المرفوعة ليست في الأرشيف (تجاوز حد الحجم أو الملف مفقود):
# Hi {name},\n\nYour account on {site} will be deleted in {days} days.\n\nIf you did not ask for this, log in and cancel it under Account settings: {link}\n\n— {site}\n
msg-hi_name_your_account_on_site_will_be_deleted_in_days =
    مرحبًا { $name }،

    سيُحذف حسابك في { $site } بعد { $days ->
         [one] يوم واحد
         [two] يومين
         [few] { $days } أيام
         [many] { $days } يومًا
       *[other] { $days } يوم
    }.

    إذا لم تطلب ذلك، سجّل الدخول وألغِ الحذف من إعدادات الحساب: { $link }

    — { $site }
# Your account will be deleted - {site}
msg-your_account_will_be_deleted_site = سيُحذف حسابك - { $site }
# bad secret
msg-bad_secret = سر غير صالح
# Turn on two-factor authentication first.
msg-turn_on_two_factor_authentication_first = فعّل المصادقة الثنائية أولًا.
# Your account is waiting for approval by the staff.
msg-your_account_is_waiting_for_approval_by_the_staff = حسابك بانتظار موافقة الطاقم.
# Your current password is not correct.
msg-your_current_password_is_not_correct = كلمة المرور الحالية غير صحيحة.
# Your password was changed
msg-your_password_was_changed = تم تغيير كلمة مرورك
# Password changed. Other sessions were signed out.
msg-password_changed_other_sessions_were_signed_out = تم تغيير كلمة المرور. سُجّل الخروج من الجلسات الأخرى.
# Verification email sent to {email}.
msg-verification_email_sent_to_email = أُرسلت رسالة التأكيد إلى { $email }.
# Two-factor authentication is already on.
msg-two_factor_authentication_is_already_on = المصادقة الثنائية مُفعّلة بالفعل.
# Confirm your email address before turning on two-factor authentication.
msg-confirm_your_email_address_before_turning_on_two_factor = أكِّد عنوان بريدك الإلكتروني قبل تفعيل المصادقة الثنائية.
# That code did not match. Try again.
msg-that_code_did_not_match_try_again = لم يتطابق الرمز. حاول مجددًا.
# Two-factor authentication is on.
msg-two_factor_authentication_is_on = المصادقة الثنائية مُفعّلة.
# Too many wrong codes. Try again in 15 minutes.
msg-too_many_wrong_codes_try_again_in_15_minutes = رموز خاطئة كثيرة جدًا. حاول بعد 15 دقيقة.
# That code is not valid.
msg-that_code_is_not_valid = هذا الرمز غير صالح.
# Two-factor authentication was turned off
msg-two_factor_authentication_was_turned_off = أُوقفت المصادقة الثنائية
# Two-factor authentication is off.
msg-two_factor_authentication_is_off = المصادقة الثنائية متوقفة.
# Your password is not correct.
msg-your_password_is_not_correct = كلمة المرور غير صحيحة.
# Enter a valid email address.
msg-enter_a_valid_email_address = أدخل عنوان بريد إلكتروني صالحًا.
# That email address cannot be used here.
msg-that_email_address_cannot_be_used_here = لا يمكن استخدام عنوان البريد هذا هنا.
# Hi {name},\n\nConfirm {email} as the new address for your account:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_confirm_email_as_the_new_address_for_your =
    مرحبًا { $name }،

    أكّد { $email } عنوانًا جديدًا لحسابك:

    { $link }

    إن لم تطلب ذلك، فتجاهل هذه الرسالة.

    — { $site }
# Confirm your new email - {site}
msg-confirm_your_new_email_site = أكّد بريدك الإلكتروني الجديد - { $site }
# Check {email} for a confirmation link.
msg-check_email_for_a_confirmation_link = تحقق من { $email } لتجد رابط التأكيد.
# This confirmation link was already used or has expired.
msg-this_confirmation_link_was_already_used_or_has_expired = استُخدم رابط التأكيد هذا بالفعل أو انتهت صلاحيته.
# The email address of your account was changed to {email}
msg-the_email_address_of_your_account_was_changed_to_email = تم تغيير عنوان بريد حسابك إلى { $email }
# Your account now uses {email}.
msg-your_account_now_uses_email = يستخدم حسابك الآن { $email }.
# Another account now uses that address.
msg-another_account_now_uses_that_address = حساب آخر يستخدم هذا العنوان الآن.
# Usernames cannot be changed on this site.
msg-usernames_cannot_be_changed_on_this_site = لا يمكن تغيير أسماء المستخدمين في هذا الموقع.
# Changing your username needs trust level {need}. You are at level {have}. Follow your progress at /trust.
msg-changing_your_username_needs_trust_level_need_you_are = تغيير اسم المستخدم يتطلب مستوى الثقة { $need }. أنت في المستوى { $have }. تابع تقدمك على /trust.
# You can change your username once every {days} days.
msg-you_can_change_your_username_once_every_days_days = يمكنك تغيير اسم المستخدم مرة كل { $days ->
         [one] يوم واحد
         [two] يومين
         [few] { $days } أيام
         [many] { $days } يومًا
       *[other] { $days } يوم
    }.
# That username looks too much like another member's.
msg-that_username_looks_too_much_like_another_member_s = يشبه اسم المستخدم هذا اسم عضو آخر أكثر مما ينبغي.
# That is already your username.
msg-that_is_already_your_username = هذا هو اسم المستخدم الخاص بك بالفعل.
# That username is not allowed.
msg-that_username_is_not_allowed = اسم المستخدم هذا غير مسموح به.
# That username is taken.
msg-that_username_is_taken = اسم المستخدم هذا مأخوذ.
# Confirm your new email
msg-confirm_your_new_email = أكّد بريدك الإلكتروني الجديد
# Confirm new email address
msg-confirm_new_email_address = تأكيد عنوان البريد الإلكتروني الجديد
# Link expired
msg-link_expired = انتهت صلاحية الرابط
# Account settings
msg-account_settings = إعدادات الحساب
# Email changed
msg-email_changed = تم تغيير البريد
# Email in use
msg-email_in_use = البريد مستخدم
# Pick a listed language, a text size from 90 to 125 and a density.
msg-pick_a_listed_language_a_text_size_from_90_to_125_and_a = اختر لغة من القائمة وحجم نص من 90 إلى 125 وكثافة.
# Hours run from 0 to 23.
msg-hours_run_from_0_to_23 = الساعات من 0 إلى 23.
# Choose up to a year.
msg-choose_up_to_a_year = اختر سنة واحدة على الأكثر.
# Two-factor setup QR code
msg-two_factor_setup_qr_code = رمز QR لإعداد المصادقة الثنائية
# {browser} on {system}
msg-browser_on_system = { $browser } على { $system }
# Signed out.
msg-signed_out = تم تسجيل الخروج.
# Your account is scheduled for deletion.
msg-your_account_is_scheduled_for_deletion = تمت جدولة حسابك للحذف.
# Account deletion cancelled.
msg-account_deletion_cancelled = تم إلغاء حذف الحساب.
# Your settings were saved.
msg-your_settings_were_saved = تم حفظ إعداداتك.
# no expiry
msg-no_expiry = بلا انتهاء
# expired
msg-expired = منتهي
# expires
msg-expires_2 = تنتهي
# never
msg-never_2 = أبدًا
# unknown choice
msg-unknown_choice = خيار غير معروف
# You cannot ignore yourself.
msg-you_cannot_ignore_yourself = لا يمكنك تجاهل نفسك.
# That login was unlinked.
msg-that_login_was_unlinked = تم فصل تسجيل الدخول هذا.
# That is your only way to sign in. Set a password or add a passkey first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or_add = هذه هي طريقتك الوحيدة لتسجيل الدخول. عيّن كلمة مرور أو أضف مفتاح مرور أولًا.
# Your privacy settings were saved.
msg-your_privacy_settings_were_saved = تم حفظ إعدادات الخصوصية.
# All remembered devices were forgotten.
msg-all_remembered_devices_were_forgotten = تم نسيان جميع الأجهزة المتذكَّرة.
# Website must start with https:// or http://
msg-website_must_start_with_https_or_http = يجب أن يبدأ الموقع بـ https:// أو http://
# Time zone must look like Europe/Warsaw
msg-time_zone_must_look_like_europe_warsaw = يجب أن تكون المنطقة الزمنية مثل Europe/Warsaw
# That display name looks too much like a staff member's name.
msg-that_display_name_looks_too_much_like_a_staff_member_s = هذا الاسم المعروض يشبه كثيرًا اسم أحد أعضاء الفريق.
# That signature is too long.
msg-that_signature_is_too_long = هذا التوقيع طويل جدًا.
# Signatures cannot contain images.
msg-signatures_cannot_contain_images = لا يمكن أن تحتوي التواقيع على صور.
# An announcement needs a title and at most 5000 characters.
msg-an_announcement_needs_a_title_and_at_most_5000 = يحتاج الإعلان إلى عنوان و5000 حرف على الأكثر.
# Only a public topic can be a banner.
msg-only_a_public_topic_can_be_a_banner = لا يكون لافتةً إلا موضوع عام.
# Read the topic
msg-read_the_topic = اقرأ الموضوع
# Set up two-factor authentication before using the admin panel.
msg-set_up_two_factor_authentication_before_using_the_admin = أعدّ المصادقة الثنائية قبل استخدام لوحة الإدارة.
# A backup or restore is already running.
msg-a_backup_or_restore_is_already_running = هناك نسخ احتياطي أو استعادة قيد التنفيذ بالفعل.
# Type restore to confirm.
msg-type_restore_to_confirm = اكتب restore للتأكيد.
# A mass message needs a subject of up to 150 characters and some text.
msg-a_mass_message_needs_a_subject_of_up_to_150_characters = تحتاج الرسالة الجماعية إلى عنوان حتى 150 حرفًا وإلى نص.
# The text is too long.
msg-the_text_is_too_long = النص طويل جدًا.
# Choose how to send it: a notice with email, a private message, or both.
msg-choose_how_to_send_it_a_notice_with_email_a_private = اختر طريقة الإرسال: إشعار مع بريد، أو رسالة خاصة، أو كليهما.
# No member matches those filters.
msg-no_member_matches_those_filters = لا يطابق أي عضو هذه المرشحات.
# That reaches {n} members; one message can reach at most {max}. Narrow the filters.
msg-that_reaches_n_members_one_message_can_reach_at_most = هذا يصل إلى { $n ->
         [one] عضو واحد
         [two] عضوين
         [few] { $n } أعضاء
         [many] { $n } عضوًا
       *[other] { $n } عضو
    }، والرسالة الواحدة تصل إلى { $max } على الأكثر. ضيّق المرشحات.
# Enter an email address.
msg-enter_an_email_address = أدخل عنوان بريد إلكتروني.
# Styleguide
msg-styleguide = دليل الأنماط
# No mail transport is configured, so email is not delivered
msg-no_mail_transport_is_configured_so_email_is_not = لم يُضبط أي ناقل للبريد، لذا لا يُسلَّم البريد الإلكتروني
# Version {version} is available and contains a SECURITY fix; this is {current}
msg-version_version_is_available_and_contains_a_security = الإصدار { $version } متاح ويتضمن إصلاحًا أمنيًا؛ هذا الإصدار هو { $current }
# Version {version} is available; this is {current}
msg-version_version_is_available_this_is_current = الإصدار { $version } متاح؛ هذا الإصدار هو { $current }
# Test email from {site}
msg-test_email_from_site = رسالة تجريبية من { $site }
# If you can read this, outgoing mail works.
msg-if_you_can_read_this_outgoing_mail_works = إذا استطعت قراءة هذا فالبريد الصادر يعمل.
# Use a short name of letters and digits, and an uploaded image.
msg-use_a_short_name_of_letters_and_digits_and_an_uploaded = استخدم اسمًا قصيرًا من أحرف وأرقام، وصورة مرفوعة.
# The Data Explorer is not configured. Set BF_EXPLORER_DATABASE_URL to a connection that logs in as the restricted bf_explorer role (see deploy/postgres/roles.sql).
msg-the_data_explorer_is_not_configured_set_bf_explorer = مستكشف البيانات غير مُعدّ. اضبط BF_EXPLORER_DATABASE_URL على اتصال يسجّل الدخول بالدور المقيَّد bf_explorer (راجع deploy/postgres/roles.sql).
# Write a SELECT of up to 20,000 characters.
msg-write_a_select_of_up_to_20_000_characters = اكتب استعلام SELECT بطول 20,000 حرف على الأكثر.
# A saved query needs a name and a query.
msg-a_saved_query_needs_a_name_and_a_query = يحتاج الاستعلام المحفوظ إلى اسم واستعلام.
# The query failed: {n}
msg-the_query_failed_n = فشل الاستعلام: { $n }
# kind must be category, forum, link or archive, and title is required
msg-kind_must_be_category_forum_link_or_archive_and_title = يجب أن يكون النوع category أو forum أو link أو archive، والعنوان مطلوب
# Link forums need an http(s) or /path url; other kinds take none.
msg-link_forums_need_an_http_s_or_path_url_other_kinds_take = تحتاج منتديات الروابط إلى عنوان http(s) أو /مسار؛ والأنواع الأخرى لا تأخذه.
# Two-factor sign-in turned off
msg-two_factor_sign_in_turned_off = أُوقف تسجيل الدخول بخطوتين
# Two-factor sign-in turned on
msg-two_factor_sign_in_turned_on = شُغّل تسجيل الدخول بخطوتين
# Email address changed
msg-email_address_changed = تغيّر البريد الإلكتروني
# Passkey added
msg-passkey_added = أُضيف مفتاح مرور
# Password changed
msg-password_changed = تغيّرت كلمة المرور
# Linked sign-in removed
msg-linked_sign_in_removed = أُزيل تسجيل الدخول المرتبط
# Announcement added
msg-announcement_added = أُضيف إعلان
# Announcement changed
msg-announcement_changed = تغيّر إعلان
# Announcement deleted
msg-announcement_deleted = حُذف إعلان
# Backup made
msg-backup_made = أُنشئت نسخة احتياطية
# Backup deleted
msg-backup_deleted = حُذفت نسخة احتياطية
# Backup downloaded
msg-backup_downloaded = نُزّلت نسخة احتياطية
# Backup download link sent
msg-backup_download_link_sent = أُرسل رابط تنزيل النسخة
# Backup restored
msg-backup_restored = استُعيدت نسخة احتياطية
# Ban added
msg-ban_added = أُضيف حظر
# Ban lifted
msg-ban_lifted = رُفع الحظر
# Flagged chat message kept
msg-flagged_chat_message_kept = أُبقيت رسالة دردشة مُبلّغ عنها
# Flagged chat message removed
msg-flagged_chat_message_removed = أُزيلت رسالة دردشة مُبلّغ عنها
# Club deleted
msg-club_deleted = حُذف ناد
# Colour scheme added
msg-colour_scheme_added = أُضيف نظام ألوان
# Colour scheme changed
msg-colour_scheme_changed = تغيّر نظام ألوان
# Colour scheme deleted
msg-colour_scheme_deleted = حُذف نظام ألوان
# Reported conversation read
msg-reported_conversation_read = قُرئت محادثة مُبلّغ عنها
# Blocked-content list cleared
msg-blocked_content_list_cleared = مُسحت قائمة المحتوى المحجوب
# Appeal decided
msg-appeal_decided = بُتّ في التماس
# Illegal-content notice decided
msg-illegal_content_notice_decided = بُتّ في بلاغ محتوى غير قانوني
# Emoji saved
msg-emoji_saved = حُفظ رمز تعبيري
# Emoji deleted
msg-emoji_deleted = حُذف رمز تعبيري
# Data query run
msg-data_query_run = نُفّذ استعلام بيانات
# Data query saved
msg-data_query_saved = حُفظ استعلام بيانات
# Data query changed
msg-data_query_changed = تغيّر استعلام بيانات
# Data query deleted
msg-data_query_deleted = حُذف استعلام بيانات
# Group created
msg-group_created = أُنشئت مجموعة
# Group changed
msg-group_changed = تغيّرت المجموعة
# Group deleted
msg-group_deleted = حُذفت مجموعة
# Group limits changed
msg-group_limits_changed = تغيّرت حدود المجموعة
# Two-factor requirement changed
msg-two_factor_requirement_changed = تغيّر شرط التحقق بخطوتين
# Held content approved
msg-held_content_approved = اعتُمد محتوى محتجز
# Held content rejected
msg-held_content_rejected = رُفض محتوى محتجز
# Action taken while signed in as a member
msg-action_taken_while_signed_in_as_a_member = إجراء أثناء الدخول بحساب عضو
# Invite created
msg-invite_created = أُنشئت دعوة
# Invite deleted
msg-invite_deleted = حُذفت دعوة
# Legal text published
msg-legal_text_published = نُشر نص قانوني
# Signed in
msg-signed_in = تسجيل دخول
# Mass message sent
msg-mass_message_sent = أُرسلت رسالة جماعية
# Counts recalculated
msg-counts_recalculated = أُعيد حساب الأعداد
# Posts queued for rebuilding
msg-posts_queued_for_rebuilding = أُدرجت المشاركات لإعادة البناء
# Search index rebuilt
msg-search_index_rebuilt = أُعيد بناء فهرس البحث
# Housekeeping run
msg-housekeeping_run = نُفّذت أعمال الصيانة
# Caches cleared
msg-caches_cleared = مُسحت الذاكرة المؤقتة
# Change made through MCP
msg-change_made_through_mcp = تغيير أُجري عبر MCP
# Report on a member closed
msg-report_on_a_member_closed = أُغلق بلاغ عن عضو
# Member silenced
msg-member_silenced = أُسكت عضو
# Member suspended
msg-member_suspended = أُوقف عضو
# Restrictions lifted
msg-restrictions_lifted = رُفعت القيود
# Spammer cleaned up
msg-spammer_cleaned_up = أُزيل ناشر الإزعاج
# Saved moderator action added
msg-saved_moderator_action_added = أُضيف إجراء إشراف محفوظ
# Saved moderator action changed
msg-saved_moderator_action_changed = تغيّر إجراء إشراف محفوظ
# Saved moderator action deleted
msg-saved_moderator_action_deleted = حُذف إجراء إشراف محفوظ
# Forum created
msg-forum_created = أُنشئ منتدى
# Forum changed
msg-forum_changed = تغيّر منتدى
# Forum deleted
msg-forum_deleted = حُذف منتدى
# Forums reordered
msg-forums_reordered = أُعيد ترتيب المنتديات
# Forum permissions changed
msg-forum_permissions_changed = تغيّرت صلاحيات المنتدى
# Forum permissions copied
msg-forum_permissions_copied = نُسخت صلاحيات المنتدى
# Forum moderators changed
msg-forum_moderators_changed = تغيّر مشرفو المنتدى
# Page created
msg-page_created = أُنشئت صفحة
# Page changed
msg-page_changed = تغيّرت صفحة
# Page deleted
msg-page_deleted = حُذفت صفحة
# Redirect added
msg-redirect_added = أُضيفت إعادة توجيه
# Redirect changed
msg-redirect_changed = تغيّرت إعادة توجيه
# Redirect deleted
msg-redirect_deleted = حُذفت إعادة توجيه
# Posted anonymously
msg-posted_anonymously = نُشرت مشاركة مجهولة
# Post deleted
msg-post_deleted = حُذفت مشاركة
# Post restored
msg-post_restored = استُعيدت مشاركة
# Post hidden
msg-post_hidden = أُخفيت مشاركة
# Post shown again
msg-post_shown_again = أُظهرت مشاركة من جديد
# Post editing locked
msg-post_editing_locked = أُقفل تعديل المشاركة
# Post editing unlocked
msg-post_editing_unlocked = فُتح تعديل المشاركة
# Staff note added to a post
msg-staff_note_added_to_a_post = أُضيفت ملاحظة فريق إلى مشاركة
# Staff note removed from a post
msg-staff_note_removed_from_a_post = أُزيلت ملاحظة فريق من مشاركة
# Reviewed post kept
msg-reviewed_post_kept = أُبقيت المشاركة بعد المراجعة
# Reviewed post removed
msg-reviewed_post_removed = أُزيلت المشاركة بعد المراجعة
# Report dismissed
msg-report_dismissed = رُفض بلاغ
# Earlier version of a post hidden
msg-earlier_version_of_a_post_hidden = أُخفيت نسخة سابقة من مشاركة
# Earlier version of a post shown
msg-earlier_version_of_a_post_shown = أُظهرت نسخة سابقة من مشاركة
# Earlier version of a post deleted
msg-earlier_version_of_a_post_deleted = حُذفت نسخة سابقة من مشاركة
# Encryption secrets rotated
msg-encryption_secrets_rotated = دُوّرت أسرار التشفير
# Setting changed
msg-setting_changed = تغيّر إعداد
# Settings imported
msg-settings_imported = استُوردت الإعدادات
# Site data exported
msg-site_data_exported = صُدّرت بيانات الموقع
# Site text changed
msg-site_text_changed = تغيّر نص الموقع
# Site text reset
msg-site_text_reset = أُعيد نص الموقع إلى الأصل
# Theme saved
msg-theme_saved = حُفظت سمة
# Theme changed
msg-theme_changed = تغيّرت سمة
# Theme deleted
msg-theme_deleted = حُذفت سمة
# Saved moderator action run
msg-saved_moderator_action_run = نُفّذ إجراء إشراف محفوظ
# Topic assigned
msg-topic_assigned = أُسند موضوع
# Topic author changed
msg-topic_author_changed = تغيّر كاتب الموضوع
# Topic copied
msg-topic_copied = نُسخ موضوع
# Topic date changed
msg-topic_date_changed = تغيّر تاريخ الموضوع
# Topic deleted
msg-topic_deleted = حُذف موضوع
# Topic deleted for good
msg-topic_deleted_for_good = حُذف موضوع نهائيًا
# Post deleted for good
msg-post_deleted_for_good = حُذفت مشاركة نهائيًا
# Member invited to a topic
msg-member_invited_to_a_topic = دُعي عضو إلى موضوع
# Topics merged
msg-topics_merged = دُمجت مواضيع
# Topic split
msg-topic_split = قُسّم موضوع
# Topic moved
msg-topic_moved = نُقل موضوع
# Topic locked
msg-topic_locked = أُقفل موضوع
# Topic unlocked
msg-topic_unlocked = فُتح موضوع
# Topic pinned
msg-topic_pinned = ثُبّت موضوع
# Topic unpinned
msg-topic_unpinned = أُلغي تثبيت موضوع
# Topic listed
msg-topic_listed = أُدرج موضوع في القوائم
# Topic unlisted
msg-topic_unlisted = أُخفي موضوع من القوائم
# Topic archived
msg-topic_archived = أُرشف موضوع
# Topic taken out of the archive
msg-topic_taken_out_of_the_archive = أُخرج موضوع من الأرشيف
# Topic featured
msg-topic_featured = أُبرز موضوع
# Topic no longer featured
msg-topic_no_longer_featured = أُلغي إبراز موضوع
# Upload matched the known-image list
msg-upload_matched_the_known_image_list = ملف مرفوع طابق قائمة الصور المعروفة
# Account anonymised
msg-account_anonymised = أُخفيت هوية الحساب
# Account approved
msg-account_approved = اعتُمد حساب
# Account rejected
msg-account_rejected = رُفض حساب
# Profile cleared
msg-profile_cleared = مُسح ملف شخصي
# API key created
msg-api_key_created = تم إنشاء مفتاح API
# API key revoked
msg-api_key_revoked = أُلغي مفتاح API
# Account deleted
msg-account_deleted = حُذف حساب
# Display name changed
msg-display_name_changed = تغيّر الاسم المعروض
# Username changed
msg-username_changed = تغيّر اسم المستخدم
# Member data exported
msg-member_data_exported = صُدّرت بيانات عضو
# Signed in as this member
msg-signed_in_as_this_member = دخول بحساب هذا العضو
# Identity confirmed while signed in as a member
msg-identity_confirmed_while_signed_in_as_a_member = تأكيد الهوية أثناء الدخول بحساب عضو
# Signed out everywhere
msg-signed_out_everywhere = سُجّل الخروج من كل مكان
# Accounts merged
msg-accounts_merged = دُمجت حسابات
# Staff note deleted
msg-staff_note_deleted = حُذفت ملاحظة فريق
# Password reset link sent
msg-password_reset_link_sent = أُرسل رابط إعادة تعيين كلمة المرور
# Two-factor sign-in reset
msg-two_factor_sign_in_reset = أُعيد تعيين التحقق بخطوتين
# Account changed
msg-account_changed = تغيّر حساب
# Warning given
msg-warning_given = تم إصدار التحذير
# Watched word added
msg-watched_word_added = أُضيفت كلمة مراقبة
# Watched word removed
msg-watched_word_removed = أُزيلت كلمة مراقبة
# Watched words imported
msg-watched_words_imported = استُوردت كلمات مراقبة
# Report reason added
msg-report_reason_added = أُضيف سبب إبلاغ
# Report reason changed
msg-report_reason_changed = تغيّر سبب إبلاغ
# Report reason deleted
msg-report_reason_deleted = حُذف سبب إبلاغ
# Webhook added
msg-webhook_added = أُضيف خطاف ويب
# Webhook deleted
msg-webhook_deleted = حُذف خطاف ويب
# Webhook tested
msg-webhook_tested = اختُبر خطاف ويب
# Webhook delivery sent again
msg-webhook_delivery_sent_again = أُعيد إرسال خطاف الويب
# Widget added
msg-widget_added = أُضيفت أداة
# Widget changed
msg-widget_changed = تغيّرت أداة
# Widget deleted
msg-widget_deleted = حُذفت أداة
# Widgets rearranged
msg-widgets_rearranged = أُعيد ترتيب الأدوات
# Plugin turned on
msg-plugin_turned_on = شُغّلت إضافة
# Search index of meanings cleared
msg-search_index_of_meanings_cleared = مُسح فهرس البحث الدلالي
# AI persona added
msg-ai_persona_added = أُضيفت شخصية ذكاء اصطناعي
# AI persona changed
msg-ai_persona_changed = عُدّلت شخصية ذكاء اصطناعي
# AI persona deleted
msg-ai_persona_deleted = حُذفت شخصية ذكاء اصطناعي
# Forum icon changed
msg-forum_icon_changed = تغيّرت أيقونة المنتدى
# Forum prefixes changed
msg-forum_prefixes_changed = تغيّرت بادئات المنتدى
# Forum rules changed
msg-forum_rules_changed = تغيّرت قواعد المنتدى
# Forum theme changed
msg-forum_theme_changed = تغيّر مظهر المنتدى
# Bad email address cleared
msg-bad_email_address_cleared = أُزيلت علامة العنوان البريدي المعطّل
# Plugin turned off
msg-plugin_turned_off = أُوقفت الإضافة
# Plugin installed
msg-plugin_installed = ثُبّتت الإضافة
# Plugin upgraded
msg-plugin_upgraded = رُقّيت الإضافة
# Plugin rolled back
msg-plugin_rolled_back = أُعيدت الإضافة إلى إصدارها السابق
# Plugin removed
msg-plugin_removed = أُزيلت الإضافة
# Plugin settings changed
msg-plugin_settings_changed = تغيّرت إعدادات الإضافة
# Plugin permission changed
msg-plugin_permission_changed = تغيّرت أذونات الإضافة
# Profile field added
msg-profile_field_added = أُضيف حقل للملف الشخصي
# Profile field changed
msg-profile_field_changed = عُدّل حقل الملف الشخصي
# Profile fields reordered
msg-profile_fields_reordered = أُعيد ترتيب حقول الملف الشخصي
# Profile field deleted
msg-profile_field_deleted = حُذف حقل الملف الشخصي
# Tag added
msg-tag_added = أُضيف وسم
# Tag renamed
msg-tag_renamed = أُعيدت تسمية الوسم
# Tag deleted
msg-tag_deleted = حُذف الوسم
# Warning taken back
msg-warning_taken_back = سُحب الإنذار
# Action: {action}
msg-action_action = الإجراء: { $action }
# Reason
msg-reason = السبب
# Topics
msg-topics = المواضيع
# Posts
msg-posts = المنشورات
# Points
msg-points = النقاط
# Total points
msg-total_points = مجموع النقاط
# Days
msg-days = أيام
# Hours
msg-hours = الساعات
# Minutes
msg-minutes = الدقائق
# From
msg-from = من
# To
msg-to = إلى
# Into
msg-into = إلى
# New topic
msg-new_topic = موضوع جديد
# Copy
msg-copy = نسخ
# Change
msg-change = التغيير
# New value
msg-new_value = القيمة الجديدة
# Name
msg-name = الاسم
# Title
msg-title = العنوان
# Address
msg-address = العنوان
# Kind
msg-kind = النوع
# Note
msg-note = ملاحظة
# Text
msg-text = النص
# Size in bytes
msg-size_in_bytes = الحجم بالبايت
# Started by
msg-started_by = بدأه
# Recipients
msg-recipients = المستلمون
# Fields
msg-fields = الحقول
# Key
msg-key = المفتاح
# Settings
msg-settings = الإعدادات
# Provider
msg-provider = المزوّد
# Scope
msg-scope = النطاق
# Access
msg-access = الوصول
# Version
msg-version = الإصدار
# Post number
msg-post_number = رقم المشاركة
# Query
msg-query = الاستعلام
# Time in milliseconds
msg-time_in_milliseconds = الزمن بالمللي ثانية
# Method
msg-method = الطريقة
# Status
msg-status = الحالة
# Enabled
msg-enabled = مفعّلة
# Required
msg-required = مطلوب
# Published
msg-published = منشورة
# Visibility
msg-visibility = الظهور
# Template
msg-template = القالب
# Starts
msg-starts = يبدأ
# Ends
msg-ends = ينتهي
# Expires
msg-expires = تنتهي
# New date
msg-new_date = التاريخ الجديد
# Suspended until
msg-suspended_until = موقوف حتى
# Silenced until
msg-silenced_until = مكتوم حتى
# Primary group
msg-primary_group = المجموعة الأساسية
# Other groups
msg-other_groups = مجموعات أخرى
# New order
msg-new_order = الترتيب الجديد
# Posts deleted too
msg-posts_deleted_too = حُذفت المشاركات أيضًا
# Email address banned
msg-email_address_banned = حُظر البريد الإلكتروني
# Members moved
msg-members_moved = الأعضاء المنقولون
# Deleted topics removed
msg-deleted_topics_removed = المواضيع المحذوفة المُزالة
# Area
msg-area = المنطقة
# Word
msg-word = الكلمة
# Action
msg-action = الإجراء
# Added
msg-added = أُضيف
# Already there
msg-already_there = موجودة مسبقًا
# Skipped
msg-skipped = المتخطّاة
# Colour
msg-colour = اللون
# Image
msg-image = الصورة
# Match
msg-match = التطابق
# Difference
msg-difference = الفرق
# Decision
msg-decision = القرار
# Outcome
msg-outcome = النتيجة
# Automatic
msg-automatic = تلقائي
# changed (hidden)
msg-changed_hidden = تغيّر (مخفي)
# Schedule
msg-schedule = الجدولة
# A person
msg-a_person = شخص
# Setting
msg-setting = الإعداد
# Subject
msg-subject = الموضوع
# Redirect
msg-redirect = إعادة التوجيه
# Topic
msg-topic = موضوع
# Post
msg-post = منشور
# Forum
msg-forum = المنتدى
# Group
msg-group = مجموعة
# Held content
msg-held_content = المحتوى المحتجز
# Report
msg-report = البلاغ
# Ban
msg-ban = حظر
# Announcement
msg-announcement = إعلان
# Page
msg-page = الصفحة
# Widget
msg-widget = الأداة
# Theme
msg-theme = السمة
# Colour scheme
msg-colour_scheme = نظام الألوان
# Invite
msg-invite = دعوة
# Webhook
msg-webhook = خطاف الويب
# Emoji
msg-emoji = الرمز التعبيري
# Document
msg-document = المستند
# Chat message
msg-chat_message = رسالة دردشة
# Club
msg-club = نادٍ
# Watched word
msg-watched_word = الكلمة المراقبة
# Saved action
msg-saved_action = الإجراء المحفوظ
# Report reason
msg-report_reason = سبب الإبلاغ
# Conversation
msg-conversation = المحادثة
# Target
msg-target = الهدف
# Yes
msg-yes = نعم
# No
msg-no = لا
# , 
msg-text_89d000f1 = ،
# New topics since your last digest:
msg-new_topics_since_your_last_digest = مواضيع جديدة منذ آخر ملخص:
# You have {count} unread notifications.
msg-you_have_count_unread_notifications = لديك { $count ->
         [one] إشعار واحد
         [two] إشعاران
         [few] { $count } إشعارات
         [many] { $count } إشعارًا
       *[other] { $count } إشعار
    } غير مقروءة.
# The text must contain {name}.
msg-the_text_must_contain_name = يجب أن يحتوي النص على { $name }.
# See it
msg-see_it = رؤيته
# Read
msg-read = قراءة
# Start topics
msg-start_topics = بدء المواضيع
# Reply
msg-reply = رد
# Attach files
msg-attach_files = إرفاق الملفات
# Download
msg-download = تنزيل
# Moderate
msg-moderate = الإشراف
# administrator: every permission
msg-administrator_every_permission = مدير: جميع الأذونات
# scoped moderator of this forum
msg-scoped_moderator_of_this_forum = مشرف على هذا المنتدى
# silenced: read-only
msg-silenced_read_only = مكتوم: للقراءة فقط
# awaiting account approval: read-only
msg-awaiting_account_approval_read_only = الحساب بانتظار الموافقة: للقراءة فقط
# a parent category is hidden from this member
msg-a_parent_category_is_hidden_from_this_member = إحدى الفئات الأعلى مخفية عن هذا العضو
# An address is up to three parts of lowercase letters, digits and dashes, like /about or /help/rules.
msg-an_address_is_up_to_three_parts_of_lowercase_letters = العنوان ثلاثة أجزاء على الأكثر من أحرف صغيرة وأرقام وشرطات، مثل /about أو /help/rules.
# A page needs a title of up to 150 characters.
msg-a_page_needs_a_title_of_up_to_150_characters = تحتاج الصفحة إلى عنوان من 150 حرفًا على الأكثر.
# Visibility must be public, members or staff.
msg-visibility_must_be_public_members_or_staff = يجب أن تكون الرؤية public أو members أو staff.
# That title has no characters usable in an address; set one yourself.
msg-that_title_has_no_characters_usable_in_an_address_set = هذا العنوان لا يحتوي على أحرف صالحة للرابط؛ حدّده بنفسك.
# Pick one of the page layouts.
msg-pick_one_of_the_page_layouts = اختر أحد تخطيطات الصفحة.
# Another page already uses that slug or address.
msg-another_page_already_uses_that_slug_or_address = صفحة أخرى تستخدم هذا الاسم أو العنوان بالفعل.
# /{n} is used by the site itself; choose another address.
msg-n_is_used_by_the_site_itself_choose_another_address = /{ $n } يستخدمه الموقع نفسه؛ اختر عنوانًا آخر.
# That address is not valid.
msg-that_address_is_not_valid = هذا العنوان غير صالح.
# A permalink is an address on this site, like c/old-forum/12.
msg-a_permalink_is_an_address_on_this_site_like_c_old_forum = الرابط الدائم عنوان في هذا الموقع، مثل c/old-forum/12.
# A permalink needs an address of up to 500 characters.
msg-a_permalink_needs_an_address_of_up_to_500_characters = يحتاج الرابط الدائم إلى عنوان لا يتجاوز 500 حرف.
# Permalinks do not apply to the API or the admin panel.
msg-permalinks_do_not_apply_to_the_api_or_the_admin_panel = لا تسري الروابط الدائمة على واجهة API أو لوحة الإدارة.
# What the permalink points at does not exist.
msg-what_the_permalink_points_at_does_not_exist = ما يشير إليه الرابط الدائم غير موجود.
# Give the address to send visitors to.
msg-give_the_address_to_send_visitors_to = أدخل العنوان الذي يُحال إليه الزوار.
# Send visitors to an address on this site, like /c/forum/1, or to a web address.
msg-send_visitors_to_an_address_on_this_site_like_c_forum_1 = وجّه الزوار إلى عنوان في هذا الموقع، مثل /c/forum/1، أو إلى عنوان ويب.
# A permalink cannot point at its own address.
msg-a_permalink_cannot_point_at_its_own_address = لا يمكن أن يشير الرابط الدائم إلى عنوانه نفسه.
# Choose what the permalink points at.
msg-choose_what_the_permalink_points_at = اختر ما يشير إليه الرابط الدائم.
# That address already has a permalink.
msg-that_address_already_has_a_permalink = لهذا العنوان رابط دائم بالفعل.
# A colour scheme needs a name of up to 40 characters.
msg-a_colour_scheme_needs_a_name_of_up_to_40_characters = يحتاج نظام الألوان إلى اسم لا يتجاوز 40 حرفًا.
# There are as many colour schemes as there can be.
msg-there_are_as_many_colour_schemes_as_there_can_be = وصل عدد أنظمة الألوان إلى الحد الأقصى.
# The site's default colour scheme cannot be deleted: choose another default first.
msg-the_site_s_default_colour_scheme_cannot_be_deleted = لا يمكن حذف نظام الألوان الافتراضي للموقع: اختر نظامًا افتراضيًا آخر أولًا.
# A theme uses this colour scheme: choose another for it first.
msg-a_theme_uses_this_colour_scheme_choose_another_for_it = هناك سمة تستخدم نظام الألوان هذا: اختر لها نظامًا آخر أولًا.
# The site needs a name.
msg-the_site_needs_a_name = يحتاج الموقع إلى اسم.
# These crawler rules cannot be read.
msg-these_crawler_rules_cannot_be_read = تتعذر قراءة قواعد الزواحف هذه.
# Choose an enabled theme as the site's default before turning the built-in look off.
msg-choose_an_enabled_theme_as_the_site_s_default_before = اختر سمة مفعّلة كسمة افتراضية للموقع قبل إيقاف المظهر المدمج.
# Pick a known language and text.
msg-pick_a_known_language_and_text = اختر لغة ونصًا معروفين.
# That theme is not available.
msg-that_theme_is_not_available = هذه السمة غير متاحة.
# That colour scheme is not available.
msg-that_colour_scheme_is_not_available = مخطط الألوان هذا غير متاح.
# Use a lowercase id with dashes, a name, and type theme or component.
msg-use_a_lowercase_id_with_dashes_a_name_and_type_theme_or = استخدم معرّفًا بأحرف صغيرة وشرطات، واسمًا، والنوع theme أو component.
# That colour scheme does not exist.
msg-that_colour_scheme_does_not_exist = نظام الألوان هذا غير موجود.
# Pick groups from the list.
msg-pick_groups_from_the_list = اختر المجموعات من القائمة.
# The built-in look is off: choose another default theme before turning this one off.
msg-the_built_in_look_is_off_choose_another_default_theme_2 = المظهر المدمج متوقف: اختر سمة افتراضية أخرى قبل إيقاف هذه.
# The built-in look is off: choose another default theme before deleting this one.
msg-the_built_in_look_is_off_choose_another_default_theme = المظهر المدمج متوقف: اختر سمة افتراضية أخرى قبل حذف هذه.
# Unknown slot {name}.
msg-unknown_slot_name = خانة غير معروفة { $name }.
# Slot {name} must be text.
msg-slot_name_must_be_text = يجب أن تكون الخانة { $name } نصًا.
# Slot {name}: {e}
msg-slot_name_e = الخانة { $name }: { $e }
# Sign out from your own settings instead.
msg-sign_out_from_your_own_settings_instead = سجّل الخروج من إعداداتك بدلًا من ذلك.
# You cannot demote or suspend yourself.
msg-you_cannot_demote_or_suspend_yourself = لا يمكنك تخفيض رتبتك أو إيقاف نفسك.
# Unknown group.
msg-unknown_group = مجموعة غير معروفة.
# Staff restricted the account for conduct against the site's terms and guidelines.
msg-staff_restricted_the_account_for_conduct_against_the = قيّد فريق الإشراف الحساب بسبب سلوك يخالف شروط الموقع وإرشاداته.
# A trust level is 0 to {top}.
msg-a_trust_level_is_0_to_top = مستوى الثقة رقم من 0 إلى { $top }.
# Too many fields.
msg-too_many_fields = حقول كثيرة جدًا.
# Group names are 1–50 characters.
msg-group_names_are_1_50_characters = أسماء المجموعات من 1 إلى 50 حرفًا.
# That group already exists.
msg-that_group_already_exists = هذه المجموعة موجودة بالفعل.
# The built-in groups cannot be deleted.
msg-the_built_in_groups_cannot_be_deleted = لا يمكن حذف المجموعات المضمَّنة.
# Choose an address of letters, digits and dashes.
msg-choose_an_address_of_letters_digits_and_dashes = اختر عنوانًا من الحروف والأرقام والشرطات.
# Use a colour like #3b82f6.
msg-use_a_colour_like_3b82f6 = استخدم لونًا مثل #3b82f6.
# Choose an icon from the list.
msg-choose_an_icon_from_the_list = اختر أيقونة من القائمة.
# The badge picture must be an upload.
msg-the_badge_picture_must_be_an_upload = يجب أن تكون صورة الشارة ملفًا مرفوعًا.
# The guests group cannot be renamed.
msg-the_guests_group_cannot_be_renamed = لا يمكن إعادة تسمية مجموعة الزوار.
# This group belongs to a club; it is named after the club.
msg-this_group_belongs_to_a_club_it_is_named_after_the_club = تنتمي هذه المجموعة إلى نادٍ، واسمها مأخوذ منه.
# Another group already has that name or address.
msg-another_group_already_has_that_name_or_address = توجد مجموعة أخرى بهذا الاسم أو العنوان.
# {k} must be a whole number
msg-k_must_be_a_whole_number = يجب أن يكون { $k } عددًا صحيحًا
# Unknown limit {k}
msg-unknown_limit_k = حد غير معروف { $k }
# That email address is already used by another member.
msg-that_email_address_is_already_used_by_another_member = عنوان البريد هذا مستخدم بالفعل من قبل عضو آخر.
# unknown field
msg-unknown_field = حقل غير معروف
# A note is 1 to 2000 characters.
msg-a_note_is_1_to_2000_characters = تتكون الملاحظة من 1 إلى 2000 حرف.
# That is not an address.
msg-that_is_not_an_address = هذا ليس عنوانًا.
# That address was not used by this member.
msg-that_address_was_not_used_by_this_member = لم يستخدم هذا العضو هذا العنوان.
# That address cannot be banned.
msg-that_address_cannot_be_banned = لا يمكن حظر هذا العنوان.
# unknown kind
msg-unknown_kind = نوع غير معروف
# An administrator's key is made by that administrator, on their own account.
msg-an_administrator_s_key_is_made_by_that_administrator_on = مفتاح المسؤول ينشئه ذلك المسؤول بنفسه، على حسابه الخاص.
# Expected a JSON body.
msg-expected_a_json_body = يُتوقع جسم JSON.
# Pick an icon, or enter one emoji.
msg-pick_an_icon_or_enter_one_emoji = اختر أيقونة، أو أدخل رمزًا تعبيريًا واحدًا.
# The picture must be an upload.
msg-the_picture_must_be_an_upload = يجب أن تكون الصورة ملفًا مرفوعًا.
# This forum belongs to a plugin, which keeps its name, text and place.
msg-this_forum_belongs_to_a_plugin_which_keeps_its_name = هذا المنتدى تابع لإضافة تحتفظ باسمه ونصه ومكانه.
# A forum cannot be placed inside itself.
msg-a_forum_cannot_be_placed_inside_itself = لا يمكن وضع منتدى داخل نفسه.
# Too many forums in one list.
msg-too_many_forums_in_one_list = عدد المنتديات في القائمة كبير جدًا.
# A forum cannot be moved inside itself.
msg-a_forum_cannot_be_moved_inside_itself = لا يمكن نقل المنتدى إلى داخل نفسه.
# Move or delete the forums inside it first.
msg-move_or_delete_the_forums_inside_it_first = انقل المنتديات الموجودة بداخله أو احذفها أولاً.
# It still has topics. Move them to another forum first.
msg-it_still_has_topics_move_them_to_another_forum_first = لا يزال يحتوي على مواضيع. انقلها إلى منتدى آخر أولاً.
# This forum belongs to a club. Delete the club instead.
msg-this_forum_belongs_to_a_club_delete_the_club_instead = هذا المنتدى تابع لنادٍ. احذف النادي بدلاً منه.
# Keys must be group ids.
msg-keys_must_be_group_ids = يجب أن تكون المفاتيح معرّفات مجموعات.
# Unknown forum or group.
msg-unknown_forum_or_group = منتدى أو مجموعة غير معروفة.
# Some usernames do not exist.
msg-some_usernames_do_not_exist = بعض أسماء المستخدمين غير موجودة.
# Up to 30 prefixes of at most 24 characters.
msg-up_to_30_prefixes_of_at_most_24_characters = حتى 30 بادئة، كل منها 24 حرفًا على الأكثر.
# The tag group {name} is limited to this forum only. Change the group's forums first.
msg-the_tag_group_name_is_limited_to_this_forum_only_change = مجموعة الوسوم { $name } مقصورة على هذا المنتدى فقط. غيّر منتديات المجموعة أولًا.
# Set up two-factor for yourself before requiring it for your own group.
msg-set_up_two_factor_for_yourself_before_requiring_it_for = أعدّ المصادقة الثنائية لنفسك قبل فرضها على مجموعتك.
# Not a valid tag name.
msg-not_a_valid_tag_name = ليس اسم وسم صالحًا.
# That tag already exists.
msg-that_tag_already_exists = هذه الوسمة موجودة بالفعل.
# Those trust levels are not valid.
msg-those_trust_levels_are_not_valid = مستويات الثقة هذه غير صالحة.
# No file was sent.
msg-no_file_was_sent = لم يُرسل أي ملف.
# That is not a zip file.
msg-that_is_not_a_zip_file = هذا ليس ملف zip.
# Too many files in the package.
msg-too_many_files_in_the_package = عدد الملفات في الحزمة كبير جدًا.
# The package is too large when unpacked.
msg-the_package_is_too_large_when_unpacked = الحزمة كبيرة جدًا بعد فكّها.
# The package has no theme.toml.
msg-the_package_has_no_theme_toml = لا تحتوي الحزمة على theme.toml.
# {name} is not text.
msg-name_is_not_text = { $name } ليس نصًا.
# That area is not part of this page's layout.
msg-that_area_is_not_part_of_this_page_s_layout = هذه المنطقة ليست جزءًا من تخطيط هذه الصفحة.
# That block only works on the home page.
msg-that_block_only_works_on_the_home_page = لا تعمل هذه الكتلة إلا في الصفحة الرئيسية.
# That block is already on the page.
msg-that_block_is_already_on_the_page = هذه الكتلة موجودة في الصفحة بالفعل.
# That block does not work on this page.
msg-that_block_does_not_work_on_this_page = هذه الكتلة لا تعمل في هذه الصفحة.
# Unknown area.
msg-unknown_area = منطقة غير معروفة.
# Home page
msg-home_page = الصفحة الرئيسية
# Forum pages
msg-forum_pages = صفحات المنتديات
# Topic pages
msg-topic_pages = صفحات المواضيع
# Latest and unread
msg-latest_and_unread = الأحدث وغير المقروء
# Top topics
msg-top_topics = أفضل المواضيع
# Search
msg-search = البحث
# Tag pages
msg-tag_pages = صفحات الوسوم
# Groups
msg-groups = المجموعات
# Badges
msg-badges = الشارات
# Leaderboard
msg-leaderboard = لوحة الصدارة
# About
msg-about = حول
# Clubs
msg-clubs = النوادي
# Live Q&A
msg-live_q_a = أسئلة وأجوبة مباشرة
# Signed-in members active in the last 15 minutes
msg-signed_in_members_active_in_the_last_15_minutes = الأعضاء المسجلون الذين كانوا نشطين في آخر 15 دقيقة
# Visitors who are not signed in
msg-visitors_who_are_not_signed_in = الزوار غير المسجّلين
# Search engines and other crawlers
msg-search_engines_and_other_crawlers = محركات البحث والزواحف الأخرى
# Nobody right now.
msg-nobody_right_now = لا أحد الآن.
# A crawler, not a person
msg-a_crawler_not_a_person = زاحف وليس شخصًا
# Nobody has posted yet.
msg-nobody_has_posted_yet = لم ينشر أحد بعد.
# No status updates yet.
msg-no_status_updates_yet = لا توجد تحديثات حالة بعد.
# Nothing coming up.
msg-nothing_coming_up = لا شيء قادم.
# Kind must be one of {n}; area is a page's top, side or bottom (pages: {m}).
msg-kind_must_be_one_of_n_area_is_a_page_s_top_side_or = يجب أن يكون النوع أحد: { $n }؛ والمنطقة أعلى الصفحة أو جانبها أو أسفلها (الصفحات: { $m }).
# Turn on AI and enter the provider's address first.
msg-turn_on_ai_and_enter_the_provider_s_address_first = فعّل الذكاء الاصطناعي وأدخل عنوان المزوّد أولًا.
# The address name takes 2 to 20 lowercase letters, digits or hyphens.
msg-the_address_name_takes_2_to_20_lowercase_letters_digits = يتكوّن اسم العنوان من 2 إلى 20 حرفًا صغيرًا أو رقمًا أو شرطة.
# A persona needs a name of up to 60 characters.
msg-a_persona_needs_a_name_of_up_to_60_characters = تحتاج الشخصية إلى اسم لا يزيد على 60 حرفًا.
# A persona needs instructions of up to 8000 characters.
msg-a_persona_needs_instructions_of_up_to_8000_characters = تحتاج الشخصية إلى تعليمات لا تزيد على 8000 حرف.
# An answer may be 50 to 4000 tokens long.
msg-an_answer_may_be_50_to_4000_tokens_long = يمكن أن يتراوح طول الإجابة بين 50 و4000 رمز.
# A member already has that name.
msg-a_member_already_has_that_name = هذا الاسم مستخدم لدى أحد الأعضاء.
# Another persona has that address name.
msg-another_persona_has_that_address_name = شخصية أخرى تستخدم اسم العنوان هذا.
# The AI service is not available right now.
msg-the_ai_service_is_not_available_right_now = خدمة الذكاء الاصطناعي غير متاحة الآن.
# The site's AI allowance for this month is used up.
msg-the_site_s_ai_allowance_for_this_month_is_used_up = استُنفد حصّة الموقع من الذكاء الاصطناعي لهذا الشهر.
# You have used today's AI requests. Try again tomorrow.
msg-you_have_used_today_s_ai_requests_try_again_tomorrow = استنفدت طلبات الذكاء الاصطناعي لهذا اليوم. حاول غدًا.
# unknown action
msg-unknown_action_2 = إجراء غير معروف
# Write something first, up to 8000 characters.
msg-write_something_first_up_to_8000_characters = اكتب شيئًا أولًا، بحد أقصى 8000 حرف.
# AI features are not used in private forums.
msg-ai_features_are_not_used_in_private_forums = لا تُستخدم ميزات الذكاء الاصطناعي في المنتديات الخاصة.
# An automated check judged the post to be spam and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_spam_and_hid = عدّ فحص آلي المنشور مزعجًا وأخفاه حتى يراجعه مشرف.
# An automated check judged the post to be abusive and hid it until a moderator reviews it.
msg-an_automated_check_judged_the_post_to_be_abusive_and = عدّ فحص آلي المنشور مسيئًا وأخفاه حتى يراجعه مشرف.
# The AI judged a post of theirs to be spam.
msg-the_ai_judged_a_post_of_theirs_to_be_spam = عدّ الذكاء الاصطناعي أحد منشوراته مزعجًا.
# You have read everything in this topic.
msg-you_have_read_everything_in_this_topic = لقد قرأت كل ما في هذا الموضوع.
# This topic is too short to summarize.
msg-this_topic_is_too_short_to_summarize = هذا الموضوع قصير جدًا للتلخيص.
# That language is not supported.
msg-that_language_is_not_supported = هذه اللغة غير مدعومة.
# That password has appeared in a data breach, so attackers try it first. Choose another.
msg-that_password_has_appeared_in_a_data_breach_so = ظهرت كلمة المرور هذه في تسريب بيانات، لذا يجرّبها المهاجمون أولًا. اختر كلمة أخرى.
# Your login attempt expired. Please try again.
msg-your_login_attempt_expired_please_try_again = انتهت صلاحية محاولة تسجيل الدخول. حاول مجددًا.
# This is set by your outside login and cannot be changed here.
msg-this_is_set_by_your_outside_login_and_cannot_be_changed = هذه القيمة محددة من تسجيل الدخول الخارجي ولا يمكن تغييرها هنا.
# You are being sent to {n} to sign in there.
msg-you_are_being_sent_to_n_to_sign_in_there = يجري تحويلك إلى { $n } لتسجيل الدخول هناك.
# Continue
msg-continue = متابعة
# Create your account
msg-create_your_account = أنشئ حسابك
# You are signing up with {n}. Check the details and create your account.
msg-you_are_signing_up_with_n_check_the_details_and_create = أنت تسجّل عبر { $n }. راجع التفاصيل وأنشئ حسابك.
# Unknown application.
msg-unknown_application = تطبيق غير معروف.
# That return address is not registered for this application.
msg-that_return_address_is_not_registered_for_this = عنوان الرجوع هذا غير مسجّل لهذا التطبيق.
# Use the code flow with an S256 PKCE challenge.
msg-use_the_code_flow_with_an_s256_pkce_challenge = استخدم تدفق code مع تحدي PKCE من نوع S256.
# bad return address
msg-bad_return_address = عنوان رجوع غير صالح
# Give a name and https return addresses.
msg-give_a_name_and_https_return_addresses = أدخل اسمًا وعناوين رجوع https.
# Give the key a name and choose read or write.
msg-give_the_key_a_name_and_choose_read_or_write = أعطِ المفتاح اسمًا واختر القراءة أو الكتابة.
# That sign-in could not be verified. Please try again.
msg-that_sign_in_could_not_be_verified_please_try_again = تعذّر التحقق من تسجيل الدخول. حاول مجددًا.
# Authorize application
msg-authorize_application = تفويض التطبيق
# Copy this key now; it is not shown again: {token}
msg-copy_this_key_now_it_is_not_shown_again_token = انسخ هذا المفتاح الآن؛ لن يظهر مرة أخرى: { $token }
# Log in
msg-log_in = تسجيل الدخول
# Single sign-on
msg-single_sign_on = الدخول الموحّد
# Administrators cannot be impersonated.
msg-administrators_cannot_be_impersonated = لا يمكن انتحال صفة المديرين.
# This account is suspended, so it cannot be viewed as. Lift the suspension first.
msg-this_account_is_suspended_so_it_cannot_be_viewed_as = هذا الحساب موقوف، لذا لا يمكن التصفح بصفته. ارفع الإيقاف أولًا.
# Register
msg-register = التسجيل
# Hi {name},\n\nYour account was just logged in to from a new address ({ip}).\n\nIf this was not you, change your password and log out other sessions under Account settings.\n\n— {site}\n
msg-hi_name_your_account_was_just_logged_in_to_from_a_new =
    مرحبًا { $name }،

    تم تسجيل الدخول إلى حسابك للتو من عنوان جديد ({ $ip }).

    إذا لم تكن أنت، فغيّر كلمة المرور وأنهِ الجلسات الأخرى من إعدادات الحساب.

    — { $site }
# Signed in at
msg-signed_in_at = وقت تسجيل الدخول
# IP address
msg-ip_address = عنوان IP
# Account name
msg-account_name = اسم الحساب
# New log-in to your account - {site}
msg-new_log_in_to_your_account_site = تسجيل دخول جديد إلى حسابك - { $site }
# Too many failed attempts. Try again after {time} UTC, or reset your password.
msg-too_many_failed_attempts_try_again_after_time_utc_or = محاولات فاشلة كثيرة جدًا. حاول مجددًا بعد { $time } بتوقيت UTC، أو أعد تعيين كلمة المرور.
# Hi {name},\n\nThere were 5 failed attempts to log in to your account, so it is locked for {minutes} minutes.\n\nIf this was not you, consider changing your password: {link}\n\n— {site}\n
msg-hi_name_there_were_5_failed_attempts_to_log_in_to_your =
    مرحبًا { $name }،

    حدثت 5 محاولات فاشلة لتسجيل الدخول إلى حسابك، لذا تم قفله لمدة { $minutes ->
         [one] دقيقة واحدة
         [two] دقيقتين
         [few] { $minutes } دقائق
         [many] { $minutes } دقيقة
       *[other] { $minutes } دقيقة
    }.

    إذا لم تكن أنت، ففكّر في تغيير كلمة المرور: { $link }

    — { $site }
# Too many failed log-in attempts - {site}
msg-too_many_failed_log_in_attempts_site = محاولات تسجيل دخول فاشلة كثيرة - { $site }
# Wrong username or password.
msg-wrong_username_or_password = اسم المستخدم أو كلمة المرور غير صحيحة.
# If an account uses that address, a log-in link is on its way.
msg-if_an_account_uses_that_address_a_log_in_link_is_on_its = إذا كان هناك حساب يستخدم هذا العنوان، فرابط تسجيل الدخول في طريقه إليه.
# Hi {name},\n\nLog in to {site} with this link within 15 minutes:\n\n{link}\n\nIf you did not ask for this, ignore this email.\n\n— {site}\n
msg-hi_name_log_in_to_site_with_this_link_within_15_minutes =
    مرحبًا { $name }،

    سجّل الدخول إلى { $site } بهذا الرابط خلال 15 دقيقة:

    { $link }

    إذا لم تطلب ذلك، فتجاهل هذه الرسالة.

    — { $site }
# Your log-in link - {site}
msg-your_log_in_link_site = رابط تسجيل الدخول - { $site }
# Email me a log-in link
msg-email_me_a_log_in_link = أرسل لي رابط تسجيل الدخول
# Email
msg-email = البريد الإلكتروني
# Send link
msg-send_link = إرسال الرابط
# Back to log in
msg-back_to_log_in = العودة إلى تسجيل الدخول
# Two-factor sign-in is unavailable right now. Please contact the site administrator.
msg-two_factor_sign_in_is_unavailable_right_now_please = تسجيل الدخول الثنائي غير متاح الآن. تواصل مع مدير الموقع.
# That code is not valid. Try the current one.
msg-that_code_is_not_valid_try_the_current_one = هذا الرمز غير صالح. جرّب الرمز الحالي.
# Two-factor code
msg-two_factor_code = رمز المصادقة الثنائية
# 6-digit code, or a backup code
msg-6_digit_code_or_a_backup_code = رمز من 6 أرقام، أو رمز احتياطي
# Remember this device for 30 days
msg-remember_this_device_for_30_days = تذكّر هذا الجهاز لمدة 30 يومًا
# Start over
msg-start_over = البدء من جديد
# Password must be at least {n} characters
msg-password_must_be_at_least_n_characters = يجب ألا تقل كلمة المرور عن { $n ->
         [one] حرف واحد
         [two] حرفين
         [few] { $n } أحرف
         [many] { $n } حرفًا
       *[other] { $n } حرف
    }
# Password must contain at least {n} different characters
msg-password_must_contain_at_least_n_different_characters = يجب أن تحتوي كلمة المرور على { $n ->
         [one] حرف واحد
         [two] حرفين
         [few] { $n } أحرف
         [many] { $n } حرفًا
       *[other] { $n } حرف
    } مختلفة على الأقل
# Username must be {min}–{max} characters
msg-username_must_be_min_max_characters = يجب أن يتراوح اسم المستخدم بين { $min } و{ $max } حرفًا
# That username is reserved
msg-that_username_is_reserved = اسم المستخدم هذا محجوز
# No id_token from Apple
msg-no_id_token_from_apple = لا يوجد id_token من Apple
# No user id from Apple
msg-no_user_id_from_apple = لا يوجد معرّف مستخدم من Apple
# No user id from provider
msg-no_user_id_from_provider = لا يوجد معرّف مستخدم من المزوّد
# bad login state
msg-bad_login_state = حالة تسجيل دخول غير صالحة
# missing code
msg-missing_code = الرمز مفقود
# No access token from provider
msg-no_access_token_from_provider = لا يوجد رمز وصول من المزوّد
# The provider did not share an email address.
msg-the_provider_did_not_share_an_email_address = لم يشارك المزوّد عنوان بريد إلكتروني.
# Please verify your email address with the provider first.
msg-please_verify_your_email_address_with_the_provider_first = أكّد عنوان بريدك لدى المزوّد أولًا.
# Please register with email first; this site checks your age at sign-up.
msg-please_register_with_email_first_this_site_checks_your = سجّل بالبريد الإلكتروني أولًا؛ يتحقق هذا الموقع من عمرك عند التسجيل.
# Connecting…
msg-connecting = جارٍ الربط…
# The provider did not return your profile: {e}
msg-the_provider_did_not_return_your_profile_e = لم يُرجع المزوّد ملفك الشخصي: { $e }
# The provider refused the login: {e}
msg-the_provider_refused_the_login_e = رفض المزوّد تسجيل الدخول: { $e }
# The provider did not accept the login: {e}
msg-the_provider_did_not_accept_the_login_e = لم يقبل المزوّد تسجيل الدخول: { $e }
# You are already signed in. To connect {n} to this account, use Connected logins in Account settings.
msg-you_are_already_signed_in_to_connect_n_to_this_account = أنت مسجّل الدخول بالفعل. لربط { $n } بهذا الحساب، استخدم «تسجيلات الدخول المرتبطة» في إعدادات الحساب.
# An account already uses {email}. Log in with your password, then connect {n} from Account settings.
msg-an_account_already_uses_email_log_in_with_your_password = يوجد حساب يستخدم { $email } بالفعل. سجّل الدخول بكلمة المرور، ثم اربط { $n } من إعدادات الحساب.
# The passkey request expired. Try again.
msg-the_passkey_request_expired_try_again = انتهت صلاحية طلب مفتاح المرور. حاول مجددًا.
# That passkey is already registered.
msg-that_passkey_is_already_registered = مفتاح المرور هذا مسجّل بالفعل.
# That passkey was not accepted.
msg-that_passkey_was_not_accepted = لم يُقبل مفتاح المرور هذا.
# That is your only way to sign in. Set a password or connect an outside login first.
msg-that_is_your_only_way_to_sign_in_set_a_password_or = هذه هي طريقتك الوحيدة لتسجيل الدخول. عيّن كلمة مرور أو اربط تسجيل دخول خارجيًا أولًا.
# That passkey is not registered here.
msg-that_passkey_is_not_registered_here = مفتاح المرور هذا غير مسجّل هنا.
# The passkey could not be added: {e}.
msg-the_passkey_could_not_be_added_e = تعذّرت إضافة مفتاح المرور: { $e }.
# If an account uses that address, a reset link is on its way.
msg-if_an_account_uses_that_address_a_reset_link_is_on_its = إن كان هناك حساب بهذا العنوان، فرابط إعادة التعيين في طريقه إليه.
# This link was already used or has expired.
msg-this_link_was_already_used_or_has_expired = استُخدم هذا الرابط بالفعل أو انتهت صلاحيته.
# Log in to the account this link was sent for, then open the link again.
msg-log_in_to_the_account_this_link_was_sent_for_then_open = سجّل الدخول إلى الحساب الذي أُرسل له هذا الرابط، ثم افتح الرابط مرة أخرى.
# This verification link was already used or has expired.
msg-this_verification_link_was_already_used_or_has_expired = استُخدم رابط التحقق هذا بالفعل أو انتهت صلاحيته.
# Thanks, your email address is confirmed.
msg-thanks_your_email_address_is_confirmed = شكرًا، تم تأكيد عنوان بريدك.
# Reset your password
msg-reset_your_password = إعادة تعيين كلمة المرور
# Send reset link
msg-send_reset_link = إرسال رابط إعادة التعيين
# Choose a new password
msg-choose_a_new_password = اختر كلمة مرور جديدة
# New password
msg-new_password = كلمة المرور الجديدة
# Save password
msg-save_password = حفظ كلمة المرور
# Request a new reset link
msg-request_a_new_reset_link = اطلب رابط إعادة تعيين جديدًا
# Confirm your email
msg-confirm_your_email = أكّد بريدك الإلكتروني
# Confirm email address
msg-confirm_email_address = تأكيد عنوان البريد الإلكتروني
# Log in to confirm
msg-log_in_to_confirm = سجّل الدخول للتأكيد
# Email verified
msg-email_verified = تم التحقق من البريد
# Go to the forums
msg-go_to_the_forums = اذهب إلى المنتديات
# Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.
msg-sign_up_needs_outgoing_email_which_this_forum_has_not = يتطلب التسجيل إرسال البريد الإلكتروني، وهذا المنتدى لم يُعِدّه بعد. راجع مدير المنتدى.
# Enter the password you chose for {name}.
msg-enter_the_password_you_chose_for_name = أدخل كلمة المرور التي اخترتها للحساب { $name }.
# That password is not right.
msg-that_password_is_not_right = كلمة المرور هذه غير صحيحة.
# That username looks too much like an existing member's.
msg-that_username_looks_too_much_like_an_existing_member_s = يشبه اسم المستخدم هذا اسم عضو موجود أكثر مما ينبغي.
# That invite code is no longer valid.
msg-that_invite_code_is_no_longer_valid = رمز الدعوة هذا لم يعد صالحًا.
# New members can include at most {n} links here.
msg-new_members_can_include_at_most_n_links_here = يمكن للأعضاء الجدد تضمين { $n ->
         [one] رابط واحد
         [two] رابطين
         [few] { $n } روابط
         [many] { $n } رابطًا
       *[other] { $n } رابط
    } على الأكثر هنا.
# Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n
msg-hi_name_someone_just_tried_to_register_on_site_with =
    مرحبًا { $name }،

    حاول شخص ما للتو التسجيل في { $site } بهذا البريد الإلكتروني، لكنه مرتبط بحسابك بالفعل.

    إذا كنتَ أنت، فسجّل الدخول، أو أعد تعيين كلمة المرور إذا نسيتها: { $link }

    إذا لم تكن أنت، يمكنك تجاهل هذه الرسالة.

    — { $site }
# You already have an account - {site}
msg-you_already_have_an_account_site = لديك حساب بالفعل - { $site }
# If this address can be used, an email is on its way with what to do next.
msg-if_this_address_can_be_used_an_email_is_on_its_way_with = إذا كان بالإمكان استخدام هذا العنوان، فقد أُرسلت إليه رسالة بريد إلكتروني تشرح الخطوات التالية.
# Too many accounts were created from your network lately. Please try again later.
msg-too_many_accounts_were_created_from_your_network_lately = أُنشئ عدد كبير من الحسابات من شبكتك مؤخرًا. حاول مرة أخرى لاحقًا.
# Registration failed. Please try again.
msg-registration_failed_please_try_again = فشل التسجيل. حاول مجددًا.
# That invite code is not valid.
msg-that_invite_code_is_not_valid = رمز الدعوة هذا غير صالح.
# Please complete the challenge and try again.
msg-please_complete_the_challenge_and_try_again = أكمل التحدي وحاول مجددًا.
# Sign-ups are not available right now. Please try again later.
msg-sign_ups_are_not_available_right_now_please_try_again = التسجيل غير متاح حاليًا. يرجى المحاولة لاحقًا.
# That was quick! Please wait a moment and submit again.
msg-that_was_quick_please_wait_a_moment_and_submit_again = كان ذلك سريعًا! انتظر قليلًا ثم أرسل مجددًا.
# You must be at least {min_age} years old to register.
msg-you_must_be_at_least_min_age_years_old_to_register = يجب ألا يقل عمرك عن { $min_age ->
         [one] سنة واحدة
         [two] سنتين
         [few] { $min_age } سنوات
         [many] { $min_age } سنة
       *[other] { $min_age } سنة
    } للتسجيل.
# Please accept the terms and privacy policy.
msg-please_accept_the_terms_and_privacy_policy = يُرجى قبول الشروط وسياسة الخصوصية.
# Password
msg-password = كلمة المرور
# Check your email
msg-check_your_email = تحقق من بريدك الإلكتروني
# Authenticator code
msg-authenticator_code = رمز تطبيق المصادقة
# Confirm it's you
msg-confirm_it_s_you = أكّد أنك أنت
# Confirm
msg-confirm = تأكيد
# This account has no password. Sign out and sign in again to continue.
msg-this_account_has_no_password_sign_out_and_sign_in_again = هذا الحساب بلا كلمة مرور. سجّل الخروج ثم الدخول مجددًا للمتابعة.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
msg-you_are_viewing_the_site_as_a_member_confirm_with_your = أنت تتصفح الموقع بصفة عضو. أكّد بكلمة مرورك أنت، بصفتك المسؤول.
# Too many failed attempts. Try again later.
msg-too_many_failed_attempts_try_again_later = محاولات فاشلة كثيرة. حاول مرة أخرى لاحقًا.
# That is not correct.
msg-that_is_not_correct = هذا غير صحيح.
# A badge needs a name and at least one condition.
msg-a_badge_needs_a_name_and_at_least_one_condition = تحتاج الشارة إلى اسم وشرط واحد على الأقل.
# Choose a medal shape, colour and icon from the lists.
msg-choose_a_medal_shape_colour_and_icon_from_the_lists = اختر شكل الوسام ولونه وأيقونته من القوائم.
# Give the badge a group of up to 40 characters.
msg-give_the_badge_a_group_of_up_to_40_characters = أعطِ الشارة مجموعة من 40 حرفًا على الأكثر.
# A plugin's badges belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_badges_belong_to_the_plugin_remove_the = شارات الإضافة تابعة لها: أزل الإضافة لإزالتها.
# Other bot
msg-other_bot = روبوت آخر
# This channel is archived.
msg-this_channel_is_archived = هذه القناة مؤرشفة.
# You have started as many clubs as a member can.
msg-you_have_started_as_many_clubs_as_a_member_can = أنشأت أقصى عدد من النوادي المسموح به للعضو.
# A club needs a name of up to 60 characters.
msg-a_club_needs_a_name_of_up_to_60_characters = يحتاج النادي إلى اسم من 60 حرفًا على الأكثر.
# Keep the description under 300 characters.
msg-keep_the_description_under_300_characters = اجعل الوصف أقل من 300 حرف.
# That club name is taken.
msg-that_club_name_is_taken = اسم النادي هذا مأخوذ.
# That description needs a moderator; please choose other words.
msg-that_description_needs_a_moderator_please_choose_other = يحتاج هذا الوصف إلى مشرف؛ اختر كلمات أخرى.
# This club is archived.
msg-this_club_is_archived = هذا النادي مؤرشف.
# That member is banned from this club.
msg-that_member_is_banned_from_this_club = هذا العضو محظور من هذا النادي.
# There is no member by that name.
msg-there_is_no_member_by_that_name = لا يوجد عضو بهذا الاسم.
# The owner cannot be removed from their own club.
msg-the_owner_cannot_be_removed_from_their_own_club = لا يمكن إزالة المالك من ناديه.
# Only a member of the club can take it over.
msg-only_a_member_of_the_club_can_take_it_over = لا يمكن لأحد تولّي النادي إلا عضو فيه.
# Some tags are limited to this club's forum only. Ask an administrator to change that first.
msg-some_tags_are_limited_to_this_club_s_forum_only_ask_an = بعض الوسوم مقصورة على منتدى هذا النادي فقط. اطلب من مسؤول تغيير ذلك أولًا.
# A club with topics cannot be deleted. Archive it instead.
msg-a_club_with_topics_cannot_be_deleted_archive_it_instead = لا يمكن حذف نادٍ فيه مواضيع. أرشفه بدلًا من ذلك.
# The owner cannot leave their own club.
msg-the_owner_cannot_leave_their_own_club = لا يمكن للمالك مغادرة ناديه.
# Club group: {name}
msg-club_group_name = نادي: { $name }
# Pages
msg-pages = الصفحات
# Previous
msg-previous = السابق
# Next
msg-next = التالي
# Sign in to join
msg-sign_in_to_join = سجّل الدخول للانضمام
# Sign in to ask
msg-sign_in_to_ask = سجّل الدخول لتقديم طلب
# You run this club
msg-you_run_this_club = أنت تدير هذا النادي
# Leave
msg-leave = مغادرة
# Leave this club?
msg-leave_this_club = مغادرة هذا النادي؟
# Join
msg-join = انضمام
# Withdraw
msg-withdraw = سحب الطلب
# Request sent
msg-request_sent = أُرسل الطلب
# Ask to join
msg-ask_to_join = طلب الانضمام
# Open
msg-open = مفتوح
# Closed
msg-closed = مغلقة
# Archived
msg-archived = مؤرشف
# Owner
msg-owner = المالك
# No posts yet
msg-no_posts_yet = لا مشاركات بعد
# Active {when}
msg-active_when = نشط { $when }
# Run by
msg-run_by = يديره
# Approve
msg-approve = موافقة
# Decline
msg-decline = رفض
# Waiting to join
msg-waiting_to_join = بانتظار الانضمام
# Remove this member from the club?
msg-remove_this_member_from_the_club = إزالة هذا العضو من النادي؟
# Remove
msg-remove = إزالة
# Hand this club over? You will no longer run it.
msg-hand_this_club_over_you_will_no_longer_run_it = تسليم هذا النادي؟ لن تديره بعد ذلك.
# Delete this club for good?
msg-delete_this_club_for_good = حذف هذا النادي نهائيًا؟
# Hand over to member
msg-hand_over_to_member = تسليم إلى عضو
# Hand over
msg-hand_over = تسليم
# Reopen club
msg-reopen_club = إعادة فتح النادي
# Archive club
msg-archive_club = أرشفة النادي
# Delete club
msg-delete_club = حذف النادي
# Manage
msg-manage = إدارة
# Invite by username
msg-invite_by_username = ادعُ باسم المستخدم
# What the club is about
msg-what_the_club_is_about = عمّ يدور النادي
# Save description
msg-save_description = حفظ الوصف
# on the club to answer.
msg-on_the_club_to_answer = في النادي للرد.
# No club matches that name.
msg-no_club_matches_that_name = لا يوجد نادٍ يطابق هذا الاسم.
# You're not in any club yet. Join one below the tabs, or start your own.
msg-you_re_not_in_any_club_yet_join_one_below_the_tabs_or = لست في أي نادٍ بعد. انضم إلى أحدها أسفل التبويبات، أو أنشئ ناديك.
# No clubs yet. Start the first one.
msg-no_clubs_yet_start_the_first_one = لا توجد نوادٍ بعد. أنشئ أول نادٍ.
# Small communities inside the forum, each with its own forum and members, run by the member who started it.
msg-small_communities_inside_the_forum_each_with_its_own = مجتمعات صغيرة داخل المنتدى، لكل منها منتداها وأعضاؤها، يديرها العضو الذي أنشأها.
# You're invited
msg-you_re_invited = أنت مدعو
# Show
msg-show = عرض
# All clubs
msg-all_clubs = كل النوادي
# My clubs
msg-my_clubs = نواديّ
# Find a club
msg-find_a_club = ابحث عن نادٍ
# You can start {n} more.
msg-you_can_start_n_more = يمكنك إنشاء { $n } أخرى.
# Start a club
msg-start_a_club = أنشئ ناديًا
# Club name
msg-club_name = اسم النادي
# What it's about (optional)
msg-what_it_s_about_optional = عمّ يدور (اختياري)
# Who can take part
msg-who_can_take_part = من يمكنه المشاركة
# Anyone can read it and join with one click.
msg-anyone_can_read_it_and_join_with_one_click = يمكن لأي شخص قراءته والانضمام بنقرة واحدة.
# Only members see it. People ask to join, or you invite them.
msg-only_members_see_it_people_ask_to_join_or_you_invite = لا يراه إلا الأعضاء. يطلب الناس الانضمام، أو تدعوهم أنت.
# Cancel
msg-cancel = إلغاء
# Create club
msg-create_club = إنشاء النادي
# Close
msg-close = إغلاق
# See your progress
msg-see_your_progress = اطّلع على تقدمك
# You run as many clubs as a member can.
msg-you_run_as_many_clubs_as_a_member_can = تدير أقصى عدد من النوادي المسموح به للعضو.
# Sign in to start a club
msg-sign_in_to_start_a_club = سجّل الدخول لإنشاء نادٍ
# Give your email and a message of up to 5000 characters.
msg-give_your_email_and_a_message_of_up_to_5000_characters = أدخل بريدك ورسالة من 5000 حرف على الأكثر.
# You have sent several messages recently. Try again later.
msg-you_have_sent_several_messages_recently_try_again_later = أرسلت عدة رسائل مؤخرًا. حاول لاحقًا.
# Too many messages were sent recently. Try again later.
msg-too_many_messages_were_sent_recently_try_again_later = أُرسلت رسائل كثيرة جدًا مؤخرًا. حاول لاحقًا.
# Contact us
msg-contact_us = اتصل بنا
# Contact form message - {site}
msg-contact_form_message_site = رسالة من نموذج الاتصال - { $site }
# Thank you
msg-thank_you_2 = شكرًا لك
# Your email
msg-your_email = بريدك الإلكتروني
# Message
msg-message = الرسالة
# Leave empty
msg-leave_empty = اتركه فارغًا
# Send
msg-send = إرسال
# Your message was sent.
msg-your_message_was_sent = أُرسلت رسالتك.
# Give times as HH:MM.
msg-give_times_as_hh_mm = أدخل الأوقات بصيغة HH:MM.
# Give a date as YYYY-MM-DD.
msg-give_a_date_as_yyyy_mm_dd = أدخل التاريخ بصيغة YYYY-MM-DD.
# An end time needs a start time.
msg-an_end_time_needs_a_start_time = يحتاج وقت الانتهاء إلى وقت بدء.
# Unknown time zone; use a name like Europe/Warsaw.
msg-unknown_time_zone_use_a_name_like_europe_warsaw = منطقة زمنية غير معروفة؛ استخدم اسمًا مثل Europe/Warsaw.
# Give the last date as YYYY-MM-DD.
msg-give_the_last_date_as_yyyy_mm_dd = أدخل آخر موعد بصيغة YYYY-MM-DD.
# Repeats must end after the first date.
msg-repeats_must_end_after_the_first_date = يجب أن ينتهي التكرار بعد الموعد الأول.
# A capacity is a whole number of people.
msg-a_capacity_is_a_whole_number_of_people = السعة عدد صحيح من الأشخاص.
# The capacity cannot be lower than the number of people already going.
msg-the_capacity_cannot_be_lower_than_the_number_of_people = لا يمكن أن تكون السعة أقل من عدد الأشخاص الذين سيحضرون بالفعل.
# unknown RSVP
msg-unknown_rsvp = رد غير معروف على الدعوة
# This topic is closed.
msg-this_topic_is_closed = هذا الموضوع مغلق.
# This event is full.
msg-this_event_is_full = هذا الحدث ممتلئ.
# repeats daily
msg-repeats_daily = يتكرر يوميًا
# repeats weekly
msg-repeats_weekly = يتكرر أسبوعيًا
# repeats monthly
msg-repeats_monthly = يتكرر شهريًا
# repeats yearly
msg-repeats_yearly = يتكرر سنويًا
# {repeats} until {date}
msg-repeats_until_date = { $repeats } حتى { $date }
# Event
msg-event = الحدث
# {going} going · {maybe} maybe
msg-going_going_maybe_maybe = سيحضر { $going } · ربما { $maybe }
# {n} places, full
msg-n_places_full = { $n ->
         [one] مكان واحد
         [two] مكانان
         [few] { $n } أماكن
         [many] { $n } مكانًا
       *[other] { $n } مكان
    }، ممتلئ
# {n} places
msg-n_places = { $n ->
         [one] مكان واحد
         [two] مكانان
         [few] { $n } أماكن
         [many] { $n } مكانًا
       *[other] { $n } مكان
    }
# Going:
msg-going_2 = الحاضرون:
# Going
msg-going = سأحضر
# Maybe
msg-maybe = ربما
# Not going
msg-not_going = لن أحضر
# Clear
msg-clear = مسح
# Add to your calendar (.ics)
msg-add_to_your_calendar_ics = أضف إلى تقويمك (.ics)
# Remove event
msg-remove_event = إزالة الحدث
# Month
msg-month = الشهر
# Today
msg-today = اليوم
# Subscribe (.ics)
msg-subscribe_ics = اشترك (.ics)
# Mon
msg-mon = الاثنين
# Tue
msg-tue = الثلاثاء
# Wed
msg-wed = الأربعاء
# Thu
msg-thu = الخميس
# Fri
msg-fri = الجمعة
# Sat
msg-sat = السبت
# Sun
msg-sun = الأحد
# Calendar
msg-calendar = التقويم
# Add event
msg-add_event = إضافة حدث
# An event is a topic with a date. Pick the forum it belongs in; you write the topic next.
msg-an_event_is_a_topic_with_a_date_pick_the_forum_it = الحدث موضوع له تاريخ. اختر المنتدى الذي ينتمي إليه، ثم تكتب الموضوع في الخطوة التالية.
# Date
msg-date = التاريخ
# unknown level
msg-unknown_level = مستوى غير معروف
# You cannot follow yourself.
msg-you_cannot_follow_yourself = لا يمكنك متابعة نفسك.
# Following
msg-following = المتابَعون
# Nothing yet. Follow members from their profiles.
msg-nothing_yet_follow_members_from_their_profiles = لا شيء بعد. تابع الأعضاء من ملفاتهم الشخصية.
# Staff groups cannot be granted in bulk.
msg-staff_groups_cannot_be_granted_in_bulk = لا يمكن منح مجموعات الطاقم جماعيًا.
# The document needs text (at most 200 KB).
msg-the_document_needs_text_at_most_200_kb = يحتاج المستند إلى نص (200 كيلوبايت على الأكثر).
# Updated terms
msg-updated_terms = شروط محدَّثة
# Please review our updated terms
msg-please_review_our_updated_terms = يرجى مراجعة شروطنا المحدّثة
# Terms of service
msg-terms_of_service = شروط الخدمة
# Privacy policy
msg-privacy_policy = سياسة الخصوصية
# Community guidelines
msg-community_guidelines = إرشادات المجتمع
# One of those members cannot be messaged.
msg-one_of_those_members_cannot_be_messaged = لا يمكن مراسلة أحد هؤلاء الأعضاء.
# That is too many people for one conversation.
msg-that_is_too_many_people_for_one_conversation = هذا عدد كبير جدًا من الأشخاص لمحادثة واحدة.
# You have started too many conversations. Try again later.
msg-you_have_started_too_many_conversations_try_again_later = بدأت محادثات كثيرة جدًا. حاول لاحقًا.
# Name at least one other member.
msg-name_at_least_one_other_member = اذكر عضوًا آخر واحدًا على الأقل.
# You have added too many people to conversations. Try again later.
msg-you_have_added_too_many_people_to_conversations_try = لقد أضفت عددًا كبيرًا جدًا من الأشخاص إلى المحادثات. حاول مرة أخرى لاحقًا.
# Choose a folder name of up to 40 characters.
msg-choose_a_folder_name_of_up_to_40_characters = اختر اسم مجلد من 40 حرفًا على الأكثر.
# Say what is wrong, in up to 1000 characters.
msg-say_what_is_wrong_in_up_to_1000_characters = قل ما المشكلة، في 1000 حرف على الأكثر.
# Reported messages
msg-reported_messages = الرسائل المُبلغ عنها
# Reported conversation
msg-reported_conversation = محادثة مُبلغ عنها
# Report by {name}
msg-report_by_name = بلاغ من { $name }
# Read the conversation
msg-read_the_conversation = اقرأ المحادثة
# Reason: {reason}
msg-reason_reason = السبب: { $reason }
# Close report
msg-close_report = إغلاق البلاغ
# A message must be 1 to {MAX_BODY} characters.
msg-a_message_must_be_1_to_max_body_characters = يجب أن تكون الرسالة من 1 إلى { $MAX_BODY } حرفًا.
# Could not find {name}: {e}
msg-could_not_find_name_e = تعذّر العثور على { $name }: { $e }
# A subject must be 1 to {MAX_SUBJECT} characters.
msg-a_subject_must_be_1_to_max_subject_characters = يجب أن يكون الموضوع من 1 إلى { $MAX_SUBJECT } حرفًا.
# Please wait {n} more seconds.
msg-please_wait_n_more_seconds = انتظر { $n ->
         [one] ثانية واحدة
         [two] ثانيتين
         [few] { $n } ثوانٍ
         [many] { $n } ثانية
       *[other] { $n } ثانية
    } أخرى.
# {line}:\n\n{link}\n\nChange which emails you get under Account settings.\n\n— {site}\n
msg-line_link_change_which_emails_you_get_under_account =
    { $line }:

    { $link }

    غيّر الرسائل التي تصلك من إعدادات الحساب.

    — { $site }
# Notifications
msg-notifications = الإشعارات
# Unsubscribe
msg-unsubscribe = إلغاء الاشتراك
# Stop these emails?
msg-stop_these_emails = أتريد إيقاف هذه الرسائل؟
# You will stop getting the email digest. You can turn it back on in your account settings.
msg-you_will_stop_getting_the_email_digest_you_can_turn_it = ستتوقف عن تلقي الملخص بالبريد الإلكتروني. يمكنك تشغيله مجددًا من إعدادات حسابك.
# You will no longer get “{kind}” notifications by email. You still see them on the site.
msg-you_will_no_longer_get_kind_notifications_by_email_you = لن تصلك إشعارات «{ $kind }» بالبريد بعد الآن. ستظل تراها في الموقع.
# Mute this topic
msg-mute_this_topic = كتم هذا الموضوع
# Mute this topic?
msg-mute_this_topic_2 = أتريد كتم هذا الموضوع؟
# You will stop getting notifications about new posts in this topic.
msg-you_will_stop_getting_notifications_about_new_posts_in = لن تصلك إشعارات بعد الآن عن المشاركات الجديدة في هذا الموضوع.
# Mute
msg-mute = كتم
# Muted
msg-muted = مكتوم
# This topic is muted.
msg-this_topic_is_muted = هذا الموضوع مكتوم.
# This email cannot be turned off
msg-this_email_cannot_be_turned_off = لا يمكن إيقاف هذه الرسالة
# It is a notice about your account, which is always sent.
msg-it_is_a_notice_about_your_account_which_is_always_sent = هذا إشعار يخص حسابك ويُرسل دائمًا.
# Unsubscribed
msg-unsubscribed = تم إلغاء الاشتراك
# You are unsubscribed from these emails.
msg-you_are_unsubscribed_from_these_emails = أُلغي اشتراكك في هذه الرسائل.
# So you can recover your account and get the notifications you choose.
msg-so_you_can_recover_your_account_and_get_the = لتتمكن من استعادة حسابك وتلقي الإشعارات التي تختارها.
# Confirm email
msg-confirm_email = تأكيد البريد
# Add a picture
msg-add_a_picture = أضف صورة
# A face or an image makes your posts easier to recognise.
msg-a_face_or_an_image_makes_your_posts_easier_to_recognise = الوجه أو الصورة يجعلان مشاركاتك أسهل في التعرّف إليها.
# Say something about yourself
msg-say_something_about_yourself = قل شيئًا عن نفسك
# A line or two on your profile helps people know who they are talking to.
msg-a_line_or_two_on_your_profile_helps_people_know_who = سطر أو سطران في ملفك يساعدان الناس على معرفة من يحادثون.
# Edit profile
msg-edit_profile = تعديل الملف الشخصي
# Write your first post
msg-write_your_first_post = اكتب مشاركتك الأولى
# Reply to a topic or start your own. Everyone starts somewhere.
msg-reply_to_a_topic_or_start_your_own_everyone_starts = ردّ على موضوع أو ابدأ موضوعك. الجميع بدأ من مكان ما.
# That text needs a moderator; please choose other words.
msg-that_text_needs_a_moderator_please_choose_other_words = يحتاج هذا النص إلى مشرف؛ اختر كلمات أخرى.
# A poll needs a question of up to 200 characters.
msg-a_poll_needs_a_question_of_up_to_200_characters = يحتاج الاستطلاع إلى سؤال لا يزيد عن 200 حرف.
# The closing time must be in the future.
msg-the_closing_time_must_be_in_the_future = يجب أن يكون وقت الإغلاق في المستقبل.
# Name up to 10 groups.
msg-name_up_to_10_groups = اذكر 10 مجموعات على الأكثر.
# That is not a reply number.
msg-that_is_not_a_reply_number = هذا ليس رقم رد.
# There is no such reply.
msg-there_is_no_such_reply = لا يوجد رد بهذا الرقم.
# Members voted while this poll was secret, so who voted cannot be shown now.
msg-members_voted_while_this_poll_was_secret_so_who_voted = صوّت الأعضاء حين كان هذا الاستطلاع سريًا، لذا لا يمكن الآن إظهار من صوّت.
# That closing time is not a date and time.
msg-that_closing_time_is_not_a_date_and_time = وقت الإغلاق هذا ليس تاريخًا ووقتًا.
# This poll is closed.
msg-this_poll_is_closed = هذا الاستطلاع مغلق.
# You may not vote in this poll.
msg-you_may_not_vote_in_this_poll = لا يمكنك التصويت في هذا الاستطلاع.
# Votes in this poll are final.
msg-votes_in_this_poll_are_final = الأصوات في هذا الاستطلاع نهائية.
# Choose an option.
msg-choose_an_option = اختر خيارًا.
# Give each option its own rank.
msg-give_each_option_its_own_rank = أعطِ كل خيار ترتيبًا مختلفًا.
# Choose one or more
msg-choose_one_or_more = اختيار خيار واحد أو أكثر
# Rank the options
msg-rank_the_options = ترتيب الخيارات
# Rate with a number
msg-rate_with_a_number = تقييم برقم
# Kind of poll
msg-kind_of_poll = نوع الاستطلاع
# Rating from
msg-rating_from = التقييم من
# Rating to
msg-rating_to = التقييم إلى
# Step
msg-step = الخطوة
# New closing time (empty keeps the present one)
msg-new_closing_time_empty_keeps_the_present_one = وقت إغلاق جديد (اتركه فارغًا للإبقاء على الحالي)
# Closes at (in your profile time zone, optional)
msg-closes_at_in_your_profile_time_zone_optional = يُغلق في (بتوقيت ملفك الشخصي، اختياري)
# Only moderators see the results
msg-only_moderators_see_the_results = النتائج للمشرفين فقط
# Groups that may vote (comma-separated)
msg-groups_that_may_vote_comma_separated = المجموعات المسموح لها بالتصويت (مفصولة بفواصل)
# Lowest trust level that may vote
msg-lowest_trust_level_that_may_vote = أدنى مستوى ثقة يمكنه التصويت
# Belongs to reply number (empty for the topic)
msg-belongs_to_reply_number_empty_for_the_topic = تابع للرد رقم (اتركه فارغًا للموضوع)
# Show who voted
msg-show_who_voted = إظهار من صوّت
# Votes are final: nobody can change or withdraw one
msg-votes_are_final_nobody_can_change_or_withdraw_one = الأصوات نهائية: لا يمكن لأحد تغييرها أو سحبها
# Delete the votes for options I take off the list
msg-delete_the_votes_for_options_i_take_off_the_list = احذف الأصوات الخاصة بالخيارات التي أزيلها من القائمة
# From reply {n}
msg-from_reply_n = من الرد { $n }
# ranked choice
msg-ranked_choice = اختيار مرتب
# rating
msg-rating = تقييم
# choose up to {n}
msg-choose_up_to_n = اختر حتى { $n }
# closed
msg-closed_2 = مغلق
# closes {when}
msg-closes_when = يُغلق { $when }
# votes are public
msg-votes_are_public = الأصوات علنية
# votes are final
msg-votes_are_final = الأصوات نهائية
# only {groups} may vote
msg-only_groups_may_vote = التصويت لـ { $groups } فقط
# trust level {n} needed
msg-trust_level_n_needed = يتطلب مستوى الثقة { $n }
# results when it closes
msg-results_when_it_closes = النتائج عند الإغلاق
# results are for moderators
msg-results_are_for_moderators = النتائج للمشرفين
# results after you vote
msg-results_after_you_vote = النتائج بعد التصويت
# Rank
msg-rank = الترتيب
# Winner
msg-winner = الفائز
# Leading
msg-leading = في المقدمة
# First choices: {n}
msg-first_choices_n = الخيارات الأولى: { $n }
# (your vote)
msg-your_vote = (صوتك)
# and {n} more
msg-and_n_more = و{ $n } آخرين
# Average: {avg}
msg-average_avg = المتوسط: { $avg }
# Instant-runoff count, round {round}: {votes} of {counted} ballots for the first place
msg-instant_runoff_count_round_round_votes_of_counted = فرز الجولة الفورية، الجولة { $round }: { $votes } من { $counted } بطاقة للمركز الأول
# Change vote
msg-change_vote = تغيير الصوت
# Vote
msg-vote = صوِّت
# Withdraw vote
msg-withdraw_vote = سحب الصوت
# Edit poll
msg-edit_poll = تعديل الاستطلاع
# Reopen poll
msg-reopen_poll = إعادة فتح الاستطلاع
# Close poll
msg-close_poll = إغلاق الاستطلاع
# Remove poll
msg-remove_poll = إزالة الاستطلاع
# A rating poll runs from a number to a larger one, with {n} values at most.
msg-a_rating_poll_runs_from_a_number_to_a_larger_one_with_n = يمتد استطلاع التقييم من رقم إلى رقم أكبر منه، بما لا يزيد عن { $n } قيمة.
# A poll needs 2 to {n} options of up to 100 characters, one per line.
msg-a_poll_needs_2_to_n_options_of_up_to_100_characters_one = يحتاج الاستطلاع من 2 إلى { $n ->
         [one] خيار واحد
         [two] خيارين
         [few] { $n } خيارات
         [many] { $n } خيارًا
       *[other] { $n } خيار
    }، كل خيار حتى 100 حرف، في سطر منفصل.
# There is no group called {name}.
msg-there_is_no_group_called_name = لا توجد مجموعة باسم { $name }.
# A topic can have at most {n} polls.
msg-a_topic_can_have_at_most_n_polls = يمكن أن يحتوي الموضوع على { $n ->
         [one] استطلاع واحد
         [two] استطلاعين
         [few] { $n } استطلاعات
         [many] { $n } استطلاعًا
       *[other] { $n } استطلاع
    } على الأكثر.
# Removing those options deletes {n} votes. Tick the box to confirm.
msg-removing_those_options_deletes_n_votes_tick_the_box_to = إزالة هذه الخيارات تحذف { $n ->
         [one] صوت واحد
         [two] صوتين
         [few] { $n } أصوات
         [many] { $n } صوتًا
       *[other] { $n } صوت
    }. فعّل الخانة للتأكيد.
# Choose at most {n} options.
msg-choose_at_most_n_options = اختر { $n ->
         [one] خيار واحد
         [two] خيارين
         [few] { $n } خيارات
         [many] { $n } خيارًا
       *[other] { $n } خيار
    } على الأكثر.
# A topic with this title already exists.
msg-a_topic_with_this_title_already_exists = يوجد موضوع بهذا العنوان بالفعل.
# post #{n}
msg-post_n = المنشور #{ $n }
# A group rule needs a name, at least one condition and a group (not a staff group). Trust levels are set in Settings.
msg-a_group_rule_needs_a_name_at_least_one_condition_and_a = تحتاج قاعدة المجموعة إلى اسم وشرط واحد على الأقل ومجموعة (ليست مجموعة الإشراف). تُضبط مستويات الثقة في الإعدادات.
# Referrals
msg-referrals = الإحالات
# Bring {n} members who stay and post, and you join {groups}. So far: {qualified} of {n}.
msg-bring_n_members_who_stay_and_post_and_you_join_groups = أحضر { $n ->
         [one] عضو واحد
         [two] عضوين
         [few] { $n } أعضاء
         [many] { $n } عضوًا
       *[other] { $n } عضو
    } يبقون وينشرون، وستنضم إلى { $groups }. حتى الآن: { $qualified } من { $n }.
# Your link
msg-your_link = رابطك
# Share this. Anyone who signs up within 30 days of opening it counts as yours.
msg-share_this_anyone_who_signs_up_within_30_days_of = شاركه. كل من يسجّل خلال 30 يومًا من فتحه يُحسب لك.
# Your referral link
msg-your_referral_link = رابط الإحالة الخاص بك
# Counts
msg-counts = يُحتسب
# Once they reach trust level 1
msg-once_they_reach_trust_level_1 = عند بلوغهم مستوى الثقة 1
# No one yet.
msg-no_one_yet = لا أحد بعد.
# Referrals ({n})
msg-referrals_n = الإحالات ({ $n })
# This status is locked.
msg-this_status_is_locked = هذه الحالة مقفلة.
# You cannot reply to this status.
msg-you_cannot_reply_to_this_status = لا يمكنك الرد على هذه الحالة.
# A status or reply must be 1 to {MAX_LEN} characters.
msg-a_status_or_reply_must_be_1_to_max_len_characters = يجب أن تكون الحالة أو الرد من 1 إلى { $MAX_LEN } حرفًا.
# Level {n}
msg-level_n = المستوى { $n }
# Needs trust level {need} ({name}). You are at level {have}.
msg-needs_trust_level_need_name_you_are_at_level_have = يتطلب مستوى الثقة { $need } ({ $name }). أنت في المستوى { $have }.
# Posts written
msg-posts_written = المنشورات المكتوبة
# Days since joining
msg-days_since_joining = الأيام منذ الانضمام
# Topics read
msg-topics_read = المواضيع المقروءة
# Reputation
msg-reputation = السمعة
# Likes received
msg-likes_received = الإعجابات المتلقاة
# Likes given
msg-likes_given = الإعجابات الممنوحة
# Days visited
msg-days_visited = أيام الزيارة
# Posts in the last {days} days
msg-posts_in_the_last_days_days = المنشورات في آخر { $days ->
         [one] يوم واحد
         [two] يومين
         [few] { $days } أيام
         [many] { $days } يومًا
       *[other] { $days } يوم
    }
# Your trust level
msg-your_trust_level = مستوى ثقتك
# A moderator set your level, so it does not change by itself.
msg-a_moderator_set_your_level_so_it_does_not_change_by = حدد مشرف مستواك، لذلك لا يتغير تلقائيًا.
# You are not promoted while your account is suspended or silenced.
msg-you_are_not_promoted_while_your_account_is_suspended_or = لن تتم ترقيتك أثناء تعليق حسابك أو كتمه.
# This is the highest level.
msg-this_is_the_highest_level = هذا هو أعلى مستوى.
# This is the highest level you can earn.
msg-this_is_the_highest_level_you_can_earn = هذا أعلى مستوى يمكنك كسبه.
# You meet every requirement. Your level goes up at the next check, within ten minutes.
msg-you_meet_every_requirement_your_level_goes_up_at_the = تستوفي كل المتطلبات. سيرتفع مستواك عند الفحص التالي خلال عشر دقائق.
# Given by a moderator
msg-given_by_a_moderator = يمنحه مشرف
# Your first {posts} posts can have at most {links} links.
msg-your_first_posts_posts_can_have_at_most_links_links = يمكن أن تحتوي أول { $posts ->
         [one] منشور
         [two] منشورين
         [few] { $posts } منشورات
         [many] { $posts } منشورًا
       *[other] { $posts } منشور
    } لك على { $links ->
         [one] رابط واحد
         [two] رابطين
         [few] { $links } روابط
         [many] { $links } رابطًا
       *[other] { $links } رابط
    } كحد أقصى.
# A moderator checks your first {n} posts before they appear.
msg-a_moderator_checks_your_first_n_posts_before_they_appear = يراجع مشرف أول { $n ->
         [one] منشور واحد
         [two] منشورين
         [few] { $n } منشورات
         [many] { $n } منشورًا
       *[other] { $n } منشور
    } لك قبل الظهور.
# In your first day you can start {n} topics.
msg-in_your_first_day_you_can_start_n_topics = في يومك الأول يمكنك بدء { $n ->
         [one] موضوع واحد
         [two] موضوعين
         [few] { $n } مواضيع
         [many] { $n } موضوعًا
       *[other] { $n } موضوع
    }.
# In your first day you can post {n} replies.
msg-in_your_first_day_you_can_post_n_replies = في يومك الأول يمكنك نشر { $n ->
         [one] رد واحد
         [two] ردين
         [few] { $n } ردود
         [many] { $n } ردًا
       *[other] { $n } رد
    }.
# You can post once every {n} seconds.
msg-you_can_post_once_every_n_seconds = يمكنك النشر مرة كل { $n ->
         [one] ثانية واحدة
         [two] ثانيتين
         [few] { $n } ثوانٍ
         [many] { $n } ثانية
       *[other] { $n } ثانية
    }.
# Write in chat channels
msg-write_in_chat_channels = الكتابة في قنوات الدردشة
# Start a direct message in chat
msg-start_a_direct_message_in_chat = بدء رسالة مباشرة في الدردشة
# Start an invite-only chat channel
msg-start_an_invite_only_chat_channel = إنشاء قناة دردشة بدعوة فقط
# Send private messages
msg-send_private_messages = إرسال رسائل خاصة
# Change your username
msg-change_your_username = تغيير اسم المستخدم
# Edit wiki posts
msg-edit_wiki_posts = تعديل منشورات الويكي
# This needs trust level {need} ({need_name}). You are at level {have} ({have_name}). Follow your progress at /trust.
msg-this_needs_trust_level_need_need_name_you_are_at_level = يتطلب هذا مستوى الثقة { $need } ({ $need_name }). أنت في المستوى { $have } ({ $have_name }). تابع تقدمك على /trust.
# A channel name is 1 to 60 characters.
msg-a_channel_name_is_1_to_60_characters = اسم القناة من 1 إلى 60 حرفًا.
# Access must be open, groups or invite.
msg-access_must_be_open_groups_or_invite = يجب أن يكون الوصول open أو groups أو invite.
# Choose at least one group.
msg-choose_at_least_one_group = اختر مجموعة واحدة على الأقل.
# Only a channel open to all members can add everyone.
msg-only_a_channel_open_to_all_members_can_add_everyone = يمكن للقناة المفتوحة لجميع الأعضاء فقط إضافة الجميع.
# You cannot message that member.
msg-you_cannot_message_that_member = لا يمكنك مراسلة هذا العضو.
# Choose 1 to {max} people.
msg-choose_1_to_max_people = اختر من 1 إلى { $max ->
         [one] شخص واحد
         [two] شخصين
         [few] { $max } أشخاص
         [many] { $max } شخصًا
       *[other] { $max } شخص
    }.
# Only invite-only channels have a member list to manage.
msg-only_invite_only_channels_have_a_member_list_to_manage = لا تملك قائمة أعضاء قابلة للإدارة إلا القنوات المقتصرة على الدعوة.
# You cannot add that member.
msg-you_cannot_add_that_member = لا يمكنك إضافة هذا العضو.
# The creator stays in the channel.
msg-the_creator_stays_in_the_channel = يبقى المنشئ في القناة.
# Choose an emoji.
msg-choose_an_emoji = اختر رمزًا تعبيريًا.
# You cannot flag that message.
msg-you_cannot_flag_that_message = لا يمكنك الإبلاغ عن هذه الرسالة.
# Filter must be follow, watch or mute.
msg-filter_must_be_follow_watch_or_mute = يجب أن يكون المرشح follow أو watch أو mute.
# This provider needs its address and token.
msg-this_provider_needs_its_address_and_token = يحتاج هذا المزوّد إلى عنوانه ورمزه.
# This provider needs a channel.
msg-this_provider_needs_a_channel = يحتاج هذا المزوّد إلى قناة.
# Test message from {site}
msg-test_message_from_site = رسالة اختبار من { $site }
# Chat integration rule {id} ({provider}) failed: {error}
msg-chat_integration_rule_id_provider_failed_error = فشلت قاعدة تكامل الدردشة { $id } ({ $provider }): { $error }
# Provider must be one of {n}.
msg-provider_must_be_one_of_n = يجب أن يكون المزوّد أحد: { $n }.
# The service refused it: {e}
msg-the_service_refused_it_e = رفضت الخدمة ذلك: { $e }
# Files are not allowed in chat.
msg-files_are_not_allowed_in_chat = الملفات غير مسموح بها في الدردشة.
# You are sending messages too quickly.
msg-you_are_sending_messages_too_quickly = أنت ترسل الرسائل بسرعة كبيرة.
# You just sent that message.
msg-you_just_sent_that_message = لقد أرسلت هذه الرسالة للتو.
# This looks like spam, so it was not sent.
msg-this_looks_like_spam_so_it_was_not_sent = يبدو هذا رسالة مزعجة، لذا لم يُرسل.
# A message is 1 to {max} characters.
msg-a_message_is_1_to_max_characters = الرسالة من 1 إلى { $max ->
         [one] حرف واحد
         [two] حرفين
         [few] { $max } أحرف
         [many] { $max } حرفًا
       *[other] { $max } حرف
    }.
# Files in chat can be added from trust level {n}.
msg-files_in_chat_can_be_added_from_trust_level_n = يمكن إضافة الملفات في الدردشة ابتداءً من مستوى الثقة { $n }.
# A chat message can carry at most {n} files.
msg-a_chat_message_can_carry_at_most_n_files = يمكن أن تحمل رسالة الدردشة { $n ->
         [one] ملف واحد
         [two] ملفين
         [few] { $n } ملفات
         [many] { $n } ملفًا
       *[other] { $n } ملف
    } كحد أقصى.
# Chat accepts only these kinds of file: {types}.
msg-chat_accepts_only_these_kinds_of_file_types = تقبل الدردشة هذه الأنواع من الملفات فقط: { $types }.
# Your message contains a blocked word: {word}
msg-your_message_contains_a_blocked_word_word = تحتوي رسالتك على كلمة محظورة: { $word }
# New members can put at most {n} links in a message.
msg-new_members_can_put_at_most_n_links_in_a_message = يمكن للأعضاء الجدد وضع { $n ->
         [one] رابط واحد
         [two] رابطين
         [few] { $n } روابط
         [many] { $n } رابطًا
       *[other] { $n } رابط
    } على الأكثر في الرسالة.
# Choose a forum guests can read: what arrives there is public.
msg-choose_a_forum_guests_can_read_what_arrives_there_is = اختر منتدى يمكن للزوار قراءته: ما يصل إليه يكون علنيًا.
# That is a person, not a group or community.
msg-that_is_a_person_not_a_group_or_community = هذا شخص، لا مجموعة ولا مجتمع.
# Another forum already mirrors that group.
msg-another_forum_already_mirrors_that_group = هناك منتدى آخر يعكس تلك المجموعة بالفعل.
# Untitled
msg-untitled = بلا عنوان
# Message from {by}
msg-message_from_by = رسالة من { $by }
# Could not find that group: {e}
msg-could_not_find_that_group_e = تعذّر العثور على هذه المجموعة: { $e }
# Could not read the new account: {e}
msg-could_not_read_the_new_account_e = تعذّرت قراءة الحساب الجديد: { $e }
# First add {me} as an alias ("also known as") on the new account.
msg-first_add_me_as_an_alias_also_known_as_on_the_new = أضف { $me } أولًا اسمًا مستعارًا («معروف أيضًا باسم») في الحساب الجديد.
# This post was deleted on the server it came from.
msg-this_post_was_deleted_on_the_server_it_came_from = حُذف هذا المنشور على الخادم الذي جاء منه.
# Federated report from {domain}
msg-federated_report_from_domain = بلاغ اتحادي من { $domain }
# Edited on the author's server
msg-edited_on_the_author_s_server = عُدّل على خادم الكاتب
# Turn federation on first.
msg-turn_federation_on_first = فعّل الاتحاد أولًا.
# Fediverse
msg-fediverse = الفيديفيرس
# This account has moved to {account}.
msg-this_account_has_moved_to_account = انتقل هذا الحساب إلى { $account }.
# Cancelling shows this account as your own again. Followers who already followed the new one stay there.
msg-cancelling_shows_this_account_as_your_own_again = يعيد الإلغاء إظهار هذا الحساب على أنه حسابك. ويبقى المتابعون الذين انتقلوا إلى الحساب الجديد هناك.
# Cancel the move
msg-cancel_the_move = إلغاء النقل
# Your fediverse address
msg-your_fediverse_address = عنوانك في الفيديفيرس
# People on Mastodon and other servers can follow you by this name. Your actor is {actor}.
msg-people_on_mastodon_and_other_servers_can_follow_you_by = يمكن للأشخاص على ماستودون والخوادم الأخرى متابعتك بهذا الاسم. معرّفك هو { $actor }.
# Other accounts of yours
msg-other_accounts_of_yours = حساباتك الأخرى
# To move an account from elsewhere to here, add it below first, then start the move on the other server.
msg-to_move_an_account_from_elsewhere_to_here_add_it_below = لنقل حساب من مكان آخر إلى هنا، أضفه أدناه أولًا، ثم ابدأ النقل على الخادم الآخر.
# Account addresses (one per line, like https://mastodon.example/users/me)
msg-account_addresses_one_per_line_like_https_mastodon = عناوين الحسابات (واحد في كل سطر، مثل https://mastodon.example/users/me)
# Save
msg-save = حفظ
# Move to another server
msg-move_to_another_server = الانتقال إلى خادم آخر
# Tell your followers you have moved?
msg-tell_your_followers_you_have_moved = إخبار متابعيك بأنك انتقلت؟
# The new account (name@server)
msg-the_new_account_name_server = الحساب الجديد (name@server)
# On the new account, first add {actor} as an alias. Your followers elsewhere then follow the new account; your posts here stay.
msg-on_the_new_account_first_add_actor_as_an_alias_your = على الحساب الجديد، أضف أولًا { $actor } كاسم بديل. بعد ذلك يتابع متابعوك في الأماكن الأخرى الحساب الجديد، وتبقى منشوراتك هنا.
# Move
msg-move = انتقال
# {l} is not an account address (https://…).
msg-l_is_not_an_account_address_https = { $l } ليس عنوان حساب (https://…).
# Could not find that account: {e}
msg-could_not_find_that_account_e = تعذّر العثور على هذا الحساب: { $e }
# The first post cannot be its own answer.
msg-the_first_post_cannot_be_its_own_answer = لا يمكن أن تكون المشاركة الأولى إجابة لنفسها.
# The request body is not valid.
msg-the_request_body_is_not_valid = نص الطلب غير صالح.
# Only a moderator of this forum can be assigned.
msg-only_a_moderator_of_this_forum_can_be_assigned = لا يمكن إسناد إلا مشرف هذا المنتدى.
# Assigned to me
msg-assigned_to_me = المُسندة إليّ
# Choose when to be reminded.
msg-choose_when_to_be_reminded = اختر موعد التذكير.
# Comments on
msg-comments_on = التعليقات مفعّلة
# Anonymous
msg-anonymous = مجهول
# deleted member
msg-deleted_member = عضو محذوف
# Join the discussion
msg-join_the_discussion = انضم إلى النقاش
# Starting topics here needs trust level {need} ({name}). You are at level {have}.
msg-starting_topics_here_needs_trust_level_need_name_you = بدء المواضيع هنا يتطلب مستوى الثقة { $need } ({ $name }). أنت في المستوى { $have }.
# Scheduled topics
msg-scheduled_topics = المواضيع المجدولة
# bad channel
msg-bad_channel = قناة غير صالحة
# unknown channel
msg-unknown_channel = قناة غير معروفة
# Give a start and an end time.
msg-give_a_start_and_an_end_time = أدخل وقت بدء ووقت انتهاء.
# A session ends after it starts, and lasts at most two weeks.
msg-a_session_ends_after_it_starts_and_lasts_at_most_two = تنتهي الجلسة بعد بدئها، وتستمر أسبوعين على الأكثر.
# This session has ended.
msg-this_session_has_ended = انتهت هذه الجلسة.
# Write your question first.
msg-write_your_question_first = اكتب سؤالك أولًا.
# You have asked several questions in a short time. Please wait a little before asking again.
msg-you_have_asked_several_questions_in_a_short_time_please = لقد طرحت عدة أسئلة في وقت قصير. يُرجى الانتظار قليلًا قبل طرح سؤال آخر.
# You cannot vote for your own question.
msg-you_cannot_vote_for_your_own_question = لا يمكنك التصويت لسؤالك.
# Reject
msg-reject = رفض
# Mark answered
msg-mark_answered = وضع علامة مُجاب
# Reopen
msg-reopen = إعادة فتح
# Host a live Q&A in this topic
msg-host_a_live_q_a_in_this_topic = استضف جلسة أسئلة وأجوبة مباشرة في هذا الموضوع
# Starts {when}
msg-starts_when = يبدأ { $when }
# Live now, until {time}
msg-live_now_until_time = مباشر الآن، حتى { $time }
# Ended {when}
msg-ended_when = انتهى { $when }
# hosted by {hosts}
msg-hosted_by_hosts = يستضيفه { $hosts }
# the topic's author
msg-the_topic_s_author = كاتب الموضوع
# Waiting for approval
msg-waiting_for_approval = بانتظار الموافقة
# Rejected
msg-rejected = مرفوض
# Answered
msg-answered = تم الرد
# No questions yet.
msg-no_questions_yet = لا أسئلة بعد.
# Questions appear once a host or moderator approves them.
msg-questions_appear_once_a_host_or_moderator_approves_them = تظهر الأسئلة بعد أن يوافق عليها مضيف أو مشرف.
# Ask
msg-ask = اسأل
# Your question
msg-your_question = سؤالك
# Ask a question
msg-ask_a_question = اطرح سؤالًا
# Sign in
msg-sign_in = تسجيل الدخول
# to ask a question.
msg-to_ask_a_question = لطرح سؤال.
# End now
msg-end_now = إنهاء الآن
# Session settings
msg-session_settings = إعدادات الجلسة
# Remove the live session and all its questions?
msg-remove_the_live_session_and_all_its_questions = حذف الجلسة المباشرة وجميع أسئلتها؟
# Starts (UTC)
msg-starts_utc = يبدأ (UTC)
# Ends (UTC)
msg-ends_utc = ينتهي (UTC)
# Hosts (usernames, comma separated; empty for the topic's author)
msg-hosts_usernames_comma_separated_empty_for_the_topic_s = المضيفون (أسماء مستخدمين تفصل بينها فواصل؛ فارغ لكاتب الموضوع)
# Approve questions before they show
msg-approve_questions_before_they_show = وافق على الأسئلة قبل ظهورها
# Save session
msg-save_session = حفظ الجلسة
# live now
msg-live_now = مباشر الآن
# No live sessions coming up.
msg-no_live_sessions_coming_up = لا جلسات مباشرة قادمة.
# It is too late to change this reaction.
msg-it_is_too_late_to_change_this_reaction = فات أوان تغيير هذا التفاعل.
# You have used all your reactions for today.
msg-you_have_used_all_your_reactions_for_today = استخدمت كل تفاعلاتك لهذا اليوم.
# You cannot like your own post.
msg-you_cannot_like_your_own_post = لا يمكنك الإعجاب بمشاركتك.
# You cannot react to your own post.
msg-you_cannot_react_to_your_own_post = لا يمكنك التفاعل مع مشاركتك.
# That reaction is not available.
msg-that_reaction_is_not_available = هذا التفاعل غير متاح.
# A reaction needs a name, a short icon and a score of -1, 0 or 1.
msg-a_reaction_needs_a_name_a_short_icon_and_a_score_of_1_0 = يحتاج التفاعل إلى اسم وأيقونة قصيرة ودرجة -1 أو 0 أو 1.
# The like button is built on this reaction. Switch it off instead.
msg-the_like_button_is_built_on_this_reaction_switch_it_off = زر الإعجاب مبني على هذا التفاعل. أوقفه بدلًا من حذفه.
# A plugin's reactions belong to the plugin: remove the plugin to remove them.
msg-a_plugin_s_reactions_belong_to_the_plugin_remove_the = تفاعلات الإضافة تابعة لها: أزل الإضافة لإزالتها.
# Relevance
msg-relevance = الصلة
# Newest
msg-newest = الأحدث
# Oldest
msg-oldest = الأقدم
# Most liked
msg-most_liked = الأكثر إعجابًا
# Most replies
msg-most_replies = الأكثر ردودًا
# Top replies: {title}
msg-top_replies_title = أفضل الردود: { $title }
# A tag group needs a name of up to 60 characters.
msg-a_tag_group_needs_a_name_of_up_to_60_characters = تحتاج مجموعة الوسوم إلى اسم من 60 حرفًا على الأكثر.
# Topics in this forum need at least one tag.
msg-topics_in_this_forum_need_at_least_one_tag = تحتاج المواضيع في هذا المنتدى إلى وسم واحد على الأقل.
# Choose an action and a time of 1 minute to 10 years.
msg-choose_an_action_and_a_time_of_1_minute_to_10_years = اختر إجراءً ومدة من دقيقة واحدة إلى 10 سنوات.
# This topic is waiting to be published. It can have another timer once it is public.
msg-this_topic_is_waiting_to_be_published_it_can_have = هذا الموضوع بانتظار النشر. يمكن تعيين مؤقت آخر له بعد أن يصبح عامًا.
# Slow mode is 0 seconds to one day.
msg-slow_mode_is_0_seconds_to_one_day = الوضع البطيء من 0 ثانية إلى يوم واحد.
# A staff note needs some text, up to 2000 characters.
msg-a_staff_note_needs_some_text_up_to_2000_characters = تحتاج ملاحظة الفريق إلى نص لا يتجاوز 2000 حرف.
# A saved reply needs a short title and some text.
msg-a_saved_reply_needs_a_short_title_and_some_text = يحتاج الرد المحفوظ إلى عنوان قصير وبعض النص.
# The email was too large.
msg-the_email_was_too_large = كانت رسالة البريد كبيرة جدًا.
# Files cannot be added here.
msg-files_cannot_be_added_here = لا يمكن إضافة ملفات هنا.
# A message must be 1 to 20000 characters.
msg-a_message_must_be_1_to_20000_characters = يجب أن تتراوح الرسالة بين 1 و20000 حرف.
# Post by email
msg-post_by_email = النشر بالبريد
# You are not allowed to post this here.
msg-you_are_not_allowed_to_post_this_here = غير مسموح لك بنشر هذا هنا.
# The topic or forum could not be found.
msg-the_topic_or_forum_could_not_be_found = تعذّر العثور على الموضوع أو المنتدى.
# Something went wrong on our side. Try again later.
msg-something_went_wrong_on_our_side_try_again_later = حدث خطأ من جانبنا. حاول مرة أخرى لاحقًا.
# Your email “{subject}” to {site} was not posted.\n\nReason: {reason}\n\n— {site}\n
msg-your_email_subject_to_site_was_not_posted_reason_reason =
    لم يُنشر بريدك «{ $subject }» المرسل إلى { $site }.

    السبب: { $reason }

    — { $site }
# Your email was not posted - {site}
msg-your_email_was_not_posted_site = لم يُنشر بريدك الإلكتروني - { $site }
# Send a mail to
msg-send_a_mail_to = أرسل بريدًا إلى
# , with FORUM as the forum's number in its address. The subject becomes the title. Anyone with this address can post as you, so keep it private. Asking again replaces it.
msg-with_forum_as_the_forum_s_number_in_its_address_the = ، مع وضع رقم المنتدى مكان FORUM في العنوان. يصبح موضوع الرسالة عنوانًا. يمكن لأي شخص يملك هذا العنوان النشر باسمك، فاحتفظ به سرًا. طلبه مجددًا يستبدله.
# This topic is in slow mode. Try again in {s} seconds.
msg-this_topic_is_in_slow_mode_try_again_in_s_seconds = هذا الموضوع في الوضع البطيء. حاول بعد { $s ->
         [one] ثانية واحدة
         [two] ثانيتين
         [few] { $s } ثوانٍ
         [many] { $s } ثانية
       *[other] { $s } ثانية
    }.
# Files can be added from trust level {n}.
msg-files_can_be_added_from_trust_level_n = يمكن إضافة الملفات ابتداءً من مستوى الثقة { $n }.
# Files can be at most {max_kb} KB.
msg-files_can_be_at_most_max_kb_kb = يمكن أن تكون الملفات { $max_kb } كيلوبايت على الأكثر.
# Only these kinds of file can be added here: {types}.
msg-only_these_kinds_of_file_can_be_added_here_types = لا يمكن إضافة هنا إلا هذه الأنواع من الملفات: { $types }.
# That text contains a blocked word: {word}
msg-that_text_contains_a_blocked_word_word = يحتوي هذا النص على كلمة محظورة: { $word }
# Choose a language.
msg-choose_a_language = اختر لغة.
# That text is too long.
msg-that_text_is_too_long = هذا النص طويل جدًا.
# Write the translation first.
msg-write_the_translation_first = اكتب الترجمة أولًا.
# Translations
msg-translations = الترجمات
# Translated automatically. Show the original
msg-translated_automatically_show_the_original = تُرجم تلقائيًا. إظهار الأصل
# Translated by {name}. Show the original
msg-translated_by_name_show_the_original = ترجمة { $name }. إظهار الأصل
# Translated. Show the original
msg-translated_show_the_original = مترجم. إظهار الأصل
# Delete this version?
msg-delete_this_version = هل تريد حذف هذه النسخة؟
# Delete
msg-delete = حذف
# No translations yet.
msg-no_translations_yet = لا ترجمات بعد.
# Language (saving one that exists replaces it)
msg-language_saving_one_that_exists_replaces_it = اللغة (حفظ لغة موجودة يستبدلها)
# Save translation
msg-save_translation = حفظ الترجمة
# The original
msg-the_original = الأصل
# No description.
msg-no_description = لا يوجد وصف.
# Versions
msg-versions = الإصدارات
# Links to {domain} are not allowed here.
msg-links_to_domain_are_not_allowed_here = الروابط إلى { $domain } غير مسموح بها هنا.
# Text (Markdown)
msg-text_markdown = النص (Markdown)
# You cannot link to a file you are not allowed to open.
msg-you_cannot_link_to_a_file_you_are_not_allowed_to_open = لا يمكنك الربط بملف لا يُسمح لك بفتحه.
# The file is empty.
msg-the_file_is_empty = الملف فارغ.
# That file type is not allowed.
msg-that_file_type_is_not_allowed = نوع الملف هذا غير مسموح به.
# Please choose a PNG, JPEG, GIF or WebP image.
msg-please_choose_a_png_jpeg_gif_or_webp_image = اختر صورة PNG أو JPEG أو GIF أو WebP.
# That image could not be read.
msg-that_image_could_not_be_read = تعذّرت قراءة هذه الصورة.
# You have reached today's upload limit.
msg-you_have_reached_today_s_upload_limit = بلغت حد الرفع لهذا اليوم.
# The field is too long.
msg-the_field_is_too_long = هذا الحقل طويل جدًا.
# You cannot add files to posts in this forum.
msg-you_cannot_add_files_to_posts_in_this_forum = لا يمكنك إضافة ملفات إلى المنشورات في هذا المنتدى.
# Avatars can be at most 2048×2048 pixels.
msg-avatars_can_be_at_most_2048_2048_pixels = يمكن أن تكون الصورة الرمزية 2048×2048 بكسل على الأكثر.
# bad context
msg-bad_context = سياق غير صالح
# Drafts are a JSON object up to 200 KB.
msg-drafts_are_a_json_object_up_to_200_kb = المسودات كائن JSON حتى 200 كيلوبايت.
# Covers can be at most 8192×8192 pixels.
msg-covers_can_be_at_most_8192_8192_pixels = يمكن أن تكون الأغلفة بحجم 8192×8192 بكسل كحد أقصى.
# The position must be 0 to 100.
msg-the_position_must_be_0_to_100 = يجب أن يكون الموضع من 0 إلى 100.
# Pictures can be at most {side}×{side} pixels.
msg-pictures_can_be_at_most_side_side_pixels = يمكن أن تكون الصور بحجم { $side }×{ $side } بكسل كحد أقصى.
# a vote is 1, -1 or 0
msg-a_vote_is_1_1_or_0 = التصويت 1 أو -1 أو 0
# You can vote on other members' answers.
msg-you_can_vote_on_other_members_answers = يمكنك التصويت على إجابات الأعضاء الآخرين.
# This question is closed.
msg-this_question_is_closed = هذا السؤال مغلق.
# This topic is closed, so it takes no more votes.
msg-this_topic_is_closed_so_it_takes_no_more_votes = هذا الموضوع مغلق، فلا يقبل أصواتًا أخرى.
# You have used all {limit} of your votes. Take one back from another idea, or wait until one closes.
msg-you_have_used_all_limit_of_your_votes_take_one_back = استخدمت كل أصواتك الـ{ $limit }. اسحب صوتًا من فكرة أخرى، أو انتظر حتى تُغلق إحداها.
# Post is too long
msg-post_is_too_long = المشاركة طويلة جدًا
# No member by that name can read this topic.
msg-no_member_by_that_name_can_read_this_topic = لا يستطيع أي عضو بهذا الاسم قراءة هذا الموضوع.
# You have invited a lot of people lately. Please try again later.
msg-you_have_invited_a_lot_of_people_lately_please_try = دعوتَ عددًا كبيرًا من الأشخاص مؤخرًا. يُرجى المحاولة لاحقًا.
# That member has already been invited to this topic.
msg-that_member_has_already_been_invited_to_this_topic = تمت دعوة هذا العضو إلى هذا الموضوع بالفعل.
# The edit form is out of date.
msg-the_edit_form_is_out_of_date = نموذج التحرير قديم.
# Please give a reason for this edit.
msg-please_give_a_reason_for_this_edit = اذكر سبب هذا التعديل.
# The first post cannot be deleted on its own.
msg-the_first_post_cannot_be_deleted_on_its_own = لا يمكن حذف المشاركة الأولى وحدها.
# No member has that username.
msg-no_member_has_that_username = لا يوجد عضو بهذا الاسم.
# A moderator removed the post as against the site's terms and guidelines.
msg-a_moderator_removed_the_post_as_against_the_site_s = أزال مشرف المنشور لمخالفته شروط الموقع وإرشاداته.
# Someone edited this post while you were editing. Compare the changes below, merge them into your text and save again.
msg-someone_edited_this_post_while_you_were_editing_compare = عدّل شخص ما هذا المنشور أثناء تعديلك له. قارن التغييرات أدناه، وادمجها في نصك، ثم احفظ مجددًا.
# Other forums
msg-other_forums = منتديات أخرى
# A topic can have at most {n} tags.
msg-a_topic_can_have_at_most_n_tags = يمكن أن يحتوي الموضوع على { $n ->
         [one] وسم واحد
         [two] وسمين
         [few] { $n } وسوم
         [many] { $n } وسمًا
       *[other] { $n } وسم
    } على الأكثر.
# A topic needs at least {n} tags.
msg-a_topic_needs_at_least_n_tags = يحتاج الموضوع إلى { $n ->
         [one] وسم واحد
         [two] وسمين
         [few] { $n } وسوم
         [many] { $n } وسمًا
       *[other] { $n } وسم
    } على الأقل.
# [{site}] {title}
msg-site_title = [{ $site }] { $title }
# Re: [{site}] {title}
msg-re_site_title = رد: [{ $site }] { $title }
# {author} wrote:
msg-author_wrote = كتب { $author }:
# Read it on the site: {link}\nReply to this email to answer in the topic.
msg-read_it_on_the_site_link_reply_to_this_email_to_answer =
    اقرأه على الموقع: { $link }
    ردّ على هذه الرسالة للإجابة في الموضوع.
# You already posted exactly this a moment ago.
msg-you_already_posted_exactly_this_a_moment_ago = لقد نشرت هذا النص نفسه قبل لحظات.
# Posting in this forum needs trust level {need} ({name}). You are at level {have}. Follow your progress at /trust.
msg-posting_in_this_forum_needs_trust_level_need_name_you = النشر في هذا المنتدى يتطلب مستوى الثقة { $need } ({ $name }). أنت في المستوى { $have }. تابع تقدمك على /trust.
# A watched word that silences its author was used.
msg-a_watched_word_that_silences_its_author_was_used = استُخدمت كلمة مراقَبة تؤدي إلى إسكات كاتبها.
# Posts must be at least {n} characters.
msg-posts_must_be_at_least_n_characters = يجب ألا تقل المنشورات عن { $n ->
         [one] حرف واحد
         [two] حرفين
         [few] { $n } أحرف
         [many] { $n } حرفًا
       *[other] { $n } حرف
    }.
# Posts can be at most {n} characters.
msg-posts_can_be_at_most_n_characters = يجب ألا تزيد المنشورات عن { $n ->
         [one] حرف واحد
         [two] حرفين
         [few] { $n } أحرف
         [many] { $n } حرفًا
       *[other] { $n } حرف
    }.
# Titles cannot contain hidden or direction-changing characters.
msg-titles_cannot_contain_hidden_or_direction_changing = لا يمكن أن تحتوي العناوين على أحرف مخفية أو أحرف تغيّر اتجاه النص.
# Titles must be {min}–{max} characters.
msg-titles_must_be_min_max_characters = يجب أن يكون طول العنوان { $min }–{ $max } حرفًا.
# Titles can have at most {n} emoji.
msg-titles_can_have_at_most_n_emoji = يمكن أن يحتوي العنوان على { $n ->
         [one] رمز تعبيري واحد
         [two] رمزين تعبيريين
         [few] { $n } رموز تعبيرية
         [many] { $n } رمزًا تعبيريًا
       *[other] { $n } رمز تعبيري
    } كحد أقصى.
# Words in a title can be at most {n} characters long.
msg-words_in_a_title_can_be_at_most_n_characters_long = يمكن أن يصل طول الكلمة في العنوان إلى { $n ->
         [one] حرف واحد
         [two] حرفين
         [few] { $n } أحرف
         [many] { $n } حرفًا
       *[other] { $n } حرف
    } كحد أقصى.
# Titles cannot be written entirely in capital letters.
msg-titles_cannot_be_written_entirely_in_capital_letters = لا يمكن كتابة العناوين بالكامل بأحرف كبيرة.
# Your post contains a blocked word: {word}
msg-your_post_contains_a_blocked_word_word = يحتوي منشورك على كلمة محظورة: { $word }
# Your first post must be at least {n} characters.
msg-your_first_post_must_be_at_least_n_characters = يجب ألا يقل أول منشور لك عن { $n ->
         [one] حرف واحد
         [two] حرفين
         [few] { $n } أحرف
         [many] { $n } حرفًا
       *[other] { $n } حرف
    }.
# A post can have at most {n} quotes.
msg-a_post_can_have_at_most_n_quotes = يمكن أن يحتوي المنشور على { $n ->
         [one] اقتباس واحد
         [two] اقتباسين
         [few] { $n } اقتباسات
         [many] { $n } اقتباسًا
       *[other] { $n } اقتباس
    } كحد أقصى.
# New members can include at most {n} images or embeds in a post.
msg-new_members_can_include_at_most_n_images_or_embeds_in_a = يمكن للأعضاء الجدد تضمين { $n ->
         [one] صورة أو تضمين واحد
         [two] صورتين أو تضمينين
         [few] { $n } صور أو تضمينات
         [many] { $n } صورة أو تضمينًا
       *[other] { $n } صورة أو تضمين
    } كحد أقصى في المنشور.
# You can start {n} topics a day. Please come back tomorrow.
msg-you_can_start_n_topics_a_day_please_come_back_tomorrow = يمكنك بدء { $n ->
         [one] موضوع واحد
         [two] موضوعين
         [few] { $n } مواضيع
         [many] { $n } موضوعًا
       *[other] { $n } موضوع
    } يوميًا. يُرجى العودة غدًا.
# New members can start {n} topics in their first day.
msg-new_members_can_start_n_topics_in_their_first_day = يمكن للأعضاء الجدد بدء { $n ->
         [one] موضوع واحد
         [two] موضوعين
         [few] { $n } مواضيع
         [many] { $n } موضوعًا
       *[other] { $n } موضوع
    } في يومهم الأول.
# New members can post {n} replies in their first day.
msg-new_members_can_post_n_replies_in_their_first_day = يمكن للأعضاء الجدد نشر { $n ->
         [one] رد واحد
         [two] ردين
         [few] { $n } ردود
         [many] { $n } ردًا
       *[other] { $n } رد
    } في يومهم الأول.
# You have already replied {n} times in a row here. Wait for someone else to answer.
msg-you_have_already_replied_n_times_in_a_row_here_wait_for = لقد رددت { $n ->
         [one] مرة واحدة
         [two] مرتين
         [few] { $n } مرات
         [many] { $n } مرة
       *[other] { $n } مرة
    } متتالية هنا. انتظر حتى يرد شخص آخر.
# You can edit posts {n} times a day. Please come back tomorrow.
msg-you_can_edit_posts_n_times_a_day_please_come_back = يمكنك تعديل المنشورات { $n ->
         [one] مرة واحدة
         [two] مرتين
         [few] { $n } مرات
         [many] { $n } مرة
       *[other] { $n } مرة
    } يوميًا. يُرجى العودة غدًا.
# A post can have at most {n} links.
msg-a_post_can_have_at_most_n_links = يمكن أن يحتوي المنشور على { $n ->
         [one] رابط واحد
         [two] رابطين
         [few] { $n } روابط
         [many] { $n } رابطًا
       *[other] { $n } رابط
    } كحد أقصى.
# New members can include at most {n} links in a post.
msg-new_members_can_include_at_most_n_links_in_a_post = يمكن للأعضاء الجدد تضمين { $n ->
         [one] رابط واحد
         [two] رابطين
         [few] { $n } روابط
         [many] { $n } رابطًا
       *[other] { $n } رابط
    } على الأكثر في المشاركة.
# A post can have at most {max} images.
msg-a_post_can_have_at_most_max_images = يمكن أن تحتوي المشاركة على { $max ->
         [one] صورة واحدة
         [two] صورتين
         [few] { $max } صور
         [many] { $max } صورة
       *[other] { $max } صورة
    } على الأكثر.
# Please wait {n} more seconds before posting again.
msg-please_wait_n_more_seconds_before_posting_again = انتظر { $n ->
         [one] ثانية واحدة
         [two] ثانيتين
         [few] { $n } ثوانٍ
         [many] { $n } ثانية
       *[other] { $n } ثانية
    } أخرى قبل النشر مجددًا.
# Your group can post {max} times a day. Please come back tomorrow.
msg-your_group_can_post_max_times_a_day_please_come_back = يمكن لمجموعتك النشر { $max ->
         [one] مرة واحدة
         [two] مرتين
         [few] { $max } مرات
         [many] { $max } مرة
       *[other] { $max } مرة
    } يوميًا. عُد غدًا.
# bad click
msg-bad_click = نقرة غير صالحة
# [pending]
msg-pending = [قيد المراجعة]
# [deleted]
msg-deleted_2 = [محذوف]
# Idempotency-Key must be 1 to 255 visible ASCII characters.
msg-idempotency_key_must_be_1_to_255_visible_ascii = يجب أن يكون Idempotency-Key من 1 إلى 255 حرف ASCII مرئيًا.
# The request body could not be read.
msg-the_request_body_could_not_be_read = تعذّرت قراءة محتوى الطلب.
# Scripts and tools
msg-scripts_and_tools = البرامج النصية والأدوات
# English
msg-english = الإنجليزية
# That page does not exist, or you cannot see it.
msg-that_page_does_not_exist_or_you_cannot_see_it = هذه الصفحة غير موجودة، أو لا يمكنك رؤيتها.
# You do not have permission to do that.
msg-you_do_not_have_permission_to_do_that = ليس لديك إذن للقيام بذلك.
# Too many requests. Wait a moment and try again.
msg-too_many_requests_wait_a_moment_and_try_again = طلبات كثيرة جدًا. انتظر قليلًا وحاول مجددًا.
# That did not work. Go back, check what you entered and try again.
msg-that_did_not_work_go_back_check_what_you_entered_and = لم ينجح ذلك. ارجع وتحقق مما أدخلته وحاول مجددًا.
# Something went wrong on our side. Please try again in a moment.
msg-something_went_wrong_on_our_side_please_try_again_in_a = حدث خطأ من جهتنا. حاول مجددًا بعد قليل.
# Something went wrong
msg-something_went_wrong = حدث خطأ ما
# Not allowed
msg-not_allowed = غير مسموح
# Please check that
msg-please_check_that = يُرجى التحقق
# Slow down
msg-slow_down = تمهّل
# Error
msg-error = خطأ
# Offline
msg-offline = غير متصل
# Your session expired. Reload the page and try again.
msg-your_session_expired_reload_the_page_and_try_again = انتهت صلاحية الجلسة. أعد تحميل الصفحة وحاول مجددًا.
# Name the action and give 1 to 10 valid steps.
msg-name_the_action_and_give_1_to_10_valid_steps = سمِّ الإجراء وأدخل من 1 إلى 10 خطوات صالحة.
# Bad forum in that action.
msg-bad_forum_in_that_action = منتدى غير صالح في هذا الإجراء.
# Use kind ip or ip_allow with an address or network, or kind email with an address or @domain.
msg-use_kind_ip_or_ip_allow_with_an_address_or_network_or = استخدم النوع ip أو ip_allow مع عنوان أو شبكة، أو النوع email مع عنوان أو @نطاق.
# bad network
msg-bad_network = شبكة غير صالحة
# That would ban your own address.
msg-that_would_ban_your_own_address = سيؤدي هذا إلى حظر عنوانك.
# You cannot act on yourself or an administrator.
msg-you_cannot_act_on_yourself_or_an_administrator = لا يمكنك اتخاذ إجراء بحق نفسك أو بحق مدير.
# Only an administrator can act on a moderator.
msg-only_an_administrator_can_act_on_a_moderator = المدير وحده يستطيع اتخاذ إجراء بحق مشرف.
# Choose 1 to 365 days.
msg-choose_1_to_365_days = اختر من 1 إلى 365 يومًا.
# Give a reason of up to 500 characters.
msg-give_a_reason_of_up_to_500_characters = اكتب سببًا لا يزيد على 500 حرف.
# Only an administrator can shorten this restriction.
msg-only_an_administrator_can_shorten_this_restriction = لا يمكن تقصير هذا التقييد إلا لمسؤول.
# Only an administrator can lift this restriction.
msg-only_an_administrator_can_lift_this_restriction = يمكن للمسؤول فقط رفع هذا القيد.
# Confirm that this member is a spammer.
msg-confirm_that_this_member_is_a_spammer = أكّد أن هذا العضو ينشر سبامًا.
# Clean-up is for new members (trust level 0 or 1). Ask an administrator.
msg-clean_up_is_for_new_members_trust_level_0_or_1_ask_an = التنظيف للأعضاء الجدد فقط (مستوى الثقة 0 أو 1). اطلب من مدير.
# That address is on the allow list and cannot be banned.
msg-that_address_is_on_the_allow_list_and_cannot_be_banned = هذا العنوان مدرج في قائمة السماح ولا يمكن حظره.
# Only an administrator can lift this ban.
msg-only_an_administrator_can_lift_this_ban = لا يمكن رفع هذا الحظر إلا من قِبل مدير.
# The account was suspended as a spammer's, and what it posted was removed.
msg-the_account_was_suspended_as_a_spammer_s_and_what_it = أُوقف الحساب بوصفه حساب مُرسِل رسائل مزعجة، وأُزيل ما نشره.
# Only an administrator can ban a whole domain.
msg-only_an_administrator_can_ban_a_whole_domain = لا يستطيع حظر نطاق كامل إلا المدير.
# Choose what to ban.
msg-choose_what_to_ban = اختر ما تريد حظره.
# Say why the decision should change.
msg-say_why_the_decision_should_change = قل لماذا يجب أن يتغير القرار.
# Give the reasons for the decision.
msg-give_the_reasons_for_the_decision = اذكر أسباب القرار.
# Unknown decision.
msg-unknown_decision = قرار غير معروف.
# That notice was already decided.
msg-that_notice_was_already_decided = تم البت في هذا البلاغ بالفعل.
# Unknown outcome.
msg-unknown_outcome = نتيجة غير معروفة.
# Only an administrator can decide this appeal.
msg-only_an_administrator_can_decide_this_appeal = لا يمكن البتّ في هذا الاستئناف إلا من قِبل مدير.
# That appeal was already decided, or you made the original decision.
msg-that_appeal_was_already_decided_or_you_made_the = تم البت في هذا الطعن بالفعل، أو أنت من اتخذ القرار الأصلي.
# Report illegal content
msg-report_illegal_content = الإبلاغ عن محتوى غير قانوني
# Thank you. Your notice was received.
msg-thank_you_your_notice_was_received = شكرًا. تم استلام بلاغك.
# Hello,\n\nWe received your notice (number {id}) about:\n\n{url}\n\nWe will review it and tell you our decision.\n\n— {site}\n
msg-hello_we_received_your_notice_number_id_about_url_we =
    مرحبًا،

    تلقينا إشعارك (رقم { $id }) بشأن:

    { $url }

    سنراجعه ونبلغك بقرارنا.

    — { $site }
# Your notice {id} - {site}
msg-your_notice_id_site = بلاغك { $id } - { $site }
# Statement of reasons
msg-statement_of_reasons = بيان الأسباب
# Legal notices and appeals
msg-legal_notices_and_appeals = البلاغات القانونية والطعون
# The decision is recorded and the notifier is told.
msg-the_decision_is_recorded_and_the_notifier_is_told = تم تسجيل القرار وإبلاغ مقدّم البلاغ.
# The appeal is accepted: the decision is reversed.
msg-the_appeal_is_accepted_the_decision_is_reversed = تم قبول الاستئناف: أُلغي القرار.
# The appeal is rejected: the decision stands.
msg-the_appeal_is_rejected_the_decision_stands = تم رفض الاستئناف: يبقى القرار ساريًا.
# We have acted on it.
msg-we_have_acted_on_it = اتخذنا إجراءً بشأنه.
# We have decided not to act on it.
msg-we_have_decided_not_to_act_on_it = قررنا عدم اتخاذ إجراء بشأنه.
# Hello,\n\nWe have reviewed your notice {id} about:\n\n{url}\n\n{outcome}\n\nReasons: {reason}\n\nIf you disagree, you may turn to a certified out-of-court dispute settlement body or to the courts.\n\n— {site}\n
msg-hello_we_have_reviewed_your_notice_id_about_url_outcome =
    مرحبًا،

    راجعنا إشعارك { $id } بشأن:

    { $url }

    { $outcome }

    الأسباب: { $reason }

    إذا كنت لا توافق، فيمكنك اللجوء إلى هيئة معتمدة لتسوية المنازعات خارج المحاكم أو إلى القضاء.

    — { $site }
# Decision on your notice {id} - {site}
msg-decision_on_your_notice_id_site = القرار بشأن إشعارك { $id } - { $site }
# Transparency report
msg-transparency_report = تقرير الشفافية
# Illegal or harmful speech (hate speech, defamation)
msg-illegal_or_harmful_speech_hate_speech_defamation = خطاب غير قانوني أو ضار (خطاب كراهية، تشهير)
# Violence or incitement
msg-violence_or_incitement = العنف أو التحريض
# Protection of minors, including child sexual abuse material
msg-protection_of_minors_including_child_sexual_abuse = حماية القاصرين، بما في ذلك مواد الاعتداء الجنسي على الأطفال
# Scams and fraud
msg-scams_and_fraud = الاحتيال والنصب
# Intellectual property infringement
msg-intellectual_property_infringement = انتهاك الملكية الفكرية
# Data protection and privacy violations
msg-data_protection_and_privacy_violations = انتهاكات حماية البيانات والخصوصية
# Non-consensual behaviour (e.g. intimate images shared without consent)
msg-non_consensual_behaviour_e_g_intimate_images_shared = سلوك دون موافقة (مثل صور حميمة نُشرت دون موافقة)
# Pornography or sexualised content
msg-pornography_or_sexualised_content = مواد إباحية أو محتوى جنسي
# Self-harm
msg-self_harm = إيذاء النفس
# Unsafe or illegal products
msg-unsafe_or_illegal_products = منتجات غير آمنة أو غير قانونية
# Risk to public security (e.g. terrorist content)
msg-risk_to_public_security_e_g_terrorist_content = خطر على الأمن العام (مثل محتوى إرهابي)
# Negative effects on civic discourse or elections
msg-negative_effects_on_civic_discourse_or_elections = آثار سلبية على الخطاب المدني أو الانتخابات
# Animal welfare
msg-animal_welfare = رفاهية الحيوان
# Outside the scope of this site (terms of service)
msg-outside_the_scope_of_this_site_terms_of_service = خارج نطاق هذا الموقع (شروط الخدمة)
# Something else
msg-something_else = شيء آخر
# your account
msg-your_account_2 = حسابك
# one of your posts
msg-one_of_your_posts = إحدى مشاركاتك
# No further details were given.
msg-no_further_details_were_given = لم تُذكر تفاصيل إضافية.
# Hidden after a legal notice
msg-hidden_after_a_legal_notice = أُخفي بعد إشعار قانوني
# reversed
msg-reversed = أُلغي القرار
# upheld
msg-upheld = أُيّد القرار
# You have sent several notices recently. Please try again later.
msg-you_have_sent_several_notices_recently_please_try_again = أرسلتَ عدة بلاغات مؤخرًا. يُرجى المحاولة لاحقًا.
# Give the full address of the content on this site, starting with {base}/.
msg-give_the_full_address_of_the_content_on_this_site = أدخل العنوان الكامل للمحتوى على هذا الموقع، بدءًا بـ { $base }/.
# Choose what kind of illegal content it is.
msg-choose_what_kind_of_illegal_content_it_is = اختر نوع المحتوى غير القانوني.
# Explain why the content is illegal.
msg-explain_why_the_content_is_illegal = اشرح سبب عدم قانونية المحتوى.
# Confirm that you send this notice in good faith.
msg-confirm_that_you_send_this_notice_in_good_faith = أكّد أنك ترسل هذا البلاغ بحسن نية.
# Give your name and email address.
msg-give_your_name_and_email_address = أدخل اسمك وعنوان بريدك الإلكتروني.
# Thank you. Your notice was received as number {id}.
msg-thank_you_your_notice_was_received_as_number_id = شكرًا لك. استُلم بلاغك برقم { $id }.
# Thank you. Your notice was received as number {id}; we have sent a confirmation to {email}.
msg-thank_you_your_notice_was_received_as_number_id_we_have = شكرًا لك. استُلم بلاغك برقم { $id }، وأرسلنا تأكيدًا إلى { $email }.
# Content hidden
msg-content_hidden = محتوى مخفي
# Content removed
msg-content_removed = محتوى محذوف
# Account suspended
msg-account_suspended = حساب موقوف
# Account made read-only
msg-account_made_read_only = حساب للقراءة فقط
# No longer federated
msg-no_longer_federated = لم يعد متّحدًا
# Other restriction
msg-other_restriction = تقييد آخر
# Illegal content
msg-illegal_content = محتوى غير قانوني
# The content was hidden from other members.
msg-the_content_was_hidden_from_other_members = أُخفي المحتوى عن الأعضاء الآخرين.
# The content was removed.
msg-the_content_was_removed = حُذف المحتوى.
# The account was suspended.
msg-the_account_was_suspended = أُوقف الحساب.
# The account was restricted to reading.
msg-the_account_was_restricted_to_reading = قُيّد الحساب بالقراءة فقط.
# The content is no longer shared with other sites.
msg-the_content_is_no_longer_shared_with_other_sites = لم يعد المحتوى يُشارَك مع مواقع أخرى.
# The content or account was restricted.
msg-the_content_or_account_was_restricted = قُيّد المحتوى أو الحساب.
# Your account
msg-your_account = حسابك
# A topic
msg-a_topic = موضوع
# A post
msg-a_post = منشور
# January–June
msg-january_june = يناير–يونيو
# July–December
msg-july_december = يوليو–ديسمبر
# Your group requires two-factor authentication. Set it up under Account settings first.
msg-your_group_requires_two_factor_authentication_set_it_up = تشترط مجموعتك المصادقة الثنائية. أعدّها أولًا من إعدادات الحساب.
# Please review and accept the updated terms first: /legal/accept
msg-please_review_and_accept_the_updated_terms_first_legal = يرجى أولًا مراجعة الشروط المحدّثة وقبولها: /legal/accept
# Please verify your email address before posting (see Account settings).
msg-please_verify_your_email_address_before_posting_see = يرجى تأكيد بريدك الإلكتروني قبل النشر (انظر إعدادات الحساب).
# unknown decision
msg-unknown_decision_2 = قرار غير معروف
# The author of this item no longer exists.
msg-the_author_of_this_item_no_longer_exists = لم يعد مؤلف هذا العنصر موجودًا.
# The author of this item can no longer post, so it was not published.
msg-the_author_of_this_item_can_no_longer_post_so_it_was = لم يعد بإمكان مؤلف هذا العنصر النشر، لذلك لم يُنشر.
# Awaiting approval
msg-awaiting_approval = بانتظار الموافقة
# Thanks! It will appear once a moderator approves it.
msg-thanks_it_will_appear_once_a_moderator_approves_it = شكرًا! سيظهر بعد موافقة أحد المشرفين.
# private message
msg-private_message = رسالة خاصة
# private message reply
msg-private_message_reply = رد على رسالة خاصة
# chat message
msg-chat_message_2 = رسالة دردشة
# chat message edit
msg-chat_message_edit = تعديل رسالة دردشة
# status update
msg-status_update = تحديث حالة
# status reply
msg-status_reply = رد على حالة
# profile changes
msg-profile_changes = تغييرات الملف الشخصي
# signature
msg-signature = التوقيع
# topic title
msg-topic_title = عنوان الموضوع
# club
msg-club_2 = ناد
# chat channel
msg-chat_channel = قناة دردشة
# post
msg-post_2 = مشاركة
# A moderator rejected this text as against the site's terms and guidelines.
msg-a_moderator_rejected_this_text_as_against_the_site_s = رفض مشرف هذا النص لمخالفته شروط الموقع وإرشاداته.
# This {what} can no longer be published: {e}
msg-this_what_can_no_longer_be_published_e = لم يعد بالإمكان نشر هذا { $what }: { $e }
# Enter an IP address or network.
msg-enter_an_ip_address_or_network = أدخل عنوان IP أو شبكة.
# A network can be at most a /24 (IPv4) or /48 (IPv6).
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6 = يمكن أن تكون الشبكة بحجم ‎/24‎ (IPv4) أو ‎/48‎ (IPv6) على الأكثر.
# You cannot delete your own account here.
msg-you_cannot_delete_your_own_account_here = لا يمكنك حذف حسابك هنا.
# The last administrator cannot be deleted.
msg-the_last_administrator_cannot_be_deleted = لا يمكن حذف آخر مدير.
# That is not an IP address.
msg-that_is_not_an_ip_address = هذا ليس عنوان IP.
# Overview
msg-overview = نظرة عامة
# Bans
msg-bans = الحظر
# Log
msg-log = السجل
# Tools
msg-tools = الأدوات
# Review queue
msg-review_queue = قائمة المراجعة
# Moderator panel
msg-moderator_panel = لوحة الإشراف
# The member is silenced and has been told why.
msg-the_member_is_silenced_and_has_been_told_why = أُسكت العضو وأُبلغ بالسبب.
# The member is suspended and has been told why.
msg-the_member_is_suspended_and_has_been_told_why = عُلّق حساب العضو وأُبلغ بالسبب.
# The restrictions are lifted.
msg-the_restrictions_are_lifted = رُفعت القيود.
# The spammer's posts are deleted and the account is suspended.
msg-the_spammer_s_posts_are_deleted_and_the_account_is = حُذفت مشاركات ناشر السبام وعُلّق الحساب.
# The warning is given.
msg-the_warning_is_given = أُعطي التحذير.
# The ban is added.
msg-the_ban_is_added = أُضيف الحظر.
# The ban is lifted.
msg-the_ban_is_lifted = رُفع الحظر.
# Suspended
msg-suspended = موقوفون
# Silenced
msg-silenced = مكتومون
# Please say what is wrong with this post.
msg-please_say_what_is_wrong_with_this_post = قل ما المشكلة في هذه المشاركة.
# Only a visible or hidden post can be changed here.
msg-only_a_visible_or_hidden_post_can_be_changed_here = لا يمكن تغيير هنا إلا مشاركة ظاهرة أو مخفية.
# The note is empty.
msg-the_note_is_empty = الملاحظة فارغة.
# You cannot delete yourself as a spammer.
msg-you_cannot_delete_yourself_as_a_spammer = لا يمكنك حذف نفسك بوصفك مرسل رسائل مزعجة.
# About your post in “{title}”
msg-about_your_post_in_title = بخصوص منشورك في «{ $title }»
# Edit history
msg-edit_history = سجل التعديلات
# Reverted to the text before edit {n}
msg-reverted_to_the_text_before_edit_n = استُعيد النص السابق للتعديل { $n }
# Deletion log
msg-deletion_log = سجل الحذف
# Hidden after reports from the community
msg-hidden_after_reports_from_the_community = أُخفي بعد بلاغات من المجتمع
# Reports from the community hid a post of theirs as spam.
msg-reports_from_the_community_hid_a_post_of_theirs_as_spam = أخفت بلاغات المجتمع أحد منشوراته بوصفه مزعجًا.
# Several members reported the post, which hides it automatically until a moderator reviews it.
msg-several_members_reported_the_post_which_hides_it = أبلغ عدة أعضاء عن المنشور، فأُخفي تلقائيًا حتى يراجعه مشرف.
# A moderator hid the post as against the site's terms and guidelines.
msg-a_moderator_hid_the_post_as_against_the_site_s_terms = أخفى مشرف المنشور لمخالفته شروط الموقع وإرشاداته.
# A reason needs a key (a-z, 0-9, _), a label of up to 60 characters and a weight from 0 to 10.
msg-a_reason_needs_a_key_a_z_0_9_a_label_of_up_to_60 = يحتاج السبب إلى مفتاح (a-z و0-9 و_) وتسمية من 60 حرفًا على الأكثر ووزن من 0 إلى 10.
# "other" is the fallback reason and files a normal report.
msg-other_is_the_fallback_reason_and_files_a_normal_report = «other» هو السبب الاحتياطي وينشئ بلاغًا عاديًا.
# "other" is the fallback reason and stays on.
msg-other_is_the_fallback_reason_and_stays_on = «other» هو السبب الاحتياطي ويظل مُفعّلًا.
# This report reason belongs to a plugin and is managed there.
msg-this_report_reason_belongs_to_a_plugin_and_is_managed = سبب البلاغ هذا تابع لإضافة وتجري إدارته هناك.
# Someone has already decided this item.
msg-someone_has_already_decided_this_item = سبق أن بتّ شخص ما في هذا العنصر.
# Thanks! Your post will appear once a moderator approves it.
msg-thanks_your_post_will_appear_once_a_moderator_approves = شكرًا! سيظهر منشورك بعد موافقة المشرف.
# The post stays and the item is closed.
msg-the_post_stays_and_the_item_is_closed = يبقى المنشور ويُغلق البلاغ.
# The post is removed.
msg-the_post_is_removed = تمت إزالة المنشور.
# The post is removed and its author is silenced.
msg-the_post_is_removed_and_its_author_is_silenced = تمت إزالة المنشور وكتم كاتبه.
# The account is approved.
msg-the_account_is_approved = تمت الموافقة على الحساب.
# The account is rejected.
msg-the_account_is_rejected = تم رفض الحساب.
# The held text is approved.
msg-the_held_text_is_approved = تمت الموافقة على النص المعلّق.
# The held text is rejected.
msg-the_held_text_is_rejected = تم رفض النص المعلّق.
# The report is closed.
msg-the_report_is_closed = تم إغلاق البلاغ.
# The message is removed from the chat.
msg-the_message_is_removed_from_the_chat = تمت إزالة الرسالة من الدردشة.
# Edited by a moderator before approval
msg-edited_by_a_moderator_before_approval = عدّله مشرف قبل الموافقة
# A post of theirs was reported as spam.
msg-a_post_of_theirs_was_reported_as_spam = أُبلغ عن أحد منشوراته بوصفه مزعجًا.
# A moderator rejected the post, which was waiting for approval, as against the site's terms and guidelines.
msg-a_moderator_rejected_the_post_which_was_waiting_for = رفض مشرف المنشور الذي كان ينتظر الموافقة لمخالفته شروط الموقع وإرشاداته.
# That file could not be uploaded.
msg-that_file_could_not_be_uploaded = تعذّر رفع هذا الملف.
# An upload by user {user_id} matched the known-image list. The account is suspended pending review; see the audit log.
msg-an_upload_by_user_user_id_matched_the_known_image_list = طابق ملف رفعه المستخدم { $user_id } قائمة الصور المعروفة. عُلّق الحساب حتى المراجعة؛ انظر سجل التدقيق.
# Only an administrator can make an administrator or a moderator the author.
msg-only_an_administrator_can_make_an_administrator_or_a = لا يمكن إلا للمدير جعل مدير أو مشرف هو الكاتب.
# A topic cannot be merged into itself.
msg-a_topic_cannot_be_merged_into_itself = لا يمكن دمج موضوع في نفسه.
# A topic can only be merged into a visible topic.
msg-a_topic_can_only_be_merged_into_a_visible_topic = لا يمكن دمج موضوع إلا في موضوع ظاهر.
# Select at least one reply to split.
msg-select_at_least_one_reply_to_split = حدّد ردًا واحدًا على الأقل للفصل.
# None of the selected posts can be split.
msg-none_of_the_selected_posts_can_be_split = لا يمكن فصل أي من المشاركات المحددة.
# Choose a forum to move to.
msg-choose_a_forum_to_move_to = اختر منتدى للنقل إليه.
# Enter at least one tag.
msg-enter_at_least_one_tag = أدخل وسمًا واحدًا على الأقل.
# There is no member with that username.
msg-there_is_no_member_with_that_username = لا يوجد عضو بهذا اسم المستخدم.
# The copy needs a title.
msg-the_copy_needs_a_title = تحتاج النسخة إلى عنوان.
# Use a date like 2026-01-31.
msg-use_a_date_like_2026_01_31 = استخدم تاريخًا مثل 2026-01-31.
# A moderator removed the topic as against the site's terms and guidelines.
msg-a_moderator_removed_the_topic_as_against_the_site_s = أزال مشرف الموضوع لمخالفته شروط الموقع وإرشاداته.
# {n} of the selected topics could not be changed; the others were.
msg-n_of_the_selected_topics_could_not_be_changed_the = تعذّر تغيير { $n } من المواضيع المحددة؛ أما الباقي فقد تغيّر.
# You cannot warn yourself or an administrator.
msg-you_cannot_warn_yourself_or_an_administrator = لا يمكنك تحذير نفسك أو مدير.
# Only an administrator can warn a moderator.
msg-only_an_administrator_can_warn_a_moderator = لا يحذّر المشرفَ إلا مدير.
# A warning needs 1 to 100 points and a reason.
msg-a_warning_needs_1_to_100_points_and_a_reason = يحتاج التحذير إلى 1 إلى 100 نقطة وسبب.
# active
msg-active = نشط
# by {name}
msg-by_name = بواسطة { $name }
# Warnings
msg-warnings = التحذيرات
# Active warning points reached the limit the site sets for this action.
msg-active_warning_points_reached_the_limit_the_site_sets = بلغت نقاط التحذير السارية الحد الذي يضعه الموقع لهذا الإجراء.
# Take back
msg-take_back = سحب
# No warnings.
msg-no_warnings = لا تحذيرات.
# action must be block, censor, require_approval, replace, link, tag, flag or silence; pattern is one word
msg-action_must_be_block_censor_require_approval_replace = يجب أن يكون الإجراء أحد: block أو censor أو require_approval أو replace أو link أو tag أو flag أو silence؛ والنمط كلمة واحدة
# Pick an action for the words.
msg-pick_an_action_for_the_words = اختر إجراءً لهذه الكلمات.
# The file has no words in it.
msg-the_file_has_no_words_in_it = لا توجد كلمات في الملف.
# Too many words in one file. Split it in parts of 10,000.
msg-too_many_words_in_one_file_split_it_in_parts_of_10_000 = عدد الكلمات في الملف كبير جدًا. قسّمه إلى أجزاء من 10,000.
# An ad needs a name of up to 100 characters.
msg-an_ad_needs_a_name_of_up_to_100_characters = يحتاج الإعلان إلى اسم بحد أقصى 100 حرف.
# Choose where the ad goes.
msg-choose_where_the_ad_goes = اختر مكان الإعلان.
# An ad needs some HTML, up to 20,000 characters.
msg-an_ad_needs_some_html_up_to_20_000_characters = يحتاج الإعلان إلى HTML، بحد أقصى 20,000 حرف.
# A banner is a PNG, JPEG, GIF or WebP picture uploaded here.
msg-a_banner_is_a_png_jpeg_gif_or_webp_picture_uploaded_here = اللافتة صورة بصيغة PNG أو JPEG أو GIF أو WebP مرفوعة هنا.
# Describe the banner in up to 200 characters.
msg-describe_the_banner_in_up_to_200_characters = صِف اللافتة بما لا يزيد على 200 حرف.
# The link must be a web address starting with https://.
msg-the_link_must_be_a_web_address_starting_with_https = يجب أن يكون الرابط عنوان ويب يبدأ بـ https://.
# An ad network's code cannot have a counted link: leave the link empty.
msg-an_ad_network_s_code_cannot_have_a_counted_link_leave = لا يمكن أن يكون لشيفرة شبكة إعلانية رابط تُحتسب نقراته: اترك حقل الرابط فارغًا.
# Frequency and weight are 1 to 100.
msg-frequency_and_weight_are_1_to_100 = التكرار والوزن من 1 إلى 100.
# The ad must end after it starts.
msg-the_ad_must_end_after_it_starts = يجب أن ينتهي الإعلان بعد بدايته.
# Unknown plugin scope.
msg-unknown_plugin_scope = نطاق إضافة غير معروف.
# Give the key a name and a scope you hold: read, write or admin.
msg-give_the_key_a_name_and_a_scope_you_hold_read_write_or = أعطِ المفتاح اسمًا ونطاقًا تملكه: read أو write أو admin.
# Unknown or unusable resource scope for this key.
msg-unknown_or_unusable_resource_scope_for_this_key = نطاق موارد غير معروف أو غير صالح لهذا المفتاح.
# Only an administrator can give a key the read:logins scope.
msg-only_an_administrator_can_give_a_key_the_read_logins = لا يمكن إلا للمسؤول منح المفتاح النطاق read:logins.
# A rule needs a name of up to 100 characters.
msg-a_rule_needs_a_name_of_up_to_100_characters = تحتاج القاعدة إلى اسم بحد أقصى 100 حرف.
# Choose when the rule runs.
msg-choose_when_the_rule_runs = اختر متى تعمل القاعدة.
# A rule needs 1 to 10 actions.
msg-a_rule_needs_1_to_10_actions = تحتاج القاعدة إلى 1 إلى 10 إجراءات.
# Unknown action.
msg-unknown_action = إجراء غير معروف.
# A scheduled rule can only start topics: there is no topic to tag, close, move or reply to.
msg-a_scheduled_rule_can_only_start_topics_there_is_no = يمكن للقاعدة المجدولة إنشاء المواضيع فقط: لا يوجد موضوع لوسمه أو إغلاقه أو نقله أو الرد عليه.
# An action's text is too long.
msg-an_action_s_text_is_too_long = نص الإجراء طويل جدًا.
# Conditions must be an object.
msg-conditions_must_be_an_object = يجب أن تكون الشروط كائنًا.
# {author} posted in {title}: {url}
msg-author_posted_in_title_url = نشر { $author } في { $title }: { $url }
# someone
msg-someone = شخص ما
# a topic
msg-a_topic_2 = موضوع
# This looks like spam, so it was not posted.
msg-this_looks_like_spam_so_it_was_not_posted = يبدو هذا رسالة مزعجة، لذا لم يُنشر.
# Popular topics this month:
msg-popular_topics_this_month = المواضيع الأكثر نشاطًا هذا الشهر:
# New replies in topics you watch:
msg-new_replies_in_topics_you_watch = ردود جديدة في المواضيع التي تتابعها:
# New members this month: {count}
msg-new_members_this_month_count = الأعضاء الجدد هذا الشهر: { $count }
# Unsubscribe from digests: {link}
msg-unsubscribe_from_digests_link = إلغاء الاشتراك في الملخصات: { $link }
# Tag
msg-tag = وسم
# Profile
msg-profile = الملف الشخصي
# How do I share a link that looks good everywhere?
msg-how_do_i_share_a_link_that_looks_good_everywhere = كيف أشارك رابطًا يبدو جيدًا في كل مكان؟
# A short summary of the page appears here, under the title, the way people see it in a chat or a feed.
msg-a_short_summary_of_the_page_appears_here_under_the = يظهر هنا ملخص قصير للصفحة تحت العنوان، كما يراه الناس في محادثة أو في خلاصة.
# That address has no host.
msg-that_address_has_no_host = لا يحتوي هذا العنوان على مضيف.
# That address is not allowed.
msg-that_address_is_not_allowed = هذا العنوان غير مسموح به.
# No redirect target.
msg-no_redirect_target = لا توجد وجهة لإعادة التوجيه.
# Not a web page.
msg-not_a_web_page = ليست صفحة ويب.
# That address redirects too many times.
msg-that_address_redirects_too_many_times = يعيد هذا العنوان التوجيه مرات كثيرة جدًا.
# That address redirects nowhere.
msg-that_address_redirects_nowhere = يعيد هذا العنوان التوجيه إلى لا مكان.
# That file is too large.
msg-that_file_is_too_large = هذا الملف كبير جدًا.
# The answer is too large.
msg-the_answer_is_too_large = الرد كبير جدًا.
# That is not a push address.
msg-that_is_not_a_push_address = هذا ليس عنوان إشعارات.
# Those are not valid push keys.
msg-those_are_not_valid_push_keys = هذه ليست مفاتيح إشعارات صالحة.
# Too many devices have notifications on. Turn some off first.
msg-too_many_devices_have_notifications_on_turn_some_off = أجهزة كثيرة جدًا فعّلت الإشعارات. أوقفها على بعضها أولًا.
# Use an https address.
msg-use_an_https_address = استخدم عنوان https.
# Choose forums that exist.
msg-choose_forums_that_exist = اختر منتديات موجودة.
# A webhook to {url} keeps failing
msg-a_webhook_to_url_keeps_failing = يتكرر فشل خطاف الويب إلى { $url }
# Events must be * or from: {n}.
msg-events_must_be_or_from_n = يجب أن تكون الأحداث * أو من: { $n }.
# This site only accepts signed plugins.
msg-this_site_only_accepts_signed_plugins = لا يقبل هذا الموقع إلا الإضافات الموقّعة.
# There is no earlier version to go back to.
msg-there_is_no_earlier_version_to_go_back_to = لا توجد نسخة أقدم يمكن الرجوع إليها.
# The approved capabilities do not match what this plugin asks for.
msg-the_approved_capabilities_do_not_match_what_this_plugin = الصلاحيات الموافق عليها لا تطابق ما تطلبه هذه الإضافة.
# Settings must be an object.
msg-settings_must_be_an_object = يجب أن تكون الإعدادات كائنًا.
# Use a lowercase id with dashes.
msg-use_a_lowercase_id_with_dashes = استخدم معرّفًا بحروف صغيرة وشرطات.
# The module does not compile: {e}
msg-the_module_does_not_compile_e = الوحدة لا تُترجَم: { $e }
# Version {new} is older than the installed version {old}. Use Roll back to go back.
msg-version_new_is_older_than_the_installed_version_old_use = الإصدار { $new } أقدم من الإصدار المثبت { $old }. استخدم زر الرجوع للعودة إلى إصدار أقدم.
# This plugin needs {requirement}, which is not installed and enabled.
msg-this_plugin_needs_requirement_which_is_not_installed = تحتاج هذه الإضافة إلى { $requirement }، وهي غير مثبتة أو غير مفعّلة.
# The plugin {other} needs this one. Disable it first.
msg-the_plugin_other_needs_this_one_disable_it_first = الإضافة { $other } تحتاج إلى هذه الإضافة. عطّلها أولاً.
# A column of this plugin must hold different values in every row, but its table already holds repeated ones ({index}).
msg-a_column_of_this_plugin_must_hold_different_values_in = يجب أن يحمل أحد أعمدة هذه الإضافة قيمة مختلفة في كل صف، لكن جدوله يحتوي بالفعل على قيم مكررة ({ $index }).
# That form is too large.
msg-that_form_is_too_large = هذا النموذج كبير جداً.
# Send the form as application/x-www-form-urlencoded.
msg-send_the_form_as_application_x_www_form_urlencoded = أرسل النموذج بصيغة application/x-www-form-urlencoded.
# A plugin that declares routes must ask for the pages capability.
msg-a_plugin_that_declares_routes_must_ask_for_the_pages = يجب أن تطلب الإضافة التي تعلن مسارات صلاحية pages.
# Choose approve or reject.
msg-choose_approve_or_reject = اختر الموافقة أو الرفض.
# A plugin that declares content types must ask for the content_types capability.
msg-a_plugin_that_declares_content_types_must_ask_for_the = يجب أن تطلب الإضافة التي تعلن أنواع محتوى صلاحية content_types.
# This plugin declares no such content type.
msg-this_plugin_declares_no_such_content_type = هذه الإضافة لا تعلن نوع المحتوى هذا.
# This content type is not searchable.
msg-this_content_type_is_not_searchable = نوع المحتوى هذا غير قابل للبحث.
# The url must be a path on this site.
msg-the_url_must_be_a_path_on_this_site = يجب أن يكون url مسارًا على هذا الموقع.
# This plugin has indexed too much in the last minute.
msg-this_plugin_has_indexed_too_much_in_the_last_minute = قامت هذه الإضافة بفهرسة الكثير خلال الدقيقة الأخيرة.
# This plugin keeps too many documents in search.
msg-this_plugin_keeps_too_many_documents_in_search = تحتفظ هذه الإضافة بعدد كبير جداً من المستندات في البحث.
# This content type is not held for review.
msg-this_content_type_is_not_held_for_review = نوع المحتوى هذا لا يُحجز للمراجعة.
# This plugin has held too many entries in the last hour.
msg-this_plugin_has_held_too_many_entries_in_the_last_hour = حجزت هذه الإضافة عدداً كبيراً من المدخلات خلال الساعة الأخيرة.
# Nothing from plugins is waiting.
msg-nothing_from_plugins_is_waiting = لا شيء من الإضافات ينتظر.
# Held by plugins
msg-held_by_plugins = محجوز من الإضافات
# Too many translation files.
msg-too_many_translation_files = عدد ملفات الترجمة كبير جداً.
# Too many style sheets.
msg-too_many_style_sheets = عدد أوراق الأنماط كبير جداً.
# Too many files in assets/.
msg-too_many_files_in_assets = عدد الملفات في assets/ كبير جداً.
# Too many cook rules.
msg-too_many_cook_rules = عدد قواعد التنسيق كبير جداً.
# Too many buttons.
msg-too_many_buttons = عدد الأزرار كبير جداً.
# Too many emoji.
msg-too_many_emoji = عدد الرموز التعبيرية كبير جداً.
# Too many widgets or admin pages.
msg-too_many_widgets_or_admin_pages = عدد الأدوات أو صفحات الإدارة كبير جداً.
# CSS may not contain {bad}
msg-css_may_not_contain_bad = لا يجوز أن يحتوي CSS على { $bad }
# {file}: name it after a language, like locales/pl.json.
msg-file_name_it_after_a_language_like_locales_pl_json = { $file }: سمِّ الملف باسم لغة، مثل locales/pl.json.
# {file} is missing.
msg-file_is_missing = { $file } مفقود.
# {file} is too large.
msg-file_is_too_large = { $file } كبير جدًا.
# {file} must be a JSON object.
msg-file_must_be_a_json_object = يجب أن يكون { $file } كائن JSON.
# {file} must map keys to texts of up to 2000 characters.
msg-file_must_map_keys_to_texts_of_up_to_2000_characters = يجب أن يربط { $file } المفاتيح بنصوص لا تتجاوز 2000 حرف.
# Bad style sheet path {path}.
msg-bad_style_sheet_path_path = مسار ورقة الأنماط { $path } غير صالح.
# {path} is missing.
msg-path_is_missing = { $path } مفقود.
# {path} is too large.
msg-path_is_too_large = { $path } كبير جدًا.
# {path} is not text.
msg-path_is_not_text = { $path } ليس نصًا.
# {file}: only images and fonts can go in assets/.
msg-file_only_images_and_fonts_can_go_in_assets = { $file }: لا يُسمح في assets/ إلا بالصور والخطوط.
# {file} is too large; assets/ may hold 1 MB a file and 3 MB in all.
msg-file_is_too_large_assets_may_hold_1_mb_a_file_and_3_mb = { $file } كبير جدًا؛ الحد في assets/ هو 1 ميغابايت للملف و3 ميغابايت للمجموع.
# Bad button {name}.
msg-bad_button_name = الزر { $name } غير صالح.
# Bad icon on button {name}.
msg-bad_icon_on_button_name = أيقونة الزر { $name } غير صالحة.
# Bad emoji {name}: it needs an image file in assets/.
msg-bad_emoji_name_it_needs_an_image_file_in_assets = الإيموجي { $name } غير صالح: يحتاج إلى ملف صورة في assets/.
# Emoji {name} is declared twice.
msg-emoji_name_is_declared_twice = الإيموجي { $name } معرَّف مرتين.
# Bad widget {name}.
msg-bad_widget_name = الأداة { $name } غير صالحة.
# Bad admin page {name}.
msg-bad_admin_page_name = صفحة الإدارة { $name } غير صالحة.
# {key} must be a number in its allowed range.
msg-key_must_be_a_number_in_its_allowed_range = يجب أن يكون { $key } رقماً ضمن النطاق المسموح.
# {key} must be one of the listed choices.
msg-key_must_be_one_of_the_listed_choices = يجب أن يكون { $key } أحد الخيارات المدرجة.
# {key} must be text of up to 10000 characters.
msg-key_must_be_text_of_up_to_10000_characters = يجب أن يكون { $key } نصاً لا يتجاوز 10000 حرف.
# {key} must be on or off.
msg-key_must_be_on_or_off = يجب أن يكون { $key } مفعّلاً أو معطّلاً.
# {key} must be a web address or a path on this site.
msg-key_must_be_a_web_address_or_a_path_on_this_site = يجب أن يكون { $key } عنوان ويب أو مساراً في هذا الموقع.
# Too many form fields.
msg-too_many_form_fields = عدد حقول النموذج كبير جداً.
# Bad form field {name}.
msg-bad_form_field_name = حقل النموذج { $name } غير صالح.
# Form field {name} is declared twice.
msg-form_field_name_is_declared_twice = حقل النموذج { $name } معرَّف مرتين.
# Too many outbound requests or writes in one call.
msg-too_many_outbound_requests_or_writes_in_one_call = عدد كبير جداً من الطلبات الصادرة أو عمليات الكتابة في استدعاء واحد.
# Too many outbound requests in one call.
msg-too_many_outbound_requests_in_one_call = عدد الطلبات الصادرة في استدعاء واحد كبير جداً.
# Too many writes in one call.
msg-too_many_writes_in_one_call = عمليات كتابة كثيرة جدًا في استدعاء واحد.
# This plugin has used all its storage.
msg-this_plugin_has_used_all_its_storage = استهلكت هذه الإضافة كل مساحة التخزين الخاصة بها.
# No such topic.
msg-no_such_topic = لا يوجد موضوع كهذا.
# No database.
msg-no_database = لا توجد قاعدة بيانات.
# This plugin has read too much in the last minute.
msg-this_plugin_has_read_too_much_in_the_last_minute = قرأت هذه الإضافة بيانات كثيرة جداً في الدقيقة الأخيرة.
# The body must be 1 to 20000 characters.
msg-the_body_must_be_1_to_20000_characters = يجب أن يتراوح النص بين 1 و20000 حرف.
# No forum.
msg-no_forum = لا يوجد منتدى.
# This plugin has no account.
msg-this_plugin_has_no_account = ليس لهذه الإضافة حساب.
# This plugin cannot reply in that forum.
msg-this_plugin_cannot_reply_in_that_forum = لا يمكن لهذه الإضافة الرد في ذلك المنتدى.
# This plugin has posted too much in the last hour.
msg-this_plugin_has_posted_too_much_in_the_last_hour = نشرت هذه الإضافة أكثر من اللازم في الساعة الأخيرة.
# This plugin has queued too many jobs in the last minute.
msg-this_plugin_has_queued_too_many_jobs_in_the_last_minute = جدولت هذه الإضافة مهام كثيرة جداً في الدقيقة الأخيرة.
# Too many jobs are waiting.
msg-too_many_jobs_are_waiting = عدد المهام المنتظرة كبير جدًا.
# Send 1 to 50 user_ids and a text of up to 200 characters.
msg-send_1_to_50_user_ids_and_a_text_of_up_to_200_characters = أرسل من 1 إلى 50 من user_ids ونصًا بحد أقصى 200 حرف.
# This plugin has sent too many notifications in the last hour.
msg-this_plugin_has_sent_too_many_notifications_in_the_last = أرسلت هذه الإضافة إشعارات كثيرة جداً في الساعة الأخيرة.
# That notification kind is not declared by this plugin.
msg-that_notification_kind_is_not_declared_by_this_plugin = هذه الإضافة لا تعلن عن هذا النوع من الإشعارات.
# Unknown operation.
msg-unknown_operation = عملية غير معروفة.
# Hi {name},\n\n{text}\n\n— {site} (sent by the plugin {plugin})\n
msg-hi_name_text_site_sent_by_the_plugin_plugin =
    مرحباً { $name }،

    { $text }

    — { $site } (أُرسلت بواسطة الإضافة { $plugin })
# The operation failed.
msg-the_operation_failed = فشلت العملية.
# No such member.
msg-no_such_member = لا يوجد عضو بهذا الاسم.
# Use perm view, read, create, reply, attach, download, moderate or one of your own permission keys.
msg-use_perm_view_read_create_reply_attach_download = استخدم perm: view أو read أو create أو reply أو attach أو download أو moderate، أو أحد مفاتيح الأذونات الخاصة بك.
# No such forum.
msg-no_such_forum = لا يوجد منتدى بهذا الاسم.
# No such setting.
msg-no_such_setting = لا يوجد إعداد بهذا الاسم.
# This plugin has sent too much email in the last hour.
msg-this_plugin_has_sent_too_much_email_in_the_last_hour = أرسلت هذه الإضافة رسائل بريد كثيرة جداً في الساعة الأخيرة.
# That member cannot receive email.
msg-that_member_cannot_receive_email = لا يمكن لهذا العضو استقبال البريد الإلكتروني.
# The subject must be 1 to 150 characters on one line.
msg-the_subject_must_be_1_to_150_characters_on_one_line = يجب أن يكون الموضوع من 1 إلى 150 حرفاً في سطر واحد.
# The text must be 1 to 5000 characters.
msg-the_text_must_be_1_to_5000_characters = يجب أن يكون النص من 1 إلى 5000 حرف.
# Send 1 to 50 user_ids, an event name and up to 4 KB of data.
msg-send_1_to_50_user_ids_an_event_name_and_up_to_4_kb_of = أرسل من 1 إلى 50 من user_ids واسم الحدث وما يصل إلى 4 كيلوبايت من البيانات.
# This plugin has pushed too many events in the last minute.
msg-this_plugin_has_pushed_too_many_events_in_the_last = أرسلت هذه الإضافة أحداثاً كثيرة جداً في الدقيقة الأخيرة.
# Name the schedule with lowercase letters, digits, dashes and underscores.
msg-name_the_schedule_with_lowercase_letters_digits_dashes = سمِّ الجدول بأحرف صغيرة وأرقام وشرطات وشرطات سفلية.
# every_minutes must be between 5 and 43200.
msg-every_minutes_must_be_between_5_and_43200 = يجب أن تكون every_minutes بين 5 و43200.
# The payload is too large.
msg-the_payload_is_too_large = حمولة المهمة كبيرة جداً.
# This plugin has too many schedules.
msg-this_plugin_has_too_many_schedules = لدى هذه الإضافة جداول كثيرة جداً.
# The title must be 3 to 200 characters and the body 1 to 20000.
msg-the_title_must_be_3_to_200_characters_and_the_body_1_to = يجب أن يكون العنوان من 3 إلى 200 حرف والنص من 1 إلى 20000.
# This plugin may not post in that forum.
msg-this_plugin_may_not_post_in_that_forum = لا يُسمح لهذه الإضافة بالنشر في هذا المنتدى.
# This plugin may not contact that host.
msg-this_plugin_may_not_contact_that_host = لا يُسمح لهذه الإضافة بالاتصال بهذا المضيف.
# Use GET, POST, PUT, PATCH or DELETE.
msg-use_get_post_put_patch_or_delete = استخدم GET أو POST أو PUT أو PATCH أو DELETE.
# A header is not allowed.
msg-a_header_is_not_allowed = أحد الترويسات غير مسموح به.
# The request body is too large, or a GET has one.
msg-the_request_body_is_too_large_or_a_get_has_one = نص الطلب كبير جداً، أو أن طلب GET يحتوي على نص.
# This plugin has made too many requests in the last minute.
msg-this_plugin_has_made_too_many_requests_in_the_last = أرسلت هذه الإضافة طلبات كثيرة جداً في الدقيقة الأخيرة.
# The request failed.
msg-the_request_failed = فشل الطلب.
# This plugin declares no tag
msg-this_plugin_declares_no_tag = هذه الإضافة لا تعلن عن وسم
# The title must be 1 to 100 characters.
msg-the_title_must_be_1_to_100_characters = يجب أن يتراوح العنوان بين 1 و100 حرف.
# The parent is not one of this plugin's forums, or it has made too many.
msg-the_parent_is_not_one_of_this_plugin_s_forums_or_it_has = العنصر الأب ليس من منتديات هذه الإضافة، أو أنها أنشأت عدداً كبيراً منها.
# Give a target (topic, post or user) and its id.
msg-give_a_target_topic_post_or_user_and_its_id = حدّد الهدف (موضوع أو مشاركة أو عضو) ومعرّفه.
# The plugin did not declare that metadata key.
msg-the_plugin_did_not_declare_that_metadata_key = لم تعلن الإضافة عن مفتاح البيانات الوصفية هذا.
# The value is too large (8 KB at most).
msg-the_value_is_too_large_8_kb_at_most = القيمة كبيرة جداً (8 كيلوبايت كحد أقصى).
# No such topic, post or member.
msg-no_such_topic_post_or_member = لا يوجد موضوع أو مشاركة أو عضو بهذا المعرّف.
# Send a body, a title, locked or listed.
msg-send_a_body_a_title_locked_or_listed = أرسل نصاً أو عنواناً أو locked أو listed.
# The title must be 3 to 200 characters.
msg-the_title_must_be_3_to_200_characters = يجب أن يتراوح العنوان بين 3 و200 حرف.
# The plugin can only edit its own posts.
msg-the_plugin_can_only_edit_its_own_posts = يمكن للإضافة تعديل منشوراتها فقط.
# The plugin can only change topics it owns.
msg-the_plugin_can_only_change_topics_it_owns = لا يمكن للإضافة تغيير إلا المواضيع التي تملكها.
# Use a lowercase path of letters, digits, dots, dashes and slashes, and an allowed content type.
msg-use_a_lowercase_path_of_letters_digits_dots_dashes_and = استخدم مساراً من أحرف صغيرة وأرقام ونقاط وشرطات وخطوط مائلة، ونوع محتوى مسموحاً.
# The base64 is not valid.
msg-the_base64_is_not_valid = بيانات base64 غير صالحة.
# Send text or base64.
msg-send_text_or_base64 = أرسل نصاً أو base64.
# A file may be 8 MB at most.
msg-a_file_may_be_8_mb_at_most = يجب ألا يتجاوز حجم الملف 8 ميغابايت.
# This plugin keeps too many files.
msg-this_plugin_keeps_too_many_files = تحتفظ هذه الإضافة بعدد كبير جداً من الملفات.
# This plugin may not call that host.
msg-this_plugin_may_not_call_that_host = لا يُسمح لهذه الإضافة باستدعاء هذا المضيف.
# No such file.
msg-no_such_file = لا يوجد ملف كهذا.
# The file is too large to read in one call; link to its address instead.
msg-the_file_is_too_large_to_read_in_one_call_link_to_its = الملف أكبر من أن يُقرأ باستدعاء واحد؛ استخدم رابط عنوانه بدلاً من ذلك.
# The package has no plugin.toml.
msg-the_package_has_no_plugin_toml = لا تحتوي الحزمة على plugin.toml.
# The client code is not text.
msg-the_client_code_is_not_text = شيفرة العميل ليست نصًا.
# A link's icon is a name like "star".
msg-a_link_s_icon_is_a_name_like_star = أيقونة الرابط اسم مثل «star».
# The package's signature does not verify against any trusted key.
msg-the_package_s_signature_does_not_verify_against_any = لا يتطابق توقيع الحزمة مع أي مفتاح موثوق.
# Use a lowercase id with dashes, and a name.
msg-use_a_lowercase_id_with_dashes_and_a_name = استخدم معرّفًا بحروف صغيرة وشرطات، واسمًا.
# Only wasm plugins can be installed; native ones are compiled in.
msg-only_wasm_plugins_can_be_installed_native_ones_are = يمكن تثبيت إضافات wasm فقط؛ أما الأصلية فمُضمّنة عند البناء.
# A plugin that ships browser code must ask for the client capability.
msg-a_plugin_that_ships_browser_code_must_ask_for_the = يجب أن تطلب الإضافة التي تتضمن شيفرة للمتصفح صلاحية client.
# Routes need the page.request hook.
msg-routes_need_the_page_request_hook = تحتاج المسارات إلى الربط page.request.
# A plugin that declares tables must ask for the tables capability.
msg-a_plugin_that_declares_tables_must_ask_for_the_tables = يجب على الإضافة التي تعرّف جداول أن تطلب صلاحية tables.
# dynamic_slots needs the slot.render hook.
msg-dynamic_slots_needs_the_slot_render_hook = يتطلب dynamic_slots الخطّاف slot.render.
# {name} is too large.
msg-name_is_too_large = { $name } كبير جدًا.
# Panel {panel} has no text: add it to locales/en.json.
msg-panel_panel_has_no_text_add_it_to_locales_en_json = اللوحة { $panel } بلا نص: أضفه إلى locales/en.json.
# Slot {slot} is not text.
msg-slot_slot_is_not_text = الفتحة { $slot } ليست نصًا.
# This plugin needs host API {api}; this forum has {host}.
msg-this_plugin_needs_host_api_api_this_forum_has_host = تحتاج هذه الإضافة إلى واجهة المضيف { $api }؛ وهذا المنتدى يوفّر { $host }.
# Bad requirement {name}.
msg-bad_requirement_name = المتطلب { $name } غير صالح.
# Unknown capability {name}.
msg-unknown_capability_name = القدرة { $name } غير معروفة.
# Bad panel {name}.
msg-bad_panel_name = اللوحة { $name } غير صالحة.
# Unknown hook {name}.
msg-unknown_hook_name = الخطّاف { $name } غير معروف.
# No such group.
msg-no_such_group = لا توجد مجموعة كهذه.
# No such profile field.
msg-no_such_profile_field = لا يوجد حقل ملف شخصي كهذا.
# This sign-in option is not working.
msg-this_sign_in_option_is_not_working = خيار تسجيل الدخول هذا لا يعمل.
# This sign-in link has expired. Please try again.
msg-this_sign_in_link_has_expired_please_try_again = انتهت صلاحية رابط تسجيل الدخول هذا. حاول مجددًا.
# That sign-in did not succeed.
msg-that_sign_in_did_not_succeed = لم ينجح تسجيل الدخول.
# Plugin {id} kept failing and was disabled
msg-plugin_id_kept_failing_and_was_disabled = استمرت الإضافة { $id } في الإخفاق وجرى تعطيلها
# Log in to your account
msg-log_in_to_your_account = سجّل الدخول إلى حسابك
# Confirm the new address
msg-confirm_the_new_address = أكّد العنوان الجديد
# Review account security
msg-review_account_security = راجع أمان الحساب
# Open the topic
msg-open_the_topic = افتح الموضوع
# Open your messages
msg-open_your_messages = افتح رسائلك
# See your notifications
msg-see_your_notifications = اعرض إشعاراتك
# Open the review queue
msg-open_the_review_queue = افتح قائمة المراجعة
# Download the backup
msg-download_the_backup = نزّل النسخة الاحتياطية
# Visit the site
msg-visit_the_site = زر الموقع
# Open the page
msg-open_the_page = افتح الصفحة
# Email settings
msg-email_settings = إعدادات البريد
# This email was sent by {site}.
msg-this_email_was_sent_by_site = أرسل { $site } هذه الرسالة.
# You get this because of your email settings on {site}.
msg-you_get_this_because_of_your_email_settings_on_site = وصلتك هذه الرسالة بسبب إعدادات البريد الخاصة بك في { $site }.
# Button not working? Copy this address:
msg-button_not_working_copy_this_address = الزر لا يعمل؟ انسخ هذا العنوان:
# A palette must be an object of colours.
msg-a_palette_must_be_an_object_of_colours = يجب أن تكون لوحة الألوان كائنًا يضم ألوانًا.
# January {day}
msg-january_day = { $day } يناير
# February {day}
msg-february_day = { $day } فبراير
# March {day}
msg-march_day = { $day } مارس
# April {day}
msg-april_day = { $day } أبريل
# May {day}
msg-may_day = { $day } مايو
# June {day}
msg-june_day = { $day } يونيو
# July {day}
msg-july_day = { $day } يوليو
# August {day}
msg-august_day = { $day } أغسطس
# September {day}
msg-september_day = { $day } سبتمبر
# October {day}
msg-october_day = { $day } أكتوبر
# November {day}
msg-november_day = { $day } نوفمبر
# December {day}
msg-december_day = { $day } ديسمبر
# Replies in topics you follow
msg-replies_in_topics_you_follow = ردود في المواضيع التي تتابعها
# More topics
msg-more_topics = مواضيع أخرى
# New topics
msg-new_topics = مواضيع جديدة
# Unread notifications
msg-unread_notifications = إشعارات غير مقروءة
# Since your last summary
msg-since_your_last_summary = منذ ملخصك الأخير
# Popular topics
msg-popular_topics = المواضيع الرائجة
# Read more
msg-read_more = اقرأ المزيد
# Advertisement
msg-advertisement = إعلان
# Gold
msg-gold = ذهبي
# Silver
msg-silver = فضي
# Bronze
msg-bronze = برونزي
# Under maintenance
msg-under_maintenance = قيد الصيانة
# Signed-in members on this page in the last 15 minutes
msg-signed_in_members_on_this_page_in_the_last_15_minutes = الأعضاء المسجلون الموجودون في هذه الصفحة خلال آخر 15 دقيقة
# First column
msg-first_column = العمود الأول
# Second column
msg-second_column = العمود الثاني
# Third column
msg-third_column = العمود الثالث
# Page content
msg-page_content = محتوى الصفحة
# Trust level
msg-trust_level = مستوى الثقة
# Browser notifications
msg-browser_notifications = إشعارات المتصفح
# Trust level {n}: {name}
msg-trust_level_n_name = مستوى الثقة { $n }: { $name }
# Reputation rank
msg-reputation_rank = رتبة السمعة
# Deleted
msg-deleted = حُذف
# Staff notes
msg-staff_notes = ملاحظات الطاقم
# Staff note
msg-staff_note = ملاحظة الفريق
# Delete staff note
msg-delete_staff_note = حذف ملاحظة الفريق
# Restore topic
msg-restore_topic = استعادة الموضوع
# Delete permanently
msg-delete_permanently = حذف نهائي
# Delete this post permanently?
msg-delete_this_post_permanently = حذف هذا المنشور نهائيًا؟
# The post is removed for good. This cannot be undone.
msg-the_post_is_removed_for_good_this_cannot_be_undone = تُزال المشاركة نهائيًا. لا يمكن التراجع عن ذلك.
# Remove bookmark
msg-remove_bookmark = إزالة الإشارة المرجعية
# Translate with AI
msg-translate_with_ai = ترجمة بالذكاء الاصطناعي
# Delete topic
msg-delete_topic = حذف الموضوع
# Add a staff note
msg-add_a_staff_note = إضافة ملاحظة للطاقم
# Only staff see it, not the author
msg-only_staff_see_it_not_the_author = يراها الفريق فقط وليس الكاتب
# Save note
msg-save_note = حفظ الملاحظة
# Delete this post?
msg-delete_this_post = حذف هذا المنشور؟
# The post is removed from the topic. Moderators can still see it in the deleted items.
msg-the_post_is_removed_from_the_topic_moderators_can_still = تُزال المشاركة من الموضوع. يمكن للمشرفين رؤيتها في العناصر المحذوفة.
# Similar in meaning
msg-similar_in_meaning = مشابه في المعنى
# {n} more matching posts in this topic
msg-n_more_matching_posts_in_this_topic = { $n ->
         [one] منشور مطابق آخر
         [two] منشوران مطابقان آخران
         [few] { $n } منشورات مطابقة أخرى
         [many] { $n } منشورًا مطابقًا آخر
       *[other] { $n } منشور مطابق آخر
    } في هذا الموضوع
# Unlisted
msg-unlisted = غير مدرج
# Create account
msg-create_account = إنشاء الحساب
# Delete this topic permanently?
msg-delete_this_topic_permanently = حذف هذا الموضوع نهائيًا؟
# The topic and all its posts are removed for good. This cannot be undone.
msg-the_topic_and_all_its_posts_are_removed_for_good_this = يُزال الموضوع وجميع مشاركاته نهائيًا. لا يمكن التراجع عن ذلك.
# Archive
msg-archive = أرشفة
# Unarchive
msg-unarchive = إلغاء الأرشفة
# Add tags
msg-add_tags = إضافة وسوم
# Change owner
msg-change_owner = تغيير المالك
# Tags to add (for Add tags), comma separated
msg-tags_to_add_for_add_tags_comma_separated = الوسوم المراد إضافتها (لإضافة الوسوم)، مفصولة بفواصل
# New owner username (for Change owner)
msg-new_owner_username_for_change_owner = اسم مستخدم المالك الجديد (لتغيير المالك)
# Publish later
msg-publish_later = انشر لاحقًا
# Add to the calendar
msg-add_to_the_calendar = إضافة إلى التقويم
# Done
msg-done = تم
# Welcome!
msg-welcome_2 = مرحباً!
# A few quick steps will get your account set up.
msg-a_few_quick_steps_will_get_your_account_set_up = بضع خطوات سريعة لإعداد حسابك.
# Open the checklist
msg-open_the_checklist = افتح قائمة الخطوات
# Dismiss
msg-dismiss = تجاهل
# Powered by
msg-powered_by = بدعم من
# oldest
msg-oldest_2 = الأقدم
# Members awaiting approval
msg-members_awaiting_approval = أعضاء بانتظار الموافقة
# Waiting for review
msg-waiting_for_review = بانتظار المراجعة
# Open the queue
msg-open_the_queue = فتح قائمة الانتظار
# Nothing is waiting. Good.
msg-nothing_is_waiting_good = لا شيء بانتظار المراجعة. جيد.
# Recent moderator actions
msg-recent_moderator_actions = إجراءات المشرفين الأخيرة
# Whole log
msg-whole_log = السجل كاملًا
# Nothing has been logged yet.
msg-nothing_has_been_logged_yet = لم يُسجَّل شيء بعد.
# Members and warnings
msg-members_and_warnings = الأعضاء والتحذيرات
# Newest members
msg-newest_members = أحدث الأعضاء
# All members
msg-all_members = كل الأعضاء
# No members yet.
msg-no_members_yet = لا أعضاء بعد.
# Recent warnings
msg-recent_warnings = أحدث التحذيرات
# No warnings given.
msg-no_warnings_given = لم تُعطَ تحذيرات.
# Posts the AI doubted
msg-posts_the_ai_doubted = مشاركات شكّ فيها الذكاء الاصطناعي
# spam
msg-spam = سبام
# abuse
msg-abuse = إساءة
# Part of a name
msg-part_of_a_name = جزء من الاسم
# Find
msg-find = بحث
# Joined
msg-joined = انضم
# Last seen
msg-last_seen = آخر ظهور
# Warning points
msg-warning_points = نقاط التحذير
# Actions
msg-actions = إجراءات
# Act
msg-act = إجراء
# No member has that in their name.
msg-no_member_has_that_in_their_name = لا يحتوي اسم أي عضو على ذلك.
# Notes are on each member's profile.
msg-notes_are_on_each_member_s_profile = الملاحظات في ملف كل عضو.
# Warn
msg-warn = تحذير
# Points add up; enough of them silence and then suspend the account by themselves.
msg-points_add_up_enough_of_them_silence_and_then_suspend = تتراكم النقاط؛ وعند بلوغ حدّ معيّن يُسكت الحساب ثم يُعلَّق تلقائيًا.
# Silence or suspend
msg-silence_or_suspend = إسكات أو تعليق
# A silenced member can read but not post. A suspended member is signed out and cannot sign in. The member is told why.
msg-a_silenced_member_can_read_but_not_post_a_suspended = العضو المُسكت يقرأ ولا ينشر. والعضو المعلّق يُسجَّل خروجه ولا يستطيع الدخول. يُبلَّغ العضو بالسبب.
# Silence
msg-silence = كتم
# Suspend
msg-suspend = إيقاف
# What to do
msg-what_to_do = ما المطلوب
# For how many days
msg-for_how_many_days = لكم يومًا
# Reason, shown to the member
msg-reason_shown_to_the_member = السبب، ويظهر للعضو
# Apply
msg-apply = تطبيق
# Lift the restrictions
msg-lift_the_restrictions = رفع القيود
# Spammer
msg-spammer = ناشر سبام
# Deletes everything this new member posted and suspends the account.
msg-deletes_everything_this_new_member_posted_and_suspends = يحذف كل ما نشره هذا العضو الجديد ويعلّق الحساب.
# Also ban their email address and last address
msg-also_ban_their_email_address_and_last_address = احظر أيضًا بريده الإلكتروني وآخر عنوان له
# I am sure this member is a spammer
msg-i_am_sure_this_member_is_a_spammer = أنا متأكد من أن هذا العضو ينشر سبامًا
# Delete their posts and suspend
msg-delete_their_posts_and_suspend = حذف مشاركاته والتعليق
# Add a ban
msg-add_a_ban = إضافة حظر
# IP address or network
msg-ip_address_or_network = عنوان IP أو شبكة
# Email address or @domain
msg-email_address_or_domain = عنوان بريد أو @نطاق
# Never ban this address (allow list)
msg-never_ban_this_address_allow_list = عدم حظر هذا العنوان أبدًا (قائمة السماح)
# Lasts (days, empty: until lifted)
msg-lasts_days_empty_until_lifted = المدة (بالأيام، فارغ: حتى الرفع)
# Visitors using it are refused until the ban is lifted.
msg-visitors_using_it_are_refused_until_the_ban_is_lifted = يُرفض الزوار الذين يستخدمونه حتى يُرفع الحظر.
# A network can be at most a /24 (IPv4) or /48 (IPv6). Wider bans are for administrators.
msg-a_network_can_be_at_most_a_24_ipv4_or_48_ipv6_wider = أوسع شبكة مسموحة هي /24 (IPv4) أو /48 (IPv6). الحظر الأوسع للمديرين.
# Never
msg-never = أبدًا
# Lift
msg-lift = رفع
# Visitors using it are let in again.
msg-visitors_using_it_are_let_in_again = يُسمح للزوار الذين يستخدمونه بالدخول مجددًا.
# No bans.
msg-no_bans = لا حظر.
# Moderator log
msg-moderator_log = سجل المشرفين
# Given by
msg-given_by = صدر عن
# Given
msg-given = تاريخ الإصدار
# You have no notifications.
msg-you_have_no_notifications = ليس لديك إشعارات.
# Username history
msg-username_history = سجل أسماء المستخدم
# Suspended permanently
msg-suspended_permanently = موقوف نهائيًا
# Silenced permanently
msg-silenced_permanently = مكتوم نهائيًا
# Manage in admin panel
msg-manage_in_admin_panel = إدارة في لوحة التحكم
# Trust level {n}
msg-trust_level_n = مستوى الثقة { $n }
# staff
msg-staff = فريق الإدارة
# Text to publish (used with the approve button; the author is told it was edited)
msg-text_to_publish_used_with_the_approve_button_the_author = النص المراد نشره (يُستخدم مع زر الموافقة؛ يُبلَّغ الكاتب بأنه عُدّل)
# Edit the text, then approve
msg-edit_the_text_then_approve = حرّر النص ثم وافق
# Text to publish
msg-text_to_publish = النص المراد نشره
# Remove the post, delete everything this new member posted and suspend the account
msg-remove_the_post_delete_everything_this_new_member = إزالة المشاركة وحذف كل ما نشره هذا العضو الجديد وتعليق الحساب
# Spammer: delete all
msg-spammer_delete_all = ناشر سبام: حذف الكل
# Remove the post and silence its author
msg-remove_the_post_and_silence_its_author = إزالة المشاركة وإسكات كاتبها
# Remove and silence
msg-remove_and_silence = إزالة وإسكات
# The author is told.
msg-the_author_is_told = تم إبلاغ الكاتب.
# Showing results for
msg-showing_results_for = عرض النتائج لـ
# Search instead for {q}
msg-search_instead_for_q = ابحث بدلًا من ذلك عن { $q }
# Did you mean
msg-did_you_mean = هل تقصد
# No exact matches. These topics have similar titles.
msg-no_exact_matches_these_topics_have_similar_titles = لا توجد نتائج مطابقة تمامًا. هذه المواضيع لها عناوين مشابهة.
# Recommended
msg-recommended = موصى به
# Narrow down
msg-narrow_down = تضييق النتائج
# Forums
msg-forums = المنتديات
# Tags
msg-tags = الوسوم
# Year
msg-year = السنة
# One result per topic. Click to list every matching post.
msg-one_result_per_topic_click_to_list_every_matching_post = نتيجة واحدة لكل موضوع. انقر لعرض كل منشور مطابق.
# Every matching post. Click to show one result per topic.
msg-every_matching_post_click_to_show_one_result_per_topic = كل منشور مطابق. انقر لعرض نتيجة واحدة لكل موضوع.
# Grouped by topic
msg-grouped_by_topic = مجمّعة حسب الموضوع
# All posts
msg-all_posts = كل المنشورات
# Sort results
msg-sort_results = فرز النتائج
# Connected logins
msg-connected_logins = تسجيلات الدخول المرتبطة
# Automatic (from your browser)
msg-automatic_from_your_browser = تلقائي (من المتصفح)
# Set by your outside login
msg-set_by_your_outside_login = محدد من تسجيل الدخول الخارجي
# Set password
msg-set_password = تعيين كلمة المرور
# Push
msg-push = الإشعارات الفورية
# Remembered devices skip the code for 30 days: {n}
msg-remembered_devices_skip_the_code_for_30_days_n = الأجهزة المتذكَّرة تتخطى الرمز لمدة 30 يومًا: { $n }
# Forget all devices
msg-forget_all_devices = نسيان جميع الأجهزة
# Add a passkey
msg-add_a_passkey = إضافة مفتاح مرور
# Sign-in accounts linked to this one. You can unlink one while you have another way to sign in.
msg-sign_in_accounts_linked_to_this_one_you_can_unlink_one = حسابات تسجيل الدخول المرتبطة بهذا الحساب. يمكنك فصل أحدها ما دامت لديك طريقة أخرى لتسجيل الدخول.
# No linked logins.
msg-no_linked_logins = لا توجد تسجيلات دخول مرتبطة.
# Set a password or add a passkey to be able to unlink it
msg-set_a_password_or_add_a_passkey_to_be_able_to_unlink_it = عيّن كلمة مرور أو أضف مفتاح مرور لتتمكن من فصله
# Your only way to sign in
msg-your_only_way_to_sign_in = طريقتك الوحيدة لتسجيل الدخول
# Connected
msg-connected = تم الربط
# Unlink
msg-unlink = فك الارتباط
# Add a login
msg-add_a_login = إضافة تسجيل دخول
# Connect {provider}
msg-connect_provider = ربط { $provider }
# No API keys yet.
msg-no_api_keys_yet = لا توجد مفاتيح API بعد.
# New API key
msg-new_api_key = مفتاح API جديد
# Download with files (ZIP)
msg-download_with_files_zip = تنزيل مع الملفات (ZIP)
# Who can message me
msg-who_can_message_me = من يمكنه مراسلتي
# Staff can always reach you.
msg-staff_can_always_reach_you = يستطيع الطاقم مراسلتك دائمًا.
# Everyone
msg-everyone = الجميع
# Only people I follow
msg-only_people_i_follow = فقط من أتابعهم
# Nobody
msg-nobody = لا أحد
# Muted members
msg-muted_members = الأعضاء المكتومون
# Their posts are hidden from you and they cannot message you.
msg-their_posts_are_hidden_from_you_and_they_cannot_message = منشوراتهم مخفية عنك ولا يمكنهم مراسلتك.
# Unmuted
msg-unmuted = أُلغي الكتم
# Undo
msg-undo = تراجع
# You have not muted anyone.
msg-you_have_not_muted_anyone = لم تكتم أحدًا.
# Unmute
msg-unmute = إلغاء الكتم
# What happens to your posts
msg-what_happens_to_your_posts = ما يحدث لمنشوراتك
# Keep them, without my name
msg-keep_them_without_my_name = احتفظ بها دون اسمي
# Delete them too
msg-delete_them_too = احذفها أيضًا
# The topic is deleted. Removing it now cannot be undone.
msg-the_topic_is_deleted_removing_it_now_cannot_be_undone = الموضوع محذوف. إزالته الآن لا يمكن التراجع عنها.
# Removes the topic and all its posts from the forum.
msg-removes_the_topic_and_all_its_posts_from_the_forum = يزيل الموضوع وجميع مشاركاته من المنتدى.
# Delete this topic?
msg-delete_this_topic = حذف هذا الموضوع؟
# The topic and all its posts are removed from the forum. Moderators can still see it in the deleted items.
msg-the_topic_and_all_its_posts_are_removed_from_the_forum = يُزال الموضوع وجميع مشاركاته من المنتدى. يمكن للمشرفين رؤيته في العناصر المحذوفة.
# This topic is deleted. Only its author and the moderators can see it.
msg-this_topic_is_deleted_only_its_author_and_the = هذا الموضوع محذوف. لا يراه إلا كاتبه والمشرفون.
# Deleting it again removes it for good.
msg-deleting_it_again_removes_it_for_good = سيؤدي حذفه مرة أخرى إلى إزالته نهائيًا.
# Summarize
msg-summarize = تلخيص
# Log in or create an account to reply to this topic.
msg-log_in_or_create_an_account_to_reply_to_this_topic = سجّل الدخول أو أنشئ حسابًا للرد على هذا الموضوع.
# Related topics
msg-related_topics = مواضيع ذات صلة
# Trust levels open features as you take part. They rise by themselves when you meet the requirements.
msg-trust_levels_open_features_as_you_take_part_they_rise = تفتح مستويات الثقة ميزات كلما شاركت. وترتفع تلقائيًا عند استيفاء المتطلبات.
# You are at level {level} of 4.
msg-you_are_at_level_level_of_4 = أنت في المستوى { $level } من 4.
# Next: {name}
msg-next_name = التالي: { $name }
# This level has no requirements; you move up at the next check.
msg-this_level_has_no_requirements_you_move_up_at_the_next = لا متطلبات لهذا المستوى؛ ستترقى عند الفحص التالي.
# Keeping your level
msg-keeping_your_level = الحفاظ على مستواك
# This level is kept only while you stay active.
msg-this_level_is_kept_only_while_you_stay_active = يبقى هذا المستوى ما دمت نشطًا فقط.
# You are below the activity needed to keep this level. Post again to keep it.
msg-you_are_below_the_activity_needed_to_keep_this_level = نشاطك أقل مما يلزم للحفاظ على هذا المستوى. انشر مجددًا للحفاظ عليه.
# Limits for new members
msg-limits_for_new_members = قيود الأعضاء الجدد
# What each level unlocks
msg-what_each_level_unlocks = ما الذي يفتحه كل مستوى
# You are here
msg-you_are_here = أنت هنا
# Needs
msg-needs = يتطلب
# Reading, posting and replying, within the limits for new members.
msg-reading_posting_and_replying_within_the_limits_for_new = القراءة والنشر والرد ضمن قيود الأعضاء الجدد.
# Nothing new is unlocked at this level.
msg-nothing_new_is_unlocked_at_this_level = لا يفتح هذا المستوى أي شيء جديد.
# a former member
js-a_former_member = عضو سابق
# post #{n}
js-post_n = المنشور #{ $n }
# Replying to #{n}
js-replying_to_n = رد على #{ $n }
# cancel
js-cancel_2 = إلغاء
# Quote
js-quote = اقتباس
# Cancelled.
js-cancelled_2 = أُلغي.
# Sign in with a passkey
js-sign_in_with_a_passkey = تسجيل الدخول بمفتاح مرور
# Name, e.g. Laptop
js-name_e_g_laptop = الاسم، مثل: الحاسوب المحمول
# Passkey name
js-passkey_name = اسم مفتاح المرور
# Add a passkey
js-add_a_passkey = إضافة مفتاح مرور
# This browser does not support passkeys.
js-this_browser_does_not_support_passkeys = هذا المتصفح لا يدعم مفاتيح المرور.
# That did not work. Try again.
js-that_did_not_work_try_again = لم ينجح ذلك. حاول مجددًا.
# Summarizing…
js-summarizing = جارٍ التلخيص…
# What you have not read
js-what_you_have_not_read = ما لم تقرأه بعد
# Summary
js-summary = ملخص
# Close
js-close = إغلاق
# Made by AI from the posts. It can be wrong; the posts have the details.
js-made_by_ai_from_the_posts_it_can_be_wrong_the_posts = أنشأه الذكاء الاصطناعي من المشاركات. قد يخطئ؛ التفاصيل في المشاركات نفسها.
# Update the summary
js-update_the_summary = تحديث الملخص
# Only what I have not read
js-only_what_i_have_not_read = ما لم أقرأه فقط
# The summary is ready.
js-the_summary_is_ready = الملخص جاهز.
# Translated automatically. Show the original
js-translated_automatically_show_the_original = تُرجم تلقائيًا. إظهار الأصل
# Already asked?
js-already_asked = هل سُئل هذا من قبل؟
# Following {name}
js-following_name = تتابع { $name }
# Rare
js-rare = نادر
# Trust level {n}: {name}
js-trust_level_n_name = مستوى الثقة { $n }: { $name }
# Online
js-online = متصل
# Offline
js-offline = غير متصل
# Joined
js-joined = انضم
# Online now
js-online_now = متصل الآن
# Last seen
js-last_seen = آخر ظهور
# Achievements
js-achievements = الإنجازات
# Following
js-following = المتابَعون
# Follow
js-follow = متابعة
# Stopped following {name}
js-stopped_following_name = توقفت عن متابعة { $name }
# Message
js-message = الرسالة
# Your profile
js-your_profile = ملفك الشخصي
# Profile
js-profile = الملف الشخصي
# Pinned
js-pinned = مثبّت
# Solved
js-solved = محلول
# Locked
js-locked = مقفل
# Archived
js-archived = مؤرشف
# Unlisted
js-unlisted = غير مدرج
# deleted member
js-deleted_member = عضو محذوف
# A summary made by AI
js-a_summary_made_by_ai = ملخص أنشأه الذكاء الاصطناعي
# Last reply by
js-last_reply_by = آخر رد من
# Open
js-open = مفتوح
# Find an icon or brand
js-find_an_icon_or_brand = ابحث عن أيقونة أو علامة تجارية
# Find an icon
js-find_an_icon = ابحث عن أيقونة
# No icon chosen
js-no_icon_chosen = لم تُختر أيقونة
# Chosen: {name}
js-chosen_name = المختار: { $name }
# No icon
js-no_icon = بلا أيقونة
# Icons
js-icons = الأيقونات
# Brands
js-brands = العلامات التجارية
# No icons match “{q}”.
js-no_icons_match_q = لا توجد أيقونات تطابق “{ $q }”.
# Image viewer
js-image_viewer = عارض الصور
# Zoom
js-zoom = التكبير
# Open the original
js-open_the_original = فتح الأصل
# Details
js-details = التفاصيل
# Previous image
js-previous_image = الصورة السابقة
# Next image
js-next_image = الصورة التالية
# Images
js-images = الصور
# Image {n} of {total}
js-image_n_of_total = الصورة { $n } من { $total }
# {what}: go to the last page
js-what_go_to_the_last_page = { $what }: انتقل إلى الصفحة الأخيرة
# New reply by {name}
js-new_reply_by_name = رد جديد من { $name }
# New: {what}
js-new_what = جديد: { $what }
# {what}: show
js-what_show = { $what }: عرض
# System
js-system = النظام
# Light
js-light = فاتح
# Dark
js-dark = داكن
# Theme: {name}
js-theme_name = المظهر: { $name }
# Copy
js-copy = نسخ
# Copied
js-copied = تم النسخ
# Spoiler
js-spoiler = محتوى مخفي
# ⟦hidden content: reply to see it⟧
js-hidden_content_reply_to_see_it = ⟦محتوى مخفي: ردّ لرؤيته⟧
# Back to where you were (#{n})
js-back_to_where_you_were_n = العودة إلى حيث كنت (#{ $n })
# [deleted]
js-deleted = [محذوف]
# Dismiss
js-dismiss = تجاهل
# {name} is typing…
js-name_is_typing = { $name } يكتب…
# New message
js-new_message = رسالة جديدة
# Loading…
js-loading = جارٍ التحميل…
# Could not load this list.
js-could_not_load_this_list = تعذّر تحميل هذه القائمة.
# Nothing here yet.
js-nothing_here_yet = لا شيء هنا بعد.
# Chat
js-chat = الدردشة
# Link
js-link = الرابط
# Email
js-email = البريد الإلكتروني
# Share
js-share = مشاركة
# Contents
js-contents = المحتويات
# Selected replies
js-selected_replies = الردود المحددة
# Select all
js-select_all = تحديد الكل
# Clear
js-clear = مسح
# New topic title
js-new_topic_title = عنوان الموضوع الجديد
# Move to new topic
js-move_to_new_topic = نقل إلى موضوع جديد
# Delete
js-delete = حذف
# {n} selected
js-n_selected = { $n } محدد
# Delete {n}? Click again
js-delete_n_click_again = حذف { $n }؟ انقر مجددًا
# A reply could not be deleted.
js-a_reply_could_not_be_deleted = تعذّر حذف أحد الردود.
# More
js-more = المزيد
# I am not a robot
js-i_am_not_a_robot = لست روبوتًا
# Checking…
js-checking = جارٍ التحقق…
# Verified
js-verified = تم التحقق
# Your vote could not be saved.
js-your_vote_could_not_be_saved = تعذّر حفظ صوتك.
# Take your vote back
js-take_your_vote_back = سحب صوتك
# Vote
js-vote = صوِّت
# Voted
js-voted = صوّتّ
# Vote taken back
js-vote_taken_back = سُحب الصوت
# That did not work.
js-that_did_not_work = لم ينجح ذلك.
# The upload failed. Please try again.
js-the_upload_failed_please_try_again = فشل الرفع. يرجى المحاولة مجددًا.
# Cancel
js-cancel = إلغاء
# Save picture
js-save_picture = حفظ الصورة
# Crop your picture
js-crop_your_picture = اقتصاص صورتك
# Drag to move, scroll or use the slider to zoom.
js-drag_to_move_scroll_or_use_the_slider_to_zoom = اسحب للتحريك، ومرّر أو استخدم الشريط للتكبير.
# That file could not be read as a picture.
js-that_file_could_not_be_read_as_a_picture = تعذّرت قراءة هذا الملف كصورة.
# This picture already fits: there is nothing to move.
js-this_picture_already_fits_there_is_nothing_to_move = هذه الصورة مناسبة بالفعل: لا شيء لتحريكه.
# Drag the picture to position it
js-drag_the_picture_to_position_it = اسحب الصورة لتحديد موضعها
# Save position
js-save_position = حفظ الموضع
# The position could not be saved.
js-the_position_could_not_be_saved = تعذّر حفظ الموضع.
# The picture could not be removed.
js-the_picture_could_not_be_removed = تعذّرت إزالة الصورة.
# Get notified about replies and mentions, even when this tab is closed?
js-get_notified_about_replies_and_mentions_even_when_this = هل تريد تلقي إشعارات بالردود والإشارات حتى عند إغلاق هذا التبويب؟
# Turn on
js-turn_on = تشغيل
# Not now
js-not_now = ليس الآن
# Turn off browser notifications
js-turn_off_browser_notifications = إيقاف إشعارات المتصفح
# Turn on browser notifications
js-turn_on_browser_notifications = تفعيل إشعارات المتصفح
# Browser notifications are on for this device.
js-browser_notifications_are_on_for_this_device = إشعارات المتصفح مفعّلة على هذا الجهاز.
# Could not turn them on
js-could_not_turn_them_on = تعذّر تفعيلها
# Could not turn them on. Check this site's notification permission.
js-could_not_turn_them_on_check_this_site_s_notification = تعذّر تفعيلها. تحقق من إذن الإشعارات لهذا الموقع.
# Discussion
js-discussion = نقاش
# Questions and answers
js-questions_and_answers = أسئلة وأجوبة
# Ideas (members vote)
js-ideas_members_vote = أفكار (يصوّت الأعضاء)
# This forum could not be loaded for editing.
js-this_forum_could_not_be_loaded_for_editing = تعذّر تحميل هذا المنتدى للتعديل.
# Confirm your password to save
js-confirm_your_password_to_save = أكّد كلمة المرور للحفظ
# All settings
js-all_settings = كل الإعدادات
# Save
js-save = حفظ
# Name
js-name = الاسم
# Description (Markdown)
js-description_markdown = الوصف (Markdown)
# Type
js-type = النوع
# Icon
js-icon = الأيقونة
# This forum shows an uploaded picture instead; remove it in All settings to use an icon.
js-this_forum_shows_an_uploaded_picture_instead_remove_it = يعرض هذا المنتدى صورة مرفوعة بدلًا منها؛ أزلها من كل الإعدادات لاستخدام أيقونة.
# Edit category
js-edit_category = تعديل الفئة
# Edit forum
js-edit_forum = تعديل المنتدى
# That password did not work.
js-that_password_did_not_work = لم تنجح كلمة المرور هذه.
# Could not reach the server. Try again.
js-could_not_reach_the_server_try_again = تعذّر الوصول إلى الخادم. حاول مجددًا.
# This account signs in without a password: sign out and in again, then save.
js-this_account_signs_in_without_a_password_sign_out_and_2 = يسجّل هذا الحساب الدخول دون كلمة مرور: سجّل الخروج ثم الدخول مجددًا، ثم احفظ.
# Authenticator code to save
js-authenticator_code_to_save = رمز تطبيق المصادقة للحفظ
# The change was not saved.
js-the_change_was_not_saved = لم يُحفظ التغيير.
# Saved.
js-saved = تم الحفظ.
# No reactions yet.
js-no_reactions_yet = لا توجد تفاعلات بعد.
# Reactions
js-reactions = التفاعلات
# All
js-all = الكل
# This could not be loaded.
js-this_could_not_be_loaded = تعذّر تحميل هذا.
# Your settings were saved.
js-your_settings_were_saved = تم حفظ إعداداتك.
# Your change is waiting for a moderator to approve it.
js-your_change_is_waiting_for_a_moderator_to_approve_it = تنتظر تغييراتك موافقة أحد المشرفين.
# Members
js-members = الأعضاء
# Forums
js-forums = المنتديات
# Tags
js-tags = الوسوم
# Topics and posts
js-topics_and_posts = المواضيع والمنشورات
# Only my posts
js-only_my_posts = منشوراتي فقط
# Only my bookmarks
js-only_my_bookmarks = إشاراتي المرجعية فقط
# Closed topics
js-closed_topics = المواضيع المغلقة
# By a member, like @name
js-by_a_member_like_name = من عضو، مثل @name
# Everything
js-everything = كل شيء
# Topics
js-topics = المواضيع
# This forum
js-this_forum = هذا المنتدى
# This topic
js-this_topic = هذا الموضوع
# Search in
js-search_in = البحث في
# See all results for “{q}”
js-see_all_results_for_q = عرض كل النتائج لـ “{ $q }”
# Advanced search
js-advanced_search = بحث متقدم
# Recent searches
js-recent_searches = عمليات البحث الأخيرة
# Forget {q}
js-forget_q = نسيان “{ $q }”
# Try
js-try = جرّب
# Nothing quick for “{q}”.
js-nothing_quick_for_q = لا نتائج سريعة لـ “{ $q }”.
# Keyboard shortcuts:\n/  search\nj / k  next / previous post\nr  reply\ng h  home\n?  this help
js-keyboard_shortcuts_search_j_k_next_previous_post_r =
    اختصارات لوحة المفاتيح:
    /  بحث
    j / k  المنشور التالي / السابق
    r  رد
    g h  الرئيسية
    ?  هذه المساعدة
# Authenticator code
js-authenticator_code = رمز تطبيق المصادقة
# Password
js-password = كلمة المرور
# Confirm
js-confirm = تأكيد
# This account signs in without a password. Sign out and sign in again, then try once more.
js-this_account_signs_in_without_a_password_sign_out_and = هذا الحساب يسجّل الدخول بلا كلمة مرور. سجّل الخروج ثم الدخول مجددًا، ثم حاول مرة أخرى.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
js-for_your_security_confirm_it_s_you_before_changing_this = لأمانك، أكّد أنك أنت قبل إجراء هذا التغيير. لن نسألك مجددًا لبعض الوقت.
# You are viewing the site as a member. Confirm with your own password, as the administrator.
js-you_are_viewing_the_site_as_a_member_confirm_with_your = أنت تتصفح الموقع بصفة عضو. أكّد بكلمة مرورك أنت، بصفتك المسؤول.
# Confirm it's you
js-confirm_it_s_you = أكّد أنك أنت
# Names
js-names = الأسماء
# Add tags…
js-add_tags = أضف وسومًا…
# Remove {name}
js-remove_name = إزالة { $name }
# Until you accept them you can still read, change your settings and download your data, but not post.
js-until_you_accept_them_you_can_still_read_change_your = إلى أن تقبلها يمكنك القراءة وتغيير إعداداتك وتنزيل بياناتك، لكن لا يمكنك النشر.
# Terms
js-terms = الشروط
# I don't accept
js-i_don_t_accept = لا أقبل
# Updated terms
js-updated_terms = شروط محدَّثة
# See who reacted
js-see_who_reacted = عرض من تفاعل
# Something went wrong.
js-something_went_wrong = حدث خطأ ما.
# Jump to post number
js-jump_to_post_number = الانتقال إلى المنشور رقم
# Infinite scroll
js-infinite_scroll = التمرير اللانهائي
# Could not create the topic.
js-could_not_create_the_topic = تعذّر إنشاء الموضوع.
# The server could not be reached. Your text is still here.
js-the_server_could_not_be_reached_your_text_is_still_here = تعذّر الوصول إلى الخادم. نصك لا يزال هنا.
# This post can no longer be edited.
js-this_post_can_no_longer_be_edited = لم يعد بالإمكان تعديل هذا المنشور.
# The post could not be opened for editing.
js-the_post_could_not_be_opened_for_editing = تعذّر فتح المنشور للتعديل.
# Reason
js-reason = السبب
# Reason (optional)
js-reason_optional = السبب (اختياري)
# Their edit
js-their_edit = تعديلهم
# Your edit
js-your_edit = تعديلك
# The post could not be saved. Your text is still here.
js-the_post_could_not_be_saved_your_text_is_still_here = تعذّر حفظ المنشور. نصك لا يزال هنا.
# Reply to {title}
js-reply_to_title = الرد على { $title }
# Reply to the topic
js-reply_to_the_topic = الرد على الموضوع
# Post reply
js-post_reply = نشر الرد
# Request failed
js-request_failed = فشل الطلب
# AI help with this draft
js-ai_help_with_this_draft = مساعدة الذكاء الاصطناعي في هذه المسودة
# Write something first.
js-write_something_first = اكتب شيئًا أولًا.
# Working…
js-working = جارٍ العمل…
# Insert below
js-insert_below = إدراج أسفل النص
# Use this
js-use_this = استخدم هذا
# No ideas this time.
js-no_ideas_this_time = لا أفكار هذه المرة.
# Proofread
js-proofread = تدقيق لغوي
# Friendlier
js-friendlier = أكثر ودًّا
# More formal
js-more_formal = أكثر رسمية
# Shorten
js-shorten = اختصار
# Explain
js-explain = شرح
# Suggest a title
js-suggest_a_title = اقتراح عنوان
# Suggest tags
js-suggest_tags = اقتراح وسوم
# Jump to the newest message
js-jump_to_the_newest_message = الانتقال إلى أحدث رسالة
# Upload a file
js-upload_a_file = رفع ملف
# Insert emoji
js-insert_emoji = إدراج رمز تعبيري
# Send
js-send = إرسال
# Channels
js-channels = القنوات
# Browse channels to join one.
js-browse_channels_to_join_one = تصفّح القنوات للانضمام إلى إحداها.
# Personal chat
js-personal_chat = الدردشة الشخصية
# No personal chats yet.
js-no_personal_chats_yet = لا توجد دردشات شخصية بعد.
# Browse channels
js-browse_channels = تصفّح القنوات
# New channel
js-new_channel = قناة جديدة
# New invite-only channel
js-new_invite_only_channel = قناة جديدة بالدعوة فقط
# Create channel
js-create_channel = إنشاء قناة
# Your trust level is too low to start a channel yet.
js-your_trust_level_is_too_low_to_start_a_channel_yet = مستوى ثقتك لا يزال منخفضًا جدًا لإنشاء قناة.
# Description
js-description = الوصف
# People in {channel}
js-people_in_channel = الأشخاص في { $channel }
# Add someone
js-add_someone = إضافة شخص
# An administrator has not added any channels yet.
js-an_administrator_has_not_added_any_channels_yet = لم يُضف المسؤول أي قنوات بعد.
# Join
js-join = انضمام
# Start chat
js-start_chat = بدء الدردشة
# Type a username
js-type_a_username = اكتب اسم مستخدم
# Today
js-today = اليوم
# Yesterday
js-yesterday = أمس
# React with {emoji}
js-react_with_emoji = تفاعل بـ { $emoji }
# Add a reaction
js-add_a_reaction = إضافة تفاعل
# Reply
js-reply = رد
# Copy link
js-copy_link = نسخ الرابط
# Edit
js-edit = تعديل
# Unpin
js-unpin = إلغاء التثبيت
# Pin
js-pin = تثبيت
# Flag
js-flag = إبلاغ
# Flag this message
js-flag_this_message = الإبلاغ عن هذه الرسالة
# What is wrong with this message?
js-what_is_wrong_with_this_message = ما المشكلة في هذه الرسالة؟
# Message from {name}, who you ignore
js-message_from_name_who_you_ignore = رسالة من { $name }، الذي تتجاهله
# A message by {name} was deleted
js-a_message_by_name_was_deleted = حُذفت رسالة من { $name }
# A message was deleted
js-a_message_was_deleted = حُذفت رسالة
# Deleted message
js-deleted_message = رسالة محذوفة
# (edited)
js-edited = (معدَّلة)
# Load older messages
js-load_older_messages = تحميل الرسائل الأقدم
# Editing message
js-editing_message = تعديل الرسالة
# Back
js-back = رجوع
# Full page
js-full_page = صفحة كاملة
# Search this channel
js-search_this_channel = البحث في هذه القناة
# Pinned messages
js-pinned_messages = الرسائل المثبّتة
# Channel settings
js-channel_settings = إعدادات القناة
# Manage people
js-manage_people = إدارة الأشخاص
# Unmute
js-unmute = إلغاء الكتم
# Mute
js-mute = كتم
# Leave channel
js-leave_channel = مغادرة القناة
# Chat with {name}
js-chat_with_name = الدردشة مع { $name }
# This channel is archived.
js-this_channel_is_archived = هذه القناة مؤرشفة.
# Join a channel or start a personal chat from the sidebar.
js-join_a_channel_or_start_a_personal_chat_from_the_sidebar = انضم إلى قناة أو ابدأ دردشة شخصية من الشريط الجانبي.
# Insert a GIF
js-insert_a_gif = إدراج صورة GIF
# Search {provider}
js-search_provider = Search { $provider }
# Try again
js-try_again = حاول مرة أخرى
# Powered by {provider}
js-powered_by_provider = بدعم من { $provider }
# No GIFs found.
js-no_gifs_found = لم يُعثر على صور GIF.
# That is all for now: try a more specific search.
js-that_is_all_for_now_try_a_more_specific_search = هذا كل شيء الآن: جرّب بحثًا أكثر تحديدًا.
# GIFs could not be loaded.
js-gifs_could_not_be_loaded = تعذّر تحميل صور GIF.
# Edit lines
js-edit_lines = تحرير الأسطر
# Ungroup
js-ungroup = فك التجميع
# Columns
js-columns = الأعمدة
# Automatic
js-automatic = تلقائي
# Picture
js-picture = الصورة
# Description for people who cannot see it
js-description_for_people_who_cannot_see_it = وصف لمن لا يستطيع رؤية الصورة
# Caption
js-caption = التعليق
# Keep the proportions
js-keep_the_proportions = الحفاظ على النسب
# Width
js-width = العرض
# Height
js-height = الارتفاع
# Original
js-original = الأصلي
# Remove
js-remove = إزالة
# Apply
js-apply = تطبيق
# Bold
js-bold = غامق
# Italic
js-italic = مائل
# Heading
js-heading = عنوان
# Bulleted list
js-bulleted_list = قائمة نقطية
# Numbered list
js-numbered_list = قائمة مرقّمة
# Task list
js-task_list = قائمة مهام
# Table
js-table = جدول
# Picture grid
js-picture_grid = شبكة صور
# Code block
js-code_block = كتلة برمجية
# Underline
js-underline = تسطير
# Strikethrough
js-strikethrough = يتوسطه خط
# Colour
js-colour = اللون
# Horizontal rule
js-horizontal_rule = خط أفقي
# Footnote
js-footnote = حاشية
# Collapsed spoiler
js-collapsed_spoiler = حرق مطوي
# Hidden until someone replies
js-hidden_until_someone_replies = مخفي حتى يرد أحدهم
# Math
js-math = صيغة رياضية
# Math block
js-math_block = صيغة رياضية في سطر مستقل
# custom
js-custom = مخصص
# Group
js-group = مجموعة
# In this topic
js-in_this_topic = في هذا الموضوع
# Tag
js-tag = وسم
# Forum
js-forum = المنتدى
# Red
js-red = أحمر
# Orange
js-orange = برتقالي
# Yellow
js-yellow = أصفر
# Green
js-green = أخضر
# Blue
js-blue = أزرق
# Purple
js-purple = بنفسجي
# Gray
js-gray = رمادي
# Drag to move
js-drag_to_move = اسحب للتحريك
# Drag to resize
js-drag_to_resize = اسحب لتغيير الحجم
# + Col
js-col = + عمود
# Add column
js-add_column = إضافة عمود
# Column {n}
js-column_n = العمود { $n }
# + Row
js-row = + صف
# Add row
js-add_row = إضافة صف
# − Col
js-col_2 = − عمود
# Delete column
js-delete_column = حذف العمود
# − Row
js-row_2 = − صف
# Delete row
js-delete_row = حذف الصف
# Pick a size
js-pick_a_size = اختر الحجم
# New topic
js-new_topic = موضوع جديد
# Dock
js-dock = تثبيت في الأسفل
# Minimize
js-minimize = تصغير
# Fullscreen
js-fullscreen = ملء الشاشة
# Upload failed
js-upload_failed = فشل الرفع
# Cancelled
js-cancelled = أُلغي
# Draft saved
js-draft_saved = حُفظت المسودة
# Draft not saved. Keep this page open and copy your text if this continues.
js-draft_not_saved_keep_this_page_open_and_copy_your_text = لم تُحفظ المسودة. أبقِ هذه الصفحة مفتوحة وانسخ نصك إن استمر ذلك.
# Draft restored
js-draft_restored = استُعيدت المسودة
# in {n} min
js-in_n_min = بعد { $n } دقيقة
# Formatting
js-formatting = التنسيق
# Format selection
js-format_selection = تنسيق النص المحدد
# Write in Markdown…
js-write_in_markdown = اكتب بصيغة Markdown…
# {n} of {max} characters
js-n_of_max_characters = { $n } من { $max } حرفًا
# Already posted: {list}
js-already_posted_list = نُشر مسبقًا: { $list }
# {url} in “{title}”
js-url_in_title = { $url } في “{ $title }”
# Uploading {name}
js-uploading_name = جارٍ رفع { $name }
# Uploaded {name}
js-uploaded_name = رُفع { $name }
# Code
js-code = شيفرة
# Insert
js-insert = إدراج
# Mode
js-mode = الوضع
# Write
js-write = اكتب
# Preview
js-preview = معاينة
# Nothing to preview yet.
js-nothing_to_preview_yet = لا شيء للمعاينة بعد.
# Editor options
js-editor_options = خيارات المحرر
# Markdown source
js-markdown_source = مصدر Markdown
# Visual editor
js-visual_editor = المحرر المرئي
# Upload images or files (or paste / drop them)
js-upload_images_or_files_or_paste_drop_them = ارفع صورًا أو ملفات (أو الصقها / أفلتها)
# GIF
js-gif = GIF
# Image or file
js-image_or_file = صورة أو ملف
# Emoji
js-emoji = الرمز التعبيري
# Event
js-event = الحدث
# Discard draft
js-discard_draft = تجاهل المسودة
# Discard
js-discard = تجاهل
# Click again to discard
js-click_again_to_discard = انقر مجددًا للتجاهل
# Draft discarded
js-draft_discarded = تم تجاهل المسودة
# Press {keys} to paste
js-press_keys_to_paste = اضغط { $keys } للصق
# Edit picture…
js-edit_picture = تحرير الصورة…
# Open picture
js-open_picture = فتح الصورة
# Copy picture address
js-copy_picture_address = نسخ عنوان الصورة
# Remove picture
js-remove_picture = إزالة الصورة
# Ungroup the grid
js-ungroup_the_grid = فك تجميع الشبكة
# Show these pictures side by side
js-show_these_pictures_side_by_side = عرض هذه الصور جنبًا إلى جنب
# Edit the grid's lines
js-edit_the_grid_s_lines = تحرير أسطر الشبكة
# Cut
js-cut = قص
# Paste
js-paste = لصق
# Paragraph
js-paragraph = الفقرة
# Subheading
js-subheading = عنوان فرعي
# Small heading
js-small_heading = عنوان صغير
# Forum list
js-forum_list = قائمة المنتديات
# Latest topics
js-latest_topics = أحدث المواضيع
# Statistics
js-statistics = الإحصاءات
# Latest status updates
js-latest_status_updates = أحدث تحديثات الحالة
# Upcoming events
js-upcoming_events = الفعاليات القادمة
# Calendar
js-calendar = التقويم
# Totals, one line
js-totals_one_line = الإجماليات في سطر واحد
# Latest topics, simple list
js-latest_topics_simple_list = أحدث المواضيع، قائمة بسيطة
# Top posters
js-top_posters = أكثر الناشرين
# Who's online
js-who_s_online = من المتصل
# Tag cloud
js-tag_cloud = سحابة الوسوم
# Custom content
js-custom_content = محتوى مخصص
# HTML
js-html = HTML
# Recently browsing
js-recently_browsing = يتصفحون حاليًا
# Suggested topics
js-suggested_topics = المواضيع المقترحة
# Edit layout
js-edit_layout = تعديل التخطيط
# Done
js-done = تم
# Drag a block into a highlighted area, or click it and then choose an area.
js-drag_a_block_into_a_highlighted_area_or_click_it_and = اسحب كتلة إلى منطقة مميّزة، أو انقرها ثم اختر منطقة.
# Choose where {block} goes.
js-choose_where_block_goes = اختر مكان { $block }.
# Title
js-title = العنوان
# How many to show
js-how_many_to_show = كم عنصرًا يُعرض
# Content (Markdown)
js-content_markdown = المحتوى (Markdown)
# Refresh every, in seconds
js-refresh_every_in_seconds = التحديث كل (بالثواني)
# Place
js-place = المكان
# Move up
js-move_up = تحريك للأعلى
# Block settings
js-block_settings = إعدادات الكتلة
# Remove block
js-remove_block = إزالة الكتلة
# Click the bin again to remove this block.
js-click_the_bin_again_to_remove_this_block = انقر سلة المهملات مجددًا لإزالة هذه الكتلة.
# Removed.
js-removed = أُزيل.
# Search pages and settings
admin-search_pages_and_settings = ابحث في الصفحات والإعدادات
# Search results
admin-search_results = نتائج البحث
# Page · {section}
admin-page_section = صفحة · { $section }
# Tab · {page}
admin-tab_page = علامة تبويب · { $page }
# Settings could not be loaded.
admin-settings_could_not_be_loaded = تعذر تحميل الإعدادات.
# Nothing matches “{q}”.
admin-nothing_matches_q = لا شيء يطابق «{ $q }».
# {title}: {total}, at most {max} in a column
admin-title_total_at_most_max_in_a_column = { $title }: { $total }، بحد أقصى { $max } في العمود
# {title}: {total} in the last {length} days, at most {max} in a day
admin-title_total_in_the_last_length_days_at_most_max_in_a_day = { $title }: { $total } في آخر { $length ->
         [one] يوم واحد
         [two] يومين
         [few] { $length } أيام
         [many] { $length } يومًا
       *[other] { $length } يوم
    }، وبحد أقصى { $max } في اليوم
# View as table
admin-view_as_table = عرض كجدول
# Slot
admin-slot = الفترة
# Day
admin-day = اليوم
# Breadcrumb
admin-breadcrumb = مسار التنقل
# Close
admin-close = إغلاق
# Save
admin-save = حفظ
# Delete
admin-delete = حذف
# Cancel
admin-cancel = إلغاء
# Icon
admin-icon = الأيقونة
# Emoji
admin-emoji = الرمز التعبيري
# Picture
admin-picture = الصورة
# How the forum will show it
admin-how_the_forum_will_show_it = هكذا سيعرضها المنتدى
# The forum's usual icon
admin-the_forum_s_usual_icon = أيقونة المنتدى المعتادة
# Icon source
admin-icon_source = مصدر الأيقونة
# One emoji
admin-one_emoji = رمز تعبيري واحد
# Replace the picture
admin-replace_the_picture = استبدال الصورة
# Upload a picture
admin-upload_a_picture = رفع صورة
# Remove
admin-remove = إزالة
# A square PNG, JPEG, WebP or GIF works best.
admin-a_square_png_jpeg_webp_or_gif_works_best = الأفضل صورة مربعة بصيغة PNG أو JPEG أو WebP أو GIF.
# Save icon
admin-save_icon = حفظ الأيقونة
# System
admin-system = النظام
# Show
admin-show = عرض
# Reply in a topic
admin-reply_in_a_topic = رد في موضوع
# Digest
admin-digest = ملخص
# New sign-in
admin-new_sign_in = تسجيل دخول جديد
# Security notice
admin-security_notice = إشعار أمني
# Email confirmation
admin-email_confirmation = تأكيد البريد
# Password reset
admin-password_reset = إعادة تعيين كلمة المرور
# Desktop
admin-desktop = سطح المكتب
# Phone
admin-phone = الهاتف
# Queued for {testTo}
admin-queued_for_testto = في قائمة الإرسال إلى { $testTo }
# Preview
admin-preview = معاينة
# Logo and colour
admin-logo_and_colour = الشعار واللون
# Email
admin-email = البريد الإلكتروني
# Language
admin-language = اللغة
# Width
admin-width = العرض
# Dark colours
admin-dark_colours = الألوان الداكنة
# Send this to me
admin-send_this_to_me = أرسلها إليّ
# Plain text version
admin-plain_text_version = النسخة النصية
# Markdown
admin-markdown = Markdown
# Deleted #{v}
admin-deleted_v = محذوف #{ $v }
# Remove {label}
admin-remove_label = إزالة { $label }
# Clear {label}
admin-clear_label = مسح { $label }
# No matches
admin-no_matches = لا توجد نتائج
# Type to search
admin-type_to_search = اكتب للبحث
# Nothing to choose
admin-nothing_to_choose = لا شيء للاختيار
# Settings
admin-settings = الإعدادات
# From reputation
admin-from_reputation = من السمعة
# Rank name
admin-rank_name = اسم الرتبة
# Reputation needed
admin-reputation_needed = السمعة المطلوبة
# Remove {n}
admin-remove_n_2 = إزالة { $n }
# No ranks yet, so members show no rank.
admin-no_ranks_yet_so_members_show_no_rank = لا توجد رتب بعد، لذا لا تظهر للأعضاء أي رتبة.
# Two ranks start at the same reputation; only one of them will be used.
admin-two_ranks_start_at_the_same_reputation_only_one_of_them = رتبتان تبدآن من السمعة نفسها؛ ستُستخدم واحدة منهما فقط.
# Members below {n} reputation show no rank.
admin-members_below_n_reputation_show_no_rank = الأعضاء الذين تقل سمعتهم عن { $n } لا تظهر لهم رتبة.
# Add rank
admin-add_rank = إضافة رتبة
# Unsaved changes
admin-unsaved_changes = تغييرات غير محفوظة
# Discard
admin-discard = تجاهل
# Saving…
admin-saving = جارٍ الحفظ…
# Save changes
admin-save_changes = حفظ التغييرات
# A topic title that is a link
admin-a_topic_title_that_is_a_link = عنوان موضوع هو رابط
# Body text sits on a card. It should be easy to read.
admin-body_text_sits_on_a_card_it_should_be_easy_to_read = يوضع النص على بطاقة. ينبغي أن يكون سهل القراءة.
# Secondary text: who posted and when.
admin-secondary_text_who_posted_and_when = نص ثانوي: من كتب ومتى.
# Reply
admin-reply = رد
# Success
admin-success = نجاح
# Warning
admin-warning = تحذير
# Danger
admin-danger = خطر
# Selected
admin-selected = محدد
# OpenAI-compatible (OpenAI, Ollama, vLLM, OpenRouter, Gemini…)
admin-openai_compatible_openai_ollama_vllm_openrouter_gemini = متوافق مع OpenAI (OpenAI وOllama وvLLM وOpenRouter وGemini…)
# Send to the review queue
admin-send_to_the_review_queue = إرسال إلى قائمة المراجعة
# Hold until a moderator approves
admin-hold_until_a_moderator_approves = تعليق حتى يوافق مشرف
# Hide
admin-hide = إخفاء
# Browser-based
admin-browser_based = حسب المتصفح
# Classic (author column)
admin-classic_author_column = كلاسيكي (عمود الكاتب)
# Discourse (avatar beside the text)
admin-discourse_avatar_beside_the_text = Discourse (الصورة الرمزية بجانب النص)
# List (rows with the latest post)
admin-list_rows_with_the_latest_post = قائمة (صفوف مع آخر منشور)
# Boxes (a card for each forum)
admin-boxes_a_card_for_each_forum = مربعات (بطاقة لكل منتدى)
# Compact (one line per forum)
admin-compact_one_line_per_forum = مضغوط (سطر لكل منتدى)
# Forums and latest topics side by side
admin-forums_and_latest_topics_side_by_side = المنتديات وأحدث المواضيع جنبًا إلى جنب
# Off: links never expire
admin-off_links_never_expire = إيقاف: الروابط لا تنتهي صلاحيتها
# Files: documents and archives, not pictures
admin-files_documents_and_archives_not_pictures = الملفات: المستندات والأرشيفات دون الصور
# Everything, pictures too
admin-everything_pictures_too = كل شيء، مع الصور
# Everyone
admin-everyone = الجميع
# Members
admin-members = الأعضاء
# The author
admin-the_author = الكاتب
# Staff
admin-staff = الطاقم
# All links
admin-all_links = كل الروابط
# Links to other sites
admin-links_to_other_sites = الروابط إلى المواقع الأخرى
# No links
admin-no_links = لا روابط
# Chosen by the browser
admin-chosen_by_the_browser = يُختار حسب المتصفح
# Classic: text on the left
admin-classic_text_on_the_left = كلاسيكي: النص على اليسار
# Centered
admin-centered = متوسط
# Poster: a picture behind the text
admin-poster_a_picture_behind_the_text = ملصق: صورة خلف النص
# Off
admin-off_2 = متوقفة
# Low
admin-low = منخفض
# Medium
admin-medium = متوسط
# High
admin-high = مرتفع
# None
admin-none = لا شيء
# Plausible (no cookies)
admin-plausible_no_cookies = Plausible (بلا ملفات تعريف)
# Umami (no cookies)
admin-umami_no_cookies = Umami (بلا ملفات تعريف)
# Google Analytics 4 (cookies, after consent)
admin-google_analytics_4_cookies_after_consent = Google Analytics 4 (ملفات تعريف، بعد الموافقة)
# Matomo (cookies, after consent)
admin-matomo_cookies_after_consent = Matomo (ملفات تعريف، بعد الموافقة)
# ALTCHA (self-hosted, no account)
admin-altcha_self_hosted_no_account = ALTCHA (مستضاف ذاتيًا، بلا حساب)
# Cloudflare Turnstile
admin-cloudflare_turnstile = Cloudflare Turnstile
# Google reCAPTCHA v2
admin-google_recaptcha_v2 = Google reCAPTCHA v2
# Staff only
admin-staff_only = فريق الإدارة فقط
# No reward
admin-no_reward = بلا مكافأة
# PNG image
admin-png_image = صورة PNG
# JPEG image
admin-jpeg_image = صورة JPEG
# GIF image
admin-gif_image = صورة GIF
# WebP image
admin-webp_image = صورة WebP
# PDF document
admin-pdf_document = مستند PDF
# ZIP archive
admin-zip_archive = أرشيف ZIP
# Text file
admin-text_file = ملف نصي
# Top level
admin-top_level = المستوى الأعلى
# Off (no embedding)
admin-off_no_embedding = متوقف (بلا تضمين)
# Upload
admin-upload = رفع
# Choose a colour
admin-choose_a_colour = اختر لونًا
# No gradient
admin-no_gradient = بدون تدرج
# Removed when you save
admin-removed_when_you_save = سيُحذف عند الحفظ
# Saved; type to replace
admin-saved_type_to_replace = محفوظ؛ اكتب للاستبدال
# Applied.
admin-applied = تم التطبيق.
# Suggestions
admin-suggestions = اقتراحات
# Important
admin-important = مهم
# Suggestion
admin-suggestion = اقتراح
# Apply
admin-apply = تطبيق
# Go to
admin-go_to = انتقل
# Dismiss
admin-dismiss = تجاهل
# No suggestions right now.
admin-no_suggestions_right_now = لا اقتراحات الآن.
# Dismissed suggestions
admin-dismissed_suggestions = الاقتراحات المرفوضة
# Restore
admin-restore = استعادة
# Logged in
admin-logged_in = مسجلو الدخول
# Anonymous
admin-anonymous = مجهول
# Crawlers
admin-crawlers = الزواحف
# {n} s
admin-n_s = { $n } ث
# {m} min {s} s
admin-m_min_s_s = { $m } د { $s } ث
# Site traffic
admin-site_traffic = حركة الموقع
# {views} pageviews in the last {days} days
admin-views_pageviews_in_the_last_days_days = { $views } مشاهدة للصفحات خلال آخر { $days ->
         [one] يوم واحد
         [two] يومين
         [few] { $days } أيام
         [many] { $days } يومًا
       *[other] { $days } يوم
    }
# up {pct}%
admin-up_pct = ارتفاع { $pct }%
# down {pct}%
admin-down_pct = انخفاض { $pct }%
# Logged-in share
admin-logged_in_share = نسبة المسجلين
# Direct traffic
admin-direct_traffic = الزيارات المباشرة
# Bounce rate
admin-bounce_rate = معدل الارتداد
# Avg. visit length
admin-avg_visit_length = متوسط مدة الزيارة
# {title}: {total} in the last {length} days
admin-title_total_in_the_last_length_days = { $title }: { $total } خلال آخر { $length ->
         [one] يوم واحد
         [two] يومين
         [few] { $length } أيام
         [many] { $length } يومًا
       *[other] { $length } يوم
    }
# Page views
admin-page_views = مشاهدات الصفحات
# No page views recorded yet: they are counted as people browse the site.
admin-no_page_views_recorded_yet_they_are_counted_as_people = لم تُسجَّل مشاهدات بعد: تُحتسب أثناء تصفح الناس للموقع.
# Show in the chart
admin-show_in_the_chart = إظهار في الرسم
# Top referrers
admin-top_referrers = أبرز المصادر
# None yet
admin-none_yet = لا شيء بعد
# Top entry URLs
admin-top_entry_urls = أبرز صفحات الدخول
# Top countries
admin-top_countries = أبرز البلدان
# Deleted #{value}
admin-deleted_value = محذوف #{ $value }
# Request failed ({status})
admin-request_failed_status = فشل الطلب ({ $status })
# Not saved: confirm your password to change settings.
admin-not_saved_confirm_your_password_to_change_settings = لم يُحفظ: أكّد كلمة المرور لتغيير الإعدادات.
# Home page
admin-home_page = الصفحة الرئيسية
# Topics
admin-topics = المواضيع
# Forums
admin-forums = المنتديات
# Tags
admin-tags = الوسوم
# Profiles
admin-profiles = الملفات الشخصية
# Custom pages
admin-custom_pages = صفحات مخصصة
# Other public pages
admin-other_public_pages = صفحات عامة أخرى
# Branding
admin-branding = الهوية
# Logo, icons and the picture for shared links
admin-logo_icons_and_the_picture_for_shared_links = الشعار والأيقونات وصورة الروابط المشاركة
# Share pictures
admin-share_pictures = صور المشاركة
# A picture drawn for every page that is shared, from its title and your colours
admin-a_picture_drawn_for_every_page_that_is_shared_from_its = صورة تُرسم لكل صفحة تتم مشاركتها، من عنوانها وألوانك
# Link previews
admin-link_previews = معاينة الروابط
# The cards a link on its own line in a post becomes
admin-the_cards_a_link_on_its_own_line_in_a_post_becomes = البطاقات التي يتحول إليها الرابط الموجود وحده في سطر داخل المنشور
# General
admin-general = عام
# Your site's name and language
admin-your_site_s_name_and_language = اسم موقعك ولغته
# Sign-up and sign-in
admin-sign_up_and_sign_in = التسجيل وتسجيل الدخول
# Who can join, and how they log in
admin-who_can_join_and_how_they_log_in = من يمكنه الانضمام وكيف يسجّل الدخول
# Outside logins
admin-outside_logins = تسجيلات الدخول الخارجية
# Let members sign in with Google, GitHub, Discord, Microsoft, Twitch, X, Apple, another OpenID Connect provider or a DiscourseConnect site. A login shows on the sign-in page once its ID and secret are set; how they behave is under Sign-up and sign-in
admin-let_members_sign_in_with_google_github_discord = اسمح للأعضاء بتسجيل الدخول عبر Google وGitHub وDiscord وMicrosoft وTwitch وX وApple أو مزوّد OpenID Connect آخر أو موقع DiscourseConnect. يظهر تسجيل الدخول في صفحة الدخول بمجرد ضبط معرّفه وسرّه؛ أما سلوكها فيُضبط ضمن التسجيل وتسجيل الدخول
# Spam protection
admin-spam_protection = الحماية من الرسائل المزعجة
# Keep bots and throwaway accounts out
admin-keep_bots_and_throwaway_accounts_out = إبعاد الروبوتات والحسابات المؤقتة
# Posts and topics
admin-posts_and_topics = المنشورات والمواضيع
# Layout, lengths, paging and editing
admin-layout_lengths_paging_and_editing = التخطيط والأطوال والترقيم والتعديل
# Community features
admin-community_features = ميزات المجتمع
# Messages, solutions, clubs and more
admin-messages_solutions_clubs_and_more = الرسائل والحلول والنوادي وغيرها
# Ranks and warnings
admin-ranks_and_warnings = الرتب والتحذيرات
# Ranks and automatic penalties
admin-ranks_and_automatic_penalties = الرتب والعقوبات التلقائية
# Uploads and media
admin-uploads_and_media = الملفات والوسائط
# File sizes and allowances
admin-file_sizes_and_allowances = أحجام الملفات والحصص
# GIFs
admin-gifs = صور GIF
# The GIF picker in the editor
admin-the_gif_picker_in_the_editor = منتقي صور GIF في المحرر
# MCP server
admin-mcp_server = خادم MCP
# Let AI assistants read and manage the forum at /mcp
admin-let_ai_assistants_read_and_manage_the_forum_at_mcp = اسمح لمساعدي الذكاء الاصطناعي بقراءة المنتدى وإدارته على /mcp
# Custom code
admin-custom_code = شيفرة مخصصة
# CSS and HTML on every page, whatever the theme. If it breaks a page, open /safe-mode to leave it out for you
admin-css_and_html_on_every_page_whatever_the_theme_if_it = CSS وHTML في كل صفحة، أيًا كانت السمة. إذا أعطب صفحة، فافتح /safe-mode لاستبعاده
# Integrations
admin-integrations = التكاملات
# Embeds, statistics and outside services
admin-embeds_statistics_and_outside_services = التضمين والإحصاءات والخدمات الخارجية
# Spam defences
admin-spam_defences = حماية إضافية
# Silencing, link lists, sign-up and duplicate limits. The basics are under Sign-up and Spam protection
admin-silencing_link_lists_sign_up_and_duplicate_limits_the = الإسكات وقوائم الروابط وحدود التسجيل والتكرار. الأساسيات في قسمي التسجيل والحماية من السبام
# Search engines
admin-search_engines = محركات البحث
# How search engines find the forum. Which crawlers may come in is on the Bots page
admin-how_search_engines_find_the_forum_which_crawlers_may = كيف تعثر محركات البحث على المنتدى. أما الزواحف المسموح لها بالدخول ففي صفحة الروبوتات
# Privacy and legal
admin-privacy_and_legal = الخصوصية والشؤون القانونية
# How long records are kept, and who to contact about the law and security
admin-how_long_records_are_kept_and_who_to_contact_about_the = مدة الاحتفاظ بالسجلات، ومن يُتصل به بشأن القانون والأمان
# Allowed file types
admin-allowed_file_types = أنواع الملفات المسموحة
# Trust level to upload files
admin-trust_level_to_upload_files = مستوى الثقة لرفع الملفات
# Files for signed-in members only
admin-files_for_signed_in_members_only = الملفات للأعضاء المسجّلين فقط
# Stop other sites using files
admin-stop_other_sites_using_files = منع المواقع الأخرى من استخدام الملفات
# Count page views for site traffic
admin-count_page_views_for_site_traffic = عدّ مشاهدات الصفحات (حركة الموقع)
# Links with nofollow
admin-links_with_nofollow = الروابط التي تحمل nofollow
# Trust level whose links are followed
admin-trust_level_whose_links_are_followed = مستوى الثقة الذي تُتبَّع روابطه
# Sites whose links are followed
admin-sites_whose_links_are_followed = المواقع التي تُتبَّع روابطها
# Use imgproxy for pictures from other sites
admin-use_imgproxy_for_pictures_from_other_sites = استخدام imgproxy لصور المواقع الأخرى
# imgproxy address
admin-imgproxy_address = عنوان imgproxy
# imgproxy key (hex)
admin-imgproxy_key_hex = مفتاح imgproxy (سداسي عشري)
# imgproxy salt (hex)
admin-imgproxy_salt_hex = ملح imgproxy (سداسي عشري)
# imgproxy widest picture
admin-imgproxy_widest_picture = أعرض صورة في imgproxy
# imgproxy picture format
admin-imgproxy_picture_format = صيغة صور imgproxy
# Send GIFs through imgproxy
admin-send_gifs_through_imgproxy = إرسال صور GIF عبر imgproxy
# Enable the MCP server
admin-enable_the_mcp_server = تفعيل خادم MCP
# Let assistants post as members through MCP
admin-let_assistants_post_as_members_through_mcp = اسمح للمساعدين بالنشر كأعضاء عبر MCP
# Let administrators manage the forum through MCP
admin-let_administrators_manage_the_forum_through_mcp = اسمح للمسؤولين بإدارة المنتدى عبر MCP
# Enable GIFs
admin-enable_gifs = تفعيل صور GIF
# GIF provider
admin-gif_provider = مزوّد صور GIF
# GIF provider API key
admin-gif_provider_api_key = مفتاح API لمزوّد صور GIF
# GIF file format
admin-gif_file_format = صيغة ملفات GIF
# GIF content filter
admin-gif_content_filter = مرشّح محتوى صور GIF
# GIF country (KLIPY)
admin-gif_country_klipy = بلد صور GIF (KLIPY)
# Limit endless GIF scrolling
admin-limit_endless_gif_scrolling = تقييد التمرير اللانهائي لصور GIF
# Most GIFs to load while scrolling
admin-most_gifs_to_load_while_scrolling = أقصى عدد من صور GIF يُحمَّل أثناء التمرير
# Hours a guest's file link stays good
admin-hours_a_guest_s_file_link_stays_good = ساعات صلاحية رابط الزائر إلى الملف
# File types in chat
admin-file_types_in_chat = أنواع الملفات في الدردشة
# Trust level to add files in chat
admin-trust_level_to_add_files_in_chat = مستوى الثقة لإضافة ملفات في الدردشة
# Files per chat message
admin-files_per_chat_message = الملفات في الرسالة الواحدة
# Silence for spam (hours)
admin-silence_for_spam_hours = الإسكات بسبب السبام (ساعات)
# Silence members up to trust level
admin-silence_members_up_to_trust_level = إسكات الأعضاء حتى مستوى الثقة
# New members linking one site
admin-new_members_linking_one_site = أعضاء جدد يضعون روابط إلى موقع واحد
# Blocked link domains
admin-blocked_link_domains = نطاقات الروابط المحظورة
# Link domains held for review
admin-link_domains_held_for_review = نطاقات روابط تُعلّق للمراجعة
# Refuse repeated posts for (minutes)
admin-refuse_repeated_posts_for_minutes = رفض المشاركات المكررة لمدة (دقائق)
# New accounts per address
admin-new_accounts_per_address = الحسابات الجديدة لكل عنوان
# Window for accounts per address (hours)
admin-window_for_accounts_per_address_hours = مدة حساب الحسابات لكل عنوان (ساعات)
# Blocked browser identifiers
admin-blocked_browser_identifiers = معرّفات المتصفحات المحظورة
# AI provider on a private network
admin-ai_provider_on_a_private_network = مزوّد الذكاء الاصطناعي على شبكة خاصة
# AI features
admin-ai_features = ميزات الذكاء الاصطناعي
# Provider API
admin-provider_api = واجهة المزوّد
# Provider address
admin-provider_address = عنوان المزوّد
# Provider key
admin-provider_key = مفتاح المزوّد
# Model
admin-model = النموذج
# Only public forums
admin-only_public_forums = المنتديات العامة فقط
# Tokens per month
admin-tokens_per_month = الرموز شهريًا
# Requests per member per day
admin-requests_per_member_per_day = الطلبات لكل عضو يوميًا
# Topic summaries
admin-topic_summaries = ملخصات المواضيع
# Shortest topic to summarize
admin-shortest_topic_to_summarize = أقصر موضوع للتلخيص
# One-line gists
admin-one_line_gists = خلاصات من سطر واحد
# Spam check
admin-spam_check = فحص السبام
# When a post is spam
admin-when_a_post_is_spam = عندما تكون المشاركة سبامًا
# Spam score
admin-spam_score = درجة السبام
# Judge members up to trust level
admin-judge_members_up_to_trust_level = تقييم الأعضاء حتى مستوى الثقة
# Abuse check
admin-abuse_check = فحص الإساءة
# Abuse score
admin-abuse_score = درجة الإساءة
# Mood record
admin-mood_record = تسجيل المزاج
# Translate posts
admin-translate_posts = ترجمة المشاركات
# Translate new topics into
admin-translate_new_topics_into = ترجمة المواضيع الجديدة إلى
# Embedding model
admin-embedding_model = نموذج التضمين
# Embedding address
admin-embedding_address = عنوان التضمين
# Embedding key
admin-embedding_key = مفتاح التضمين
# Embedding size
admin-embedding_size = حجم التضمين
# Topics kept in memory
admin-topics_kept_in_memory = المواضيع المحفوظة في الذاكرة
# Search by meaning
admin-search_by_meaning = البحث بالمعنى
# Related topics
admin-related_topics = مواضيع ذات صلة
# Help in the editor
admin-help_in_the_editor = المساعدة في المحرر
# Trust level for editor help
admin-trust_level_for_editor_help = مستوى الثقة لمساعدة المحرر
# Personas answer when mentioned
admin-personas_answer_when_mentioned = الشخصيات تردّ عند ذكرها
# Forum index layout
admin-forum_index_layout = تخطيط فهرس المنتدى
# Trust level to start an invite-only channel
admin-trust_level_to_start_an_invite_only_channel = مستوى الثقة لإنشاء قناة بالدعوة
# Trust level to write in chat
admin-trust_level_to_write_in_chat = مستوى الثقة للكتابة في الدردشة
# Trust level to start a direct message
admin-trust_level_to_start_a_direct_message = مستوى الثقة لبدء رسالة مباشرة
# Files in chat
admin-files_in_chat = الملفات في الدردشة
# Seconds between chat messages
admin-seconds_between_chat_messages = الثواني بين رسائل الدردشة
# Refuse repeated chat messages for (seconds)
admin-refuse_repeated_chat_messages_for_seconds = رفض الرسائل المكررة لمدة (ثوانٍ)
# Hidden chat messages before silencing
admin-hidden_chat_messages_before_silencing = الرسائل المخفية قبل الكتم
# Chat silence length (hours)
admin-chat_silence_length_hours = مدة الكتم في الدردشة (ساعات)
# Trust level to change your username
admin-trust_level_to_change_your_username = مستوى الثقة لتغيير اسم المستخدم
# Math (KaTeX)
admin-math_katex = الرياضيات (KaTeX)
# Chat
admin-chat = الدردشة
# Longest chat message
admin-longest_chat_message = أطول رسالة دردشة
# Chat mentions per message
admin-chat_mentions_per_message = الإشارات لكل رسالة دردشة
# People in a direct message
admin-people_in_a_direct_message = الأشخاص في رسالة مباشرة
# Chat messages per minute
admin-chat_messages_per_minute = رسائل الدردشة في الدقيقة
# Keep channel messages (days)
admin-keep_channel_messages_days = الاحتفاظ برسائل القنوات (أيام)
# Keep direct messages (days)
admin-keep_direct_messages_days = الاحتفاظ بالرسائل المباشرة (أيام)
# Recently browsing
admin-recently_browsing = يتصفحون حاليًا
# Post style
admin-post_style = نمط المنشورات
# Site name
admin-site_name = اسم الموقع
# Logo
admin-logo = الشعار
# Logo for dark mode
admin-logo_for_dark_mode = شعار الوضع الداكن
# Small logo
admin-small_logo = شعار صغير
# Favicon
admin-favicon = أيقونة المفضلة
# App icon
admin-app_icon = أيقونة التطبيق
# Share image
admin-share_image = صورة المشاركة
# Draw share pictures
admin-draw_share_pictures = رسم صور المشاركة
# Layout
admin-layout = التخطيط
# Pages
admin-pages = الصفحات
# Background colour
admin-background_colour = لون الخلفية
# Gradient colour
admin-gradient_colour = لون التدرج
# Text colour
admin-text_colour = لون النص
# Accent colour
admin-accent_colour = لون التمييز
# Email logo
admin-email_logo = شعار البريد
# Button and link colour
admin-button_and_link_colour = لون الأزرار والروابط
# Quote posts in email
admin-quote_posts_in_email = اقتبس المنشورات في البريد
# Background picture
admin-background_picture = صورة الخلفية
# Darken the picture (%)
admin-darken_the_picture = تعتيم الصورة (%)
# Show the logo
admin-show_the_logo = إظهار الشعار
# Show the site name
admin-show_the_site_name = إظهار اسم الموقع
# Show the kind of page
admin-show_the_kind_of_page = إظهار نوع الصفحة
# Show the description
admin-show_the_description = إظهار الوصف
# Text size (%)
admin-text_size = حجم النص (%)
# Bottom line
admin-bottom_line = السطر السفلي
# Site description
admin-site_description = وصف الموقع
# Copyright line
admin-copyright_line = سطر حقوق النشر
# Default language
admin-default_language = اللغة الافتراضية
# Offline mode
admin-offline_mode = وضع عدم الاتصال
# Email sign-in links
admin-email_sign_in_links = روابط تسجيل الدخول بالبريد
# Auth skip create confirm
admin-auth_skip_create_confirm = تخطي تأكيد إنشاء الحساب
# Auth immediately
admin-auth_immediately = تسجيل الدخول فورًا
# Auth overrides email
admin-auth_overrides_email = استبدال البريد الإلكتروني
# Auth overrides username
admin-auth_overrides_username = استبدال اسم المستخدم
# Auth overrides avatar
admin-auth_overrides_avatar = استبدال الصورة الرمزية
# Auth overrides name
admin-auth_overrides_name = استبدال الاسم
# Auth require interaction
admin-auth_require_interaction = اشتراط التفاعل
# Google sign-in
admin-google_sign_in = تسجيل الدخول عبر Google
# GitHub sign-in
admin-github_sign_in = تسجيل الدخول عبر GitHub
# Discord sign-in
admin-discord_sign_in = تسجيل الدخول عبر Discord
# Microsoft sign-in
admin-microsoft_sign_in = تسجيل الدخول عبر Microsoft
# Twitch sign-in
admin-twitch_sign_in = تسجيل الدخول عبر Twitch
# Twitch client ID
admin-twitch_client_id = معرّف عميل Twitch
# Twitch client secret
admin-twitch_client_secret = سر عميل Twitch
# X sign-in
admin-x_sign_in = تسجيل الدخول عبر X
# X client ID
admin-x_client_id = معرّف عميل X
# X client secret
admin-x_client_secret = سر عميل X
# Sign in with Apple
admin-sign_in_with_apple = تسجيل الدخول عبر Apple
# OpenID Connect sign-in
admin-openid_connect_sign_in = تسجيل دخول OpenID Connect
# DiscourseConnect sign-in
admin-discourseconnect_sign_in = تسجيل دخول DiscourseConnect
# Google client ID
admin-google_client_id = معرّف عميل Google
# Google client secret
admin-google_client_secret = سر عميل Google
# GitHub client ID
admin-github_client_id = معرّف عميل GitHub
# GitHub client secret
admin-github_client_secret = سر عميل GitHub
# Discord client ID
admin-discord_client_id = معرّف عميل Discord
# Discord client secret
admin-discord_client_secret = سر عميل Discord
# Microsoft client ID
admin-microsoft_client_id = معرّف عميل Microsoft
# Microsoft client secret
admin-microsoft_client_secret = سر عميل Microsoft
# Apple Services ID
admin-apple_services_id = معرّف خدمات Apple
# Apple team ID
admin-apple_team_id = معرّف فريق Apple
# Apple key ID
admin-apple_key_id = معرّف مفتاح Apple
# Apple private key
admin-apple_private_key = مفتاح Apple الخاص
# OpenID Connect button name
admin-openid_connect_button_name = اسم زر OpenID Connect
# OpenID Connect authorization address
admin-openid_connect_authorization_address = عنوان تفويض OpenID Connect
# OpenID Connect token address
admin-openid_connect_token_address = عنوان رمز OpenID Connect
# OpenID Connect user info address
admin-openid_connect_user_info_address = عنوان معلومات مستخدم OpenID Connect
# OpenID Connect client ID
admin-openid_connect_client_id = معرّف عميل OpenID Connect
# OpenID Connect client secret
admin-openid_connect_client_secret = سر عميل OpenID Connect
# DiscourseConnect button name
admin-discourseconnect_button_name = اسم زر DiscourseConnect
# DiscourseConnect login site
admin-discourseconnect_login_site = موقع تسجيل الدخول DiscourseConnect
# DiscourseConnect secret
admin-discourseconnect_secret = سر DiscourseConnect
# Block temporary email addresses
admin-block_temporary_email_addresses = حظر عناوين البريد المؤقتة
# Blocked email domains
admin-blocked_email_domains = نطاقات البريد المحظورة
# Registration challenge
admin-registration_challenge = تحدي التسجيل
# Challenge secret
admin-challenge_secret = سر التحدي
# Minimum sign-up time
admin-minimum_sign_up_time = أقل مدة للتسجيل
# Akismet API key
admin-akismet_api_key = مفتاح Akismet API
# Allowed image hosts
admin-allowed_image_hosts = مضيفو الصور المسموح بهم
# Turn emoticons into emoji
admin-turn_emoticons_into_emoji = تحويل الوجوه النصية إلى رموز تعبيرية
# Show link previews
admin-show_link_previews = إظهار معاينة الروابط
# Show how often links are clicked
admin-show_how_often_links_are_clicked = عرض عدد النقرات على الروابط
# Show the picture on link previews
admin-show_the_picture_on_link_previews = إظهار الصورة في معاينة الروابط
# Sites without link previews
admin-sites_without_link_previews = مواقع بلا معاينة روابط
# Days a link preview is kept
admin-days_a_link_preview_is_kept = أيام الاحتفاظ بمعاينة الروابط
# Cloudflare: real visitor address
admin-cloudflare_real_visitor_address = Cloudflare: عنوان الزائر الحقيقي
# Private message participants
admin-private_message_participants = المشاركون في الرسالة الخاصة
# New private messages per hour
admin-new_private_messages_per_hour = رسائل خاصة جديدة في الساعة
# Trust level to start private messages
admin-trust_level_to_start_private_messages = مستوى الثقة لبدء الرسائل الخاصة
# Votes for ideas (trust levels 0–1)
admin-votes_for_ideas_trust_levels_0_1 = أصوات الأفكار (مستويا الثقة 0–1)
# Votes for ideas (trust level 2)
admin-votes_for_ideas_trust_level_2 = أصوات الأفكار (مستوى الثقة 2)
# Votes for ideas (trust level 3)
admin-votes_for_ideas_trust_level_3 = أصوات الأفكار (مستوى الثقة 3)
# Votes for ideas (trust level 4)
admin-votes_for_ideas_trust_level_4 = أصوات الأفكار (مستوى الثقة 4)
# Largest upload (KB)
admin-largest_upload_kb = أكبر ملف مرفوع (كيلوبايت)
# Daily upload allowance (MB)
admin-daily_upload_allowance_mb = حصة الرفع اليومية (ميغابايت)
# HTML in <head>
admin-html_in_head = HTML في <head>
# HTML after the footer
admin-html_after_the_footer = HTML بعد التذييل
# Allowed hosts
admin-allowed_hosts = المضيفون المسموح بهم
# Bots without a choice of their own
admin-bots_without_a_choice_of_their_own = الروبوتات التي لم يُحدَّد لها خيار
# Choices for single bots
admin-choices_for_single_bots = خيارات لروبوتات محددة
# Refuse blocked bots
admin-refuse_blocked_bots = رفض الروبوتات المحظورة
# Require login to view
admin-require_login_to_view = اشتراط تسجيل الدخول للعرض
# From plugin {plugin}
admin-from_plugin_plugin = من الإضافة { $plugin }
# From plugins
admin-from_plugins = من الإضافات
# Other
admin-other = أخرى
# Authenticator code
admin-authenticator_code = رمز تطبيق المصادقة
# Password
admin-password = كلمة المرور
# Confirm
admin-confirm = تأكيد
# This account signs in without a password. Sign out and sign in again, then try once more.
admin-this_account_signs_in_without_a_password_sign_out_and = هذا الحساب يسجّل الدخول بلا كلمة مرور. سجّل الخروج ثم الدخول مجددًا، ثم حاول مرة أخرى.
# For your security, confirm it's you before changing this. You won't be asked again for a while.
admin-for_your_security_confirm_it_s_you_before_changing_this = لأمانك، أكّد أنك أنت قبل إجراء هذا التغيير. لن نسألك مجددًا لبعض الوقت.
# Confirm it's you
admin-confirm_it_s_you = أكّد أنك أنت
# Checking…
admin-checking = جارٍ التحقق…
# That did not work. Try again.
admin-that_did_not_work_try_again = لم ينجح ذلك. حاول مجددًا.
# Could not reach the server. Try again.
admin-could_not_reach_the_server_try_again = تعذّر الوصول إلى الخادم. حاول مجددًا.
# Channels
admin-channels = القنوات
# Flags
admin-flags = البلاغات
# Reactions
admin-reactions = التفاعلات
# Tag groups
admin-tag_groups = مجموعات الوسوم
# Group rules
admin-group_rules = قواعد المجموعات
# Announcements
admin-announcements = الإعلانات
# Report reasons
admin-report_reasons = أسباب البلاغات
# Log
admin-log = السجل
# Templates
admin-templates = القوالب
# Bad addresses
admin-bad_addresses = عناوين خاطئة
# Test delivery
admin-test_delivery = اختبار التسليم
# Custom emoji
admin-custom_emoji = رموز تعبيرية مخصصة
# Invites
admin-invites = الدعوات
# Top searches
admin-top_searches = أكثر عمليات البحث
# Webhooks
admin-webhooks = خطافات الويب
# Deliveries
admin-deliveries = عمليات التسليم
# Applications
admin-applications = التطبيقات
# Posting
admin-posting = النشر
# Permissions
admin-permissions = الصلاحيات
# Moderators
admin-moderators = المشرفون
# SEO
admin-seo = SEO
# New
admin-new = جدد
# Awaiting approval
admin-awaiting_approval = بانتظار الموافقة
# Suspended
admin-suspended = موقوفون
# Silenced
admin-silenced = مكتومون
# Unverified
admin-unverified = غير موثّقين
# Waiting for approval
admin-waiting_for_approval = بانتظار الموافقة
# Deleted
admin-deleted = حُذف
# Hidden
admin-hidden = مخفي
# Open
admin-open = مفتوح
# Resolved
admin-resolved = تمت المعالجة
# Rejected
admin-rejected = مرفوض
# Dismissed
admin-dismissed = مرفوض
# Likes received
admin-likes_received = الإعجابات المتلقاة
# Likes given
admin-likes_given = الإعجابات الممنوحة
# Solved answers
admin-solved_answers = الإجابات المحلولة
# Reports against them
admin-reports_against_them = البلاغات ضدهم
# Reports they filed
admin-reports_they_filed = البلاغات التي قدموها
# Recent posts
admin-recent_posts = أحدث المنشورات
# Last post
admin-last_post = آخر منشور
# Topic
admin-topic = موضوع
# No posts yet.
admin-no_posts_yet = لا منشورات بعد.
# Badges
admin-badges = الشارات
# No badges yet.
admin-no_badges_yet = لا شارات بعد.
# Reports about their posts
admin-reports_about_their_posts = البلاغات عن منشوراتهم
# No reports.
admin-no_reports = لا بلاغات.
# Warnings
admin-warnings = التحذيرات
# Warn
admin-warn = تحذير
# Points
admin-points = النقاط
# Active
admin-active = نشط
# Expired
admin-expired = منتهٍ
# Warning taken back
admin-warning_taken_back = سُحب الإنذار
# Take back
admin-take_back = سحب
# No warnings.
admin-no_warnings = لا تحذيرات.
# Staff notes
admin-staff_notes = ملاحظات الطاقم
# Add note
admin-add_note = إضافة ملاحظة
# Note removed
admin-note_removed = تمت إزالة الملاحظة
# Only staff see these notes.
admin-only_staff_see_these_notes = لا يرى هذه الملاحظات إلا الطاقم.
# Warn this member
admin-warn_this_member = تحذير هذا العضو
# Warning given
admin-warning_given = تم إصدار التحذير
# Reason the member sees
admin-reason_the_member_sees = السبب الذي يراه العضو
# Add a staff note
admin-add_a_staff_note = إضافة ملاحظة للطاقم
# Note added
admin-note_added = تمت إضافة الملاحظة
# Note, only staff see it
admin-note_only_staff_see_it = ملاحظة لا يراها إلا الطاقم
# Read
admin-read = قراءة
# Read and write
admin-read_and_write = قراءة وكتابة
# Key created
admin-key_created = تم إنشاء المفتاح
# New API key
admin-new_api_key = مفتاح API جديد
# Create
admin-create = إنشاء
# Name
admin-name = الاسم
# Scope
admin-scope = النطاق
# Lasts (days, at most 365)
admin-lasts_days_at_most_365 = مدة الصلاحية (بالأيام، 365 كحد أقصى)
# Limit the key to
admin-limit_the_key_to = قصر المفتاح على
# Leave every part at — for a key that reaches everything its scope allows. logins finds a member by a linked sign-in (Discord, Google…), for a bot; only an administrator can give it.
admin-leave_every_part_at_for_a_key_that_reaches_everything = اترك كل جزء على — ليصل المفتاح إلى كل ما يسمح به نطاقه. logins يجد عضوًا من خلال تسجيل دخول مرتبط (Discord، Google…)، لروبوت؛ ولا يمنحه إلا المسؤول.
# Copy it now; it is not shown again.
admin-copy_it_now_it_is_not_shown_again = انسخه الآن؛ لن يظهر مرة أخرى.
# Copy
admin-copy = نسخ
# IP addresses
admin-ip_addresses = عناوين IP
# Banned
admin-banned = محظور
# Other accounts
admin-other_accounts = حسابات أخرى
# Last used
admin-last_used = آخر استخدام
# Address banned
admin-address_banned = تم حظر العنوان
# Click again
admin-click_again = انقر مجددًا
# Ban
admin-ban = حظر
# None recorded.
admin-none_recorded = لا شيء مسجّل.
# Other accounts on the same addresses
admin-other_accounts_on_the_same_addresses = حسابات أخرى على العناوين نفسها
# Details
admin-details = التفاصيل
# No other account used these addresses.
admin-no_other_account_used_these_addresses = لم يستخدم أي حساب آخر هذه العناوين.
# Sign-in connections
admin-sign_in_connections = اتصالات تسجيل الدخول
# Connection removed
admin-connection_removed = تمت إزالة الاتصال
# Unlink
admin-unlink = فك الارتباط
# Passkey
admin-passkey = مفتاح المرور
# Never used
admin-never_used = لم يُستخدم قط
# App
admin-app = تطبيق
# API key
admin-api_key = مفتاح API
# Key revoked
admin-key_revoked = تم إلغاء المفتاح
# Revoke
admin-revoke = إبطال
# No linked sign-ins, passkeys, keys or apps.
admin-no_linked_sign_ins_passkeys_keys_or_apps = لا اتصالات تسجيل دخول أو مفاتيح مرور أو مفاتيح أو تطبيقات.
# Signed-in devices
admin-signed_in_devices = الأجهزة المسجّلة
# Not signed in anywhere.
admin-not_signed_in_anywhere = غير مسجّل الدخول في أي مكان.
# Mail sent to them
admin-mail_sent_to_them = البريد المرسل إليهم
# Address marked bad
admin-address_marked_bad = العنوان مُعلَّم كغير صالح
# Bounces
admin-bounces = الارتدادات
# Waiting to be sent
admin-waiting_to_be_sent = في انتظار الإرسال
# No mail sent yet.
admin-no_mail_sent_yet = لم يُرسل أي بريد بعد.
# Data and bans
admin-data_and_bans = البيانات والحظر
# Export their data
admin-export_their_data = تصدير بياناتهم
# Everything the site holds about them, as a file. Logged.
admin-everything_the_site_holds_about_them_as_a_file_logged = كل ما يحتفظ به الموقع عنهم في ملف. يُسجَّل ذلك.
# Download
admin-download = تنزيل
# Ban their email address
admin-ban_their_email_address = حظر عنوان بريدهم
# Nobody can register with it again.
admin-nobody_can_register_with_it_again = لن يتمكن أحد من التسجيل به مجددًا.
# Email banned
admin-email_banned = تم حظر البريد
# Overview
admin-overview = نظرة عامة
# Dashboard
admin-dashboard = لوحة المعلومات
# People
admin-people = الأشخاص
# Groups
admin-groups = المجموعات
# Mass message
admin-mass_message = رسالة جماعية
# Trust levels
admin-trust_levels = مستويات الثقة
# Profile fields
admin-profile_fields = حقول الملف الشخصي
# Content
admin-content = المحتوى
# Tags, emoji, invites
admin-tags_emoji_invites = الوسوم والرموز التعبيرية والدعوات
# Community
admin-community = المجتمع
# Watched words
admin-watched_words = الكلمات المراقبة
# Saved mod actions
admin-saved_mod_actions = إجراءات المشرفين المحفوظة
# Site text
admin-site_text = نصوص الموقع
# Permalinks
admin-permalinks = الروابط الدائمة
# Legal
admin-legal = الشؤون القانونية
# Appearance
admin-appearance = المظهر
# Themes
admin-themes = السمات
# Colour schemes
admin-colour_schemes = أنظمة الألوان
# Widgets
admin-widgets = الأدوات
# Advertisements
admin-advertisements = الإعلانات
# Navigation
admin-navigation = التنقل
# Backups
admin-backups = النسخ الاحتياطية
# Plugins
admin-plugins = الإضافات
# Bots
admin-bots = الروبوتات
# Federation
admin-federation = الاتحاد
# AI
admin-ai = الذكاء الاصطناعي
# Automation
admin-automation = الأتمتة
# Data Explorer
admin-data_explorer = مستكشف البيانات
# Maintenance
admin-maintenance = الصيانة
# Logs
admin-logs = السجلات
# Staff log
admin-staff_log = سجل فريق الإدارة
# Mail log
admin-mail_log = سجل البريد
# System log
admin-system_log = سجل النظام
# Administration
admin-administration = الإدارة
# Admin - {site}
admin-admin_site = الإدارة - { $site }
# Forum
admin-forum = المنتدى
# Admin
admin-admin = الإدارة
# Menu
admin-menu = القائمة
# Log in to the forum as an administrator to use this panel.
admin-log_in_to_the_forum_as_an_administrator_to_use_this = سجّل الدخول إلى المنتدى كمسؤول لاستخدام هذه اللوحة.
# new this week
admin-new_this_week = جديد هذا الأسبوع
# {pct}% on last week
admin-pct_on_last_week = { $pct }% مقارنة بالأسبوع الماضي
# None waiting
admin-none_waiting = لا شيء بالانتظار
# {n} h
admin-n_h = { $n } س
# {n} d
admin-n_d = { $n } ي
# Period
admin-period = الفترة الزمنية
# Log in
admin-log_in = تسجيل الدخول
# {signups_7d} joined this week
admin-signups_7d_joined_this_week = { $signups_7d } انضموا هذا الأسبوع
# Posts
admin-posts = المنشورات
# Likes
admin-likes = الإعجابات
# Signed in now
admin-signed_in_now = مسجلو الدخول الآن
# {n} active in 24 hours
admin-n_active_in_24_hours = { $n } نشط خلال 24 ساعة
# Awaiting review
admin-awaiting_review = بانتظار المراجعة
# Oldest waiting {age}
admin-oldest_waiting_age = الأقدم ينتظر { $age }
# Open the queue
admin-open_the_queue = فتح قائمة الانتظار
# All clear
admin-all_clear = لا شيء معلّق
# Unanswered topics
admin-unanswered_topics = مواضيع بلا ردود
# No topics in this period
admin-no_topics_in_this_period = لا مواضيع في هذه الفترة
# {pct}% of new topics have a reply
admin-pct_of_new_topics_have_a_reply = { $pct }% من المواضيع الجديدة لها رد
# Mail waiting to send
admin-mail_waiting_to_send = بريد ينتظر الإرسال
# {n} failing
admin-n_failing = { $n } فاشل
# None failing
admin-none_failing = لا إخفاقات
# Failed logins, 24 hours
admin-failed_logins_24_hours = محاولات الدخول الفاشلة، 24 ساعة
# Over {days} days: {n}
admin-over_days_days_n = خلال { $days } يومًا: { $n }
# Restricted members
admin-restricted_members = الأعضاء المقيّدون
# {n} suspended, {m} silenced
admin-n_suspended_m_silenced = { $n } موقوف، { $m } مكتوم
# {n} awaiting approval
admin-n_awaiting_approval = { $n } بانتظار الموافقة
# New topics
admin-new_topics = مواضيع جديدة
# New members
admin-new_members = الأعضاء الجدد
# Emails sent
admin-emails_sent = الرسائل المرسلة
# Reports and reviews
admin-reports_and_reviews = البلاغات والمراجعات
# Chat messages
admin-chat_messages = رسائل الدردشة
# Searches
admin-searches = عمليات البحث
# Failed logins
admin-failed_logins = عمليات الدخول الفاشلة
# Posts by day of the week
admin-posts_by_day_of_the_week = المشاركات حسب يوم الأسبوع
# Posts by hour of the day
admin-posts_by_hour_of_the_day = المشاركات حسب ساعة اليوم
# UTC
admin-utc = UTC
# Active members
admin-active_members = الأعضاء النشطون
# Last 24 hours
admin-last_24_hours = آخر 24 ساعة
# Last 7 days
admin-last_7_days = آخر 7 أيام
# Last 30 days
admin-last_30_days = آخر 30 يومًا
# Uploads
admin-uploads = الملفات المرفوعة
# Busiest forums
admin-busiest_forums = أنشط المنتديات
# Posts, {days} days
admin-posts_days_days = المشاركات، { $days ->
         [one] يوم واحد
         [two] يومين
         [few] { $days } أيام
         [many] { $days } يومًا
       *[other] { $days } يوم
    }
# No posts in this period.
admin-no_posts_in_this_period = لا مشاركات في هذه الفترة.
# Most active members
admin-most_active_members = أنشط الأعضاء
# Members by trust level
admin-members_by_trust_level = الأعضاء حسب مستوى الثقة
# Level {level}
admin-level_level = المستوى { $level }
# Needs attention
admin-needs_attention = يحتاج إلى انتباه
# Nothing needs attention.
admin-nothing_needs_attention = لا شيء يحتاج إلى انتباه.
# Latest staff actions
admin-latest_staff_actions = أحدث إجراءات فريق الإدارة
# View log
admin-view_log = عرض السجل
# No actions yet.
admin-no_actions_yet = لا إجراءات بعد.
# Version {version}
admin-version_version = الإصدار { $version }
# ; {latest} is available
admin-latest_is_available = ؛ الإصدار { $latest } متاح
# Under the header
admin-under_the_header = أسفل الترويسة
# Between posts
admin-between_posts = بين المنشورات
# Above topic lists
admin-above_topic_lists = فوق قوائم المواضيع
# In sidebars
admin-in_sidebars = في الأشرطة الجانبية
# Above the footer
admin-above_the_footer = فوق التذييل
# Choose a picture.
admin-choose_a_picture = اختر صورة.
# Image banner
admin-image_banner = لافتة مصوّرة
# Code
admin-code = شيفرة
# Upload the banner's picture first.
admin-upload_the_banner_s_picture_first = ارفع صورة اللافتة أولًا.
# Saved "{name}".
admin-saved_name = حُفظ “{ $name }”.
# Saved.
admin-saved_2 = تم الحفظ.
# Delete the ad "{name}"?
admin-delete_the_ad_name = حذف الإعلان “{ $name }”؟
# One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.
admin-one_ad_per_place_on_a_page_picked_by_weight_among_those = إعلان واحد لكل مكان في الصفحة، يُختار حسب الوزن من بين ما يُسمح لمجموعات الزائر برؤيته. الإعلان إما لافتة مصوّرة أو شيفرة. تعمل الشيفرة على الصفحات كما كُتبت، لذا لا تلصق إلا شيفرة تثق بها. تُحفظ مرات الظهور كل بضع دقائق.
# New ad
admin-new_ad = إعلان جديد
# Edit ad
admin-edit_ad = تعديل الإعلان
# Add ad
admin-add_ad = إضافة إعلان
# Name (staff only)
admin-name_staff_only = الاسم (لفريق الإدارة فقط)
# Where
admin-where = المكان
# After every n-th post
admin-after_every_n_th_post = بعد كل منشور رقم n
# What the ad is
admin-what_the_ad_is = نوع الإعلان
# PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.
admin-png_jpeg_webp_or_gif_such_as_728_90_or_300_250 = PNG أو JPEG أو WebP أو GIF، مثل 728×90 أو 300×250.
# Description (read aloud to screen readers)
admin-description_read_aloud_to_screen_readers = الوصف (تقرؤه قارئات الشاشة)
# HTML, or an ad network's code
admin-html_or_an_ad_network_s_code = HTML أو شيفرة شبكة إعلانية
# Link (counted; optional)
admin-link_counted_optional = الرابط (يُحتسب؛ اختياري)
# Who sees it
admin-who_sees_it = من يراه
# Show to
admin-show_to = إظهار لـ
# Never show to
admin-never_show_to = عدم الإظهار أبدًا لـ
# No one
admin-no_one = لا أحد
# When
admin-when = متى
# From (empty: right away)
admin-from_empty_right_away = من (فارغ: فورًا)
# Until (empty: forever)
admin-until_empty_forever = حتى (فارغ: للأبد)
# Weight
admin-weight = الوزن
# Ad
admin-ad = الإعلان
# Runs
admin-runs = المدة
# Impressions
admin-impressions = مرات الظهور
# Clicks
admin-clicks = النقرات
# Click rate
admin-click_rate = معدل النقر
# On
admin-on = مفعّل
# From {date}, forever
admin-from_date_forever = من { $date }، للأبد
# Until {date}
admin-until_date = حتى { $date }
# Always
admin-always = دائمًا
# Enable {name}
admin-enable_name = تفعيل { $name }
# No ads.
admin-no_ads = لا إعلانات.
# Use New ad above to add one.
admin-use_new_ad_above_to_add_one = استخدم زر إعلان جديد أعلاه لإضافة إعلان.
# The ads.txt file
admin-the_ads_txt_file = ملف ads.txt
# Published at /ads.txt (empty: no file)
admin-published_at_ads_txt_empty_no_file = يُنشر على /ads.txt (فارغ: لا ملف)
# Summaries
admin-summaries = الملخصات
# Gists
admin-gists = الخلاصات
# Spam and mood checks
admin-spam_and_mood_checks = فحوص السبام والمزاج
# Translation
admin-translation = الترجمة
# Indexing topics
admin-indexing_topics = فهرسة المواضيع
# Composer help
admin-composer_help = مساعدة المحرر
# Personas
admin-personas = الشخصيات
# Reports
admin-reports = التقارير
# Connection test
admin-connection_test = اختبار الاتصال
# Throw away every topic's index? They are made again in the background, which uses the provider.
admin-throw_away_every_topic_s_index_they_are_made_again_in = حذف فهرس كل موضوع؟ ستُنشأ من جديد في الخلفية، وهذا يستهلك من حصة المزوّد.
# Delete {name}? Its earlier answers stay in their topics.
admin-delete_name_its_earlier_answers_stay_in_their_topics = حذف { $name }؟ تبقى إجاباتها السابقة في مواضيعها.
# Summaries, spam checks, translation, search by meaning and a helper in the editor. Everything is off until you turn it on and give it a provider in the settings; nothing here sends private forums to the provider unless you allow it.
admin-summaries_spam_checks_translation_search_by_meaning_and = الملخصات وفحص السبام والترجمة والبحث بالمعنى ومساعد في المحرر. كل شيء معطّل حتى تفعّله وتحدد مزوّدًا في الإعدادات؛ ولا يُرسل شيء من المنتديات الخاصة إلى المزوّد ما لم تسمح بذلك.
# AI settings
admin-ai_settings = إعدادات الذكاء الاصطناعي
# Test the connection
admin-test_the_connection = اختبار الاتصال
# Connection
admin-connection = الاتصال
# AI is on
admin-ai_is_on = الذكاء الاصطناعي مفعّل
# AI is off
admin-ai_is_off = الذكاء الاصطناعي معطّل
# The key comes from BF_AI_API_KEY.
admin-the_key_comes_from_bf_ai_api_key = المفتاح مأخوذ من BF_AI_API_KEY.
# The key is in the settings.
admin-the_key_is_in_the_settings = المفتاح موجود في الإعدادات.
# Turn on “AI” and fill in the provider's address in the settings.
admin-turn_on_ai_and_fill_in_the_provider_s_address_in_the = فعّل «الذكاء الاصطناعي» وأدخل عنوان المزوّد في الإعدادات.
# Tokens this month
admin-tokens_this_month = الرموز هذا الشهر
# {used} of {limit}
admin-used_of_limit = { $used } من { $limit }
# {used}, with no limit set
admin-used_with_no_limit_set = { $used }، دون حد محدد
# It works
admin-it_works = يعمل
# {model} answered “{answer}” in {ms} ms.
admin-model_answered_answer_in_ms_ms = أجاب { $model }: «{ $answer }» خلال { $ms } مللي ثانية.
# Embeddings: {dims} numbers per topic, {ms} ms.
admin-embeddings_dims_numbers_per_topic_ms_ms = التضمينات: { $dims } رقمًا لكل موضوع، { $ms } مللي ثانية.
# Use in the last 14 days
admin-use_in_the_last_14_days = الاستخدام في آخر 14 يومًا
# Tokens
admin-tokens = الرموز
# What for
admin-what_for = الغرض
# Requests
admin-requests = الطلبات
# Failed
admin-failed = فشل
# Nothing has been sent to the provider yet.
admin-nothing_has_been_sent_to_the_provider_yet = لم يُرسل شيء إلى المزوّد بعد.
# Latest failures
admin-latest_failures = آخر الإخفاقات
# Mood of new posts
admin-mood_of_new_posts = مزاج المشاركات الجديدة
# {positive} positive, {neutral} neutral and {negative} negative in 14 days; {toxic} looked abusive and {spam} looked like spam.
admin-positive_positive_neutral_neutral_and_negative_negative = خلال 14 يومًا: { $positive } إيجابية و{ $neutral } محايدة و{ $negative } سلبية؛ و{ $toxic } بدت مسيئة و{ $spam } بدت سبامًا.
# Most common feelings:
admin-most_common_feelings = أكثر المشاعر شيوعًا:
# Positive
admin-positive = إيجابية
# Neutral
admin-neutral = محايدة
# Negative
admin-negative = سلبية
# Abusive
admin-abusive = مسيئة
# Spam
admin-spam = سبام
# No posts have been judged yet.
admin-no_posts_have_been_judged_yet = لم يتم تقييم أي منشور بعد.
# Turn on the mood record in the settings.
admin-turn_on_the_mood_record_in_the_settings = فعّل سجل المزاج في الإعدادات.
# Posts the AI doubted
admin-posts_the_ai_doubted = مشاركات شكّ فيها الذكاء الاصطناعي
# spam {spam}, abuse {toxicity}
admin-spam_spam_abuse_toxicity = سبام { $spam }، إساءة { $toxicity }
# Topics indexed
admin-topics_indexed = المواضيع المفهرسة
# {done} of {all}. New topics are added every few minutes.
admin-done_of_all_new_topics_are_added_every_few_minutes = { $done } من { $all }. تُضاف المواضيع الجديدة كل بضع دقائق.
# Fill in an embedding model in the settings to use related topics and search by meaning.
admin-fill_in_an_embedding_model_in_the_settings_to_use = أدخل نموذج التضمين في الإعدادات لاستخدام المواضيع ذات الصلة والبحث بالمعنى.
# Start again
admin-start_again = البدء من جديد
# A persona answers when a member mentions it as @ai-name in a topic. Write what it is for and how it should answer.
admin-a_persona_answers_when_a_member_mentions_it_as_ai_name = تردّ الشخصية عندما يذكرها عضو في موضوع بصيغة @ai-name. اكتب ما هي مهمتها وكيف ينبغي أن تجيب.
# New persona
admin-new_persona = شخصية جديدة
# Edit {name}
admin-edit_name = تعديل { $name }
# Add persona
admin-add_persona = إضافة شخصية
# Mention it as @ai-…
admin-mention_it_as_ai = تُذكر بصيغة @ai-…
# Instructions
admin-instructions = التعليمات
# Model (empty: the site's)
admin-model_empty_the_site_s = النموذج (الفارغ: نموذج الموقع)
# Longest answer (tokens)
admin-longest_answer_tokens = أطول إجابة (بالرموز)
# Who may ask
admin-who_may_ask = من يستطيع السؤال
# Everyone who can post
admin-everyone_who_can_post = كل من يستطيع النشر
# Behaviour
admin-behaviour = السلوك
# Looks up what the forum already says (needs an embedding model)
admin-looks_up_what_the_forum_already_says_needs_an_embedding = يبحث عمّا يقوله المنتدى مسبقًا (يتطلب نموذج تضمين)
# Edit
admin-edit = تعديل
# No personas yet.
admin-no_personas_yet = لا توجد شخصيات بعد.
# Turn on “Personas answer when mentioned” in the settings, then add one.
admin-turn_on_personas_answer_when_mentioned_in_the_settings = فعّل «الشخصيات تجيب عند ذكرها» في الإعدادات ثم أضف شخصية.
# Everything
admin-everything = كل شيء
# Members and accounts
admin-members_and_accounts = الأعضاء والحسابات
# Sign-ins
admin-sign_ins = عمليات تسجيل الدخول
# Topics and posts
admin-topics_and_posts = المواضيع والمنشورات
# Moderation
admin-moderation = الإشراف
# Forums and groups
admin-forums_and_groups = المنتديات والمجموعات
# Look and content
admin-look_and_content = المظهر والمحتوى
# Settings and system
admin-settings_and_system = الإعدادات والنظام
# Staff action log
admin-staff_action_log = سجل إجراءات فريق الإدارة
# Type of action
admin-type_of_action = نوع الإجراء
# Staff member
admin-staff_member = عضو الإشراف
# Type a name
admin-type_a_name = اكتب اسمًا
# Clear filters
admin-clear_filters = مسح عوامل التصفية
# No entries match these filters.
admin-no_entries_match_these_filters = لا توجد مدخلات تطابق عوامل التصفية.
# Staff actions are recorded here as they happen.
admin-staff_actions_are_recorded_here_as_they_happen = تُسجَّل إجراءات الفريق هنا فور حدوثها.
# Older
admin-older = الأقدم
# A topic is started
admin-a_topic_is_started = يُنشأ موضوع
# A reply is posted
admin-a_reply_is_posted = يُنشر رد
# Every day
admin-every_day = كل يوم
# Every week
admin-every_week = كل أسبوع
# Every month
admin-every_month = كل شهر
# Add tags
admin-add_tags = إضافة وسوم
# Close the topic
admin-close_the_topic = إغلاق الموضوع
# Move the topic
admin-move_the_topic = نقل الموضوع
# Start a topic
admin-start_a_topic = بدء موضوع
# Send the post to the review queue
admin-send_the_post_to_the_review_queue = إرسال المشاركة إلى قائمة المراجعة
# Reply, written by AI
admin-reply_written_by_ai = رد يكتبه الذكاء الاصطناعي
# Start a topic, written by AI from recent activity
admin-start_a_topic_written_by_ai_from_recent_activity = بدء موضوع يكتبه الذكاء الاصطناعي من النشاط الأخير
# Inappropriate
admin-inappropriate = غير لائق
# Saved "{n}".
admin-saved_n = حُفظ “{ $n }”.
# Delete the rule "{name}"?
admin-delete_the_rule_name = حذف القاعدة “{ $name }”؟
# tag “{tags}”
admin-tag_tags = وسم “{ $tags }”
# move to {n}
admin-move_to_n = نقل إلى { $n }
# start “{title}” in {forum}
admin-start_title_in_forum = بدء “{ $title }” في { $forum }
# When something happens and the conditions match, run the actions. Replies and topics are written by the
admin-when_something_happens_and_the_conditions_match_run_the = عندما يحدث شيء وتتطابق الشروط، تُنفَّذ الإجراءات. تُكتب الردود والمواضيع بواسطة الحساب
# account, and what it writes never sets off another rule. In text,
admin-account_and_what_it_writes_never_sets_off_another_rule = ، وما يكتبه لا يُطلق أي قاعدة أخرى أبدًا. في النص، يُملأ
# and
admin-and = و
# are filled in.
admin-are_filled_in = تلقائيًا.
# New rule
admin-new_rule = قاعدة جديدة
# Edit rule
admin-edit_rule = تعديل القاعدة
# Add rule
admin-add_rule = إضافة قاعدة
# Rule
admin-rule = القاعدة
# Only if (all optional)
admin-only_if_all_optional = فقط إذا (كلها اختيارية)
# In these forums
admin-in_these_forums = في هذه المنتديات
# Any forum
admin-any_forum = أي منتدى
# Title or text contains any of (comma separated)
admin-title_or_text_contains_any_of_comma_separated = يحتوي العنوان أو النص على أي من (مفصولة بفواصل)
# Author trust level at least
admin-author_trust_level_at_least = مستوى ثقة الكاتب على الأقل
# At most
admin-at_most = على الأكثر
# Only if the AI answers yes to this question about the post
admin-only_if_the_ai_answers_yes_to_this_question_about_the = فقط إذا أجاب الذكاء الاصطناعي بنعم عن هذا السؤال حول المشاركة
# Then
admin-then = ثم
# Action {n}
admin-action_n = الإجراء { $n }
# Remove action {n}
admin-remove_action_n = إزالة الإجراء { $n }
# Tags (comma separated)
admin-tags_comma_separated = الوسوم (مفصولة بفواصل)
# Reason
admin-reason = السبب
# Note for the moderators
admin-note_for_the_moderators = ملاحظة للمشرفين
# To
admin-to = إلى
# In
admin-in = في
# Choose a forum
admin-choose_a_forum = اختر منتدى
# Title
admin-title = العنوان
# Days to report on
admin-days_to_report_on = عدد الأيام في التقرير
# Text
admin-text = النص
# Instructions for the AI
admin-instructions_for_the_ai = تعليمات للذكاء الاصطناعي
# Add an action
admin-add_an_action = إضافة إجراء
# Status
admin-status = الحالة
# Times run
admin-times_run = مرات التشغيل
# Last run
admin-last_run = آخر تشغيل
# No rules yet.
admin-no_rules_yet = لا قواعد بعد.
# Use New rule above to add one.
admin-use_new_rule_above_to_add_one = استخدم زر قاعدة جديدة أعلاه لإضافة قاعدة.
# Backing up
admin-backing_up = جارٍ النسخ الاحتياطي
# Restoring
admin-restoring = جارٍ الاستعادة
# reading the database
admin-reading_the_database = قراءة قاعدة البيانات
# packing the archive
admin-packing_the_archive = تجميع الأرشيف
# unpacking the archive
admin-unpacking_the_archive = فك ضغط الأرشيف
# loading the database
admin-loading_the_database = تحميل قاعدة البيانات
# restoring uploaded files
admin-restoring_uploaded_files = استعادة الملفات المرفوعة
# {n} GB
admin-n_gb = { $n } غيغابايت
# {n} MB
admin-n_mb = { $n } ميغابايت
# {n} KB
admin-n_kb = { $n } كيلوبايت
# The restore finished. Sign in again.
admin-the_restore_finished_sign_in_again = اكتملت الاستعادة. سجّل الدخول مرة أخرى.
# A download link was sent to {email}. It works once, for 15 minutes.
admin-a_download_link_was_sent_to_email_it_works_once_for_15 = أُرسل رابط التنزيل إلى { $email }. يعمل مرة واحدة خلال 15 دقيقة.
# Delete the backup {name}?
admin-delete_the_backup_name = هل تريد حذف النسخة الاحتياطية { $name }؟
# Deleted.
admin-deleted_2 = تم الحذف.
# A backup is one file with the whole database and, if you like, the uploaded files. Restoring one replaces everything on the site with what it holds.
admin-a_backup_is_one_file_with_the_whole_database_and_if_you = النسخة الاحتياطية ملف واحد يضم قاعدة البيانات كاملةً، والملفات المرفوعة إن شئت. استعادتها تستبدل كل ما في الموقع بمحتواها.
# Back up now
admin-back_up_now = نسخ احتياطي الآن
# Automatic backups
admin-automatic_backups = النسخ الاحتياطية التلقائية
# Back up the site automatically
admin-back_up_the_site_automatically = إنشاء نسخ احتياطية للموقع تلقائيًا
# Include uploaded files in automatic backups
admin-include_uploaded_files_in_automatic_backups = تضمين الملفات المرفوعة في النسخ الاحتياطية التلقائية
# Hours between backups
admin-hours_between_backups = الساعات بين النسخ
# Backups to keep
admin-backups_to_keep = النسخ المحتفظ بها
# Stored backups
admin-stored_backups = النسخ الاحتياطية المخزّنة
# Kept in {directory} on the server.
admin-kept_in_directory_on_the_server = محفوظة في { $directory } على الخادم.
# Database and uploads
admin-database_and_uploads = قاعدة البيانات والملفات المرفوعة
# Database only
admin-database_only = قاعدة البيانات فقط
# Automatic
admin-automatic = تلقائي
# From a newer version
admin-from_a_newer_version = من إصدار أحدث
# Email me a download link
admin-email_me_a_download_link = أرسل لي رابط التنزيل
# Delete {name}
admin-delete_name_3 = احذف { $name }
# No backups yet.
admin-no_backups_yet = لا توجد نسخ احتياطية بعد.
# Use Back up now above to make one.
admin-use_back_up_now_above_to_make_one = استخدم زر النسخ الاحتياطي الآن أعلاه لإنشاء نسخة.
# Restore this backup?
admin-restore_this_backup = هل تريد استعادة هذه النسخة الاحتياطية؟
# Everything on the site is replaced by what {name} holds: members, posts, settings and uploaded files. Whatever happened after it was made is lost. The site goes offline while it runs, and you will have to sign in again.
admin-everything_on_the_site_is_replaced_by_what_name_holds = سيُستبدل كل ما في الموقع بمحتوى { $name }: الأعضاء والمشاركات والإعدادات والملفات المرفوعة. وسيضيع كل ما حدث بعد إنشائها. يتحول الموقع إلى وضع عدم الاتصال أثناء الاستعادة، وسيتعين عليك تسجيل الدخول مرة أخرى.
# Type restore to confirm
admin-type_restore_to_confirm = اكتب restore للتأكيد
# Bronze
admin-bronze = برونزي
# Silver
admin-silver = فضي
# Gold
admin-gold = ذهبي
# Delete {name}? Members who earned it lose it. This is one of the forum's own badges and cannot be brought back.
admin-delete_name_members_who_earned_it_lose_it_this_is_one = هل تريد حذف { $name }؟ سيفقدها الأعضاء الذين حصلوا عليها. هذه إحدى شارات المنتدى المدمجة ولا يمكن استعادتها.
# Delete {name}? Members who earned it lose it.
admin-delete_name_members_who_earned_it_lose_it = حذف { $name }؟ سيفقدها الأعضاء الذين حصلوا عليها.
# Members earn these automatically. You can change how any of them looks, including the ones that come with the forum.
admin-members_earn_these_automatically_you_can_change_how_any = يحصل عليها الأعضاء تلقائيًا. يمكنك تغيير مظهر أي منها، بما في ذلك المدمجة مع المنتدى.
# New badge
admin-new_badge = شارة جديدة
# Add badge
admin-add_badge = إضافة شارة
# Description
admin-description = الوصف
# Group
admin-group = مجموعة
# Medal shape
admin-medal_shape = شكل الميدالية
# Number on the medal (0: none)
admin-number_on_the_medal_0_none = الرقم على الميدالية (0: بلا رقم)
# The name, description and group show as written here, in every language, until translated.
admin-the_name_description_and_group_show_as_written_here_in = يظهر الاسم والوصف والمجموعة كما كُتبت هنا في جميع اللغات إلى أن تتم ترجمتها.
# Translate them in Site text
admin-translate_them_in_site_text = ترجمها في نصوص الموقع
# Colour
admin-colour = اللون
# Colour {n}
admin-colour_n = اللون { $n }
# When this badge is earned is built into the forum and can't be changed.
admin-when_this_badge_is_earned_is_built_into_the_forum_and = شرط الحصول على هذه الشارة مدمج في المنتدى ولا يمكن تغييره.
# Earned at (any one is enough to start; all you set must be met)
admin-earned_at_any_one_is_enough_to_start_all_you_set_must = تُمنح عند (يكفي واحد للبدء؛ ويجب تحقيق كل ما تضبطه)
# Reputation
admin-reputation = السمعة
# Accepted answers
admin-accepted_answers = الإجابات المقبولة
# Find a badge
admin-find_a_badge = ابحث عن شارة
# No badges match.
admin-no_badges_match = لا توجد شارات مطابقة.
# Use New badge above to add one.
admin-use_new_badge_above_to_add_one = استخدم زر شارة جديدة أعلاه لإضافة شارة.
# Blocked search engines drop the forum from their results.
admin-blocked_search_engines_drop_the_forum_from_their_results = محركات البحث المحظورة تحذف المنتدى من نتائجها.
# AI training
admin-ai_training = تدريب الذكاء الاصطناعي
# They collect text to train AI models.
admin-they_collect_text_to_train_ai_models = تجمع النصوص لتدريب نماذج الذكاء الاصطناعي.
# AI assistants and AI search
admin-ai_assistants_and_ai_search = مساعدو الذكاء الاصطناعي والبحث به
# They fetch pages to answer a person's question.
admin-they_fetch_pages_to_answer_a_person_s_question = تجلب الصفحات للإجابة عن سؤال شخص ما.
# SEO tools
admin-seo_tools = أدوات تحسين محركات البحث
# They analyse links for marketing services.
admin-they_analyse_links_for_marketing_services = تحلل الروابط لخدمات التسويق.
# A blocked one shows links to the forum without a card.
admin-a_blocked_one_shows_links_to_the_forum_without_a_card = عند حظر أحدها تظهر روابط المنتدى دون بطاقة معاينة.
# Archivers
admin-archivers = أدوات الأرشفة
# Uptime monitors and site checks
admin-uptime_monitors_and_site_checks = مراقبو التوفر وفحوص المواقع
# “Block all” leaves these alone.
admin-block_all_leaves_these_alone = لا يشملها خيار «حظر الكل».
# Feed readers
admin-feed_readers = قارئات الخلاصات
# Other crawlers
admin-other_crawlers = زواحف أخرى
# Not on the forum's list, known by the name they give.
admin-not_on_the_forum_s_list_known_by_the_name_they_give = ليست في قائمة المنتدى، وتُعرف بالاسم الذي تقدمه.
# Block {name}?
admin-block_name = حظر { $name }؟
# Block all crawlers?
admin-block_all_crawlers = حظر كل الزواحف؟
# Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.
admin-search_engines_included_the_forum_drops_out_of_their = يشمل ذلك محركات البحث: سيختفي المنتدى من نتائجها عدا التي تسمح بها بعد ذلك. اسمح بها أولًا إن أردت الاحتفاظ بها.
# Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.
admin-which_crawlers_may_read_the_forum_and_how_often_they = أي الزواحف يمكنها قراءة المنتدى، وكم مرة تزوره. لا يُحظر الأعضاء ولا خوادم الاتحاد أبدًا.
# View robots.txt
admin-view_robots_txt = عرض robots.txt
# Access
admin-access = الوصول
# Allow all
admin-allow_all = السماح للكل
# Block all
admin-block_all = حظر الكل
# robots.txt only asks, and some bots ignore it. This answers them with an error.
admin-robots_txt_only_asks_and_some_bots_ignore_it_this = ملف robots.txt يطلب فقط، وبعض الروبوتات تتجاهله. هذا الخيار يرد عليها بخطأ.
# Clear all choices
admin-clear_all_choices = مسح كل الخيارات
# Bot
admin-bot = الروبوت
# Visits, 7 days
admin-visits_7_days = الزيارات، 7 أيام
# Visits, 30 days
admin-visits_30_days = الزيارات، 30 يومًا
# Refused, 30 days
admin-refused_30_days = المرفوضة، 30 يومًا
# Last seen
admin-last_seen = آخر ظهور
# Allowed
admin-allowed = مسموح
# {allowed} of {total} allowed
admin-allowed_of_total_allowed = المسموح: { $allowed } من { $total }
# Allow all: {name}
admin-allow_all_name = السماح للكل: { $name }
# A name for robots.txt only: it has no visits of its own.
admin-a_name_for_robots_txt_only_it_has_no_visits_of_its_own = اسم خاص بملف robots.txt فقط: ليست له زيارات خاصة.
# Allow {name}
admin-allow_name = السماح لـ { $name }
# Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.
admin-visits_are_pages_read_scripts_and_tools_not_listed = الزيارات هي الصفحات المقروءة. البرامج النصية والأدوات غير المدرجة أعلاه قرأت خلال 30 يومًا: { $n }.
# Your rules
admin-your_rules = قواعدك
# The blocked bots and the sitemap line are added to these.
admin-the_blocked_bots_and_the_sitemap_line_are_added_to_these = تُضاف إليها الروبوتات المحظورة وسطر خريطة الموقع.
# The file as served
admin-the_file_as_served = الملف كما يُقدَّم
# Reset to default
admin-reset_to_default = استعادة الافتراضي
# Block
admin-block = حظر
# watch
admin-watch = مراقبة
# follow
admin-follow_2 = متابعة
# mute
admin-mute = كتم
# All members
admin-all_members = كل الأعضاء
# Chosen groups
admin-chosen_groups = مجموعات مختارة
# Invite only
admin-invite_only = بالدعوة فقط
# Delete {name} and its messages?
admin-delete_name_and_its_messages = حذف { $name } ورسائلها؟
# Sent. Check the other service.
admin-sent_check_the_other_service = أُرسل. تحقق من الخدمة الأخرى.
# Channels, flagged messages, and forum activity sent to other chat services.
admin-channels_flagged_messages_and_forum_activity_sent_to = القنوات والرسائل المُبلغ عنها ونشاط المنتدى المُرسل إلى خدمات دردشة أخرى.
# New channel
admin-new_channel = قناة جديدة
# New integration
admin-new_integration = تكامل جديد
# Edit channel
admin-edit_channel = تعديل القناة
# Add channel
admin-add_channel = إضافة قناة
# Who can see it
admin-who_can_see_it = من يمكنه رؤيتها
# Invite only: you add people from the channel
admin-invite_only_you_add_people_from_the_channel = بالدعوة فقط: تضيف الأشخاص من القناة
# No groups
admin-no_groups = لا مجموعات
# Add everyone: every member joins this channel, and so does each new account
admin-add_everyone_every_member_joins_this_channel_and_so = إضافة الجميع: ينضم كل عضو إلى هذه القناة، وكذلك كل حساب جديد
# Service
admin-service = الخدمة
# Filter
admin-filter = تصفية
# Webhook or server address
admin-webhook_or_server_address = عنوان خطاف الويب أو الخادم
# Token
admin-token = الرمز
# Channel, chat or room
admin-channel_chat_or_room = القناة أو الدردشة أو الغرفة
# All forums
admin-all_forums = كل المنتديات
# Tag (empty for all)
admin-tag_empty_for_all = الوسم (فارغ للكل)
# Messages
admin-messages = الرسائل
# (archived)
admin-archived = (مؤرشفة)
# Everyone joins
admin-everyone_joins = ينضم الجميع
# Archive
admin-archive = أرشفة
# No channels yet.
admin-no_channels_yet = لا توجد قنوات بعد.
# Use New channel above to add one.
admin-use_new_channel_above_to_add_one = استخدم زر قناة جديدة أعلاه لإضافة قناة.
# Only topics guests can read are sent.
admin-only_topics_guests_can_read_are_sent = تُرسل فقط المواضيع التي يمكن للزوار قراءتها.
# Follow
admin-follow = متابعة
# sends new topics,
admin-sends_new_topics = يرسل المواضيع الجديدة،
# every post, and
admin-every_post_and = كل منشور، و
# stops that service for what it matches. Telegram needs a bot token and chat id; Matrix a homeserver address, access token and room id; Zulip a server address,
admin-stops_that_service_for_what_it_matches_telegram_needs_a = يوقف تلك الخدمة لما يطابقه. يحتاج Telegram إلى رمز البوت ومعرّف الدردشة؛ وMatrix إلى عنوان الخادم المنزلي ورمز الوصول ومعرّف الغرفة؛ وZulip إلى عنوان الخادم،
# as token, and
admin-as_token_and = كرمز، و
# . The others need an incoming webhook address.
admin-the_others_need_an_incoming_webhook_address = . تحتاج الخدمات الأخرى إلى عنوان خطاف ويب وارد.
# Sends to
admin-sends_to = يرسل إلى
# Test
admin-test = اختبار
# No integrations yet.
admin-no_integrations_yet = لا توجد تكاملات بعد.
# Use New integration above to send forum activity to another service.
admin-use_new_integration_above_to_send_forum_activity_to = استخدم زر تكامل جديد أعلاه لإرسال نشاط المنتدى إلى خدمة أخرى.
# Message
admin-message = الرسالة
# By
admin-by = بواسطة
# Flagged by
admin-flagged_by = أبلغ عنها
# Keep
admin-keep = إبقاء
# Nothing flagged.
admin-nothing_flagged = لا شيء مُبلغ عنه.
# Messages members report appear here.
admin-messages_members_report_appear_here = تظهر هنا الرسائل التي يبلّغ عنها الأعضاء.
# Page background
admin-page_background = خلفية الصفحة
# Cards and panels
admin-cards_and_panels = البطاقات واللوحات
# Secondary text
admin-secondary_text = النص الثانوي
# Borders
admin-borders = الحدود
# Links and buttons
admin-links_and_buttons = الروابط والأزرار
# Header background
admin-header_background = خلفية الترويسة
# Header text
admin-header_text = نص الترويسة
# Page
admin-page = الصفحة
# Accent
admin-accent = اللون المميّز
# Header
admin-header = الترويسة
# Delete the colour scheme {name}? Members who chose it get the default.
admin-delete_the_colour_scheme_name_members_who_chose_it_get = حذف نظام الألوان { $name }؟ سيحصل الأعضاء الذين اختاروه على النظام الافتراضي.
# {mode}: {a} on {b} is {n}:1; aim for at least 4.5:1.
admin-mode_a_on_b_is_n_1_aim_for_at_least_4_5_1 = { $mode }: { $a } على { $b } هو { $n }:1؛ احرص على 4.5:1 على الأقل.
# Light
admin-light = فاتح
# Dark
admin-dark = داكن
# Palettes of base colours, one for light mode and one for dark. Hover shades, soft backgrounds and borders are worked out from them. Members choose among the schemes you allow; the default is for everyone else.
admin-palettes_of_base_colours_one_for_light_mode_and_one_for = لوحات ألوان أساسية، واحدة للوضع الفاتح وأخرى للداكن. تُشتق منها ظلال التمرير والخلفيات الخفيفة والحدود. يختار الأعضاء من الأنظمة التي تسمح بها، والنظام الافتراضي لمن سواهم.
# New colour scheme
admin-new_colour_scheme = نظام ألوان جديد
# Start from
admin-start_from = البدء من
# Default
admin-default = افتراضي
# Default, light
admin-default_light = افتراضي، فاتح
# Default, dark
admin-default_dark = افتراضي، داكن
# Make default
admin-make_default = جعله افتراضيًا
# More for {name}
admin-more_for_name = المزيد لـ { $name }
# Members can choose this scheme
admin-members_can_choose_this_scheme = يمكن للأعضاء اختيار هذا النظام
# Its light palette is the site's default in light mode
admin-its_light_palette_is_the_site_s_default_in_light_mode = لوحته الفاتحة هي الافتراضية للموقع في الوضع الفاتح
# Its dark palette is the site's default in dark mode
admin-its_dark_palette_is_the_site_s_default_in_dark_mode = لوحته الداكنة هي الافتراضية للموقع في الوضع الداكن
# {label}, {mode}, picker
admin-label_mode_picker = { $label }، { $mode }، منتقي
# dark
admin-dark_2 = داكن
# light
admin-light_2 = فاتح
# {label}, {mode}
admin-label_mode = { $label }، { $mode }
# Delete the reaction "{name}"? What members reacted with it disappears from posts.
admin-delete_the_reaction_name_what_members_reacted_with_it = هل تريد حذف التفاعل «{ $name }»؟ ستختفي التفاعلات التي أضافها الأعضاء به من المشاركات.
# New reason
admin-new_reason = سبب جديد
# New reaction
admin-new_reaction = تفاعل جديد
# New tag group
admin-new_tag_group = مجموعة وسوم جديدة
# New group rule
admin-new_group_rule = قاعدة مجموعة جديدة
# New announcement
admin-new_announcement = إعلان جديد
# At least posts
admin-at_least_posts = منشورات على الأقل
# At least days
admin-at_least_days = أيام على الأقل
# At least reputation
admin-at_least_reputation = سمعة على الأقل
# At least topics read
admin-at_least_topics_read = مواضيع مقروءة على الأقل
# Add to group
admin-add_to_group = إضافة إلى المجموعة
# Add reason
admin-add_reason = إضافة سبب
# Key (a-z, 0-9, _)
admin-key_a_z_0_9 = المفتاح (a-z, 0-9, _)
# Label
admin-label = التسمية
# Hint shown to the person reporting
admin-hint_shown_to_the_person_reporting = تلميح يظهر لمقدّم البلاغ
# Add reaction
admin-add_reaction = إضافة تفاعل
# Add group
admin-add_group = إضافة مجموعة
# One per topic
admin-one_per_topic = واحد لكل موضوع
# Add announcement
admin-add_announcement = إضافة إعلان
# Show from (optional)
admin-show_from_optional = يظهر من (اختياري)
# Show until (optional)
admin-show_until_optional = يظهر حتى (اختياري)
# A report adds the reporter's track record times the reason's weight to the post's score; at the "hide after reports" setting the post is hidden until a moderator looks. "Illegal" reasons are recorded as illegal content in DSA statements.
admin-a_report_adds_the_reporter_s_track_record_times_the = يضيف البلاغ سجل المُبلِّغ مضروبًا في وزن السبب إلى نقاط المنشور؛ وعند بلوغ إعداد “الإخفاء بعد البلاغات” يُخفى المنشور حتى ينظر فيه مشرف. تُسجَّل الأسباب “غير القانونية” كمحتوى غير قانوني في بيانات أسباب DSA.
# Key
admin-key = المفتاح
# Needs note
admin-needs_note = يتطلب ملاحظة
# Illegal
admin-illegal = غير قانوني
# Message only
admin-message_only = رسالة فقط
# Order
admin-order = الطلب
# Needs a note
admin-needs_a_note = يحتاج إلى ملاحظة
# Illegal content
admin-illegal_content = محتوى غير قانوني
# Send the note to the author instead of filing a report
admin-send_the_note_to_the_author_instead_of_filing_a_report = أرسل الملاحظة إلى الكاتب بدلاً من تقديم بلاغ
# Enabled
admin-enabled = مفعّلة
# No report reasons yet.
admin-no_report_reasons_yet = لا توجد أسباب بلاغات بعد.
# Use New reason above to add one.
admin-use_new_reason_above_to_add_one = استخدم زر سبب جديد أعلاه لإضافة سبب.
# Move {name}. Alt and the arrow keys also move it.
admin-move_name_alt_and_the_arrow_keys_also_move_it = انقل { $name }. يمكن أيضًا استخدام Alt ومفاتيح الأسهم.
# No reactions yet.
admin-no_reactions_yet = لا توجد تفاعلات بعد.
# Use New reaction above to add one.
admin-use_new_reaction_above_to_add_one = استخدم زر تفاعل جديد أعلاه لإضافة تفاعل.
# Tags are slugs. Leave the forums empty to allow a group everywhere.
admin-tags_are_slugs_leave_the_forums_empty_to_allow_a_group = الوسوم معرّفات مختصرة. اترك المنتديات فارغة للسماح بالمجموعة في كل مكان.
# No tag groups yet.
admin-no_tag_groups_yet = لا توجد مجموعات وسوم بعد.
# Use New tag group above to add one.
admin-use_new_tag_group_above_to_add_one = استخدم زر مجموعة وسوم جديدة أعلاه لإضافة مجموعة.
# Checked every ten minutes. A group rule adds members to a group when they meet its conditions, and cannot grant staff groups. Trust levels have their own requirements under Settings, Trust and warnings.
admin-checked_every_ten_minutes_a_group_rule_adds_members_to = تُفحص كل عشر دقائق. تضيف قاعدة المجموعة الأعضاء إلى مجموعة عند استيفاء شروطها، ولا يمكنها منح مجموعات الإشراف. لمستويات الثقة متطلباتها الخاصة في الإعدادات ضمن الثقة والتحذيرات.
# No group rules yet.
admin-no_group_rules_yet = لا توجد قواعد مجموعات بعد.
# Use New group rule above to add one.
admin-use_new_group_rule_above_to_add_one = استخدم زر قاعدة مجموعة جديدة أعلاه لإضافة قاعدة.
# No announcements yet.
admin-no_announcements_yet = لا توجد إعلانات بعد.
# Use New announcement above to add one.
admin-use_new_announcement_above_to_add_one = استخدم زر إعلان جديد أعلاه لإضافة إعلان.
# Delete "{name}"?
admin-delete_name = حذف “{ $name }”؟
# Read-only SQL over forum data. Queries see the views listed below, never passwords, 2FA secrets, tokens, IP addresses or private messages. Each run is written to the audit log.
admin-read_only_sql_over_forum_data_queries_see_the_views = SQL للقراءة فقط على بيانات المنتدى. ترى الاستعلامات العروض المذكورة أدناه فقط، وليس كلمات المرور أو أسرار المصادقة الثنائية أو الرموز أو عناوين IP أو الرسائل الخاصة. يُسجَّل كل تشغيل في سجل التدقيق.
# The
admin-the = دور قاعدة البيانات
# database role is missing, so queries cannot run. A database superuser can create it with the statements at the end of 0001_baseline.sql.
admin-database_role_is_missing_so_queries_cannot_run_a = مفقود، لذا لا يمكن تشغيل الاستعلامات. يمكن لمستخدم خارق لقاعدة البيانات إنشاؤه بالأوامر الموجودة في نهاية الملف 0001_baseline.sql.
# Saved queries
admin-saved_queries = الاستعلامات المحفوظة
# + New query
admin-new_query = + استعلام جديد
# Views
admin-views = العروض
# SELECT …
admin-select = SELECT …
# Running…
admin-running = جارٍ التشغيل…
# Run
admin-run = تشغيل
# Save query
admin-save_query = حفظ الاستعلام
# (the first {max_rows})
admin-the_first_max_rows = (أول { $max_rows })
# {ms} ms
admin-ms_ms = { $ms } مللي ثانية
# Download CSV
admin-download_csv = تنزيل CSV
# Follow sent to {n}. It shows as accepted once the other server answers.
admin-follow_sent_to_n_it_shows_as_accepted_once_the_other = أُرسل طلب المتابعة إلى { $n }. سيظهر كمقبول عندما يرد الخادم الآخر.
# Stop following {handle} into {n}? Topics already copied stay.
admin-stop_following_handle_into_n_topics_already_copied_stay = إيقاف متابعة { $handle } في { $n }؟ تبقى المواضيع المنسوخة مسبقًا.
# A forum here can follow a group on another server: a Lemmy community, a board on another forum, any ActivityPub group. What the group shares becomes topics and replies in that forum, by accounts that cannot sign in here. Only forums guests can read may follow, since what arrives is public. Turn federation on, and direct messages with other servers, under Settings.
admin-a_forum_here_can_follow_a_group_on_another_server_a = يمكن لمنتدى هنا متابعة مجموعة على خادم آخر: مجتمع Lemmy، أو قسم في منتدى آخر، أو أي مجموعة ActivityPub. يصبح ما تشاركه المجموعة مواضيع وردودًا في ذلك المنتدى، بواسطة حسابات لا يمكنها تسجيل الدخول هنا. لا يمكن المتابعة إلا للمنتديات التي يقرؤها الزوار، لأن ما يصل علني. فعّل الاتحاد والرسائل المباشرة مع الخوادم الأخرى من الإعدادات.
# Follow a remote group
admin-follow_a_remote_group = متابعة مجموعة بعيدة
# Group (name@server or its address)
admin-group_name_server_or_its_address = المجموعة (name@server أو عنوانها)
# Into
admin-into = إلى
# Following
admin-following = المتابَعون
# Waiting for the other server
admin-waiting_for_the_other_server = بانتظار الخادم الآخر
# Stop
admin-stop = إيقاف
# No forum follows a remote group.
admin-no_forum_follows_a_remote_group = لا يتابع أي منتدى مجموعة بعيدة.
# Use Follow a remote group above to add one.
admin-use_follow_a_remote_group_above_to_add_one = استخدم زر متابعة مجموعة بعيدة أعلاه لإضافة مجموعة.
# Short text
admin-short_text = نص قصير
# One line: a name, a place, a handle.
admin-one_line_a_name_a_place_a_handle = سطر واحد: اسم أو مكان أو معرّف.
# Long text
admin-long_text = نص طويل
# A few sentences, up to 2000 characters.
admin-a_few_sentences_up_to_2000_characters = بضع جمل، حتى 2000 حرف.
# Link
admin-link = الرابط
# A web address, optionally limited to certain sites.
admin-a_web_address_optionally_limited_to_certain_sites = عنوان ويب، يمكن حصره في مواقع معيّنة.
# Choice
admin-choice = اختيار
# One answer from a list you set.
admin-one_answer_from_a_list_you_set = إجابة واحدة من قائمة تحددها.
# Saved {n}.
admin-saved_n_2 = حُفظ { $n }.
# Delete the field "{label}"?{answers}
admin-delete_the_field_label_answers = حذف الحقل “{ $label }”؟{ $answers }
# Deleted {label}.
admin-deleted_label = حُذف { $label }.
# Enter a name or a link.
admin-enter_a_name_or_a_link = أدخل اسمًا أو رابطًا.
# No spaces or quotes.
admin-no_spaces_or_quotes = بلا مسافات أو علامات اقتباس.
# Must start with https://
admin-must_start_with_https = يجب أن يبدأ بـ https://
# Must start with https:// or http://
admin-must_start_with_https_or_http = يجب أن يبدأ بـ https:// أو http://
# Must start with {n}
admin-must_start_with_n = يجب أن يبدأ بـ { $n }
# Add a name after {match}
admin-add_a_name_after_match = أضف اسمًا بعد { $match }
# A link starting with {scheme}
admin-a_link_starting_with_scheme = رابط يبدأ بـ { $scheme }
# Your name on {n}… or the full link
admin-your_name_on_n_or_the_full_link = اسمك على { $n }… أو الرابط الكامل
# Your name on {n}… or a link starting with {n2}
admin-your_name_on_n_or_a_link_starting_with_n2 = اسمك على { $n }… أو رابط يبدأ بـ { $n2 }
# A link starting with {n}
admin-a_link_starting_with_n = رابط يبدأ بـ { $n }
# An option
admin-an_option = خيار
# A few sentences about it.
admin-a_few_sentences_about_it = بضع جمل عنه.
# Their answer
admin-their_answer = إجابتهم
# Extra questions on members' profiles. Each can be asked at sign-up, required, and shown or kept for staff.
admin-extra_questions_on_members_profiles_each_can_be_asked = أسئلة إضافية في ملفات الأعضاء. يمكن طرح كل منها عند التسجيل، وجعله مطلوبًا، وإظهاره أو إبقاؤه لفريق الإدارة.
# New field
admin-new_field = حقل جديد
# Edit {label}
admin-edit_label = تعديل { $label }
# Delete field
admin-delete_field = حذف الحقل
# Add field
admin-add_field = إضافة حقل
# Type
admin-type = النوع
# Options, one per line
admin-options_one_per_line = الخيارات، واحد في كل سطر
# Link rules
admin-link_rules = قواعد الروابط
# Allowed link starts, one per line
admin-allowed_link_starts_one_per_line = بدايات الروابط المسموح بها، واحدة في كل سطر
# Empty allows any link. With several, the first is the one short names are added to.
admin-empty_allows_any_link_with_several_the_first_is_the_one = الفراغ يسمح بأي رابط. ومع وجود عدة، تُضاف الأسماء القصيرة إلى الأول.
# Only https:// links
admin-only_https_links = روابط https:// فقط
# Members can type just their name, added to {prefix}
admin-members_can_type_just_their_name_added_to_prefix = يمكن للأعضاء كتابة اسمهم فقط، ويُضاف إلى { $prefix }
# Members can type just their name
admin-members_can_type_just_their_name = يمكن للأعضاء كتابة اسمهم فقط
# Try a value
admin-try_a_value = جرّب قيمة
# Saved as {n}
admin-saved_as_n = يُحفظ كـ { $n }
# Where it appears
admin-where_it_appears = أين يظهر
# Ask at sign-up
admin-ask_at_sign_up = السؤال عند التسجيل
# Required
admin-required = مطلوب
# Show on the profile (off: only the member and staff see it)
admin-show_on_the_profile_off_only_the_member_and_staff_see_it = الإظهار في الملف الشخصي (عند الإيقاف: يراه العضو وفريق الإدارة فقط)
# In the form
admin-in_the_form = في النموذج
# On the profile
admin-on_the_profile = في الملف الشخصي
# Not on the profile
admin-not_on_the_profile = ليس في الملف الشخصي
# At sign-up
admin-at_sign_up = عند التسجيل
# Move {label} up
admin-move_label_up = تحريك { $label } للأعلى
# Move {label} down
admin-move_label_down = تحريك { $label } للأسفل
# No profile fields yet
admin-no_profile_fields_yet = لا حقول للملف الشخصي بعد
# Use New field above to ask for a location, a website or a GitHub name.
admin-use_new_field_above_to_ask_for_a_location_a_website_or = استخدم “حقل جديد” أعلاه للسؤال عن موقع أو موقع ويب أو اسم على GitHub.
# See it
admin-see_it = رؤيته
# Start topics
admin-start_topics = بدء المواضيع
# Attach files
admin-attach_files = إرفاق الملفات
# Moderate
admin-moderate = الإشراف
# Category
admin-category = الفئة
# Delete "{title}"?
admin-delete_title = هل تريد حذف «{ $title }»؟
# Deleted "{title}"
admin-deleted_title = تم حذف «{ $title }»
# Created {kind} "{title}"
admin-created_kind_title = أُنشئ { $kind } “{ $title }”
# Icon saved
admin-icon_saved = حُفظت الأيقونة
# Saved
admin-saved = تم الحفظ
# Permissions saved
admin-permissions_saved = حُفظت الصلاحيات
# Permissions copied
admin-permissions_copied = نُسخت الأذونات
# Prefixes saved
admin-prefixes_saved = حُفظت البادئات
# Moderators saved
admin-moderators_saved = حُفظ المشرفون
# Pick a forum to edit it, its permissions and its moderators.
admin-pick_a_forum_to_edit_it_its_permissions_and_its = اختر منتدى لتعديله وتعديل صلاحياته ومشرفيه.
# New category or forum
admin-new_category_or_forum = فئة أو منتدى جديد
# Add
admin-add = إضافة
# Kind
admin-kind = النوع
# Address it leads to
admin-address_it_leads_to = العنوان الذي يقود إليه
# Inside
admin-inside = داخل
# No forums yet.
admin-no_forums_yet = لا توجد منتديات بعد.
# Use New category or forum above to add one.
admin-use_new_category_or_forum_above_to_add_one = استخدم زر فئة أو منتدى جديد أعلاه لإضافة واحد.
# Prefixes and moderators
admin-prefixes_and_moderators = البادئات والمشرفون
# List style
admin-list_style = نمط القائمة
# Table
admin-table = جدول
# List
admin-list = القائمة
# Default sort
admin-default_sort = الترتيب الافتراضي
# Latest activity
admin-latest_activity = آخر نشاط
# Newest
admin-newest = الأحدث
# Most replies
admin-most_replies = الأكثر ردودًا
# Most views
admin-most_views = الأكثر مشاهدة
# Most liked
admin-most_liked = الأكثر إعجابًا
# Approval
admin-approval = الموافقة
# Normal rules
admin-normal_rules = القواعد العادية
# Hold all posts
admin-hold_all_posts = تعليق كل المنشورات
# Hold posts with links
admin-hold_posts_with_links = تعليق المنشورات التي فيها روابط
# Mode
admin-mode = الوضع
# Discussion
admin-discussion = نقاش
# Questions and answers (answers voted best first)
admin-questions_and_answers_answers_voted_best_first = أسئلة وأجوبة (الإجابات الأعلى تصويتًا أولًا)
# Ideas (members vote for topics)
admin-ideas_members_vote_for_topics = أفكار (يصوّت الأعضاء للمواضيع)
# Auto-close after (days)
admin-auto_close_after_days = الإغلاق التلقائي بعد (أيام)
# Minimum trust level
admin-minimum_trust_level = الحد الأدنى لمستوى الثقة
# Topics need a tag
admin-topics_need_a_tag = تحتاج المواضيع إلى وسم
# Posts count toward members' totals
admin-posts_count_toward_members_totals = تُحتسب المنشورات في مجاميع الأعضاء
# New topic template
admin-new_topic_template = قالب الموضوع الجديد
# Starts every new topic in this forum.
admin-starts_every_new_topic_in_this_forum = يبدأ به كل موضوع جديد في هذا المنتدى.
# Forum rules
admin-forum_rules = قواعد المنتدى
# Shown above the forum's topic list.
admin-shown_above_the_forum_s_topic_list = تظهر فوق قائمة مواضيع المنتدى.
# Save rules
admin-save_rules = حفظ القواعد
# Use the permissions of “{parent}”
admin-use_the_permissions_of_parent = استخدام أذونات «{ $parent }»
# Save permissions
admin-save_permissions = حفظ الصلاحيات
# Changes to the parent's permissions apply here too. Untick the switch to set your own.
admin-changes_to_the_parent_s_permissions_apply_here_too = تنطبق تغييرات أذونات القسم الأب هنا أيضًا. أوقف المفتاح لتعيين أذونات خاصة.
# Guests can never post or moderate, whatever is ticked here.
admin-guests_can_never_post_or_moderate_whatever_is_ticked = لا يمكن للزوار النشر أو الإشراف أبدًا، مهما حُدد هنا.
# Copy from
admin-copy_from = نسخ من
# Choose one
admin-choose_one = اختر واحدًا
# Copy permissions
admin-copy_permissions = نسخ الأذونات
# Topic prefixes, separated by commas: Question, Solved, Bug
admin-topic_prefixes_separated_by_commas_question_solved_bug = بادئات المواضيع، مفصولة بفواصل: سؤال، محلول، خطأ
# Save prefixes
admin-save_prefixes = حفظ البادئات
# Save moderators
admin-save_moderators = حفظ المشرفين
# SEO title
admin-seo_title = عنوان SEO
# SEO description
admin-seo_description = وصف SEO
# Pick a forum on the left.
admin-pick_a_forum_on_the_left = اختر منتدى من اليسار.
# Upload size, KB
admin-upload_size_kb = حجم الرفع، كيلوبايت
# Posts a day
admin-posts_a_day = منشورات في اليوم
# Edit window, minutes
admin-edit_window_minutes = مهلة التعديل، بالدقائق
# Images per post
admin-images_per_post = صور لكل منشور
# Conversations an hour
admin-conversations_an_hour = محادثات في الساعة
# People per conversation
admin-people_per_conversation = أشخاص لكل محادثة
# Visitors who are not signed in
admin-visitors_who_are_not_signed_in = الزوار غير المسجّلين
# Everyone who signs up
admin-everyone_who_signs_up = كل من يسجّل
# Moderate every forum
admin-moderate_every_forum = يشرفون على كل منتدى
# Run the whole site
admin-run_the_whole_site = يديرون الموقع بأكمله
# Added: {n}
admin-added_n = المضافون: { $n }
# Administrators
admin-administrators = المسؤولون
# Club
admin-club = نادٍ
# Built in
admin-built_in = مدمجة
# Custom
admin-custom = مخصصة
# Saved {name}.
admin-saved_name_2 = حُفظ { $name }.
# Created {name}.
admin-created_name = أُنشئ { $name }.
# Delete the group "{name}"?{who}
admin-delete_the_group_name_who = حذف المجموعة “{ $name }”؟{ $who }
# Deleted {name}.
admin-deleted_name = حُذف { $name }.
# New group
admin-new_group = مجموعة جديدة
# A group's colour and icon show beside its members' names on posts and profiles. Forum permissions are set per forum on the Forums page.
admin-a_group_s_colour_and_icon_show_beside_its_members_names = يظهر لون المجموعة وأيقونتها بجانب أسماء أعضائها في المنشورات والملفات الشخصية. تُضبط صلاحيات المنتدى لكل منتدى في صفحة المنتديات.
# Add many members
admin-add_many_members = إضافة عدة أعضاء
# Choose members by
admin-choose_members_by = اختيار الأعضاء حسب
# Number of posts
admin-number_of_posts = عدد المشاركات
# At most posts (optional)
admin-at_most_posts_optional = أقصى عدد مشاركات (اختياري)
# Filter for the plugin
admin-filter_for_the_plugin = مرشّح للإضافة
# Delete group
admin-delete_group = حذف المجموعة
# Create group
admin-create_group = إنشاء مجموعة
# Address: /g/… and @mention
admin-address_g_and_mention = العنوان: /g/… و@الإشارة
# Belongs to the club {club}, so it takes the club's name.
admin-belongs_to_the_club_club_so_it_takes_the_club_s_name = تنتمي إلى النادي { $club }، لذا تحمل اسمه.
# Group colour
admin-group_colour = لون المجموعة
# No colour
admin-no_colour = بلا لون
# None: click the circle to choose one.
admin-none_click_the_circle_to_choose_one = لا شيء: انقر الدائرة لاختيار لون.
# Looks like
admin-looks_like = يبدو هكذا
# Custom CSS can style the names of its members: {selector}
admin-custom_css_can_style_the_names_of_its_members_selector = يمكن لملف CSS المخصص تنسيق أسماء أعضائها: { $selector }
# Badge picture
admin-badge_picture = صورة الشارة
# Shown in place of the icon.
admin-shown_in_place_of_the_icon = يُعرض بدلًا من الأيقونة.
# Optional: a rank banner or crest, shown in place of the icon.
admin-optional_a_rank_banner_or_crest_shown_in_place_of_the = اختياري: شعار رتبة أو شارة نبالة، يُعرض بدلًا من الأيقونة.
# Limits (blank means no limit)
admin-limits_blank_means_no_limit = الحدود (الفراغ يعني بلا حد)
# Sign-in
admin-sign_in = تسجيل الدخول
# Members must use two-factor sign-in
admin-members_must_use_two_factor_sign_in = يجب على الأعضاء استخدام تسجيل الدخول الثنائي
# Find a group
admin-find_a_group = ابحث عن مجموعة
# Club: {club}
admin-club_club = النادي: { $club }
#  · two-factor required
admin-two_factor_required = · المصادقة الثنائية مطلوبة
# No groups match.
admin-no_groups_match = لا توجد مجموعات مطابقة.
# Terms of service
admin-terms_of_service = شروط الخدمة
# Privacy policy
admin-privacy_policy = سياسة الخصوصية
# Community guidelines
admin-community_guidelines = إرشادات المجتمع
# The document needs text.
admin-the_document_needs_text = يحتاج المستند إلى نص.
# Published version {version}. Members will be asked to accept it.
admin-published_version_version_members_will_be_asked_to_2 = نُشر الإصدار { $version }. سيُطلب من الأعضاء قبوله.
# Published version {version}. Members will be asked to accept it before posting again.
admin-published_version_version_members_will_be_asked_to = نُشر الإصدار { $version }. سيُطلب من الأعضاء قبوله قبل النشر مجددًا.
# Legal documents
admin-legal_documents = المستندات القانونية
# Each save publishes a new version. Members accept the latest terms and privacy policy when they register, and again after a change.
admin-each_save_publishes_a_new_version_members_accept_the = كل حفظ ينشر إصدارًا جديدًا. يقبل الأعضاء أحدث شروط وسياسة خصوصية عند التسجيل، ومجددًا بعد أي تغيير.
# Not published yet: it has no link on the site.
admin-not_published_yet_it_has_no_link_on_the_site = لم يُنشر بعد: ليس له رابط في الموقع.
# View current
admin-view_current = عرض الحالي
# Publish new version
admin-publish_new_version = نشر إصدار جديد
# Document text
admin-document_text = نص المستند
# Clear the list of blocked content?
admin-clear_the_list_of_blocked_content = هل تريد مسح قائمة المحتوى المحظور؟
# Cleared.
admin-cleared = تم المسح.
# Housekeeping run
admin-housekeeping_run = نُفّذت أعمال الصيانة
# Old revisions removed
admin-old_revisions_removed = النسخ القديمة المحذوفة
# Files deleted
admin-files_deleted = الملفات المحذوفة
# Deleted posts purged
admin-deleted_posts_purged = المشاركات المحذوفة المُزالة نهائيًا
# Addresses cleared from the staff log
admin-addresses_cleared_from_the_staff_log = العناوين الممسوحة من سجل الفريق
# Addresses cleared from posts and sessions
admin-addresses_cleared_from_posts_and_sessions = العناوين الممسوحة من المشاركات والجلسات
# Staff log entries removed
admin-staff_log_entries_removed = مدخلات سجل الفريق المحذوفة
# Request ID
admin-request_id = معرّف الطلب
# Blocked
admin-blocked = المحظور
# Source
admin-source = المصدر
# Times
admin-times = عدد المرات
# IP
admin-ip = IP
# Server errors
admin-server_errors = أخطاء الخادم
# Blocked content
admin-blocked_content = المحتوى المحجوب
# Scheduled tasks
admin-scheduled_tasks = المهام المجدولة
# What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.
admin-what_browsers_refused_to_load_or_run_on_your_pages_as = ما رفضت المتصفحات تحميله أو تشغيله على صفحاتك، كما أبلغت عنه (CSP). يمكن السماح بمضيف تثق به من الإعدادات، ضمن الشيفرة المخصصة، في المضيفين المسموح بهم. يستطيع أي شخص إرسال بلاغ، فلا تسمح بمضيف لا تعرفه.
# Clear the list
admin-clear_the_list = مسح القائمة
# None.
admin-none_2 = لا شيء.
# Mail
admin-mail = البريد
# Outgoing email, newest first. Failed messages are tried again for about two days.
admin-outgoing_email_newest_first_failed_messages_are_tried = البريد الصادر، الأحدث أولًا. تُعاد محاولة الرسائل الفاشلة لمدة يومين تقريبًا.
# Mail is not being sent: {reason}. Messages stay queued until this is fixed.
admin-mail_is_not_being_sent_reason_messages_stay_queued = لا يتم إرسال البريد: { $reason }. تبقى الرسائل في قائمة الانتظار إلى أن يُصلَح ذلك.
# No mail sender is configured (BF_SMTP_URL), so messages show as sent but are never delivered.
admin-no_mail_sender_is_configured_bf_smtp_url_so_messages = لم يُضبط مرسل بريد (BF_SMTP_URL)، لذا تظهر الرسائل كمُرسَلة لكنها لا تُسلَّم أبدًا.
# Mail is written to files in {dir}, not delivered.
admin-mail_is_written_to_files_in_dir_not_delivered = يُكتب البريد إلى ملفات في { $dir } ولا يُسلَّم.
# Queued
admin-queued = في الانتظار
# Subject
admin-subject = الموضوع
# Sent
admin-sent = أُرسل
# Retrying ({attempts})
admin-retrying_attempts = إعادة المحاولة ({ $attempts })
# No mail yet.
admin-no_mail_yet = لا بريد بعد.
# Messages the forum sends are listed here.
admin-messages_the_forum_sends_are_listed_here = تُعرض هنا الرسائل التي يرسلها المنتدى.
# Email texts
admin-email_texts = نصوص الرسائل البريدية
# Each email's subject and body is a text in Site text, translated into every language there, like the rest of the site.
admin-each_email_s_subject_and_body_is_a_text_in_site_text = موضوع كل رسالة بريدية ونصها هما نص في «نصوص الموقع»، تُترجم هناك إلى كل لغة مثل بقية الموقع.
# Edit email texts
admin-edit_email_texts = تعديل نصوص الرسائل
# No mail is sent to these after repeated bounces. Changing the address also clears this.
admin-no_mail_is_sent_to_these_after_repeated_bounces = لا يُرسل بريد إلى هذه العناوين بعد ارتدادات متكررة. تغيير العنوان يمحو ذلك أيضًا.
# Member
admin-member = عضو
# Address
admin-address = العنوان
# Clear
admin-clear = مسح
# No bad addresses.
admin-no_bad_addresses = لا عناوين خاطئة.
# Addresses that keep bouncing are listed here.
admin-addresses_that_keep_bouncing_are_listed_here = تُعرض هنا العناوين التي ترتدّ رسائلها باستمرار.
# Send a test email to
admin-send_a_test_email_to = إرسال بريد تجريبي إلى
# you@example.com
admin-you_example_com = you@example.com
# Send test
admin-send_test = إرسال اختبار
# {task}: done ({result})
admin-task_done_result = { $task }: تم ({ $result })
# {task}: done
admin-task_done = { $task }: تم
# Recount statistics
admin-recount_statistics = إعادة حساب الإحصاءات
# Re-cook all posts
admin-re_cook_all_posts = إعادة معالجة كل المنشورات
# Rebuild search indexes
admin-rebuild_search_indexes = إعادة بناء فهارس البحث
# Run housekeeping
admin-run_housekeeping = تشغيل الصيانة الدورية
# Clear caches
admin-clear_caches = مسح ذاكرة التخزين المؤقت
# Export
admin-export = تصدير
# That is not valid JSON.
admin-that_is_not_valid_json = هذا ليس JSON صالحًا.
# Import
admin-import = استيراد
# Permission check
admin-permission_check = فحص الصلاحيات
# Tasks
admin-tasks = المهام
# Settings export and import
admin-settings_export_and_import = تصدير الإعدادات واستيرادها
# Export changed settings
admin-export_changed_settings = تصدير الإعدادات المغيّرة
# Import settings
admin-import_settings = استيراد الإعدادات
# Site export
admin-site_export = تصدير الموقع
# Everything members wrote, their addresses and the forum's structure, as one JSON file. Keep it private.
admin-everything_members_wrote_their_addresses_and_the_forum = كل ما كتبه الأعضاء وعناوينهم وبنية المنتدى في ملف JSON واحد. أبقِه خاصًا.
# Download the site export
admin-download_the_site_export = تنزيل تصدير الموقع
# Check a member's permissions
admin-check_a_member_s_permissions = فحص صلاحيات عضو
# {user} in {forum} can: {perms}
admin-user_in_forum_can_perms = { $user } في { $forum } يمكنه: { $perms }
# nothing
admin-nothing = لا شيء
# Group {group}: {grants}
admin-group_group_grants = المجموعة { $group }: { $grants }
# no grants
admin-no_grants = بلا صلاحيات
# Changed settings
admin-changed_settings = الإعدادات المتغيّرة
# Paste an export here
admin-paste_an_export_here = الصق تصديرًا هنا
# Check
admin-check = فحص
# Write the text of the message.
admin-write_the_text_of_the_message = اكتب نص الرسالة.
# On its way: the message is being delivered.
admin-on_its_way_the_message_is_being_delivered = الرسالة في الطريق: جارٍ تسليمها.
# Any
admin-any = أي
# Sending
admin-sending = جارٍ الإرسال
# Delivered
admin-delivered = تم التسليم
# Write to many members at once: a notice with an email, a private message, or both. Members can switch the email off in their notification settings, and every email has an unsubscribe link.
admin-write_to_many_members_at_once_a_notice_with_an_email_a = اكتب إلى كثير من الأعضاء دفعة واحدة: إشعار مع بريد، أو رسالة خاصة، أو كليهما. يمكن للأعضاء إيقاف البريد من إعدادات الإشعارات، ولكل بريد رابط لإلغاء الاشتراك.
# New message
admin-new_message = رسالة جديدة
# Send this message?
admin-send_this_message = إرسال هذه الرسالة؟
# New mass message
admin-new_mass_message = رسالة جماعية جديدة
# Send
admin-send = إرسال
# Review
admin-review = مراجعة
# Recipients
admin-recipients = المستلمون
# With email
admin-with_email = مع بريد
# Each also gets a private message from you.
admin-each_also_gets_a_private_message_from_you = يصل كلًا منهم أيضًا رسالة خاصة منك.
# This cannot be undone once sending starts.
admin-this_cannot_be_undone_once_sending_starts = لا يمكن التراجع بعد بدء الإرسال.
# How it is sent
admin-how_it_is_sent = طريقة الإرسال
# Notice and email
admin-notice_and_email = إشعار وبريد
# Private message to each member
admin-private_message_to_each_member = رسالة خاصة إلى كل عضو
# Who gets it
admin-who_gets_it = من يستلمها
# Any group
admin-any_group = أي مجموعة
# Trust level from
admin-trust_level_from = مستوى الثقة من
# Trust level up to
admin-trust_level_up_to = مستوى الثقة حتى
# Seen within days
admin-seen_within_days = شوهدوا خلال أيام
# At least this many posts
admin-at_least_this_many_posts = عدد المنشورات لا يقل عن
# Only confirmed email addresses
admin-only_confirmed_email_addresses = عناوين البريد المؤكدة فقط
# Sent messages
admin-sent_messages = الرسائل المرسلة
# Nothing sent yet.
admin-nothing_sent_yet = لم يُرسل شيء بعد.
# Messages you send to members are listed here.
admin-messages_you_send_to_members_are_listed_here = تُعرض هنا الرسائل التي ترسلها إلى الأعضاء.
# Lock the topic
admin-lock_the_topic = قفل الموضوع
# Unlock the topic
admin-unlock_the_topic = فتح قفل الموضوع
# Pin the topic
admin-pin_the_topic = تثبيت الموضوع
# Unpin the topic
admin-unpin_the_topic = إلغاء تثبيت الموضوع
# Post a reply
admin-post_a_reply = نشر رد
# Move to a forum
admin-move_to_a_forum = نقل إلى منتدى
# Move to {forum}
admin-move_to_forum = نقل إلى { $forum }
# Delete {name}?
admin-delete_name_2 = حذف { $name }؟
# Saved moderator actions
admin-saved_moderator_actions = إجراءات المشرفين المحفوظة
# A named series of steps a moderator runs on a topic with one click: lock, pin, move or post a canned reply. Bans and IP lookups stay in the moderator panel.
admin-a_named_series_of_steps_a_moderator_runs_on_a_topic = سلسلة مسمّاة من الخطوات ينفّذها المشرف على موضوع بنقرة واحدة: قفل أو تثبيت أو نقل أو نشر رد جاهز. أما الحظر وفحص عناوين IP فيبقيان في لوحة المشرف.
# New action
admin-new_action = إجراء جديد
# Steps, run in order
admin-steps_run_in_order = الخطوات، تُنفَّذ بالترتيب
# Step {n}
admin-step_n = الخطوة { $n }
# Reply text
admin-reply_text = نص الرد
# Remove step {n}
admin-remove_step_n = إزالة الخطوة { $n }
# Add a step
admin-add_a_step = إضافة خطوة
# Steps
admin-steps = الخطوات
# No saved actions yet.
admin-no_saved_actions_yet = لا توجد إجراءات محفوظة بعد.
# A saved action is a set of steps a moderator runs on a topic in one click.
admin-a_saved_action_is_a_set_of_steps_a_moderator_runs_on_a = الإجراء المحفوظ هو مجموعة خطوات ينفذها المشرف على موضوع بنقرة واحدة.
# Latest
admin-latest = الأحدث
# Top
admin-top = الأفضل
# Search
admin-search = البحث
# Clubs
admin-clubs = النوادي
# Live Q&A
admin-live_q_a = أسئلة وأجوبة مباشرة
# A link must start with / or https://.
admin-a_link_must_start_with_or_https = يجب أن يبدأ الرابط بـ / أو https://.
# Saved. Guests may see the old menu for a few seconds.
admin-saved_guests_may_see_the_old_menu_for_a_few_seconds = تم الحفظ. قد يرى الزوار القائمة القديمة لبضع ثوانٍ.
# Links in the site header, in order. Custom links must start with
admin-links_in_the_site_header_in_order_custom_links_must = الروابط في ترويسة الموقع، بالترتيب. يجب أن تبدأ الروابط المخصصة بـ
# or
admin-or = أو
# ; others are not shown.
admin-others_are_not_shown = ؛ ولا تظهر غيرها.
# Add link
admin-add_link = إضافة رابط
# hidden while the module is off
admin-hidden_while_the_module_is_off = مخفي ما دامت الوحدة متوقفة
# No links: the header shows only the site name.
admin-no_links_the_header_shows_only_the_site_name = لا روابط: تعرض الترويسة اسم الموقع فقط.
# Header links
admin-header_links = روابط الترويسة
# Move {n} up
admin-move_n_up = تحريك { $n } للأعلى
# Move {n} down
admin-move_n_down = تحريك { $n } للأسفل
# Built-in page
admin-built_in_page = صفحة مدمجة
# Switch the module on under Settings to show this link
admin-switch_the_module_on_under_settings_to_show_this_link = فعّل الوحدة من الإعدادات لإظهار هذا الرابط
# Module off
admin-module_off = الوحدة متوقفة
# Some groups
admin-some_groups = مجموعات محددة
# Edit {n}
admin-edit_n = تعديل { $n }
# No header links
admin-no_header_links = لا روابط في الترويسة
# Use Add link to put pages in the header.
admin-use_add_link_to_put_pages_in_the_header = استخدم “إضافة رابط” لوضع صفحات في الترويسة.
# Edit link
admin-edit_link = تعديل الرابط
# Done
admin-done = تم
# Link to
admin-link_to = الرابط إلى
# A page of this site
admin-a_page_of_this_site = صفحة من هذا الموقع
# Forums, members, clubs…
admin-forums_members_clubs = المنتديات والأعضاء والنوادي…
# All of them are in the menu already.
admin-all_of_them_are_in_the_menu_already = كلها في القائمة بالفعل.
# Your own link
admin-your_own_link = رابط خاص
# Any address, with a label you choose.
admin-any_address_with_a_label_you_choose = أي عنوان، بتسمية تختارها.
# module off
admin-module_off_2 = الوحدة متوقفة
# Address: / or https://…
admin-address_or_https = العنوان: / أو https://…
# Visible to
admin-visible_to = مرئي لـ
# Single column
admin-single_column = عمود واحد
# One wide column for your blocks, with a top and a bottom.
admin-one_wide_column_for_your_blocks_with_a_top_and_a_bottom = عمود واحد عريض للكتل، مع أعلى وأسفل.
# Content and sidebar
admin-content_and_sidebar = المحتوى وشريط جانبي
# A main column with a narrower sidebar beside it.
admin-a_main_column_with_a_narrower_sidebar_beside_it = عمود رئيسي مع شريط جانبي أضيق بجانبه.
# Two columns
admin-two_columns = عمودان
# Two equal columns under a full-width top.
admin-two_equal_columns_under_a_full_width_top = عمودان متساويان أسفل رأس بعرض كامل.
# Three columns
admin-three_columns = ثلاثة أعمدة
# Three equal columns, for features, teasers or links.
admin-three_equal_columns_for_features_teasers_or_links = ثلاثة أعمدة متساوية للميزات أو المقتطفات أو الروابط.
# Page created. Open it and use "Edit layout" to add blocks.
admin-page_created_open_it_and_use_edit_layout_to_add_blocks = تم إنشاء الصفحة. افتحها واستخدم «تحرير التخطيط» لإضافة الكتل.
# Delete the page "{title}"?
admin-delete_the_page_title = حذف الصفحة «{ $title }»؟
# Pages you build from blocks. Pick a layout, then arrange blocks with "Edit layout" on the page. Add one to the header from
admin-pages_you_build_from_blocks_pick_a_layout_then_arrange = صفحات تبنيها من الكتل. اختر تخطيطًا ثم رتّب الكتل عبر «تحرير التخطيط» في الصفحة. أضف صفحة إلى الترويسة من
# using its address.
admin-using_its_address = باستخدام عنوانها.
# New page
admin-new_page = صفحة جديدة
# Edit {title}
admin-edit_title = تعديل { $title }
# Add page
admin-add_page = إضافة صفحة
# Address (made from the title if empty)
admin-address_made_from_the_title_if_empty = العنوان (يُنشأ من العنوان إن تُرك فارغًا)
# about-us
admin-about_us = about-us
# Own address, instead of /page/… (optional)
admin-own_address_instead_of_page_optional = عنوان خاص بدلًا من /page/… (اختياري)
# /about
admin-about = /about
# Published
admin-published = منشورة
# Blocks in an area the new layout lacks move to its first column.
admin-blocks_in_an_area_the_new_layout_lacks_move_to_its = تنتقل الكتل الموجودة في منطقة غير موجودة في التخطيط الجديد إلى عموده الأول.
# updated
admin-updated = تم التحديث
# Draft
admin-draft = مسودة
# Design
admin-design = تصميم
# No pages yet.
admin-no_pages_yet = لا صفحات بعد.
# Use New page above to add one.
admin-use_new_page_above_to_add_one = استخدم زر صفحة جديدة أعلاه لإضافة صفحة.
# Forum or category
admin-forum_or_category = منتدى أو فئة
# Post
admin-post = مشاركة
# Tag
admin-tag = وسم
# Topic ID
admin-topic_id = معرّف الموضوع
# Post ID
admin-post_id = معرّف المشاركة
# Send visitors to (an address on this site, or a web address)
admin-send_visitors_to_an_address_on_this_site_or_a_web = وجّه الزوار إلى (عنوان في هذا الموقع أو عنوان ويب)
# Delete the permalink {url}?
admin-delete_the_permalink_url = حذف الرابط الدائم { $url }؟
# Redirects for addresses the forum does not know, such as the links of a forum you moved here. Visitors and search engines are sent on with a permanent redirect.
admin-redirects_for_addresses_the_forum_does_not_know_such_as = عمليات إعادة توجيه للعناوين التي لا يعرفها المنتدى، مثل روابط منتدى نقلته إلى هنا. يُحال الزوار ومحركات البحث بإعادة توجيه دائمة.
# Add permalink
admin-add_permalink = إضافة رابط دائم
# Edit permalink
admin-edit_permalink = تحرير الرابط الدائم
# Old address, like c/old-forum/12 or viewtopic.php?t=7
admin-old_address_like_c_old_forum_12_or_viewtopic_php_t_7 = العنوان القديم، مثل c/old-forum/12 أو viewtopic.php?t=7
# Points at
admin-points_at = يشير إلى
# Type a tag
admin-type_a_tag = اكتب وسمًا
# Search address or destination
admin-search_address_or_destination = ابحث في العنوان أو الوجهة
# Destination
admin-destination = الوجهة
# Missing
admin-missing = مفقود
# Nothing matches.
admin-nothing_matches = لا شيء يطابق.
# No permalinks yet.
admin-no_permalinks_yet = لا روابط دائمة بعد.
# Use Add permalink above to add one.
admin-use_add_permalink_above_to_add_one = استخدم زر إضافة رابط دائم أعلاه لإضافة رابط.
# The first {n} of {total} are shown: search for the rest.
admin-the_first_n_of_total_are_shown_search_for_the_rest = تُعرض أول { $n } من { $total }: ابحث عن الباقي.
# Its server code may contact {host}
admin-its_server_code_may_contact_host = يمكن لشيفرتها على الخادم الاتصال بـ { $host }
# Its browser code may send requests to {origin}
admin-its_browser_code_may_send_requests_to_origin = يمكن لشيفرتها في المتصفح إرسال طلبات إلى { $origin }
# Keep its own key-value data
admin-keep_its_own_key_value_data = حفظ بياناتها الخاصة بنمط مفتاح-قيمة
# Create its own database tables
admin-create_its_own_database_tables = إنشاء جداول خاصة بها في قاعدة البيانات
# Answer requests under /api/p/
admin-answer_requests_under_api_p = الرد على الطلبات تحت /api/p/
# Read public topics and posts
admin-read_public_topics_and_posts = قراءة المواضيع والمشاركات العامة
# Post topics and replies from its own account
admin-post_topics_and_replies_from_its_own_account = نشر المواضيع والردود من حسابها الخاص
# Run background and recurring jobs
admin-run_background_and_recurring_jobs = تشغيل المهام الخلفية والمتكررة
# Send notifications to members
admin-send_notifications_to_members = إرسال إشعارات إلى الأعضاء
# Offer a sign-in button
admin-offer_a_sign_in_button = عرض زر لتسجيل الدخول
# Add questions to member profiles and the sign-up form
admin-add_questions_to_member_profiles_and_the_sign_up_form = إضافة أسئلة إلى ملفات الأعضاء ونموذج التسجيل
# Create member groups and put members in them
admin-create_member_groups_and_put_members_in_them = إنشاء مجموعات أعضاء وإضافة الأعضاء إليها
# Define permissions you choose the groups for
admin-define_permissions_you_choose_the_groups_for = تعريف أذونات تختار لها المجموعات
# Create badges and give them to members
admin-create_badges_and_give_them_to_members = إنشاء شارات ومنحها للأعضاء
# Add its own kinds of notification, which members can switch on and off
admin-add_its_own_kinds_of_notification_which_members_can = إضافة أنواع إشعارات خاصة بها يمكن للأعضاء تشغيلها وإيقافها
# Add reactions to posts
admin-add_reactions_to_posts = إضافة تفاعلات إلى المنشورات
# Add reasons for reporting
admin-add_reasons_for_reporting = إضافة أسباب للإبلاغ
# Add settings to the Settings page
admin-add_settings_to_the_settings_page = إضافة إعدادات إلى صفحة الإعدادات
# Add scopes members can give their API keys
admin-add_scopes_members_can_give_their_api_keys = إضافة نطاقات يمكن للأعضاء منحها لمفاتيح API الخاصة بهم
# Create tags and put them on topics
admin-create_tags_and_put_them_on_topics = إنشاء وسوم ووضعها على المواضيع
# Create forums
admin-create_forums = إنشاء منتديات
# Keep extra data on topics and posts
admin-keep_extra_data_on_topics_and_posts = الاحتفاظ ببيانات إضافية على المواضيع والمنشورات
# Store files served from this site
admin-store_files_served_from_this_site = تخزين ملفات تُقدَّم من هذا الموقع
# Read members' public profiles and what they may do
admin-read_members_public_profiles_and_what_they_may_do = قراءة الملفات الشخصية العامة للأعضاء وما يُسمح لهم به
# Read the site's public settings
admin-read_the_site_s_public_settings = قراءة الإعدادات العامة للموقع
# Send email to members
admin-send_email_to_members = إرسال بريد إلكتروني إلى الأعضاء
# Push live events to members' open pages
admin-push_live_events_to_members_open_pages = دفع أحداث مباشرة إلى صفحات الأعضاء المفتوحة
# Run its own JavaScript on every page of this site. That code is outside the sandbox and acts with the visitor's own session, so it can do anything a visitor can. Approve only plugins you trust fully.
admin-run_its_own_javascript_on_every_page_of_this_site_that = تشغيل شيفرة JavaScript خاصة بها في كل صفحة من هذا الموقع. هذه الشيفرة خارج بيئة العزل وتعمل بجلسة الزائر نفسها، فيمكنها فعل كل ما يستطيع الزائر فعله. وافق فقط على الإضافات التي تثق بها تماماً.
# Install failed
admin-install_failed = فشل التثبيت
# Updated from {version}. It needs your approval for {count} new capabilities.
admin-updated_from_version_it_needs_your_approval_for_count = تم التحديث من الإصدار { $version }. تحتاج إلى موافقتك على { $count } من الصلاحيات الجديدة.
# Settings must be valid JSON.
admin-settings_must_be_valid_json = يجب أن تكون الإعدادات JSON صالحًا.
# Go back to version {version} of {name}?
admin-go_back_to_version_version_of_name = العودة إلى الإصدار { $version } من { $name }؟
# Plugins run sandboxed and can do only what you approve. Packages are not signed yet, so install only ones you trust. If one breaks the site, open
admin-plugins_run_sandboxed_and_can_do_only_what_you_approve = تعمل الإضافات في بيئة معزولة ولا تفعل إلا ما توافق عليه. الحزم غير موقّعة بعد، فثبّت فقط ما تثق به. إذا أعطبت إحداها الموقع، فافتح
# Install a plugin
admin-install_a_plugin = تثبيت إضافة
# Install zip
admin-install_zip = تثبيت zip
# Plugin package
admin-plugin_package = حزمة الإضافة
# Or an archive address: https://host/owner/repo/archive/v1.zip
admin-or_an_archive_address_https_host_owner_repo_archive_v1 = أو عنوان أرشيف: https://host/owner/repo/archive/v1.zip
# Install from address
admin-install_from_address = تثبيت من عنوان
# Approve {name}
admin-approve_name = الموافقة على { $name }
# Approve and enable
admin-approve_and_enable = الموافقة والتفعيل
# This version asks for more than you approved before. The new ones are marked.
admin-this_version_asks_for_more_than_you_approved_before_the = تطلب هذه النسخة أكثر مما وافقت عليه سابقاً. الصلاحيات الجديدة مميّزة.
# This plugin asks to:
admin-this_plugin_asks_to = تطلب هذه الإضافة ما يلي:
# Outside the sandbox
admin-outside_the_sandbox = خارج بيئة العزل
# Nothing: it can only react to events.
admin-nothing_it_can_only_react_to_events = لا شيء: يمكنها فقط الاستجابة للأحداث.
# Settings of {name}
admin-settings_of_name = إعدادات { $name }
# Needs approval
admin-needs_approval = تحتاج إلى موافقة
# Checksum {checksum}… · hooks: {hooks}
admin-checksum_checksum_hooks_hooks = المجموع الاختباري { $checksum }… · الخطافات: { $hooks }
# none
admin-none_3 = لا شيء
# Needs: {plugins}
admin-needs_plugins = تحتاج إلى: { $plugins }
# Missing: {plugins}
admin-missing_plugins = ناقص: { $plugins }
# {calls} calls, {errors} errors, about {fuel} fuel per call
admin-calls_calls_errors_errors_about_fuel_fuel_per_call = { $calls } استدعاء، { $errors } أخطاء، نحو { $fuel } وحدة وقود لكل استدعاء
# Last error
admin-last_error = آخر خطأ
# Asks for nothing.
admin-asks_for_nothing = لا تطلب شيئاً.
# Administrators always hold it.
admin-administrators_always_hold_it = يملكه المشرفون دائماً.
# Roll back to {version}
admin-roll_back_to_version = الرجوع إلى { $version }
# Uninstall {name} and delete its data?
admin-uninstall_name_and_delete_its_data = إلغاء تثبيت { $name } وحذف بياناتها؟
# Uninstall
admin-uninstall = إلغاء التثبيت
# Settings (JSON)
admin-settings_json = الإعدادات (JSON)
# Save settings
admin-save_settings = حفظ الإعدادات
# Log ({count} lines)
admin-log_count_lines = السجل ({ $count ->
         [one] سطر واحد
         [two] سطران
         [few] { $count } أسطر
         [many] { $count } سطرًا
       *[other] { $count } سطر
    })
# None installed.
admin-none_installed = لا شيء مثبّت.
# Limits and signing
admin-limits_and_signing = الحدود والتوقيع
# This plugin has no such page.
admin-this_plugin_has_no_such_page = هذه الإضافة لا تحتوي على هذه الصفحة.
# Settings without a group yet
admin-settings_without_a_group_yet = إعدادات بلا مجموعة بعد
# Setting groups
admin-setting_groups = مجموعات الإعدادات
# Preview as
admin-preview_as = معاينة كـ
# Shows the saved settings; save your changes to see them here.
admin-shows_the_saved_settings_save_your_changes_to_see_them = يعرض الإعدادات المحفوظة؛ احفظ تغييراتك لتظهر هنا.
# Share picture preview
admin-share_picture_preview = معاينة صورة المشاركة
# No settings in this group.
admin-no_settings_in_this_group = لا توجد إعدادات في هذه المجموعة.
# Delete tag "{name}" from {topics}?
admin-delete_tag_name_from_topics = حذف الوسم “{ $name }” من { $topics }؟
# Upload failed
admin-upload_failed = فشل الرفع
# New tag
admin-new_tag = وسمة جديدة
# New emoji
admin-new_emoji = رمز تعبيري جديد
# Create invite link
admin-create_invite_link = إنشاء رابط دعوة
# Add tag
admin-add_tag = إضافة وسمة
# Tag name
admin-tag_name = اسم الوسم
# Add emoji
admin-add_emoji = إضافة رمز تعبيري
# Invite link
admin-invite_link = رابط الدعوة
# Rename
admin-rename = إعادة تسمية
# No tags yet.
admin-no_tags_yet = لا توجد وسوم بعد.
# Add one, or they appear here once a topic uses them.
admin-add_one_or_they_appear_here_once_a_topic_uses_them = أضف وسمًا، أو ستظهر هنا حين يستخدمها موضوع.
# No custom emoji yet.
admin-no_custom_emoji_yet = لا رموز تعبيرية مخصصة بعد.
# Use New emoji above to add one.
admin-use_new_emoji_above_to_add_one = استخدم زر رمز تعبيري جديد أعلاه لإضافة رمز.
# Invite #{id}
admin-invite_id = الدعوة #{ $id }
# Used by
admin-used_by = استخدمها
# Expires
admin-expires = تنتهي
# No invites yet.
admin-no_invites_yet = لا دعوات بعد.
# Use Create invite link above to make one.
admin-use_create_invite_link_above_to_make_one = استخدم زر إنشاء رابط دعوة أعلاه لإنشاء رابط.
# Last 30 days.
admin-last_30_days_2 = آخر 30 يومًا.
# Term
admin-term = العبارة
# Average results
admin-average_results = متوسط النتائج
# No searches yet.
admin-no_searches_yet = لا عمليات بحث بعد.
# Replace any interface text, one language at a time. A replacement takes the place of the whole message.
admin-replace_any_interface_text_one_language_at_a_time_a = استبدل أي نص في الواجهة، لغة بلغة. يحل البديل محل الرسالة بأكملها.
# Remove override
admin-remove_override = إزالة البديل
# Save text
admin-save_text = حفظ النص
# English
admin-english = الإنجليزية
# Built in for this language
admin-built_in_for_this_language = المدمج لهذه اللغة
# Your text
admin-your_text = نصك
# Write a variable as { $name }, as in the English text above. For plurals use { $n -> [one] … *[other] … }.
admin-write_a_variable_as_name_as_in_the_english_text_above = اكتب المتغير بالشكل { "{" } $name { "}" } كما في النص الإنجليزي أعلاه. للجمع استخدم { "{" } $n -> [one] … *[other] … { "}" }.
# Search text
admin-search_text = البحث في النصوص
# Only my changes
admin-only_my_changes = تغييراتي فقط
# Changed
admin-changed = تم التغيير
# Showing the first {n} of {total}. Search to narrow the list.
admin-showing_the_first_n_of_total_search_to_narrow_the_list = عرض أول { $n } من { $total }. استخدم البحث لتضييق القائمة.
# You have not changed any text in this language.
admin-you_have_not_changed_any_text_in_this_language = لم تغيّر أي نص في هذه اللغة.
# No text matches.
admin-no_text_matches = لا يوجد نص مطابق.
# Background
admin-background = الخلفية
# Boxes and cards
admin-boxes_and_cards = الصناديق والبطاقات
# Quiet text
admin-quiet_text = النص الخافت
# Text on buttons
admin-text_on_buttons = النص على الأزرار
# {mode}: {n} on {n2} is {n3}:1; aim for at least 4.5:1.
admin-mode_n_on_n2_is_n3_1_aim_for_at_least_4_5_1 = { $mode }: { $n } على { $n2 } نسبته { $n3 }:1؛ استهدف 4.5:1 على الأقل.
# Site default
admin-site_default = افتراضي الموقع
# Leave without saving your changes?
admin-leave_without_saving_your_changes = المغادرة دون حفظ التغييرات؟
# Delete {name}? This cannot be undone.
admin-delete_name_this_cannot_be_undone = حذف { $name }؟ لا يمكن التراجع عن ذلك.
# Adds to every theme
admin-adds_to_every_theme = يُضاف إلى كل سمة
# Limited to groups
admin-limited_to_groups = مقيّد بمجموعات
# Use the built-in look
admin-use_the_built_in_look = استخدام المظهر المدمج
# Choose how the forum looks. If a theme breaks the site, open
admin-choose_how_the_forum_looks_if_a_theme_breaks_the_site = اختر مظهر المنتدى. إذا أعطبت سمة الموقع، فافتح
# to see it without themes.
admin-to_see_it_without_themes = لرؤيته بلا سمات.
# Add a theme
admin-add_a_theme = إضافة سمة
# Install
admin-install = تثبيت
# Start a new one
admin-start_a_new_one = بدء سمة جديدة
# Upload a zip
admin-upload_a_zip = رفع zip
# Install from an address
admin-install_from_an_address = تثبيت من عنوان
# Id: id-with-dashes
admin-id_id_with_dashes = المعرّف: id-with-dashes
# Theme
admin-theme = السمة
# Component (adds to any theme)
admin-component_adds_to_any_theme = مكوّن (يُضاف إلى أي سمة)
# Theme zip file
admin-theme_zip_file = ملف zip للسمة
# Zip address: https://host/owner/repo/archive/v1.zip
admin-zip_address_https_host_owner_repo_archive_v1_zip = عنوان ZIP: https://host/owner/repo/archive/v1.zip
# Boring Forum
admin-boring_forum = Boring Forum
# Comes with the forum
admin-comes_with_the_forum = مرفق مع المنتدى
# Components
admin-components = المكوّنات
# Small additions that apply on top of whichever theme is in use.
admin-small_additions_that_apply_on_top_of_whichever_theme_is = إضافات صغيرة تنطبق فوق أي سمة مستخدمة.
# Colour tweaks
admin-colour_tweaks = تعديلات الألوان
# CSS
admin-css = CSS
# Template slots
admin-template_slots = خانات القوالب
# Theme is the site's default, for everyone who has not chosen one
admin-theme_is_the_site_s_default_for_everyone_who_has_not = السمة افتراضية للموقع لكل من لم يختر سمة
# Theme can be selected by members
admin-theme_can_be_selected_by_members = يمكن للأعضاء اختيار السمة
# The schemes this theme shows. A member's own colour choice still wins.
admin-the_schemes_this_theme_shows_a_member_s_own_colour = الأنظمة التي تعرضها هذه السمة. يظل اختيار العضو للألوان هو الأعلى أولوية.
# Colour scheme, light mode
admin-colour_scheme_light_mode = نظام الألوان، الوضع الفاتح
# Colour scheme, dark mode
admin-colour_scheme_dark_mode = نظام الألوان، الوضع الداكن
# Edit colour schemes
admin-edit_colour_schemes = تحرير أنظمة الألوان
# Who can use it
admin-who_can_use_it = من يمكنه استخدامها
# Limited to these groups, the theme is not offered to anyone else, whatever the site's default or their choice. Empty means everyone.
admin-limited_to_these_groups_the_theme_is_not_offered_to = عند تقييدها بهذه المجموعات لا تُعرض السمة لأحد غيرهم مهما كانت السمة الافتراضية للموقع أو اختيارهم. الفارغ يعني الجميع.
# Only for these groups
admin-only_for_these_groups = لهذه المجموعات فقط
# {label}, {n}, picker
admin-label_n_picker = { $label }، { $n }، منتقي الألوان
# Shape
admin-shape = الشكل
# Corner radius
admin-corner_radius = نصف قطر الزوايا
# Corner radius, light
admin-corner_radius_light = نصف قطر الزوايا، فاتح
# Corner radius, dark
admin-corner_radius_dark = نصف قطر الزوايا، داكن
# Extra CSS
admin-extra_css = CSS إضافي
# HTML templates placed at fixed points on every page. They are sanitized when saved.
admin-html_templates_placed_at_fixed_points_on_every_page = قوالب HTML توضع في مواضع ثابتة في كل صفحة. تُنظَّف عند الحفظ.
# Only you see this theme, across the whole site, until you stop.
admin-only_you_see_this_theme_across_the_whole_site_until_you = أنت وحدك ترى هذه السمة في الموقع كله حتى تتوقف.
# See this theme on the site without changing it for anyone else.
admin-see_this_theme_on_the_site_without_changing_it_for = شاهد هذه السمة في الموقع دون تغييرها لأي شخص آخر.
#  Save first to include your changes.
admin-save_first_to_include_your_changes = احفظ أولًا لتضمين تغييراتك.
# Stop preview
admin-stop_preview = إيقاف المعاينة
# Preview just for me
admin-preview_just_for_me = معاينة لي فقط
# Preview of {name}
admin-preview_of_name = معاينة { $name }
# Posts written
admin-posts_written = المنشورات المكتوبة
# Days since joining
admin-days_since_joining = الأيام منذ الانضمام
# Days visited
admin-days_visited = أيام الزيارة
# Topics read
admin-topics_read = المواضيع المقروءة
# Level {n}
admin-level_n = المستوى { $n }
# Everyone starts here
admin-everyone_starts_here = يبدأ الجميع هنا
# Given by a moderator
admin-given_by_a_moderator = يمنحه مشرف
# Posts to keep the level: {n}
admin-posts_to_keep_the_level_n = المنشورات اللازمة للحفاظ على المستوى: { $n }
# Automatically, with no requirements
admin-automatically_with_no_requirements = تلقائيًا، دون متطلبات
# Trust levels saved
admin-trust_levels_saved = تم حفظ مستويات الثقة
# The levels members climb. Earned levels rise by themselves when every requirement is met, checked every ten minutes; other levels are given by moderators. Preview shows who would move before you save.
admin-the_levels_members_climb_earned_levels_rise_by = المستويات التي يرتقي فيها الأعضاء. تُكتسب المستويات تلقائيًا عند استيفاء كل المتطلبات، ويُفحص ذلك كل عشر دقائق؛ أما المستويات الأخرى فيمنحها المشرفون. تُظهر المعاينة من سينتقل قبل الحفظ.
# Preview changes
admin-preview_changes = معاينة التغييرات
# New level
admin-new_level = مستوى جديد
# What would change
admin-what_would_change = ما الذي سيتغير
# {n} members checked.
admin-n_members_checked = تم فحص { $n ->
         [one] عضو واحد
         [two] عضوين
         [few] { $n } أعضاء
         [many] { $n } عضوًا
       *[other] { $n } عضو
    }.
# {n} would move up to level {level}.
admin-n_would_move_up_to_level_level = سيرتقي { $n } إلى المستوى { $level }.
# {n} would drop a level for lack of recent activity.
admin-n_would_drop_a_level_for_lack_of_recent_activity = سيتراجع { $n } بمستوى واحد لقلة النشاط الأخير.
# {n} would move down because their level is removed.
admin-n_would_move_down_because_their_level_is_removed = سيتم خفض { $n } لأن مستواهم سيُزال.
# Levels
admin-levels = المستويات
# Nearly at the next level
admin-nearly_at_the_next_level = قريبون من المستوى التالي
# Recent activity window
admin-recent_activity_window = نافذة النشاط الأخير
# Days
admin-days = أيام
# New level {n}
admin-new_level_n = المستوى الجديد { $n }
# Level {level}: {name}
admin-level_level_name = المستوى { $level }: { $name }
# Remove level
admin-remove_level = إزالة المستوى
# Name (empty uses the default)
admin-name_empty_uses_the_default = الاسم (الفارغ يستخدم الافتراضي)
# Earned by activity
admin-earned_by_activity = يُكتسب بالنشاط
# Posts to keep the level
admin-posts_to_keep_the_level = المنشورات اللازمة للحفاظ على المستوى
# A level can only be earned when the level below it is earned too.
admin-a_level_can_only_be_earned_when_the_level_below_it_is = لا يمكن اكتساب المستوى إلا إذا كان المستوى الأدنى منه مكتسبًا أيضًا.
# Everyone starts at this level, so it has no requirements.
admin-everyone_starts_at_this_level_so_it_has_no_requirements = يبدأ الجميع من هذا المستوى، لذلك لا متطلبات له.
# All
admin-all = الكل
# Open one to moderate or change their account.
admin-open_one_to_moderate_or_change_their_account = افتح أحدهم للإشراف عليه أو تغيير حسابه.
# Search members
admin-search_members = البحث في الأعضاء
# Username or email
admin-username_or_email = اسم المستخدم أو البريد
# Sort by
admin-sort_by = الترتيب حسب
# Trust
admin-trust = الثقة
# Joined
admin-joined = انضم
# Never
admin-never = أبدًا
# Account suspended
admin-account_suspended = حساب موقوف
# Account silenced
admin-account_silenced = الحساب مكتوم
# {warning_points} warning pts
admin-warning_points_warning_pts = { $warning_points } نقاط تحذير
# Not verified
admin-not_verified = غير موثّق
# Active account
admin-active_account = حساب نشط
# No members match.
admin-no_members_match = لا أعضاء مطابقون.
# Try another search or filter.
admin-try_another_search_or_filter = جرّب بحثًا أو عامل تصفية آخر.
# ← Previous
admin-previous = ← السابق
# Page {page} of {pages}
admin-page_page_of_pages = الصفحة { $page } من { $pages }
# Next →
admin-next = التالي →
# That member does not exist.
admin-that_member_does_not_exist = هذا العضو غير موجود.
# Profile picture
admin-profile_picture = صورة الملف الشخصي
# Cover picture
admin-cover_picture = صورة الغلاف
# About text
admin-about_text = نص النبذة
# Signature
admin-signature = التوقيع
# Location
admin-location = الموقع
# Website
admin-website = الموقع الإلكتروني
# Groups changed
admin-groups_changed = تغيّرت المجموعات
# Suspended permanently
admin-suspended_permanently = موقوف نهائيًا
# Suspended until {n}
admin-suspended_until_n = موقوف حتى { $n }
# Silenced until {n}
admin-silenced_until_n = مكتوم حتى { $n }
# Email not verified
admin-email_not_verified = البريد غير موثّق
# Two-factor on
admin-two_factor_on = المصادقة الثنائية مفعّلة
# Edit name and email
admin-edit_name_and_email = تعديل الاسم والبريد
# View profile
admin-view_profile = عرض الملف الشخصي
# View as
admin-view_as = العرض بصفته
# Trust level
admin-trust_level = مستوى الثقة
# Warning points
admin-warning_points = نقاط التحذير
# Activity
admin-activity = النشاط
# Security
admin-security = الأمان
# Set by hand, so automatic promotion and demotion skip this member
admin-set_by_hand_so_automatic_promotion_and_demotion_skip = مضبوط يدويًا، لذا تتخطى الترقية والتخفيض التلقائيان هذا العضو
# Not promoted while suspended or silenced.
admin-not_promoted_while_suspended_or_silenced = لا ترقية أثناء التعليق أو الكتم.
# No requirements; moves up at the next check.
admin-no_requirements_moves_up_at_the_next_check = لا متطلبات؛ ترقية عند الفحص التالي.
# Keeping level {n}
admin-keeping_level_n = الحفاظ على المستوى { $n }
# Nothing more to earn or keep at this level.
admin-nothing_more_to_earn_or_keep_at_this_level = لا شيء آخر لاكتسابه أو الحفاظ عليه عند هذا المستوى.
# This account is waiting to be let in.
admin-this_account_is_waiting_to_be_let_in = هذا الحساب بانتظار السماح له بالدخول.
# Approved
admin-approved = تمت الموافقة
# Approve
admin-approve = موافقة
# Silence
admin-silence = كتم
# Can read, but cannot post or message.
admin-can_read_but_cannot_post_or_message = يمكنه القراءة، لكن لا يمكنه النشر أو المراسلة.
# Silence lifted
admin-silence_lifted = رُفع الكتم
# Lift silence
admin-lift_silence = رفع الكتم
# Suspend
admin-suspend = إيقاف
# Signed out and cannot log in.
admin-signed_out_and_cannot_log_in = سُجّل خروجه ولا يمكنه الدخول.
# Suspension lifted
admin-suspension_lifted = رُفع الإيقاف
# Lift suspension
admin-lift_suspension = رفع الإيقاف
# Primary group
admin-primary_group = المجموعة الأساسية
# Group changed
admin-group_changed = تغيّرت المجموعة
# Trust level changed
admin-trust_level_changed = تغيّر مستوى الثقة
# Keep this level
admin-keep_this_level = الإبقاء على هذا المستوى
# Trust level locked
admin-trust_level_locked = تم تثبيت مستوى الثقة
# Trust level unlocked
admin-trust_level_unlocked = أُلغي تثبيت مستوى الثقة
# Other groups
admin-other_groups = مجموعات أخرى
# Add to a group
admin-add_to_a_group = إضافة إلى مجموعة
# Shown under their name.
admin-shown_under_their_name = يظهر تحت اسمه.
# Title saved
admin-title_saved = حُفظ اللقب
# Account
admin-account = الحساب
# Member id
admin-member_id = معرّف العضو
# Verified
admin-verified = تم التحقق
# Email status changed
admin-email_status_changed = تغيّرت حالة البريد
# Mark unverified
admin-mark_unverified = وسمه غير موثّق
# Mark verified
admin-mark_verified = وسمه موثّقًا
# Mails them a link to choose a new one.
admin-mails_them_a_link_to_choose_a_new_one = يرسل لهم رابطًا لاختيار كلمة جديدة.
# Reset link sent
admin-reset_link_sent = تم إرسال رابط إعادة التعيين
# Send reset link
admin-send_reset_link = إرسال رابط إعادة التعيين
# Profile
admin-profile = الملف الشخصي
# Remove a picture or text they should not have.
admin-remove_a_picture_or_text_they_should_not_have = أزل صورة أو نصًا لا ينبغي أن يكون لديهم.
# Clear fields
admin-clear_fields = مسح الحقول
# Sessions
admin-sessions = الجلسات
# Sign them out on every device.
admin-sign_them_out_on_every_device = تسجيل خروجه من كل الأجهزة.
# Signed out everywhere
admin-signed_out_everywhere = سُجّل الخروج من كل مكان
# Log out
admin-log_out = تسجيل الخروج
# Two-factor
admin-two_factor = المصادقة الثنائية
# For someone who lost their device.
admin-for_someone_who_lost_their_device = لمن فقد جهازه.
# Two-factor reset
admin-two_factor_reset = أُعيد تعيين المصادقة الثنائية
# Reset
admin-reset = إعادة تعيين
# Danger zone
admin-danger_zone = منطقة الخطر
# Merge into another account
admin-merge_into_another_account = الدمج في حساب آخر
# Moves their content there and removes this account.
admin-moves_their_content_there_and_removes_this_account = ينقل محتواه إلى هناك ويزيل هذا الحساب.
# Merge into member id
admin-merge_into_member_id = الدمج في معرّف العضو
# Merged
admin-merged = تم الدمج
# Merge
admin-merge = دمج
# Delete as spammer
admin-delete_as_spammer = الحذف كمرسل رسائل مزعجة
# Removes the account and all its posts.
admin-removes_the_account_and_all_its_posts = يزيل الحساب وكل منشوراته.
# Deleted as a spammer
admin-deleted_as_a_spammer = حُذف كمرسل رسائل مزعجة
# Delete spammer
admin-delete_spammer = حذف المرسل المزعج
# Delete account
admin-delete_account = حذف الحساب
# Posts stay, without their name.
admin-posts_stay_without_their_name = تبقى المنشورات، بلا اسمه.
# History
admin-history = السجل
# Nothing yet.
admin-nothing_yet = لا شيء بعد.
# Username
admin-username = اسم المستخدم
# Display name
admin-display_name = الاسم المعروض
# Silence this member
admin-silence_this_member = كتم هذا العضو
# Suspend this member
admin-suspend_this_member = تعليق هذا العضو
# Clear profile fields
admin-clear_profile_fields = مسح حقول الملف الشخصي
# Profile fields cleared
admin-profile_fields_cleared = تم مسح حقول الملف الشخصي
# Queued to be sent again.
admin-queued_to_be_sent_again = أُضيف إلى طابور إعادة الإرسال.
# New webhook
admin-new_webhook = ويب هوك جديد
# New application
admin-new_application = تطبيق جديد
# Waiting
admin-waiting = قيد الانتظار
# Webhooks and apps
admin-webhooks_and_apps = خطافات الويب والتطبيقات
# Tell other services what happens here, and let other apps sign members in.
admin-tell_other_services_what_happens_here_and_let_other = أخبر الخدمات الأخرى بما يحدث هنا، ودع التطبيقات الأخرى تسجّل دخول الأعضاء.
# Add webhook
admin-add_webhook = إضافة خطاف ويب
# https://example.com/hook
admin-https_example_com_hook = https://example.com/hook
# Events
admin-events = الأحداث
# Choose events
admin-choose_events = اختر الأحداث
# All events
admin-all_events = كل الأحداث
# Add application
admin-add_application = إضافة تطبيق
# App name
admin-app_name = اسم التطبيق
# Redirect address
admin-redirect_address = عنوان إعادة التوجيه
# Each delivery is a signed POST: verify the
admin-each_delivery_is_a_signed_post_verify_the = كل تسليم طلب POST موقّع: تحقق من الترويسة
# header, an HMAC-SHA256 of the body with the secret. Failures retry with growing delays, up to 8 times.
admin-header_an_hmac_sha256_of_the_body_with_the_secret = ، وهي HMAC-SHA256 للنص بالسر. تُعاد المحاولات الفاشلة بتأخير متزايد، حتى 8 مرات.
# Secret, shown once:
admin-secret_shown_once_2 = السر، يظهر مرة واحدة:
# No webhooks yet.
admin-no_webhooks_yet = لا خطافات ويب بعد.
# Use New webhook above to add one.
admin-use_new_webhook_above_to_add_one = استخدم زر خطاف ويب جديد أعلاه لإضافة خطاف.
# Event
admin-event = الحدث
# Attempts
admin-attempts = المحاولات
# Last result
admin-last_result = آخر نتيجة
# Send again
admin-send_again = إعادة الإرسال
# None yet.
admin-none_yet_2 = لا شيء بعد.
# Deliveries are listed here once a webhook fires.
admin-deliveries_are_listed_here_once_a_webhook_fires = تظهر عمليات التسليم هنا بعد تشغيل خطاف ويب.
# Other apps can sign members in through this forum:
admin-other_apps_can_sign_members_in_through_this_forum = يمكن للتطبيقات الأخرى تسجيل دخول الأعضاء عبر هذا المنتدى:
# (code flow with S256 PKCE),
admin-code_flow_with_s256_pkce = (تدفق الرمز مع S256 PKCE)،
# Client ID
admin-client_id = معرّف العميل
# , secret, shown once:
admin-secret_shown_once = ، والسر، يظهر مرة واحدة:
# No applications yet.
admin-no_applications_yet = لا تطبيقات بعد.
# Use New application above to add one.
admin-use_new_application_above_to_add_one = استخدم زر تطبيق جديد أعلاه لإضافة تطبيق.
# Top of the page
admin-top_of_the_page = أعلى الصفحة
# Main column
admin-main_column = العمود الرئيسي
# Sidebar
admin-sidebar = الشريط الجانبي
# Bottom of the page
admin-bottom_of_the_page = أسفل الصفحة
# Forum list
admin-forum_list = قائمة المنتديات
# All forums and categories
admin-all_forums_and_categories = كل المنتديات والفئات
# Latest topics feed
admin-latest_topics_feed = موجز أحدث المواضيع
# The main list of new topics
admin-the_main_list_of_new_topics = القائمة الرئيسية للمواضيع الجديدة
# Forum statistics
admin-forum_statistics = إحصاءات المنتدى
# Totals for the whole forum
admin-totals_for_the_whole_forum = إجماليات المنتدى بأكمله
# Who's online
admin-who_s_online = من المتصل
# Members active right now
admin-members_active_right_now = الأعضاء النشطون الآن
# Latest topics
admin-latest_topics = أحدث المواضيع
# A short list of recent topics
admin-a_short_list_of_recent_topics = قائمة قصيرة بالمواضيع الأخيرة
# Status updates
admin-status_updates = تحديثات الحالة
# What members posted lately
admin-what_members_posted_lately = ما نشره الأعضاء مؤخرًا
# Top posters
admin-top_posters = أكثر الناشرين
# The most active members
admin-the_most_active_members = أنشط الأعضاء
# Small statistics
admin-small_statistics = إحصاءات صغيرة
# A compact count of members and posts
admin-a_compact_count_of_members_and_posts = عدد مختصر للأعضاء والمنشورات
# Custom text
admin-custom_text = نص مخصص
# Your own Markdown
admin-your_own_markdown = Markdown الخاص بك
# Tag cloud
admin-tag_cloud = سحابة الوسوم
# Popular tags
admin-popular_tags = الوسوم الشائعة
# Upcoming events
admin-upcoming_events = الفعاليات القادمة
# The calendar's next events, or dates you list by hand
admin-the_calendar_s_next_events_or_dates_you_list_by_hand = أقرب أحداث التقويم، أو تواريخ تدرجها يدويًا
# Calendar
admin-calendar = التقويم
# A month grid with the forum's events
admin-a_month_grid_with_the_forum_s_events = شبكة شهرية بأحداث المنتدى
# Plugin block
admin-plugin_block = كتلة إضافة
# Content from an installed plugin
admin-content_from_an_installed_plugin = محتوى من إضافة مثبّتة
# HTML
admin-html = HTML
# Your own markup, cleaned like a post
admin-your_own_markup_cleaned_like_a_post = شيفرة HTML الخاصة بك، تُنظَّف مثل المشاركة
# Members and visitors on this page now
admin-members_and_visitors_on_this_page_now = الأعضاء والزوار في هذه الصفحة الآن
# Suggested topics
admin-suggested_topics = المواضيع المقترحة
# Topics to read next, under a topic
admin-topics_to_read_next_under_a_topic = مواضيع للقراءة التالية، أسفل الموضوع
# Not cached
admin-not_cached = غير مخزّن مؤقتًا
# 1 minute
admin-1_minute = دقيقة واحدة
# 5 minutes
admin-5_minutes = 5 دقائق
# Cached {s}s
admin-cached_s_s = مخزّن { $s } ث
# Cached 5 min
admin-cached_5_min = مخزّن 5 د
# The settings are not valid JSON.
admin-the_settings_are_not_valid_json = الإعدادات ليست JSON صالحًا.
# Remove "{n}"?
admin-remove_n = إزالة “{ $n }”؟
# Blocks shown around your pages. Drag them between areas, or use the arrows.
admin-blocks_shown_around_your_pages_drag_them_between_areas = كتل تظهر حول صفحاتك. اسحبها بين المناطق، أو استخدم الأسهم.
# Edit on the page
admin-edit_on_the_page = التعديل في الصفحة
# Choose a widget
admin-choose_a_widget = اختر أداة
# Nothing here yet
admin-nothing_here_yet = لا شيء هنا بعد
# Refresh
admin-refresh = التحديث
# How many to show
admin-how_many_to_show = كم عنصرًا يُعرض
# Settings (JSON), for example {"plugin": "id", "key": "block"}
admin-settings_json_for_example_plugin_id_key_block = الإعدادات (JSON)، مثلًا { "{" }"plugin": "id", "key": "block"{ "}" }
# Settings (JSON), for example {"events": [{"date": "2027-01-31", "title": "Meetup", "url": "/t/1"}]}
admin-settings_json_for_example_events_date_2027_01_31_title = الإعدادات (JSON)، مثلًا { "{" }"events": [{ "{" }"date": "2027-01-31", "title": "Meetup", "url": "/t/1"{ "}" }]{ "}" }
# Words added: {added}, already there: {existing}, skipped: {skipped}.
admin-words_added_added_already_there_existing_skipped_skipped = الكلمات المضافة: { $added }، موجودة مسبقًا: { $existing }، متجاوزة: { $skipped }.
# Block the post
admin-block_the_post = حظر المنشور
# Censor (■■■)
admin-censor = إخفاء الكلمة (■■■)
# Hold for approval
admin-hold_for_approval = تعليق للموافقة
# Replace with
admin-replace_with = الاستبدال بـ
# Publish, and report as spam
admin-publish_and_report_as_spam = نشر مع الإبلاغ عنها كسبام
# Hold the post and silence its author
admin-hold_the_post_and_silence_its_author = تعليق المشاركة وإسكات كاتبها
# Whole words, any case.
admin-whole_words_any_case = كلمات كاملة، بأي حالة أحرف.
# matches any ending:
admin-matches_any_ending = يطابق أي نهاية:
# also catches “spammer”. Forum moderators are not affected.
admin-also_catches_spammer_forum_moderators_are_not_affected = يلتقط أيضًا “spammer”. لا يتأثر مشرفو المنتديات.
# Import from file
admin-import_from_file = استيراد من ملف
# New watched word
admin-new_watched_word = كلمة مراقبة جديدة
# Import watched words
admin-import_watched_words = استيراد الكلمات المراقبة
# Action for all of them
admin-action_for_all_of_them = الإجراء لجميعها
# Replacement
admin-replacement = البديل
# Word list
admin-word_list = قائمة الكلمات
# A text file: one word per line, or words separated by commas. Lines starting with # are ignored.
admin-a_text_file_one_word_per_line_or_words_separated_by = ملف نصي: كلمة واحدة في كل سطر أو كلمات مفصولة بفواصل. تُتجاهل الأسطر التي تبدأ بـ #.
# Choose a file
admin-choose_a_file = اختر ملفًا
# {name}: {n} words found
admin-name_n_words_found = { $name }: عدد الكلمات الموجودة { $n }
# No file chosen.
admin-no_file_chosen = لم يتم اختيار ملف.
# Action
admin-action = الإجراء
# Word
admin-word = الكلمة
# No watched words.
admin-no_watched_words = لا كلمات مراقبة.
# Use New watched word above to add one.
admin-use_new_watched_word_above_to_add_one = استخدم زر كلمة مراقبة جديدة أعلاه لإضافة كلمة.
# Posts per page
admin-posts_per_page = المنشورات في الصفحة
# Topics per page
admin-topics_per_page = المواضيع في الصفحة
# Min post length
admin-min_post_length = أقل طول للمنشور
# Max post length
admin-max_post_length = أقصى طول للمنشور
# Min title length
admin-min_title_length = أقل طول للعنوان
# Max title length
admin-max_title_length = أقصى طول للعنوان
# Require email verification
admin-require_email_verification = اشتراط توثيق البريد
# Gravatar enabled
admin-gravatar_enabled = تفعيل Gravatar
# Upload strip metadata
admin-upload_strip_metadata = إزالة البيانات الوصفية من الملفات
# Minimum age
admin-minimum_age = أقل عمر
# Require account approval
admin-require_account_approval = اشتراط الموافقة على الحساب
# Edit grace seconds
admin-edit_grace_seconds = مهلة السماح للتعديل (ثوانٍ)
# Username change days
admin-username_change_days = الأيام بين تغييرات الاسم
# Flag hide score
admin-flag_hide_score = نقاط البلاغات لإخفاء المنشور
# Offline message
admin-offline_message = رسالة عدم الاتصال
# Edit time limit minutes
admin-edit_time_limit_minutes = مهلة التعديل (دقائق)
# Require edit reason
admin-require_edit_reason = اشتراط سبب التعديل
# Flood wait seconds
admin-flood_wait_seconds = الانتظار بين المنشورات (ثوانٍ)
# New user posts
admin-new_user_posts = منشورات العضو الجديد
# New user max links
admin-new_user_max_links = أقصى روابط للعضو الجديد
# Session idle minutes
admin-session_idle_minutes = خمول الجلسة (دقائق)
# Max mentions per post
admin-max_mentions_per_post = أقصى إشارات في المنشور
# Approve first posts
admin-approve_first_posts = الموافقة على أول المنشورات
# Mailing list mode
admin-mailing_list_mode = وضع القائمة البريدية
# Nav links
admin-nav_links = روابط التنقل
# Members create tags
admin-members_create_tags = الأعضاء ينشئون الوسوم
# Max tags per topic
admin-max_tags_per_topic = أقصى وسوم في الموضوع
# Min tags per topic
admin-min_tags_per_topic = الحد الأدنى للوسوم في الموضوع
# Max tag length
admin-max_tag_length = أقصى طول للوسم
# Force lowercase tags
admin-force_lowercase_tags = فرض الأحرف الصغيرة في الوسوم
# Allow duplicate topic titles
admin-allow_duplicate_topic_titles = السماح بتكرار عناوين المواضيع
# Allow all caps titles
admin-allow_all_caps_titles = السماح بالعناوين بأحرف كبيرة
# Max links per post
admin-max_links_per_post = أقصى عدد للروابط في المنشور
# Min first post length
admin-min_first_post_length = الحد الأدنى لطول أول منشور
# Max quotes per post
admin-max_quotes_per_post = أقصى عدد للاقتباسات في المنشور
# New user max media
admin-new_user_max_media = أقصى عدد للوسائط للعضو الجديد
# Max emojis in title
admin-max_emojis_in_title = أقصى عدد للرموز التعبيرية في العنوان
# Title max word length
admin-title_max_word_length = أقصى طول للكلمة في العنوان
# Max consecutive replies
admin-max_consecutive_replies = أقصى عدد للردود المتتالية
# Max topics per day
admin-max_topics_per_day = أقصى عدد للمواضيع يوميًا
# Max edits per day
admin-max_edits_per_day = أقصى عدد للتعديلات يوميًا
# Max topics in first day
admin-max_topics_in_first_day = أقصى عدد للمواضيع في اليوم الأول
# Max replies in first day
admin-max_replies_in_first_day = أقصى عدد للردود في اليوم الأول
# Auto close topics post count
admin-auto_close_topics_post_count = إغلاق المواضيع تلقائيًا عند عدد الردود
# Min password length
admin-min_password_length = الحد الأدنى لطول كلمة المرور
# Password unique characters
admin-password_unique_characters = الأحرف المختلفة في كلمة المرور
# Min username length
admin-min_username_length = الحد الأدنى لطول اسم المستخدم
# Max username length
admin-max_username_length = أقصى طول لاسم المستخدم
# Reserved usernames
admin-reserved_usernames = أسماء المستخدمين المحجوزة
# Allowed email domains
admin-allowed_email_domains = نطاقات البريد المسموحة
# Edit history visible to
admin-edit_history_visible_to = سجل التعديل مرئي لـ
# Edit history retention days
admin-edit_history_retention_days = الاحتفاظ بسجل التعديل (أيام)
# Version check url
admin-version_check_url = رابط فحص الإصدار
# Captcha site key
admin-captcha_site_key = مفتاح موقع captcha
# Cookie consent text
admin-cookie_consent_text = نص الموافقة على ملفات التعريف
# Max images per post
admin-max_images_per_post = أقصى صور في المنشور
# Email delay minutes
admin-email_delay_minutes = تأخير البريد (دقائق)
# Deleted retention days
admin-deleted_retention_days = الاحتفاظ بالمحذوف (أيام)
# Custom css
admin-custom_css = CSS مخصص
# Content translation enabled
admin-content_translation_enabled = تفعيل ترجمة المحتوى
# Translator groups
admin-translator_groups = مجموعات المترجمين
# Live topics enabled
admin-live_topics_enabled = تفعيل المواضيع المباشرة
# Referrals enabled
admin-referrals_enabled = تفعيل الإحالات
# Referral reward groups
admin-referral_reward_groups = مجموعات مكافأة الإحالات
# Referral reward count
admin-referral_reward_count = عدد الإحالات للمكافأة
# Mailchimp audience id
admin-mailchimp_audience_id = معرّف جمهور Mailchimp
# Mailchimp webhook secret
admin-mailchimp_webhook_secret = سر خطاف Mailchimp
# Backup enabled
admin-backup_enabled = النسخ الاحتياطي مفعّل
# Backup interval hours
admin-backup_interval_hours = الفاصل بين النسخ (بالساعات)
# Backup keep
admin-backup_keep = عدد النسخ المحتفظ بها
# Backup uploads
admin-backup_uploads = الملفات المرفوعة في النسخ الاحتياطية
# Ip retention days
admin-ip_retention_days = الاحتفاظ بعناوين IP (أيام)
# Operational retention days
admin-operational_retention_days = أيام الاحتفاظ بالبيانات التشغيلية
# Notification retention days
admin-notification_retention_days = أيام الاحتفاظ بالإشعارات
# Audit retention days
admin-audit_retention_days = الاحتفاظ بالتدقيق (أيام)
# Bbcode enabled
admin-bbcode_enabled = تفعيل BBCode
# Show trust levels
admin-show_trust_levels = عرض مستويات الثقة
# Trust recent days
admin-trust_recent_days = أيام النشاط الأخير
# Default theme id
admin-default_theme_id = معرّف السمة الافتراضية
# Default light scheme
admin-default_light_scheme = نظام الألوان الفاتح الافتراضي
# Default dark scheme
admin-default_dark_scheme = نظام الألوان الداكن الافتراضي
# Builtin theme enabled
admin-builtin_theme_enabled = السمة المدمجة مفعّلة
# Require signed plugins
admin-require_signed_plugins = اشتراط إضافات موقّعة
# Plugin storage mb
admin-plugin_storage_mb = تخزين الإضافات (ميغابايت)
# Plugin posts per hour
admin-plugin_posts_per_hour = منشورات الإضافة في الساعة
# Plugin db reads per minute
admin-plugin_db_reads_per_minute = قراءات الإضافة من القاعدة في الدقيقة
# Plugin notifications per hour
admin-plugin_notifications_per_hour = إشعارات الإضافة في الساعة
# Plugin jobs per minute
admin-plugin_jobs_per_minute = مهام الإضافة في الدقيقة
# Plugin emails per hour
admin-plugin_emails_per_hour = رسائل بريد الإضافة في الساعة
# Plugin http per minute
admin-plugin_http_per_minute = طلبات HTTP للإضافة في الدقيقة
# Plugin actions per minute
admin-plugin_actions_per_minute = إجراءات الإضافات في الدقيقة
# Plugin max schedules
admin-plugin_max_schedules = أقصى عدد لجداول الإضافة
# Reaction change minutes
admin-reaction_change_minutes = تغيير التفاعل (دقائق)
# Reactions per day
admin-reactions_per_day = التفاعلات في اليوم
# Solved enabled
admin-solved_enabled = تفعيل الحلول
# Warning silence points
admin-warning_silence_points = نقاط التحذير للكتم
# Warning suspend points
admin-warning_suspend_points = نقاط التحذير للإيقاف
# Warning action days
admin-warning_action_days = أيام عقوبة التحذيرات
# Warning expire days
admin-warning_expire_days = انتهاء التحذيرات (أيام)
# Wiki min trust level
admin-wiki_min_trust_level = أقل مستوى ثقة للويكي
# Contact email
admin-contact_email = بريد التواصل
# Signatures enabled
admin-signatures_enabled = تفعيل التواقيع
# Signature max length
admin-signature_max_length = أقصى طول للتوقيع
# Clubs enabled
admin-clubs_enabled = تفعيل النوادي
# Club min trust level
admin-club_min_trust_level = أقل مستوى ثقة للنادي
# Clubs parent node
admin-clubs_parent_node = مكان النوادي
# Anonymous posting
admin-anonymous_posting = النشر دون اسم
# Rank names
admin-rank_names = أسماء الرتب
# Contact per hour
admin-contact_per_hour = رسائل التواصل في الساعة
# Embed hosts
admin-embed_hosts = مضيفو التضمين
# Embed forum
admin-embed_forum = منتدى التضمين
# Chat webhook url
admin-chat_webhook_url = رابط خطاف الدردشة
# Ads txt
admin-ads_txt = ads.txt
# Clubs per member
admin-clubs_per_member = النوادي لكل عضو
# Email bounce limit
admin-email_bounce_limit = حد ارتدادات البريد
# Allow registration
admin-allow_registration = السماح بالتسجيل
# Hibp password check
admin-hibp_password_check = فحص كلمات المرور في HIBP
# Security contact
admin-security_contact = جهة اتصال الأمان
# Security policy url
admin-security_policy_url = رابط سياسة الأمان
# Unicode usernames
admin-unicode_usernames = أسماء مستخدمين بـ Unicode
# Robots txt
admin-robots_txt = robots.txt
# Indexnow enabled
admin-indexnow_enabled = IndexNow مفعّل
# Indexnow key
admin-indexnow_key = مفتاح IndexNow
# Federation enabled
admin-federation_enabled = تفعيل الاتحاد
# Federation blocked domains
admin-federation_blocked_domains = النطاقات المحظورة في الاتحاد
# Federation dms
admin-federation_dms = الرسائل المباشرة في الاتحاد
# Federation posts per hour
admin-federation_posts_per_hour = منشورات الاتحاد في الساعة
# Dsa contact email
admin-dsa_contact_email = بريد التواصل لـ DSA
# Dsa notices enabled
admin-dsa_notices_enabled = تفعيل بلاغات DSA
# Analytics provider
admin-analytics_provider = مزوّد التحليلات
# Analytics id
admin-analytics_id = معرّف التحليلات
# Analytics host
admin-analytics_host = مضيف التحليلات
