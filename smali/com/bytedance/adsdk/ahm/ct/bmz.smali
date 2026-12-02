.class Lcom/bytedance/adsdk/ahm/ct/bmz;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/at;
    .registers 11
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

    move v7, v1

    :goto_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_7a

    goto :goto_53

    :sswitch_1d
    const-string v2, "tr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_53

    :cond_26
    const/4 v8, 0x4

    goto :goto_53

    :sswitch_28
    const-string v2, "nm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_53

    :cond_31
    const/4 v8, 0x3

    goto :goto_53

    :sswitch_33
    const-string v2, "hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_53

    :cond_3c
    const/4 v8, 0x2

    goto :goto_53

    :sswitch_3e
    const-string v2, "o"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_53

    :cond_47
    const/4 v8, 0x1

    goto :goto_53

    :sswitch_49
    const-string v2, "c"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_53

    :cond_52
    move v8, v1

    :goto_53
    packed-switch v8, :pswitch_data_90

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7

    :pswitch_5a
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/rz;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    move-result-object v6

    goto :goto_7

    :pswitch_5f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_64
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    goto :goto_7

    :pswitch_69
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v5

    goto :goto_7

    :pswitch_6e
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v4

    goto :goto_7

    :cond_73
    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/ahm/at;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/ahm/rz/ahm/at;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/at;Z)V

    return-object v2

    nop

    :sswitch_data_7a
    .sparse-switch
        0x63 -> :sswitch_49
        0x6f -> :sswitch_3e
        0xcfc -> :sswitch_33
        0xdbf -> :sswitch_28
        0xe7e -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
    .end packed-switch
.end method
