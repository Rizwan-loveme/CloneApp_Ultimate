.class public Lcom/bytedance/sdk/openadsdk/fpz/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lorg/json/JSONObject;


# direct methods
.method public static synthetic ahm(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->uq(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static kgy()Lorg/json/JSONObject;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    const-string v1, "try_catch_monitor_config"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_14

    sput-object v1, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy:Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    :cond_14
    return-object v1

    :catchall_15
    return-object v0
.end method

.method public static kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 14

    if-eqz p0, :cond_35

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_35

    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_35

    :cond_1c
    const-string v0, "enable"

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_35

    const-string v0, "try_catch_monitor"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;-><init>(Lorg/json/JSONObject;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v8, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_35

    :catchall_35
    :cond_35
    :goto_35
    return-void
.end method

.method private static kgy(I)Z
    .registers 8

    const/4 v0, 0x0

    if-gtz p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x2710

    const/4 v2, 0x1

    if-lt p0, v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_19

    const-wide v5, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    add-int/2addr v1, v2

    if-gt v1, p0, :cond_19

    return v2

    :catchall_19
    :cond_19
    return v0
.end method

.method private static kgy(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->rz(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static rz(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_8e

    :try_start_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_8e

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_8e

    :cond_1f
    move v2, v1

    :goto_20
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_8e

    if-ge v2, v3, :cond_8e

    :try_start_26
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2d

    goto :goto_8b

    :cond_2d
    const-string v4, "issue_id"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "p"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "c"

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "m"

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_53

    invoke-static {v4, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_53

    return v8

    :cond_53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_60

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    return v8

    :cond_60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_88
    .catchall {:try_start_26 .. :try_end_88} :catchall_8b

    if-eqz v3, :cond_8b

    return v8

    :catchall_8b
    :cond_8b
    :goto_8b
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :catchall_8e
    :cond_8e
    :goto_8e
    return v1
.end method

.method private static uq(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 19

    const-string v0, ""

    const/4 v1, 0x1

    if-eqz p0, :cond_d4

    :try_start_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_d4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d4

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d4

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_d4

    :cond_1f
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move-object v4, v3

    move-object v5, v4

    :goto_24
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_d4

    if-ge v6, v7, :cond_b0

    :try_start_2a
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_32

    goto/16 :goto_a6

    :cond_32
    const-string v8, "issue_id"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "p"

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "c"

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "m"

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "rate"

    const/16 v13, 0x2710

    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_56
    .catchall {:try_start_2a .. :try_end_56} :catchall_a6

    if-nez v12, :cond_69

    move-object/from16 v12, p4

    :try_start_5a
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :catchall_64
    :cond_64
    :goto_64
    move-object/from16 v9, p2

    :catchall_66
    :goto_66
    move-object/from16 v10, p3

    goto :goto_ac

    :cond_69
    move-object/from16 v12, p4

    invoke-static {v9, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_72

    goto :goto_64

    :cond_72
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_82
    .catchall {:try_start_5a .. :try_end_82} :catchall_64

    goto :goto_64

    :cond_83
    move-object/from16 v9, p2

    :try_start_85
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8c

    goto :goto_66

    :cond_8c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_90
    .catchall {:try_start_85 .. :try_end_90} :catchall_66

    if-nez v10, :cond_9f

    move-object/from16 v10, p3

    :try_start_94
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_ac

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(I)Z

    move-result p0

    return p0

    :cond_9f
    move-object/from16 v10, p3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_a5
    .catchall {:try_start_94 .. :try_end_a5} :catchall_ac

    goto :goto_ac

    :catchall_a6
    :goto_a6
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    :catchall_ac
    :cond_ac
    :goto_ac
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_24

    :cond_b0
    if-eqz v3, :cond_bb

    :try_start_b2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(I)Z

    move-result p0

    return p0

    :cond_bb
    if-eqz v4, :cond_c6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(I)Z

    move-result p0

    return p0

    :cond_c6
    if-eqz v5, :cond_d4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(I)Z

    move-result p0
    :try_end_d0
    .catchall {:try_start_b2 .. :try_end_d0} :catchall_d4

    if-eqz p0, :cond_d3

    goto :goto_d4

    :cond_d3
    return v2

    :catchall_d4
    :cond_d4
    :goto_d4
    return v1
.end method
