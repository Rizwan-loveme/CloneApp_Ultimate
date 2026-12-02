.class public Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;ID)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;ID)",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "InLine"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;-><init>()V

    :cond_d
    :goto_d
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_27

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_27

    :cond_1f
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra(Ljava/util/List;)V

    return-object v5

    :cond_27
    :goto_27
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "Extensions"

    const-string v6, "AdVerifications"

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_13a

    goto :goto_89

    :sswitch_41
    const-string v3, "Impression"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_89

    :cond_4a
    const/4 v7, 0x6

    goto :goto_89

    :sswitch_4c
    const-string v3, "AdTitle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    goto :goto_89

    :cond_55
    const/4 v7, 0x5

    goto :goto_89

    :sswitch_57
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_89

    :cond_5e
    const/4 v7, 0x4

    goto :goto_89

    :sswitch_60
    const-string v3, "Error"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_89

    :cond_69
    move v7, v9

    goto :goto_89

    :sswitch_6b
    const-string v3, "Description"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    goto :goto_89

    :cond_74
    move v7, v1

    goto :goto_89

    :sswitch_76
    const-string v3, "Creatives"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    goto :goto_89

    :cond_7f
    const/4 v7, 0x1

    goto :goto_89

    :sswitch_81
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_89

    :cond_88
    const/4 v7, 0x0

    :goto_89
    packed-switch v7, :pswitch_data_158

    goto/16 :goto_f9

    :pswitch_8e
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v3

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_9b
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a4
    :goto_a4
    :pswitch_a4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v9, :cond_bb

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto :goto_bb

    :cond_b5
    :goto_b5
    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move-wide v7, p4

    goto/16 :goto_125

    :cond_bb
    :goto_bb
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_a4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/uq;->kgy(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Ljava/util/Set;)V

    goto :goto_a4

    :pswitch_d6
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_d

    :pswitch_df
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_e8
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fd

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v0

    if-nez v0, :cond_f9

    goto :goto_fd

    :cond_f9
    :goto_f9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_b5

    :cond_fd
    :goto_fd
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v9, :cond_b5

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_fd

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Creative"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11d

    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ahm;->kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;ID)V

    goto :goto_fd

    :cond_11d
    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move-wide v7, p4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_fd

    :goto_125
    move-object p0, v3

    move-object p1, v4

    move p3, v6

    move-wide p4, v7

    goto/16 :goto_d

    :pswitch_12b
    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move-wide v7, p4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/uq;->kgy(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Ljava/util/Set;)V

    move-object p0, v3

    goto/16 :goto_d

    nop

    :sswitch_data_13a
    .sparse-switch
        -0x7bd325cb -> :sswitch_81
        -0x64e1597c -> :sswitch_76
        -0x360d424 -> :sswitch_6b
        0x401e1e8 -> :sswitch_60
        0xaf84834 -> :sswitch_57
        0x1deadbd5 -> :sswitch_4c
        0x7e026e29 -> :sswitch_41
    .end sparse-switch

    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_12b
        :pswitch_e8
        :pswitch_df
        :pswitch_d6
        :pswitch_a4
        :pswitch_9b
        :pswitch_8e
    .end packed-switch
.end method

.method public static kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;ID)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_46

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "Linear"

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;ID)V

    goto :goto_0

    :cond_28
    const-string v0, "CompanionAds"

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v0

    if-nez v0, :cond_42

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/kgy;->kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/rz;)V

    goto :goto_0

    :cond_42
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_46
    return-void
.end method
