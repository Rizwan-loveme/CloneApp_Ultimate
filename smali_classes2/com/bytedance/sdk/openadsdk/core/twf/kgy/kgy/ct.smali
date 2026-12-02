.class public Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;
.super Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;
    }
.end annotation


# static fields
.field public static final fi:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public static ahm(Ljava/lang/String;)I
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_9

    return v1

    :cond_9
    :try_start_9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_d} :catch_e

    return p0

    :catch_e
    move-exception p0

    const-string v0, "T+EEmxc="

    const/16 v2, 0xee

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw=="

    const-string v4, "be8+gTuxZfeVRtttjQOzLUk="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method private ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->kgy:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-lt v3, v5, :cond_10

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v4

    :cond_10
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;-><init>()V

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    :goto_18
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const-string v10, "Wrapper"

    const/4 v11, 0x3

    if-ne v9, v11, :cond_48

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_48

    :cond_2c
    invoke-virtual {v0, v6, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v1

    if-nez v1, :cond_3b

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/rz;)V

    :cond_3b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    if-eqz v8, :cond_47

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Ljava/util/Set;)V

    :cond_47
    return-object v0

    :cond_48
    :goto_48
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_12d

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "ClickTracking"

    const-string v15, "Extensions"

    move-object/from16 v16, v4

    const-string v4, "Error"

    const-string v5, "VASTAdTagURI"

    const/16 v17, -0x1

    sparse-switch v13, :sswitch_data_130

    goto :goto_b8

    :sswitch_6d
    const-string v13, "Impression"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_76

    goto :goto_b8

    :cond_76
    const/16 v17, 0x6

    goto :goto_b8

    :sswitch_79
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_80

    goto :goto_b8

    :cond_80
    const/16 v17, 0x5

    goto :goto_b8

    :sswitch_83
    const-string v13, "CompanionAds"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8c

    goto :goto_b8

    :cond_8c
    const/16 v17, 0x4

    goto :goto_b8

    :sswitch_8f
    const-string v13, "TrackingEvents"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_98

    goto :goto_b8

    :cond_98
    move/from16 v17, v11

    goto :goto_b8

    :sswitch_9b
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a2

    goto :goto_b8

    :cond_a2
    move/from16 v17, v12

    goto :goto_b8

    :sswitch_a5
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ac

    goto :goto_b8

    :cond_ac
    const/16 v17, 0x1

    goto :goto_b8

    :sswitch_af
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b6

    goto :goto_b8

    :cond_b6
    const/16 v17, 0x0

    :goto_b8
    packed-switch v17, :pswitch_data_14e

    goto :goto_d2

    :pswitch_bc
    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/util/List;)V

    goto :goto_d2

    :pswitch_c4
    invoke-static {v1, v14}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(Ljava/util/List;)V

    goto :goto_d2

    :pswitch_cc
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ahm:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/kgy;->kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v7

    :cond_d2
    :goto_d2
    move-object/from16 v4, v16

    const/4 v5, 0x5

    goto/16 :goto_18

    :pswitch_d7
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/rz;->kgy(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    goto :goto_d2

    :cond_db
    :goto_db
    :pswitch_db
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v11, :cond_eb

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d2

    :cond_eb
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v12, :cond_db

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AdVerifications"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_db

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/uq;->kgy(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Set;

    move-result-object v8

    goto :goto_db

    :pswitch_105
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d2

    :pswitch_116
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->kgy(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12b

    invoke-static {v1, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    const/4 v1, -0x2

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    return-object v16

    :cond_12b
    move-object v6, v4

    goto :goto_d2

    :cond_12d
    move-object/from16 v16, v4

    goto :goto_d2

    :sswitch_data_130
    .sparse-switch
        -0x2303541f -> :sswitch_af
        0x401e1e8 -> :sswitch_a5
        0xaf84834 -> :sswitch_9b
        0x247392d0 -> :sswitch_8f
        0x44990624 -> :sswitch_83
        0x7d9f703f -> :sswitch_79
        0x7e026e29 -> :sswitch_6d
    .end sparse-switch

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_116
        :pswitch_105
        :pswitch_db
        :pswitch_d7
        :pswitch_cc
        :pswitch_c4
        :pswitch_bc
    .end packed-switch
.end method

.method public static ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p0, v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_19

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_1b

    :cond_19
    const-string v1, ""

    :goto_1b
    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)",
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

    const-string v1, "VAST"

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    :cond_b
    :goto_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v2, :cond_b

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_29
    const-string v6, "Ad"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a8

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->fi:Ljava/lang/String;

    const-string v4, "sequence"

    invoke-interface {p1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->kgy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_3f
    :goto_3f
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_55

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_55

    :cond_51
    move-object v8, p1

    move-object v9, p2

    move v0, v5

    goto :goto_ad

    :cond_55
    :goto_55
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v2, :cond_3f

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "InLine"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ahm:Landroid/content/Context;

    iget v10, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->rz:I

    iget-wide v11, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->uq:D

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ahm;->kgy(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;ID)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    if-eqz p1, :cond_88

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->yo:Z

    if-eqz p2, :cond_87

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_87

    const/4 p1, -0x6

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    return-object v1

    :cond_87
    return-object p1

    :cond_88
    :goto_88
    move-object p1, v8

    move-object p2, v9

    goto :goto_3f

    :cond_8b
    move-object v8, p1

    move-object v9, p2

    const-string p1, "Wrapper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9c

    invoke-direct {p0, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    if-eqz p1, :cond_88

    return-object p1

    :cond_9c
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_88

    :cond_a0
    move-object v8, p1

    move-object v9, p2

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    move v0, v5

    goto/16 :goto_b

    :cond_a8
    move-object v8, p1

    move-object v9, p2

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_ad
    move-object p1, v8

    move-object p2, v9

    goto/16 :goto_b

    :cond_b1
    if-nez v0, :cond_b9

    const/4 p1, -0x4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->rz(Ljava/lang/String;)V

    :cond_b9
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    if-nez p1, :cond_c0

    const/4 p1, -0x5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    :cond_c0
    return-object v1
.end method

.method private static kgy(Ljava/lang/String;Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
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

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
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

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->ahm(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    :cond_b
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;->kgy:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->kgy:I

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;->ahm:I

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_23

    const/4 p0, 0x1

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;->rz:Z

    :cond_26
    return-void
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_1a

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_14

    goto :goto_8

    :cond_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1a
    return-void

    :cond_1b
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.method public static kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, p2, :cond_1b

    :cond_17
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_1b
    return-void
.end method

.method private rz(Ljava/lang/String;)V
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->kgy:I

    if-lez p0, :cond_1c

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    :goto_1a
    move-object v2, p0

    goto :goto_1f

    :cond_1c
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    goto :goto_1a

    :goto_1f
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const-wide/16 v3, -0x1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy;"
        }
    .end annotation

    const-string v0, "S+8/hgauX8aTXu9QgA=="

    const-string v1, "be8+gTuxZfeVRtttjQOzLUk="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw=="

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ahm:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v4, :cond_12

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    return-object v5

    :cond_12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-nez p2, :cond_1e

    const/4 p1, -0x2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    return-object v5

    :cond_1e
    const/16 v4, 0x5c

    :try_start_20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_24} :catch_34
    .catchall {:try_start_20 .. :try_end_24} :catchall_32

    const-string v7, "UTF-8"

    if-nez v6, :cond_37

    :try_start_28
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3d

    :catchall_32
    move-exception p0

    goto :goto_76

    :catch_34
    move-exception p1

    move-object p2, v5

    goto :goto_60

    :cond_37
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3c} :catch_34
    .catchall {:try_start_28 .. :try_end_3c} :catchall_32

    move-object p2, p1

    :goto_3d
    :try_start_3d
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    const-string v6, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {p1, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    invoke-interface {p1, p2, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_53} :catch_5f
    .catchall {:try_start_3d .. :try_end_53} :catchall_5c

    :try_start_53
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_57

    return-object p1

    :catch_57
    move-exception p0

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :catchall_5c
    move-exception p0

    move-object v5, p2

    goto :goto_76

    :catch_5f
    move-exception p1

    :goto_60
    const/16 p3, 0x55

    :try_start_62
    invoke-static {p1, v2, v1, v0, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, -0x3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->ct:I

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy;)V
    :try_end_6b
    .catchall {:try_start_62 .. :try_end_6b} :catchall_5c

    if-eqz p2, :cond_75

    :try_start_6d
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_71

    goto :goto_75

    :catch_71
    move-exception p0

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_75
    :goto_75
    return-object v5

    :goto_76
    if-eqz v5, :cond_80

    :try_start_78
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c

    goto :goto_80

    :catch_7c
    move-exception p1

    invoke-static {p1, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_80
    :goto_80
    throw p0
.end method
