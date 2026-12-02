.class Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ct/kgy$5;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ct/kgy$5;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$5;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->wy()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    const/16 v0, -0x12

    const-string v1, "Blind mode does not allow requesting ads"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_30

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    const/4 v0, -0x4

    const-string v1, "adslot is null"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_30
    const/16 v1, 0x8

    :try_start_32
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->rz()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/rz/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/rz/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/Object;)V

    return-void

    :cond_50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/rz/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/rz/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    :try_end_64
    .catchall {:try_start_32 .. :try_end_64} :catchall_65

    return-void

    :catchall_65
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x13e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ="

    const-string v3, "esoDswK/fciSU5MIyEA="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
