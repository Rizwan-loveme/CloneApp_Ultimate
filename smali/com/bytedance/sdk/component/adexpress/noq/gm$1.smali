.class Lcom/bytedance/sdk/component/adexpress/noq/gm$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/gm$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/gm$1;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
