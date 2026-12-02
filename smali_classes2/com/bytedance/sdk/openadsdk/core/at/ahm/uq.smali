.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/uq;
.super Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public kus(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v1, -0x1

    sparse-switch p0, :sswitch_data_88

    goto/16 :goto_6c

    :sswitch_15
    const-string p0, "loading"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_6c

    :cond_1e
    const/4 v1, 0x7

    goto :goto_6c

    :sswitch_20
    const-string p0, "muted"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_6c

    :cond_29
    const/4 v1, 0x6

    goto :goto_6c

    :sswitch_2b
    const-string p0, "close"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_6c

    :cond_34
    const/4 v1, 0x5

    goto :goto_6c

    :sswitch_36
    const-string p0, "logo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_6c

    :cond_3f
    const/4 v1, 0x4

    goto :goto_6c

    :sswitch_41
    const-string p0, "back"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto :goto_6c

    :cond_4a
    const/4 v1, 0x3

    goto :goto_6c

    :sswitch_4c
    const-string p0, "right_arrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    goto :goto_6c

    :cond_55
    const/4 v1, 0x2

    goto :goto_6c

    :sswitch_57
    const-string p0, "feedback"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto :goto_6c

    :cond_60
    const/4 v1, 0x1

    goto :goto_6c

    :sswitch_62
    const-string p0, "unmuted"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto :goto_6c

    :cond_6b
    const/4 v1, 0x0

    :goto_6c
    packed-switch v1, :pswitch_data_aa

    return-object v0

    :pswitch_70
    const-string p0, "tt_loading"

    return-object p0

    :pswitch_73
    const-string p0, "tt_reward_full_mute"

    return-object p0

    :pswitch_76
    const-string p0, "tt_close_btn"

    return-object p0

    :pswitch_79
    const-string p0, "tt_ad_logo"

    return-object p0

    :pswitch_7c
    const-string p0, "tt_back"

    return-object p0

    :pswitch_7f
    const-string p0, "tt_skip_btn"

    return-object p0

    :pswitch_82
    const-string p0, "tt_reward_full_feedback"

    return-object p0

    :pswitch_85
    const-string p0, "tt_reward_full_unmute"

    return-object p0

    :sswitch_data_88
    .sparse-switch
        -0x10dae58e -> :sswitch_62
        -0xb6a147b -> :sswitch_57
        -0x50a6bda -> :sswitch_4c
        0x2e04e7 -> :sswitch_41
        0x32c5ab -> :sswitch_36
        0x5a5ddf8 -> :sswitch_2b
        0x636f16b -> :sswitch_20
        0x1410e13c -> :sswitch_15
    .end sparse-switch

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_7c
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
    .end packed-switch
.end method
