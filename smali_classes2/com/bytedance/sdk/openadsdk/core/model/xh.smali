.class public Lcom/bytedance/sdk/openadsdk/core/model/xh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_6

    goto :goto_2e

    :cond_6
    const-string v0, "easy_playable"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "components"

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    :cond_1b
    const-string v0, "popup"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eia()Lcom/bytedance/sdk/openadsdk/core/model/xh;

    move-result-object p0

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z

    move-result p0

    return p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eia()Lcom/bytedance/sdk/openadsdk/core/model/xh;

    move-result-object p0

    if-nez p0, :cond_b

    return v0

    :cond_b
    const/4 v1, 0x1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy()Z

    move-result p0

    if-eqz p0, :cond_19

    return v1

    :cond_19
    return v0

    :cond_1a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy()Z

    move-result p0

    if-eqz p0, :cond_25

    return v1

    :cond_25
    return v0
.end method

.method public static rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eia()Lcom/bytedance/sdk/openadsdk/core/model/xh;

    move-result-object p0

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    return-object p0
.end method
