.class public Lcom/bytedance/adsdk/ahm/ct/ikw;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/ahm/twf;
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

    move v2, v1

    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_5c

    goto :goto_3c

    :sswitch_1c
    const-string v6, "nm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_3c

    :cond_25
    const/4 v8, 0x2

    goto :goto_3c

    :sswitch_27
    const-string v6, "hd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_3c

    :cond_30
    move v8, v7

    goto :goto_3c

    :sswitch_32
    const-string v6, "r"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_3c

    :cond_3b
    move v8, v1

    :goto_3c
    packed-switch v8, :pswitch_data_6a

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :pswitch_43
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_48
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v2

    goto :goto_5

    :pswitch_4d
    invoke-static {p0, p1, v7}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v4

    goto :goto_5

    :cond_52
    if-eqz v2, :cond_55

    return-object v0

    :cond_55
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/ahm/twf;

    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/twf;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/kgy/twf;)V

    return-object p0

    nop

    :sswitch_data_5c
    .sparse-switch
        0x72 -> :sswitch_32
        0xcfc -> :sswitch_27
        0xdbf -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_48
        :pswitch_43
    .end packed-switch
.end method
