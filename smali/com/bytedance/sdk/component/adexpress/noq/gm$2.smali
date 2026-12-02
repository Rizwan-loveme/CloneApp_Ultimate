.class Lcom/bytedance/sdk/component/adexpress/noq/gm$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/gm;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/gm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/gm;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/gm;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm(Lcom/bytedance/sdk/component/adexpress/noq/gm;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    return-void
.end method
