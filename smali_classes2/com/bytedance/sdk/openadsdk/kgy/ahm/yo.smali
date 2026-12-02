.class public Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;


# instance fields
.field private final kgy:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    return-object p0
.end method


# virtual methods
.method public ahm()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$3;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 2

    new-instance p1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$2;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdClicked()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
