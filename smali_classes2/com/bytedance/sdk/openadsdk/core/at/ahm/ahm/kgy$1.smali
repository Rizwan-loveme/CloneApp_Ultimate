.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    if-gtz v0, :cond_21

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm()V

    return-void

    :cond_21
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
