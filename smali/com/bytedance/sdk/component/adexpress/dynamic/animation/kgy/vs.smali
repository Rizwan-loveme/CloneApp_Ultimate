.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/vs;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-void
.end method


# virtual methods
.method public kgy()Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->noq()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->yo()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->dg()Ljava/lang/String;

    move-result-object v2

    const-string v3, "reverse"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_32

    move v2, v1

    move v1, v3

    move v3, v0

    move v0, v1

    goto :goto_33

    :cond_32
    move v2, v3

    :goto_33
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/uq/ahm;->kgy(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_41

    neg-float v0, v0

    neg-float v3, v3

    :cond_41
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v0, v6, v7

    const/4 v0, 0x1

    aput v3, v6, v0

    const-string v3, "translationX"

    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->ra()D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    double-to-int v4, v8

    int-to-long v8, v4

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    new-array v5, v5, [F

    aput v1, v5, v7

    aput v2, v5, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->ra()D

    move-result-wide v1

    mul-double/2addr v1, v10

    double-to-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->kgy(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->kgy(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
