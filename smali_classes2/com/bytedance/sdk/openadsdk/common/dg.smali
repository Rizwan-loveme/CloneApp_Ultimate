.class public abstract Lcom/bytedance/sdk/openadsdk/common/dg;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:Ljava/lang/String;

.field protected ct:Ljava/lang/String;

.field protected noq:Ljava/lang/String;

.field protected rz:Ljava/lang/String;

.field protected uq:Ljava/lang/String;

.field protected final yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->ct()V

    return-void
.end method

.method private ahm(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay()V

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->noq()V

    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private ahm(ZLjava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->noq()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->fi()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_18

    :cond_d
    if-nez p2, :cond_18

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz()V

    return-void

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->uq()V

    :cond_18
    :goto_18
    return-void
.end method

.method private ahm(ZZLjava/lang/Runnable;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->noq()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->fi()Z

    move-result p1

    if-eqz p1, :cond_10

    return v0

    :cond_10
    if-nez p3, :cond_1c

    if-eqz p2, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz()V

    const/4 p0, 0x1

    return p0

    :cond_19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->uq()V

    :cond_1c
    return v0
.end method

.method private ct()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v1, "tt_reward_msg"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v1, "tt_msgPlayable"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->rz:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v1, "tt_negtiveBtnBtnText"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->noq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v1, "tt_postiveBtnText"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->uq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v1, "tt_postiveBtnTextPlayable"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->ct:Ljava/lang/String;
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception p0

    const-string v0, "UuAkgTG5esiVWNRYuBS4PA=="

    const/16 v1, 0x32

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "aes6lBG4Xc6Qbt5cgB6nAF7iPZAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init res text failed\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RewardTipDialogHelper"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private fi()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->gf()V

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method private gf()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fi()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/dg;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz(Z)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/dg;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->fi()Z

    move-result p0

    return p0
.end method

.method private kgy(ZLjava/lang/Runnable;)Z
    .registers 3

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz p1, :cond_15

    if-nez p2, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->uq()V

    :cond_13
    const/4 p0, 0x1

    return p0

    :cond_15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->noq()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->fi()Z

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method private noq()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-nez v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private rz(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm()V

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->kgy(I)V

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private rz(ZLjava/lang/Runnable;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const-string v1, "RewardTipDialogHelper"

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_7e

    :cond_1c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez v2, :cond_31

    const-string p0, "adContext or  adType == null"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    if-eqz p1, :cond_47

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->ct:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->noq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    goto :goto_58

    :cond_47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->uq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->noq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    :goto_58
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v1

    if-eqz v1, :cond_71

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v1

    const-string v2, "reward_popup"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ct;->kgy(Landroid/app/Dialog;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V

    :cond_71
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/dg$1;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/common/dg$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/dg;ZLcom/bytedance/sdk/openadsdk/core/widget/ahm;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/ahm$ahm;)Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->show()V

    return-void

    :cond_7e
    :goto_7e
    const-string p0, "adContext or activity is null"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private yo()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->noq:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fi(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract ahm()Z
.end method

.method public abstract kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
.end method

.method public abstract kgy(Z)V
.end method

.method public abstract kgy()Z
.end method

.method public final kgy(ZZLjava/lang/Runnable;)Z
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_48

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_47

    :cond_2d
    if-nez p2, :cond_36

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy()Z

    move-result v0

    if-eqz v0, :cond_36

    return v3

    :cond_36
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->yo()Z

    move-result v0

    if-nez v0, :cond_72

    if-nez p2, :cond_3f

    return v3

    :cond_3f
    if-nez p3, :cond_72

    if-eqz p1, :cond_72

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz()V

    return v2

    :cond_47
    :goto_47
    return v3

    :cond_48
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy(ZLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_4f

    return v3

    :cond_4f
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->yo()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-direct {p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm(ZZLjava/lang/Runnable;)Z

    move-result p0

    return p0

    :cond_5a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm()Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/common/dg;->ahm(ZLjava/lang/Runnable;)V

    return v3

    :cond_64
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->gf()Z

    move-result p2

    if-eqz p2, :cond_72

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->gf()V

    return v3

    :cond_72
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz(ZLjava/lang/Runnable;)V

    return v2
.end method

.method public abstract rz()V
.end method

.method public uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez v0, :cond_d

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "execSkipTaskBaseImpl adContext is null"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_21

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v2, :cond_21

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->fi()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dg;->rz()V

    :cond_20
    return-void

    :cond_21
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method
