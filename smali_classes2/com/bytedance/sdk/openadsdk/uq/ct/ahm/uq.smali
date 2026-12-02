.class public Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;
.super Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;


# instance fields
.field public ahm:J

.field public kgy:J

.field public rz:I

.field public uq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->uq:I

    return-void
.end method


# virtual methods
.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->uq:I

    return-void
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->ahm:J

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->rz:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->kgy:J

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "total_duration"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->kgy:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "buffers_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->ahm:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "break_reason"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->rz:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "video_backup"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->uq:I

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p0

    const-string p1, "WuopoQyWesiOZdVXiRK0"

    const/16 v0, 0x2d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA"

    const-string v2, "fesokSGubMaLZ9hZiR0="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "FeedBreakModel"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
