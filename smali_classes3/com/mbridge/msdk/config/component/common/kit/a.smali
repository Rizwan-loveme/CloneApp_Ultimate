.class public Lcom/mbridge/msdk/config/component/common/kit/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

.field private b:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

.field private c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

.field private d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .registers 11

    const-string v0, "g0"

    :try_start_2
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_72

    :cond_b
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    if-eqz v1, :cond_72

    check-cast v0, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v2

    const-string v1, "omid"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "campaignUnitId"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "videoURL"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "requestNoticeId"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/mbridge/msdk/omsdk/b;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    if-eqz v0, :cond_72

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_72} :catch_73

    :cond_72
    :goto_72
    return-void

    :catch_73
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    if-nez v0, :cond_6

    goto/16 :goto_97

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_c4

    goto/16 :goto_94

    :sswitch_13
    const-string v0, "skipped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_94

    :cond_1d
    const/16 v1, 0xa

    goto/16 :goto_94

    :sswitch_21
    const-string v0, "onBufferingStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_94

    :cond_2b
    const/16 v1, 0x9

    goto/16 :goto_94

    :sswitch_2f
    const-string v0, "PlayerProgressChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto/16 :goto_94

    :cond_39
    const/16 v1, 0x8

    goto/16 :goto_94

    :sswitch_3d
    const-string v0, "PlayerPlayMuteChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto :goto_94

    :cond_46
    const/4 v1, 0x7

    goto :goto_94

    :sswitch_48
    const-string v0, "onCreate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    goto :goto_94

    :cond_51
    const/4 v1, 0x6

    goto :goto_94

    :sswitch_53
    const-string v0, "onBufferingEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto :goto_94

    :cond_5c
    const/4 v1, 0x5

    goto :goto_94

    :sswitch_5e
    const-string v0, "onAdClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_67

    goto :goto_94

    :cond_67
    const/4 v1, 0x4

    goto :goto_94

    :sswitch_69
    const-string v0, "PlayerPlayStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_72

    goto :goto_94

    :cond_72
    const/4 v1, 0x3

    goto :goto_94

    :sswitch_74
    const-string v0, "PlayerPlayPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7d

    goto :goto_94

    :cond_7d
    const/4 v1, 0x2

    goto :goto_94

    :sswitch_7f
    const-string v0, "PlayerPlayPlaying"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_88

    goto :goto_94

    :cond_88
    const/4 v1, 0x1

    goto :goto_94

    :sswitch_8a
    const-string v0, "onDestroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_93

    goto :goto_94

    :cond_93
    const/4 v1, 0x0

    :goto_94
    packed-switch v1, :pswitch_data_f2

    :goto_97
    return-void

    :pswitch_98
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->j()V

    return-void

    :pswitch_9c
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->d()V

    return-void

    :pswitch_a0
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->i()V

    return-void

    :pswitch_a4
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->e()V

    return-void

    :pswitch_a8
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->a()V

    return-void

    :pswitch_ac
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->c()V

    return-void

    :pswitch_b0
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->f()V

    return-void

    :pswitch_b4
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->k()V

    return-void

    :pswitch_b8
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->h()V

    return-void

    :pswitch_bc
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->b()V

    return-void

    :pswitch_c0
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/kit/a;->g()V

    return-void

    :sswitch_data_c4
    .sparse-switch
        -0x53865ee5 -> :sswitch_8a
        -0x28feff67 -> :sswitch_7f
        -0x11a48adf -> :sswitch_74
        -0x1171ec73 -> :sswitch_69
        0x969e846 -> :sswitch_5e
        0x2018c558 -> :sswitch_53
        0x3e5a77bb -> :sswitch_48
        0x4dc5cd46 -> :sswitch_3d
        0x74280a86 -> :sswitch_2f
        0x7dc4d59f -> :sswitch_21
        0x7fff6730 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_c0
        :pswitch_bc
        :pswitch_b8
        :pswitch_b4
        :pswitch_b0
        :pswitch_ac
        :pswitch_a8
        :pswitch_a4
        :pswitch_a0
        :pswitch_9c
        :pswitch_98
    .end packed-switch
.end method

.method private b()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSDKResume"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->resume()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private c()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkBuffEnd"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->bufferFinish()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private d()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkBuffStart"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->bufferStart()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private e()V
    .registers 1

    return-void
.end method

.method private f()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkClick"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private g()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    if-eqz v0, :cond_23

    :try_start_4
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkDestory"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->removeAllFriendlyObstructions()V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-void
.end method

.method private h()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkPause"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->pause()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private i()V
    .registers 1

    return-void
.end method

.method private j()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkSkipped"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->c:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->skipped()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private k()V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    if-eqz v0, :cond_7e

    :try_start_4
    const-string v0, "OMSDK_TAG"

    const-string v1, "onOMSdkStart"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->start()V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    if-eqz v0, :cond_25

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/mmadbridge/adsession/media/Position;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/mmadbridge/adsession/media/Position;)Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->loaded(Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;)V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->impressionOccurred()V

    :cond_25
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->d()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_7e

    :cond_30
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    const-string v1, "viewTag"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    const-string v2, "rootView"

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7e

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7e

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v3, v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/mbridge/msdk/config/component/common/util/c;->a(Landroid/view/ViewGroup;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    sget-object v3, Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_73} :catch_74

    goto :goto_5f

    :catch_74
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OmSdkKit"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    :goto_7e
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;)V
    .registers 3

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/common/kit/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/common/kit/a;->a(Ljava/lang/String;)V

    return-void
.end method
