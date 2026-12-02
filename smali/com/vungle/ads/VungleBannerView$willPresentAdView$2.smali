.class public final Lcom/vungle/ads/VungleBannerView$willPresentAdView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/h;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/VungleBannerView;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/VungleBannerView;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/VungleBannerView$willPresentAdView$2;->a:Lcom/vungle/ads/VungleBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/VungleBannerView$willPresentAdView$2;->a:Lcom/vungle/ads/VungleBannerView;

    # getter for: Lcom/vungle/ads/VungleBannerView;->i:Lcom/vungle/ads/internal/presenter/r;
    invoke-static {p0}, Lcom/vungle/ads/VungleBannerView;->access$getPresenter$p(Lcom/vungle/ads/VungleBannerView;)Lcom/vungle/ads/internal/presenter/r;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/presenter/r;->a(Landroid/view/MotionEvent;)V

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
