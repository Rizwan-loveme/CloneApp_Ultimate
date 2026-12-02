.class public Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;
.super Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;


# instance fields
.field private ahm:J

.field private final kgy:Lcn5;

.field private rz:J

.field private uq:I


# direct methods
.method public constructor <init>(Lcn5;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->kgy:Lcn5;

    return-void
.end method


# virtual methods
.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->rz:J

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->uq:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->ahm:J

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->kgy:Lcn5;

    invoke-virtual {v1}, Lcn5;->jpc()Z

    move-result v1

    if-eqz v1, :cond_10e

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->kgy:Lcn5;

    invoke-virtual {v1}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->kgy:Lcn5;

    invoke-virtual {v0}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbz6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v0}, Lbz6;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v2, v0

    :cond_25
    const-string v1, "XOs5uDPoT86MT/pSgweCJ0PeIoYKqGDIjg=="

    const-string v3, "becpkAyYbMSPTtJomBis"

    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204="

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, -0x1

    if-nez v0, :cond_34

    goto/16 :goto_ec

    :cond_34
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_40

    goto/16 :goto_ec

    :cond_40
    const/16 v10, 0x94

    const/4 v11, 0x0

    :try_start_43
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_48} :catch_de
    .catchall {:try_start_43 .. :try_end_48} :catchall_db

    const/16 v0, 0x8

    :try_start_4a
    new-array v2, v0, [B

    move-wide v13, v8

    :goto_4d
    invoke-virtual {v12, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v11
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_51} :catch_d9
    .catchall {:try_start_4a .. :try_end_51} :catchall_d7

    if-ne v11, v0, :cond_c3

    const/4 v11, 0x0

    :try_start_54
    aget-byte v11, v2, v11

    move-wide v15, v8

    int-to-long v8, v11

    const-wide/16 v17, 0xff

    and-long v8, v8, v17

    const/16 v11, 0x18

    shl-long/2addr v8, v11

    const/4 v11, 0x1

    aget-byte v11, v2, v11
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_62} :catch_bf
    .catchall {:try_start_54 .. :try_end_62} :catchall_bb

    move/from16 v19, v0

    move-object/from16 p0, v1

    int-to-long v0, v11

    and-long v0, v0, v17

    const/16 v11, 0x10

    shl-long/2addr v0, v11

    or-long/2addr v0, v8

    const/4 v8, 0x2

    :try_start_6e
    aget-byte v8, v2, v8

    int-to-long v8, v8

    and-long v8, v8, v17

    shl-long v8, v8, v19

    or-long/2addr v0, v8

    const/4 v8, 0x3

    aget-byte v8, v2, v8

    int-to-long v8, v8

    and-long v8, v8, v17

    or-long/2addr v0, v8

    const/4 v8, 0x4

    aget-byte v8, v2, v8

    const/16 v9, 0x6d

    if-ne v8, v9, :cond_a4

    const/4 v8, 0x5

    aget-byte v8, v2, v8

    const/16 v9, 0x6f

    if-ne v8, v9, :cond_a4

    const/4 v8, 0x6

    aget-byte v8, v2, v8

    if-ne v8, v9, :cond_a4

    const/4 v8, 0x7

    aget-byte v8, v2, v8

    const/16 v9, 0x76

    if-eq v8, v9, :cond_c5

    goto :goto_a4

    :catchall_98
    move-exception v0

    move-object/from16 v1, p0

    :goto_9b
    move-object v2, v0

    move-object v11, v12

    goto/16 :goto_103

    :catch_9f
    move-exception v0

    move-object/from16 v1, p0

    :goto_a2
    move-object v11, v12

    goto :goto_df

    :cond_a4
    :goto_a4
    const-wide/16 v8, 0x8

    sub-long v8, v0, v8

    cmp-long v11, v8, v15

    if-lez v11, :cond_b4

    invoke-virtual {v12, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v17
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_b0} :catch_9f
    .catchall {:try_start_6e .. :try_end_b0} :catchall_98

    cmp-long v8, v17, v8

    if-ltz v8, :cond_c5

    :cond_b4
    add-long/2addr v13, v0

    move-object/from16 v1, p0

    move-wide v8, v15

    move/from16 v0, v19

    goto :goto_4d

    :catchall_bb
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_9b

    :catch_bf
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_a2

    :cond_c3
    move-object/from16 p0, v1

    :cond_c5
    long-to-float v0, v13

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    long-to-float v1, v6

    div-float/2addr v0, v1

    float-to-int v5, v0

    :try_start_cc
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cf} :catch_d0

    goto :goto_ec

    :catch_d0
    move-exception v0

    move-object/from16 v1, p0

    :goto_d3
    invoke-static {v0, v4, v3, v1, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_ec

    :catchall_d7
    move-exception v0

    goto :goto_9b

    :catch_d9
    move-exception v0

    goto :goto_a2

    :catchall_db
    move-exception v0

    move-object v2, v0

    goto :goto_103

    :catch_de
    move-exception v0

    :goto_df
    const/16 v2, 0x8b

    :try_start_e1
    invoke-static {v0, v4, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_db

    if-eqz v11, :cond_ec

    :try_start_e6
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e9} :catch_ea

    goto :goto_ec

    :catch_ea
    move-exception v0

    goto :goto_d3

    :cond_ec
    :goto_ec
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_f0
    const-string v1, "moov_box_pos"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_f5
    .catch Lorg/json/JSONException; {:try_start_f0 .. :try_end_f5} :catch_f6

    goto :goto_10e

    :catch_f6
    move-exception v0

    const-string v1, "WesrmhG5W8KQRcVJqQelJk8="

    const/16 v2, 0x4a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA"

    const-string v4, "fesokTOwaN6tRdNYgA=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_103
    if-eqz v11, :cond_10d

    :try_start_105
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_108} :catch_109

    goto :goto_10d

    :catch_109
    move-exception v0

    invoke-static {v0, v4, v3, v1, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10d
    :goto_10d
    throw v2

    :cond_10e
    :goto_10e
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "video_start_duration"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->ahm:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "video_cache_size"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->rz:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_auto_play"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->uq:I

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    const-string p1, "WuopoQyWesiOZdVXiRK0"

    const/16 v0, 0x36

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA"

    const-string v2, "fesokTOwaN6tRdNYgA=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "FeedPlayModel"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
