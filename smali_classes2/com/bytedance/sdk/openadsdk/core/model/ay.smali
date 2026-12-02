.class public Lcom/bytedance/sdk/openadsdk/core/model/ay;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private ct:I

.field private fi:I

.field private gf:I

.field private kgy:Ljava/lang/String;

.field private noq:I

.field private ra:I

.field private rz:I

.field private uq:I

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "horizontal"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->rz:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->uq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ct:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->noq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->yo:I

    const/16 v1, 0x1388

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->fi:I

    const/16 v1, 0x1f4

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->gf:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ra:I

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ay;
    .registers 5

    if-nez p0, :cond_8

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ay;-><init>()V

    return-object p0

    :cond_8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ay;-><init>()V

    const-string v1, "direction"

    const-string v2, "horizontal"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy:Ljava/lang/String;

    const-string v1, "auto_loop"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ahm:I

    const-string v1, "allow_manual_loop"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->rz:I

    const-string v1, "unlimited_loop"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->uq:I

    const-string v1, "left_margin"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ct:I

    const-string v1, "right_margin"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->noq:I

    const-string v1, "ad_margin"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->yo:I

    const-string v1, "loop_interval_time"

    const/16 v3, 0x1388

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->fi:I

    const-string v1, "flip_speed"

    const/16 v3, 0x1f4

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->gf:I

    const-string v1, "stop_auto_loop"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ra:I

    return-object v0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ahm:I

    return p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ct:I

    return p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->fi:I

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->gf:I

    return p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->noq:I

    return p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ra:I

    return p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->rz:I

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->uq:I

    return p0
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ay;->yo:I

    return p0
.end method
