.class public final Ldl3;
.super Ljava/lang/Object;


# instance fields
.field public A:B

.field public B:Z

.field public C:Z

.field public D:Z

.field public final a:Landroidx/media3/ui/PlayerControlView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/AnimatorSet;

.field public final p:Landroid/animation/AnimatorSet;

.field public final q:Landroid/animation/AnimatorSet;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Landroid/animation/ValueAnimator;

.field public final t:Lzk3;

.field public final u:Lzk3;

.field public final v:Lzk3;

.field public final w:Lzk3;

.field public final x:Lzk3;

.field public final y:Lnk3;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    new-instance v2, Lzk3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzk3;-><init>(Ldl3;B)V

    iput-object v2, v0, Ldl3;->t:Lzk3;

    new-instance v2, Lzk3;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lzk3;-><init>(Ldl3;B)V

    iput-object v2, v0, Ldl3;->u:Lzk3;

    new-instance v2, Lzk3;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lzk3;-><init>(Ldl3;B)V

    iput-object v2, v0, Ldl3;->v:Lzk3;

    new-instance v2, Lzk3;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v6}, Lzk3;-><init>(Ldl3;B)V

    iput-object v2, v0, Ldl3;->w:Lzk3;

    new-instance v2, Lzk3;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v7}, Lzk3;-><init>(Ldl3;B)V

    iput-object v2, v0, Ldl3;->x:Lzk3;

    new-instance v2, Lnk3;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Lnk3;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Ldl3;->y:Lnk3;

    iput-boolean v7, v0, Ldl3;->D:Z

    iput-byte v3, v0, Ldl3;->A:B

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ldl3;->z:Ljava/util/ArrayList;

    const v2, 0x7f0a013c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ldl3;->c:Landroid/view/ViewGroup;

    const v2, 0x7f0a0116

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ldl3;->b:Landroid/view/View;

    const v2, 0x7f0a0111

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ldl3;->d:Landroid/view/ViewGroup;

    const v2, 0x7f0a0122

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ldl3;->f:Landroid/view/ViewGroup;

    const v2, 0x7f0a010f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ldl3;->e:Landroid/view/ViewGroup;

    const v8, 0x7f0a013b

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v0, Ldl3;->j:Landroid/view/ViewGroup;

    const v8, 0x7f0a012e

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Ldl3;->k:Landroid/view/View;

    const v9, 0x7f0a010e

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Ldl3;->g:Landroid/view/ViewGroup;

    const v9, 0x7f0a0119

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Ldl3;->h:Landroid/view/ViewGroup;

    const v9, 0x7f0a011a

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Ldl3;->i:Landroid/view/ViewGroup;

    const v9, 0x7f0a0126

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Ldl3;->l:Landroid/view/View;

    const v10, 0x7f0a0125

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v9, :cond_d4

    if-eqz v10, :cond_d4

    new-instance v11, Lwd;

    const/16 v12, 0x19

    invoke-direct {v11, v0, v12}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lwd;

    invoke-direct {v9, v0, v12}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d4
    const/4 v9, 0x2

    new-array v10, v9, [F

    fill-array-data v10, :array_226

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Lal3;

    invoke-direct {v11, v0, v4}, Lal3;-><init>(Ldl3;B)V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Lbl3;

    invoke-direct {v11, v0, v3}, Lbl3;-><init>(Ldl3;B)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v11, v9, [F

    fill-array-data v11, :array_22e

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v12, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Lal3;

    invoke-direct {v12, v0, v3}, Lal3;-><init>(Ldl3;B)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v12, Lbl3;

    invoke-direct {v12, v0, v7}, Lbl3;-><init>(Ldl3;B)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0700b7

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    const v15, 0x7f0700bc

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    sub-float/2addr v14, v15

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v13, v0, Ldl3;->m:Landroid/animation/AnimatorSet;

    const-wide/16 v5, 0xfa

    invoke-virtual {v13, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v15, Lcl3;

    invoke-direct {v15, v0, v1, v3}, Lcl3;-><init>(Ldl3;Landroidx/media3/ui/PlayerControlView;B)V

    invoke-virtual {v13, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v13, v14}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-static {v2, v13, v14}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v0, Ldl3;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v15, Lcl3;

    invoke-direct {v15, v0, v1, v7}, Lcl3;-><init>(Ldl3;Landroidx/media3/ui/PlayerControlView;B)V

    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v8, v14, v12}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-static {v2, v14, v12}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v0, Ldl3;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v15, Lcl3;

    invoke-direct {v15, v0, v1, v9}, Lcl3;-><init>(Ldl3;Landroidx/media3/ui/PlayerControlView;B)V

    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v8, v13, v12}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v2, v13, v12}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Ldl3;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Lbl3;

    invoke-direct {v3, v0, v9}, Lbl3;-><init>(Ldl3;B)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v8, v14, v13}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v2, v14, v13}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Ldl3;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Lbl3;

    invoke-direct {v3, v0, v4}, Lbl3;-><init>(Ldl3;B)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v8, v12, v13}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v2, v12, v13}, Ldl3;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v9, [F

    fill-array-data v1, :array_236

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Ldl3;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lal3;

    invoke-direct {v2, v0, v7}, Lal3;-><init>(Ldl3;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lbl3;

    const/4 v15, 0x4

    invoke-direct {v2, v0, v15}, Lbl3;-><init>(Ldl3;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v9, [F

    fill-array-data v1, :array_23e

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Ldl3;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lal3;

    invoke-direct {v2, v0, v9}, Lal3;-><init>(Ldl3;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lbl3;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lbl3;-><init>(Ldl3;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_226
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_22e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_236
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_23e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Landroid/view/View;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    return v1

    :cond_19
    return v0
.end method

.method public static d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const-string p1, "translationY"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a010f

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a0121

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a012d

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a0124

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a0131

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a0132

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a011b

    if-eq p0, v0, :cond_2f

    const v0, 0x7f0a011c

    if-ne p0, v0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(F)V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Ldl3;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v0, p1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_13
    iget-object v1, p0, Ldl3;->j:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    sub-float v2, v0, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1c
    iget-object p0, p0, Ldl3;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_24

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_24
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .registers 2

    if-eqz p1, :cond_c

    iget-object p0, p0, Ldl3;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JLjava/lang/Runnable;)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Ldl3;->x:Lzk3;

    iget-object v1, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ldl3;->u:Lzk3;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ldl3;->w:Lzk3;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Ldl3;->v:Lzk3;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .registers 5

    iget-byte v0, p0, Ldl3;->A:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    goto :goto_2f

    :cond_6
    invoke-virtual {p0}, Ldl3;->f()V

    iget-object v0, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->getShowTimeoutMs()I

    move-result v0

    if-lez v0, :cond_2f

    iget-boolean v1, p0, Ldl3;->D:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Ldl3;->x:Lzk3;

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, v1}, Ldl3;->e(JLjava/lang/Runnable;)V

    return-void

    :cond_1c
    iget-byte v1, p0, Ldl3;->A:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_29

    iget-object v0, p0, Ldl3;->v:Lzk3;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v1, v2, v0}, Ldl3;->e(JLjava/lang/Runnable;)V

    return-void

    :cond_29
    iget-object v1, p0, Ldl3;->w:Lzk3;

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, v1}, Ldl3;->e(JLjava/lang/Runnable;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final h(Landroid/view/View;Z)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ldl3;->z:Ljava/util/ArrayList;

    if-nez p2, :cond_10

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_10
    iget-boolean p0, p0, Ldl3;->B:Z

    if-eqz p0, :cond_1f

    invoke-static {p1}, Ldl3;->j(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23

    :cond_1f
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(I)V
    .registers 4

    iget-byte v0, p0, Ldl3;->A:B

    iput-byte p1, p0, Ldl3;->A:B

    iget-object p0, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_f

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_f
    if-ne v0, v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_15
    if-eq v0, p1, :cond_34

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    check-cast v0, Lhl3;

    iget-object v0, v0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->l()V

    goto :goto_1d

    :cond_34
    return-void
.end method

.method public final k()V
    .registers 4

    iget-boolean v0, p0, Ldl3;->D:Z

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldl3;->i(I)V

    invoke-virtual {p0}, Ldl3;->g()V

    return-void

    :cond_c
    iget-byte v0, p0, Ldl3;->A:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    goto :goto_2a

    :cond_1b
    return-void

    :cond_1c
    iput-boolean v1, p0, Ldl3;->C:Z

    goto :goto_2a

    :cond_1f
    iget-object v0, p0, Ldl3;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2a

    :cond_25
    iget-object v0, p0, Ldl3;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_2a
    invoke-virtual {p0}, Ldl3;->g()V

    return-void
.end method
