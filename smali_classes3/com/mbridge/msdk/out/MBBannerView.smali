.class public Lcom/mbridge/msdk/out/MBBannerView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/mbridge/msdk/out/BaseExtraInterfaceForHandler;


# instance fields
.field private allowShowCloseBtn:Z

.field private bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

.field private bannerSize:Lcom/mbridge/msdk/out/BannerSize;

.field private bidToken:Ljava/lang/String;

.field private controller:Lcom/mbridge/msdk/mbbanner/controll/a;

.field private hadAttached:Z

.field private isVisible:Z

.field private mBannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;

.field private mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

.field private placementId:Ljava/lang/String;

.field private refreshTime:I

.field private unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/out/MBBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mbridge/msdk/out/MBBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/mbridge/msdk/out/MBBannerView;->hadAttached:Z

    iput-boolean p2, p0, Lcom/mbridge/msdk/out/MBBannerView;->isVisible:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/mbridge/msdk/out/MBBannerView;->refreshTime:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mbridge/msdk/out/MBBannerView;->allowShowCloseBtn:Z

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/mbridge/msdk/out/MBBannerView;)Lcom/mbridge/msdk/mbbanner/controll/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    return-object p0
.end method

.method private callbackAndReportFail(Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/error/b;)V
    .registers 5

    const-string v0, ""

    if-eqz p2, :cond_b

    :try_start_4
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catchall_9
    move-exception p1

    goto :goto_19

    :cond_b
    :goto_b
    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->c(Z)V

    const-string p2, "2000047"

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_9

    goto :goto_22

    :goto_19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BannerView"

    invoke-static {p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    iget-object p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;

    if-eqz p1, :cond_2b

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, p0, v0}, Lcom/mbridge/msdk/out/BannerAdListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method private delayedNotify()V
    .registers 4

    new-instance v0, Lcom/mbridge/msdk/out/MBBannerView$1;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/out/MBBannerView$1;-><init>(Lcom/mbridge/msdk/out/MBBannerView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private initComponentStrategy()V
    .registers 4

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->placementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/out/MBBannerView;->unitId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setRootView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerSize:Lcom/mbridge/msdk/out/BannerSize;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setBannerSize(Lcom/mbridge/msdk/out/BannerSize;)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    iget v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->refreshTime:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setRefreshTime(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    iget-boolean v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->allowShowCloseBtn:Z

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setAllowShowCloseBtn(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setBannerAdListener(Lcom/mbridge/msdk/out/BannerAdListener;)V

    :cond_2c
    return-void
.end method

.method private initLegacyStrategy()V
    .registers 5

    new-instance v0, Lcom/mbridge/msdk/mbbanner/controll/a;

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerSize:Lcom/mbridge/msdk/out/BannerSize;

    iget-object v2, p0, Lcom/mbridge/msdk/out/MBBannerView;->placementId:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/out/MBBannerView;->unitId:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/mbridge/msdk/mbbanner/controll/a;-><init>(Lcom/mbridge/msdk/out/MBBannerView;Lcom/mbridge/msdk/out/BannerSize;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    iget-boolean v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->isVisible:Z

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->c(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    iget-boolean p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->hadAttached:Z

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(Z)V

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

    const/16 v0, 0x128

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/manager/a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private updateAttachedState(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->hadAttached:Z

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(Z)V

    :cond_9
    return-void
.end method


# virtual methods
.method public getCreativeIdWithUnitId()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->getCreativeIdWithUnitId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method public init(Lcom/mbridge/msdk/out/BannerSize;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iput-object p3, p0, Lcom/mbridge/msdk/out/MBBannerView;->unitId:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/MBBannerView;->placementId:Ljava/lang/String;

    iput-object p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerSize:Lcom/mbridge/msdk/out/BannerSize;

    new-instance p1, Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p2, ""

    :cond_10
    invoke-direct {p1, p2, p3}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-static {p3}, Lcom/mbridge/msdk/foundation/tools/v0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_22

    invoke-static {p3, p1}, Lcom/mbridge/msdk/foundation/tools/v0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->initComponentStrategy()V

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->initLegacyStrategy()V

    return-void
.end method

.method public load()V
    .registers 5

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->load()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bidToken:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/report/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->unitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v2, :cond_30

    iget-boolean v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->hadAttached:Z

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(Z)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    new-instance v2, Lcom/mbridge/msdk/foundation/error/b;

    const v3, 0xd6daa

    invoke-direct {v2, v3}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/error/b;->b(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/mbridge/msdk/out/MBBannerView;->callbackAndReportFail(Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public loadFromBid(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->bidToken:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->loadFromBid(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bidToken:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/report/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->unitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v2, :cond_4d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    iget-boolean v2, p0, Lcom/mbridge/msdk/out/MBBannerView;->hadAttached:Z

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(Z)V

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {p0, p1, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3e
    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v2, 0xd6da3

    invoke-direct {p1, v2}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;->b(Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/mbridge/msdk/out/MBBannerView;->callbackAndReportFail(Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void

    :cond_4d
    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v2, 0xd6daa

    invoke-direct {p1, v2}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;->b(Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/mbridge/msdk/out/MBBannerView;->callbackAndReportFail(Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/out/MBBannerView;->updateAttachedState(Z)V

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->onAttachedToWindow()V

    :cond_14
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/out/MBBannerView;->updateAttachedState(Z)V

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->isComponentOpen()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->onDetachedFromWindow()V

    :cond_14
    return-void
.end method

.method public onPause()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bidToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->g()V

    :cond_11
    return-void
.end method

.method public onResume()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bidToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-boolean v0, Lcom/mbridge/msdk/foundation/feedback/b;->f:Z

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->h()V

    :cond_15
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(IIII)V

    :cond_a
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, p1

    :goto_9
    iput-boolean v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->isVisible:Z

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_18

    if-nez p2, :cond_15

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->delayedNotify()V

    return-void

    :cond_15
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->c(Z)V

    :cond_18
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iput-boolean v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->isVisible:Z

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v1, :cond_1f

    if-nez p1, :cond_15

    invoke-direct {p0}, Lcom/mbridge/msdk/out/MBBannerView;->delayedNotify()V

    return-void

    :cond_15
    sget-boolean p1, Lcom/mbridge/msdk/foundation/feedback/b;->f:Z

    if-eqz p1, :cond_1a

    goto :goto_1f

    :cond_1a
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->c(Z)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public release()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;

    :cond_7
    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/out/BannerAdListener;)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->i()V

    :cond_13
    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->release()V

    iput-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    :cond_1c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public setAllowShowCloseBtn(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->allowShowCloseBtn:Z

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Z)V

    :cond_9
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setAllowShowCloseBtn(Z)V

    :cond_10
    return-void
.end method

.method public setBannerAdListener(Lcom/mbridge/msdk/out/BannerAdListener;)V
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->mBannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/out/BannerAdListener;)V

    :cond_9
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setBannerAdListener(Lcom/mbridge/msdk/out/BannerAdListener;)V

    :cond_10
    return-void
.end method

.method public setExtraInfo(Lorg/json/JSONObject;)V
    .registers 4

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/out/MBBannerView;->unitId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->setExtraInfo(Lorg/json/JSONObject;)V

    :cond_10
    return-void
.end method

.method public setRefreshTime(I)V
    .registers 3

    iput p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->refreshTime:I

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_b

    if-ltz p1, :cond_b

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(I)V

    :cond_b
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setRefreshTime(I)V

    :cond_12
    return-void
.end method

.method public updateBannerSize(Lcom/mbridge/msdk/out/BannerSize;)V
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerSize:Lcom/mbridge/msdk/out/BannerSize;

    iget-object v0, p0, Lcom/mbridge/msdk/out/MBBannerView;->controller:Lcom/mbridge/msdk/mbbanner/controll/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/out/BannerSize;)V

    :cond_9
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBBannerView;->bannerComponentStrategy:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->setBannerSize(Lcom/mbridge/msdk/out/BannerSize;)V

    :cond_10
    return-void
.end method
