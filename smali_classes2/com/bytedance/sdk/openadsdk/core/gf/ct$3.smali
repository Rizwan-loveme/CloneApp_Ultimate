.class Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/gf/ct;

.field final synthetic kgy:Lorg/json/JSONObject;

.field final synthetic rz:J

.field final synthetic uq:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ct;Lorg/json/JSONObject;JJJ)V
    .registers 9

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/ct;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->kgy:Lorg/json/JSONObject;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->ahm:J

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->rz:J

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->uq:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 6

    const-string v0, "duration"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->kgy:Lorg/json/JSONObject;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    return-object v1

    :catchall_13
    move-exception p0

    const-string v0, "XOs5sBuoQ9SPRA=="

    const/16 v2, 0xd7

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "fvY9hwaveuaEZthciDyhJlrpKIdH7w=="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->kgy:Lorg/json/JSONObject;

    const-string v1, "callback_start"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->ahm:J

    sub-long v0, v2, v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->rz:J

    sub-long/2addr v4, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->kgy:Lorg/json/JSONObject;

    const-string v3, "extra_data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_20

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_20
    const-string v3, "thread_dispatch_duration"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "build_banner_ad_duration"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ad_load_duration_full"

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ct$3;->uq:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_32

    return-object v2

    :catchall_32
    move-exception p0

    const-string v0, "XOs5tAeZcdOSS/NcmBA="

    const/16 v1, 0xec

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "fvY9hwaveuaEZthciDyhJlrpKIdH7w=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
