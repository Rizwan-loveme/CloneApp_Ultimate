.class final Lcom/bytedance/sdk/openadsdk/uq/rz$18;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic ct:Lorg/json/JSONObject;

.field final synthetic kgy:J

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/uq/yo;


# direct methods
.method public constructor <init>(JILjava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;Lorg/json/JSONObject;)V
    .registers 7

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->kgy:J

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->ahm:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->uq:Lcom/bytedance/sdk/openadsdk/uq/yo;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->ct:Lorg/json/JSONObject;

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

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->kgy:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->ahm:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_14

    return-object v0

    :catchall_14
    move-exception p0

    const-string v1, "XOs5sBuoQ9SPRA=="

    const/16 v2, 0x3f8

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfeqBRNZaiQPkeg4="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    const-string v0, "feed_break"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "feed_over"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->uq:Lcom/bytedance/sdk/openadsdk/uq/yo;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->ct:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_1d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$18;->ct:Lorg/json/JSONObject;
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object p0

    :catchall_20
    move-exception p0

    const-string v0, "XOs5tAeZcdOSS/NcmBA="

    const/16 v1, 0x405

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoIgwayfeqBRNZaiQPkeg4="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
