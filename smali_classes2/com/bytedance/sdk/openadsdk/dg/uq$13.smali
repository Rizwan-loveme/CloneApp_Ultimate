.class final Lcom/bytedance/sdk/openadsdk/dg/uq$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$13;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$13;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$13;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$13;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    const-string v2, "req_id"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$13;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ct()Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;->kgy(Lorg/json/JSONObject;)V

    :cond_27
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$13;->ahm:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
