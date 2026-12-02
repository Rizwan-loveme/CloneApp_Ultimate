.class public Lcom/bytedance/sdk/openadsdk/core/um;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/noq;ZLjava/lang/String;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    const-string v4, "VP4omyK4RcaOTudcixSMIVXlPg=="

    const-string v6, "cf0vsQa5eeuJRNx3mRyw"

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "landingStyle"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "fallback_url"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "fallback_jump_type"

    const/4 v12, 0x1

    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    if-eqz p8, :cond_35

    const-string v0, "fallbackUrl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "fallbackJumpType"

    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    :cond_35
    move v14, v13

    move-object v13, v0

    const-string v0, "title"

    const-string v15, ""

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "only_loading"

    move-object/from16 p6, v15

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v12, :cond_4d

    move/from16 v16, v12

    goto :goto_4f

    :cond_4d
    move/from16 v16, v15

    :goto_4f
    :try_start_4f
    const-string v0, "is_activity"

    move/from16 v15, p1

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_56} :catch_57

    goto :goto_5d

    :catch_57
    move-exception v0

    const/16 v15, 0x33

    invoke-static {v0, v7, v6, v4, v15}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5d
    invoke-static {v3, v5, v12, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto/16 :goto_13a

    :cond_68
    move-object/from16 v2, p9

    invoke-static {v3, v5, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq v8, v12, :cond_74

    const/16 v2, 0x8

    if-ne v8, v2, :cond_77

    :cond_74
    move-object v2, v9

    goto/16 :goto_10d

    :cond_77
    const/4 v2, 0x2

    if-ne v8, v2, :cond_ef

    invoke-static {v1, v9, v3, v5}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_133

    new-instance v8, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;-><init>()V

    sget-object v15, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->ahm:Ljava/lang/String;

    invoke-virtual {v8, v15}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Z)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(I)V

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v0, "deeplink_url"

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jsb_deeplink"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_bc
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c3
    .catchall {:try_start_bc .. :try_end_c3} :catchall_c4

    goto :goto_ca

    :catchall_c4
    move-exception v0

    const/16 v10, 0x5d

    invoke-static {v0, v7, v6, v4, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_ca
    const-string v0, "open_fallback_url"

    invoke-static {v3, v5, v0, v8, v9}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    if-ne v14, v2, :cond_e8

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/fpp;

    invoke-direct {v7, v3}, Lcom/bytedance/sdk/openadsdk/core/fpp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    move-object/from16 v2, p6

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/openadsdk/core/fpp;->kgy(Ljava/lang/String;)V

    move/from16 v15, v16

    invoke-virtual {v7, v15}, Lcom/bytedance/sdk/openadsdk/core/fpp;->kgy(Z)V

    const/4 v6, 0x0

    move/from16 v4, p5

    move-object v2, v13

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/fpp;)V

    goto :goto_133

    :cond_e8
    move-object v2, v13

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->ahm:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, v12}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z

    goto :goto_133

    :cond_ef
    move-object/from16 v2, p6

    move/from16 v15, v16

    const/4 v0, 0x3

    if-ne v8, v0, :cond_10b

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/fpp;

    invoke-direct {v7, v3}, Lcom/bytedance/sdk/openadsdk/core/fpp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/openadsdk/core/fpp;->kgy(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lcom/bytedance/sdk/openadsdk/core/fpp;->kgy(Z)V

    const/4 v6, 0x0

    move-object/from16 v5, p4

    move/from16 v4, p5

    move-object v2, v9

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/fpp;)V

    goto :goto_133

    :cond_10b
    const/4 v12, 0x0

    goto :goto_133

    :goto_10d
    new-instance v4, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;-><init>()V

    sget-object v6, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->ahm:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Z)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(I)V

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->ahm:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, v12}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z

    :cond_133
    :goto_133
    if-eqz p7, :cond_13a

    if-eqz v12, :cond_13a

    invoke-interface/range {p7 .. p7}, Lcom/bytedance/sdk/openadsdk/core/widget/noq;->kgy()V

    :cond_13a
    :goto_13a
    return-void
.end method
