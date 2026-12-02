.class Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;->kgy(Z)V

    :cond_17
    return-void
.end method
