.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/app/Activity;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;IZ)[F

    move-result-object v1

    goto :goto_2a

    :cond_1a
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)[F

    move-result-object v1

    :goto_2a
    const-string v2, "BaseManagerBundle"

    const-string v3, "show loading page"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v2, :cond_69

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy([F)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy([FZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    const-string v1, "unify_render_start"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ct()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/rz;)V

    :cond_69
    return-void
.end method
