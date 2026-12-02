.class public Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ikw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Lorg/json/JSONArray;

.field private kgy:Lorg/json/JSONArray;

.field private rz:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "image"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->kgy(Lorg/json/JSONArray;)V

    const-string v0, "fetch"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->ahm(Lorg/json/JSONArray;)V

    const-string v0, "script"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->rz(Lorg/json/JSONArray;)V

    return-object v1
.end method


# virtual methods
.method public ahm()Lorg/json/JSONArray;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->ahm:Lorg/json/JSONArray;

    return-object p0
.end method

.method public ahm(Lorg/json/JSONArray;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->ahm:Lorg/json/JSONArray;

    return-void
.end method

.method public kgy()Lorg/json/JSONArray;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->kgy:Lorg/json/JSONArray;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONArray;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->kgy:Lorg/json/JSONArray;

    return-void
.end method

.method public rz()Lorg/json/JSONArray;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->rz:Lorg/json/JSONArray;

    return-object p0
.end method

.method public rz(Lorg/json/JSONArray;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->rz:Lorg/json/JSONArray;

    return-void
.end method
