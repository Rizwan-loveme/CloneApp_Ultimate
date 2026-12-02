.class Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v1, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {p0}, Lqn5;->ra()V

    :cond_f
    return-void
.end method
