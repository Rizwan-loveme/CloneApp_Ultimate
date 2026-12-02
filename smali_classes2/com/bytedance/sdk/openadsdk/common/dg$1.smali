.class Lcom/bytedance/sdk/openadsdk/common/dg$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/dg;->rz(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

.field final synthetic kgy:Z

.field final synthetic rz:Ljava/lang/Runnable;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/common/dg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/dg;ZLcom/bytedance/sdk/openadsdk/core/widget/ahm;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->rz:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ahm(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->rz:Ljava/lang/Runnable;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_29
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->kgy:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-nez v0, :cond_3c

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy(Lcom/bytedance/sdk/openadsdk/common/dg;)Z

    move-result v0

    if-eqz v0, :cond_3c

    return-void

    :cond_3c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->noq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz()V

    return-void

    :cond_4b
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/dg;->uq()V

    return-void
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->uq:Lcom/bytedance/sdk/openadsdk/common/dg;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->kgy:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy(Lcom/bytedance/sdk/openadsdk/common/dg;Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->dismiss()V

    return-void
.end method
