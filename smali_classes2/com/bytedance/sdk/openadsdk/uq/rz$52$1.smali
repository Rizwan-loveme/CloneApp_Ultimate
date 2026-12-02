.class Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz$52;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/rz$52;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 12

    const-string v0, "XOs5sBuoQ9SPRA=="

    const-string v1, "euoIgwayfeqBRNZaiQPkcR+/"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const/4 v3, 0x0

    :try_start_7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/ft;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_fc

    :try_start_13
    const-string v3, "log_extra"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    long-to-double v5, v5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yk()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    const-string v5, "show_time"

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    if-lez v7, :cond_41

    goto :goto_42

    :cond_41
    move v3, v6

    :goto_42
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v7, v5

    if-lez v3, :cond_66

    const-string v3, "duration"

    invoke-virtual {v4, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_66

    :catch_62
    move-exception p0

    move-object v3, v4

    goto/16 :goto_fd

    :cond_66
    :goto_66
    const-string v3, "ua_policy"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ebs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_83} :catch_62

    const-string v6, "ttdsp_price"

    if-nez v5, :cond_aa

    :try_start_87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8b} :catch_62

    if-nez v5, :cond_aa

    :try_start_8d
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const v5, 0x47c35000    # 100000.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9c
    .catchall {:try_start_8d .. :try_end_9c} :catchall_9d

    goto :goto_aa

    :catchall_9d
    move-exception v3

    const/16 v5, 0x19d

    :try_start_a0
    invoke-static {v3, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_aa
    :goto_aa
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object v3
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_b2} :catch_62

    if-eqz v3, :cond_103

    :try_start_b4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object v3

    const-string v5, "sdk_bidding_type"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_103

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_103

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object p0

    const-string v3, "price"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_103

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide v9, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f4
    .catchall {:try_start_b4 .. :try_end_f4} :catchall_f5

    goto :goto_103

    :catchall_f5
    move-exception p0

    const/16 v3, 0x1af

    :try_start_f8
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_fb} :catch_62

    goto :goto_103

    :catch_fc
    move-exception p0

    :goto_fd
    const/16 v4, 0x1b3

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v3

    :cond_103
    :goto_103
    return-object v4
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->noq:Lorg/json/JSONObject;

    if-nez v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_85

    const-string v2, "au_show"

    const-string v3, "video_skip_result"

    const-string v4, "real_interaction_method"

    const-string v5, "interaction_method"

    if-eqz v1, :cond_4d

    :try_start_e
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->znm()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;

    return-object p0

    :cond_4d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->znm()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->ahm:Lcom/bytedance/sdk/openadsdk/uq/rz$52;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_84
    .catchall {:try_start_e .. :try_end_84} :catchall_85

    return-object v0

    :catchall_85
    move-exception p0

    const-string v0, "XOs5tAeZcdOSS/NcmBA="

    const/16 v1, 0x1cc

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoIgwayfeqBRNZaiQPkcR+/"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
