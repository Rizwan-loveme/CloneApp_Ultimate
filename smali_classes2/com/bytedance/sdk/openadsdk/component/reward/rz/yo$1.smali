.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "UnifyRewardBundle"

    const-string v1, "run: start backup activity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct()V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardWebActivity;

    if-eqz v0, :cond_2e

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardWebActivity;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardWebActivity;->ahm()V

    :cond_2e
    return-void
.end method
