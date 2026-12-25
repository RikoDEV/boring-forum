//! The shared application state every handler receives: configuration, the database pool, settings,
//! caches, the rate limiter and the realtime hub.

use crate::http::ratelimit::RateLimiter;
use bf_core::config::Config;
use bf_core::settings::Settings;
use bf_web::microcache::Microcache;
use sqlx::PgPool;
use std::sync::{Arc, RwLock};
use std::time::Duration;

#[derive(Clone)]
pub struct AppState {
    pub config: Arc<Config>,
    pub pool: Option<PgPool>,
    /// Dedicated connection for the Data Explorer, logging in as the restricted `bf_explorer`
    /// role (`BF_EXPLORER_DATABASE_URL`). `None` disables the Explorer.
    pub explorer_pool: Option<PgPool>,
    settings: Arc<RwLock<Arc<Settings>>>,
    /// Counts the settings this process changed itself, so a reload that began before such a change
    /// cannot overwrite it with the older rows it read (see `reload_settings`).
    settings_epoch: Arc<std::sync::atomic::AtomicU64>,
    pub microcache: Microcache,
    pub rate_limiter: RateLimiter,
    pub hub: bf_realtime::Hub,
    pub forum: crate::forum::tree::ForumCache,
    pub views: crate::forum::views::ViewCounter,
    /// Signed-in users by session digest, for a few seconds; emptied by any write.
    pub sessions: moka::sync::Cache<String, bf_db::accounts::users::User>,
    /// Rendered widgets with when they were made; each widget has its own lifetime.
    /// Rendered widgets by id and language (their empty states are translated).
    pub widgets: moka::sync::Cache<(i64, &'static str), (std::time::Instant, String)>,
    /// Who was on each page lately; see `browsing`.
    pub browsing: moka::sync::Cache<String, crate::community::browsing::Visitors>,
    /// Gravatar pictures by username: the image and its type, or None when there is none.
    pub gravatars: moka::sync::Cache<String, Option<(axum::body::Bytes, &'static str)>>,
    /// Link clicks already counted today, by a digest of (post, link, visitor): a visitor counts once a day.
    /// Nothing identifying is kept, and it is forgotten when the day is up.
    pub link_clicks_seen: moka::sync::Cache<String, ()>,
    /// Signs Web Push messages; None leaves push off (no database, or a broken key). Behind a
    /// lock because a restore brings the key of the backup: read it through `push_key`.
    push_key: Arc<RwLock<Option<Arc<p256::SecretKey>>>>,
    /// The widget list itself, briefly: every home page render needs it.
    pub widget_list: moka::sync::Cache<(), Arc<Vec<bf_db::admin::themes::Widget>>>,
}

impl AppState {
    /// The 404 page when the on/off setting `key` is off.
    pub(crate) fn require_feature(&self, key: &str) -> Result<(), bf_core::AppError> {
        if self.settings().bool(key) { Ok(()) } else { Err(bf_core::AppError::NotFound) }
    }

    /// The database pool, or the internal error when the server runs without one.
    pub(crate) fn db(&self) -> Result<&PgPool, bf_core::AppError> {
        self.pool.as_ref().ok_or_else(|| bf_core::AppError::internal("no database"))
    }

    pub async fn new(config: Config, pool: PgPool) -> Result<Self, sqlx::Error> {
        let settings = bf_db::settings::load(&pool).await?;
        let push_key = Arc::new(RwLock::new(crate::platform::push::load_key(&pool).await.map(Arc::new)));
        let explorer_pool = match bf_db::explorer_pool().await {
            Ok(p) => p,
            // A bad explorer URL must not stop the forum from starting; the Explorer stays off.
            Err(e) => {
                tracing::error!(error = %e, "BF_EXPLORER_DATABASE_URL could not connect; Data Explorer disabled");
                None
            }
        };
        if let Some(ep) = &explorer_pool {
            match bf_db::admin::explorer::check_connection(ep).await {
                Ok(role) => tracing::info!(role = %role, "Data Explorer enabled on a confined connection"),
                Err(e) => {
                    tracing::error!(reason = %e, "Data Explorer disabled: its connection is not confined");
                    return Ok(Self { push_key, ..Self::build_with(config, Some(pool), None, settings) });
                }
            }
        }
        Ok(Self { push_key, ..Self::build_with(config, Some(pool), explorer_pool, settings) })
    }

    /// State without a database, for tests and the OpenAPI dump.
    pub fn build(config: Config, pool: Option<PgPool>, settings: Settings) -> Self {
        Self::build_with(config, pool, None, settings)
    }

    fn build_with(config: Config, pool: Option<PgPool>, explorer_pool: Option<PgPool>, settings: Settings) -> Self {
        crate::http::ratelimit::set_cloudflare_real_ip(settings.bool("cloudflare_real_ip"));
        Self {
            microcache: Microcache::new(bf_core::scaled(Duration::from_millis(config.microcache_ttl_ms))),
            rate_limiter: RateLimiter::new(config.rate_limit_per_min, Duration::from_secs(60)),
            hub: bf_realtime::Hub::default(),
            forum: crate::forum::tree::ForumCache::default(),
            views: crate::forum::views::ViewCounter::default(),
            widgets: moka::sync::Cache::builder().max_capacity(1000).build(),
            browsing: moka::sync::Cache::builder().max_capacity(20_000).time_to_idle(Duration::from_secs(1800)).build(),
            link_clicks_seen: moka::sync::Cache::builder()
                .max_capacity(200_000)
                .time_to_live(bf_core::scaled(Duration::from_secs(24 * 3600)))
                .build(),
            gravatars: moka::sync::Cache::builder()
                .max_capacity(5_000)
                .time_to_live(Duration::from_secs(6 * 3600))
                .build(),
            widget_list: moka::sync::Cache::builder().time_to_live(bf_core::scaled(Duration::from_secs(5))).build(),
            sessions: moka::sync::Cache::builder()
                .max_capacity(20_000)
                // `forget_sessions_of`: drop one member's cached sessions, all devices.
                .support_invalidation_closures()
                .time_to_live(bf_core::scaled(Duration::from_secs(5)))
                .build(),
            config: Arc::new(config),
            push_key: Arc::default(),
            pool,
            explorer_pool,
            settings: Arc::new(RwLock::new(Arc::new(settings))),
            settings_epoch: Arc::default(),
        }
    }

    pub fn settings(&self) -> Arc<Settings> {
        let s = self.settings.read().unwrap_or_else(std::sync::PoisonError::into_inner).clone();
        bf_cook::set_bbcode(s.bool("bbcode_enabled"));
        bf_cook::set_math(s.bool("math_enabled"));
        crate::http::ratelimit::set_cloudflare_real_ip(s.bool("cloudflare_real_ip"));
        s
    }

    /// The key that signs Web Push messages, when push is on.
    pub(crate) fn push_key(&self) -> Option<Arc<p256::SecretKey>> {
        self.push_key.read().unwrap_or_else(std::sync::PoisonError::into_inner).clone()
    }

    /// Reads the key again: the database may hold another one after a restore.
    pub(crate) async fn reload_push_key(&self) {
        let Some(pool) = &self.pool else { return };
        let key = crate::platform::push::load_key(pool).await.map(Arc::new);
        *self.push_key.write().unwrap_or_else(std::sync::PoisonError::into_inner) = key;
    }

    pub fn replace_settings(&self, s: Settings) {
        {
            let mut live = self.settings.write().unwrap_or_else(std::sync::PoisonError::into_inner);
            self.settings_epoch.fetch_add(1, std::sync::atomic::Ordering::SeqCst);
            crate::http::ratelimit::set_cloudflare_real_ip(s.bool("cloudflare_real_ip"));
            *live = Arc::new(s);
        }
        self.microcache.clear();
    }

    pub async fn reload_settings(&self) {
        let Some(pool) = &self.pool else { return };
        let epoch = self.settings_epoch.load(std::sync::atomic::Ordering::SeqCst);
        match bf_db::settings::load(pool).await {
            Ok(s) => {
                {
                    let mut live = self.settings.write().unwrap_or_else(std::sync::PoisonError::into_inner);
                    // This process changed a setting while the rows were being read, so they may be
                    // older than what it holds. That change sent its own notification, which
                    // reloads again, so skipping here loses nothing.
                    if self.settings_epoch.load(std::sync::atomic::Ordering::SeqCst) != epoch {
                        return;
                    }
                    crate::http::ratelimit::set_cloudflare_real_ip(s.bool("cloudflare_real_ip"));
                    *live = Arc::new(s);
                }
                self.microcache.clear();
            }
            Err(e) => tracing::error!(error = %e, "settings reload failed"),
        }
    }

    /// Loads everything kept in memory from the database: themes, texts, announcements, reactions,
    /// translations, ads and the rest. At start-up, and again after a restore replaced the data.
    pub async fn reload_site_data(&self) {
        self.reload_cached_site_data().await;
        if let Err(e) = crate::platform::plugins::reload(self).await {
            tracing::warn!(error = %e, "plugin load failed");
        }
    }

    /// The same without the plugins, which are compiled again only when they change.
    pub(crate) async fn reload_cached_site_data(&self) {
        let Some(pool) = &self.pool else { return };
        if let Err(e) = crate::admin::themes::reload(self).await {
            tracing::warn!(error = %e, "theme load failed");
        }
        crate::community::legal::load_published(self).await;
        if let Err(e) = crate::moderation::actions::load_mod_actions(self).await {
            tracing::warn!(error = %e, "moderator action load failed");
        }
        if let Err(e) = crate::admin::announcements::load_announcements(self).await {
            tracing::warn!(error = %e, "announcement load failed");
        }
        if let Err(e) = crate::forum::reactions::load_reactions(self).await {
            tracing::warn!(error = %e, "reaction load failed");
        }
        crate::forum::translations::load(self).await;
        crate::admin::pages::load_paths(self).await;
        if let Err(e) = crate::platform::ads::reload(self).await {
            tracing::warn!(error = ?e, "ad load failed");
        }
        if let Err(e) = crate::moderation::report_reasons::load(self).await {
            tracing::warn!(error = %e, "report reason load failed");
        }
        if let Err(e) = crate::admin::text_overrides::load_overrides(pool).await {
            tracing::warn!(error = %e, "text overrides load failed");
        }
        if let Err(e) = crate::admin::emoji::load_custom_emoji(pool).await {
            tracing::warn!(error = %e, "custom emoji load failed");
        }
    }

    /// Saves what is only counted in memory so far (ad impressions, topic views), as the server
    /// stops: it would otherwise be lost with the process.
    pub async fn flush_counts(&self) {
        crate::platform::ads::flush(self).await;
        if let Some(pool) = &self.pool {
            self.views.flush(pool).await;
        }
    }

    pub fn spawn_background_tasks(&self) {
        let limiter = self.rate_limiter.clone();
        let hub = self.hub.clone();
        tokio::spawn(async move {
            let mut tick = tokio::time::interval(Duration::from_secs(60));
            loop {
                tick.tick().await;
                limiter.sweep();
                hub.sweep();
            }
        });

        if let Some(pool) = self.pool.clone() {
            crate::platform::mail::spawn(self.clone());
            crate::platform::digest::spawn(self.clone());
            crate::admin::maintenance::spawn_session_sweeper(self.clone());
            crate::admin::maintenance::spawn_housekeeping(self.clone());
            crate::platform::webhooks::spawn_webhooks(self.clone());
            crate::platform::audit_sink::spawn(self.clone());
            let load_state = self.clone();
            tokio::spawn(async move { load_state.reload_site_data().await });
            let recook_state = self.clone();
            tokio::spawn(async move {
                // Plugins first, or this pass would drop what post.after_cook adds.
                if let Err(e) = crate::platform::plugins::reload(&recook_state).await {
                    tracing::warn!(error = %e, "plugin load failed");
                }
                recook(recook_state).await;
            });
            crate::platform::plugins::spawn_jobs(self.clone());
            crate::platform::push::spawn_worker(self.clone());
            crate::platform::imap_in::spawn(self.clone());
            crate::federation::spawn_worker(self.clone());
            crate::platform::builtin_plugins::register(self);
            let names = pool.clone();
            tokio::spawn(async move {
                let mut tick = tokio::time::interval(bf_core::scaled(Duration::from_secs(30)));
                loop {
                    tick.tick().await;
                    match bf_db::community::groups::name_groups(&names).await {
                        Ok(rows) => bf_web::names::set_groups(rows.into_iter().collect()),
                        Err(e) => tracing::warn!(error = %e, "name groups load failed"),
                    }
                }
            });
            let views = self.views.clone();
            tokio::spawn(async move {
                let mut tick = tokio::time::interval(bf_core::scaled(Duration::from_secs(5)));
                loop {
                    tick.tick().await;
                    views.flush(&pool).await;
                }
            });
        }

        crate::platform::cluster::spawn(self);

        // Other nodes announce settings changes over LISTEN/NOTIFY. tools/devdb serves one
        // connection at a time, so a held listener connection would block every query.
        if std::env::var("BF_DEVDB").is_ok_and(|v| v == "1") {
            return;
        }
        let Some(pool) = self.pool.clone() else { return };
        let state = self.clone();
        tokio::spawn(async move {
            let mut again = false;
            loop {
                match listen_settings(&pool, &state, again).await {
                    Ok(()) => {}
                    Err(e) => tracing::warn!(error = %e, "settings listener stopped; retrying"),
                }
                again = true;
                tokio::time::sleep(bf_core::scaled(Duration::from_secs(5))).await;
            }
        });
    }
}

/// `again`: an earlier listener stopped, so changes may have gone unheard.
async fn listen_settings(pool: &PgPool, state: &AppState, again: bool) -> Result<(), sqlx::Error> {
    let mut listener = sqlx::postgres::PgListener::connect_with(pool).await?;
    listener.listen("bf_settings").await?;
    // Changes made while we were disconnected are picked up by reloading once.
    state.reload_settings().await;
    if again {
        reload_look_and_plugins(state).await;
    }
    loop {
        // Not `recv`, which reconnects without a word. `None` here is a connection that was lost
        // and has been made again: what was announced in between is gone, so everything is read
        // again, as for an announcement.
        listener.try_recv().await?;
        state.reload_settings().await;
        reload_look_and_plugins(state).await;
    }
}

/// Another node may have changed the default theme, the site name or the plugins.
async fn reload_look_and_plugins(state: &AppState) {
    if let Err(e) = crate::admin::themes::reload(state).await {
        tracing::warn!(error = ?e, "themes not reloaded");
    }
    if let Err(e) = crate::platform::plugins::reload(state).await {
        tracing::warn!(error = ?e, "plugins not reloaded");
    }
}

/// Re-cooks posts saved by an older cooker, a batch at a time, until none are left.
pub(crate) async fn recook(state: AppState) {
    let Some(pool) = state.pool.clone() else { return };
    let microcache = state.microcache.clone();
    // Loading the tree hands the cooker the link words, or this pass would leave them out.
    if let Err(e) = state.forum.get(&pool).await {
        tracing::warn!(error = ?e, "forum tree not loaded before re-cooking");
    }
    // Custom emoji are held in memory and may not be there yet (at start-up): a post cooked
    // without them keeps `:name:` as text and would count as done.
    while let Err(e) = crate::admin::emoji::load_custom_emoji(&pool).await {
        tracing::warn!(error = %e, "custom emoji not loaded before re-cooking");
        tokio::time::sleep(Duration::from_secs(60)).await;
    }
    loop {
        // Reading the settings also tells the cooker whether BBCode and math are on.
        state.settings();
        let batch = match bf_db::forum::posts::stale_cooked(&pool, bf_cook::COOK_VERSION, 200).await {
            Ok(b) => b,
            Err(e) => {
                tracing::warn!(error = %e, "re-cook query failed");
                tokio::time::sleep(Duration::from_secs(60)).await;
                continue;
            }
        };
        if batch.is_empty() {
            return;
        }
        let (ids, raws): (Vec<i64>, Vec<String>) = batch.into_iter().unzip();
        let (cooked, raws) = tokio::task::spawn_blocking(move || {
            let cooked = raws.iter().map(|r| bf_cook::cook(r)).collect::<Vec<_>>();
            (cooked, raws)
        })
        .await
        .unwrap_or_default();
        if cooked.len() != ids.len() {
            return;
        }
        let mut finished = Vec::with_capacity(cooked.len());
        let mut found = Vec::with_capacity(cooked.len());
        for mut c in cooked {
            crate::platform::plugins::finish_callbacks(&state, &mut c).await;
            found.push(std::mem::take(&mut c.links));
            finished.push(crate::platform::plugins::after_cook(&state, c.html).await);
        }
        let html = finished;
        let saved = match bf_db::forum::posts::save_cooked(&pool, &ids, &raws, &html, bf_cook::COOK_VERSION).await {
            Ok(saved) => saved,
            Err(e) => {
                tracing::warn!(error = %e, "re-cook save failed");
                return;
            }
        };
        // Posts that came in without their links being recorded (an import) get them here: link
        // previews and click counts look the links up. Not for a post edited meanwhile: these are
        // the old text's links, which the edit may have taken out.
        let (linked, found): (Vec<i64>, Vec<Vec<String>>) =
            ids.iter().copied().zip(found).filter(|(id, _)| saved.contains(id)).unzip();
        if let Err(e) = bf_db::forum::links::add_links_for_posts(&pool, &linked, &found).await {
            tracing::warn!(error = %e, "links not recorded while re-cooking");
        }
        tracing::info!(posts = ids.len(), "re-cooked");
        microcache.clear();
    }
}
