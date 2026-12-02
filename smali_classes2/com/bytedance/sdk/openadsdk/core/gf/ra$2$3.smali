.class Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;->kgy(Landroid/os/MessageQueue;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/os/MessageQueue;

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;ILandroid/os/MessageQueue;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$3;->rz:Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$3;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$3;->ahm:Landroid/os/MessageQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$3;->kgy:I

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$3;->ahm:Landroid/os/MessageQueue;

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;-><init>(IZLandroid/os/MessageQueue;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm()V

    const/4 p0, 0x0

    return p0
.end method
