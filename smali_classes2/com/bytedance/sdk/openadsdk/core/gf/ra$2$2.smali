.class Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;->kgy(Landroid/os/MessageQueue;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/os/MessageQueue;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;

.field final synthetic kgy:I

.field final synthetic rz:I

.field final synthetic uq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;ILandroid/os/MessageQueue;II)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->ahm:Landroid/os/MessageQueue;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->rz:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->uq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->ahm:Landroid/os/MessageQueue;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->rz:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;Landroid/os/MessageQueue;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->ahm:Landroid/os/MessageQueue;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2$2;->uq:I

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/ra$2;Landroid/os/MessageQueue;I)V

    return-void
.end method
