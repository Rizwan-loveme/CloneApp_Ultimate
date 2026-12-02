.class public Lcom/google/android/material/navigationrail/NavigationRailMenuView;
.super Lcom/google/android/material/navigation/NavigationBarMenuView;


# instance fields
.field public s:I


# virtual methods
.method public final b(IIILandroid/view/View;)I
    .registers 11

    const/4 v0, 0x0

    if-nez p4, :cond_1c

    const/4 v1, 0x1

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    div-int/2addr p2, p3

    iget p3, p0, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->s:I

    const/4 v1, -0x1

    if-eq p3, v1, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    :goto_13
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_24

    :cond_1c
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    move v1, v0

    move v2, v1

    :goto_2a
    if-ge v1, p3, :cond_47

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p4, :cond_44

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_42

    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_43

    :cond_42
    move v3, v0

    :goto_43
    add-int/2addr v2, v3

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_47
    return v2
.end method

.method public getItemMinimumHeight()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->s:I

    return p0
.end method

.method public getMenuGravity()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .registers 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p4, p2

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_8
    if-ge p3, p1, :cond_22

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p5

    invoke-virtual {v0, p2, p5, p4, v1}, Landroid/view/View;->layout(IIII)V

    move p5, v1

    :cond_1f
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_22
    return-void
.end method

.method public final onMeasure(II)V
    .registers 10

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarMenuView;->getMenu()Ld13;

    move-result-object v1

    invoke-virtual {v1}, Ld13;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_5e

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarMenuView;->getLabelVisibilityMode()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1f

    const/4 v4, 0x3

    if-le v1, v4, :cond_5e

    goto :goto_21

    :cond_1f
    if-nez v4, :cond_5e

    :goto_21
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarMenuView;->getSelectedItemPosition()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int v3, v0, v3

    iget v6, p0, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->s:I

    if-eq v6, v5, :cond_36

    goto :goto_3a

    :cond_36
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :goto_3a
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_52

    invoke-virtual {v4, p1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_53

    :cond_52
    move v3, v2

    :goto_53
    sub-int/2addr v0, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_58

    :cond_57
    move v3, v2

    :goto_58
    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->b(IIILandroid/view/View;)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_63

    :cond_5e
    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->b(IIILandroid/view/View;)I

    move-result v0

    :goto_63
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setItemMinimumHeight(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->s:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/google/android/material/navigationrail/NavigationRailMenuView;->s:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setMenuGravity(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
