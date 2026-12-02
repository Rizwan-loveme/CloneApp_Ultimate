.class Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;
.super Ljava/lang/Object;

# interfaces
.implements Lpm5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p0, :cond_f

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    return-void
.end method

.method public ahm(JI)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->nu()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->dg:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu()V

    :cond_16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p1, :cond_28

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->noq()V

    return-void

    :cond_28
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sx()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result p1

    if-eqz p1, :cond_43

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(Z)V

    :cond_43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->nu()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->um()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public kgy(JI)V
    .registers 7

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-boolean v0, p3, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ct:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ct:Z

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result p3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v2, 0x12c

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->um()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1, p1, p2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(JJ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p3, :cond_33

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm(Z)V

    goto :goto_3a

    :cond_33
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3a
    if-nez p3, :cond_5a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kd()Z

    move-result p1

    if-eqz p1, :cond_5a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->cc(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->fpp()V

    :cond_5a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result p1

    const/16 p2, 0x15

    if-ne p1, p2, :cond_86

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx()Z

    move-result p1

    if-nez p1, :cond_86

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->fpp()V

    :cond_86
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object p1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->ct:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public kgy(JJ)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lb:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1a

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Z)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    :cond_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kus()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->um()V

    :cond_3a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-nez v0, :cond_50

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    const/16 p1, 0x12c

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_50
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(JJ)V

    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_89

    :cond_74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v1

    if-eqz v1, :cond_89

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay()V

    :cond_89
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz v3, :cond_96

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->noq(I)V

    :cond_96
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v1

    if-eqz v1, :cond_d1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v1

    if-eqz v1, :cond_d1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->rz:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v4, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setTime(Ljava/lang/CharSequence;IIZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->kgy(JJ)V

    :cond_d1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(F)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->kgy(Z)V

    return-void
.end method
