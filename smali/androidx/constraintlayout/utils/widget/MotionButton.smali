.class public Landroidx/constraintlayout/utils/widget/MotionButton;
.super Landroidx/appcompat/widget/AppCompatButton;


# instance fields
.field public d:F

.field public e:F


# virtual methods
.method public getRound()F
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->e:F

    return p0
.end method

.method public getRoundPercent()F
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->d:F

    return p0
.end method

.method public setRound(F)V
    .registers 6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    iput p1, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->e:F

    iget p1, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->d:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->d:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/MotionButton;->setRoundPercent(F)V

    return-void

    :cond_12
    iget v0, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->e:F

    cmpl-float v0, v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    iput p1, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->e:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-nez p1, :cond_2d

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_2c
    return-void

    :cond_2d
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    const/4 p0, 0x0

    throw p0
.end method

.method public setRoundPercent(F)V
    .registers 6

    iget v0, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->d:F

    cmpl-float v0, v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iput p1, p0, Landroidx/constraintlayout/utils/widget/MotionButton;->d:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-nez p1, :cond_1b

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    const/4 p0, 0x0

    throw p0
.end method
