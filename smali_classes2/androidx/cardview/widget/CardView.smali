.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getCardElevation()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingBottom()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingLeft()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingRight()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingTop()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getMaxCardElevation()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getPreventCornerOverlap()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->b:Z

    return p0
.end method

.method public getRadius()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getUseCompatPadding()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->a:Z

    return p0
.end method

.method public onMeasure(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    throw p0
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setCardElevation(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setMaxCardElevation(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setMinimumHeight(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public final setPadding(IIII)V
    .registers 5

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .registers 5

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->b:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->b:Z

    const/4 p0, 0x0

    throw p0
.end method

.method public setRadius(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setUseCompatPadding(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->a:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->a:Z

    const/4 p0, 0x0

    throw p0
.end method
