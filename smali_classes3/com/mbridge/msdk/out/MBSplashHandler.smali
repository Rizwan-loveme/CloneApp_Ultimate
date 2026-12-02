.class public Lcom/mbridge/msdk/out/MBSplashHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/BaseExtraInterfaceForHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "MBSplashHandler"

.field private static canSkip:Z = true

.field private static defCountDownS:I = 0x5

.field private static logoSizeH:I = 0x0

.field private static logoSizeW:I = 0x0

.field private static orientation:I = 0x1


# instance fields
.field private placementId:Ljava/lang/String;

.field private splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

.field private splashProvider:Lcom/mbridge/msdk/splash/middle/c;

.field private unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-boolean v4, Lcom/mbridge/msdk/out/MBSplashHandler;->canSkip:Z

    sget v5, Lcom/mbridge/msdk/out/MBSplashHandler;->defCountDownS:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/out/MBSplashHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 15

    sget v6, Lcom/mbridge/msdk/out/MBSplashHandler;->orientation:I

    sget v7, Lcom/mbridge/msdk/out/MBSplashHandler;->logoSizeH:I

    sget v8, Lcom/mbridge/msdk/out/MBSplashHandler;->logoSizeW:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/mbridge/msdk/out/MBSplashHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZIIII)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZIIII)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lcom/mbridge/msdk/foundation/tools/v0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p3, v0}, Lcom/mbridge/msdk/foundation/tools/v0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object p3, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->unitId:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->placementId:Ljava/lang/String;

    move p2, p4

    move p3, p5

    move p4, p6

    move p5, p7

    move p6, p8

    invoke-direct/range {p0 .. p6}, Lcom/mbridge/msdk/out/MBSplashHandler;->initComponentStrategy(Landroid/app/Activity;ZIIII)V

    invoke-direct/range {p0 .. p6}, Lcom/mbridge/msdk/out/MBSplashHandler;->initLegacyStrategy(Landroid/app/Activity;ZIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/mbridge/msdk/out/MBSplashHandler;->canSkip:Z

    sget v1, Lcom/mbridge/msdk/out/MBSplashHandler;->defCountDownS:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mbridge/msdk/out/MBSplashHandler;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 13

    sget v5, Lcom/mbridge/msdk/out/MBSplashHandler;->orientation:I

    sget v6, Lcom/mbridge/msdk/out/MBSplashHandler;->logoSizeH:I

    sget v7, Lcom/mbridge/msdk/out/MBSplashHandler;->logoSizeW:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/mbridge/msdk/out/MBSplashHandler;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIII)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/mbridge/msdk/foundation/tools/v0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p2, v0}, Lcom/mbridge/msdk/foundation/tools/v0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object p2, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->unitId:Ljava/lang/String;

    iput-object p1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->placementId:Ljava/lang/String;

    const/4 p1, 0x0

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Lcom/mbridge/msdk/out/MBSplashHandler;->initComponentStrategy(Landroid/app/Activity;ZIIII)V

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/out/MBSplashHandler;->initLegacyStrategy(Landroid/app/Activity;ZIIII)V

    return-void
.end method

.method private initComponentStrategy(Landroid/app/Activity;ZIIII)V
    .registers 10

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->placementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->unitId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setActivity(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setCanSkip(Z)V

    iget-object p1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setCountDownS(I)V

    iget-object p1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p1, p4}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setOrientation(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p0, p6, p5}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setLogoSize(II)V

    return-void
.end method

.method private initLegacyStrategy(Landroid/app/Activity;ZIIII)V
    .registers 10

    new-instance v0, Lcom/mbridge/msdk/splash/middle/c;

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->placementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->unitId:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/mbridge/msdk/splash/middle/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/splash/middle/c;->c(Z)V

    iget-object p1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/splash/middle/c;->b(I)V

    iget-object p1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {p1, p4}, Lcom/mbridge/msdk/splash/middle/c;->a(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {p0, p5, p6}, Lcom/mbridge/msdk/splash/middle/c;->b(II)V

    return-void
.end method

.method private isComponentOpen()Z
    .registers 2

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/manager/a;->d()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    const/16 v0, 0x129

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/manager/a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private isComponentReadyForShow()Z
    .registers 2

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/manager/a;->e()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    const/16 v0, 0x129

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/manager/a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public allowClickSplash(Z)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Z)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setAllowClick(Z)V

    :cond_e
    return-void
.end method

.method public createZoomOutByType(Lcom/mbridge/msdk/out/ZoomOutTypeEnum;)Landroid/view/ViewGroup;
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Lcom/mbridge/msdk/out/ZoomOutTypeEnum;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCreativeIdWithUnitId()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->getCreativeIdWithUnitId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method public isReady()Z
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isReady(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isReady(Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->isReady(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_f
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public loadAndShow(Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->loadAndShow(Landroid/app/Activity;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_17

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_17
    return-void
.end method

.method public loadAndShow(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->loadAndShow(Landroid/view/ViewGroup;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_17

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_17
    return-void
.end method

.method public loadAndShowByToken(Ljava/lang/String;Landroid/app/Activity;)V
    .registers 4

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->loadAndShowByToken(Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/splash/middle/c;->b(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_15
    return-void
.end method

.method public loadAndShowByToken(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .registers 4

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->loadAndShowByToken(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/splash/middle/c;->b(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_15
    return-void
.end method

.method public onDestroy()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    :cond_a
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->a()V

    :cond_11
    return-void
.end method

.method public onPause()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->h()V

    :cond_7
    return-void
.end method

.method public onResume()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->i()V

    :cond_7
    return-void
.end method

.method public preLoad()V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->preLoad()V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_17

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/splash/middle/c;->b(Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public preLoadByToken(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->preLoadByToken(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/splash/middle/c;->c(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public setDevCloseView(Landroid/view/ViewGroup;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Landroid/view/ViewGroup;)V

    :cond_7
    return-void
.end method

.method public setExtraInfo(Lorg/json/JSONObject;)V
    .registers 4

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->unitId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->setExtraInfo(Lorg/json/JSONObject;)V

    :cond_10
    return-void
.end method

.method public setLoadTimeOut(J)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/splash/middle/c;->a(J)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setLoadTimeOut(J)V

    :cond_e
    return-void
.end method

.method public setLogoView(Landroid/view/View;II)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_e

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {v1, p1, v0}, Lcom/mbridge/msdk/splash/middle/c;->a(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_e
    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setLogoView(Landroid/view/View;II)V

    :cond_1b
    return-void
.end method

.method public setNotchScreenParameter(IIII)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p3, p2, p4}, Lcom/mbridge/msdk/splash/middle/c;->a(IIII)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setNotchParameter(IIII)V

    :cond_e
    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(I)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setOrientation(I)V

    :cond_e
    return-void
.end method

.method public setSplashLoadListener(Lcom/mbridge/msdk/out/MBSplashLoadListener;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Lcom/mbridge/msdk/out/MBSplashLoadListener;)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setSplashLoadListener(Lcom/mbridge/msdk/out/MBSplashLoadListener;)V

    :cond_e
    return-void
.end method

.method public setSplashShowListener(Lcom/mbridge/msdk/out/MBSplashShowListener;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->a(Lcom/mbridge/msdk/out/MBSplashShowListener;)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->setSplashShowListener(Lcom/mbridge/msdk/out/MBSplashShowListener;)V

    :cond_e
    return-void
.end method

.method public setSupportZoomOut(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/splash/middle/c;->d(Z)V

    :cond_7
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentReadyForShow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->show(Landroid/app/Activity;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_17

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->c(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_17
    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentReadyForShow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->show(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p2, p1}, Lcom/mbridge/msdk/splash/middle/c;->d(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_15
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentReadyForShow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->show(Landroid/view/ViewGroup;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_17

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/splash/middle/c;->c(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_17
    return-void
.end method

.method public show(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->isComponentReadyForShow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->show(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p2, p1}, Lcom/mbridge/msdk/splash/middle/c;->d(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_15
    return-void
.end method

.method public zoomOutAttacked()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->j()V

    :cond_7
    return-void
.end method

.method public zoomOutPlayFinish()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBSplashHandler;->splashProvider:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/splash/middle/c;->k()V

    :cond_7
    return-void
.end method
