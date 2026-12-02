.class final Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdLeftApplication$1;
.super Lvm2;

# interfaces
.implements Lto1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/BaseFullscreenAd$play$2;->onAdLeftApplication(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdLeftApplication$1;->a:Lcom/vungle/ads/BaseFullscreenAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdLeftApplication$1;->invoke()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    iget-object v0, p0, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdLeftApplication$1;->a:Lcom/vungle/ads/BaseFullscreenAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/BaseAdListener;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/vungle/ads/BaseFullscreenAd$play$2$onAdLeftApplication$1;->a:Lcom/vungle/ads/BaseFullscreenAd;

    invoke-interface {v0, p0}, Lcom/vungle/ads/BaseAdListener;->onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V

    :cond_d
    return-void
.end method
