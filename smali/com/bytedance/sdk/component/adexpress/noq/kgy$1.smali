.class Lcom/bytedance/sdk/component/adexpress/noq/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/noq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/kgy;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/kgy;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
