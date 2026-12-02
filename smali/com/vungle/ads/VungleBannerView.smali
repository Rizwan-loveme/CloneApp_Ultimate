.class public final Lcom/vungle/ads/VungleBannerView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/vungle/ads/VungleAdType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/VungleBannerView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/VungleBannerView$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vungle/ads/VungleAdSize;

.field public final c:Lcom/vungle/ads/internal/util/w;

.field public d:Lcom/vungle/ads/BannerAdListener;

.field public final e:Lcom/vungle/ads/internal/h0;

.field public f:I

.field public g:I

.field public h:Lcom/vungle/ads/internal/ui/view/j;

.field public i:Lcom/vungle/ads/internal/presenter/r;

.field public j:Lcom/vungle/ads/internal/ui/y;

.field public k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Lgn2;

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/vungle/ads/VungleBannerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/VungleBannerView$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/vungle/ads/VungleBannerView;->Companion:Lcom/vungle/ads/VungleBannerView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/VungleBannerView;->b:Lcom/vungle/ads/VungleAdSize;

    new-instance v0, Lcom/vungle/ads/internal/util/w;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/w;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/VungleBannerView;->c:Lcom/vungle/ads/internal/util/w;

    new-instance v0, Lcom/vungle/ads/internal/h0;

    new-instance v1, Lcom/vungle/ads/AdConfig;

    invoke-direct {v1}, Lcom/vungle/ads/AdConfig;-><init>()V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/vungle/ads/internal/h0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/vungle/ads/AdConfig;)V

    iput-object v0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lcom/vungle/ads/VungleBannerView$impressionTracker$2;

    invoke-direct {p2, p1}, Lcom/vungle/ads/VungleBannerView$impressionTracker$2;-><init>(Landroid/content/Context;)V

    new-instance p1, Lkm4;

    invoke-direct {p1, p2}, Lkm4;-><init>(Lto1;)V

    iput-object p1, p0, Lcom/vungle/ads/VungleBannerView;->q:Lgn2;

    new-instance p1, Lcom/vungle/ads/VungleBannerView$1;

    invoke-direct {p1, p0}, Lcom/vungle/ads/VungleBannerView$1;-><init>(Lcom/vungle/ads/VungleBannerView;)V

    invoke-virtual {v0, p1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    return-void
.end method

.method public static final access$checkHardwareAcceleration(Lcom/vungle/ads/VungleBannerView;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "hardwareAccelerated = "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VungleBannerView"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->HARDWARE_ACCELERATE_DISABLED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;I)V

    :cond_33
    return-void
.end method

.method public static final access$finishAdInternal(Lcom/vungle/ads/VungleBannerView;Z)V
    .registers 6

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    const/4 p1, 0x4

    goto :goto_15

    :cond_14
    move p1, v0

    :goto_15
    or-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;

    if-eqz v1, :cond_2e

    sget-boolean v2, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v2, "MRAIDPresenter"

    const-string v3, "stop()"

    invoke-static {v2, v3}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/r;->a:Lcom/vungle/ads/internal/ui/view/j;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/ui/view/j;->b()V

    iget-object v1, v1, Lcom/vungle/ads/internal/presenter/r;->d:Lcom/vungle/ads/internal/ui/x;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/internal/ui/x;->b(Z)V

    :cond_2e
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/r;->a(I)V

    :cond_35
    invoke-direct {p0}, Lcom/vungle/ads/VungleBannerView;->getImpressionTracker()Lcom/vungle/ads/internal/b1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/b1;->a()V

    :try_start_3c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4b

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4b

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception p0

    sget-boolean p1, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Removing webView error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VungleBannerView"

    invoke-static {p1, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lcom/vungle/ads/VungleBannerView;)Lcom/vungle/ads/internal/presenter/r;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;

    return-object p0
.end method

.method public static final access$logViewInvisibleOnPlay(Lcom/vungle/ads/VungleBannerView;)V
    .registers 5

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "ImpressionTracker checked the banner view invisible on play, log AD_VISIBILITY_INVISIBLE. "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VungleBannerView"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    new-instance v1, Lcom/vungle/ads/internal/i2;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_VISIBILITY:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v1, v2}, Lcom/vungle/ads/internal/i2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/vungle/ads/internal/i2;->c:Ljava/lang/Long;

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p0

    const/4 v2, 0x4

    invoke-static {v0, v1, p0, v2}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/i2;Lcom/vungle/ads/internal/util/s;I)V

    :cond_3c
    return-void
.end method

.method public static final access$logViewVisibleOnPlay(Lcom/vungle/ads/VungleBannerView;)V
    .registers 6

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x3

    goto :goto_d

    :cond_b
    const-wide/16 v0, 0x2

    :goto_d
    sget-object v2, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    new-instance v3, Lcom/vungle/ads/internal/i2;

    sget-object v4, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_VISIBILITY:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v3, v4}, Lcom/vungle/ads/internal/i2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lcom/vungle/ads/internal/i2;->c:Ljava/lang/Long;

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p0

    const/4 v4, 0x4

    invoke-static {v2, v3, p0, v4}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/i2;Lcom/vungle/ads/internal/util/s;I)V

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Log metric AD_VISIBILITY: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VungleBannerView"

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final access$onBannerAdLoaded(Lcom/vungle/ads/VungleBannerView;Lcom/vungle/ads/BaseAd;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    new-instance v1, Lcom/vungle/ads/internal/i2;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v1, v2}, Lcom/vungle/ads/internal/i2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iget-object v2, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v2}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/i2;Lcom/vungle/ads/internal/util/s;I)V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/o1;->d()V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v2}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    iget-object v3, v1, Lcom/vungle/ads/internal/d1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v1

    iget-object v1, v1, Lcom/vungle/ads/internal/r;->k:Lcom/vungle/ads/internal/o1;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/o1;->e()V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/o1;->e()V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/o1;->e()V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/r;->a(Z)Lcom/vungle/ads/VungleError;

    move-result-object v1

    iget-object v3, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    if-eqz v1, :cond_7d

    invoke-virtual {v3}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/r;->a(I)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    sget-object v2, Lcom/vungle/ads/internal/h;->g:Lcom/vungle/ads/internal/a;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/r;->a(Lcom/vungle/ads/internal/h;)V

    :cond_75
    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->d:Lcom/vungle/ads/BannerAdListener;

    if-eqz p0, :cond_f5

    invoke-interface {p0, p1, v1}, Lcom/vungle/ads/BaseAdListener;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_7d
    invoke-virtual {v3}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v1

    iget-object v1, v1, Lcom/vungle/ads/internal/r;->c:Lcom/vungle/ads/internal/model/i0;

    iget-object v3, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v3}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v3

    iget-object v3, v3, Lcom/vungle/ads/internal/r;->d:Lcom/vungle/ads/internal/model/j3;

    if-eqz v1, :cond_d9

    if-nez v3, :cond_90

    goto :goto_d9

    :cond_90
    iget-object v4, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v4}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vungle/ads/internal/r;->a()V

    iget-object v4, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v4}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v4

    iget-object v4, v4, Lcom/vungle/ads/internal/r;->k:Lcom/vungle/ads/internal/o1;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/o1;->d()V

    iget-object v4, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v4}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v4

    iget-object v4, v4, Lcom/vungle/ads/internal/r;->k:Lcom/vungle/ads/internal/o1;

    iget-object v5, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v5}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v5

    iget-object v6, v4, Lcom/vungle/ads/internal/d1;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v5, v6}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    iget-object v0, v0, Lcom/vungle/ads/internal/r;->l:Lcom/vungle/ads/internal/o1;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/o1;->e()V

    :try_start_c2
    invoke-virtual {p0}, Lcom/vungle/ads/VungleBannerView;->getAdViewSize()Lcom/vungle/ads/VungleAdSize;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, Lcom/vungle/ads/VungleBannerView;->a(Lcom/vungle/ads/internal/model/i0;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/VungleAdSize;)V
    :try_end_c9
    .catch Ljava/lang/InstantiationException; {:try_start_c2 .. :try_end_c9} :catch_f5

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->d:Lcom/vungle/ads/BannerAdListener;

    if-eqz v0, :cond_d5

    invoke-interface {v0, p1}, Lcom/vungle/ads/BaseAdListener;->onAdLoaded(Lcom/vungle/ads/BaseAd;)V

    :cond_d5
    invoke-virtual {p0}, Lcom/vungle/ads/VungleBannerView;->a()V

    return-void

    :cond_d9
    :goto_d9
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->d:Lcom/vungle/ads/BannerAdListener;

    if-eqz v0, :cond_f5

    new-instance v1, Lcom/vungle/ads/AdNotLoadedCantPlay;

    const-string v2, "Ad or Placement is null"

    invoke-direct {v1, v2}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/vungle/ads/BaseAdListener;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    :catch_f5
    :cond_f5
    return-void
.end method

.method public static final synthetic access$setOnImpressionCalled$p(Lcom/vungle/ads/VungleBannerView;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/vungle/ads/VungleBannerView;->k:Z

    return-void
.end method

.method private final getImpressionTracker()Lcom/vungle/ads/internal/b1;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->q:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/b1;

    return-object p0
.end method

.method public static synthetic load$default(Lcom/vungle/ads/VungleBannerView;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vungle/ads/VungleBannerView;->load(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic sendLossURL$default(Lcom/vungle/ads/VungleBannerView;DILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    const-wide/16 p1, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/VungleBannerView;->sendLossURL(D)V

    return-void
.end method

.method public static synthetic sendWinURL$default(Lcom/vungle/ads/VungleBannerView;DILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    const-wide/16 p1, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/VungleBannerView;->sendWinURL(D)V

    return-void
.end method

.method private final setAdVisibility(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/vungle/ads/VungleBannerView;->k:Z

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/r;->d:Lcom/vungle/ads/internal/ui/x;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/ui/x;->b(Z)V

    :cond_16
    :goto_16
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "VungleBannerView"

    if-eqz v0, :cond_12

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p0, "renderAd() - destroyed"

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p0, "renderAd() - not ready: not downloaded."

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_22
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_32

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p0, "renderAd() - not ready: not attached."

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_32
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/r;->h()V

    :cond_42
    invoke-direct {p0}, Lcom/vungle/ads/VungleBannerView;->getImpressionTracker()Lcom/vungle/ads/internal/b1;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/VungleBannerView$renderAd$1;

    invoke-direct {v1, p0}, Lcom/vungle/ads/VungleBannerView$renderAd$1;-><init>(Lcom/vungle/ads/VungleBannerView;)V

    invoke-virtual {v0, p0, v1}, Lcom/vungle/ads/internal/b1;->a(Landroid/view/View;Lcom/vungle/ads/internal/y0;)V

    :cond_4e
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->h:Lcom/vungle/ads/internal/ui/view/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_68

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_69

    :cond_68
    move-object v2, v1

    :goto_69
    if-eqz v2, :cond_6e

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6e
    iget v2, p0, Lcom/vungle/ads/VungleBannerView;->f:I

    iget v3, p0, Lcom/vungle/ads/VungleBannerView;->g:I

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_75
    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->j:Lcom/vungle/ads/internal/ui/y;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8e

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_8e
    if-eqz v1, :cond_93

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_93
    iget v1, p0, Lcom/vungle/ads/VungleBannerView;->f:I

    iget v2, p0, Lcom/vungle/ads/VungleBannerView;->g:I

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_9d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget v1, p0, Lcom/vungle/ads/VungleBannerView;->g:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/vungle/ads/VungleBannerView;->f:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_ae
    return-void
.end method

.method public final a(Lcom/vungle/ads/internal/model/i0;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/VungleAdSize;)V
    .registers 14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/vungle/ads/VungleAdSize;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/util/a0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vungle/ads/VungleBannerView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result p3

    invoke-static {v0, p3}, Lcom/vungle/ads/internal/util/a0;->a(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/vungle/ads/VungleBannerView;->f:I

    new-instance p3, Lcom/vungle/ads/internal/presenter/a;

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/h0;->a()Lcom/vungle/ads/internal/i0;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/r;->f()Lcom/vungle/ads/internal/model/j3;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/vungle/ads/internal/presenter/a;-><init>(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/model/j3;)V

    :try_start_37
    new-instance v3, Lcom/vungle/ads/internal/ui/view/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/i0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcom/vungle/ads/internal/ui/view/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_47
    .catch Ljava/lang/InstantiationException; {:try_start_37 .. :try_end_47} :catch_f4

    iput-object v3, p0, Lcom/vungle/ads/VungleBannerView;->h:Lcom/vungle/ads/internal/ui/view/j;

    new-instance v0, Lcom/vungle/ads/VungleBannerView$willPresentAdView$1;

    invoke-direct {v0, p0}, Lcom/vungle/ads/VungleBannerView$willPresentAdView$1;-><init>(Lcom/vungle/ads/VungleBannerView;)V

    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/ui/view/j;->setCloseDelegate(Lcom/vungle/ads/internal/ui/view/f;)V

    new-instance v0, Lcom/vungle/ads/VungleBannerView$willPresentAdView$2;

    invoke-direct {v0, p0}, Lcom/vungle/ads/VungleBannerView$willPresentAdView$2;-><init>(Lcom/vungle/ads/VungleBannerView;)V

    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/ui/view/j;->setOnViewTouchListener(Lcom/vungle/ads/internal/ui/view/h;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vungle/ads/VungleBannerView$willPresentAdView$$inlined$inject$1;

    invoke-direct {v1, v0}, Lcom/vungle/ads/VungleBannerView$willPresentAdView$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    sget-object v0, Lrn2;->a:Lrn2;

    invoke-static {v0, v1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vungle/ads/VungleBannerView$willPresentAdView$$inlined$inject$2;

    invoke-direct {v4, v2}, Lcom/vungle/ads/VungleBannerView$willPresentAdView$$inlined$inject$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v4}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v2

    invoke-interface {v2}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/omsdk/d;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/i0;->z()Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vungle/ads/internal/omsdk/d;->a(Z)Lcom/vungle/ads/internal/omsdk/e;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vungle/ads/VungleBannerView$willPresentAdView$$inlined$inject$3;

    invoke-direct {v4, v2}, Lcom/vungle/ads/VungleBannerView$willPresentAdView$$inlined$inject$3;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v4}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v0

    invoke-interface {v1}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/executor/a;

    check-cast v2, Lcom/vungle/ads/internal/executor/d;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/executor/d;->f()Lcom/vungle/ads/internal/executor/j;

    move-result-object v2

    sget-object v4, Lcom/vungle/ads/internal/presenter/f0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vungle/ads/internal/platform/f;

    invoke-static {p1, p2, v2, v4}, Lcom/vungle/ads/internal/presenter/f0;->a(Lcom/vungle/ads/internal/model/i0;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/platform/f;)Lcom/vungle/ads/internal/ui/x;

    move-result-object v6

    iget-object v2, p0, Lcom/vungle/ads/VungleBannerView;->c:Lcom/vungle/ads/internal/util/w;

    invoke-virtual {v2, v6}, Lcom/vungle/ads/internal/util/w;->a(Lcom/vungle/ads/internal/util/v;)V

    invoke-virtual {v6, v8}, Lcom/vungle/ads/internal/ui/x;->a(Lcom/vungle/ads/internal/omsdk/e;)V

    new-instance v2, Lcom/vungle/ads/internal/presenter/r;

    invoke-interface {v1}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/executor/a;

    check-cast v1, Lcom/vungle/ads/internal/executor/d;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/executor/d;->d()Lcom/vungle/ads/internal/executor/j;

    move-result-object v7

    invoke-interface {v0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/vungle/ads/internal/platform/f;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/presenter/r;-><init>(Lcom/vungle/ads/internal/ui/view/j;Lcom/vungle/ads/internal/model/i0;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/internal/ui/x;Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/omsdk/e;Lcom/vungle/ads/internal/platform/f;)V

    invoke-virtual {v2, p3}, Lcom/vungle/ads/internal/presenter/r;->a(Lcom/vungle/ads/internal/presenter/a;)V

    iput-object v2, p0, Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;

    invoke-virtual {p0}, Lcom/vungle/ads/VungleBannerView;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/AdConfig;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f3

    new-instance p2, Lcom/vungle/ads/internal/ui/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3, p1}, Lcom/vungle/ads/internal/ui/y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vungle/ads/VungleBannerView;->j:Lcom/vungle/ads/internal/ui/y;

    :cond_f3
    return-void

    :catch_f4
    move-exception v0

    move-object p1, v0

    new-instance p2, Lcom/vungle/ads/AdCantPlayWithoutWebView;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/vungle/ads/AdCantPlayWithoutWebView;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p2

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->a:Ljava/lang/String;

    invoke-virtual {p3, p2, p0}, Lcom/vungle/ads/internal/presenter/a;->a(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    throw p1
.end method

.method public final finishAd()V
    .registers 2

    sget-object v0, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance v0, Lcom/vungle/ads/VungleBannerView$finishAd$1;

    invoke-direct {v0, p0}, Lcom/vungle/ads/VungleBannerView$finishAd$1;-><init>(Lcom/vungle/ads/VungleBannerView;)V

    invoke-static {v0}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    return-void
.end method

.method public final getAdConfig()Lcom/vungle/ads/AdConfig;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getAdListener()Lcom/vungle/ads/BannerAdListener;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->d:Lcom/vungle/ads/BannerAdListener;

    return-object p0
.end method

.method public final getAdSize()Lcom/vungle/ads/VungleAdSize;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->b:Lcom/vungle/ads/VungleAdSize;

    return-object p0
.end method

.method public final getAdViewSize()Lcom/vungle/ads/VungleAdSize;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/h0;->getAdViewSize()Lcom/vungle/ads/VungleAdSize;

    move-result-object p0

    return-object p0
.end method

.method public getAdapterAdFormat()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdapterAdFormat()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getCreativeId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEventId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getEventId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p0

    return-object p0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getWinningPrice()D
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getWinningPrice()D

    move-result-wide v0

    return-wide v0
.end method

.method public final load()V
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->load()V

    return-void
.end method

.method public final load(Lcom/vungle/ads/VungleCSBData;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/BaseAd;->load(Lcom/vungle/ads/VungleCSBData;)V

    return-void
.end method

.method public final load(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 7

    const-string v0, "registerReceiver(): "

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v1, "onAttachedToWindow(): "

    invoke-static {v1}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleBannerView"

    invoke-static {v2, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v1

    iget-object v1, v1, Lcom/vungle/ads/internal/r;->d:Lcom/vungle/ads/internal/model/j3;

    if-eqz v1, :cond_70

    :try_start_2d
    iget-boolean v1, p0, Lcom/vungle/ads/VungleBannerView;->r:Z

    if-nez v1, :cond_70

    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/vungle/ads/VungleBannerView;->c:Lcom/vungle/ads/internal/util/w;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/vungle/ads/VungleBannerView;->r:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->c:Lcom/vungle/ads/internal/util/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_58} :catch_59

    goto :goto_70

    :catch_59
    move-exception v0

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v1, "registerReceiver error: "

    invoke-static {v1}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    :goto_70
    invoke-virtual {p0}, Lcom/vungle/ads/VungleBannerView;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "onDetachedFromWindow(): "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VungleBannerView"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    iget-object v0, v0, Lcom/vungle/ads/internal/r;->d:Lcom/vungle/ads/internal/model/j3;

    if-eqz v0, :cond_52

    :try_start_2b
    iget-boolean v0, p0, Lcom/vungle/ads/VungleBannerView;->r:Z

    if-eqz v0, :cond_52

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/vungle/ads/VungleBannerView;->c:Lcom/vungle/ads/internal/util/w;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, p0, Lcom/vungle/ads/VungleBannerView;->r:Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_3a} :catch_3b

    return-void

    :catch_3b
    move-exception p0

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "unregisterReceiver error: "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-direct {p0, p1}, Lcom/vungle/ads/VungleBannerView;->setAdVisibility(Z)V

    return-void
.end method

.method public final sendLossURL()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/vungle/ads/VungleBannerView;->sendLossURL$default(Lcom/vungle/ads/VungleBannerView;DILjava/lang/Object;)V

    return-void
.end method

.method public final sendLossURL(D)V
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/BaseAd;->sendLossURL(D)V

    return-void
.end method

.method public final sendWinURL()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/vungle/ads/VungleBannerView;->sendWinURL$default(Lcom/vungle/ads/VungleBannerView;DILjava/lang/Object;)V

    return-void
.end method

.method public final sendWinURL(D)V
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/BaseAd;->sendWinURL(D)V

    return-void
.end method

.method public final setAdListener(Lcom/vungle/ads/BannerAdListener;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/VungleBannerView;->d:Lcom/vungle/ads/BannerAdListener;

    return-void
.end method

.method public setAdapterAdFormat(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView;->e:Lcom/vungle/ads/internal/h0;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    return-void
.end method
