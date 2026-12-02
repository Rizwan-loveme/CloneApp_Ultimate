.class Lcom/bytedance/adsdk/ahm/ct/uf;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;I)Lcom/bytedance/adsdk/ahm/rz/ahm/ra;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    move/from16 v5, p2

    if-ne v5, v4, :cond_d

    move v5, v2

    goto :goto_e

    :cond_d
    move v5, v3

    :goto_e
    const/4 v6, 0x0

    move/from16 v17, v3

    move/from16 v18, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_1d
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10b

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_112

    goto/16 :goto_b5

    :sswitch_34
    const-string v6, "sy"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto/16 :goto_b5

    :cond_3e
    const/16 v7, 0xa

    goto/16 :goto_b5

    :sswitch_42
    const-string v6, "pt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto/16 :goto_b5

    :cond_4c
    const/16 v7, 0x9

    goto/16 :goto_b5

    :sswitch_50
    const-string v6, "os"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    goto/16 :goto_b5

    :cond_5a
    const/16 v7, 0x8

    goto/16 :goto_b5

    :sswitch_5e
    const-string v6, "or"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto :goto_b5

    :cond_67
    const/4 v7, 0x7

    goto :goto_b5

    :sswitch_69
    const-string v6, "nm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_72

    goto :goto_b5

    :cond_72
    const/4 v7, 0x6

    goto :goto_b5

    :sswitch_74
    const-string v6, "is"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    goto :goto_b5

    :cond_7d
    const/4 v7, 0x5

    goto :goto_b5

    :sswitch_7f
    const-string v6, "ir"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_88

    goto :goto_b5

    :cond_88
    const/4 v7, 0x4

    goto :goto_b5

    :sswitch_8a
    const-string v6, "hd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_93

    goto :goto_b5

    :cond_93
    move v7, v4

    goto :goto_b5

    :sswitch_95
    const-string v6, "r"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9e

    goto :goto_b5

    :cond_9e
    const/4 v7, 0x2

    goto :goto_b5

    :sswitch_a0
    const-string v6, "p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a9

    goto :goto_b5

    :cond_a9
    move v7, v2

    goto :goto_b5

    :sswitch_ab
    const-string v6, "d"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b4

    goto :goto_b5

    :cond_b4
    move v7, v3

    :goto_b5
    packed-switch v7, :pswitch_data_140

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_1d

    :pswitch_bd
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    invoke-static {v5}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;->kgy(I)Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;

    move-result-object v9

    goto/16 :goto_1d

    :pswitch_c7
    invoke-static {v0, v1, v3}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v10

    goto/16 :goto_1d

    :pswitch_cd
    invoke-static {v0, v1, v3}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v16

    goto/16 :goto_1d

    :pswitch_d3
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v14

    goto/16 :goto_1d

    :pswitch_d9
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1d

    :pswitch_df
    invoke-static {v0, v1, v3}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v15

    goto/16 :goto_1d

    :pswitch_e5
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v13

    goto/16 :goto_1d

    :pswitch_eb
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v17

    goto/16 :goto_1d

    :pswitch_f1
    invoke-static {v0, v1, v3}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v12

    goto/16 :goto_1d

    :pswitch_f7
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/ahm/ct/kgy;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object v11

    goto/16 :goto_1d

    :pswitch_fd
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    if-ne v5, v4, :cond_107

    move/from16 v18, v2

    goto/16 :goto_1d

    :cond_107
    move/from16 v18, v3

    goto/16 :goto_1d

    :cond_10b
    new-instance v7, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;

    invoke-direct/range {v7 .. v18}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/twf;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;ZZ)V

    return-object v7

    nop

    :sswitch_data_112
    .sparse-switch
        0x64 -> :sswitch_ab
        0x70 -> :sswitch_a0
        0x72 -> :sswitch_95
        0xcfc -> :sswitch_8a
        0xd29 -> :sswitch_7f
        0xd2a -> :sswitch_74
        0xdbf -> :sswitch_69
        0xde3 -> :sswitch_5e
        0xde4 -> :sswitch_50
        0xe04 -> :sswitch_42
        0xe66 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_fd
        :pswitch_f7
        :pswitch_f1
        :pswitch_eb
        :pswitch_e5
        :pswitch_df
        :pswitch_d9
        :pswitch_d3
        :pswitch_cd
        :pswitch_c7
        :pswitch_bd
    .end packed-switch
.end method
