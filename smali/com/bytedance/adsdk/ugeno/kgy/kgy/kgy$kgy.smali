.class public Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# direct methods
.method public static kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;
    .registers 5

    if-eqz p0, :cond_5e

    if-nez p1, :cond_5

    goto :goto_5e

    :cond_5
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_60

    goto :goto_42

    :sswitch_17
    const-string v1, "shine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_42

    :cond_20
    const/4 v2, 0x3

    goto :goto_42

    :sswitch_22
    const-string v1, "rub_in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_42

    :cond_2b
    const/4 v2, 0x2

    goto :goto_42

    :sswitch_2d
    const-string v1, "ripple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_42

    :cond_36
    const/4 v2, 0x1

    goto :goto_42

    :sswitch_38
    const-string v1, "stretch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    packed-switch v2, :pswitch_data_72

    goto :goto_5e

    :pswitch_46
    new-instance v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_4c
    new-instance v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/rz;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/rz;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_52
    new-instance v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ahm;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ahm;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_58
    new-instance v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    return-object v0

    :cond_5e
    :goto_5e
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_60
    .sparse-switch
        -0x702b18fb -> :sswitch_38
        -0x377b49d0 -> :sswitch_2d
        -0x36d8cd1b -> :sswitch_22
        0x6856d6b -> :sswitch_17
    .end sparse-switch

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_58
        :pswitch_52
        :pswitch_4c
        :pswitch_46
    .end packed-switch
.end method
