.class public final Ljx2;
.super Lta;


# instance fields
.field public final c:Lux2;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 16

    const p2, 0x7f0402f5

    invoke-static {p1, p2}, Lzs0;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_e

    :cond_c
    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_e
    const/4 v2, 0x0

    const v3, 0x7f04002f

    const v4, 0x7f140166

    invoke-static {p1, v2, v3, v4}, Lql;->v(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v5

    if-nez v0, :cond_1c

    goto :goto_22

    :cond_1c
    new-instance v6, Lzm0;

    invoke-direct {v6, v5, v0}, Lzm0;-><init>(Landroid/content/Context;I)V

    move-object v5, v6

    :goto_22
    invoke-static {p1, p2}, Lzs0;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_2a

    move p1, v1

    goto :goto_2c

    :cond_2a
    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_2c
    invoke-direct {p0, v5, p1}, Lta;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lta;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    new-array v11, v1, [I

    const/4 v7, 0x0

    const v9, 0x7f04002f

    const v10, 0x7f140166

    invoke-static {v6, v7, v9, v10}, Lxv7;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v8, Lis3;->g:[I

    invoke-static/range {v6 .. v11}, Lxv7;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07026b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x2

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07026c

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x3

    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07026a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070269

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {p2, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    if-ne p2, v8, :cond_9f

    move v12, v7

    move v7, v0

    move v0, v12

    :cond_9f
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v0, v5, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Ljx2;->d:Landroid/graphics/Rect;

    const-class p2, Ljx2;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f04012d

    invoke-static {v6, v0, p2}, Lb01;->j(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    new-instance v0, Lux2;

    invoke-static {v6, v2, v3, v4}, Lea4;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lca4;

    move-result-object v1

    invoke-virtual {v1}, Lca4;->a()Lea4;

    move-result-object v1

    invoke-direct {v0, v1}, Lux2;-><init>(Lea4;)V

    invoke-virtual {v0, v6}, Lux2;->g(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lux2;->i(Landroid/content/res/ColorStateList;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p2, v1, :cond_120

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x1010571

    invoke-virtual {p1, v1, p2, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Lta;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget p2, p2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne p2, v1, :cond_120

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_120

    iget-object p2, v0, Lux2;->a:Ltx2;

    iget-object p2, p2, Ltx2;->a:Lea4;

    invoke-virtual {p2}, Lea4;->e()Lca4;

    move-result-object p2

    new-instance v1, Lr0;

    invoke-direct {v1, p1}, Lr0;-><init>(F)V

    iput-object v1, p2, Lca4;->e:Ljava/lang/Object;

    new-instance v1, Lr0;

    invoke-direct {v1, p1}, Lr0;-><init>(F)V

    iput-object v1, p2, Lca4;->f:Ljava/lang/Object;

    new-instance v1, Lr0;

    invoke-direct {v1, p1}, Lr0;-><init>(F)V

    iput-object v1, p2, Lca4;->g:Ljava/lang/Object;

    new-instance v1, Lr0;

    invoke-direct {v1, p1}, Lr0;-><init>(F)V

    iput-object v1, p2, Lca4;->h:Ljava/lang/Object;

    invoke-virtual {p2}, Lca4;->a()Lea4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lux2;->setShapeAppearanceModel(Lea4;)V

    :cond_120
    iput-object v0, p0, Ljx2;->c:Lux2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/DialogInterface$OnClickListener;)Ljx2;
    .registers 3

    const v0, 0x7f130076

    invoke-super {p0, v0, p1}, Lta;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method

.method public final b(Landroid/content/DialogInterface$OnClickListener;)Ljx2;
    .registers 3

    const v0, 0x7f1300bd

    invoke-super {p0, v0, p1}, Lta;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lta;->a:Lpa;

    iget-object v0, p0, Lpa;->a:Landroid/view/ContextThemeWrapper;

    const v1, 0x7f13043d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lpa;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final create()Lua;
    .registers 10

    invoke-super {p0}, Lta;->create()Lua;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Ljx2;->c:Lux2;

    if-eqz v4, :cond_19

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Ln75;->i(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v4, v3}, Lux2;->h(F)V

    :cond_19
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Ljx2;->d:Landroid/graphics/Rect;

    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    iget v7, p0, Landroid/graphics/Rect;->right:I

    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lye2;

    invoke-direct {v1, v0, p0}, Lye2;-><init>(Lua;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;
    .registers 3

    invoke-super {p0, p1, p2}, Lta;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;
    .registers 3

    invoke-super {p0, p1, p2}, Lta;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lta;
    .registers 2

    invoke-super {p0, p1}, Lta;->setTitle(Ljava/lang/CharSequence;)Lta;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method

.method public final setView(Landroid/view/View;)Lta;
    .registers 2

    invoke-super {p0, p1}, Lta;->setView(Landroid/view/View;)Lta;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method
