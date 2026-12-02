.class Lcom/bytedance/sdk/openadsdk/core/model/sx$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/sx$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx$8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/sx$8;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx$8;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx$8;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx$8;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    return-void
.end method
