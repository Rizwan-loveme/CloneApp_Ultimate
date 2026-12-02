.class Lcom/bytedance/sdk/component/adexpress/noq/um$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;->ahm:Lcom/bytedance/sdk/component/adexpress/noq/um$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/noq/um$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/um;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/um;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;->kgy:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
