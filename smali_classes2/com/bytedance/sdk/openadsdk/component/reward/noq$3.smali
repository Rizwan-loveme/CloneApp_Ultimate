.class Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/noq;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->kgy:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_c
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$3;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
