.class Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    const-string v1, "plb_pre_render_enable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    const-string v1, "plb_pre_render_max_count"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I

    move-result v0

    if-lez v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_2e

    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    const-string v1, "plb_pre_render_alive_time"

    const v2, 0x36ee80

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I

    move-result v0

    if-lez v0, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I

    move-result v0

    if-le v0, v2, :cond_4d

    goto :goto_4e

    :cond_4d
    return-void

    :cond_4e
    :goto_4e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I

    return-void
.end method
