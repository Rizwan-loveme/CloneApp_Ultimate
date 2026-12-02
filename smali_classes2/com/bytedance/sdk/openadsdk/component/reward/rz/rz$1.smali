.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "UnifyFullManagerBundle"

    const-string v1, "run: start backup activity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct()V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullWebActivity;

    if-eqz v0, :cond_2e

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullWebActivity;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullWebActivity;->ahm()V

    :cond_2e
    return-void
.end method
