.class Lcom/bytedance/adsdk/ahm/ct/wl;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/fpp;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v8, v1

    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v9, -0x1

    sparse-switch v2, :sswitch_data_8e

    goto :goto_5f

    :sswitch_1e
    const-string v2, "nm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_5f

    :cond_27
    const/4 v9, 0x5

    goto :goto_5f

    :sswitch_29
    const-string v2, "hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_5f

    :cond_32
    const/4 v9, 0x4

    goto :goto_5f

    :sswitch_34
    const-string v2, "s"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_5f

    :cond_3d
    const/4 v9, 0x3

    goto :goto_5f

    :sswitch_3f
    const-string v2, "o"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_5f

    :cond_48
    const/4 v9, 0x2

    goto :goto_5f

    :sswitch_4a
    const-string v2, "m"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_5f

    :cond_53
    const/4 v9, 0x1

    goto :goto_5f

    :sswitch_55
    const-string v2, "e"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_5f

    :cond_5e
    move v9, v1

    :goto_5f
    packed-switch v9, :pswitch_data_a8

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :pswitch_66
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :pswitch_6b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v8

    goto :goto_8

    :pswitch_70
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v5

    goto :goto_8

    :pswitch_75
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v7

    goto :goto_8

    :pswitch_7a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->kgy(I)Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v4

    goto :goto_8

    :pswitch_83
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v6

    goto :goto_8

    :cond_88
    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Z)V

    return-object v2

    :sswitch_data_8e
    .sparse-switch
        0x65 -> :sswitch_55
        0x6d -> :sswitch_4a
        0x6f -> :sswitch_3f
        0x73 -> :sswitch_34
        0xcfc -> :sswitch_29
        0xdbf -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_83
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
    .end packed-switch
.end method
