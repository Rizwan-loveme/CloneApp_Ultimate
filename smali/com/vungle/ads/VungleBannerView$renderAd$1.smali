.class public final Lcom/vungle/ads/VungleBannerView$renderAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/y0;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/VungleBannerView;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/VungleBannerView;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->a:Lcom/vungle/ads/VungleBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImpression(Landroid/view/View;)V
    .registers 4

    sget-boolean p1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p1, "VungleBannerView"

    const-string v0, "ImpressionTracker checked the banner view become visible."

    invoke-static {p1, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->a:Lcom/vungle/ads/VungleBannerView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vungle/ads/VungleBannerView;->access$setOnImpressionCalled$p(Lcom/vungle/ads/VungleBannerView;Z)V

    iget-object p1, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->a:Lcom/vungle/ads/VungleBannerView;

    invoke-static {p1}, Lcom/vungle/ads/VungleBannerView;->access$logViewVisibleOnPlay(Lcom/vungle/ads/VungleBannerView;)V

    iget-object p1, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->a:Lcom/vungle/ads/VungleBannerView;

    invoke-static {p1}, Lcom/vungle/ads/VungleBannerView;->access$checkHardwareAcceleration(Lcom/vungle/ads/VungleBannerView;)V

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->a:Lcom/vungle/ads/VungleBannerView;

    # getter for: Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;
    invoke-static {p0}, Lcom/vungle/ads/VungleBannerView;->access$getPresenter$p(Lcom/vungle/ads/VungleBannerView;)Lcom/vungle/ads/internal/presenter/r;

    move-result-object p0

    if-eqz p0, :cond_32

    const-string p1, "MRAIDPresenter"

    const-string v1, "start()"

    invoke-static {p1, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/r;->a:Lcom/vungle/ads/internal/ui/view/j;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/ui/view/j;->d()V

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/r;->d:Lcom/vungle/ads/internal/ui/x;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/ui/x;->b(Z)V

    :cond_32
    return-void
.end method

.method public onViewInvisible(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->a:Lcom/vungle/ads/VungleBannerView;

    invoke-static {p0}, Lcom/vungle/ads/VungleBannerView;->access$logViewInvisibleOnPlay(Lcom/vungle/ads/VungleBannerView;)V

    return-void
.end method
