.class public Lcom/bytedance/adsdk/ugeno/core/ra;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

.field private ct:I

.field kgy:Landroid/graphics/Paint;

.field private noq:I

.field private rz:Landroid/animation/AnimatorSet;

.field private uq:Landroid/view/View;

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->uq:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->rz:Landroid/animation/AnimatorSet;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy:Landroid/graphics/Paint;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/ra;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->uq:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->rz:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/kgy;->rz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_15

    goto/16 :goto_1f1

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;

    if-eqz v2, :cond_19

    new-instance v3, Landroid/animation/ObjectAnimator;

    invoke-direct {v3}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->kgy()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "translateX"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string v4, "translationX"

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    goto :goto_5e

    :cond_45
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "translateY"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_57

    const-string v4, "translationY"

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    goto :goto_5e

    :cond_57
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    :goto_5e
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->uq()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->uq:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "backgroundColor"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_ae

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->noq()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->yo()F

    move-result v9

    float-to-int v9, v9

    filled-new-array {v4, v9}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "playAnimation: from = "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->noq()F

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, "; to="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->yo()F

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "UGenAnimation"

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_bf

    :cond_ae
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->noq()F

    move-result v4

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->yo()F

    move-result v9

    new-array v10, v8, [F

    aput v4, v10, v6

    aput v9, v10, v7

    invoke-virtual {v3, v10}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :goto_bf
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/core/kgy;->ahm()F

    move-result v4

    float-to-int v4, v4

    if-eqz v4, :cond_cc

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_d4

    :cond_cc
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ahm()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_d4
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e6

    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_e6
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/core/kgy;->noq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->rz()Ljava/lang/String;

    move-result-object v4

    :cond_f6
    const-string v5, "reverse"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_102

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    goto :goto_105

    :cond_102
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_105
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->fi()[F

    move-result-object v4

    if-eqz v4, :cond_119

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->fi()[F

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_119

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->fi()[F

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :cond_119
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "rotationX"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12f

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->uq:Landroid/view/View;

    new-instance v5, Lcom/bytedance/adsdk/ugeno/core/ra$1;

    invoke-direct {v5, p0}, Lcom/bytedance/adsdk/ugeno/core/ra$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/ra;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12f
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ripple"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_141

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->ra()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->yo:Ljava/lang/String;

    :cond_141
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy$kgy;->gf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_1f2

    :goto_150
    move v6, v5

    goto :goto_187

    :sswitch_152
    const-string v4, "standard"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15b

    goto :goto_150

    :cond_15b
    const/4 v6, 0x4

    goto :goto_187

    :sswitch_15d
    const-string v4, "accelerateDecelerate"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_166

    goto :goto_150

    :cond_166
    const/4 v6, 0x3

    goto :goto_187

    :sswitch_168
    const-string v4, "linear"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_171

    goto :goto_150

    :cond_171
    move v6, v8

    goto :goto_187

    :sswitch_173
    const-string v4, "decelerate"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17c

    goto :goto_150

    :cond_17c
    move v6, v7

    goto :goto_187

    :sswitch_17e
    const-string v4, "accelerate"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_187

    goto :goto_150

    :cond_187
    :goto_187
    packed-switch v6, :pswitch_data_208

    goto :goto_1ae

    :pswitch_18b
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1ae

    :pswitch_194
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1ae

    :pswitch_19d
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1ae

    :pswitch_1a6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1ae
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_1b3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/kgy;->uq()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1ca

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->rz:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy;->uq()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_1ca
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->rz:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/kgy;->ct()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ahm:Lcom/bytedance/adsdk/ugeno/core/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sequentially"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->rz:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1e9

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    goto :goto_1ec

    :cond_1e9
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :goto_1ec
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->rz:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1f1
    :goto_1f1
    return-void

    :sswitch_data_1f2
    .sparse-switch
        -0x50bb8523 -> :sswitch_17e
        -0x4b5653c4 -> :sswitch_173
        -0x41b970db -> :sswitch_168
        0x1c5dd2f9 -> :sswitch_15d
        0x4e3d1ebd -> :sswitch_152
    .end sparse-switch

    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_1a6
        :pswitch_19d
        :pswitch_194
        :pswitch_18b
        :pswitch_194
    .end packed-switch
.end method

.method public kgy(II)V
    .registers 3

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ct:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->noq:I

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V
    .registers 7

    :try_start_0
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/core/IAnimation;->getRipple()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->yo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->yo:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy:Landroid/graphics/Paint;

    const/16 v1, 0x5a

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->uq:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->ct:I

    int-to-float v1, v0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->noq:I

    int-to-float v3, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/core/IAnimation;->getRipple()F

    move-result p2

    mul-float/2addr v0, p2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_46
    .catchall {:try_start_0 .. :try_end_46} :catchall_47

    :cond_46
    return-void

    :catchall_47
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ripple animation error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UGenAnimation"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
