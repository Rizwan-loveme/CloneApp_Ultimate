.class Lcom/bytedance/adsdk/ahm/ct/ftg;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/um;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v9, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16b

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v15, "o"

    const-string v0, "d"

    const/16 v16, -0x1

    const/4 v14, 0x1

    sparse-switch v13, :sswitch_data_190

    :goto_2a
    move/from16 v12, v16

    goto/16 :goto_8d

    :sswitch_2e
    const-string v13, "nm"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    goto :goto_2a

    :cond_37
    const/16 v12, 0x8

    goto :goto_8d

    :sswitch_3a
    const-string v13, "ml"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_43

    goto :goto_2a

    :cond_43
    const/4 v12, 0x7

    goto :goto_8d

    :sswitch_45
    const-string v13, "lj"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4e

    goto :goto_2a

    :cond_4e
    const/4 v12, 0x6

    goto :goto_8d

    :sswitch_50
    const-string v13, "lc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_59

    goto :goto_2a

    :cond_59
    const/4 v12, 0x5

    goto :goto_8d

    :sswitch_5b
    const-string v13, "hd"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_64

    goto :goto_2a

    :cond_64
    const/4 v12, 0x4

    goto :goto_8d

    :sswitch_66
    const-string v13, "w"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6f

    goto :goto_2a

    :cond_6f
    const/4 v12, 0x3

    goto :goto_8d

    :sswitch_71
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_78

    goto :goto_2a

    :cond_78
    const/4 v12, 0x2

    goto :goto_8d

    :sswitch_7a
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_81

    goto :goto_2a

    :cond_81
    move v12, v14

    goto :goto_8d

    :sswitch_83
    const-string v13, "c"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8c

    goto :goto_2a

    :cond_8c
    const/4 v12, 0x0

    :goto_8d
    packed-switch v12, :pswitch_data_1b6

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    move-object/from16 v2, p1

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_f

    :pswitch_98
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    :pswitch_9e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v12

    double-to-float v9, v12

    goto/16 :goto_f

    :pswitch_a5
    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v10

    sub-int/2addr v10, v14

    aget-object v10, v0, v10

    goto/16 :goto_f

    :pswitch_b2
    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    sub-int/2addr v8, v14

    aget-object v8, v0, v8

    goto/16 :goto_f

    :pswitch_bf
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v11

    goto/16 :goto_f

    :pswitch_c5
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v7

    goto/16 :goto_f

    :pswitch_cb
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_d1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_d4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14c

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_df
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10b

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "n"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_106

    const-string v14, "v"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_101

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    :goto_ff
    const/4 v14, 0x1

    goto :goto_df

    :cond_101
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v13

    goto :goto_ff

    :cond_106
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto :goto_ff

    :cond_10b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1cc

    :goto_118
    move/from16 v2, v16

    goto :goto_137

    :sswitch_11b
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_122

    goto :goto_118

    :cond_122
    const/4 v2, 0x2

    goto :goto_137

    :sswitch_124
    const-string v2, "g"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12d

    goto :goto_118

    :cond_12d
    const/4 v2, 0x1

    goto :goto_137

    :sswitch_12f
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_136

    goto :goto_118

    :cond_136
    const/4 v2, 0x0

    :goto_137
    packed-switch v2, :pswitch_data_1da

    move-object/from16 v2, p1

    const/4 v12, 0x1

    goto :goto_14a

    :pswitch_13e
    move-object v5, v13

    const/4 v14, 0x1

    goto :goto_d4

    :pswitch_141
    move-object/from16 v2, p1

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Z)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14a
    move v14, v12

    goto :goto_d4

    :cond_14c
    move-object/from16 v2, p1

    move v12, v14

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v12, :cond_95

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_162
    move-object/from16 v2, p1

    const/4 v0, 0x0

    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->yo(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    move-result-object v6

    goto/16 :goto_f

    :cond_16b
    if-nez v1, :cond_181

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    new-instance v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;-><init>(Ljava/util/List;)V

    :cond_181
    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;

    move-object v2, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move v10, v11

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/adsdk/ahm/rz/ahm/um;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;FZ)V

    return-object v0

    nop

    :sswitch_data_190
    .sparse-switch
        0x63 -> :sswitch_83
        0x64 -> :sswitch_7a
        0x6f -> :sswitch_71
        0x77 -> :sswitch_66
        0xcfc -> :sswitch_5b
        0xd77 -> :sswitch_50
        0xd7e -> :sswitch_45
        0xd9f -> :sswitch_3a
        0xdbf -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_1b6
    .packed-switch 0x0
        :pswitch_162
        :pswitch_d1
        :pswitch_cb
        :pswitch_c5
        :pswitch_bf
        :pswitch_b2
        :pswitch_a5
        :pswitch_9e
        :pswitch_98
    .end packed-switch

    :sswitch_data_1cc
    .sparse-switch
        0x64 -> :sswitch_12f
        0x67 -> :sswitch_124
        0x6f -> :sswitch_11b
    .end sparse-switch

    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_141
        :pswitch_141
        :pswitch_13e
    .end packed-switch
.end method
