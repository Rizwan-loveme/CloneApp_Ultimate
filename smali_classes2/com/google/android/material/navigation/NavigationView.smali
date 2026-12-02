.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;


# direct methods
.method private getMenuInflater()Landroid/view/MenuInflater;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getDividerInsetEnd()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getDividerInsetStart()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getHeaderCount()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemHorizontalPadding()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemIconPadding()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemMaxLines()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemVerticalPadding()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSubheaderInsetEnd()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getSubheaderInsetStart()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, Lxt1;->r(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eq v0, v1, :cond_13

    if-eqz v0, :cond_e

    goto :goto_1f

    :cond_e
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_1f

    :cond_13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_1f
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Le83;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Le83;

    iget-object p1, p1, Lp0;->a:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p0, 0x0

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "superState must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    const/4 p0, 0x0

    throw p0
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .registers 2

    return-void
.end method

.method public setCheckedItem(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .registers 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    const/4 p0, 0x0

    throw p0
.end method

.method public setDividerInsetEnd(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setDividerInsetStart(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setElevation(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lxt1;->p(Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemBackgroundResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemHorizontalPaddingResource(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemIconPadding(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemIconPaddingResource(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemIconSize(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemMaxLines(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemTextAppearance(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemVerticalPadding(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemVerticalPaddingResource(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method public setNavigationItemSelectedListener(Ld83;)V
    .registers 2
    .param p1    # Ld83;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setOverScrollMode(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setSubheaderInsetStart(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setTopInsetScrimEnabled(Z)V
    .registers 2

    return-void
.end method
