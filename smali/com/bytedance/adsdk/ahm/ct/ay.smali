.class public Lcom/bytedance/adsdk/ahm/ct/ay;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/rz/ct;
    .registers 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v4, Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const-string v5, "UNSET"

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, -0x1

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move/from16 v21, v7

    move/from16 v24, v21

    move/from16 v32, v24

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v36, v34

    move-object/from16 v18, v8

    move-wide/from16 v27, v11

    move-wide v7, v14

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    move v15, v3

    move-object v11, v5

    move-object/from16 v12, v26

    move-object v14, v12

    :cond_53
    :goto_53
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_386

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "ty"

    const-string v6, "nm"

    const/4 v13, 0x1

    const/16 v38, -0x1

    sparse-switch v4, :sswitch_data_410

    goto/16 :goto_19d

    :sswitch_70
    const-string v4, "masksProperties"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a

    goto/16 :goto_19d

    :cond_7a
    const/16 v38, 0x16

    goto/16 :goto_19d

    :sswitch_7e
    const-string v4, "refId"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto/16 :goto_19d

    :cond_88
    const/16 v38, 0x15

    goto/16 :goto_19d

    :sswitch_8c
    const-string v4, "ind"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_96

    goto/16 :goto_19d

    :cond_96
    const/16 v38, 0x14

    goto/16 :goto_19d

    :sswitch_9a
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a2

    goto/16 :goto_19d

    :cond_a2
    const/16 v38, 0x13

    goto/16 :goto_19d

    :sswitch_a6
    const-string v4, "tt"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b0

    goto/16 :goto_19d

    :cond_b0
    const/16 v38, 0x12

    goto/16 :goto_19d

    :sswitch_b4
    const-string v4, "tm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_be

    goto/16 :goto_19d

    :cond_be
    const/16 v38, 0x11

    goto/16 :goto_19d

    :sswitch_c2
    const-string v4, "sw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    goto/16 :goto_19d

    :cond_cc
    const/16 v38, 0x10

    goto/16 :goto_19d

    :sswitch_d0
    const-string v4, "st"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_da

    goto/16 :goto_19d

    :cond_da
    const/16 v38, 0xf

    goto/16 :goto_19d

    :sswitch_de
    const-string v4, "sr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e8

    goto/16 :goto_19d

    :cond_e8
    const/16 v38, 0xe

    goto/16 :goto_19d

    :sswitch_ec
    const-string v4, "sh"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f6

    goto/16 :goto_19d

    :cond_f6
    const/16 v38, 0xd

    goto/16 :goto_19d

    :sswitch_fa
    const-string v4, "sc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_104

    goto/16 :goto_19d

    :cond_104
    const/16 v38, 0xc

    goto/16 :goto_19d

    :sswitch_108
    const-string v4, "op"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_112

    goto/16 :goto_19d

    :cond_112
    const/16 v38, 0xb

    goto/16 :goto_19d

    :sswitch_116
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11e

    goto/16 :goto_19d

    :cond_11e
    const/16 v38, 0xa

    goto/16 :goto_19d

    :sswitch_122
    const-string v4, "ks"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    goto/16 :goto_19d

    :cond_12c
    const/16 v38, 0x9

    goto/16 :goto_19d

    :sswitch_130
    const-string v4, "ip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13a

    goto/16 :goto_19d

    :cond_13a
    const/16 v38, 0x8

    goto/16 :goto_19d

    :sswitch_13e
    const-string v4, "hd"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_147

    goto :goto_19d

    :cond_147
    const/16 v38, 0x7

    goto :goto_19d

    :sswitch_14a
    const-string v4, "ef"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_153

    goto :goto_19d

    :cond_153
    const/16 v38, 0x6

    goto :goto_19d

    :sswitch_156
    const-string v4, "cl"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15f

    goto :goto_19d

    :cond_15f
    const/16 v38, 0x5

    goto :goto_19d

    :sswitch_162
    const-string v4, "w"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16b

    goto :goto_19d

    :cond_16b
    const/16 v38, 0x4

    goto :goto_19d

    :sswitch_16e
    const-string v4, "t"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_177

    goto :goto_19d

    :cond_177
    const/16 v38, 0x3

    goto :goto_19d

    :sswitch_17a
    const-string v4, "h"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_183

    goto :goto_19d

    :cond_183
    const/16 v38, 0x2

    goto :goto_19d

    :sswitch_186
    const-string v4, "shapes"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18f

    goto :goto_19d

    :cond_18f
    move/from16 v38, v13

    goto :goto_19d

    :sswitch_192
    const-string v4, "parent"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19b

    goto :goto_19d

    :cond_19b
    const/16 v38, 0x0

    :goto_19d
    packed-switch v38, :pswitch_data_46e

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_53

    :pswitch_1a5
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    :goto_1a8
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b6

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/lqi;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/fi;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a8

    :cond_1b6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/yo;->kgy(I)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_53

    :pswitch_1c2
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_53

    :pswitch_1c8
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    int-to-long v3, v3

    move-wide/from16 v27, v3

    goto/16 :goto_53

    :pswitch_1d1
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    sget-object v14, Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;->yo:Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ge v3, v4, :cond_53

    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;->values()[Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    move-result-object v4

    aget-object v14, v4, v3

    goto/16 :goto_53

    :pswitch_1e5
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;->values()[Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    move-result-object v4

    array-length v4, v4

    if-lt v3, v4, :cond_1ff

    const-string v4, "Unsupported matte type: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    goto/16 :goto_53

    :cond_1ff
    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;->values()[Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    move-result-object v4

    aget-object v22, v4, v3

    sget-object v3, Lcom/bytedance/adsdk/ahm/ct/ay$1;->kgy:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v13, :cond_219

    const/4 v4, 0x2

    if-eq v3, v4, :cond_213

    goto :goto_21e

    :cond_213
    const-string v3, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    goto :goto_21e

    :cond_219
    const-string v3, "Unsupported matte type: Luma"

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    :goto_21e
    invoke-virtual {v1, v13}, Lcom/bytedance/adsdk/ahm/yo;->kgy(I)V

    goto/16 :goto_53

    :pswitch_223
    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v23

    goto/16 :goto_53

    :pswitch_22a
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    move/from16 v29, v4

    goto/16 :goto_53

    :pswitch_23a
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v34, v4

    goto/16 :goto_53

    :pswitch_244
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    double-to-float v15, v4

    goto/16 :goto_53

    :pswitch_24c
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    move/from16 v30, v4

    goto/16 :goto_53

    :pswitch_25c
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    goto/16 :goto_53

    :pswitch_267
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v24, v4

    goto/16 :goto_53

    :pswitch_271
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_53

    :pswitch_278
    const/4 v3, 0x0

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/rz;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    move-result-object v17

    goto/16 :goto_53

    :pswitch_27f
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v21, v4

    goto/16 :goto_53

    :pswitch_289
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v35

    goto/16 :goto_53

    :pswitch_290
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_299
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e8

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_2a2
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e3

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    if-nez v37, :cond_2db

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2bf

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2cb

    :cond_2bf
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v13

    const/16 v3, 0x1d

    if-ne v13, v3, :cond_2cd

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/ct;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object v25

    :cond_2cb
    :goto_2cb
    const/4 v3, 0x0

    goto :goto_2a2

    :cond_2cd
    const/16 v3, 0x19

    if-ne v13, v3, :cond_2cb

    new-instance v3, Lcom/bytedance/adsdk/ahm/ct/nu;

    invoke-direct {v3}, Lcom/bytedance/adsdk/ahm/ct/nu;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/adsdk/ahm/ct/nu;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object v26

    goto :goto_2cb

    :cond_2db
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2cb

    :cond_2e3
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    const/4 v3, 0x0

    goto :goto_299

    :cond_2e8
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    const-string v3, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    goto/16 :goto_53

    :pswitch_2fa
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_53

    :pswitch_300
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    move/from16 v32, v3

    goto/16 :goto_53

    :pswitch_30f
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_312
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_353

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_338

    const-string v4, "d"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_333

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_312

    :cond_333
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->noq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ra;

    move-result-object v19

    goto :goto_312

    :cond_338
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_345

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/ahm;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/nu;

    move-result-object v20

    :cond_345
    :goto_345
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34f

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_345

    :cond_34f
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_312

    :cond_353
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_53

    :pswitch_358
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    move/from16 v33, v3

    goto/16 :goto_53

    :pswitch_367
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    :cond_36a
    :goto_36a
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37a

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/fi;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/rz;

    move-result-object v3

    if-eqz v3, :cond_36a

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36a

    :cond_37a
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_53

    :pswitch_37f
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    int-to-long v7, v3

    goto/16 :goto_53

    :cond_386
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v21, v36

    if-lez v0, :cond_3a4

    new-instance v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/4 v5, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    move-object/from16 v37, v2

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a6

    :cond_3a4
    move-object/from16 v37, v2

    :goto_3a6
    cmpl-float v0, v24, v36

    if-lez v0, :cond_3ab

    goto :goto_3af

    :cond_3ab
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result v24

    :goto_3af
    new-instance v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/4 v4, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v18

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move/from16 v5, v21

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v37

    move-object/from16 v1, p1

    move/from16 v5, v24

    move-object/from16 v2, v37

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3eb

    const-string v0, "ai"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f0

    :cond_3eb
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    :cond_3f0
    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    move-object v2, v1

    move-object v1, v9

    move-object v3, v11

    move-object/from16 v21, v13

    move-object v6, v14

    move-object/from16 v9, v16

    move-object/from16 v11, v17

    move-wide/from16 v4, v27

    move/from16 v12, v29

    move/from16 v13, v30

    move/from16 v14, v31

    move/from16 v17, v32

    move/from16 v18, v33

    move/from16 v16, v34

    move/from16 v24, v35

    invoke-direct/range {v0 .. v26}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;-><init>(Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/String;JLcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;JLjava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/at;IIIFFFFLcom/bytedance/adsdk/ahm/rz/kgy/ra;Lcom/bytedance/adsdk/ahm/rz/kgy/nu;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;ZLcom/bytedance/adsdk/ahm/rz/ahm/kgy;Lcom/bytedance/adsdk/ahm/ct/ra;)V

    return-object v0

    :sswitch_data_410
    .sparse-switch
        -0x3b54f756 -> :sswitch_192
        -0x35db5b0e -> :sswitch_186
        0x68 -> :sswitch_17a
        0x74 -> :sswitch_16e
        0x77 -> :sswitch_162
        0xc69 -> :sswitch_156
        0xca1 -> :sswitch_14a
        0xcfc -> :sswitch_13e
        0xd27 -> :sswitch_130
        0xd68 -> :sswitch_122
        0xdbf -> :sswitch_116
        0xde1 -> :sswitch_108
        0xe50 -> :sswitch_fa
        0xe55 -> :sswitch_ec
        0xe5f -> :sswitch_de
        0xe61 -> :sswitch_d0
        0xe64 -> :sswitch_c2
        0xe79 -> :sswitch_b4
        0xe80 -> :sswitch_a6
        0xe85 -> :sswitch_9a
        0x197df -> :sswitch_8c
        0x675e90e -> :sswitch_7e
        0x55ed639a -> :sswitch_70
    .end sparse-switch

    :pswitch_data_46e
    .packed-switch 0x0
        :pswitch_37f
        :pswitch_367
        :pswitch_358
        :pswitch_30f
        :pswitch_300
        :pswitch_2fa
        :pswitch_290
        :pswitch_289
        :pswitch_27f
        :pswitch_278
        :pswitch_271
        :pswitch_267
        :pswitch_25c
        :pswitch_24c
        :pswitch_244
        :pswitch_23a
        :pswitch_22a
        :pswitch_223
        :pswitch_1e5
        :pswitch_1d1
        :pswitch_1c8
        :pswitch_1c2
        :pswitch_1a5
    .end packed-switch
.end method

.method public static kgy(Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/rz/ct;
    .registers 29

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    new-instance v12, Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    invoke-direct {v12}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sget-object v23, Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v4, "__container"

    const-wide/16 v5, -0x1

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v11, v2

    move-object/from16 v22, v2

    move/from16 v19, v0

    move/from16 v18, v3

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v27}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;-><init>(Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/String;JLcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;JLjava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/at;IIIFFFFLcom/bytedance/adsdk/ahm/rz/kgy/ra;Lcom/bytedance/adsdk/ahm/rz/kgy/nu;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;ZLcom/bytedance/adsdk/ahm/rz/ahm/kgy;Lcom/bytedance/adsdk/ahm/ct/ra;)V

    return-object v1
.end method
