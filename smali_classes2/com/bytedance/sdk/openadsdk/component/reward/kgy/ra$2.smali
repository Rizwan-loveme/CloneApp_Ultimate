.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/jpc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->dg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public q_()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy(Landroid/app/Activity;)Z

    :cond_17
    return-void
.end method

.method public r_()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->r_()V

    :cond_11
    return-void
.end method

.method public s_()I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at()I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi()I

    move-result p0

    return p0
.end method

.method public t_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)V

    return-void
.end method

.method public u_()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;Z)V

    return-void
.end method

.method public v_()V
    .registers 1

    return-void
.end method
