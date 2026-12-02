.class public abstract Luc5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnd;

.field public static final b:Lnd;

.field public static final c:Lnd;

.field public static final d:Lnd;

.field public static final e:Lnd;

.field public static final f:Lnd;

.field public static final g:Lnd;

.field public static final h:Lnd;

.field public static final i:Lnd;

.field public static final j:Ltc5;

.field public static final k:Lnd;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lnd;

    const-string v1, "VISUAL_STATE_CALLBACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "OFF_SCREEN_PRERASTER"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SAFE_BROWSING_ENABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "START_SAFE_BROWSING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const/4 v1, 0x4

    const-string v2, "SAFE_BROWSING_WHITELIST"

    invoke-direct {v0, v2, v2, v1}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    invoke-direct {v0, v2, v3, v1}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    invoke-direct {v0, v3, v2, v1}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    invoke-direct {v0, v3, v3, v1}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "RECEIVE_HTTP_ERROR"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SAFE_BROWSING_HIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->a:Lnd;

    new-instance v0, Lnd;

    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->b:Lnd;

    new-instance v0, Lnd;

    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->c:Lnd;

    new-instance v0, Lnd;

    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->d:Lnd;

    new-instance v0, Lnd;

    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "POST_WEB_MESSAGE"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "GET_WEB_VIEW_CLIENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->e:Lnd;

    new-instance v0, Lnd;

    const-string v1, "GET_WEB_CHROME_CLIENT"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "GET_WEB_VIEW_RENDERER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    new-instance v0, Lnd;

    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lsc5;

    invoke-direct {v0}, Lsc5;-><init>()V

    new-instance v0, Lnd;

    const-string v1, "PROXY_OVERRIDE:3"

    const/4 v2, 0x2

    const-string v3, "PROXY_OVERRIDE"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "MULTI_PROCESS_QUERY"

    const-string v3, "MULTI_PROCESS"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->f:Lnd;

    new-instance v0, Lnd;

    const-string v1, "FORCE_DARK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "FORCE_DARK_BEHAVIOR"

    const/4 v2, 0x2

    const-string v3, "FORCE_DARK_STRATEGY"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEB_MESSAGE_LISTENER"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->g:Lnd;

    new-instance v0, Lnd;

    const-string v1, "DOCUMENT_START_SCRIPT:1"

    const-string v3, "DOCUMENT_START_SCRIPT"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->h:Lnd;

    new-instance v0, Lnd;

    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "GET_VARIATIONS_HEADER"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->i:Lnd;

    new-instance v0, Lnd;

    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "GET_COOKIE_INFO"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    invoke-direct {v0, v1, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "USER_AGENT_METADATA"

    const-string v3, "USER_AGENT_METADATA"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Ltc5;

    const-string v1, "MULTI_PROFILE"

    const-string v3, "MULTI_PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->j:Ltc5;

    new-instance v0, Lnd;

    const-string v1, "ATTRIBUTION_BEHAVIOR"

    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "MUTE_AUDIO"

    const-string v3, "MUTE_AUDIO"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    sput-object v0, Luc5;->k:Lnd;

    new-instance v0, Lnd;

    const-string v1, "WEB_AUTHENTICATION"

    const-string v3, "WEB_AUTHENTICATION"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "SPECULATIVE_LOADING"

    const-string v3, "SPECULATIVE_LOADING_STATUS"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v0, Lnd;

    const-string v1, "BACK_FORWARD_CACHE"

    const-string v3, "BACK_FORWARD_CACHE"

    invoke-direct {v0, v3, v1, v2}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Lod;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod;

    iget-object v3, v2, Lod;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4d

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod;

    invoke-virtual {v0}, Lod;->a()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    return v2

    :cond_4d
    const-string v0, "Unknown feature "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v2
.end method
