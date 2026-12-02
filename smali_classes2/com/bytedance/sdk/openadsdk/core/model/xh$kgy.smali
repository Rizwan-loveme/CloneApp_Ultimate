.class public Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/xh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;
    }
.end annotation


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

.field kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_6

    goto :goto_2c

    :cond_6
    const-string v0, "vertical"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    :cond_19
    const-string v0, "horizontal"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    :cond_2c
    :goto_2c
    return-void
.end method


# virtual methods
.method public kgy(Z)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;->kgy:Ljava/lang/String;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;->kgy:Ljava/lang/String;

    return-object p0

    :cond_10
    const-string p0, ""

    return-object p0
.end method

.method public kgy()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;->kgy()Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy$kgy;->kgy()Z

    move-result p0

    if-eqz p0, :cond_17

    return v1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
