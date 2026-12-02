.class public Lcom/bytedance/sdk/openadsdk/core/gf/kus;
.super Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private xh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;Z)V
    .registers 14
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->xh:Z

    invoke-virtual {v0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setNeedNativeVideoPlayBtnVisible(Z)V

    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setNeedSelfManagerVideo(Z)V

    return-void
.end method

.method private fpp()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method private sx()V
    .registers 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v2, v0, Lcj5;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget v3, v0, Lcj5;->b:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget v4, v0, Lcj5;->a:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_31
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->fpp()V

    return-void
.end method


# virtual methods
.method public ct()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra:Landroid/widget/ImageView;

    if-eqz p0, :cond_9

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_9
    return-void
.end method

.method public kgy(II)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ahm(II)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    return-void
.end method

.method public noq()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->uq()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->sx()V

    return-void

    :cond_e
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->sx()V

    return-void

    :cond_e
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public rz()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    :cond_f
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    return-void
.end method

.method public setCanInterruptVideoPlay(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->xh:Z

    return-void
.end method

.method public setShouldCheckNetChange(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ct(Z)V

    :cond_7
    return-void
.end method

.method public setShowAdInteractionView(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Ldj5;->kgy(Z)V

    :cond_d
    return-void
.end method

.method public uq()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->xh:Z

    if-eqz v0, :cond_7

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq()V

    :cond_7
    return-void
.end method
