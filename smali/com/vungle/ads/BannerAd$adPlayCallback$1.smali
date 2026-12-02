.class public final Lcom/vungle/ads/BannerAd$adPlayCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/presenter/b;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/BannerAd;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/BannerAd;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(Ljava/lang/String;)V
    .registers 4

    sget-object p1, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance p1, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdClick$1;

    iget-object v0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {p1, v0}, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdClick$1;-><init>(Lcom/vungle/ads/BannerAd;)V

    invoke-static {p1}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    iget-object p1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/o1;->d()V

    sget-object p1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    iget-object v0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v0

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p0

    iget-object v1, v0, Lcom/vungle/ads/internal/d1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0, v1}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance p1, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdEnd$1;

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {p1, p0}, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdEnd$1;-><init>(Lcom/vungle/ads/BannerAd;)V

    invoke-static {p1}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    return-void
.end method

.method public onAdImpression(Ljava/lang/String;)V
    .registers 5

    sget-object p1, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance p1, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdImpression$1;

    iget-object v0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {p1, v0}, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdImpression$1;-><init>(Lcom/vungle/ads/BannerAd;)V

    invoke-static {p1}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    iget-object p1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/o1;->d()V

    sget-object p1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    iget-object v0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    iget-object v2, v0, Lcom/vungle/ads/internal/d1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/o1;->e()V

    return-void
.end method

.method public onAdLeftApplication(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance p1, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdLeftApplication$1;

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {p1, p0}, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdLeftApplication$1;-><init>(Lcom/vungle/ads/BannerAd;)V

    invoke-static {p1}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    return-void
.end method

.method public onAdRewarded(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getSignalManager$vungle_ads_release()Lcom/vungle/ads/internal/signals/j;

    move-result-object p1

    monitor-enter p1

    :try_start_7
    iget-object v0, p1, Lcom/vungle/ads/internal/signals/j;->h:Lcom/vungle/ads/internal/signals/c;

    iget v1, v0, Lcom/vungle/ads/internal/signals/c;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/vungle/ads/internal/signals/c;->f:I
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_46

    monitor-exit p1

    iget-object p1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p1

    iget-object p1, p1, Lcom/vungle/ads/internal/r;->l:Lcom/vungle/ads/internal/o1;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/o1;->d()V

    sget-object p1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    iget-object v0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    iget-object v0, v0, Lcom/vungle/ads/internal/r;->l:Lcom/vungle/ads/internal/o1;

    iget-object v1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    iget-object v2, v0, Lcom/vungle/ads/internal/d1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/o1;->e()V

    sget-object p1, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance p1, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdStart$1;

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {p1, p0}, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onAdStart$1;-><init>(Lcom/vungle/ads/BannerAd;)V

    invoke-static {p1}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    return-void

    :catchall_46
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/o1;->d()V

    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    iget-object v1, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-virtual {v2}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance v0, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onFailure$1;

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$adPlayCallback$1;->a:Lcom/vungle/ads/BannerAd;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/BannerAd$adPlayCallback$1$onFailure$1;-><init>(Lcom/vungle/ads/BannerAd;Lcom/vungle/ads/VungleError;)V

    invoke-static {v0}, Lcom/vungle/ads/internal/util/y;->a(Lto1;)V

    return-void
.end method
