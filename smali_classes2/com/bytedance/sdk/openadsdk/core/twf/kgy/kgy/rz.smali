.class public Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Lorg/xmlpull/v1/XmlPullParser;)D
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const-string v0, "Duration"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_46

    const/4 v0, 0x0

    :try_start_11
    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_37} :catch_3a

    add-float/2addr v0, p0

    float-to-double v0, v0

    return-wide v0

    :catch_3a
    move-exception p0

    const-string v0, "XOs5owq4bMikX8VcmBivJg=="

    const/16 v1, 0xcb

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw=="

    const-string v3, "d+cjkAKuWcaSWdJP"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_46
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/twf/ahm;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :cond_3
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const-string v4, "Icons"

    const/4 v5, 0x3

    if-ne v3, v5, :cond_18

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_18

    :cond_17
    return-object v2

    :cond_18
    :goto_18
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1ec

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "Icon"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ec

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v8, "width"

    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v10

    const-string v8, "height"

    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v11

    if-lez v10, :cond_4e

    const/16 v8, 0x12c

    if-gt v10, v8, :cond_4e

    if-lez v11, :cond_4e

    if-le v11, v8, :cond_52

    :cond_4e
    move-object/from16 v19, v2

    goto/16 :goto_1e8

    :cond_52
    const-string v8, "offset"

    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy(Ljava/lang/String;)I

    move-result v8

    const-string v9, "duration"

    invoke-interface {v0, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy(Ljava/lang/String;)I

    move-result v3

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/16 v21, 0x0

    :goto_73
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v5, :cond_83

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_88

    :cond_83
    move-object/from16 v12, v19

    move-object/from16 v13, v20

    goto :goto_af

    :cond_88
    if-eqz v9, :cond_3

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_96
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    int-to-long v12, v8

    int-to-long v14, v3

    iget-object v3, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    iget-object v6, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    iget-object v7, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy:Ljava/lang/String;

    move-object v9, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v21}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    goto/16 :goto_3

    :goto_af
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-ne v14, v6, :cond_1e1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v1, "HTMLResource"

    const-string v6, "IconClicks"

    const-string v5, "StaticResource"

    move-object/from16 v19, v2

    const-string v2, "IFrameResource"

    move/from16 v20, v3

    const-string v3, "IconViewTracking"

    const/16 v22, -0x1

    sparse-switch v15, :sswitch_data_1f2

    goto :goto_105

    :sswitch_d4
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_db

    goto :goto_105

    :cond_db
    const/16 v22, 0x4

    goto :goto_105

    :sswitch_de
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e5

    goto :goto_105

    :cond_e5
    const/16 v22, 0x3

    goto :goto_105

    :sswitch_e8
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ef

    goto :goto_105

    :cond_ef
    const/16 v22, 0x2

    goto :goto_105

    :sswitch_f2
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f9

    goto :goto_105

    :cond_f9
    const/16 v22, 0x1

    goto :goto_105

    :sswitch_fc
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_103

    goto :goto_105

    :cond_103
    const/16 v22, 0x0

    :goto_105
    packed-switch v22, :pswitch_data_208

    :cond_108
    const/4 v14, 0x3

    const/4 v15, 0x2

    goto/16 :goto_1ca

    :pswitch_10c
    if-eqz v9, :cond_114

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    if-ne v2, v3, :cond_108

    :cond_114
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-direct {v9, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    move-object/from16 v2, v19

    move/from16 v3, v20

    const/4 v5, 0x3

    const/4 v6, 0x2

    :goto_127
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto/16 :goto_73

    :cond_12d
    :goto_12d
    :pswitch_12d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v14, 0x3

    if-ne v1, v14, :cond_142

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13f

    goto :goto_142

    :cond_13f
    const/4 v15, 0x2

    goto/16 :goto_1b0

    :cond_142
    :goto_142
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v15, 0x2

    if-ne v1, v15, :cond_12d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconClickThrough"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_12d

    :cond_15a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconClickTracking"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12d

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12d

    :pswitch_177
    const/4 v14, 0x3

    const/4 v15, 0x2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v2, "creativeType"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->kgy:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19a

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->ahm:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_198

    goto :goto_19a

    :cond_198
    const/4 v3, 0x0

    goto :goto_19e

    :cond_19a
    :goto_19a
    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_19e
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a7

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    goto :goto_1a9

    :cond_1a7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    :goto_1a9
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-direct {v9, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    :goto_1b0
    move v5, v14

    move v6, v15

    move-object/from16 v2, v19

    move/from16 v3, v20

    goto/16 :goto_127

    :pswitch_1b8
    const/4 v14, 0x3

    const/4 v15, 0x2

    if-nez v9, :cond_1ca

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-direct {v9, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    goto :goto_1b0

    :cond_1ca
    :goto_1ca
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1b0

    :pswitch_1ce
    const/4 v14, 0x3

    const/4 v15, 0x2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b0

    :cond_1e1
    move-object/from16 v19, v2

    move/from16 v20, v3

    move v14, v5

    move v15, v6

    goto :goto_1b0

    :goto_1e8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1ee

    :cond_1ec
    move-object/from16 v19, v2

    :goto_1ee
    move-object/from16 v2, v19

    goto/16 :goto_3

    :sswitch_data_1f2
    .sparse-switch
        -0x3e3dd04b -> :sswitch_fc
        -0x165f3d2e -> :sswitch_f2
        0x285474bc -> :sswitch_e8
        0x3d6ff1e4 -> :sswitch_de
        0x72ef4cd9 -> :sswitch_d4
    .end sparse-switch

    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_1ce
        :pswitch_1b8
        :pswitch_177
        :pswitch_12d
        :pswitch_10c
    .end packed-switch
.end method

.method private static kgy(Lorg/xmlpull/v1/XmlPullParser;IDLcom/bytedance/sdk/openadsdk/core/twf/kgy;)Ljava/lang/String;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    move v6, v5

    :cond_a
    :goto_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MediaFiles"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_2e

    :cond_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->uq(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(I)V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm(I)V

    :cond_2d
    return-object v4

    :cond_2e
    :goto_2e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MediaFile"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v9, "type"

    invoke-interface {v0, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "width"

    invoke-interface {v0, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v13

    const-string v10, "height"

    invoke-interface {v0, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v14

    const-string v10, "bitrate"

    invoke-interface {v0, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v15

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-lez v13, :cond_a

    if-lez v14, :cond_a

    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    move/from16 v10, p1

    move-wide/from16 v11, p2

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(IDIIILjava/lang/String;)D

    move-result-wide v8

    cmpl-double v10, v8, v2

    if-lez v10, :cond_a

    move-object v4, v7

    move-wide v2, v8

    move v5, v13

    move v6, v14

    goto/16 :goto_a
.end method

.method private static kgy(Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const-string v0, "Tracking"

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoClicks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ClickThrough"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    const-string v1, "ClickTracking"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_37
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(Ljava/util/List;)V

    goto :goto_0

    :cond_43
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;ID)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Linear"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_17

    :cond_16
    return-void

    :cond_17
    :goto_17
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    if-eqz v1, :cond_2d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_2d
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v5, :sswitch_data_a8

    :goto_3d
    move v3, v7

    goto :goto_73

    :sswitch_3f
    const-string v3, "TrackingEvents"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_3d

    :cond_48
    const/4 v3, 0x4

    goto :goto_73

    :sswitch_4a
    const-string v4, "Icons"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    goto :goto_3d

    :sswitch_53
    const-string v3, "MediaFiles"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_3d

    :cond_5c
    move v3, v4

    goto :goto_73

    :sswitch_5e
    const-string v3, "Duration"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto :goto_3d

    :cond_67
    move v3, v6

    goto :goto_73

    :sswitch_69
    const-string v3, "VideoClicks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    goto :goto_3d

    :cond_72
    move v3, v0

    :cond_73
    :goto_73
    packed-switch v3, :pswitch_data_be

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :pswitch_7a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    goto :goto_2

    :pswitch_82
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm;)V

    goto/16 :goto_2

    :pswitch_93
    invoke-static {p0, p2, p3, p4, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;IDLcom/bytedance/sdk/openadsdk/core/twf/kgy;)Ljava/lang/String;

    move v1, v6

    goto/16 :goto_2

    :pswitch_99
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->ahm(Lorg/xmlpull/v1/XmlPullParser;)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(D)V

    goto/16 :goto_2

    :pswitch_a2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;)V

    goto/16 :goto_2

    nop

    :sswitch_data_a8
    .sparse-switch
        -0x7a2ef3da -> :sswitch_69
        -0x72e14e4c -> :sswitch_5e
        -0x16f37aed -> :sswitch_53
        0x43362fa -> :sswitch_4a
        0x247392d0 -> :sswitch_3f
    .end sparse-switch

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_99
        :pswitch_93
        :pswitch_82
        :pswitch_7a
    .end packed-switch
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TrackingEvents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Tracking"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_144

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v5, "event"

    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {p0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v5, :sswitch_data_154

    :goto_47
    move v1, v7

    goto/16 :goto_d4

    :sswitch_4a
    const-string v1, "creativeView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_47

    :cond_53
    const/16 v1, 0xb

    goto/16 :goto_d4

    :sswitch_57
    const-string v1, "firstQuartile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_47

    :cond_60
    const/16 v1, 0xa

    goto/16 :goto_d4

    :sswitch_64
    const-string v1, "start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_47

    :cond_6d
    const/16 v1, 0x9

    goto/16 :goto_d4

    :sswitch_71
    const-string v1, "pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_47

    :cond_7a
    const/16 v1, 0x8

    goto/16 :goto_d4

    :sswitch_7e
    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_47

    :cond_87
    const/4 v1, 0x7

    goto :goto_d4

    :sswitch_89
    const-string v1, "skip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto :goto_47

    :cond_92
    const/4 v1, 0x6

    goto :goto_d4

    :sswitch_94
    const-string v1, "mute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_47

    :cond_9d
    const/4 v1, 0x5

    goto :goto_d4

    :sswitch_9f
    const-string v1, "complete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    goto :goto_47

    :cond_a8
    move v1, v4

    goto :goto_d4

    :sswitch_aa
    const-string v2, "unmute"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    goto :goto_47

    :sswitch_b3
    const-string v1, "resume"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    goto :goto_47

    :cond_bc
    move v1, v2

    goto :goto_d4

    :sswitch_be
    const-string v1, "thirdQuartile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    goto :goto_47

    :cond_c7
    move v1, v6

    goto :goto_d4

    :sswitch_c9
    const-string v1, "midpoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    goto/16 :goto_47

    :cond_d3
    const/4 v1, 0x0

    :cond_d4
    :goto_d4
    packed-switch v1, :pswitch_data_186

    goto/16 :goto_0

    :pswitch_d9
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_e4
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_ef
    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_f8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->rz(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_101
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->rz(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10a
    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_113
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->rz(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11c
    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_125
    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12e
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_139
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_144
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v4, :cond_14f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto/16 :goto_0

    :cond_14f
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :sswitch_data_154
    .sparse-switch
        -0x61aea3b8 -> :sswitch_c9
        -0x4fbdabf6 -> :sswitch_be
        -0x37b237d3 -> :sswitch_b3
        -0x321793ce -> :sswitch_aa
        -0x23bacec7 -> :sswitch_9f
        0x335219 -> :sswitch_94
        0x35e57f -> :sswitch_89
        0x5a5ddf8 -> :sswitch_7e
        0x65825f6 -> :sswitch_71
        0x68ac462 -> :sswitch_64
        0x21644853 -> :sswitch_57
        0x69fcaef4 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_139
        :pswitch_12e
        :pswitch_125
        :pswitch_11c
        :pswitch_113
        :pswitch_10a
        :pswitch_101
        :pswitch_f8
        :pswitch_ef
        :pswitch_e4
        :pswitch_d9
        :pswitch_e4
    .end packed-switch
.end method

.method private static rz(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
