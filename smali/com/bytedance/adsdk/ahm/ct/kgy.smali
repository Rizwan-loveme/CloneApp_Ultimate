.class public Lcom/bytedance/adsdk/ahm/ct/kgy;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/twf;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ")",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/twf<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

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
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v5

    sget-object v6, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v5, v6, :cond_6b

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_7e

    goto :goto_41

    :sswitch_21
    const-string v6, "y"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_41

    :cond_2a
    const/4 v8, 0x2

    goto :goto_41

    :sswitch_2c
    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_41

    :cond_35
    move v8, v7

    goto :goto_41

    :sswitch_37
    const-string v6, "k"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto :goto_41

    :cond_40
    move v8, v1

    :goto_41
    packed-switch v8, :pswitch_data_8c

    goto :goto_5d

    :pswitch_45
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v5

    sget-object v6, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v5, v6, :cond_4f

    :goto_4d
    move v4, v7

    goto :goto_5d

    :cond_4f
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v3

    goto :goto_8

    :pswitch_54
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v5

    sget-object v6, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v5, v6, :cond_61

    goto :goto_4d

    :goto_5d
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :cond_61
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v2

    goto :goto_8

    :pswitch_66
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/kgy;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ct;

    move-result-object v0

    goto :goto_8

    :cond_6b
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v4, :cond_75

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/yo;->kgy(Ljava/lang/String;)V

    :cond_75
    if-eqz v0, :cond_78

    return-object v0

    :cond_78
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;-><init>(Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;)V

    return-object p0

    :sswitch_data_7e
    .sparse-switch
        0x6b -> :sswitch_37
        0x78 -> :sswitch_2c
        0x79 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_66
        :pswitch_54
        :pswitch_45
    .end packed-switch
.end method

.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ct;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_25

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_10
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/ct/jpc;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/kgy/ahm/gf;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct/gm;->kgy(Ljava/util/List;)V

    goto :goto_35

    :cond_25
    new-instance p1, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    invoke-static {p0, v1}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_35
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;-><init>(Ljava/util/List;)V

    return-object p0
.end method
