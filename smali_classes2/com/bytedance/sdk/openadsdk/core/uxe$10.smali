.class Lcom/bytedance/sdk/openadsdk/core/uxe$10;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field final synthetic kgy:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v1, p0

    const-string v2, "ad_extra_data"

    const-string v3, "extra"

    const-string v4, "Sfsj"

    const-string v5, "b9oMmweuZs6EZdVXiRK0bAI="

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    const-string v7, "category"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    const-string v7, "tag"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    const-string v8, "label"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0, v11}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    return-void

    :cond_32
    const-wide/16 v12, 0x0

    :try_start_34
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    const-string v8, "value"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_46} :catch_47

    goto :goto_4e

    :catch_47
    move-exception v0

    const/16 v8, 0x865

    invoke-static {v0, v6, v5, v4, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4d
    move-wide v14, v12

    :goto_4e
    :try_start_4e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    const-string v8, "ext_value"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_67

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_60} :catch_61

    goto :goto_67

    :catch_61
    move-exception v0

    const/16 v8, 0x86d

    invoke-static {v0, v6, v5, v4, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_67
    :goto_67
    const/4 v8, 0x0

    :try_start_68
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_93

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_68 .. :try_end_79} :catchall_8d

    :try_start_79
    const-string v0, "ua_policy"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Lcom/bytedance/sdk/openadsdk/core/uxe;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_88
    .catchall {:try_start_79 .. :try_end_88} :catchall_8a

    move-object v8, v10

    goto :goto_93

    :catchall_8a
    move-exception v0

    move-object v8, v10

    goto :goto_8e

    :catchall_8d
    move-exception v0

    :goto_8e
    const/16 v10, 0x877

    invoke-static {v0, v6, v5, v4, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_93
    :goto_93
    const-string v0, "click"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_a1
    const-string v0, "landing_perf_error"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    const-string v0, "landing_perf_stats"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto :goto_bc

    :cond_b2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0, v7, v11}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b8
    move-object v10, v0

    move-object/from16 v16, v8

    goto :goto_115

    :cond_bc
    :goto_bc
    :try_start_bc
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_cb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_d7} :catch_10c

    :try_start_d7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_fa

    new-instance v10, Lorg/json/JSONObject;
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_df} :catch_f6

    move-object/from16 v16, v3

    :try_start_e1
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_f1
    move-object/from16 v3, v16

    goto :goto_cb

    :catch_f4
    move-exception v0

    goto :goto_106

    :catch_f6
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_106

    :cond_fa
    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->kgy:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_105} :catch_f4

    goto :goto_f1

    :goto_106
    const/16 v3, 0x888

    :try_start_108
    invoke-static {v0, v6, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f1

    :catch_10c
    move-exception v0

    goto :goto_124

    :cond_10e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Lcom/bytedance/sdk/openadsdk/core/uxe;)Ljava/lang/String;

    move-result-object v0
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_114} :catch_10c

    goto :goto_b8

    :goto_115
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe$10;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Lcom/bytedance/sdk/openadsdk/core/uxe;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v8

    move-wide/from16 v17, v14

    move-wide v14, v12

    move-wide/from16 v12, v17

    invoke-static/range {v8 .. v16}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void

    :goto_124
    const/16 v1, 0x88d

    invoke-static {v0, v6, v5, v4, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
