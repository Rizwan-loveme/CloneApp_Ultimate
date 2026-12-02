.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;
    }
.end annotation


# instance fields
.field private ct:F

.field private noq:F

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->ct:F

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;

    return-object p0
.end method


# virtual methods
.method public kgy()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_c0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->ra()D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v1

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->ct:F

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->noq:F

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object v2

    const-string v5, "left"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object v2

    const-string v5, "right"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    goto :goto_7e

    :cond_7a
    const-string v2, "height"

    move v5, v1

    goto :goto_86

    :cond_7e
    :goto_7e
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->noq:F

    float-to-int v2, v2

    const-string v5, "width"

    move-object v8, v5

    move v5, v2

    move-object v2, v8

    :goto_86
    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;

    const/4 v7, 0x0

    filled-new-array {v7, v5}, [I

    move-result-object v5

    invoke-static {v6, v2, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->ra()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-int v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->kgy(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->kgy(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3

    :array_c0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
