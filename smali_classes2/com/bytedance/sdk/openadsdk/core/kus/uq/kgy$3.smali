.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->aan(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dg()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->yu(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object p0

    invoke-interface {p0}, Lpm5;->kgy()V

    :cond_16
    return-void
.end method
