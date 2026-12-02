.class Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ioy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->yo(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpp()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->um()V

    :cond_1f
    :goto_1f
    return-void
.end method
