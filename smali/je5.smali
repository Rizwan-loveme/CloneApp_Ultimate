.class public final Lje5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lbf2;

.field public b:Ldf5;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbf2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lje5;->a:Lbf2;

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object p1

    if-eqz p1, :cond_2d

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_19

    new-instance p2, Lse5;

    invoke-direct {p2, p1}, Lse5;-><init>(Ldf5;)V

    goto :goto_28

    :cond_19
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_23

    new-instance p2, Lre5;

    invoke-direct {p2, p1}, Lre5;-><init>(Ldf5;)V

    goto :goto_28

    :cond_23
    new-instance p2, Lqe5;

    invoke-direct {p2, p1}, Lqe5;-><init>(Ldf5;)V

    :goto_28
    invoke-virtual {p2}, Lte5;->b()Ldf5;

    move-result-object p1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    iput-object p1, p0, Lje5;->b:Ldf5;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f0a0536

    if-nez v1, :cond_21

    invoke-static/range {p1 .. p2}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v1

    iput-object v1, v0, Lje5;->b:Ldf5;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v7

    :cond_1c
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static/range {p1 .. p2}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v3

    iget-object v1, v3, Ldf5;->a:Laf5;

    iget-object v2, v0, Lje5;->b:Ldf5;

    if-nez v2, :cond_33

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object v2

    iput-object v2, v0, Lje5;->b:Ldf5;

    :cond_33
    if-nez v2, :cond_44

    iput-object v3, v0, Lje5;->b:Ldf5;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    goto/16 :goto_152

    :cond_3f
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_44
    invoke-static {v6}, Lke5;->i(Landroid/view/View;)Lbf2;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v2, v2, Lbf2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsets;

    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    goto/16 :goto_152

    :cond_5c
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_61
    iget-object v2, v0, Lje5;->b:Ldf5;

    const/4 v5, 0x1

    const/4 v9, 0x0

    :goto_65
    const/16 v10, 0x100

    if-gt v5, v10, :cond_7d

    invoke-virtual {v1, v5}, Laf5;->f(I)Laf2;

    move-result-object v10

    iget-object v11, v2, Ldf5;->a:Laf5;

    invoke-virtual {v11, v5}, Laf5;->f(I)Laf2;

    move-result-object v11

    invoke-virtual {v10, v11}, Laf2;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7a

    or-int/2addr v9, v5

    :cond_7a
    shl-int/lit8 v5, v5, 0x1

    goto :goto_65

    :cond_7d
    if-nez v9, :cond_8c

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    goto/16 :goto_152

    :cond_87
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_8c
    iget-object v2, v0, Lje5;->b:Ldf5;

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_aa

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Laf5;->f(I)Laf2;

    move-result-object v10

    iget v10, v10, Laf2;->d:I

    iget-object v11, v2, Ldf5;->a:Laf5;

    invoke-virtual {v11, v5}, Laf5;->f(I)Laf2;

    move-result-object v5

    iget v5, v5, Laf2;->d:I

    if-le v10, v5, :cond_a7

    sget-object v5, Lke5;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_ac

    :cond_a7
    sget-object v5, Lke5;->f:Ldd1;

    goto :goto_ac

    :cond_aa
    sget-object v5, Lke5;->g:Landroid/view/animation/DecelerateInterpolator;

    :goto_ac
    new-instance v10, Loe5;

    const-wide/16 v11, 0xa0

    invoke-direct {v10, v9, v5, v11, v12}, Loe5;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v5, v10, Loe5;->a:Lne5;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lne5;->d(F)V

    const/4 v11, 0x2

    new-array v5, v11, [F

    fill-array-data v5, :array_158

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v12, v10, Loe5;->a:Lne5;

    invoke-virtual {v12}, Lne5;->a()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v1, v9}, Laf5;->f(I)Laf2;

    move-result-object v1

    iget-object v5, v2, Ldf5;->a:Laf5;

    invoke-virtual {v5, v9}, Laf5;->f(I)Laf2;

    move-result-object v5

    iget v13, v1, Laf2;->a:I

    iget v14, v5, Laf2;->a:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v1, Laf2;->b:I

    iget v15, v5, Laf2;->b:I

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v11, v1, Laf2;->c:I

    iget v4, v5, Laf2;->c:I

    move-object/from16 v16, v2

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v17, v3

    iget v3, v1, Laf2;->d:I

    move/from16 v18, v9

    iget v9, v5, Laf2;->d:I

    move-object/from16 v19, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v13, v8, v2, v10}, Laf2;->b(IIII)Laf2;

    move-result-object v2

    iget v1, v1, Laf2;->a:I

    iget v5, v5, Laf2;->a:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v5, v4, v3}, Laf2;->b(IIII)Laf2;

    move-result-object v1

    new-instance v8, Lw40;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v8, v2, v1, v4, v3}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v6, v7, v4}, Lke5;->f(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    new-instance v1, Lie5;

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move/from16 v5, v18

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v6}, Lie5;-><init>(Loe5;Ldf5;Ldf5;ILandroid/view/View;)V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcx4;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v6, v4}, Lcx4;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Liz;

    invoke-direct {v1, v6, v2, v8, v12}, Liz;-><init>(Landroid/view/View;Loe5;Lw40;Landroid/animation/ValueAnimator;)V

    invoke-static {v6, v1}, Lvd3;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v3, v0, Lje5;->b:Ldf5;

    const v0, 0x7f0a0536

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_153

    :goto_152
    return-object v7

    :cond_153
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_158
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
