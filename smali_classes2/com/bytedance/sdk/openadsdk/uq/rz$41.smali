.class final Lcom/bytedance/sdk/openadsdk/uq/rz$41;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JLorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lorg/json/JSONObject;

.field final synthetic kgy:J

.field final synthetic rz:Lorg/json/JSONObject;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(JLorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->kgy:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->ahm:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->rz:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->kgy:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_15

    const-string p0, "duration"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception p0

    goto :goto_16

    :cond_15
    return-object v0

    :goto_16
    const-string v1, "XOs5sBuoQ9SPRA=="

    const/16 v2, 0x6d0

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfeqBRNZaiQPkfAw="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->rz:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_a
    :try_start_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ra()I

    move-result p0

    const-string v1, "start_type"

    const/4 v2, 0x1

    if-ne p0, v2, :cond_19

    move v3, v2

    goto :goto_1a

    :cond_19
    const/4 v3, 0x2

    :goto_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "load_index"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ne p0, v2, :cond_3f

    const-string p0, "init_to_ad_load_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/bytedance/sdk/openadsdk/core/kus;->rz:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3f

    :catch_3d
    move-exception p0

    goto :goto_5a

    :cond_3f
    :goto_3f
    const-string p0, "start_type_backup"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->uq()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "app_running_time"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ahm()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_59} :catch_3d

    return-object v0

    :goto_5a
    const-string v1, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v2, 0x6f1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfeqBRNZaiQPkfAw="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$41;->ahm:Lorg/json/JSONObject;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    const-string v0, "XOs5tAeZcdOSS/NcmBA="

    const/16 v1, 0x6de

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoIgwayfeqBRNZaiQPkfAw="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
