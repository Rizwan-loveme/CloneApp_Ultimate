.class Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I

    move-result v1

    if-lt v0, v1, :cond_3e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->gf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq()V

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dg(Z)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v5

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->ahm:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->fi()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->ahm:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, v0, Landroid/os/Message;->what:I

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Landroid/os/Handler;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PL_start_pre_render"

    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_a4
    .catchall {:try_start_0 .. :try_end_a4} :catchall_a5

    return-void

    :catchall_a5
    move-exception v0

    move-object p0, v0

    const-string v0, "Sfsj"

    const/16 v1, 0x7b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v3, "a+IvpRG5W8KOTtJPoRCuKVzrP9FQ"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
