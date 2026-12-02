.class Lcom/bytedance/sdk/openadsdk/core/gf/ct$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ct;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ct;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ct;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;J)V

    :cond_15
    return-void
.end method
