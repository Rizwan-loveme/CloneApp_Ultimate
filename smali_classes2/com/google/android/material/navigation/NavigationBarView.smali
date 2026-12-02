.class public abstract Lcom/google/android/material/navigation/NavigationBarView;
.super Landroid/widget/FrameLayout;


# direct methods
.method private getMenuInflater()Landroid/view/MenuInflater;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemActiveIndicatorHeight()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lea4;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemActiveIndicatorWidth()I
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

.method public getItemBackgroundResource()I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemIconSize()I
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

.method public getItemPaddingBottom()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemPaddingTop()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemTextAppearanceActive()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemTextAppearanceInactive()I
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

.method public getLabelVisibilityMode()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenuView()Lb23;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPresenter()Lz73;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectedItemId()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Lxt1;->r(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Lc83;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lc83;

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

.method public setElevation(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lxt1;->p(Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemActiveIndicatorHeight(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemActiveIndicatorShapeAppearance(Lea4;)V
    .registers 2
    .param p1    # Lea4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemActiveIndicatorWidth(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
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
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemIconSize(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemIconSizeRes(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconSize(I)V

    return-void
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

.method public setItemPaddingBottom(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemPaddingTop(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemTextAppearanceActive(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setItemTextAppearanceInactive(I)V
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

.method public setLabelVisibilityMode(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setOnItemReselectedListener(La83;)V
    .registers 2
    .param p1    # La83;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setOnItemSelectedListener(Lb83;)V
    .registers 2
    .param p1    # Lb83;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setSelectedItemId(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
