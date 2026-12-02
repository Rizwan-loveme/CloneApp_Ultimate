.class public Lcom/bytedance/sdk/component/adexpress/noq/gm;
.super Landroid/widget/RelativeLayout;


# instance fields
.field private ahm:Landroid/widget/ImageView;

.field private ct:Landroid/widget/TextView;

.field private fi:Landroid/animation/AnimatorSet;

.field private gf:Landroid/animation/AnimatorSet;

.field private kgy:Landroid/widget/ImageView;

.field private noq:Landroid/animation/AnimatorSet;

.field private nu:I

.field private ra:Ljava/lang/String;

.field private rz:Landroid/widget/ImageView;

.field private uq:Landroid/widget/TextView;

.field private yo:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->yo:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->fi:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->gf:Landroid/animation/AnimatorSet;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->yo:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->fi:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->gf:Landroid/animation/AnimatorSet;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ra:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/noq/gm;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->rz:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/gm;)Landroid/animation/AnimatorSet;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->fi:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->yo:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->gf:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    :cond_1c
    return-void

    :catch_1d
    move-exception p0

    const-string v0, "WO8jlgawWsuJTtJonDCuIVbvOZoR"

    const/16 v1, 0xb2

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk="

    const-string v3, "aOIkkQaJefGJT8A="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public getSlideUpAnimatorSet()Landroid/animation/AnimatorSet;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public kgy()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->rz()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/noq/gm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/gm;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public kgy(Landroid/content/Context;)V
    .registers 6

    if-nez p1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p1

    :cond_6
    const-string v0, "5"

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/rz/kgy;->noq(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    goto :goto_28

    :cond_21
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/rz/kgy;->ct(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_28
    const p1, 0x7d06ffee

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy:Landroid/widget/ImageView;

    const p1, 0x7d06ffef

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm:Landroid/widget/ImageView;

    const p1, 0x7d06ffea

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->uq:Landroid/widget/TextView;

    const p1, 0x7d06ffed

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->rz:Landroid/widget/ImageView;

    const p1, 0x7d06ffeb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ct:Landroid/widget/TextView;

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm()V

    return-void
.end method

.method public rz()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy:Landroid/widget/ImageView;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_13e

    const-string v4, "alpha"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy:Landroid/widget/ImageView;

    new-array v5, v2, [F

    fill-array-data v5, :array_146

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    neg-int v7, v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v6

    new-array v7, v2, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v7, v8

    const/4 v10, 0x1

    aput v6, v7, v10

    const-string v6, "translationY"

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3e99999a    # 0.3f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v9, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v14, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    int-to-float v14, v14

    invoke-static {v7, v14}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    filled-new-array {v8, v7}, [I

    move-result-object v7

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v14, Lcom/bytedance/sdk/component/adexpress/noq/gm$2;

    invoke-direct {v14, v0}, Lcom/bytedance/sdk/component/adexpress/noq/gm$2;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/gm;)V

    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v14, Landroid/view/animation/PathInterpolator;

    invoke-direct {v14, v11, v9, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v14, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->rz:Landroid/widget/ImageView;

    new-array v15, v2, [F

    fill-array-data v15, :array_14e

    invoke-static {v14, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->rz:Landroid/widget/ImageView;

    move/from16 v16, v8

    new-array v8, v2, [F

    fill-array-data v8, :array_156

    invoke-static {v15, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm:Landroid/widget/ImageView;

    move/from16 v17, v10

    new-array v10, v2, [F

    fill-array-data v10, :array_15e

    invoke-static {v15, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm:Landroid/widget/ImageView;

    move/from16 v18, v9

    new-array v9, v2, [F

    fill-array-data v9, :array_166

    invoke-static {v15, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v9, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm:Landroid/widget/ImageView;

    new-array v15, v2, [F

    fill-array-data v15, :array_16e

    const-string v11, "scaleX"

    invoke-static {v9, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v11, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm:Landroid/widget/ImageView;

    new-array v15, v2, [F

    fill-array-data v15, :array_176

    const-string v12, "scaleY"

    invoke-static {v11, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v12, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget v13, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->nu:I

    neg-int v13, v13

    int-to-float v13, v13

    invoke-static {v15, v13}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v13

    new-array v15, v2, [F

    aput v18, v15, v16

    aput v13, v15, v17

    invoke-static {v12, v6, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v12, Landroid/view/animation/PathInterpolator;

    move-object/from16 v19, v1

    move/from16 v13, v18

    const v1, 0x3e99999a    # 0.3f

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v18, v2

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v12, v2, v13, v1, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->yo:Landroid/animation/AnimatorSet;

    const-wide/16 v12, 0x32

    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->gf:Landroid/animation/AnimatorSet;

    const-wide/16 v12, 0x5dc

    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->fi:Landroid/animation/AnimatorSet;

    const-wide/16 v12, 0x32

    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->yo:Landroid/animation/AnimatorSet;

    const/4 v2, 0x3

    new-array v12, v2, [Landroid/animation/Animator;

    aput-object v3, v12, v16

    aput-object v4, v12, v17

    aput-object v8, v12, v18

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->fi:Landroid/animation/AnimatorSet;

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v19, v3, v16

    aput-object v10, v3, v17

    aput-object v9, v3, v18

    aput-object v11, v3, v2

    const/4 v4, 0x4

    aput-object v14, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->gf:Landroid/animation/AnimatorSet;

    new-array v3, v2, [Landroid/animation/Animator;

    aput-object v5, v3, v16

    aput-object v7, v3, v17

    aput-object v6, v3, v18

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->noq:Landroid/animation/AnimatorSet;

    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->fi:Landroid/animation/AnimatorSet;

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->gf:Landroid/animation/AnimatorSet;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->yo:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v16

    aput-object v4, v2, v17

    aput-object v0, v2, v18

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-void

    nop

    :array_13e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_146
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_14e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_156
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_15e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_166
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_16e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_176
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setGuideText(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->uq:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public setSlideText(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ct:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ct:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    return-void
.end method
