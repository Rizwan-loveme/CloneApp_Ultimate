.class Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_26

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getUgenTemplateErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2b

    :cond_26
    const-string v0, "expressView is null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Ljava/lang/String;)Ljava/lang/String;

    :goto_2b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
