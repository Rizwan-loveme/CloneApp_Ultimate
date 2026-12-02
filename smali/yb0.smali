.class public final Lyb0;
.super Lgx4;


# static fields
.field public static final A:Lub0;

.field public static final B:Lub0;

.field public static final C:Lub0;

.field public static final x:[Ljava/lang/String;

.field public static final y:Lub0;

.field public static final z:Lub0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "android:changeBounds:windowX"

    const-string v1, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:clip"

    const-string v4, "android:changeBounds:parent"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyb0;->x:[Ljava/lang/String;

    new-instance v0, Ltb0;

    const-string v1, "boundsOrigin"

    const-class v2, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Ltb0;->a:Landroid/graphics/Rect;

    new-instance v0, Lub0;

    const/4 v1, 0x0

    const-string v3, "topLeft"

    invoke-direct {v0, v2, v3, v1}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lyb0;->y:Lub0;

    new-instance v0, Lub0;

    const/4 v1, 0x1

    const-string v4, "bottomRight"

    invoke-direct {v0, v2, v4, v1}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lyb0;->z:Lub0;

    new-instance v0, Lub0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v4, v1}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lyb0;->A:Lub0;

    new-instance v0, Lub0;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lyb0;->B:Lub0;

    new-instance v0, Lub0;

    const-string v1, "position"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v1, v3}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lyb0;->C:Lub0;

    return-void
.end method

.method public static I(Lpx4;)V
    .registers 7

    iget-object v0, p0, Lpx4;->b:Landroid/view/View;

    iget-object p0, p0, Lpx4;->a:Ljava/util/HashMap;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android:changeBounds:parent"

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;Lpx4;Lpx4;)Landroid/animation/Animator;
    .registers 22

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_a

    iget-object v1, v1, Lpx4;->a:Ljava/util/HashMap;

    if-nez v2, :cond_d

    :cond_a
    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_13c

    :cond_d
    iget-object v4, v2, Lpx4;->a:Ljava/util/HashMap;

    const-string v5, "android:changeBounds:parent"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    if-nez v5, :cond_22

    goto :goto_a

    :cond_22
    iget-object v2, v2, Lpx4;->b:Landroid/view/View;

    const-string v5, "android:changeBounds:bounds"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v9, v6, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->top:I

    iget v11, v6, Landroid/graphics/Rect;->right:I

    iget v12, v5, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v13, v11, v7

    sub-int v14, v6, v9

    sub-int v15, v12, v8

    sub-int v3, v5, v10

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const/16 p2, 0x0

    const/4 v4, 0x1

    if-eqz v13, :cond_5f

    if-nez v14, :cond_63

    :cond_5f
    if-eqz v15, :cond_74

    if-eqz v3, :cond_74

    :cond_63
    if-ne v7, v8, :cond_6b

    if-eq v9, v10, :cond_68

    goto :goto_6b

    :cond_68
    move/from16 v16, p2

    goto :goto_6d

    :cond_6b
    :goto_6b
    move/from16 v16, v4

    :goto_6d
    if-ne v11, v12, :cond_71

    if-eq v6, v5, :cond_76

    :cond_71
    add-int/lit8 v16, v16, 0x1

    goto :goto_76

    :cond_74
    move/from16 v16, p2

    :cond_76
    :goto_76
    if-eqz v1, :cond_7e

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_82

    :cond_7e
    if-nez v1, :cond_84

    if-eqz v0, :cond_84

    :cond_82
    add-int/lit8 v16, v16, 0x1

    :cond_84
    move/from16 v0, v16

    if-lez v0, :cond_a

    invoke-static {v2, v7, v9, v11, v6}, Lv95;->a(Landroid/view/View;IIII)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f2

    if-ne v13, v15, :cond_aa

    if-ne v14, v3, :cond_aa

    move-object/from16 v0, p0

    iget-object v1, v0, Lgx4;->t:Lqc4;

    int-to-float v3, v7

    int-to-float v5, v9

    int-to-float v6, v8

    int-to-float v7, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6, v7}, Lqc4;->q(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Lyb0;->C:Lub0;

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_122

    :cond_aa
    move-object/from16 v0, p0

    new-instance v3, Lxb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lxb0;->e:Landroid/view/View;

    iget-object v13, v0, Lgx4;->t:Lqc4;

    int-to-float v7, v7

    int-to-float v9, v9

    int-to-float v8, v8

    int-to-float v10, v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v8, v10}, Lqc4;->q(FFFF)Landroid/graphics/Path;

    move-result-object v7

    sget-object v8, Lyb0;->y:Lub0;

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v8, v0, Lgx4;->t:Lqc4;

    int-to-float v10, v11

    int-to-float v6, v6

    int-to-float v11, v12

    int-to-float v5, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v11, v5}, Lqc4;->q(FFFF)Landroid/graphics/Path;

    move-result-object v5

    sget-object v6, Lyb0;->z:Lub0;

    invoke-static {v3, v6, v9, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v7, v1, p2

    aput-object v5, v1, v4

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lvb0;

    invoke-direct {v1, v3}, Lvb0;-><init>(Lxb0;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v1, v6

    goto :goto_122

    :cond_f2
    move-object/from16 v0, p0

    if-ne v7, v8, :cond_f8

    if-eq v9, v10, :cond_fa

    :cond_f8
    const/4 v5, 0x0

    goto :goto_10f

    :cond_fa
    iget-object v1, v0, Lgx4;->t:Lqc4;

    int-to-float v3, v11

    int-to-float v6, v6

    int-to-float v7, v12

    int-to-float v5, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v7, v5}, Lqc4;->q(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Lyb0;->A:Lub0;

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_122

    :goto_10f
    iget-object v1, v0, Lgx4;->t:Lqc4;

    int-to-float v3, v7

    int-to-float v6, v9

    int-to-float v7, v8

    int-to-float v8, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v7, v8}, Lqc4;->q(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Lyb0;->B:Lub0;

    invoke-static {v2, v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_122
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_13b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, Lzs0;->G(Landroid/view/ViewGroup;Z)V

    new-instance v3, Lwb0;

    invoke-direct {v3, v2}, Lwb0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v3}, Lgx4;->b(Lex4;)V

    :cond_13b
    return-object v1

    :goto_13c
    return-object v5
.end method

.method public final q()[Ljava/lang/String;
    .registers 1

    sget-object p0, Lyb0;->x:[Ljava/lang/String;

    return-object p0
.end method
