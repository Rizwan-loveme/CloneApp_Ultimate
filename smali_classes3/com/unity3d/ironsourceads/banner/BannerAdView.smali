.class public final Lcom/unity3d/ironsourceads/banner/BannerAdView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/ironsource/X2;


# instance fields
.field private a:Lcom/ironsource/W2;

.field private b:Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/W2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/W2;->d()Lcom/ironsource/k8;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/unity3d/ironsourceads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;->a:Lcom/ironsource/W2;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ironsource/W2;->a(Ljava/lang/ref/WeakReference;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ironsource/W2;->b(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final getAdInfo()Lcom/unity3d/ironsourceads/banner/BannerAdInfo;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;->a:Lcom/ironsource/W2;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ironsource/W2;->c()Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "bannerAdViewInternal"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getListener()Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;->b:Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;

    return-object p0
.end method

.method public onBannerAdClicked()V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/unity3d/ironsourceads/banner/BannerAdView;->getAdInfo()Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BannerAdViewListener onBannerAdClicked adInfo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;->b:Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p0}, Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;->onBannerAdClicked(Lcom/unity3d/ironsourceads/banner/BannerAdView;)V

    :cond_1e
    return-void
.end method

.method public onBannerAdShown()V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/unity3d/ironsourceads/banner/BannerAdView;->getAdInfo()Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BannerAdViewListener onBannerAdShown adInfo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;->b:Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p0}, Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;->onBannerAdShown(Lcom/unity3d/ironsourceads/banner/BannerAdView;)V

    :cond_1e
    return-void
.end method

.method public final setListener(Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;->b:Lcom/unity3d/ironsourceads/banner/BannerAdViewListener;

    return-void
.end method
