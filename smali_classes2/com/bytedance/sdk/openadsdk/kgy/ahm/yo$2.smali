.class Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    :cond_11
    return-void
.end method
