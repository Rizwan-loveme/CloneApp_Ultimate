.class public Landroidx/constraintlayout/helper/widget/Carousel;
.super Landroidx/constraintlayout/motion/widget/MotionHelper;


# virtual methods
.method public getCount()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentIndex()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    if-gtz v1, :cond_16

    goto :goto_20

    :cond_16
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    const/4 v1, 0x0

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(I)Landroid/view/View;

    const/4 p0, 0x0

    throw p0

    :cond_20
    :goto_20
    return-void
.end method

.method public setAdapter(Lua0;)V
    .registers 2

    return-void
.end method
