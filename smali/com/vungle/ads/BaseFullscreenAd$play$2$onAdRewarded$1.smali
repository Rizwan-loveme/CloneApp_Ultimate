.class final Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdRewarded$1;
.super Lvm2;

# interfaces
.implements Lto1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/BaseFullscreenAd$play$2;->onAdRewarded(Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/vungle/ads/BaseFullscreenAd;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/BaseFullscreenAd;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdRewarded$1;->a:Lcom/vungle/ads/BaseFullscreenAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdRewarded$1;->invoke()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final invoke()V
    .registers 3

    iget-object v0, p0, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdRewarded$1;->a:Lcom/vungle/ads/BaseFullscreenAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/BaseAdListener;

    move-result-object v0

    instance-of v1, v0, Lcom/vungle/ads/RewardedAdListener;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/vungle/ads/RewardedAdListener;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdRewarded$1;->a:Lcom/vungle/ads/BaseFullscreenAd;

    invoke-interface {v0, p0}, Lcom/vungle/ads/RewardedAdListener;->onAdRewarded(Lcom/vungle/ads/BaseAd;)V

    :cond_15
    return-void
.end method
