.class public final Lbd1;
.super Lgx4;


# static fields
.field public static final y:[Ljava/lang/String;


# instance fields
.field public final x:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbd1;->y:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgx4;-><init>()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lbd1;->x:B

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lbd1;-><init>()V

    iput-byte p1, p0, Lbd1;->x:B

    return-void
.end method

.method public static I(Lpx4;)V
    .registers 4

    iget-object v0, p0, Lpx4;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object p0, p0, Lpx4;->a:Ljava/util/HashMap;

    const-string v2, "android:visibility:visibility"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android:visibility:parent"

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v0, "android:visibility:screenLocation"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static K(Lpx4;Lpx4;)Lkx3;
    .registers 10

    new-instance v0, Lkx3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkx3;->a:Z

    iput-boolean v1, v0, Lkx3;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_2f

    iget-object v6, p0, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lkx3;->c:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lkx3;->e:Ljava/lang/Object;

    goto :goto_33

    :cond_2f
    iput v3, v0, Lkx3;->c:I

    iput-object v2, v0, Lkx3;->e:Ljava/lang/Object;

    :goto_33
    if-eqz p1, :cond_52

    iget-object v6, p1, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lkx3;->d:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lkx3;->f:Ljava/lang/Object;

    goto :goto_56

    :cond_52
    iput v3, v0, Lkx3;->d:I

    iput-object v2, v0, Lkx3;->f:Ljava/lang/Object;

    :goto_56
    const/4 v2, 0x1

    if-eqz p0, :cond_92

    if-eqz p1, :cond_92

    iget p0, v0, Lkx3;->c:I

    iget p1, v0, Lkx3;->d:I

    if-ne p0, p1, :cond_6c

    iget-object v3, v0, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lkx3;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_6c

    goto :goto_a7

    :cond_6c
    if-eq p0, p1, :cond_7c

    if-nez p0, :cond_75

    iput-boolean v1, v0, Lkx3;->b:Z

    iput-boolean v2, v0, Lkx3;->a:Z

    return-object v0

    :cond_75
    if-nez p1, :cond_a7

    iput-boolean v2, v0, Lkx3;->b:Z

    iput-boolean v2, v0, Lkx3;->a:Z

    return-object v0

    :cond_7c
    iget-object p0, v0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_87

    iput-boolean v1, v0, Lkx3;->b:Z

    iput-boolean v2, v0, Lkx3;->a:Z

    return-object v0

    :cond_87
    iget-object p0, v0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_a7

    iput-boolean v2, v0, Lkx3;->b:Z

    iput-boolean v2, v0, Lkx3;->a:Z

    return-object v0

    :cond_92
    if-nez p0, :cond_9d

    iget p0, v0, Lkx3;->d:I

    if-nez p0, :cond_9d

    iput-boolean v2, v0, Lkx3;->b:Z

    iput-boolean v2, v0, Lkx3;->a:Z

    return-object v0

    :cond_9d
    if-nez p1, :cond_a7

    iget p0, v0, Lkx3;->c:I

    if-nez p0, :cond_a7

    iput-boolean v1, v0, Lkx3;->b:Z

    iput-boolean v2, v0, Lkx3;->a:Z

    :cond_a7
    :goto_a7
    return-object v0
.end method


# virtual methods
.method public final J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 6

    cmpl-float v0, p2, p3

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    sget-object v0, Lv95;->a:Lx95;

    invoke-virtual {v0, p1, p2}, Lxt1;->s(Landroid/view/View;F)V

    sget-object p2, Lv95;->b:Lub0;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lad1;

    invoke-direct {p3, p1}, Lad1;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lzc1;

    invoke-direct {p3, p1, v1}, Lzc1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p3}, Lgx4;->b(Lex4;)V

    return-object p2
.end method

.method public final e(Lpx4;)V
    .registers 2

    invoke-static {p1}, Lbd1;->I(Lpx4;)V

    return-void
.end method

.method public final h(Lpx4;)V
    .registers 3

    invoke-static {p1}, Lbd1;->I(Lpx4;)V

    iget-object p0, p1, Lpx4;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lpx4;->b:Landroid/view/View;

    sget-object v0, Lv95;->a:Lx95;

    invoke-virtual {v0, p1}, Lxt1;->f(Landroid/view/View;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;Lpx4;Lpx4;)Landroid/animation/Animator;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p3}, Lbd1;->K(Lpx4;Lpx4;)Lkx3;

    move-result-object v4

    iget-boolean v5, v4, Lkx3;->a:Z

    if-eqz v5, :cond_1d

    iget-object v5, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_21

    iget-object v5, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1d

    goto :goto_21

    :cond_1d
    :goto_1d
    const/16 v16, 0x0

    goto/16 :goto_2ed

    :cond_21
    :goto_21
    iget-boolean v5, v4, Lkx3;->b:Z

    iget-byte v7, v0, Lbd1;->x:B

    const-string v8, "android:fade:transitionAlpha"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6d

    and-int/lit8 v1, v7, 0x1

    if-ne v1, v11, :cond_1d

    if-nez v3, :cond_35

    goto :goto_1d

    :cond_35
    iget-object v1, v3, Lpx4;->b:Landroid/view/View;

    if-nez v2, :cond_50

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3, v12}, Lgx4;->o(Landroid/view/View;Z)Lpx4;

    move-result-object v4

    invoke-virtual {v0, v3, v12}, Lgx4;->r(Landroid/view/View;Z)Lpx4;

    move-result-object v3

    invoke-static {v4, v3}, Lbd1;->K(Lpx4;Lpx4;)Lkx3;

    move-result-object v3

    iget-boolean v3, v3, Lkx3;->a:Z

    if-eqz v3, :cond_50

    goto :goto_1d

    :cond_50
    if-eqz v2, :cond_61

    iget-object v2, v2, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_62

    :cond_61
    move v2, v10

    :goto_62
    cmpl-float v3, v2, v9

    if-nez v3, :cond_67

    goto :goto_68

    :cond_67
    move v10, v2

    :goto_68
    invoke-virtual {v0, v1, v10, v9}, Lbd1;->J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0

    :cond_6d
    iget v4, v4, Lkx3;->d:I

    const/4 v5, 0x2

    and-int/2addr v7, v5

    if-eq v7, v5, :cond_74

    goto :goto_1d

    :cond_74
    if-nez v2, :cond_77

    goto :goto_1d

    :cond_77
    iget-object v7, v2, Lpx4;->a:Ljava/util/HashMap;

    iget-object v2, v2, Lpx4;->b:Landroid/view/View;

    if-eqz v3, :cond_80

    iget-object v3, v3, Lpx4;->b:Landroid/view/View;

    goto :goto_81

    :cond_80
    const/4 v3, 0x0

    :goto_81
    const v13, 0x7f0a04ce

    invoke-virtual {v2, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_9b

    move/from16 v21, v4

    move-object/from16 v19, v8

    move/from16 v18, v11

    move/from16 v17, v12

    const/4 v6, 0x0

    const/16 v16, 0x0

    move/from16 v12, v18

    goto/16 :goto_241

    :cond_9b
    if-eqz v3, :cond_b2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-nez v14, :cond_a4

    goto :goto_b2

    :cond_a4
    const/4 v14, 0x4

    if-ne v4, v14, :cond_a8

    goto :goto_aa

    :cond_a8
    if-ne v2, v3, :cond_ae

    :goto_aa
    move-object v14, v3

    move v15, v12

    const/4 v3, 0x0

    goto :goto_b6

    :cond_ae
    move v15, v11

    const/4 v3, 0x0

    :goto_b0
    const/4 v14, 0x0

    goto :goto_b6

    :cond_b2
    :goto_b2
    if-eqz v3, :cond_ae

    move v15, v12

    goto :goto_b0

    :goto_b6
    if-eqz v15, :cond_233

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-nez v15, :cond_cc

    move/from16 v21, v4

    move-object/from16 v19, v8

    move/from16 v18, v11

    move/from16 v17, v12

    move-object v6, v14

    const/16 v16, 0x0

    move-object v14, v2

    goto/16 :goto_241

    :cond_cc
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v15, v15, Landroid/view/View;

    if-eqz v15, :cond_233

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const/16 v16, 0x0

    invoke-virtual {v0, v15, v11}, Lgx4;->r(Landroid/view/View;Z)Lpx4;

    move-result-object v6

    move/from16 v17, v12

    invoke-virtual {v0, v15, v11}, Lgx4;->o(Landroid/view/View;Z)Lpx4;

    move-result-object v12

    invoke-static {v6, v12}, Lbd1;->K(Lpx4;Lpx4;)Lkx3;

    move-result-object v6

    iget-boolean v6, v6, Lkx3;->a:Z

    if-nez v6, :cond_21a

    sget-boolean v3, Lox4;->a:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v3, v6, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v6, Lv95;->a:Lx95;

    invoke-virtual {v6, v2, v3}, Lx95;->O(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1, v3}, Lx95;->P(Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-direct {v6, v10, v10, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v12, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v15, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v18, v11

    iget v11, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v13, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    new-instance v10, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v10, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v1, :cond_14f

    move/from16 v19, v17

    goto :goto_153

    :cond_14f
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v19

    :goto_153
    if-nez v5, :cond_179

    if-nez v19, :cond_161

    move/from16 v21, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v0, v16

    goto/16 :goto_1fb

    :cond_161
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v19

    move/from16 p3, v5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    move/from16 v5, v19

    goto :goto_17f

    :cond_179
    move/from16 p3, v5

    move-object/from16 v9, v16

    move/from16 v5, v17

    :goto_17f
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v19

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v19

    move/from16 v21, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v14, :cond_1eb

    if-lez v4, :cond_1eb

    mul-int v0, v14, v4

    int-to-float v0, v0

    const/high16 v19, 0x49800000    # 1048576.0f

    div-float v0, v19, v0

    move-object/from16 v19, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v14, v14

    mul-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v8, v6, Landroid/graphics/RectF;->left:F

    neg-float v8, v8

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v3, v8, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v0, Lox4;->a:Z

    if-eqz v0, :cond_1d9

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, v14, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v0}, Lwv0;->f(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1ef

    :cond_1d9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1ef

    :cond_1eb
    move-object/from16 v19, v8

    move-object/from16 v0, v16

    :goto_1ef
    if-nez p3, :cond_1fb

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v9, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1fb
    :goto_1fb
    if-eqz v0, :cond_200

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_200
    sub-int v0, v11, v12

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v4, v13, v15

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v10, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10, v12, v15, v11, v13}, Landroid/view/View;->layout(IIII)V

    move-object v14, v10

    :goto_215
    move/from16 v12, v17

    move-object/from16 v6, v20

    goto :goto_241

    :cond_21a
    move/from16 v21, v4

    move-object/from16 v19, v8

    move/from16 v18, v11

    move-object/from16 v20, v14

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_23f

    const/4 v4, -0x1

    if-eq v0, v4, :cond_23f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_23f

    :cond_233
    move/from16 v21, v4

    move-object/from16 v19, v8

    move/from16 v18, v11

    move/from16 v17, v12

    move-object/from16 v20, v14

    const/16 v16, 0x0

    :cond_23f
    :goto_23f
    move-object v14, v3

    goto :goto_215

    :goto_241
    if-eqz v14, :cond_2ad

    if-nez v12, :cond_274

    const-string v0, "android:visibility:screenLocation"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v17

    aget v0, v0, v18

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v17

    sub-int/2addr v3, v5

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v14, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v4, v18

    sub-int/2addr v0, v3

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v14, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_274
    sget-object v0, Lv95;->a:Lx95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_28b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_287
    const/4 v0, 0x0

    move-object/from16 v3, p0

    goto :goto_28e

    :cond_28b
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_287

    :goto_28e
    invoke-virtual {v3, v14, v9, v0}, Lbd1;->J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v12, :cond_2ac

    if-nez v0, :cond_29e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v0

    :cond_29e
    const v4, 0x7f0a04ce

    invoke-virtual {v2, v4, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v4, Lfa5;

    invoke-direct {v4, v3, v1, v14, v2}, Lfa5;-><init>(Lbd1;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Lgx4;->b(Lex4;)V

    :cond_2ac
    return-object v0

    :cond_2ad
    move-object/from16 v3, p0

    move-object/from16 v0, v19

    if-eqz v6, :cond_2ed

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    sget-object v2, Lv95;->a:Lx95;

    move/from16 v4, v17

    invoke-virtual {v2, v4, v6}, Lx95;->N(ILandroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2cf

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_2cd
    const/4 v0, 0x0

    goto :goto_2d2

    :cond_2cf
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2cd

    :goto_2d2
    invoke-virtual {v3, v6, v9, v0}, Lbd1;->J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_2e9

    new-instance v1, Lga5;

    move/from16 v2, v21

    invoke-direct {v1, v2, v6}, Lga5;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v3, v1}, Lgx4;->b(Lex4;)V

    return-object v0

    :cond_2e9
    invoke-virtual {v2, v1, v6}, Lx95;->N(ILandroid/view/View;)V

    return-object v0

    :cond_2ed
    :goto_2ed
    return-object v16
.end method

.method public final q()[Ljava/lang/String;
    .registers 1

    sget-object p0, Lbd1;->y:[Ljava/lang/String;

    return-object p0
.end method

.method public final s(Lpx4;Lpx4;)Z
    .registers 5

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_2c

    :cond_5
    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    iget-object p0, p2, Lpx4;->a:Ljava/util/HashMap;

    const-string v0, "android:visibility:visibility"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p1, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq p0, v0, :cond_1a

    goto :goto_2c

    :cond_1a
    invoke-static {p1, p2}, Lbd1;->K(Lpx4;Lpx4;)Lkx3;

    move-result-object p0

    iget-boolean p1, p0, Lkx3;->a:Z

    if-eqz p1, :cond_2c

    iget p1, p0, Lkx3;->c:I

    if-eqz p1, :cond_2a

    iget p0, p0, Lkx3;->d:I

    if-nez p0, :cond_2c

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method
