.class public Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$TearDownHandler;
    }
.end annotation


# static fields
.field private static JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String; = "adSessionId"

.field private static JS_MESSAGE_KEY_DATA:Ljava/lang/String; = "data"

.field private static JS_MESSAGE_KEY_METHOD:Ljava/lang/String; = "method"

.field private static JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String; = "omidJsSessionService"

.field private static JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String; = "finishSession"

.field private static JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String; = "startSession"

.field private static webViewUtil:Lcom/iab/omid/library/mmadbridge/utils/i;


# instance fields
.field private final adSessions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/mmadbridge/adsession/AdSession;",
            ">;"
        }
    .end annotation
.end field

.field private final friendlyObstructions:Lcom/iab/omid/library/mmadbridge/internal/f;

.field private final isHtmlAdView:Z

.field private final partner:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

.field private weakAdView:Lcom/iab/omid/library/mmadbridge/weakreference/a;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/iab/omid/library/mmadbridge/utils/i;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/utils/i;-><init>()V

    sput-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/mmadbridge/utils/i;

    return-void
.end method

.method private constructor <init>(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/utils/g;->a()V

    const-string v0, "Partner is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

    iput-object p2, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    invoke-direct {p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->addWebViewListener()V

    return-void
.end method

.method public static synthetic access$000(Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;)V
    .registers 1

    invoke-direct {p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->removeWebViewListener()V

    return-void
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_METHOD:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_DATA:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$500(Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->startSession(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$700(Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->finishSession(Ljava/lang/String;)V

    return-void
.end method

.method private addWebViewListener()V
    .registers 6

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Luc5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->removeWebViewListener()V

    new-instance v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$2;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$2;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;)V

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/mmadbridge/utils/i;

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    sget-object v2, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    const-string v4, "*"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/iab/omid/library/mmadbridge/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lqc5;)V

    return-void

    :cond_29
    const-string p0, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static create(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Z)Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;
    .registers 4

    new-instance v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;

    invoke-direct {v0, p0, p1, p2}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Z)V

    return-object v0
.end method

.method private createAdSessionConfiguration()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;
    .registers 4

    sget-object p0, Lcom/iab/omid/library/mmadbridge/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/mmadbridge/adsession/CreativeType;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/mmadbridge/adsession/ImpressionType;

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/mmadbridge/adsession/CreativeType;Lcom/iab/omid/library/mmadbridge/adsession/ImpressionType;Lcom/iab/omid/library/mmadbridge/adsession/Owner;Lcom/iab/omid/library/mmadbridge/adsession/Owner;Z)Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private createAdSessionContext()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;
    .registers 4

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_e

    invoke-static {v1, p0, v2, v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {v1, p0, v2, v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->createJavascriptAdSessionContext(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

    move-result-object p0

    return-object p0
.end method

.method private finishSession(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->finish()V

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method private removeWebViewListener()V
    .registers 3

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/mmadbridge/utils/i;

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/mmadbridge/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method private startSession(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-direct {p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->createAdSessionConfiguration()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;

    move-result-object v1

    invoke-direct {p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->createAdSessionContext()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/iab/omid/library/mmadbridge/adsession/a;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    goto :goto_1d

    :cond_19
    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->getAdView()Landroid/view/View;

    move-result-object p1

    :goto_1d
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/mmadbridge/adsession/a;->registerAdView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/internal/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iab/omid/library/mmadbridge/internal/e;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/internal/e;->c()Lcom/iab/omid/library/mmadbridge/weakreference/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/internal/e;->b()Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    move-result-object v2

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/internal/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/iab/omid/library/mmadbridge/adsession/a;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4c
    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/a;->start()V

    return-void
.end method


# virtual methods
.method public addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .registers 6
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v1, p1, p2, p3}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/iab/omid/library/mmadbridge/internal/f;->a(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public getAdView()Landroid/view/View;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->weakAdView:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public removeAllFriendlyObstructions()V
    .registers 3

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->removeAllFriendlyObstructions()V

    goto :goto_a

    :cond_1a
    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/internal/f;->b()V

    return-void
.end method

.method public removeFriendlyObstruction(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->removeFriendlyObstruction(Landroid/view/View;)V

    goto :goto_a

    :cond_1a
    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/mmadbridge/internal/f;->c(Landroid/view/View;)V

    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .registers 4

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    if-ne p1, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "For HTML-rendered ads, the ad view is automatically set to the web view and cannot be changed."

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    goto :goto_19

    :cond_29
    new-instance v0, Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/mmadbridge/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->weakAdView:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    return-void
.end method

.method public tearDown(Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$TearDownHandler;)V
    .registers 4

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->finish()V

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$1;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService;Lcom/iab/omid/library/mmadbridge/adsession/JavaScriptSessionService$TearDownHandler;Ljava/util/Timer;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
