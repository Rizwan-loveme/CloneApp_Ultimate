.class Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/rz$16;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 11

    const-string v0, "pag_json_data"

    const-string v1, "XOs5sBuoQ9SPRA=="

    const-string v2, "euoIgwayfeqBRNZaiQPkegiqfA=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "duration"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_f
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->ct:Lcom/bytedance/sdk/openadsdk/core/model/at;

    if-eqz v6, :cond_e4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/at;->kgy()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "is_valid"

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-boolean v8, v8, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->noq:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget v7, v7, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->yo:I

    if-lez v7, :cond_34

    const/4 v8, 0x2

    if-gt v7, v8, :cond_34

    const-string v8, "user_behavior_type"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_34

    :catch_31
    move-exception p0

    goto/16 :goto_12c

    :cond_34
    :goto_34
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->fi:Ljava/util/Map;

    if-eqz v7, :cond_7b

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->fi:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->fi:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_57
    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_57

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_57

    :cond_7b
    const-string v4, "interaction_method"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->znm()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_95} :catch_31

    if-nez v8, :cond_a4

    :try_start_97
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9c} :catch_9e

    move-object v7, v8

    goto :goto_a4

    :catch_9e
    move-exception v4

    const/16 v8, 0x396

    :try_start_a1
    invoke-static {v4, v3, v2, v1, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a4} :catch_31

    :cond_a4
    :goto_a4
    :try_start_a4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mu()Z

    move-result v4

    if-eqz v4, :cond_c2

    const-string v4, "is_pre_render"

    const/4 v8, 0x1

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_bb} :catch_bc

    goto :goto_c2

    :catch_bc
    move-exception v0

    const/16 v4, 0x39f

    :try_start_bf
    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c2
    :goto_c2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->rz:Ljava/lang/String;

    const-string v4, "open_ad"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    const-string v0, "is_icon_only"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result v4

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_db
    const-string v0, "ad_extra_data"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e4
    const-string v0, "log_extra"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-double v6, v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yk()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    const-string v4, "show_time"

    const/4 v6, 0x0

    cmpl-float v7, v0, v6

    if-lez v7, :cond_112

    goto :goto_113

    :cond_112
    move v0, v6

    :goto_113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ua_policy"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/rz$16;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_12b} :catch_31

    goto :goto_131

    :goto_12c
    const/16 v0, 0x3ab

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_131
    return-object v5
.end method
