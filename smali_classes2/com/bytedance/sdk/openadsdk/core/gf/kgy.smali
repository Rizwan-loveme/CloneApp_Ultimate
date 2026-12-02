.class public abstract Lcom/bytedance/sdk/openadsdk/core/gf/kgy;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# instance fields
.field protected ahm:Landroid/content/Context;

.field protected ct:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field protected fi:I

.field protected gf:Z

.field private kgy:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field protected noq:Ljava/lang/String;

.field protected nu:Ljava/lang/String;

.field protected ra:Z

.field protected rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected uq:Lcom/bytedance/sdk/openadsdk/rz/rz;

.field protected yo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const-string p1, "embeded_ad"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->gf:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ra:Z

    const-string p1, "tt_express_backup_fl_tag_26"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ce()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ce()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    const-string p0, ""

    return-object p0
.end method

.method public getNameOrSource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v1, ""

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    return-object v1
.end method

.method public getRealHeight()F
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getRealWidth()F
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .registers 1

    const-string p0, "tt_express_backup_fl_tag_26"

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_47
    const-string p0, ""

    return-object p0
.end method

.method public getVideoView()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_5c

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    if-nez v2, :cond_a

    goto :goto_5c

    :cond_a
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_45

    :try_start_10
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/yo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->nu:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoCacheUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/kgy;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->gf:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setIsAutoPlay(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ra:Z

    const-string v3, "bannerGetVideoView"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZLjava/lang/String;)V
    :try_end_38
    .catchall {:try_start_10 .. :try_end_38} :catchall_39

    goto :goto_46

    :catchall_39
    move-exception v0

    const-string v2, "XOs5owq4bMi2Q9JK"

    const/16 v3, 0xd6

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v5, "ee8unhasX86FXQ=="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_45
    move-object v2, v1

    :goto_46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_5c

    if-eqz v2, :cond_5c

    const/4 p0, 0x1

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(JZZ)Z

    move-result p0

    if-nez p0, :cond_5b

    goto :goto_5c

    :cond_5b
    return-object v2

    :cond_5c
    :goto_5c
    return-object v1
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ct:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->uq:Lcom/bytedance/sdk/openadsdk/rz/rz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy()V

    return-void

    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTDelegateActivity;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_1f

    if-nez p1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vf()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->gf:Z

    if-eqz v0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->kgy(Landroid/view/View;Z)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public abstract kgy(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/dg;)V
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_15

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    goto :goto_24

    :cond_15
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    :goto_24
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/gf/kgy$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ahm;)V

    return-void
.end method

.method public setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/uf;)V
    .registers 3

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/rz/rz;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/bytedance/sdk/openadsdk/rz/rz;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->uq:Lcom/bytedance/sdk/openadsdk/rz/rz;

    :cond_8
    return-void
.end method

.method public setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .registers 4

    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vom()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ct:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .registers 2

    const-string p1, "tt_express_backup_fl_tag_26"

    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
