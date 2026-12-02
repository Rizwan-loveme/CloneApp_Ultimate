.class Lcom/bytedance/adsdk/ahm/ct/xh;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/noq;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v15, v13

    move v10, v2

    const/4 v14, 0x0

    move-object v2, v15

    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_21c

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v3, "o"

    move-object/from16 v18, v1

    const-string v1, "g"

    move-object/from16 v19, v2

    const-string v2, "d"

    const/16 v20, -0x1

    move-object/from16 v21, v4

    sparse-switch v17, :sswitch_data_254

    move/from16 v4, v20

    const/16 v17, 0x1

    goto/16 :goto_e1

    :sswitch_3d
    const/16 v17, 0x1

    const-string v4, "nm"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto/16 :goto_dd

    :cond_49
    const/16 v4, 0xb

    goto/16 :goto_e1

    :sswitch_4d
    const/16 v17, 0x1

    const-string v4, "ml"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    goto/16 :goto_dd

    :cond_59
    const/16 v4, 0xa

    goto/16 :goto_e1

    :sswitch_5d
    const/16 v17, 0x1

    const-string v4, "lj"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto/16 :goto_dd

    :cond_69
    const/16 v4, 0x9

    goto/16 :goto_e1

    :sswitch_6d
    const/16 v17, 0x1

    const-string v4, "lc"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    goto/16 :goto_dd

    :cond_79
    const/16 v4, 0x8

    goto/16 :goto_e1

    :sswitch_7d
    const/16 v17, 0x1

    const-string v4, "hd"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_dd

    :cond_88
    const/4 v4, 0x7

    goto :goto_e1

    :sswitch_8a
    const/16 v17, 0x1

    const-string v4, "w"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_95

    goto :goto_dd

    :cond_95
    const/4 v4, 0x6

    goto :goto_e1

    :sswitch_97
    const/16 v17, 0x1

    const-string v4, "t"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a2

    goto :goto_dd

    :cond_a2
    const/4 v4, 0x5

    goto :goto_e1

    :sswitch_a4
    const/16 v17, 0x1

    const-string v4, "s"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_af

    goto :goto_dd

    :cond_af
    const/4 v4, 0x4

    goto :goto_e1

    :sswitch_b1
    const/16 v17, 0x1

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ba

    goto :goto_dd

    :cond_ba
    const/4 v4, 0x3

    goto :goto_e1

    :sswitch_bc
    const/16 v17, 0x1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c5

    goto :goto_dd

    :cond_c5
    const/4 v4, 0x2

    goto :goto_e1

    :sswitch_c7
    const/16 v17, 0x1

    const-string v4, "e"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d2

    goto :goto_dd

    :cond_d2
    move/from16 v4, v17

    goto :goto_e1

    :sswitch_d5
    const/16 v17, 0x1

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e0

    :goto_dd
    move/from16 v4, v20

    goto :goto_e1

    :cond_e0
    const/4 v4, 0x0

    :goto_e1
    packed-switch v4, :pswitch_data_286

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    :cond_eb
    const/4 v1, 0x0

    goto/16 :goto_210

    :pswitch_ee
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    :goto_f2
    move-object/from16 v2, v19

    :goto_f4
    move-object/from16 v4, v21

    :goto_f6
    const/4 v15, 0x0

    goto/16 :goto_15

    :pswitch_f9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v10, v1

    :goto_fe
    move-object/from16 v1, v18

    goto :goto_f2

    :pswitch_101
    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget-object v12, v1, v2

    goto :goto_fe

    :pswitch_10e
    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget-object v9, v1, v2

    goto :goto_fe

    :pswitch_11b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    goto :goto_fe

    :pswitch_120
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v8

    goto :goto_fe

    :pswitch_125
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    move/from16 v2, v17

    if-ne v1, v2, :cond_131

    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    :goto_12f
    move-object v4, v1

    goto :goto_134

    :cond_131
    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/yo;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    goto :goto_12f

    :goto_134
    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_f6

    :pswitch_139
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->rz(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object v6

    goto :goto_fe

    :pswitch_13e
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v2

    move-object/from16 v1, v18

    goto :goto_f4

    :pswitch_145
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    move/from16 v1, v20

    :goto_14a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_177

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "k"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_170

    const-string v3, "p"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16b

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14a

    :cond_16b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    goto :goto_14a

    :cond_170
    move-object/from16 v4, p0

    invoke-static {v4, v0, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;I)Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    move-result-object v5

    goto :goto_14a

    :cond_177
    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    goto :goto_fe

    :pswitch_17d
    move-object/from16 v4, p0

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->rz(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object v7

    goto/16 :goto_fe

    :pswitch_185
    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/util/JsonReader;->beginArray()V

    :goto_18a
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1fa

    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_195
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1c8

    move-object/from16 v20, v5

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v6

    const-string v6, "n"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c3

    const-string v6, "v"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1be

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    :goto_1b9
    move-object/from16 v5, v20

    move-object/from16 v6, v22

    goto :goto_195

    :cond_1be
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v4

    goto :goto_1b9

    :cond_1c3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_1b9

    :cond_1c8
    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1dd

    move-object v13, v4

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v4, p0

    goto :goto_18a

    :cond_1dd
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e9

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1eb

    :cond_1e9
    const/4 v5, 0x1

    goto :goto_1ed

    :cond_1eb
    const/4 v5, 0x1

    goto :goto_1f3

    :goto_1ed
    invoke-virtual {v0, v5}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Z)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f3
    move-object/from16 v4, p0

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    goto :goto_18a

    :cond_1fa
    move-object/from16 v20, v5

    move-object/from16 v22, v6

    const/4 v5, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_eb

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_210
    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    goto/16 :goto_f6

    :cond_21c
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    if-nez v19, :cond_23e

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    new-instance v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;-><init>(Ljava/util/List;)V

    move-object v4, v2

    goto :goto_240

    :cond_23e
    move-object/from16 v4, v19

    :goto_240
    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/kgy/rz;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;FLjava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Z)V

    return-object v0

    :sswitch_data_254
    .sparse-switch
        0x64 -> :sswitch_d5
        0x65 -> :sswitch_c7
        0x67 -> :sswitch_bc
        0x6f -> :sswitch_b1
        0x73 -> :sswitch_a4
        0x74 -> :sswitch_97
        0x77 -> :sswitch_8a
        0xcfc -> :sswitch_7d
        0xd77 -> :sswitch_6d
        0xd7e -> :sswitch_5d
        0xd9f -> :sswitch_4d
        0xdbf -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_286
    .packed-switch 0x0
        :pswitch_185
        :pswitch_17d
        :pswitch_145
        :pswitch_13e
        :pswitch_139
        :pswitch_125
        :pswitch_120
        :pswitch_11b
        :pswitch_10e
        :pswitch_101
        :pswitch_f9
        :pswitch_ee
    .end packed-switch
.end method
