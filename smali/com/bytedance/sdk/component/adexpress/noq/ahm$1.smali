.class Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ahm;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ahm;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
