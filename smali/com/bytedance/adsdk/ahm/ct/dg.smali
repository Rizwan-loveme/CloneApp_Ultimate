.class Lcom/bytedance/adsdk/ahm/ct/dg;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/ct;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v0

    move-object v4, v1

    move-object v5, v4

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move v13, v2

    :goto_b
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v8, -0x1

    const/4 v11, 0x1

    sparse-switch v3, :sswitch_data_10e

    :goto_21
    move v0, v8

    goto/16 :goto_7b

    :sswitch_24
    const-string v3, "nm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v0, 0x7

    goto :goto_7b

    :sswitch_2f
    const-string v3, "hd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_21

    :cond_38
    const/4 v0, 0x6

    goto :goto_7b

    :sswitch_3a
    const-string v3, "t"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_21

    :cond_43
    const/4 v0, 0x5

    goto :goto_7b

    :sswitch_45
    const-string v3, "s"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_21

    :cond_4e
    const/4 v0, 0x4

    goto :goto_7b

    :sswitch_50
    const-string v3, "r"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_21

    :cond_59
    const/4 v0, 0x3

    goto :goto_7b

    :sswitch_5b
    const-string v3, "o"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_21

    :cond_64
    const/4 v0, 0x2

    goto :goto_7b

    :sswitch_66
    const-string v3, "g"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_21

    :cond_6f
    move v0, v11

    goto :goto_7b

    :sswitch_71
    const-string v3, "e"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_21

    :cond_7a
    move v0, v2

    :goto_7b
    packed-switch v0, :pswitch_data_130

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_b

    :pswitch_82
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :pswitch_87
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v13

    goto/16 :goto_b

    :pswitch_8d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v11, :cond_98

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    :goto_95
    move-object v5, v0

    goto/16 :goto_b

    :cond_98
    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/yo;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    goto :goto_95

    :pswitch_9b
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->rz(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object v9

    goto/16 :goto_b

    :pswitch_a1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v11, :cond_ac

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_a9
    move-object v6, v0

    goto/16 :goto_b

    :cond_ac
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_a9

    :pswitch_af
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_b5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_b8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "k"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    const-string v3, "p"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_b8

    :cond_d9
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    goto :goto_b8

    :cond_de
    invoke-static {p0, p1, v8}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;I)Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    move-result-object v7

    goto :goto_b8

    :cond_e3
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_b

    :pswitch_e8
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->rz(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object v10

    goto/16 :goto_b

    :cond_ee
    if-nez v1, :cond_104

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    new-instance p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;-><init>(Ljava/util/List;)V

    :cond_104
    move-object v8, v1

    new-instance v3, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm/yo;Landroid/graphics/Path$FillType;Lcom/bytedance/adsdk/ahm/rz/kgy/rz;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Z)V

    return-object v3

    nop

    :sswitch_data_10e
    .sparse-switch
        0x65 -> :sswitch_71
        0x67 -> :sswitch_66
        0x6f -> :sswitch_5b
        0x72 -> :sswitch_50
        0x73 -> :sswitch_45
        0x74 -> :sswitch_3a
        0xcfc -> :sswitch_2f
        0xdbf -> :sswitch_24
    .end sparse-switch

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_b5
        :pswitch_af
        :pswitch_a1
        :pswitch_9b
        :pswitch_8d
        :pswitch_87
        :pswitch_82
    .end packed-switch
.end method
