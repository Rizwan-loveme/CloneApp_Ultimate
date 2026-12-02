.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/at;
.super Lvi5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->gf:J

    return-wide v0
.end method

.method public ahm(Ljava/lang/String;[BII)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;
    .registers 10

    const-string p0, "event_extra"

    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;

    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_1b

    :try_start_14
    invoke-virtual {v1, p3}, Lhl5;->kgy(I)V

    invoke-virtual {v1, p4}, Lhl5;->ahm(I)V
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_1c

    goto :goto_1c

    :catchall_1b
    move-object v1, v0

    :catchall_1c
    :goto_1c
    if-nez v1, :cond_1f

    return-object v0

    :cond_1f
    :try_start_1f
    invoke-virtual {v1}, Lhl5;->rz()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_35

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3a

    :cond_35
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :goto_3a
    const-string p2, "_reqc"

    invoke-virtual {v1}, Lhl5;->ct()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4e
    .catchall {:try_start_1f .. :try_end_4e} :catchall_4e

    :catchall_4e
    return-object v1
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    const-string p0, "stats_log_event"

    return-object p0
.end method

.method public fi()Lum5;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm;->kgy()Lum5;

    move-result-object p0

    return-object p0
.end method

.method public gf()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->noq:I

    return p0
.end method

.method public kgy()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy:J

    return-wide v0
.end method

.method public synthetic kgy(Ljava/lang/String;[BII)Lhl5;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/at;->ahm(Ljava/lang/String;[BII)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/ArrayList;Llm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;",
            ">;",
            "Llm5;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm(Ljava/util/ArrayList;Llm5;)V

    return-void
.end method

.method public noq()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->rz:J

    return-wide v0
.end method

.method public nu()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->fi:J

    return-wide v0
.end method

.method public ra()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->yo:I

    return p0
.end method

.method public rz()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->ahm:I

    return p0
.end method

.method public yo()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm;->ahm()Z

    move-result p0

    return p0
.end method
