.class public Lcom/google/android/material/internal/NavigationMenuItemView;
.super Lcom/google/android/material/internal/ForegroundLinearLayout;

# interfaces
.implements La23;


# static fields
.field public static final A:[I


# instance fields
.field public s:I

.field public t:Z

.field public u:Z

.field public v:Landroid/widget/FrameLayout;

.field public w:Lk13;

.field public x:Landroid/content/res/ColorStateList;

.field public y:Z

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:[I

    return-void
.end method

.method private setActionView(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_17

    const v0, 0x7f0a00da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->v:Landroid/widget/FrameLayout;

    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1f
    return-void
.end method


# virtual methods
.method public final b(Lk13;)V
    .registers 8

    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    iget v0, p1, Lk13;->a:I

    if-lez v0, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_9
    invoke-virtual {p1}, Lk13;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_14

    :cond_12
    const/16 v0, 0x8

    :goto_14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_57

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f040104

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:[I

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v1, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    goto :goto_52

    :cond_51
    move-object v3, v2

    :goto_52
    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_57
    invoke-virtual {p1}, Lk13;->isCheckable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setCheckable(Z)V

    invoke-virtual {p1}, Lk13;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setChecked(Z)V

    invoke-virtual {p1}, Lk13;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lk13;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lk13;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lk13;->getActionView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setActionView(Landroid/view/View;)V

    iget-object v0, p1, Lk13;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lk13;->r:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lp74;->D(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    iget-object v0, p1, Lk13;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_9e

    invoke-virtual {p1}, Lk13;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_9e

    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    invoke-virtual {p0}, Lk13;->getActionView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9e

    throw v2

    :cond_9e
    throw v2
.end method

.method public getItemData()Lk13;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    return-object p0
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lk13;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    invoke-virtual {p0}, Lk13;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1d
    return-object p1
.end method

.method public setCheckable(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    if-ne v0, p1, :cond_8

    return-void

    :cond_8
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    const/4 p0, 0x0

    throw p0
.end method

.method public setChecked(Z)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setHorizontalPadding(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    iget-boolean v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Z

    if-eqz v1, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Landroid/content/res/ColorStateList;

    invoke-static {p1, v1}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_47

    :cond_21
    iget-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->t:Z

    if-eqz p1, :cond_47

    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_47

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lv04;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f08045f

    invoke-static {p1, v2, v1}, Lp04;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_47

    iget p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_47
    :goto_47
    const/4 p0, 0x0

    throw p0
.end method

.method public setIconPadding(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setIconSize(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Z

    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Lk13;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lk13;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    return-void
.end method

.method public setMaxLines(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setNeedsEmptyIcon(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->t:Z

    return-void
.end method

.method public setTextAppearance(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
