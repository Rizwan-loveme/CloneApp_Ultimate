.class public Lcom/bytedance/sdk/openadsdk/common/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;,
        Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;
    }
.end annotation


# direct methods
.method public static ahm(Lcom/bytedance/sdk/openadsdk/common/kus;)V
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/common/kus;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/kgy;->rz(Lcom/bytedance/sdk/openadsdk/common/kus;)Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq(J)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(J)V

    :cond_1f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    return-void
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kus;)V
    .registers 5

    if-eqz p0, :cond_47

    if-eqz p1, :cond_47

    if-nez p3, :cond_7

    goto :goto_47

    :cond_7
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_47

    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->nu()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->noq()V

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/common/kus;->noq()Lcom/bytedance/sdk/openadsdk/common/dg;

    move-result-object p1

    if-eqz p1, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/common/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLjava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p0, :cond_47

    if-nez p1, :cond_47

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/common/kus;->rz()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_40
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/common/kus;->rz()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_47
    :goto_47
    return-void
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLjava/lang/String;)Z
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object p3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/dg;->kgy(ZZLjava/lang/Runnable;)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_13

    return p2

    :cond_13
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-nez p0, :cond_1a

    return p2

    :cond_1a
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->fi()Z

    move-result p0

    return p0
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)Z
    .registers 6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;->kgy()V

    return v0

    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-nez v1, :cond_47

    if-eqz v2, :cond_2c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    sget v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ahm:I

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->uq(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_47

    :cond_2c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_40

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;->kgy()V

    return v0

    :cond_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    return p1

    :cond_47
    :goto_47
    if-eqz p1, :cond_4f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->gf()V

    goto :goto_5e

    :cond_4f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_5e

    :cond_5b
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;->kgy()V

    :goto_5e
    return v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/common/kus;)V
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    if-nez v1, :cond_b

    goto :goto_3b

    :cond_b
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->nu()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->ahm()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/common/kgy$1;

    invoke-direct {v4, v3, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/common/kgy$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/common/kus;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/common/kgy$2;

    invoke-direct {v5, v3, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/common/kgy$2;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/common/kus;)V

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2f
    if-eqz v2, :cond_3b

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v2, p0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->xh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fi()Lnl5;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->noq:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ft;->rz(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    const-string v0, "skip"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kus;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/common/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kus;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->rz:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->uq:I

    if-eqz v0, :cond_31

    :cond_1a
    invoke-interface {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;->kgy(ZI)V

    goto :goto_34

    :cond_1e
    invoke-interface {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;->kgy(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_31
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;->kgy()V

    :cond_34
    :goto_34
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;Ljava/lang/String;)V
    .registers 5

    if-eqz p0, :cond_46

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez p1, :cond_7

    goto :goto_46

    :cond_7
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v0, :cond_2c

    if-nez p1, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->setSoundMute(Z)V

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(ZLjava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct(Z)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ahm(Z)V

    if-nez p1, :cond_46

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/kgy;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLjava/lang/String;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/common/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;)Z
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->twf()Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->yo(I)V

    instance-of v2, p1, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz v2, :cond_38

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v3, "tt_close_btn"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v2, 0x258

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_4d

    if-eqz v0, :cond_4c

    goto :goto_4d

    :cond_4c
    return v1

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0

    :cond_4f
    return v1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)Z

    move-result p0

    return p0
.end method

.method private static rz(Lcom/bytedance/sdk/openadsdk/common/kus;)Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;
    .registers 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->uq()Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->noq()Lcom/bytedance/sdk/openadsdk/common/dg;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->ct()Z

    move-result v4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/common/kgy$3;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLcom/bytedance/sdk/openadsdk/common/kgy$ahm;Lcom/bytedance/sdk/openadsdk/common/kus;)V

    return-object v0
.end method

.method private static rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 4

    if-eqz p0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_7

    goto :goto_23

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_23

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    if-eqz p0, :cond_20

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi(J)V

    return-void

    :cond_20
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf(J)V

    :cond_23
    :goto_23
    return-void
.end method
