.class public final Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;
.super Landroidx/activity/ComponentActivity;

# interfaces
.implements Lcom/unity3d/services/core/di/IServiceComponent;


# instance fields
.field private final adObject$delegate:Lgn2;

.field private final dispatchers$delegate:Lgn2;

.field private finishRequestedBySdk:Z

.field private isRecoveryReattach:Z

.field private opportunityId:Ljava/lang/String;

.field private final recoverFullscreenDisplayEnabled$delegate:Lgn2;

.field private final sendDiagnosticEvent$delegate:Lgn2;

.field private final sessionRepository$delegate:Lgn2;

.field private showOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final startForResult:Lo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo7;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->opportunityId:Ljava/lang/String;

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$special$$inlined$inject$default$1;-><init>(Lcom/unity3d/services/core/di/IServiceComponent;Ljava/lang/String;)V

    sget-object v2, Lrn2;->c:Lrn2;

    invoke-static {v2, v1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v1

    iput-object v1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->sendDiagnosticEvent$delegate:Lgn2;

    new-instance v1, Lro1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lro1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;B)V

    new-instance v3, Lkm4;

    invoke-direct {v3, v1}, Lkm4;-><init>(Lto1;)V

    iput-object v3, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->adObject$delegate:Lgn2;

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$special$$inlined$inject$default$2;-><init>(Lcom/unity3d/services/core/di/IServiceComponent;Ljava/lang/String;)V

    invoke-static {v2, v1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v1

    iput-object v1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->dispatchers$delegate:Lgn2;

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$special$$inlined$inject$default$3;-><init>(Lcom/unity3d/services/core/di/IServiceComponent;Ljava/lang/String;)V

    invoke-static {v2, v1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->sessionRepository$delegate:Lgn2;

    new-instance v0, Lro1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lro1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->recoverFullscreenDisplayEnabled$delegate:Lgn2;

    new-instance v0, Ln7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln7;-><init>(B)V

    new-instance v1, Lh61;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lh61;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lj7;Lh7;)Lo7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->startForResult:Lo7;

    return-void
.end method

.method public static final synthetic access$finishBySdk(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)V
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->finishBySdk()V

    return-void
.end method

.method public static final synthetic access$getAdObject(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Lcom/unity3d/ads/core/data/model/AdObject;
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getAdObject()Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDispatchers(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Lcom/unity3d/services/core/domain/ISDKDispatchers;
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFinishRequestedBySdk$p(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->finishRequestedBySdk:Z

    return p0
.end method

.method public static final synthetic access$getOpportunityId$p(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->opportunityId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSendDiagnosticEvent(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getSendDiagnosticEvent()Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getShowOptions$p(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->showOptions:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$isRecoveryReattach$p(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->isRecoveryReattach:Z

    return p0
.end method

.method public static final synthetic access$listenToAdPlayerEvents(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->listenToAdPlayerEvents(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadWebView(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Landroid/webkit/WebView;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->loadWebView(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static final synthetic access$openUrl(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ljava/lang/String;Landroid/content/Intent;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->openUrl(Ljava/lang/String;Landroid/content/Intent;Z)V

    return-void
.end method

.method private static final adObject_delegate$lambda$2(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Lcom/unity3d/ads/core/data/model/AdObject;
    .registers 3

    new-instance v0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$adObject_delegate$lambda$2$$inlined$inject$default$1;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$adObject_delegate$lambda$2$$inlined$inject$default$1;-><init>(Lcom/unity3d/services/core/di/IServiceComponent;Ljava/lang/String;)V

    sget-object v1, Lrn2;->c:Lrn2;

    invoke-static {v1, v0}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v0

    :try_start_d
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->adObject_delegate$lambda$2$lambda$0(Lgn2;)Lcom/unity3d/ads/core/data/repository/AdRepository;

    move-result-object v0

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->opportunityId:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toByteString(Ljava/util/UUID;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/unity3d/ads/core/data/repository/AdRepository;->getAd(Lcom/google/protobuf/ByteString;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object p0
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_23

    goto :goto_2a

    :catchall_23
    move-exception p0

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2a
    nop

    instance-of v0, p0, Lj14;

    if-eqz v0, :cond_30

    const/4 p0, 0x0

    :cond_30
    check-cast p0, Lcom/unity3d/ads/core/data/model/AdObject;

    return-object p0
.end method

.method private static final adObject_delegate$lambda$2$lambda$0(Lgn2;)Lcom/unity3d/ads/core/data/repository/AdRepository;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn2;",
            ")",
            "Lcom/unity3d/ads/core/data/repository/AdRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/AdRepository;

    return-object p0
.end method

.method private final finishBySdk()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->finishRequestedBySdk:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final getAdObject()Lcom/unity3d/ads/core/data/model/AdObject;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->adObject$delegate:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/model/AdObject;

    return-object p0
.end method

.method private final getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->dispatchers$delegate:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    return-object p0
.end method

.method private final getRecoverFullscreenDisplayEnabled()Z
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->recoverFullscreenDisplayEnabled$delegate:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getSendDiagnosticEvent()Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->sendDiagnosticEvent$delegate:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    return-object p0
.end method

.method private final getSessionRepository()Lcom/unity3d/ads/core/data/repository/SessionRepository;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->sessionRepository$delegate:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    return-object p0
.end method

.method private final hideSystemNavBar()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Lf76;

    invoke-direct {v1, p0}, Lf76;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p0, v2, :cond_1e

    new-instance p0, Lef5;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_2f

    :cond_1e
    const/16 v2, 0x1a

    if-lt p0, v2, :cond_29

    new-instance p0, Lff5;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_2f

    :cond_29
    new-instance p0, Lef5;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_2f
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lbg3;->t(I)V

    invoke-virtual {p0}, Lbg3;->z()V

    return-void
.end method

.method private final listenToAdPlayerEvents(Ldn0;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lda0;

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    sget-object p1, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->Companion:Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer$Companion;

    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer$Companion;->getDisplayMessages()Lm63;

    move-result-object p1

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Lba0;Ldn0;)V

    new-instance v3, Lnj4;

    invoke-direct {v3, p1, v1}, Lnj4;-><init>(Lua4;Ljp1;)V

    new-instance p1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$listenToAdPlayerEvents$lambda$10$$inlined$filter$1;

    invoke-direct {p1, v3, p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$listenToAdPlayerEvents$lambda$10$$inlined$filter$1;-><init>(Laj1;Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)V

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$listenToAdPlayerEvents$2$3;

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$listenToAdPlayerEvents$2$3;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    new-instance v2, Lkj1;

    invoke-direct {v2, p1, v1}, Lkj1;-><init>(Laj1;Ljp1;)V

    invoke-static {p0}, Lat8;->e(Lvo2;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p0

    invoke-static {v2, p0}, La19;->s(Laj1;Ldo0;)Lqf4;

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_3d

    return-object p0

    :cond_3d
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method private final loadWebView(Landroid/webkit/WebView;)V
    .registers 5

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getMain()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$loadWebView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$loadWebView$1;-><init>(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method

.method public static synthetic n(Lyc3;)Ls05;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->onCreate$lambda$8(Lyc3;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Lcom/unity3d/ads/core/data/model/AdObject;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->adObject_delegate$lambda$2(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$8(Lyc3;)Ls05;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method private final openUrl(Ljava/lang/String;Landroid/content/Intent;Z)V
    .registers 6

    if-eqz p3, :cond_a

    :try_start_2
    iget-object p3, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->startForResult:Lo7;

    invoke-virtual {p3, p2}, Lo7;->a(Ljava/lang/Object;)V

    goto :goto_12

    :catchall_8
    move-exception p2

    goto :goto_15

    :cond_a
    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_12
    sget-object p2, Ls05;->a:Ls05;
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_8

    goto :goto_1b

    :goto_15
    new-instance p3, Lj14;

    invoke-direct {p3, p2}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_1b
    instance-of p2, p2, Lj14;

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0}, Lat8;->e(Lvo2;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p3

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object p0

    invoke-interface {p0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    new-instance v0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$openUrl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$openUrl$1;-><init>(Ljava/lang/String;ZLdn0;)V

    const/4 p1, 0x2

    invoke-static {p3, p0, v0, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method

.method public static synthetic openUrl$default(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ljava/lang/String;Landroid/content/Intent;ZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->openUrl(Ljava/lang/String;Landroid/content/Intent;Z)V

    return-void
.end method

.method public static synthetic p(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->recoverFullscreenDisplayEnabled_delegate$lambda$3(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lg7;)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->startForResult$lambda$12(Lg7;)V

    return-void
.end method

.method private static final recoverFullscreenDisplayEnabled_delegate$lambda$3(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Z
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getSessionRepository()Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object p0

    invoke-interface {p0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object p0

    invoke-virtual {p0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getRecoverFullscreenDisplayEnabled()Z

    move-result p0

    return p0
.end method

.method private static final startForResult$lambda$12(Lg7;)V
    .registers 1

    return-void
.end method

.method private final updateTaskRemovalDetection(Z)V
    .registers 3

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getRecoverFullscreenDisplayEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_16

    sget-object p1, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->Companion:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;->stop(Landroid/content/Context;)V

    return-void

    :cond_16
    sget-object p1, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->Companion:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;->start(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getServiceProvider()Lcom/unity3d/services/core/di/IServiceProvider;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/IServiceComponent$DefaultImpls;->getServiceProvider(Lcom/unity3d/services/core/di/IServiceComponent;)Lcom/unity3d/services/core/di/IServiceProvider;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 18

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lxv2;->y(Landroid/view/Window;Z)V

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->hideSystemNavBar()V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "opportunityId"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "not_provided"

    if-nez v0, :cond_1f

    move-object v0, v3

    :cond_1f
    iput-object v0, v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->opportunityId:Ljava/lang/String;

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getAdObject()Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/unity3d/ads/core/data/model/AdObject;->getWebViewLessLoadingRequiredData()Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;

    move-result-object v0

    goto :goto_2e

    :cond_2d
    move-object v0, v4

    :goto_2e
    if-eqz v0, :cond_45

    if-nez p1, :cond_45

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getSendDiagnosticEvent()Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object v5

    const/16 v14, 0xfe

    const/4 v15, 0x0

    const-string v6, "native_webview_less_ad_activity_launched"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    :cond_45
    iget-object v0, v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->opportunityId:Ljava/lang/String;

    invoke-static {v0, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_69

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v2, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$1;

    invoke-direct {v2, v1, v4}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    invoke-static {v0, v4, v2, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->finishBySdk()V

    return-void

    :cond_69
    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getAdObject()Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v0

    move-object v5, v0

    goto :goto_76

    :cond_75
    move-object v5, v4

    :goto_76
    if-eqz v5, :cond_116

    invoke-interface {v5}, Lcom/unity3d/ads/adplayer/AdPlayer;->getScope()Ldo0;

    move-result-object v0

    if-eqz v0, :cond_116

    invoke-static {v0}, Lp74;->s(Ldo0;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_116

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "orientation"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_96

    goto :goto_97

    :cond_96
    move-object v7, v4

    :goto_97
    if-eqz v7, :cond_a5

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, -0x1

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "showOptions"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cb

    :try_start_b1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/unity3d/ads/core/extensions/JSONObjectExtensionsKt;->toBuiltInMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0
    :try_end_ba
    .catchall {:try_start_b1 .. :try_end_ba} :catchall_bb

    goto :goto_c2

    :catchall_bb
    move-exception v0

    new-instance v6, Lj14;

    invoke-direct {v6, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c2
    nop

    instance-of v6, v0, Lj14;

    if-eqz v6, :cond_c8

    move-object v0, v4

    :cond_c8
    check-cast v0, Ljava/util/Map;

    goto :goto_cc

    :cond_cb
    move-object v0, v4

    :goto_cc
    iput-object v0, v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->showOptions:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "isRecoveryReattach"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->isRecoveryReattach:Z

    if-eqz v0, :cond_f4

    invoke-interface {v5}, Lcom/unity3d/ads/adplayer/AdPlayer;->getScope()Ldo0;

    move-result-object v0

    invoke-interface {v0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->n(Lsn0;)Lri2;

    move-result-object v0

    invoke-static {v1}, Lat8;->e(Lvo2;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$6;

    invoke-direct {v5, v0, v1, v4}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$6;-><init>(Lri2;Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    invoke-static {v2, v4, v5, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    :cond_f4
    invoke-static {v1}, Lat8;->e(Lvo2;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$7;

    invoke-direct {v2, v1, v4}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$7;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    invoke-static {v0, v4, v2, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltn0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ltn0;-><init>(B)V

    new-instance v3, Lpq1;

    invoke-direct {v3, v2}, Lpq1;-><init>(Ltn0;)V

    invoke-virtual {v0, v1, v3}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    return-void

    :cond_116
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v2, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$2;

    invoke-direct {v2, v1, v4}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onCreate$2;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    invoke-static {v0, v4, v2, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    invoke-direct {v1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->finishBySdk()V

    return-void
.end method

.method public onDestroy()V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onDestroy$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onDestroy$1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    :cond_1c
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    const/4 p0, 0x4

    if-ne p1, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .registers 5

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onPause$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onPause$1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onPause$2;

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onPause$2;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    invoke-static {v0, v2, v1, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    :cond_33
    return-void
.end method

.method public onResume()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onResume$1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Ldn0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->hideSystemNavBar()V

    :cond_8
    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->updateTaskRemovalDetection(Z)V

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->getDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onWindowFocusChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$onWindowFocusChanged$1;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;ZLdn0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method
