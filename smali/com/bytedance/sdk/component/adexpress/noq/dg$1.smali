.class Lcom/bytedance/sdk/component/adexpress/noq/dg$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/dg;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/dg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/dg;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/dg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/dg;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/dg;F)F

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/dg;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
