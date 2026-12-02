.class public Landroidx/constraintlayout/motion/widget/MotionHelper;
.super Landroidx/constraintlayout/widget/ConstraintHelper;

# interfaces
.implements Lu43;


# instance fields
.field public i:F

.field public j:[Landroid/view/View;


# virtual methods
.method public getProgress()F
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->i:F

    return p0
.end method

.method public setProgress(F)V
    .registers 3

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->i:F

    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    const/4 v0, 0x0

    if-lez p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:[Landroid/view/View;

    :goto_13
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    if-ge v0, p1, :cond_30

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:[Landroid/view/View;

    aget-object p1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_28
    if-ge v0, p1, :cond_30

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_30
    return-void
.end method
