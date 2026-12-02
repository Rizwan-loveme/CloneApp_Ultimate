.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;F)F

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
