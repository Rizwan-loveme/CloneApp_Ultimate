.class Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/gf;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/gf;ILjava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/gf;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/gf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/gf;->kgy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;->kgy:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gf$1;->ahm:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_d
    return-void
.end method
