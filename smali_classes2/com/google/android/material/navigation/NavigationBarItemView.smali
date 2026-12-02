.class public abstract Lcom/google/android/material/navigation/NavigationBarItemView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements La23;


# static fields
.field public static final o:[I

.field public static final p:Lez;

.field public static final q:Ly73;


# instance fields
.field public a:Landroid/content/res/ColorStateList;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Lk13;

.field public i:Landroid/content/res/ColorStateList;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Z

.field public m:Z

.field public n:Lxq;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationBarItemView;->o:[I

    new-instance v0, Lez;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    sput-object v0, Lcom/google/android/material/navigation/NavigationBarItemView;->p:Lez;

    new-instance v0, Ly73;

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    sput-object v0, Lcom/google/android/material/navigation/NavigationBarItemView;->q:Ly73;

    return-void
.end method

.method public static c(Landroid/widget/TextView;I)V
    .registers 6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_b

    goto :goto_1f

    :cond_b
    sget-object v2, Lis3;->s:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v3, :cond_21

    :goto_1f
    move p1, v1

    goto :goto_4a

    :cond_21
    invoke-virtual {v2}, Landroid/util/TypedValue;->getComplexUnit()I

    move-result p1

    iget v2, v2, Landroid/util/TypedValue;->data:I

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3e

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_4a

    :cond_3e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    :goto_4a
    if-eqz p1, :cond_50

    int-to-float p1, p1

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_50
    return-void
.end method

.method private getIconOrContainer()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method private getItemVisiblePosition()I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    if-ge v1, p0, :cond_21

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/material/navigation/NavigationBarItemView;

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_21
    return v2
.end method

.method private getSuggestedIconHeight()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    :cond_7
    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p0, 0x0

    throw p0
.end method

.method private getSuggestedIconWidth()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    iget-object v0, v0, Lxq;->e:Lhr;

    iget-object v0, v0, Lhr;->b:Lgr;

    iget-object v0, v0, Lgr;->r:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :goto_13
    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->b:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->a:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->l:Z

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    :cond_10
    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->a:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lz14;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :cond_1f
    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2e

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwg2;->q(Lcom/google/android/material/navigation/NavigationBarItemView;Z)V

    :cond_2e
    return-void
.end method

.method public final b(Lk13;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    invoke-virtual {p1}, Lk13;->isCheckable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarItemView;->setCheckable(Z)V

    invoke-virtual {p1}, Lk13;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarItemView;->setChecked(Z)V

    invoke-virtual {p1}, Lk13;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarItemView;->setEnabled(Z)V

    invoke-virtual {p1}, Lk13;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lk13;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarItemView;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, p1, Lk13;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Lk13;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p1, Lk13;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_35
    iget-object v0, p1, Lk13;->r:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p1, Lk13;->r:Ljava/lang/CharSequence;

    goto :goto_42

    :cond_40
    iget-object v0, p1, Lk13;->e:Ljava/lang/CharSequence;

    :goto_42
    invoke-static {p0, v0}, Lp74;->D(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lk13;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_4d

    const/4 p1, 0x0

    goto :goto_4f

    :cond_4d
    const/16 p1, 0x8

    :goto_4f
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBadge()Lxq;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    return-object p0
.end method

.method public getItemBackgroundResId()I
    .registers 1

    const p0, 0x7f080445

    return p0
.end method

.method public getItemData()Lk13;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    return-object p0
.end method

.method public getItemDefaultMarginResId()I
    .registers 1

    const p0, 0x7f0702e7

    return p0
.end method

.method public abstract getItemLayoutResId()I
.end method

.method public getItemPosition()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->g:I

    return p0
.end method

.method public getSuggestedMinimumHeight()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getSuggestedMinimumWidth()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lk13;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    invoke-virtual {p0}, Lk13;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lcom/google/android/material/navigation/NavigationBarItemView;->o:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1d
    return-object p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    iget-object v1, v0, Lk13;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lk13;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    iget-object v1, v0, Lk13;->q:Ljava/lang/CharSequence;

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    invoke-virtual {v1}, Lxq;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3a
    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->getItemVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v3, v1}, Lt3;->a(IIIIZ)Lt3;

    move-result-object v0

    iget-object v0, v0, Lt3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v0, Lp3;->e:Lp3;

    iget-object v0, v0, Lp3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130228

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "AccessibilityNodeInfo.roleDescription"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p2, Lc71;

    invoke-direct {p2, p0, p1}, Lc71;-><init>(Lcom/google/android/material/navigation/NavigationBarItemView;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setActiveIndicatorEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->l:Z

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->a()V

    return-void
.end method

.method public setActiveIndicatorHeight(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    return-void
.end method

.method public setActiveIndicatorMarginHorizontal(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    return-void
.end method

.method public setActiveIndicatorResizeable(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->m:Z

    return-void
.end method

.method public setActiveIndicatorWidth(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    return-void
.end method

.method public setBadge(Lxq;)V
    .registers 3
    .param p1    # Lxq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->n:Lxq;

    return-void
.end method

.method public setCheckable(Z)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public setChecked(Z)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->j:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->k:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->i:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_21

    invoke-static {p1, p0}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_21
    const/4 p0, 0x0

    throw p0
.end method

.method public setIconSize(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->i:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-static {v0, p1}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_12
    return-void
.end method

.method public setItemBackground(I)V
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_c

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_14
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->a()V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->d:I

    if-eq v0, p1, :cond_11

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->d:I

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lk13;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->setChecked(Z)V

    :cond_11
    return-void
.end method

.method public setItemPaddingTop(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->c:I

    if-eq v0, p1, :cond_11

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->c:I

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lk13;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->setChecked(Z)V

    :cond_11
    return-void
.end method

.method public setItemPosition(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->g:I

    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarItemView;->a()V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->e:I

    if-eq v0, p1, :cond_19

    iput p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->e:I

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->m:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lk13;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->setChecked(Z)V

    :cond_19
    return-void
.end method

.method public setShifting(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->f:Z

    if-eq v0, p1, :cond_11

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->f:Z

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarItemView;->h:Lk13;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lk13;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->setChecked(Z)V

    :cond_11
    return-void
.end method

.method public setTextAppearanceActive(I)V
    .registers 2

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->c(Landroid/widget/TextView;I)V

    throw p0
.end method

.method public setTextAppearanceInactive(I)V
    .registers 2

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->c(Landroid/widget/TextView;I)V

    throw p0
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method
