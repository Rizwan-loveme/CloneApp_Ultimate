.class Lcom/bytedance/sdk/component/adexpress/noq/gm$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/gm$1;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/gm$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm$1;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/gm;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
