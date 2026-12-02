.class public Lcom/bytedance/adsdk/kgy/lqi;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/dg;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_1a4

    goto/16 :goto_122

    :sswitch_15
    const-string v0, "isEmpty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_122

    :cond_1f
    const/16 v2, 0x14

    goto/16 :goto_122

    :sswitch_23
    const-string v0, "isDigit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_122

    :cond_2d
    const/16 v2, 0x13

    goto/16 :goto_122

    :sswitch_31
    const-string v0, "encodeUrl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_122

    :cond_3b
    const/16 v2, 0x12

    goto/16 :goto_122

    :sswitch_3f
    const-string v0, "compactFormatCurrency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_122

    :cond_49
    const/16 v2, 0x11

    goto/16 :goto_122

    :sswitch_4d
    const-string v0, "translate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto/16 :goto_122

    :cond_57
    const/16 v2, 0x10

    goto/16 :goto_122

    :sswitch_5b
    const-string v0, "formatCurrency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto/16 :goto_122

    :cond_65
    const/16 v2, 0xf

    goto/16 :goto_122

    :sswitch_69
    const-string v0, "decodeUrl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto/16 :goto_122

    :cond_73
    const/16 v2, 0xe

    goto/16 :goto_122

    :sswitch_77
    const-string v0, "dateFormat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    goto/16 :goto_122

    :cond_81
    const/16 v2, 0xd

    goto/16 :goto_122

    :sswitch_85
    const-string v0, "split"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_122

    :cond_8f
    const/16 v2, 0xc

    goto/16 :goto_122

    :sswitch_93
    const-string v0, "slice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto/16 :goto_122

    :cond_9d
    const/16 v2, 0xb

    goto/16 :goto_122

    :sswitch_a1
    const-string v0, "exist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    goto/16 :goto_122

    :cond_ab
    const/16 v2, 0xa

    goto/16 :goto_122

    :sswitch_af
    const-string v0, "chunk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b9

    goto/16 :goto_122

    :cond_b9
    const/16 v2, 0x9

    goto/16 :goto_122

    :sswitch_bd
    const-string v0, "includes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto/16 :goto_122

    :cond_c7
    const/16 v2, 0x8

    goto/16 :goto_122

    :sswitch_cb
    const-string v0, "size"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d4

    goto :goto_122

    :cond_d4
    const/4 v2, 0x7

    goto :goto_122

    :sswitch_d6
    const-string v0, "join"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    goto :goto_122

    :cond_df
    const/4 v2, 0x6

    goto :goto_122

    :sswitch_e1
    const-string v0, "find"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ea

    goto :goto_122

    :cond_ea
    const/4 v2, 0x5

    goto :goto_122

    :sswitch_ec
    const-string v0, "modArray"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto :goto_122

    :cond_f5
    const/4 v2, 0x4

    goto :goto_122

    :sswitch_f7
    const-string v0, "feature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_100

    goto :goto_122

    :cond_100
    const/4 v2, 0x3

    goto :goto_122

    :sswitch_102
    const-string v0, "formatDecimal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10b

    goto :goto_122

    :cond_10b
    const/4 v2, 0x2

    goto :goto_122

    :sswitch_10d
    const-string v0, "toString"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_116

    goto :goto_122

    :cond_116
    const/4 v2, 0x1

    goto :goto_122

    :sswitch_118
    const-string v0, "toNumber"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_121

    goto :goto_122

    :cond_121
    const/4 v2, 0x0

    :goto_122
    packed-switch v2, :pswitch_data_1fa

    return-object v1

    :pswitch_126
    new-instance p0, Lcom/bytedance/adsdk/kgy/kus;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/kus;-><init>()V

    return-object p0

    :pswitch_12c
    new-instance p0, Lcom/bytedance/adsdk/kgy/twf;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/twf;-><init>()V

    return-object p0

    :pswitch_132
    new-instance p0, Lcom/bytedance/adsdk/kgy/noq;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/noq;-><init>()V

    return-object p0

    :pswitch_138
    new-instance p0, Lcom/bytedance/adsdk/kgy/ahm;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm;-><init>()V

    return-object p0

    :pswitch_13e
    new-instance p0, Lcom/bytedance/adsdk/kgy/ioy;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ioy;-><init>()V

    return-object p0

    :pswitch_144
    new-instance p0, Lcom/bytedance/adsdk/kgy/ra;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ra;-><init>()V

    return-object p0

    :pswitch_14a
    new-instance p0, Lcom/bytedance/adsdk/kgy/uq;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/uq;-><init>()V

    return-object p0

    :pswitch_150
    new-instance p0, Lcom/bytedance/adsdk/kgy/rz;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/rz;-><init>()V

    return-object p0

    :pswitch_156
    new-instance p0, Lcom/bytedance/adsdk/kgy/sx;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/sx;-><init>()V

    return-object p0

    :pswitch_15c
    new-instance p0, Lcom/bytedance/adsdk/kgy/fpp;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/fpp;-><init>()V

    return-object p0

    :pswitch_162
    new-instance p0, Lcom/bytedance/adsdk/kgy/yo;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/yo;-><init>()V

    return-object p0

    :pswitch_168
    new-instance p0, Lcom/bytedance/adsdk/kgy/kgy;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/kgy;-><init>()V

    return-object p0

    :pswitch_16e
    new-instance p0, Lcom/bytedance/adsdk/kgy/at;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/at;-><init>()V

    return-object p0

    :pswitch_174
    new-instance p0, Lcom/bytedance/adsdk/kgy/um;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/um;-><init>()V

    return-object p0

    :pswitch_17a
    new-instance p0, Lcom/bytedance/adsdk/kgy/vs;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/vs;-><init>()V

    return-object p0

    :pswitch_180
    new-instance p0, Lcom/bytedance/adsdk/kgy/gf;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/gf;-><init>()V

    return-object p0

    :pswitch_186
    new-instance p0, Lcom/bytedance/adsdk/kgy/xh;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/xh;-><init>()V

    return-object p0

    :pswitch_18c
    new-instance p0, Lcom/bytedance/adsdk/kgy/fi;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/fi;-><init>()V

    return-object p0

    :pswitch_192
    new-instance p0, Lcom/bytedance/adsdk/kgy/nu;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/nu;-><init>()V

    return-object p0

    :pswitch_198
    new-instance p0, Lcom/bytedance/adsdk/kgy/ay;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ay;-><init>()V

    return-object p0

    :pswitch_19e
    new-instance p0, Lcom/bytedance/adsdk/kgy/gm;

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/gm;-><init>()V

    return-object p0

    :sswitch_data_1a4
    .sparse-switch
        -0x7266325c -> :sswitch_118
        -0x69e9ad94 -> :sswitch_10d
        -0x518be0a6 -> :sswitch_102
        -0x3a5d850a -> :sswitch_f7
        -0x26de1389 -> :sswitch_ec
        0x2ff5b9 -> :sswitch_e1
        0x31dd2a -> :sswitch_d6
        0x35e001 -> :sswitch_cb
        0x56140cb -> :sswitch_bd
        0x5a4226d -> :sswitch_af
        0x5c76af7 -> :sswitch_a1
        0x6873d92 -> :sswitch_93
        0x6891b1a -> :sswitch_85
        0x940d945 -> :sswitch_77
        0x1eb54ca1 -> :sswitch_69
        0x20a66528 -> :sswitch_5b
        0x3ec0f14e -> :sswitch_4d
        0x47d0b32b -> :sswitch_3f
        0x59e44f79 -> :sswitch_31
        0x7a9b2623 -> :sswitch_23
        0x7aab3243 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_1fa
    .packed-switch 0x0
        :pswitch_19e
        :pswitch_198
        :pswitch_192
        :pswitch_18c
        :pswitch_186
        :pswitch_180
        :pswitch_17a
        :pswitch_174
        :pswitch_16e
        :pswitch_168
        :pswitch_162
        :pswitch_15c
        :pswitch_156
        :pswitch_150
        :pswitch_14a
        :pswitch_144
        :pswitch_13e
        :pswitch_138
        :pswitch_132
        :pswitch_12c
        :pswitch_126
    .end packed-switch
.end method

.method public static kgy(Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/kgy/lqi;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/dg;

    move-result-object v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;->ahm()[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/adsdk/kgy/dg;->kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
