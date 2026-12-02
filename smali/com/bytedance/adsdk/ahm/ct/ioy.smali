.class public Lcom/bytedance/adsdk/ahm/ct/ioy;
.super Ljava/lang/Object;


# direct methods
.method private static ahm(Landroid/util/JsonReader;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    const-string v2, "lel"

    const-string v3, "lottie_back"

    if-eqz v1, :cond_6a

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_62

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :cond_29
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :catch_34
    :goto_34
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "hd"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_34

    :cond_4d
    :try_start_4d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vid"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_5d} :catch_34

    goto :goto_34

    :cond_5e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_8

    :cond_62
    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->rz(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lorg/json/JSONObject;

    if-eqz v1, :cond_8e

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lorg/json/JSONArray;

    if-eqz v3, :cond_83

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8e

    :cond_83
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    :goto_8e
    return-object v0
.end method

.method private static ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$kgy;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xca7

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xccc

    if-eq v1, v2, :cond_2e

    const v2, 0x1a213

    if-eq v1, v2, :cond_1f

    goto :goto_4c

    :cond_1f
    const-string v1, "lel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->rz(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->yo:Lorg/json/JSONArray;

    goto :goto_3

    :cond_2e
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    iput v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->ct:I

    goto :goto_3

    :cond_3d
    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->noq:Ljava/lang/String;

    goto :goto_3

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_50
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_53} :catch_53

    :catch_53
    return-void
.end method

.method public static kgy(Landroid/util/JsonReader;)Lcom/bytedance/adsdk/ahm/yo;
    .registers 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    new-instance v8, Landroid/util/LongSparseArray;

    invoke-direct {v8}, Landroid/util/LongSparseArray;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    new-instance v14, Lcom/bytedance/adsdk/ahm/yo$rz;

    invoke-direct {v14}, Lcom/bytedance/adsdk/ahm/yo$rz;-><init>()V

    new-instance v2, Lcom/bytedance/adsdk/ahm/yo$kgy;

    invoke-direct {v2}, Lcom/bytedance/adsdk/ahm/yo$kgy;-><init>()V

    new-instance v3, Lcom/bytedance/adsdk/ahm/yo$ahm;

    invoke-direct {v3}, Lcom/bytedance/adsdk/ahm/yo$ahm;-><init>()V

    new-instance v4, Lcom/bytedance/adsdk/ahm/yo;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ahm/yo;-><init>()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v19, v1

    move/from16 v16, v5

    move-object/from16 v17, v6

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v6, v16

    :goto_4e
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1d5

    move/from16 v20, v5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v21

    const/16 v22, 0x2

    const/16 v23, 0x1

    const/16 v24, -0x1

    sparse-switch v21, :sswitch_data_1fc

    move/from16 v21, v6

    goto/16 :goto_150

    :sswitch_6e
    move/from16 v21, v6

    const-string v6, "markers"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7a

    goto/16 :goto_150

    :cond_7a
    const/16 v24, 0xe

    goto/16 :goto_150

    :sswitch_7e
    move/from16 v21, v6

    const-string v6, "timer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8a

    goto/16 :goto_150

    :cond_8a
    const/16 v24, 0xd

    goto/16 :goto_150

    :sswitch_8e
    move/from16 v21, v6

    const-string v6, "fonts"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9a

    goto/16 :goto_150

    :cond_9a
    const/16 v24, 0xc

    goto/16 :goto_150

    :sswitch_9e
    move/from16 v21, v6

    const-string v6, "chars"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_aa

    goto/16 :goto_150

    :cond_aa
    const/16 v24, 0xb

    goto/16 :goto_150

    :sswitch_ae
    move/from16 v21, v6

    const-string v6, "op"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ba

    goto/16 :goto_150

    :cond_ba
    const/16 v24, 0xa

    goto/16 :goto_150

    :sswitch_be
    move/from16 v21, v6

    const-string v6, "ip"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ca

    goto/16 :goto_150

    :cond_ca
    const/16 v24, 0x9

    goto/16 :goto_150

    :sswitch_ce
    move/from16 v21, v6

    const-string v6, "gc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_da

    goto/16 :goto_150

    :cond_da
    const/16 v24, 0x8

    goto/16 :goto_150

    :sswitch_de
    move/from16 v21, v6

    const-string v6, "fr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ea

    goto/16 :goto_150

    :cond_ea
    const/16 v24, 0x7

    goto/16 :goto_150

    :sswitch_ee
    move/from16 v21, v6

    const-string v6, "dl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa

    goto/16 :goto_150

    :cond_fa
    const/16 v24, 0x6

    goto :goto_150

    :sswitch_fd
    move/from16 v21, v6

    const-string v6, "w"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_108

    goto :goto_150

    :cond_108
    const/16 v24, 0x5

    goto :goto_150

    :sswitch_10b
    move/from16 v21, v6

    const-string v6, "v"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_116

    goto :goto_150

    :cond_116
    const/16 v24, 0x4

    goto :goto_150

    :sswitch_119
    move/from16 v21, v6

    const-string v6, "h"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    goto :goto_150

    :cond_124
    const/16 v24, 0x3

    goto :goto_150

    :sswitch_127
    move/from16 v21, v6

    const-string v6, "globalEvent"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_132

    goto :goto_150

    :cond_132
    move/from16 v24, v22

    goto :goto_150

    :sswitch_135
    move/from16 v21, v6

    const-string v6, "layers"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_140

    goto :goto_150

    :cond_140
    move/from16 v24, v23

    goto :goto_150

    :sswitch_143
    move/from16 v21, v6

    const-string v6, "assets"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14e

    goto :goto_150

    :cond_14e
    move/from16 v24, v18

    :goto_150
    packed-switch v24, :pswitch_data_23a

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_189

    :pswitch_157
    invoke-static {v0, v13}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Ljava/util/List;)V

    goto :goto_189

    :pswitch_15b
    invoke-static {v0, v14}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$rz;)V

    goto :goto_189

    :pswitch_15f
    invoke-static {v0, v12}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Ljava/util/Map;)V

    goto :goto_189

    :pswitch_163
    invoke-static {v0, v4, v11}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Landroid/util/SparseArray;)V

    goto :goto_189

    :pswitch_167
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3c23d70a    # 0.01f

    sub-float v6, v5, v6

    move/from16 v5, v20

    goto/16 :goto_4e

    :pswitch_175
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v5

    double-to-float v5, v5

    :goto_17a
    move/from16 v6, v21

    goto/16 :goto_4e

    :pswitch_17e
    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$kgy;)V

    goto :goto_189

    :pswitch_182
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v16, v5

    :cond_189
    :goto_189
    move/from16 v5, v20

    goto :goto_17a

    :pswitch_18c
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v17

    goto :goto_189

    :pswitch_191
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v15

    goto :goto_189

    :pswitch_196
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\."

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v6, v5, v18

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    aget-object v6, v5, v23

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    aget-object v5, v5, v22

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v26

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v27, 0x4

    invoke-static/range {v24 .. v29}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(IIIIII)Z

    move-result v5

    if-nez v5, :cond_189

    const-string v5, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    goto :goto_189

    :pswitch_1c4
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    goto :goto_189

    :pswitch_1c9
    invoke-static {v0, v3}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$ahm;)V

    goto :goto_189

    :pswitch_1cd
    invoke-static {v0, v4, v7, v8}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Ljava/util/List;Landroid/util/LongSparseArray;)V

    goto :goto_189

    :pswitch_1d1
    invoke-static {v0, v4, v9, v10}, Lcom/bytedance/adsdk/ahm/ct/ioy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_189

    :cond_1d5
    move/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    int-to-float v0, v15

    mul-float v0, v0, v19

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float v1, v1, v19

    float-to-int v1, v1

    move-object/from16 v15, v17

    move-object/from16 v17, v3

    new-instance v3, Landroid/graphics/Rect;

    move/from16 v5, v18

    invoke-direct {v3, v5, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move/from16 v6, v16

    move/from16 v5, v21

    move-object/from16 v16, v2

    move-object v2, v4

    move/from16 v4, v20

    invoke-virtual/range {v2 .. v17}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo$rz;Ljava/lang/String;Lcom/bytedance/adsdk/ahm/yo$kgy;Lcom/bytedance/adsdk/ahm/yo$ahm;)V

    return-object v2

    :sswitch_data_1fc
    .sparse-switch
        -0x53ef8c7d -> :sswitch_143
        -0x42252abe -> :sswitch_135
        -0x3395b349 -> :sswitch_127
        0x68 -> :sswitch_119
        0x76 -> :sswitch_10b
        0x77 -> :sswitch_fd
        0xc88 -> :sswitch_ee
        0xccc -> :sswitch_de
        0xcdc -> :sswitch_ce
        0xd27 -> :sswitch_be
        0xde1 -> :sswitch_ae
        0x5a3d7dd -> :sswitch_9e
        0x5d17e04 -> :sswitch_8e
        0x6940745 -> :sswitch_7e
        0x3205f379 -> :sswitch_6e
    .end sparse-switch

    :pswitch_data_23a
    .packed-switch 0x0
        :pswitch_1d1
        :pswitch_1cd
        :pswitch_1c9
        :pswitch_1c4
        :pswitch_196
        :pswitch_191
        :pswitch_18c
        :pswitch_182
        :pswitch_17e
        :pswitch_175
        :pswitch_167
        :pswitch_163
        :pswitch_15f
        :pswitch_15b
        :pswitch_157
    .end packed-switch
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$ahm;)V
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xca7

    if-eq v1, v2, :cond_6d

    const v2, 0x1a213

    if-eq v1, v2, :cond_5e

    const v2, 0x31648c

    if-eq v1, v2, :cond_20

    goto :goto_7c

    :cond_20
    const-string v1, "inel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$ahm;->ahm:[[I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    const/4 v0, 0x0

    move v1, v0

    :goto_41
    const/4 v2, 0x2

    if-ge v1, v2, :cond_57

    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, p1, Lcom/bytedance/adsdk/ahm/yo$ahm;->ahm:[[I

    aget-object v2, v2, v0

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    aput v3, v2, v1

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_57
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    :cond_5a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_3

    :cond_5e
    const-string v1, "lel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->rz(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$ahm;->rz:Lorg/json/JSONArray;

    goto :goto_3

    :cond_6d
    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$ahm;->kgy:Ljava/lang/String;

    goto :goto_3

    :cond_7c
    :goto_7c
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_80
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_83} :catch_83

    :catch_83
    return-void
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$kgy;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc43

    if-eq v1, v2, :cond_60

    const/16 v2, 0xca0

    if-eq v1, v2, :cond_51

    const/16 v2, 0xdf3

    if-eq v1, v2, :cond_42

    const/16 v2, 0xe52

    if-eq v1, v2, :cond_33

    const v2, 0x18199

    if-eq v1, v2, :cond_27

    goto :goto_6f

    :cond_27
    const-string v1, "cpf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/ioy;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$kgy;)V

    goto :goto_3

    :cond_33
    const-string v1, "se"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    iput v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->kgy:I

    goto :goto_3

    :cond_42
    const-string v1, "pc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    iput v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->uq:I

    goto :goto_3

    :cond_51
    const-string v1, "ee"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->ahm(Landroid/util/JsonReader;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->rz:Ljava/util/Map;

    goto :goto_3

    :cond_60
    const-string v1, "be"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->ahm(Landroid/util/JsonReader;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->ahm:Ljava/util/Map;

    goto :goto_3

    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_73
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_76} :catch_76

    :catch_76
    return-void
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo$rz;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc33

    if-eq v1, v2, :cond_aa

    const/16 v2, 0xca7

    if-eq v1, v2, :cond_9a

    const/16 v2, 0xd1b

    if-eq v1, v2, :cond_8a

    const/16 v2, 0xd5a

    if-eq v1, v2, :cond_7a

    const/16 v2, 0xe78

    if-eq v1, v2, :cond_6b

    const v2, 0x1a213

    if-eq v1, v2, :cond_5c

    const v2, 0x31648c

    if-eq v1, v2, :cond_31

    goto/16 :goto_ba

    :cond_31
    const-string v1, "inel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->ct:[I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    const/4 v0, 0x0

    :goto_44
    const/4 v1, 0x2

    if-ge v0, v1, :cond_58

    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->ct:[I

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    aput v2, v1, v0

    :cond_55
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_58
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_3

    :cond_5c
    const-string v1, "lel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->rz(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->yo:Lorg/json/JSONArray;

    goto :goto_3

    :cond_6b
    const-string v1, "tl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->rz:Ljava/lang/String;

    goto :goto_3

    :cond_7a
    const-string v1, "ke"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    iput v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->kgy:I

    goto/16 :goto_3

    :cond_8a
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->ahm:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9a
    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->noq:Ljava/lang/String;

    goto/16 :goto_3

    :cond_aa
    const-string v1, "at"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/adsdk/ahm/yo$rz;->uq:Ljava/lang/String;

    goto/16 :goto_3

    :cond_ba
    :goto_ba
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_3

    :cond_bf
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c2} :catch_c2

    :catch_c2
    return-void
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Landroid/util/SparseArray;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/uq;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/twf;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/uq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/uq;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-void
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Ljava/util/List;Landroid/util/LongSparseArray;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/ay;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->nu()Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ct()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_3

    :cond_1d
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-void
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Ljava/util/Map;Ljava/util/Map;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/ra;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14e

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v16, 0x0

    const/4 v2, -0x1

    const/4 v15, 0x1

    sparse-switch v4, :sswitch_data_170

    :goto_39
    move v3, v2

    goto/16 :goto_bb

    :sswitch_3c
    const-string v4, "inel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_39

    :cond_45
    const/16 v3, 0xa

    goto/16 :goto_bb

    :sswitch_49
    const-string v4, "rel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    goto :goto_39

    :cond_52
    const/16 v3, 0x9

    goto/16 :goto_bb

    :sswitch_56
    const-string v4, "lel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_39

    :cond_5f
    const/16 v3, 0x8

    goto/16 :goto_bb

    :sswitch_63
    const-string v4, "tc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    goto :goto_39

    :cond_6c
    const/4 v3, 0x7

    goto :goto_bb

    :sswitch_6e
    const-string v4, "id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_39

    :cond_77
    const/4 v3, 0x6

    goto :goto_bb

    :sswitch_79
    const-string v4, "el"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    goto :goto_39

    :cond_82
    const/4 v3, 0x5

    goto :goto_bb

    :sswitch_84
    const-string v4, "w"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8d

    goto :goto_39

    :cond_8d
    const/4 v3, 0x4

    goto :goto_bb

    :sswitch_8f
    const-string v4, "u"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    goto :goto_39

    :cond_98
    const/4 v3, 0x3

    goto :goto_bb

    :sswitch_9a
    const-string v4, "p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a3

    goto :goto_39

    :cond_a3
    const/4 v3, 0x2

    goto :goto_bb

    :sswitch_a5
    const-string v4, "h"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ae

    goto :goto_39

    :cond_ae
    move v3, v15

    goto :goto_bb

    :sswitch_b0
    const-string v4, "layers"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b9

    goto :goto_39

    :cond_b9
    move/from16 v3, v16

    :goto_bb
    packed-switch v3, :pswitch_data_19e

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_21

    :pswitch_c3
    new-array v13, v15, [[I

    filled-new-array {v2, v2}, [I

    move-result-object v2

    aput-object v2, v13, v16

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    move/from16 v2, v16

    const/4 v3, 0x2

    :goto_da
    if-ge v2, v3, :cond_ed

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

    aget-object v4, v13, v16

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v15

    aput v15, v4, v2

    :cond_ea
    add-int/lit8 v2, v2, 0x1

    goto :goto_da

    :cond_ed
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    :cond_f0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_21

    :pswitch_f5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_21

    :pswitch_fb
    invoke-static/range {p0 .. p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->rz(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v14

    goto/16 :goto_21

    :pswitch_101
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    invoke-static/range {p0 .. p0}, Lcom/bytedance/adsdk/ahm/ct/ioy;->uq(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_21

    :pswitch_10d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_21

    :pswitch_113
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_21

    :pswitch_119
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    goto/16 :goto_21

    :pswitch_11f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_125
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_21

    :pswitch_12b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    goto/16 :goto_21

    :pswitch_131
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_134
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_149

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/ay;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ct()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_134

    :cond_149
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_21

    :cond_14e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v8, :cond_163

    new-instance v4, Lcom/bytedance/adsdk/ahm/ra;

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/adsdk/ahm/ra;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[[ILorg/json/JSONArray;)V

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/ra;->fi()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_163
    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_16c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    return-void

    :sswitch_data_170
    .sparse-switch
        -0x42252abe -> :sswitch_b0
        0x68 -> :sswitch_a5
        0x70 -> :sswitch_9a
        0x75 -> :sswitch_8f
        0x77 -> :sswitch_84
        0xca7 -> :sswitch_79
        0xd1b -> :sswitch_6e
        0xe6f -> :sswitch_63
        0x1a213 -> :sswitch_56
        0x1b899 -> :sswitch_49
        0x31648c -> :sswitch_3c
    .end sparse-switch

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_131
        :pswitch_12b
        :pswitch_125
        :pswitch_11f
        :pswitch_119
        :pswitch_113
        :pswitch_10d
        :pswitch_101
        :pswitch_fb
        :pswitch_f5
        :pswitch_c3
    .end packed-switch
.end method

.method private static kgy(Landroid/util/JsonReader;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/noq;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v1, v0

    :goto_10
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_6e

    goto :goto_46

    :sswitch_26
    const-string v4, "tm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_46

    :cond_2f
    const/4 v5, 0x2

    goto :goto_46

    :sswitch_31
    const-string v4, "dr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_46

    :cond_3a
    const/4 v5, 0x1

    goto :goto_46

    :sswitch_3c
    const-string v4, "cm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_46

    :cond_45
    const/4 v5, 0x0

    :goto_46
    packed-switch v5, :pswitch_data_7c

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_10

    :pswitch_4d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    double-to-float v0, v3

    goto :goto_10

    :pswitch_53
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_10

    :pswitch_59
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_5e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    new-instance v3, Lcom/bytedance/adsdk/ahm/rz/noq;

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/adsdk/ahm/rz/noq;-><init>(Ljava/lang/String;FF)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-void

    :sswitch_data_6e
    .sparse-switch
        0xc6a -> :sswitch_3c
        0xc8e -> :sswitch_31
        0xe79 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_59
        :pswitch_53
        :pswitch_4d
    .end packed-switch
.end method

.method private static kgy(Landroid/util/JsonReader;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/rz/rz;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_1c
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_1f
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct/kus;->kgy(Landroid/util/JsonReader;)Lcom/bytedance/adsdk/ahm/rz/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_31
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_3

    :cond_35
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method private static rz(Landroid/util/JsonReader;)Lorg/json/JSONArray;
    .registers 8

    const-string v0, "hd"

    const-string v1, "vid"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :try_start_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_c
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :catch_1d
    :goto_1d
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xcfc

    if-eq v5, v6, :cond_43

    const v6, 0x1c811

    if-eq v5, v6, :cond_35

    goto :goto_51

    :cond_35
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_39} :catch_5c

    if-eqz v4, :cond_51

    :try_start_3b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_42} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_42} :catch_5c

    goto :goto_1d

    :cond_43
    :try_start_43
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_47} :catch_5c

    if-eqz v4, :cond_51

    :try_start_49
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_50} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_50} :catch_5c

    goto :goto_1d

    :cond_51
    :goto_51
    :try_start_51
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1d

    :cond_55
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_c

    :cond_59
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5c} :catch_5c

    :catch_5c
    return-object v2
.end method

.method private static uq(Landroid/util/JsonReader;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/ra$kgy;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    new-instance v1, Lcom/bytedance/adsdk/ahm/ra$kgy;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ahm/ra$kgy;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_13
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x63

    if-eq v3, v4, :cond_9b

    const/16 v4, 0x66

    if-eq v3, v4, :cond_8b

    const/16 v4, 0x6c

    if-eq v3, v4, :cond_7c

    const/16 v4, 0x73

    if-eq v3, v4, :cond_6d

    const/16 v4, 0xc51

    if-eq v3, v4, :cond_5e

    const/16 v4, 0xd79

    if-eq v3, v4, :cond_4f

    const v4, 0x1799e

    if-eq v3, v4, :cond_40

    goto/16 :goto_ab

    :cond_40
    const-string v3, "ali"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->yo:Ljava/lang/String;

    goto :goto_13

    :cond_4f
    const-string v3, "le"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    iput v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->ahm:I

    goto :goto_13

    :cond_5e
    const-string v3, "bs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    iput v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->noq:I

    goto :goto_13

    :cond_6d
    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    iput v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->ct:I

    goto :goto_13

    :cond_7c
    const-string v3, "l"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    iput v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->kgy:I

    goto :goto_13

    :cond_8b
    const-string v3, "f"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->uq:Ljava/lang/String;

    goto/16 :goto_13

    :cond_9b
    const-string v3, "c"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/adsdk/ahm/ra$kgy;->rz:Ljava/lang/String;

    goto/16 :goto_13

    :cond_ab
    :goto_ab
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_13

    :cond_b0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b6} :catch_b9

    goto/16 :goto_5

    :cond_b8
    return-object v0

    :catch_b9
    const/4 p0, 0x0

    return-object p0
.end method
