.class public Lcom/bytedance/sdk/openadsdk/component/reward/yo;
.super Lcom/bytedance/sdk/openadsdk/component/reward/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/component/reward/kgy<",
        "Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;",
        "Lcom/bytedance/sdk/openadsdk/TTClientBidding;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/yo;
    .registers 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gm;->kgy(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    return-object p0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/TTClientBidding;
    .registers 4

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)V
    .registers 2

    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    if-eqz p0, :cond_9

    check-cast p1, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->ahm()V

    :cond_9
    return-void
.end method

.method public bridge synthetic ahm(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTClientBidding;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->ahm(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)V

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/component/reward/vs;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vs;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;)Lcom/bytedance/sdk/openadsdk/component/reward/vs;

    move-result-object p0

    return-object p0
.end method

.method public synthetic kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/TTClientBidding;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)Ljava/lang/Object;
    .registers 2

    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTClientBidding;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;ILjava/lang/String;)V
    .registers 4

    invoke-interface {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_e

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    instance-of p0, p2, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-eqz p0, :cond_e

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;ILjava/lang/String;)V
    .registers 4

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Ljava/lang/Object;)V

    return-void
.end method

.method public noq()I
    .registers 1

    const/4 p0, 0x5

    return p0
.end method
