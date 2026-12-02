.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->ahm(Lml5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ft(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    :cond_15
    return-void
.end method
