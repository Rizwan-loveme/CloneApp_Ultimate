.class Lcom/bytedance/sdk/component/adexpress/noq/ay$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/ay;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/ay;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/ay;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ay$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ay$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ay;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/ay;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ay;I)I

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ay$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ay;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/ay;->invalidate()V

    return-void
.end method
