.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kgy;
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

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->gf:J

    return-wide v0
.end method

.method public ahm(Ljava/lang/String;[BII)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;
    .registers 11

    const-string p0, "pag_json_data"

    const-string v0, "ad_extra_data"

    const/4 v1, 0x0

    :try_start_5
    new-instance v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    new-instance v3, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1d

    :try_start_16
    invoke-virtual {v2, p3}, Lhl5;->kgy(I)V

    invoke-virtual {v2, p4}, Lhl5;->ahm(I)V
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_1e

    goto :goto_1e

    :catchall_1d
    move-object v2, v1

    :catchall_1e
    :goto_1e
    if-nez v2, :cond_21

    return-object v1

    :cond_21
    :try_start_21
    invoke-virtual {v2}, Lhl5;->rz()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_37

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_37
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :goto_3c
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4c

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_51

    :cond_4c
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :goto_51
    const-string p2, "_reqc"

    invoke-virtual {v2}, Lhl5;->ct()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6c
    .catchall {:try_start_21 .. :try_end_6c} :catchall_6c

    :catchall_6c
    return-object v2
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    const-string p0, "app_log_event"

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

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->noq:I

    return p0
.end method

.method public kgy()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy:J

    return-wide v0
.end method

.method public synthetic kgy(Ljava/lang/String;[BII)Lhl5;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kgy;->ahm(Ljava/lang/String;[BII)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/ArrayList;Llm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;",
            ">;",
            "Llm5;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy(Ljava/util/ArrayList;Llm5;)V

    return-void
.end method

.method public noq()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->rz:J

    return-wide v0
.end method

.method public nu()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->fi:J

    return-wide v0
.end method

.method public ra()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->yo:I

    return p0
.end method

.method public rz()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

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
