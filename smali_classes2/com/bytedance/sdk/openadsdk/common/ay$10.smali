.class Lcom/bytedance/sdk/openadsdk/common/ay$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ay;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/view/View;

.field final synthetic kgy:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/common/ay;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ay;Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->rz:Lcom/bytedance/sdk/openadsdk/common/ay;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->kgy:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->ahm:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->kgy:Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->rz:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ra(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->kgy:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->rz:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->ahm:Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->ahm:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_3f

    :cond_35
    :goto_35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->rz:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ra(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_33

    return-void

    :goto_3f
    const-string v0, "VOAMmwqxaNOJRdlonBWhPF4="

    const/16 v1, 0x18f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oZnBewbOmFXeRJlR2lBVrgLJIGri2Q"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$10;->rz:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->nu(Lcom/bytedance/sdk/openadsdk/common/ay;)Ljava/lang/String;

    return-void
.end method
