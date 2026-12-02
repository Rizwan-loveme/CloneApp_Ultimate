.class public Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/uq;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Set;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_8

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_d
    :goto_d
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_d

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Verification"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v5, "vendor"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    :cond_32
    :goto_32
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v2, :cond_53

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    goto :goto_53

    :cond_43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v5, v1, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/ra;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/twf/ra;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_53
    :goto_53
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v3, :cond_32

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "VerificationParameters"

    const-string v11, "JavaScriptResource"

    const-string v12, "Tracking"

    const/4 v13, -0x1

    sparse-switch v9, :sswitch_data_c6

    goto :goto_8c

    :sswitch_72
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_79

    goto :goto_8c

    :cond_79
    move v13, v3

    goto :goto_8c

    :sswitch_7b
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_82

    goto :goto_8c

    :cond_82
    const/4 v13, 0x1

    goto :goto_8c

    :sswitch_84
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8b

    goto :goto_8c

    :cond_8b
    const/4 v13, 0x0

    :goto_8c
    packed-switch v13, :pswitch_data_d4

    goto :goto_32

    :pswitch_90
    invoke-static {p0, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_32

    :pswitch_95
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v9, "apiFramework"

    invoke-interface {p0, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "omid"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {p0, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_32

    :pswitch_aa
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v9, "event"

    invoke-interface {p0, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "verificationNotExecuted"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {p0, v12}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_32

    :cond_c0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_d

    :cond_c5
    return-object v0

    :sswitch_data_c6
    .sparse-switch
        0x4f9482d7 -> :sswitch_84
        0x5d0eccdb -> :sswitch_7b
        0x68437a85 -> :sswitch_72
    .end sparse-switch

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_95
        :pswitch_90
    .end packed-switch
.end method
