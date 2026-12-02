.class public Landroidx/appcompat/widget/ActivityChooserView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActivityChooserView$InnerLayout;
    }
.end annotation


# virtual methods
.method public getDataModel()Lk5;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getListPopupWindow()Ljq2;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    const/4 p0, 0x0

    throw p0
.end method

.method public final onMeasure(II)V
    .registers 3

    const/4 p0, 0x0

    throw p0
.end method

.method public setActivityChooserModel(Lk5;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setDefaultActionButtonContentDescription(I)V
    .registers 2

    return-void
.end method

.method public setExpandActivityOverflowButtonContentDescription(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public setExpandActivityOverflowButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setInitialActivityCount(I)V
    .registers 2

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    return-void
.end method

.method public setProvider(Lw4;)V
    .registers 2

    return-void
.end method
