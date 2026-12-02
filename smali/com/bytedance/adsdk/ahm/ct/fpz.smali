.class Lcom/bytedance/adsdk/ahm/ct/fpz;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/util/JsonReader;)Lcom/bytedance/adsdk/ahm/rz/ahm/gf;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_5a

    goto :goto_3a

    :sswitch_1a
    const-string v5, "nm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_3a

    :cond_23
    const/4 v6, 0x2

    goto :goto_3a

    :sswitch_25
    const-string v5, "mm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_3a

    :cond_2e
    const/4 v6, 0x1

    goto :goto_3a

    :sswitch_30
    const-string v5, "hd"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_3a

    :cond_39
    move v6, v1

    :goto_3a
    packed-switch v6, :pswitch_data_68

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :pswitch_41
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_46
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->kgy(I)Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    move-result-object v2

    goto :goto_4

    :pswitch_4f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v3

    goto :goto_4

    :cond_54
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf;

    invoke-direct {p0, v0, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;Z)V

    return-object p0

    :sswitch_data_5a
    .sparse-switch
        0xcfc -> :sswitch_30
        0xda0 -> :sswitch_25
        0xdbf -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_46
        :pswitch_41
    .end packed-switch
.end method
