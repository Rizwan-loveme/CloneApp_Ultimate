.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# instance fields
.field private final ahm:Z

.field private ct:F

.field private final kgy:Z

.field private noq:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

.field private uq:F

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZI)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->kgy:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->ahm:Z

    const/4 p3, 0x1

    if-nez p2, :cond_30

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm$1;

    invoke-direct {p2, p0, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p0, p3}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_30
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm$2;

    invoke-direct {p1, p0, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;Landroid/widget/FrameLayout$LayoutParams;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->yo:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->noq:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-nez v0, :cond_c

    goto :goto_1b

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_1b

    :cond_13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm(Z)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->yo:Z

    :cond_1b
    :goto_1b
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->yo:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->noq:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-nez v0, :cond_c

    goto :goto_1b

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_1b

    :cond_13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm(Z)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->yo:Z

    :cond_1b
    :goto_1b
    return-void
.end method

.method public onMeasure(II)V
    .registers 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->ahm:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_56

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->kgy:Z

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->uq:F

    if-eqz v2, :cond_30

    cmpl-float v2, v5, v3

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v2, :cond_22

    int-to-float p2, v0

    div-float/2addr p2, v5

    float-to-int p2, p2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_7d

    :cond_22
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->ct:F

    cmpl-float v2, v0, v3

    if-lez v2, :cond_7d

    int-to-float p2, v1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_7d

    :cond_30
    cmpl-float v2, v5, v3

    if-lez v2, :cond_42

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, v4, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setPadding(IIII)V

    goto :goto_7d

    :cond_42
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->ct:F

    cmpl-float v2, v1, v3

    if-lez v2, :cond_7d

    int-to-float v2, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, v4, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setPadding(IIII)V

    goto :goto_7d

    :cond_56
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->uq:F

    cmpl-float v5, v2, v3

    if-lez v5, :cond_6a

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, v4, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setPadding(IIII)V

    goto :goto_7d

    :cond_6a
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->ct:F

    cmpl-float v2, v1, v3

    if-lez v2, :cond_7d

    int-to-float v2, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, v4, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setPadding(IIII)V

    :cond_7d
    :goto_7d
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->onMeasure(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->yo:Z

    if-eq v0, p1, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->noq:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-nez p0, :cond_c

    goto :goto_18

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    if-nez p0, :cond_13

    goto :goto_18

    :cond_13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm(Z)V

    :cond_18
    :goto_18
    return-void
.end method

.method public setScene(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->noq:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-void
.end method

.method public setWidthAndHeightRatio(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->uq:F

    return-void
.end method

.method public setWidthOrHeightInParentRatio(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->ct:F

    return-void
.end method
