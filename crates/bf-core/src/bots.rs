//! The crawlers the forum knows by name, how a request is matched to one, and the
//! administrator's choice of which may come in.

use std::collections::BTreeMap;

/// What a crawler is for.
#[derive(Debug, Clone, Copy, PartialEq, Eq, serde::Serialize)]
#[serde(rename_all = "snake_case")]
pub enum Kind {
    Search,
    AiTraining,
    AiAssistant,
    Seo,
    Preview,
    Archive,
    /// Uptime checks. "Block all" leaves them alone: only a rule of their own blocks one.
    Monitor,
    /// Feed readers, which fetch for people who subscribed. Left alone by "Block all" too.
    Feed,
    Other,
}

#[derive(Debug, PartialEq, Eq)]
pub struct Bot {
    pub id: &'static str,
    pub name: &'static str,
    pub company: &'static str,
    pub kind: Kind,
    /// What its user agent contains, lowercase. Empty for a token that only robots.txt knows.
    pub needle: &'static str,
}

macro_rules! bots {
    ($(($id:literal, $name:literal, $company:literal, $kind:ident, $needle:literal)),* $(,)?) => {
        &[$(Bot { id: $id, name: $name, company: $company, kind: Kind::$kind, needle: $needle }),*]
    };
}

/// `name` is also the robots.txt token. Where one needle contains another, the longer comes first.
pub const BOTS: &[Bot] = bots![
    ("googlebot", "Googlebot", "Google", Search, "googlebot"),
    ("google-inspectiontool", "Google-InspectionTool", "Google", Search, "google-inspectiontool"),
    ("adsbot-google", "AdsBot-Google", "Google", Search, "adsbot-google"),
    ("bingbot", "Bingbot", "Microsoft", Search, "bingbot"),
    ("duckduckbot", "DuckDuckBot", "DuckDuckGo", Search, "duckduckbot"),
    ("applebot", "Applebot", "Apple", Search, "applebot"),
    ("yandexbot", "YandexBot", "Yandex", Search, "yandexbot"),
    ("baiduspider", "Baiduspider", "Baidu", Search, "baiduspider"),
    ("petalbot", "PetalBot", "Huawei", Search, "petalbot"),
    ("seznambot", "SeznamBot", "Seznam", Search, "seznambot"),
    ("gptbot", "GPTBot", "OpenAI", AiTraining, "gptbot"),
    ("claudebot", "ClaudeBot", "Anthropic", AiTraining, "claudebot"),
    ("anthropic-ai", "anthropic-ai", "Anthropic", AiTraining, "anthropic-ai"),
    ("google-extended", "Google-Extended", "Google", AiTraining, ""),
    ("applebot-extended", "Applebot-Extended", "Apple", AiTraining, ""),
    ("ccbot", "CCBot", "Common Crawl", AiTraining, "ccbot"),
    ("bytespider", "Bytespider", "ByteDance", AiTraining, "bytespider"),
    ("meta-externalagent", "Meta-ExternalAgent", "Meta", AiTraining, "meta-externalagent"),
    ("amazonbot", "Amazonbot", "Amazon", AiTraining, "amazonbot"),
    ("cohere-ai", "cohere-ai", "Cohere", AiTraining, "cohere-ai"),
    ("diffbot", "Diffbot", "Diffbot", AiTraining, "diffbot"),
    ("chatgpt-user", "ChatGPT-User", "OpenAI", AiAssistant, "chatgpt-user"),
    ("oai-searchbot", "OAI-SearchBot", "OpenAI", AiAssistant, "oai-searchbot"),
    ("claude-user", "Claude-User", "Anthropic", AiAssistant, "claude-user"),
    ("claude-searchbot", "Claude-SearchBot", "Anthropic", AiAssistant, "claude-searchbot"),
    ("claude-web", "Claude-Web", "Anthropic", AiAssistant, "claude-web"),
    ("perplexitybot", "PerplexityBot", "Perplexity", AiAssistant, "perplexitybot"),
    ("perplexity-user", "Perplexity-User", "Perplexity", AiAssistant, "perplexity-user"),
    ("duckassistbot", "DuckAssistBot", "DuckDuckGo", AiAssistant, "duckassistbot"),
    ("mistralai-user", "MistralAI-User", "Mistral", AiAssistant, "mistralai-user"),
    ("ahrefsbot", "AhrefsBot", "Ahrefs", Seo, "ahrefsbot"),
    ("semrushbot", "SemrushBot", "Semrush", Seo, "semrushbot"),
    ("mj12bot", "MJ12bot", "Majestic", Seo, "mj12bot"),
    ("dotbot", "DotBot", "Moz", Seo, "dotbot"),
    ("dataforseobot", "DataForSeoBot", "DataForSEO", Seo, "dataforseobot"),
    ("facebookexternalhit", "facebookexternalhit", "Meta", Preview, "facebookexternalhit"),
    ("twitterbot", "Twitterbot", "X", Preview, "twitterbot"),
    ("slackbot", "Slackbot", "Slack", Preview, "slackbot"),
    ("discordbot", "Discordbot", "Discord", Preview, "discordbot"),
    ("telegrambot", "TelegramBot", "Telegram", Preview, "telegrambot"),
    ("whatsapp", "WhatsApp", "Meta", Preview, "whatsapp"),
    ("linkedinbot", "LinkedInBot", "LinkedIn", Preview, "linkedinbot"),
    ("ia_archiver", "ia_archiver", "Internet Archive", Archive, "ia_archiver"),
    ("archive-org-bot", "archive.org_bot", "Internet Archive", Archive, "archive.org_bot"),
    ("uptimerobot", "UptimeRobot", "UptimeRobot", Monitor, "uptimerobot"),
    ("pingdom", "Pingdom", "SolarWinds", Monitor, "pingdom"),
    ("googleother", "GoogleOther", "Google", Search, "googleother"),
    ("google-cloudvertexbot", "Google-CloudVertexBot", "Google", Search, "google-cloudvertexbot"),
    ("storebot-google", "Storebot-Google", "Google", Search, "storebot-google"),
    ("mediapartners-google", "Mediapartners-Google", "Google", Search, "mediapartners-google"),
    ("google-safety", "Google-Safety", "Google", Search, "google-safety"),
    ("bingpreview", "BingPreview", "Microsoft", Search, "bingpreview"),
    ("adidxbot", "adidxbot", "Microsoft", Search, "adidxbot"),
    ("msnbot", "msnbot", "Microsoft", Search, "msnbot"),
    ("slurp", "Slurp", "Yahoo", Search, "slurp"),
    ("mojeekbot", "MojeekBot", "Mojeek", Search, "mojeekbot"),
    ("qwantbot", "Qwantbot", "Qwant", Search, "qwantbot"),
    ("qwantify", "Qwantify", "Qwant", Search, "qwantify"),
    ("yeti", "Yeti", "Naver", Search, "yeti/"),
    ("naverbot", "NaverBot", "Naver", Search, "naverbot"),
    ("sogou-web-spider", "Sogou web spider", "Sogou", Search, "sogou web spider"),
    ("360spider", "360Spider", "Qihoo 360", Search, "360spider"),
    ("coccocbot", "coccocbot", "Cốc Cốc", Search, "coccocbot"),
    ("exabot", "Exabot", "Exalead", Search, "exabot"),
    ("seekportbot", "SeekportBot", "Seekport", Search, "seekport"),
    ("sosospider", "Sosospider", "Tencent", Search, "sosospider"),
    ("deepseekbot", "DeepSeekBot", "DeepSeek", AiTraining, "deepseekbot"),
    ("ai2bot", "AI2Bot", "Ai2", AiTraining, "ai2bot"),
    ("facebookbot", "FacebookBot", "Meta", AiTraining, "facebookbot"),
    ("pangubot", "PanguBot", "Huawei", AiTraining, "pangubot"),
    ("tiktokspider", "TikTokSpider", "ByteDance", AiTraining, "tiktokspider"),
    ("mistralai-training", "MistralAI-Training", "Mistral", AiTraining, "mistralai-training"),
    ("kimibot", "KimiBot", "Moonshot AI", AiTraining, "kimibot"),
    ("moonshotbot", "MoonshotBot", "Moonshot AI", AiTraining, "moonshotbot"),
    (
        "cohere-training-data-crawler",
        "cohere-training-data-crawler",
        "Cohere",
        AiTraining,
        "cohere-training-data-crawler"
    ),
    ("imagesiftbot", "ImagesiftBot", "Hive", AiTraining, "imagesiftbot"),
    ("omgili", "omgili", "Webz.io", AiTraining, "omgili"),
    ("webzio-extended", "Webzio-Extended", "Webz.io", AiTraining, "webzio-extended"),
    ("timpibot", "Timpibot", "Timpi", AiTraining, "timpibot"),
    ("img2dataset", "img2dataset", "img2dataset", AiTraining, "img2dataset"),
    ("icc-crawler", "ICC-Crawler", "NICT", AiTraining, "icc-crawler"),
    ("yandexadditional", "YandexAdditional", "Yandex", AiTraining, "yandexadditional"),
    ("erniebot", "ERNIEBot", "Baidu", AiTraining, "erniebot"),
    ("chatglm-spider", "ChatGLM-Spider", "Zhipu AI", AiTraining, "chatglm-spider"),
    ("qwenbot", "QwenBot", "Alibaba", AiTraining, "qwenbot"),
    ("kangaroo-bot", "Kangaroo Bot", "Kangaroo LLM", AiTraining, "kangaroo bot"),
    ("friendlycrawler", "FriendlyCrawler", "Unknown", AiTraining, "friendlycrawler"),
    ("velenpublicwebcrawler", "VelenPublicWebCrawler", "Velen", AiTraining, "velenpublicwebcrawler"),
    ("sbintuitionsbot", "SBIntuitionsBot", "SB Intuitions", AiTraining, "sbintuitionsbot"),
    ("cotoyogi", "Cotoyogi", "ROIS", AiTraining, "cotoyogi"),
    ("laiondownloader", "LAIONDownloader", "LAION", AiTraining, "laiondownloader"),
    ("crawlspace", "Crawlspace", "Crawlspace", AiTraining, "crawlspace"),
    ("elevenlabscrawler", "ElevenLabsCrawler", "ElevenLabs", AiTraining, "elevenlabscrawler"),
    ("mistralai-index", "MistralAI-Index", "Mistral", AiTraining, "mistralai-index"),
    ("oai-adsbot", "OAI-AdsBot", "OpenAI", AiAssistant, "oai-adsbot"),
    ("chatgpt-agent", "ChatGPT Agent", "OpenAI", AiAssistant, "chatgpt agent"),
    ("claude-agent", "Claude-Agent", "Anthropic", AiAssistant, "claude-agent"),
    ("claude-code", "Claude-Code", "Anthropic", AiAssistant, "claude-code/"),
    ("google-agent", "Google-Agent", "Google", AiAssistant, "google-agent"),
    ("googleagent-mariner", "GoogleAgent-Mariner", "Google", AiAssistant, "googleagent-mariner"),
    ("googleagent-urlcontext", "GoogleAgent-URLContext", "Google", AiAssistant, "googleagent-urlcontext"),
    ("google-notebooklm", "Google-NotebookLM", "Google", AiAssistant, "google-notebooklm"),
    ("google-gemininotebook", "Google-GeminiNotebook", "Google", AiAssistant, "google-gemininotebook"),
    ("gemini-deep-research", "Gemini-Deep-Research", "Google", AiAssistant, "gemini-deep-research"),
    ("google-gemini-cli", "Google-Gemini-CLI", "Google", AiAssistant, "google-gemini-cli"),
    ("meta-externalfetcher", "Meta-ExternalFetcher", "Meta", AiAssistant, "meta-externalfetcher"),
    ("meta-webindexer", "Meta-WebIndexer", "Meta", AiAssistant, "meta-webindexer"),
    ("meta-externalads", "Meta-ExternalAds", "Meta", AiAssistant, "meta-externalads"),
    ("amzn-searchbot", "Amzn-SearchBot", "Amazon", AiAssistant, "amzn-searchbot"),
    ("amzn-user", "Amzn-User", "Amazon", AiAssistant, "amzn-user"),
    ("amazonbuyforme", "AmazonBuyForMe", "Amazon", AiAssistant, "amazonbuyforme"),
    ("amazon-kendra", "amazon-kendra", "Amazon", AiAssistant, "amazon-kendra"),
    ("bedrockbot", "bedrockbot", "Amazon", AiAssistant, "bedrockbot"),
    ("grokbot", "GrokBot", "xAI", AiAssistant, "grokbot"),
    ("xai-grok", "xAI-Grok", "xAI", AiAssistant, "xai-grok"),
    ("kimi-user", "Kimi-User", "Moonshot AI", AiAssistant, "kimi-user"),
    ("kimi-searchbot", "Kimi-SearchBot", "Moonshot AI", AiAssistant, "kimi-searchbot"),
    ("manus-user", "Manus-User", "Manus", AiAssistant, "manus-user"),
    ("youbot", "YouBot", "You.com", AiAssistant, "youbot"),
    ("phindbot", "PhindBot", "Phind", AiAssistant, "phindbot"),
    ("andibot", "Andibot", "Andi", AiAssistant, "andibot"),
    ("kagi-fetcher", "kagi-fetcher", "Kagi", AiAssistant, "kagi-fetcher"),
    ("bravebot", "Bravebot", "Brave", AiAssistant, "bravebot"),
    ("tavilybot", "TavilyBot", "Tavily", AiAssistant, "tavilybot"),
    ("exasearchbot", "ExaSearchBot", "Exa", AiAssistant, "exasearchbot"),
    ("firecrawlagent", "FirecrawlAgent", "Firecrawl", AiAssistant, "firecrawl"),
    ("apifybot", "ApifyBot", "Apify", AiAssistant, "apifybot"),
    ("linkupbot", "LinkupBot", "Linkup", AiAssistant, "linkupbot"),
    ("linerbot", "LinerBot", "Liner", AiAssistant, "linerbot"),
    ("elevenlabsbot", "ElevenLabsBot", "ElevenLabs", AiAssistant, "elevenlabsbot"),
    ("cloudflare-autorag", "Cloudflare-AutoRAG", "Cloudflare", AiAssistant, "cloudflare-autorag"),
    ("azureai-searchbot", "AzureAI-SearchBot", "Microsoft", AiAssistant, "azureai-searchbot"),
    ("atlassian-bot", "atlassian-bot", "Atlassian", AiAssistant, "atlassian-bot"),
    ("doubaobot", "DoubaoBot", "ByteDance", AiAssistant, "doubaobot"),
    ("tongyibot", "TongyiBot", "Alibaba", AiAssistant, "tongyibot"),
    ("yiyanbot", "YiyanBot", "Baidu", AiAssistant, "yiyanbot"),
    ("shapbot", "ShapBot", "Parallel", AiAssistant, "shapbot"),
    ("zanistabot", "ZanistaBot", "Zanista", AiAssistant, "zanistabot"),
    ("blexbot", "BLEXBot", "WebMeUp", Seo, "blexbot"),
    ("serpstatbot", "serpstatbot", "Serpstat", Seo, "serpstatbot"),
    ("screaming-frog-seo-spider", "Screaming Frog SEO Spider", "Screaming Frog", Seo, "screaming frog"),
    ("rogerbot", "rogerbot", "Moz", Seo, "rogerbot"),
    ("seokicks", "SEOkicks", "SEOkicks", Seo, "seokicks"),
    ("sistrix", "SISTRIX", "SISTRIX", Seo, "sistrix"),
    ("linkdexbot", "linkdexbot", "Linkdex", Seo, "linkdex"),
    ("megaindex", "MegaIndex", "MegaIndex", Seo, "megaindex"),
    ("barkrowler", "Barkrowler", "Babbar", Seo, "barkrowler"),
    ("zoominfobot", "ZoominfoBot", "ZoomInfo", Seo, "zoominfo"),
    ("builtwith", "BuiltWith", "BuiltWith", Seo, "builtwith"),
    ("siteauditbot", "SiteAuditBot", "Semrush", Seo, "siteauditbot"),
    ("splitsignalbot", "SplitSignalBot", "Semrush", Seo, "splitsignalbot"),
    ("awariobot", "AwarioBot", "Awario", Seo, "awario"),
    ("adstxtcrawler", "AdsTxtCrawler", "Ads.txt", Seo, "adstxtcrawler"),
    ("meta-externalhit", "meta-externalhit", "Meta", Preview, "meta-externalhit"),
    ("pinterestbot", "Pinterestbot", "Pinterest", Preview, "pinterestbot"),
    ("redditbot", "redditbot", "Reddit", Preview, "redditbot"),
    ("bluesky", "Bluesky", "Bluesky", Preview, "bluesky/"),
    ("skypeuripreview", "SkypeUriPreview", "Microsoft", Preview, "skypeuripreview"),
    ("vkshare", "vkShare", "VK", Preview, "vkshare"),
    ("embedly", "Embedly", "Embedly", Preview, "embedly"),
    ("iframely", "Iframely", "Iframely", Preview, "iframely"),
    ("snapchatads", "SnapchatAds", "Snap", Preview, "snapchatads"),
    ("yahoo-link-preview", "Yahoo Link Preview", "Yahoo", Preview, "yahoo link preview"),
    ("google-read-aloud", "Google-Read-Aloud", "Google", Preview, "google-read-aloud"),
    ("synapse", "Synapse", "Matrix", Preview, "synapse (bot"),
    ("mattermost-bot", "Mattermost-Bot", "Mattermost", Preview, "mattermost-bot"),
    ("feedly", "Feedly", "Feedly", Feed, "feedly"),
    ("feedfetcher-google", "Feedfetcher-Google", "Google", Feed, "feedfetcher-google"),
    ("inoreader", "Inoreader", "Inoreader", Feed, "inoreader"),
    ("newsblur", "NewsBlur", "NewsBlur", Feed, "newsblur"),
    ("freshrss", "FreshRSS", "FreshRSS", Feed, "freshrss"),
    ("tiny-tiny-rss", "Tiny Tiny RSS", "Tiny Tiny RSS", Feed, "tiny tiny rss"),
    ("miniflux", "Miniflux", "Miniflux", Feed, "miniflux"),
    ("feedbin", "Feedbin", "Feedbin", Feed, "feedbin"),
    ("netnewswire", "NetNewsWire", "NetNewsWire", Feed, "netnewswire"),
    ("the-old-reader", "The Old Reader", "The Old Reader", Feed, "theoldreader"),
    ("nextcloud-news", "Nextcloud-News", "Nextcloud", Feed, "nextcloud-news"),
    ("heritrix", "heritrix", "Internet Archive", Archive, "heritrix"),
    ("httrack", "HTTrack", "HTTrack", Archive, "httrack"),
    ("nicecrawler", "Nicecrawler", "NiceCrawler", Archive, "nicecrawler"),
    ("statuscake", "StatusCake", "StatusCake", Monitor, "statuscake"),
    ("betteruptimebot", "BetterUptimeBot", "Better Stack", Monitor, "betteruptimebot"),
    ("better-uptime-bot", "Better Uptime Bot", "Better Stack", Monitor, "better uptime bot"),
    ("site24x7", "Site24x7", "Zoho", Monitor, "site24x7"),
    ("checkly", "Checkly", "Checkly", Monitor, "checkly"),
    ("datadogsynthetics", "DatadogSynthetics", "Datadog", Monitor, "datadogsynthetics"),
    ("newrelicsynthetics", "NewRelicSynthetics", "New Relic", Monitor, "newrelicsynthetics"),
    ("googlestackdrivermonitoring", "GoogleStackdriverMonitoring", "Google", Monitor, "googlestackdrivermonitoring"),
    ("uptime-kuma", "Uptime-Kuma", "Uptime Kuma", Monitor, "uptime-kuma"),
    ("chrome-lighthouse", "Chrome-Lighthouse", "Google", Monitor, "chrome-lighthouse"),
    ("google-site-verification", "Google-Site-Verification", "Google", Monitor, "google-site-verification"),
    ("censysinspect", "CensysInspect", "Censys", Other, "censysinspect"),
    ("zgrab", "zgrab", "ZGrab", Other, "zgrab"),
    ("scrapy", "Scrapy", "Zyte", Other, "scrapy/"),
    ("cloudvertexbot", "CloudVertexBot", "Google", AiTraining, "cloudvertexbot"),
    ("hunyuan", "Hunyuan", "Tencent", AiTraining, "hunyuan"),
    ("yibot", "YiBot", "01.ai", AiTraining, "yibot"),
    ("brightbot", "Brightbot", "Bright Data", AiTraining, "brightbot"),
    ("factset_spyderbot", "Factset_spyderbot", "FactSet", AiTraining, "factset_spyderbot"),
    ("isscyberriskcrawler", "ISSCyberRiskCrawler", "ISS", AiTraining, "isscyberriskcrawler"),
    ("laion-huggingface-processor", "LAION-HuggingFace-Processor", "LAION", AiTraining, "laion-huggingface-processor"),
    ("mycentralaiscraperbot", "MyCentralAIScraperBot", "MyCentralAI", AiTraining, "mycentralaiscraperbot"),
    ("netestate-imprint-crawler", "netEstate Imprint Crawler", "netEstate", AiTraining, "netestate imprint crawler"),
    ("panscient", "Panscient", "Panscient", AiTraining, "panscient"),
    ("poseidon-research-crawler", "Poseidon Research Crawler", "Poseidon", AiTraining, "poseidon research crawler"),
    ("sunrisetranscriptionreach", "SunriseTranscriptionReach", "Sunrise", AiTraining, "sunrisetranscriptionreach"),
    ("datenbank-crawler", "Datenbank Crawler", "Datenbank", AiTraining, "datenbank crawler"),
    ("sidetrade-indexer-bot", "Sidetrade indexer bot", "Sidetrade", AiTraining, "sidetrade indexer bot"),
    ("nagetbot", "NagetBot", "Naget", AiTraining, "nagetbot"),
    ("wardbot", "WARDBot", "Webspark", AiTraining, "wardbot"),
    ("aihitbot", "aiHitBot", "aiHit", AiTraining, "aihitbot"),
    ("agentdatabot", "AgentDataBot", "AgentData", AiTraining, "agentdatabot"),
    ("bixelbot", "BixelBot", "Bixel", AiTraining, "bixelbot"),
    ("imagespider", "imageSpider", "Unknown", AiTraining, "imagespider"),
    ("echobot-bot", "Echobot Bot", "Echobox", AiTraining, "echobot bot"),
    ("echoboxbot", "EchoboxBot", "Echobox", AiTraining, "echoboxbot"),
    ("linguee-bot", "Linguee Bot", "Linguee", AiTraining, "linguee bot"),
    ("kimi-agent", "Kimi-Agent", "Moonshot AI", AiAssistant, "kimi-agent"),
    ("minimaxagent", "MiniMaxAgent", "MiniMax", AiAssistant, "minimaxagent"),
    ("novaact", "NovaAct", "Amazon", AiAssistant, "novaact"),
    ("amazon-qbusiness", "amazon-QBusiness", "Amazon", AiAssistant, "amazon-qbusiness"),
    ("exauser", "ExaUser", "Exa", AiAssistant, "exauser"),
    ("liner-user", "Liner-User", "Liner", AiAssistant, "liner-user"),
    ("sofya-user", "Sofya-User", "Sofya", AiAssistant, "sofya-user"),
    ("sofyabot", "SofyaBot", "Sofya", AiAssistant, "sofyabot"),
    ("shap-user", "Shap-User", "Parallel", AiAssistant, "shap-user"),
    ("haiku-searchbot", "Haiku-SearchBot", "Unknown", AiAssistant, "haiku-searchbot"),
    ("google-firebase", "Google-Firebase", "Google", AiAssistant, "google-firebase"),
    ("mozilla-tabstack", "Mozilla-Tabstack", "Mozilla", AiAssistant, "mozilla-tabstack"),
    (
        "cloudflarebrowserrenderingcrawler",
        "CloudflareBrowserRenderingCrawler",
        "Cloudflare",
        AiAssistant,
        "cloudflarebrowserrenderingcrawler"
    ),
    ("lightpanda", "Lightpanda", "Lightpanda", AiAssistant, "lightpanda"),
    ("opencode", "opencode", "opencode", AiAssistant, "opencode"),
    ("qodercli", "qodercli", "Qoder", AiAssistant, "qodercli"),
    ("crawl4ai", "Crawl4AI", "Crawl4AI", AiAssistant, "crawl4ai"),
    ("cragcrawler", "CragCrawler", "CragSoftware", AiAssistant, "cragcrawler"),
    ("twinagent", "TwinAgent", "Twin", AiAssistant, "twinagent"),
    ("geisthaus-pagefetcher", "GeistHaus-PageFetcher", "GeistHaus", AiAssistant, "geisthaus-pagefetcher"),
    ("useai", "UseAI", "UseAI", AiAssistant, "useai"),
    ("quillbot", "QuillBot", "QuillBot", AiAssistant, "quillbot"),
    ("iaskbot", "iAskBot", "iAsk", AiAssistant, "iaskbot"),
    ("iaskspider", "iaskspider", "iAsk", AiAssistant, "iaskspider"),
    ("addsearchbot", "AddSearchBot", "AddSearch", AiAssistant, "addsearchbot"),
    ("aiwebindex", "AIWebIndex", "Lyrenth", AiAssistant, "aiwebindex"),
    ("channel3bot", "Channel3Bot", "Channel3", AiAssistant, "channel3bot"),
    ("claritybot", "ClarityBot", "Clarity", AiAssistant, "claritybot"),
    ("freeserpaibot", "FreeSerpAIBot", "FreeSerp", AiAssistant, "freeserpaibot"),
    ("keenablebot", "KeenableBot", "Keenable", AiAssistant, "keenablebot"),
    ("querit-searchbot", "Querit-SearchBot", "Querit", AiAssistant, "querit-searchbot"),
    ("queritbot", "QueritBot", "Querit", AiAssistant, "queritbot"),
    ("generalretrievalbot", "GeneralRetrievalBot", "AxionOrbital", AiAssistant, "generalretrievalbot"),
    ("qualifiedbot", "QualifiedBot", "Qualified", AiAssistant, "qualifiedbot"),
    ("klaviyoaibot", "KlaviyoAIBot", "Klaviyo", AiAssistant, "klaviyoaibot"),
    ("buddybot", "BuddyBot", "BuddyBot", AiAssistant, "buddybot"),
    ("thinkbot", "Thinkbot", "Thinkbot", AiAssistant, "thinkbot"),
    ("wpbot", "wpbot", "QuantumCloud", AiAssistant, "wpbot"),
];

/// Other forums and social servers fetching what they federate: never refused, not counted.
const FEDERATION: &[&str] = &["mastodon", "pleroma", "akkoma", "misskey", "lemmy", "friendica", "activitypub"];

/// The id under which requests of plain tools (curl, scripts, no user agent) are counted.
pub const TOOLS_ID: &str = "tools";

/// Who is behind a user agent that is not a person's browser.
#[derive(Debug, PartialEq, Eq)]
pub enum Visitor {
    Known(&'static Bot),
    /// Says it is a crawler, but is not on the list; carries the name it gives.
    Unlisted(String),
    /// A script or nothing at all. Counted, never refused: API clients and feed readers.
    Tool,
}

/// The name a crawler gives itself in a token such as "FooBot/1.0". Stricter than "contains bot",
/// which would catch a Cubot phone: the token must be followed by a version, or the agent must
/// link to a page about itself.
fn unlisted(user_agent: &str) -> Option<String> {
    let links = user_agent.contains("+http");
    // The link to a page about the crawler is not its name ("…/webmasters/crawler").
    let words: Vec<&str> =
        user_agent.split(|c: char| c.is_whitespace() || "();,".contains(c)).filter(|w| !w.contains("://")).collect();
    let agent = words.join(" ");
    let mut rest = agent.as_str();
    while !rest.is_empty() {
        let end = rest.find(|c: char| !(c.is_ascii_alphanumeric() || "-_.".contains(c))).unwrap_or(rest.len());
        let (token, tail) = rest.split_at(end);
        let low = token.to_ascii_lowercase();
        let crawler = ["bot", "crawler", "spider"].iter().any(|s| low.ends_with(s)) || low.contains("slurp");
        if crawler && low != "cubot" && (links || tail.starts_with('/')) {
            return Some(token.chars().take(40).collect());
        }
        rest = tail.get(tail.chars().next().map_or(0, char::len_utf8)..).unwrap_or("");
    }
    None
}

/// `None` for a browser, and for servers that federate with the forum.
pub fn identify(user_agent: &str) -> Option<Visitor> {
    let ua = user_agent.to_ascii_lowercase();
    if FEDERATION.iter().any(|s| ua.contains(s)) {
        return None;
    }
    if let Some(bot) = BOTS.iter().find(|b| !b.needle.is_empty() && ua.contains(b.needle)) {
        return Some(Visitor::Known(bot));
    }
    if let Some(name) = unlisted(user_agent) {
        return Some(Visitor::Unlisted(name));
    }
    let tool =
        ua.is_empty() || ["curl/", "wget/", "python", "headless", "go-http-client"].iter().any(|s| ua.contains(s));
    tool.then_some(Visitor::Tool)
}

impl Visitor {
    /// The key of its counters and of the administrator's rule for it.
    pub fn id(&self) -> String {
        match self {
            Self::Known(bot) => bot.id.to_owned(),
            Self::Unlisted(name) => format!("x:{}", name.to_ascii_lowercase()),
            Self::Tool => TOOLS_ID.to_owned(),
        }
    }
}

/// The administrator's choice: a default for every crawler, and exceptions by id.
#[derive(Debug, Clone, Default)]
pub struct Policy {
    pub block_by_default: bool,
    /// Bot id to "is allowed".
    pub rules: BTreeMap<String, bool>,
}

impl Policy {
    /// From the `bot_policy` and `bot_rules` settings. A rule that cannot be read is ignored.
    pub fn parse(default: &str, rules: &str) -> Self {
        Self { block_by_default: default == "block", rules: parse_rules(rules).unwrap_or_default() }
    }

    pub fn allows(&self, id: &str, kind: Kind) -> bool {
        match self.rules.get(id) {
            Some(allowed) => *allowed,
            None => !self.block_by_default || matches!(kind, Kind::Monitor | Kind::Feed),
        }
    }

    /// Whether this visitor is one the administrator keeps out.
    pub fn refuses(&self, visitor: &Visitor) -> bool {
        let kind = match visitor {
            Visitor::Known(bot) => bot.kind,
            Visitor::Unlisted(_) => Kind::Other,
            Visitor::Tool => return false,
        };
        !self.allows(&visitor.id(), kind)
    }
}

/// `{"gptbot":"block"}`: what the `bot_rules` setting holds. Empty text is no rules.
pub fn parse_rules(text: &str) -> Option<BTreeMap<String, bool>> {
    if text.trim().is_empty() {
        return Some(BTreeMap::new());
    }
    let raw: BTreeMap<String, String> = serde_json::from_str(text).ok()?;
    raw.into_iter()
        .map(|(id, rule)| match rule.as_str() {
            "allow" => Some((id, true)),
            "block" => Some((id, false)),
            _ => None,
        })
        .collect()
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn crawlers_are_told_from_browsers() {
        let known = |ua| match identify(ua) {
            Some(Visitor::Known(b)) => Some(b.id),
            _ => None,
        };
        assert_eq!(
            known("Mozilla/5.0 (compatible; Googlebot/2.1; +http://www.google.com/bot.html)"),
            Some("googlebot")
        );
        assert_eq!(known("Mozilla/5.0 (compatible; Claude-SearchBot/1.0)"), Some("claude-searchbot"));
        assert_eq!(identify("Mozilla/5.0 (compatible; FooBot/1.0)"), Some(Visitor::Unlisted("FooBot".into())));
        assert_eq!(identify("Acme Spider (+https://acme.test)"), Some(Visitor::Unlisted("Spider".into())));
        assert_eq!(identify("curl/8.4.0"), Some(Visitor::Tool));
        assert_eq!(identify(""), Some(Visitor::Tool));
        assert_eq!(identify("Mozilla/5.0 (Linux; Android 10; CUBOT P40) AppleWebKit/537.36 Chrome/126"), None);
        assert_eq!(identify("http.rb/5.1 (Mastodon/4.2; +https://m.test/) Bot"), None);
    }

    #[test]
    fn no_persons_browser_is_taken_for_a_crawler() {
        for ua in [
            "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0 Safari/537.36 Edg/139.0",
            "Mozilla/5.0 (Windows NT 10.0; rv:140.0) Gecko/20100101 Firefox/140.0",
            "Mozilla/5.0 (iPhone; CPU iPhone OS 18_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/18.0 Mobile/15E148 Safari/604.1",
            "Mozilla/5.0 (iPhone; CPU iPhone OS 18_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148 [Pinterest/iOS]",
            "Mozilla/5.0 (Linux; Android 15; Pixel 9; wv) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0 Mobile Safari/537.36 [FB_IAB/FB4A;FBAV/500.0;IABMV/1;] MetaIAB Facebook",
            "Mozilla/5.0 (iPhone; CPU iPhone OS 18_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148 Instagram 390.0 Snapchat/13.0 Reddit/2026 Line/15.0 Viber/24.0",
            "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0 YaBrowser/25.8 Safari/537.36",
            "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) coc_coc_browser/140.0 Chrome/134.0 Safari/537.36",
            "Mozilla/5.0 (Linux; Android 14; SM-S928B) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/27.0 SogouMobileBrowser/5.0 baiduboxapp/13.0 NAVER(inapp; search) Mobile Safari/537.36",
            "Mozilla/5.0 (Linux; Android 15) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0 Mobile Safari/537.36 DuckDuckGo/5 GSA/16.0 MicroMessenger/8.0",
        ] {
            assert_eq!(identify(ua), None, "{ua}");
        }
    }

    #[test]
    fn crawlers_without_bot_in_their_name_are_listed() {
        for (ua, id) in [
            ("GoogleOther", "googleother"),
            ("Mozilla/5.0 (compatible; Google-Agent)", "google-agent"),
            (
                "meta-externalfetcher/1.1 (+https://developers.facebook.com/docs/sharing/webmasters/crawler)",
                "meta-externalfetcher",
            ),
            ("Mediapartners-Google", "mediapartners-google"),
            ("Mozilla/5.0 (compatible; Yahoo! Slurp; http://help.yahoo.com/help/us/ysearch/slurp)", "slurp"),
            ("Mozilla/5.0 (compatible; Yeti/1.1; +https://naver.me/spd)", "yeti"),
            ("StatusCake_Uptime_Checker/1.0", "statuscake"),
            ("Feedly/1.0 (+http://www.feedly.com/fetcher.html; like FeedFetcher-Google)", "feedly"),
        ] {
            assert_eq!(identify(ua).map(|v| v.id()).as_deref(), Some(id), "{ua}");
        }
        assert_eq!(identify("x/1 (+https://x.test/docs/crawler)"), None);
    }

    #[test]
    fn every_entry_is_found_by_its_own_needle() {
        let mut ids = std::collections::BTreeSet::new();
        for bot in BOTS {
            assert!(ids.insert(bot.id), "{} twice", bot.id);
            if !bot.needle.is_empty() {
                assert_eq!(identify(bot.needle), Some(Visitor::Known(bot)), "{} is hidden by another needle", bot.id);
            }
        }
    }

    #[test]
    fn rules_override_the_default() {
        let policy = Policy::parse("block", r#"{"googlebot":"allow"}"#);
        assert!(!policy.refuses(&identify("Googlebot/2.1").unwrap()));
        assert!(policy.refuses(&identify("GPTBot/1.1").unwrap()));
        assert!(policy.refuses(&identify("FooBot/1.0").unwrap()));
        assert!(!policy.refuses(&identify("UptimeRobot/2.0").unwrap()));
        assert!(!policy.refuses(&Visitor::Tool));
        let policy = Policy::parse("allow", r#"{"x:foobot":"block"}"#);
        assert!(policy.refuses(&identify("FooBot/1.0").unwrap()));
        assert!(!policy.refuses(&identify("GPTBot/1.1").unwrap()));
        assert_eq!(parse_rules(r#"{"a":"maybe"}"#), None);
    }
}
