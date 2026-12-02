.class Lcom/bytedance/sdk/component/adexpress/noq/twf$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/twf;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->uq(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Z

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    if-eqz p1, :cond_1d

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Lcom/bytedance/sdk/component/adexpress/noq/uq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/uq;->kgy()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Lcom/bytedance/sdk/component/adexpress/noq/uq;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2e

    :cond_1d
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Lcom/bytedance/sdk/component/adexpress/noq/uq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/uq;->ahm()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Lcom/bytedance/sdk/component/adexpress/noq/uq;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2e
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->uq(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/twf;Z)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2e

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/twf$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/twf;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/twf;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/twf;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    nop

    :array_2e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
