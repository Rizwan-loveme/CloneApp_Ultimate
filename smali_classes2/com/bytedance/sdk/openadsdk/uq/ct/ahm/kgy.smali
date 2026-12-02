.class public Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private noq:Z

.field private rz:Lorg/json/JSONObject;

.field private uq:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->noq:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ct:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ct:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->noq:Z

    return-void
.end method

.method public noq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->noq:Z

    return p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz:Lorg/json/JSONObject;

    if-nez v0, :cond_b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz:Lorg/json/JSONObject;

    :cond_b
    return-object v0
.end method

.method public uq()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq:Lorg/json/JSONObject;

    if-nez v0, :cond_b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq:Lorg/json/JSONObject;

    :cond_b
    return-object v0
.end method

.method public yo()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ct:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    :cond_7
    return-void
.end method
