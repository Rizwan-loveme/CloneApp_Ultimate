.class final Lcom/bytedance/sdk/openadsdk/uq/rz$32;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->kgy()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_33

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hit_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->kgy()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_extra"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-object v0

    :catchall_27
    move-exception p0

    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v1, 0x5be

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoIgwayfeqBRNZaiQPkewM="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_33
    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "arbi_current_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_url_index"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->uq()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "arbi_start_x"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->ct()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "arbi_start_y"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->noq()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "click_duration"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->yo()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "is_trigger_jump"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->fi()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_type"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$32;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->fpp()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_59
    .catchall {:try_start_5 .. :try_end_59} :catchall_5a

    goto :goto_69

    :catchall_5a
    move-exception p0

    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    const/16 v2, 0x5ae

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfeqBRNZaiQPkewM="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_69
    return-object v0
.end method
