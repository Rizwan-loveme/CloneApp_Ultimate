.class Lcom/bytedance/sdk/openadsdk/component/uq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/uq;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_5a

    :try_start_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq;->rz(Lcom/bytedance/sdk/openadsdk/component/uq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(ILjava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_8 .. :try_end_4d} :catchall_4e

    return-void

    :catchall_4e
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0xa0

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw=="

    const-string v3, "a88KtBOsRteFRPZZpRywJB+8"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5a
    return-void
.end method
