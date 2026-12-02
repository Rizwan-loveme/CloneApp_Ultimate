.class final Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/uq/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V
    .registers 4

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;->ahm:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "AbnormalCloseReport"

    const-string v2, "Sfsj"

    const-string v3, "euwjmhGxaMujRthOiSOlOFT8OdFQ"

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc="

    const-string v5, "timestamp"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_11
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v7

    const-string v8, "request_id"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "creative_info"

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fbw()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "dynamic_show_type"

    iget v9, v0, Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;->ahm:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "settings"

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq/kgy;->kgy(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "strategy"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v8, "abnormal_close_file"

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_11 .. :try_end_5f} :catchall_73

    const-string v8, "abnormal_close_key"

    if-nez v0, :cond_76

    :try_start_63
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/component/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_73
    move-exception v0

    goto/16 :goto_fd

    :cond_76
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->ahm()I

    move-result v10

    if-lt v9, v10, :cond_ea

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    move-object v12, v0

    const-wide v13, 0x7fffffffffffffffL

    :goto_93
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_ab
    .catchall {:try_start_63 .. :try_end_ab} :catchall_73

    :try_start_ab
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b0
    .catchall {:try_start_ab .. :try_end_b0} :catchall_c9

    move-object/from16 v18, v6

    move-object v11, v7

    const-wide v6, 0x7fffffffffffffffL

    :try_start_b8
    invoke-virtual {v10, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16
    :try_end_bc
    .catchall {:try_start_b8 .. :try_end_bc} :catchall_c7

    cmp-long v0, v16, v13

    if-gez v0, :cond_c3

    move-object v12, v15

    move-wide/from16 v13, v16

    :cond_c3
    :goto_c3
    move-object v7, v11

    move-object/from16 v6, v18

    goto :goto_93

    :catchall_c7
    move-exception v0

    goto :goto_d2

    :catchall_c9
    move-exception v0

    move-object/from16 v18, v6

    move-object v11, v7

    const-wide v6, 0x7fffffffffffffffL

    :goto_d2
    const/16 v10, 0x8b

    :try_start_d4
    invoke-static {v0, v4, v3, v2, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "parse entry json error"

    invoke-static {v1, v10, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c3

    :cond_dd
    move-object/from16 v18, v6

    move-object v11, v7

    if-eqz v12, :cond_ed

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/uq/kgy;->kgy(Ljava/util/Set;)V

    goto :goto_ed

    :cond_ea
    move-object/from16 v18, v6

    move-object v11, v7

    :cond_ed
    :goto_ed
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/component/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_fc
    .catchall {:try_start_d4 .. :try_end_fc} :catchall_73

    return-void

    :goto_fd
    const/16 v5, 0x95

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "save exception"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
