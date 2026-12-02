.class Lcom/bytedance/adsdk/ahm/ct/vrj;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/vs;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, v0

    move-object v7, v4

    move v5, v1

    move v9, v5

    move v3, v2

    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, -0x1

    sparse-switch v8, :sswitch_data_aa

    goto :goto_5f

    :sswitch_1e
    const-string v8, "nm"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_5f

    :cond_27
    const/4 v10, 0x5

    goto :goto_5f

    :sswitch_29
    const-string v8, "hd"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    goto :goto_5f

    :cond_32
    const/4 v10, 0x4

    goto :goto_5f

    :sswitch_34
    const-string v8, "r"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_5f

    :cond_3d
    const/4 v10, 0x3

    goto :goto_5f

    :sswitch_3f
    const-string v8, "o"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto :goto_5f

    :cond_48
    const/4 v10, 0x2

    goto :goto_5f

    :sswitch_4a
    const-string v8, "c"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_5f

    :cond_53
    move v10, v2

    goto :goto_5f

    :sswitch_55
    const-string v8, "fillEnabled"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_5f

    :cond_5e
    move v10, v1

    :goto_5f
    packed-switch v10, :pswitch_data_c4

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :pswitch_66
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :pswitch_6b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v9

    goto :goto_8

    :pswitch_70
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    goto :goto_8

    :pswitch_75
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v0

    goto :goto_8

    :pswitch_7a
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->yo(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    move-result-object v7

    goto :goto_8

    :pswitch_7f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v5

    goto :goto_8

    :cond_84
    if-nez v0, :cond_9a

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    new-instance p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;-><init>(Ljava/util/List;)V

    :cond_9a
    move-object v8, v0

    if-ne v3, v2, :cond_a1

    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_9f
    move-object v6, p0

    goto :goto_a4

    :cond_a1
    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_9f

    :goto_a4
    new-instance v3, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Z)V

    return-object v3

    :sswitch_data_aa
    .sparse-switch
        -0x179b7bc2 -> :sswitch_55
        0x63 -> :sswitch_4a
        0x6f -> :sswitch_3f
        0x72 -> :sswitch_34
        0xcfc -> :sswitch_29
        0xdbf -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
    .end packed-switch
.end method
