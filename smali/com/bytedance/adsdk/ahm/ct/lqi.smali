.class Lcom/bytedance/adsdk/ahm/ct/lqi;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/fi;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bb

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, -0x1

    sparse-switch v6, :sswitch_data_c4

    :goto_20
    move v5, v10

    goto :goto_4d

    :sswitch_22
    const-string v6, "mode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_20

    :cond_2b
    move v5, v7

    goto :goto_4d

    :sswitch_2d
    const-string v6, "inv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_20

    :cond_36
    move v5, v8

    goto :goto_4d

    :sswitch_38
    const-string v6, "pt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    goto :goto_20

    :cond_41
    move v5, v9

    goto :goto_4d

    :sswitch_43
    const-string v6, "o"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto :goto_20

    :cond_4c
    move v5, v1

    :goto_4d
    packed-switch v5, :pswitch_data_d6

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :pswitch_54
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_e2

    :goto_62
    move v7, v10

    goto :goto_8d

    :sswitch_64
    const-string v5, "s"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto :goto_62

    :sswitch_6d
    const-string v5, "n"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_62

    :cond_76
    move v7, v8

    goto :goto_8d

    :sswitch_78
    const-string v5, "i"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto :goto_62

    :cond_81
    move v7, v9

    goto :goto_8d

    :sswitch_83
    const-string v5, "a"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto :goto_62

    :cond_8c
    move v7, v1

    :cond_8d
    :goto_8d
    packed-switch v7, :pswitch_data_f4

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    goto/16 :goto_8

    :pswitch_94
    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    goto/16 :goto_8

    :pswitch_98
    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    goto/16 :goto_8

    :pswitch_9c
    const-string v0, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    goto/16 :goto_8

    :pswitch_a5
    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    goto/16 :goto_8

    :pswitch_a9
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v4

    goto/16 :goto_8

    :pswitch_af
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->ct(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/fi;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_b5
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v3

    goto/16 :goto_8

    :cond_bb
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;-><init>(Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/fi;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Z)V

    return-object p0

    :sswitch_data_c4
    .sparse-switch
        0x6f -> :sswitch_43
        0xe04 -> :sswitch_38
        0x197f1 -> :sswitch_2d
        0x3339a3 -> :sswitch_22
    .end sparse-switch

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_af
        :pswitch_a9
        :pswitch_54
    .end packed-switch

    :sswitch_data_e2
    .sparse-switch
        0x61 -> :sswitch_83
        0x69 -> :sswitch_78
        0x6e -> :sswitch_6d
        0x73 -> :sswitch_64
    .end sparse-switch

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_9c
        :pswitch_98
        :pswitch_94
    .end packed-switch
.end method
