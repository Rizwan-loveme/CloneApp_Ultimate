.class public Lcom/bytedance/sdk/openadsdk/uq/yo;
.super Ljava/lang/Object;


# instance fields
.field private ahm:J

.field private ct:J

.field private kgy:J

.field private rz:J

.field private uq:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public ahm(J)V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm:J

    :cond_a
    return-void
.end method

.method public ct(J)V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->ct:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->ct:J

    :cond_a
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 7

    if-nez p1, :cond_b

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object p1, v0

    goto :goto_b

    :catch_9
    move-exception p0

    goto :goto_45

    :cond_b
    :goto_b
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_44

    const-string v4, "show_start"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_44

    const-string v4, "show_firstQuartile"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->rz:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_44

    const-string v4, "show_mid"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->uq:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_44

    const-string v4, "show_thirdQuartile"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->ct:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_44

    const-string p0, "show_full"

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_44} :catch_9

    :cond_44
    return-object p1

    :goto_45
    const-string v0, "XOs5tAePYciXft5QiQ=="

    const/16 v1, 0x8f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoenQyrXc6NTw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method

.method public kgy(J)V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy:J

    :cond_a
    return-void
.end method

.method public kgy(JF)V
    .registers 8

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_8

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(J)V

    :cond_8
    float-to-double v0, p3

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_15

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm(J)V

    :cond_15
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_24

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->rz(J)V

    :cond_24
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_36

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->rz(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->uq(J)V

    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_4b

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->ahm(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->rz(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->uq(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->ct(J)V

    :cond_4b
    return-void
.end method

.method public kgy()Z
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public rz(J)V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->rz:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->rz:J

    :cond_a
    return-void
.end method

.method public uq(J)V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->uq:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/yo;->uq:J

    :cond_a
    return-void
.end method
