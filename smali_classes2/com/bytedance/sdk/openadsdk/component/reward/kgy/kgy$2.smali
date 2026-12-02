.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gf;->setProgress(I)V

    :cond_13
    return-void
.end method
