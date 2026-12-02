.class Lcom/bytedance/sdk/component/adexpress/noq/sx$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/sx;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/sx$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/sx$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/sx;->uq(Lcom/bytedance/sdk/component/adexpress/noq/sx;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/sx$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/sx;->uq(Lcom/bytedance/sdk/component/adexpress/noq/sx;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
