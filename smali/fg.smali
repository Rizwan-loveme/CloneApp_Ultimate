.class public final Lfg;
.super Ljq2;

# interfaces
.implements Lhg;


# instance fields
.field public C:Ljava/lang/CharSequence;

.field public D:Lcg;

.field public final E:Landroid/graphics/Rect;

.field public F:I

.field public final synthetic G:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    iput-object p1, p0, Lfg;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Ljq2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lfg;->E:Landroid/graphics/Rect;

    iput-object p1, p0, Ljq2;->o:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljq2;->y:Z

    iget-object p2, p0, Ljq2;->z:Ltf;

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p1, Ldg;

    invoke-direct {p1, p0, v0}, Ldg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljq2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lfg;->C:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lfg;->C:Ljava/lang/CharSequence;

    return-void
.end method

.method public final j(I)V
    .registers 2

    iput p1, p0, Lfg;->F:I

    return-void
.end method

.method public final k(II)V
    .registers 8

    iget-object v0, p0, Ljq2;->z:Ltf;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-virtual {p0}, Lfg;->r()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Ljq2;->show()V

    iget-object v2, p0, Ljq2;->c:Lj41;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-static {v2, p1}, Lzf;->d(Landroid/view/View;I)V

    invoke-static {v2, p2}, Lzf;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lfg;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p2

    iget-object v2, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_3c

    if-eqz v2, :cond_3c

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lj41;->setListSelectionHidden(Z)V

    invoke-virtual {v2, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v2}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v2, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_3c
    if-eqz v1, :cond_3f

    goto :goto_55

    :cond_3f
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_55

    new-instance p2, Lxf;

    invoke-direct {p2, p0, v3}, Lxf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p1, Leg;

    invoke-direct {p1, p0, p2}, Leg;-><init>(Lfg;Lxf;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_55
    :goto_55
    return-void
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .registers 2

    invoke-super {p0, p1}, Ljq2;->m(Landroid/widget/ListAdapter;)V

    check-cast p1, Lcg;

    iput-object p1, p0, Lfg;->D:Lcg;

    return-void
.end method

.method public final r()V
    .registers 10

    iget-object v0, p0, Ljq2;->z:Ltf;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lfg;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v3, v2, Landroidx/appcompat/widget/AppCompatSpinner;->h:Landroid/graphics/Rect;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    invoke-static {v2}, Lw95;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v3, Landroid/graphics/Rect;->right:I

    goto :goto_21

    :cond_18
    iget v1, v3, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    goto :goto_21

    :cond_1c
    const/4 v1, 0x0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iput v1, v3, Landroid/graphics/Rect;->left:I

    :goto_21
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, v2, Landroidx/appcompat/widget/AppCompatSpinner;->g:I

    const/4 v8, -0x2

    if-ne v7, v8, :cond_5e

    iget-object v7, p0, Lfg;->D:Lcg;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v3

    if-le v0, v7, :cond_53

    move v0, v7

    :cond_53
    sub-int v3, v6, v4

    sub-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ljq2;->q(I)V

    goto :goto_6b

    :cond_5e
    const/4 v0, -0x1

    if-ne v7, v0, :cond_68

    sub-int v0, v6, v4

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, Ljq2;->q(I)V

    goto :goto_6b

    :cond_68
    invoke-virtual {p0, v7}, Ljq2;->q(I)V

    :goto_6b
    invoke-static {v2}, Lw95;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sub-int/2addr v6, v5

    iget v0, p0, Ljq2;->e:I

    sub-int/2addr v6, v0

    iget v0, p0, Lfg;->F:I

    sub-int/2addr v6, v0

    add-int/2addr v6, v1

    goto :goto_7f

    :cond_7a
    iget v0, p0, Lfg;->F:I

    add-int/2addr v4, v0

    add-int v6, v4, v1

    :goto_7f
    iput v6, p0, Ljq2;->f:I

    return-void
.end method
