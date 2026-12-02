.class public Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy$kgy;
    }
.end annotation


# instance fields
.field public ahm:Z

.field public ct:J

.field public kgy:Z

.field public noq:J

.field public rz:Z

.field public uq:Z

.field public yo:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;-><init>()V

    const-string v1, "isCompleted"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->ahm(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    const-string v1, "isFromVideoDetailPage"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->rz(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    const-string v1, "isFromDetailPage"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->uq(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    const-string v1, "duration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    const-string v1, "totalPlayDuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    const-string v1, "currentPlayPosition"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->rz(J)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    const-string v1, "isAutoPlay"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    return-object v0
.end method


# virtual methods
.method public ahm(J)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->noq:J

    return-object p0
.end method

.method public ahm(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy:Z

    return-object p0
.end method

.method public kgy(J)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->ct:J

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->uq:Z

    return-object p0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "isCompleted"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFromVideoDetailPage"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->ahm:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFromDetailPage"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->rz:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->ct:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "totalPlayDuration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->noq:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "currentPlayPosition"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->yo:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isAutoPlay"

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->uq:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_36} :catch_37

    return-object v0

    :catch_37
    move-exception p0

    const-string v1, "T+EHhgyyRsWK"

    const/16 v2, 0x47

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTbFmw4VG"

    const-string v4, "becpkAyfZsmUWNhRgBSyDFr6LLgMuGzL"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public rz(J)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->yo:J

    return-object p0
.end method

.method public rz(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->ahm:Z

    return-object p0
.end method

.method public uq(Z)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->rz:Z

    return-object p0
.end method
