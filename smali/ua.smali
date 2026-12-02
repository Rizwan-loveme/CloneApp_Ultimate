.class public final Lua;
.super Lnf;

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final f:Lsa;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .registers 4

    invoke-static {p1, p2}, Lua;->f(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lnf;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lsa;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Lsa;-><init>(Landroid/content/Context;Lua;Landroid/view/Window;)V

    iput-object p1, p0, Lua;->f:Lsa;

    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .registers 4

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_8

    return p1

    :cond_8
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040030

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 18

    invoke-super/range {p0 .. p1}, Lnf;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lua;->f:Lsa;

    iget v1, v0, Lsa;->z:I

    iget-object v2, v0, Lsa;->b:Lua;

    invoke-virtual {v2, v1}, Lnf;->setContentView(I)V

    iget-object v1, v0, Lsa;->a:Landroid/content/Context;

    iget-object v2, v0, Lsa;->c:Landroid/view/Window;

    const v3, 0x7f0a047d

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0559

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a00c4

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a009f

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a00ce

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v10, v0, Lsa;->g:Landroid/view/View;

    if-eqz v10, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v10, 0x0

    :goto_3d
    const/4 v13, 0x0

    if-eqz v10, :cond_42

    const/4 v14, 0x1

    goto :goto_43

    :cond_42
    move v14, v13

    :goto_43
    if-eqz v14, :cond_4b

    invoke-static {v10}, Lsa;->a(Landroid/view/View;)Z

    move-result v15

    if-nez v15, :cond_50

    :cond_4b
    const/high16 v15, 0x20000

    invoke-virtual {v2, v15, v15}, Landroid/view/Window;->setFlags(II)V

    :cond_50
    const/16 v15, 0x8

    const/4 v11, -0x1

    if-eqz v14, :cond_7b

    const v14, 0x7f0a00cd

    invoke-virtual {v2, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v10, v0, Lsa;->h:Z

    if-eqz v10, :cond_6d

    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    :cond_6d
    iget-object v10, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v10, :cond_7e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcp2;

    const/4 v12, 0x0

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_7e

    :cond_7b
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_7e
    :goto_7e
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v4, v5}, Lsa;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v6, v7}, Lsa;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v8, v9}, Lsa;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    const v7, 0x7f0a04e2

    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    iput-object v7, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setFocusable(Z)V

    iget-object v7, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7, v13}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v7, 0x102000b

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v0, Lsa;->v:Landroid/widget/TextView;

    if-nez v7, :cond_b7

    goto :goto_ec

    :cond_b7
    iget-object v8, v0, Lsa;->e:Ljava/lang/CharSequence;

    if-eqz v8, :cond_bf

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_ec

    :cond_bf
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    iget-object v8, v0, Lsa;->v:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v7, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v7, :cond_e9

    iget-object v7, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v8, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v9, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_ec

    :cond_e9
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_ec
    const v7, 0x1020019

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, v0, Lsa;->i:Landroid/widget/Button;

    iget-object v8, v0, Lsa;->F:Lg4;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lsa;->j:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v9, v0, Lsa;->i:Landroid/widget/Button;

    if-eqz v7, :cond_10b

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    move v7, v13

    goto :goto_116

    :cond_10b
    iget-object v7, v0, Lsa;->j:Ljava/lang/CharSequence;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lsa;->i:Landroid/widget/Button;

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    :goto_116
    const v9, 0x102001a

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    iput-object v9, v0, Lsa;->l:Landroid/widget/Button;

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v0, Lsa;->m:Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v10, v0, Lsa;->l:Landroid/widget/Button;

    if-eqz v9, :cond_132

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13e

    :cond_132
    iget-object v9, v0, Lsa;->m:Ljava/lang/CharSequence;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lsa;->l:Landroid/widget/Button;

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v7, v7, 0x2

    :goto_13e
    const v9, 0x102001b

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    iput-object v9, v0, Lsa;->o:Landroid/widget/Button;

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lsa;->p:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v9, v0, Lsa;->o:Landroid/widget/Button;

    if-eqz v8, :cond_15a

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_166

    :cond_15a
    iget-object v8, v0, Lsa;->p:Ljava/lang/CharSequence;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lsa;->o:Landroid/widget/Button;

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v7, v7, 0x4

    :goto_166
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v9, 0x7f04002e

    const/4 v10, 0x1

    invoke-virtual {v1, v9, v8, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v8, Landroid/util/TypedValue;->data:I

    const/4 v8, 0x2

    if-eqz v1, :cond_1b3

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne v7, v10, :cond_18f

    iget-object v9, v0, Lsa;->i:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b3

    :cond_18f
    if-ne v7, v8, :cond_1a1

    iget-object v9, v0, Lsa;->l:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b3

    :cond_1a1
    const/4 v9, 0x4

    if-ne v7, v9, :cond_1b3

    iget-object v9, v0, Lsa;->o:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b3
    :goto_1b3
    if-eqz v7, :cond_1b6

    goto :goto_1b9

    :cond_1b6
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_1b9
    iget-object v1, v0, Lsa;->w:Landroid/view/View;

    const v7, 0x7f0a0555

    if-eqz v1, :cond_1d3

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v1, v11, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v9, v0, Lsa;->w:Landroid/view/View;

    invoke-virtual {v4, v9, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_236

    :cond_1d3
    const v1, 0x1020006

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lsa;->t:Landroid/widget/ImageView;

    iget-object v1, v0, Lsa;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_227

    iget-boolean v1, v0, Lsa;->D:Z

    if-eqz v1, :cond_227

    const v1, 0x7f0a0059

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lsa;->u:Landroid/widget/TextView;

    iget-object v7, v0, Lsa;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lsa;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_204

    iget-object v7, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_236

    :cond_204
    iget-object v1, v0, Lsa;->u:Landroid/widget/TextView;

    iget-object v7, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v9, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v10, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    iget-object v12, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v1, v7, v9, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_236

    :cond_227
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_236
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_23e

    const/4 v10, 0x1

    goto :goto_23f

    :cond_23e
    move v10, v13

    :goto_23f
    if-eqz v4, :cond_249

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_249

    const/4 v1, 0x1

    goto :goto_24a

    :cond_249
    move v1, v13

    :goto_24a
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v15, :cond_252

    const/4 v3, 0x1

    goto :goto_253

    :cond_252
    move v3, v13

    :goto_253
    if-nez v3, :cond_261

    const v6, 0x7f0a0543

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_261

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_261
    if-eqz v1, :cond_283

    iget-object v6, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_26b

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_26b
    iget-object v6, v0, Lsa;->e:Ljava/lang/CharSequence;

    if-nez v6, :cond_276

    iget-object v6, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v6, :cond_274

    goto :goto_276

    :cond_274
    const/4 v4, 0x0

    goto :goto_27d

    :cond_276
    :goto_276
    const v6, 0x7f0a0554

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_27d
    if-eqz v4, :cond_28f

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28f

    :cond_283
    const v4, 0x7f0a0544

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28f

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_28f
    :goto_28f
    iget-object v4, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v4, :cond_2b4

    if-eqz v3, :cond_297

    if-nez v1, :cond_2b4

    :cond_297
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    if-eqz v1, :cond_2a2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    goto :goto_2a4

    :cond_2a2
    iget v7, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    :goto_2a4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    if-eqz v3, :cond_2af

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    goto :goto_2b1

    :cond_2af
    iget v12, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    :goto_2b1
    invoke-virtual {v4, v6, v7, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_2b4
    if-nez v10, :cond_2e1

    iget-object v4, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v4, :cond_2bb

    goto :goto_2bd

    :cond_2bb
    iget-object v4, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    :goto_2bd
    if-eqz v4, :cond_2e1

    if-eqz v3, :cond_2c2

    move v13, v8

    :cond_2c2
    or-int/2addr v1, v13

    const v3, 0x7f0a04e1

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0a04e0

    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v6, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x3

    invoke-static {v4, v1, v6}, Lo75;->d(Landroid/view/View;II)V

    if-eqz v3, :cond_2dc

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2dc
    if-eqz v2, :cond_2e1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2e1
    iget-object v1, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_2f7

    iget-object v2, v0, Lsa;->x:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_2f7

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v0, Lsa;->y:I

    if-le v0, v11, :cond_2f7

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    :cond_2f7
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lua;->f:Lsa;

    iget-object v0, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lua;->f:Lsa;

    iget-object v0, v0, Lsa;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Lnf;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lua;->f:Lsa;

    iput-object p1, p0, Lsa;->d:Ljava/lang/CharSequence;

    iget-object p0, p0, Lsa;->u:Landroid/widget/TextView;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method
