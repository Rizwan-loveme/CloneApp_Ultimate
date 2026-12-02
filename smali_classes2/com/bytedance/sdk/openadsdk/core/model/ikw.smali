.class public Lcom/bytedance/sdk/openadsdk/core/model/ikw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;
    }
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:Lorg/json/JSONObject;

.field private kgy:Ljava/lang/String;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

.field private rz:Ljava/lang/String;

.field private uq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ikw;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;-><init>()V

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy:Ljava/lang/String;

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->uq:Ljava/lang/String;

    const-string v1, "url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->rz:Ljava/lang/String;

    const-string v1, "md5"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm:Ljava/lang/String;

    const-string v1, "custom_components"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ct:Lorg/json/JSONObject;

    const-string v1, "preload"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3f

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    :cond_3f
    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ct:Lorg/json/JSONObject;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public noq()Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->uq:Ljava/lang/String;

    return-object p0
.end method
