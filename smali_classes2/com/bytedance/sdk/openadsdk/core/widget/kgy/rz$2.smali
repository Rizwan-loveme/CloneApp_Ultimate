.class Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)Z

    move-result v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)Landroid/os/MessageQueue;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;-><init>(IZLandroid/os/MessageQueue;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm()V

    const/4 p0, 0x0

    return p0
.end method
