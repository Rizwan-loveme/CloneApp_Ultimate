.class public Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/kgy;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/twf/rz;
    .registers 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v2

    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v3

    float-to-int v6, v4

    int-to-float v4, v5

    div-float/2addr v4, v3

    float-to-int v7, v4

    const/4 v3, 0x1

    move-object v4, v2

    :cond_21
    :goto_21
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v12, 0x3

    if-ne v5, v12, :cond_36

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "CompanionAds"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_36

    :cond_35
    return-object v4

    :cond_36
    :goto_36
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v13, 0x2

    if-ne v5, v13, :cond_26e

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v14, "Companion"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26e

    sget-object v5, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v8, "width"

    invoke-interface {v1, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v8

    const-string v9, "height"

    invoke-interface {v1, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Ljava/lang/String;)I

    move-result v5

    const/16 v9, 0x12c

    if-lt v8, v9, :cond_6a

    const/16 v9, 0xfa

    if-ge v5, v9, :cond_70

    :cond_6a
    move/from16 v19, v3

    move-object/from16 v20, v4

    goto/16 :goto_26a

    :cond_70
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;

    invoke-direct {v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;-><init>()V

    :goto_75
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v12, :cond_85

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_88

    :cond_85
    move v15, v5

    move v5, v8

    goto :goto_bc

    :cond_88
    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_21

    iget v10, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    cmpl-float v10, v10, v3

    if-ltz v10, :cond_21

    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    iget-object v3, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    iget-object v4, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy:Ljava/lang/String;

    iget-object v11, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ct:Ljava/util/List;

    iget-object v12, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->noq:Ljava/util/List;

    iget-object v13, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->uq:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v17, v5

    move/from16 v16, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget v3, v9, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    move-object v4, v15

    goto/16 :goto_21

    :goto_bc
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v13, :cond_266

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "CompanionClickTracking"

    const-string v2, "TrackingEvents"

    const-string v13, "CompanionClickThrough"

    const-string v12, "IFrameResource"

    move/from16 v19, v3

    const-string v3, "StaticResource"

    move-object/from16 v20, v4

    const-string v4, "HTMLResource"

    const/16 v21, -0x1

    sparse-switch v10, :sswitch_data_27a

    goto :goto_11f

    :sswitch_e6
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ed

    goto :goto_11f

    :cond_ed
    const/4 v8, 0x5

    goto :goto_11d

    :sswitch_ef
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f6

    goto :goto_11f

    :cond_f6
    const/4 v8, 0x4

    goto :goto_11d

    :sswitch_f8
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ff

    goto :goto_11f

    :cond_ff
    const/16 v21, 0x3

    goto :goto_11f

    :sswitch_102
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_109

    goto :goto_11f

    :cond_109
    const/16 v21, 0x2

    goto :goto_11f

    :sswitch_10c
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_113

    goto :goto_11f

    :cond_113
    const/4 v8, 0x1

    goto :goto_11d

    :sswitch_115
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11c

    goto :goto_11f

    :cond_11c
    const/4 v8, 0x0

    :goto_11d
    move/from16 v21, v8

    :goto_11f
    packed-switch v21, :pswitch_data_294

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object v12, v9

    goto :goto_154

    :pswitch_127
    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-static {v0, v5, v15, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->kgy(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)Landroid/graphics/Point;

    move-result-object v2

    iget v8, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    move-object v12, v9

    move v9, v2

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(IIIILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;)F

    move-result v2

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14d

    iget v8, v12, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    cmpg-float v8, v2, v8

    if-lez v8, :cond_14d

    cmpg-float v8, v2, v19

    if-gtz v8, :cond_14f

    :cond_14d
    const/4 v2, 0x3

    goto :goto_160

    :cond_14f
    iput v2, v12, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    invoke-virtual {v12, v3, v11, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    :cond_154
    :goto_154
    move v8, v5

    move-object v9, v12

    :goto_156
    move v5, v15

    move/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v2, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_75

    :goto_160
    invoke-static {v1, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    move v8, v5

    move-object v9, v12

    move v5, v15

    move/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v13, 0x2

    move v12, v2

    :goto_16c
    const/4 v2, 0x0

    goto/16 :goto_75

    :pswitch_16f
    move-object v12, v9

    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy(Ljava/lang/String;)V

    move v8, v5

    goto :goto_156

    :pswitch_179
    move-object v12, v9

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v4, "creativeType"

    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->kgy:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_194

    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    :goto_192
    move-object v11, v8

    goto :goto_197

    :cond_194
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    goto :goto_192

    :goto_197
    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-static {v0, v5, v15, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->kgy(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)Landroid/graphics/Point;

    move-result-object v8

    iget v9, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    move/from16 v24, v9

    move v9, v8

    move/from16 v8, v24

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(IIIILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;)F

    move-result v8

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1bb

    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->ahm:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b9

    goto :goto_1bb

    :cond_1b9
    const/4 v2, 0x0

    goto :goto_1bf

    :cond_1bb
    :goto_1bb
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1bf
    iget v4, v12, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    cmpg-float v4, v8, v4

    if-ltz v4, :cond_1cf

    cmpg-float v4, v8, v19

    if-lez v4, :cond_1cf

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d1

    :cond_1cf
    const/4 v4, 0x3

    goto :goto_1d8

    :cond_1d1
    iput v8, v12, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    invoke-virtual {v12, v2, v11, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    goto/16 :goto_154

    :goto_1d8
    invoke-static {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    move v8, v5

    move-object v9, v12

    move v5, v15

    move/from16 v3, v19

    const/4 v2, 0x0

    const/4 v13, 0x2

    move v12, v4

    move-object/from16 v4, v20

    goto/16 :goto_75

    :pswitch_1e7
    move-object v12, v9

    :cond_1e8
    :goto_1e8
    const/4 v4, 0x3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v4, :cond_1f9

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_154

    :cond_1f9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1e8

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v8, "Tracking"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ahm(Ljava/lang/String;)V

    goto :goto_1e8

    :pswitch_214
    move-object v12, v9

    const/4 v4, 0x2

    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->uq:Ljava/lang/String;

    :goto_21c
    move v13, v4

    move v8, v5

    move v5, v15

    move/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v2, 0x0

    const/4 v12, 0x3

    goto/16 :goto_75

    :pswitch_227
    move-object v2, v9

    const/4 v4, 0x2

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-static {v0, v5, v15, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->kgy(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)Landroid/graphics/Point;

    move-result-object v3

    iget v8, v3, Landroid/graphics/Point;->x:I

    iget v9, v3, Landroid/graphics/Point;->y:I

    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(IIIILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;)F

    move-result v3

    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_24f

    iget v9, v2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    cmpg-float v9, v3, v9

    if-lez v9, :cond_24f

    cmpg-float v9, v3, v19

    if-gtz v9, :cond_251

    :cond_24f
    const/4 v3, 0x3

    goto :goto_258

    :cond_251
    iput v3, v2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    invoke-virtual {v2, v8, v11, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    move-object v9, v2

    goto :goto_21c

    :goto_258
    invoke-static {v1, v12, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    move-object v9, v2

    move v12, v3

    move v13, v4

    move v8, v5

    move v5, v15

    move/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_16c

    :cond_266
    move v8, v5

    move v5, v15

    goto/16 :goto_75

    :goto_26a
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_272

    :cond_26e
    move/from16 v19, v3

    move-object/from16 v20, v4

    :goto_272
    move/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v2, 0x0

    goto/16 :goto_21

    nop

    :sswitch_data_27a
    .sparse-switch
        -0x165f3d2e -> :sswitch_115
        -0x14c116d7 -> :sswitch_10c
        0x247392d0 -> :sswitch_102
        0x285474bc -> :sswitch_f8
        0x6fec8cd3 -> :sswitch_ef
        0x72ef4cd9 -> :sswitch_e6
    .end sparse-switch

    :pswitch_data_294
    .packed-switch 0x0
        :pswitch_227
        :pswitch_214
        :pswitch_1e7
        :pswitch_179
        :pswitch_16f
        :pswitch_127
    .end packed-switch
.end method
