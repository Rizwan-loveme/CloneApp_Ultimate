.class Lcom/bytedance/sdk/openadsdk/component/reward/gf$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/gf;->kgy(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/gf;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/gf;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/gf;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/gf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/gf;->kgy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
