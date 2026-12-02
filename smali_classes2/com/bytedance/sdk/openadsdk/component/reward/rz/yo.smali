.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;
.super Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;


# instance fields
.field private fpp:J

.field private gm:Ljava/lang/String;

.field private sx:Ljava/lang/String;

.field private um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

.field public xh:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->fpp:J

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->sx()V

    return-void
.end method

.method private rz(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invoke callback onRewardVerify: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnifyRewardBundle"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sx()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_6

    goto/16 :goto_bf

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_bf

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->twf:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_22

    :cond_34
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    if-nez v3, :cond_3e

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->twf:Landroid/content/Context;

    :cond_3e
    if-nez v3, :cond_44

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    :cond_44
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/single/TTRewardExpressVideoActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v5

    if-eqz v5, :cond_73

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v6, 0x7

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(II)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v5

    if-eqz v5, :cond_6d

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v5

    const-string v6, ""

    iput-object v6, v5, Lcj5;->h:Ljava/lang/String;

    :cond_6d
    const-string v5, "extra_conversion_link"

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_73
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz:Z

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy:Ljava/lang/String;

    invoke-static {v4, v5, v6, v0, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/rz;->kgy(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/String;)V

    const-string v0, "media_extra"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->sx:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "user_id"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->gm:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object v0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    const-string v0, "back_up"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "start_activity_async"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_b7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_b7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$3;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {v3, v4, v0, v2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;Z)Z

    :cond_bf
    :goto_bf
    return-void
.end method


# virtual methods
.method public ahm(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ahm(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->xh:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy()V

    :cond_a
    return-void
.end method

.method public ahm(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->rz(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public at()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;->kgy()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v0, "show"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return-void
.end method

.method public ct()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct()V

    return-void
.end method

.method public dg()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;->ahm()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v0, "close"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return-void
.end method

.method public fi()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->xh()V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->kgy(ZZ)V

    return-void
.end method

.method public kgy(JILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->xh:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;

    if-eqz v0, :cond_c

    const/16 v5, 0xd

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy(JILcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    :cond_c
    return-void
.end method

.method public kgy(Landroid/os/Bundle;)V
    .registers 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "media_extra"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->sx:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->gm:Ljava/lang/String;

    :cond_1b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->gm:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->sx:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->xh:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)V

    if-eqz p1, :cond_34

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->xh:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->ahm()V

    :cond_34
    return-void
.end method

.method public kgy(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz v0, :cond_11

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;->kgy(ZILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v1, p6}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZI)V

    :cond_11
    return-void
.end method

.method public kgy(ZZ)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Ljava/lang/String;ZZ)V

    :cond_11
    return-void
.end method

.method public kus()V
    .registers 8

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->xh:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;

    if-eqz v0, :cond_18

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->vs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->vs:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v5, 0xe

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy(JILcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    :cond_18
    return-void
.end method

.method public noq()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq()V

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rz()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz()V

    return-void
.end method

.method public rz(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy:Ljava/lang/String;

    const-class v1, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    return-void
.end method

.method public twf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->um:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_7
    return-void
.end method
