.class Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/yo;->kgy(ZZLjava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

.field final synthetic kgy:Z

.field final synthetic rz:Ljava/lang/Runnable;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/yo;ZLcom/bytedance/sdk/openadsdk/core/widget/ahm;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->rz:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ahm(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->rz:Ljava/lang/Runnable;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->kgy:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->noq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dta()V

    return-void

    :cond_3e
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/yo;)V

    return-void
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->kgy:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->kgy(I)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->dismiss()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$3;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
