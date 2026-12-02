.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->kgy()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;

    move-result-object p1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$1;->kgy:I

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra$kgy;->kgy(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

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

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 3

    return-void
.end method
