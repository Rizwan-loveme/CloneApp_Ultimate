.class Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method
