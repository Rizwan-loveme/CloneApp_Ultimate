.class Lcom/bytedance/sdk/openadsdk/activity/single/ct$3;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/ct;->fi()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "duration"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ct;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/ct;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    return-object v0

    :catchall_1c
    move-exception p0

    const-string v1, "XOs5sBuoQ9SPRA=="

    const/16 v2, 0x16d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v4, "fuAptgKubfSDT9lYyEI="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/ct;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "scene_type"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->kgy:I

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception p0

    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v2, 0x179

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v4, "fuAptgKubfSDT9lYyEI="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_26
    return-object v1
.end method
