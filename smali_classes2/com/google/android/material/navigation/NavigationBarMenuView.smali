.class public abstract Lcom/google/android/material/navigation/NavigationBarMenuView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lb23;


# instance fields
.field public a:I

.field public b:Landroid/content/res/ColorStateList;

.field public c:I

.field public d:Landroid/content/res/ColorStateList;

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/content/res/ColorStateList;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Lea4;

.field public q:Landroid/content/res/ColorStateList;

.field public r:Ld13;


# direct methods
.method private getNewItem()Lcom/google/android/material/navigation/NavigationBarItemView;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method private setBadgeIfNeeded(Lcom/google/android/material/navigation/NavigationBarItemView;)V
    .registers 2
    .param p1    # Lcom/google/android/material/navigation/NavigationBarItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_8

    return-void

    :cond_8
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ld13;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->r:Ld13;

    return-void
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lxq;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->b:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->q:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->l:Z

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->n:I

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->o:I

    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lea4;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->p:Lea4;

    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->m:I

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemBackgroundRes()I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->i:I

    return p0
.end method

.method public getItemIconSize()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->c:I

    return p0
.end method

.method public getItemPaddingBottom()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->k:I

    return p0
.end method

.method public getItemPaddingTop()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->j:I

    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->h:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:I

    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->e:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->d:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->a:I

    return p0
.end method

.method public getMenu()Ld13;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->r:Ld13;

    return-object p0
.end method

.method public getSelectedItemId()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getSelectedItemPosition()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getWindowAnimations()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->r:Ld13;

    invoke-virtual {p0}, Ld13;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->b:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->q:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->l:Z

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->n:I

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->o:I

    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .registers 2

    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lea4;)V
    .registers 2
    .param p1    # Lea4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->p:Lea4;

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->m:I

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setItemBackgroundRes(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->i:I

    return-void
.end method

.method public setItemIconSize(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->c:I

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->k:I

    return-void
.end method

.method public setItemPaddingTop(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->j:I

    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->h:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:I

    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->e:I

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->d:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarMenuView;->a:I

    return-void
.end method

.method public setPresenter(Lz73;)V
    .registers 2
    .param p1    # Lz73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
