.class final Lcom/vungle/ads/BannerAd$finishAd$1;
.super Lvm2;

# interfaces
.implements Lto1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/BannerAd;->finishAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvm2;",
        "Lto1;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vungle/ads/BannerAd;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/BannerAd;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/BannerAd$finishAd$1;->a:Lcom/vungle/ads/BannerAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/vungle/ads/BannerAd$finishAd$1;->invoke()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/BannerAd$finishAd$1;->a:Lcom/vungle/ads/BannerAd;

    # getter for: Lcom/vungle/ads/BannerAd;->t:Lcom/vungle/ads/BannerView;
    invoke-static {p0}, Lcom/vungle/ads/BannerAd;->access$getBannerView$p(Lcom/vungle/ads/BannerAd;)Lcom/vungle/ads/BannerView;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vungle/ads/BannerView;->finishAdInternal(Z)V

    :cond_c
    return-void
.end method
