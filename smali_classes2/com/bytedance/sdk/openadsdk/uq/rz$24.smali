.class final Lcom/bytedance/sdk/openadsdk/uq/rz$24;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic uq:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;JLjava/lang/String;)V
    .registers 8

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->ahm:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->uq:J

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->ct:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;->ahm()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_15

    if-nez v1, :cond_1e

    :try_start_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_12

    move-object v1, v2

    goto :goto_1e

    :catch_12
    move-exception v2

    goto/16 :goto_115

    :catch_15
    move-exception v2

    move-object v1, v0

    goto/16 :goto_115

    :cond_19
    :try_start_19
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1e} :catch_15

    :cond_1e
    :goto_1e
    :try_start_1e
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;

    if-eqz v2, :cond_fa

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;->kgy()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;->rz()Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2c} :catch_12

    const-string v4, "_l_s_t"

    const-string v5, "render_sequence"

    const-string v6, "ad_extra_data"

    const-string v7, "pag_json_data"

    if-eqz v2, :cond_6c

    if-nez v3, :cond_3d

    :try_start_38
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_3d
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v8, :cond_48

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->ahm()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_59
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_fa

    :cond_6c
    if-eqz v3, :cond_a1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v8, :cond_7e

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->ahm()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8f
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_fa

    :cond_a1
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_b7

    :cond_b1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :goto_b7
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_cd

    :cond_c7
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v8

    :goto_cd
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v8, :cond_d8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v8

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->ahm()Z

    move-result v5

    if-eqz v5, :cond_e9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e9
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_fa
    :goto_fa
    const-string v2, "log_extra"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ua_policy"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_114} :catch_12

    goto :goto_120

    :goto_115
    const-string v3, "Sfsj"

    const/16 v4, 0x4d1

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v6, "euoIgwayfeqBRNZaiQPkews="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_120
    new-instance v2, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->uq:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->ct:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->ahm:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fi(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uny()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->qz()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$24;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;)V

    return-void
.end method
