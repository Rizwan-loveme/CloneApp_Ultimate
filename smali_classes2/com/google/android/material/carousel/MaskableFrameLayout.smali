.class public Lcom/google/android/material/carousel/MaskableFrameLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lpa4;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:F

.field public b:Lea4;


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public getMaskRectF()Landroid/graphics/RectF;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaskXPercentage()F
    .registers 1

    iget p0, p0, Lcom/google/android/material/carousel/MaskableFrameLayout;->a:F

    return p0
.end method

.method public getShapeAppearanceModel()Lea4;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/carousel/MaskableFrameLayout;->b:Lea4;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    sget-object p1, Lyc;->a:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setForceCompatClipping(Z)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setMaskXPercentage(F)V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lwv2;->I(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/material/carousel/MaskableFrameLayout;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_23

    iput p1, p0, Lcom/google/android/material/carousel/MaskableFrameLayout;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_16

    goto :goto_23

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    sget-object p1, Lyc;->a:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    const/4 p0, 0x0

    throw p0

    :cond_23
    :goto_23
    return-void
.end method

.method public setOnMaskChangedListener(Lid3;)V
    .registers 2
    .param p1    # Lid3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setShapeAppearanceModel(Lea4;)V
    .registers 4
    .param p1    # Lea4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lft1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lft1;-><init>(B)V

    invoke-virtual {p1, v0}, Lea4;->f(Lda4;)Lea4;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/carousel/MaskableFrameLayout;->b:Lea4;

    const/4 p0, 0x0

    throw p0
.end method
