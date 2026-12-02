.class public final synthetic Lmx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lmx0;->a:B

    iput-object p1, p0, Lmx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyb1;I)V
    .registers 3

    const/4 p2, 0x5

    iput-byte p2, p0, Lmx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyb1;Lgl3;)V
    .registers 3

    const/4 p1, 0x6

    iput-byte p1, p0, Lmx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmx0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 6

    iget-object p0, p0, Lmx0;->b:Ljava/lang/Object;

    check-cast p0, Lvk1;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v2, p0, Lvk1;->g:Lif2;

    if-nez v2, :cond_12

    monitor-exit v1

    return-void

    :catchall_f
    move-exception p0

    goto/16 :goto_b2

    :cond_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_f

    :try_start_13
    invoke-virtual {p0}, Lvk1;->b()Lfl1;

    move-result-object v1

    iget v2, v1, Lfl1;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_27

    iget-object v3, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_24

    :try_start_1f
    monitor-exit v3

    goto :goto_27

    :catchall_21
    move-exception v0

    monitor-exit v3
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_21

    :try_start_23
    throw v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v0

    goto/16 :goto_9e

    :cond_27
    :goto_27
    if-nez v2, :cond_87

    :try_start_29
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Lxv4;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lvk1;->a:Landroid/content/Context;

    filled-new-array {v1}, [Lfl1;

    move-result-object v2

    sget-object v3, Lxy4;->a:Lr27;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lr27;->j(Landroid/content/Context;[Lfl1;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Lvk1;->a:Landroid/content/Context;

    iget-object v1, v1, Lfl1;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lq57;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_29 .. :try_end_45} :catchall_80

    if-eqz v1, :cond_78

    if-eqz v0, :cond_78

    :try_start_49
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lds6;

    invoke-static {v1}, Lil5;->n(Ljava/nio/MappedByteBuffer;)La33;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lds6;-><init>(Landroid/graphics/Typeface;La33;)V
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_71

    :try_start_57
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_80

    :try_start_5a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_60
    .catchall {:try_start_5a .. :try_end_60} :catchall_24

    :try_start_60
    iget-object v1, p0, Lvk1;->g:Lif2;

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v2}, Lif2;->y(Lds6;)V

    goto :goto_6a

    :catchall_68
    move-exception v1

    goto :goto_6f

    :cond_6a
    :goto_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_60 .. :try_end_6b} :catchall_68

    :try_start_6b
    invoke-virtual {p0}, Lvk1;->a()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_24

    return-void

    :goto_6f
    :try_start_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_68

    :try_start_70
    throw v1
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_24

    :catchall_71
    move-exception v0

    :try_start_72
    sget v1, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_80
    .catchall {:try_start_72 .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    :try_start_81
    sget v1, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_87
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9e
    .catchall {:try_start_81 .. :try_end_9e} :catchall_24

    :goto_9e
    iget-object v2, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a1
    iget-object v1, p0, Lvk1;->g:Lif2;

    if-eqz v1, :cond_ab

    invoke-virtual {v1, v0}, Lif2;->x(Ljava/lang/Throwable;)V

    goto :goto_ab

    :catchall_a9
    move-exception p0

    goto :goto_b0

    :cond_ab
    :goto_ab
    monitor-exit v2
    :try_end_ac
    .catchall {:try_start_a1 .. :try_end_ac} :catchall_a9

    invoke-virtual {p0}, Lvk1;->a()V

    return-void

    :goto_b0
    :try_start_b0
    monitor-exit v2
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_a9

    throw p0

    :goto_b2
    :try_start_b2
    monitor-exit v1
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_f

    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmx0;->a:B

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_42e

    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcg3;

    iget-boolean v1, v0, Lcg3;->v:Z

    if-nez v1, :cond_43

    iget-object v0, v0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v0, :cond_43

    iget-object v1, v0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_43

    iget-boolean v1, v0, Lcom/py/game/b;->p:Z

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_43

    :cond_26
    iget-object v1, v0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_43

    :cond_2f
    iget-object v1, v0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ldu;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ldu;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_43
    :goto_43
    return-void

    :pswitch_44
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lz83;

    iget-object v1, v0, Lz83;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu0;

    if-eqz v1, :cond_ed

    iget-object v0, v0, Lz83;->c:La93;

    invoke-virtual {v0}, La93;->b()I

    move-result v0

    iget-object v6, v1, Lhu0;->a:Liu0;

    monitor-enter v6

    :try_start_5b
    iget v1, v6, Liu0;->n:I

    if-eqz v1, :cond_69

    iget-boolean v3, v6, Liu0;->e:Z
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_66

    if-nez v3, :cond_69

    monitor-exit v6

    goto/16 :goto_ed

    :catchall_66
    move-exception v0

    goto/16 :goto_eb

    :cond_69
    if-ne v1, v0, :cond_72

    :try_start_6b
    iget-object v1, v6, Liu0;->o:Ljava/lang/String;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_66

    if-eqz v1, :cond_72

    monitor-exit v6

    goto/16 :goto_ed

    :cond_72
    :try_start_72
    iput v0, v6, Liu0;->n:I

    if-eq v0, v5, :cond_e9

    if-eqz v0, :cond_e9

    const/16 v1, 0x8

    if-ne v0, v1, :cond_7d

    goto :goto_e9

    :cond_7d
    iget-object v1, v6, Liu0;->o:Ljava/lang/String;

    if-nez v1, :cond_ae

    iget-object v1, v6, Liu0;->a:Landroid/content/Context;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    if-eqz v1, :cond_a0

    const-string v3, "phone"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a0

    invoke-static {v1}, Lb09;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_ac

    :cond_a0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb09;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_ac
    iput-object v1, v6, Liu0;->o:Ljava/lang/String;

    :cond_ae
    invoke-virtual {v6, v0}, Liu0;->b(I)J

    move-result-wide v0

    iput-wide v0, v6, Liu0;->l:J

    iget-object v0, v6, Liu0;->d:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v3, v6, Liu0;->g:I

    if-lez v3, :cond_c8

    iget-wide v7, v6, Liu0;->h:J

    sub-long v7, v0, v7

    long-to-int v3, v7

    move v7, v3

    goto :goto_c9

    :cond_c8
    move v7, v4

    :goto_c9
    iget-wide v8, v6, Liu0;->i:J

    iget-wide v10, v6, Liu0;->l:J

    invoke-virtual/range {v6 .. v11}, Liu0;->c(IJJ)V

    iput-wide v0, v6, Liu0;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Liu0;->i:J

    iput-wide v0, v6, Liu0;->k:J

    iput-wide v0, v6, Liu0;->j:J

    iget-object v0, v6, Liu0;->f:Ltc4;

    iget-object v1, v0, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v2, v0, Ltc4;->b:I

    iput v4, v0, Ltc4;->c:I

    iput v4, v0, Ltc4;->d:I
    :try_end_e7
    .catchall {:try_start_72 .. :try_end_e7} :catchall_66

    monitor-exit v6

    goto :goto_ed

    :cond_e9
    :goto_e9
    monitor-exit v6

    goto :goto_ed

    :goto_eb
    :try_start_eb
    monitor-exit v6
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_66

    throw v0

    :cond_ed
    :goto_ed
    return-void

    :pswitch_ee
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;

    invoke-static {v0}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;->b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;)V

    return-void

    :pswitch_f6
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;

    invoke-static {v0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->d(Lcom/applovin/impl/communicator/CommunicatorMessageImpl;)V

    return-void

    :pswitch_fe
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    return-void

    :pswitch_106
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->c(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;)V

    return-void

    :pswitch_10e
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :pswitch_116
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    invoke-static {v0}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->c(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;)V

    return-void

    :pswitch_11e
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lqa;

    iget-object v0, v0, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    const-string v1, "adModal();"

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_134
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lub2;

    iget-object v1, v0, Lub2;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13b
    iput-object v3, v0, Lub2;->w:Ltb2;

    iget-object v2, v0, Lub2;->v:Lkc2;

    if-eqz v2, :cond_149

    iput-object v3, v0, Lub2;->v:Lkc2;

    invoke-virtual {v0, v2}, Lub2;->e(Lkc2;)V

    goto :goto_149

    :catchall_147
    move-exception v0

    goto :goto_14b

    :cond_149
    :goto_149
    monitor-exit v1

    return-void

    :goto_14b
    monitor-exit v1
    :try_end_14c
    .catchall {:try_start_13b .. :try_end_14c} :catchall_147

    throw v0

    :pswitch_14d
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lvt1;

    iget-object v0, v0, Lvt1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_157
    :goto_157
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_157

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_170

    goto :goto_157

    :cond_170
    sget-object v2, Lvt1;->f:Lvt1;

    invoke-virtual {v2}, Lvt1;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->A(Ljava/util/ArrayList;)V

    goto :goto_157

    :cond_17a
    return-void

    :pswitch_17b
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    sget v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->J:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->x:Lst1;

    if-eqz v1, :cond_192

    iget-wide v2, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iget-wide v4, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    check-cast v1, Lht1;

    invoke-virtual {v1, v2, v3, v4, v5}, Lht1;->a(JJ)V

    :cond_192
    return-void

    :pswitch_193
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    const-string v0, "x"

    const-string v1, "|"

    iget-object v2, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-eqz v2, :cond_244

    iget-object v2, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ac

    goto/16 :goto_244

    :cond_1ac
    iget-object v2, v7, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionStartMs()J

    move-result-wide v13

    iget-object v2, v7, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionDurationMs()J

    move-result-wide v2

    const-wide/16 v8, 0x1f4

    cmp-long v4, v2, v8

    if-gez v4, :cond_1c8

    goto/16 :goto_244

    :cond_1c8
    iget v4, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->u:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->u:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v2, v3, v1}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v6, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "@"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_219

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->C(J)V

    goto :goto_244

    :cond_219
    sget-object v1, Lvt1;->f:Lvt1;

    iget-object v1, v1, Lvt1;->e:Lut1;

    if-eqz v1, :cond_220

    goto :goto_244

    :cond_220
    iget-object v9, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    iget v10, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    iget v11, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    iget v12, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    iget v1, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    sput-boolean v5, Lb09;->k:Z

    sget-object v4, Lb09;->j:Luc1;

    if-eqz v4, :cond_235

    iget-wide v4, v4, Luc1;->a:J

    invoke-static {v4, v5}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    :cond_235
    iget-object v4, v7, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lkt1;

    move-object/from16 v18, v0

    move/from16 v17, v1

    move-wide v15, v2

    invoke-direct/range {v6 .. v18}, Lkt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;ILjava/lang/String;IIIJJFLjava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_244
    :goto_244
    return-void

    :pswitch_245
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ue;

    invoke-static {v0}, Lcom/ironsource/Ge;->i(Lcom/ironsource/Ue;)V

    return-void

    :pswitch_24d
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0}, Lcom/ironsource/Ge;->g(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_255
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/xe;

    invoke-static {v0}, Lcom/ironsource/Ge;->h(Lcom/ironsource/xe;)V

    return-void

    :pswitch_25d
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    sget v1, Lcom/py/game/GameActivity;->o:I

    iget-object v1, v0, Lcom/py/game/GameActivity;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_268
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, v0, Lcom/py/game/GameActivity;->d:Lorg/json/JSONObject;

    iput-boolean v5, v0, Lcom/py/game/GameActivity;->e:Z

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/py/game/GameActivity;->n:Ljava/io/File;

    const-string v4, ".__localstorage.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_286

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_286

    :catchall_284
    move-exception v0

    goto :goto_2ac

    :cond_286
    :goto_286
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/py/game/GameActivity;->n:Ljava/io/File;

    const-string v4, ".__localstorage.json.bak"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_298

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_298
    new-instance v2, Ljava/io/File;

    iget-object v0, v0, Lcom/py/game/GameActivity;->n:Ljava/io/File;

    const-string v3, ".__localstorage.json.tmp"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2aa

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2aa
    monitor-exit v1

    return-void

    :goto_2ac
    monitor-exit v1
    :try_end_2ad
    .catchall {:try_start_268 .. :try_end_2ad} :catchall_284

    throw v0

    :pswitch_2ae
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lrq1;

    iget-object v0, v0, Lrq1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/py/game/GameActivity;

    iget-object v1, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    if-eqz v1, :cond_2bf

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    iput-object v3, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    :cond_2bf
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2c3
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/py/game/GameActivity;

    sget v1, Lcom/py/game/GameActivity;->o:I

    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v1

    iget v2, v0, Lcom/py/game/GameActivity;->i:I

    invoke-virtual {v1}, Lcom/py/game/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr1;

    iget v5, v4, Lnr1;->id:I

    if-ne v5, v2, :cond_2d7

    move-object v3, v4

    :cond_2e8
    if-eqz v3, :cond_2f2

    iget-object v1, v3, Lnr1;->shareText:Ljava/lang/String;

    iput-object v1, v0, Lcom/py/game/GameActivity;->l:Ljava/lang/String;

    iget-object v1, v3, Lnr1;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/py/game/GameActivity;->j:Ljava/lang/String;

    :cond_2f2
    return-void

    :pswitch_2f3
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lq50;

    invoke-virtual {v0, v3}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_2fb
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_303
    invoke-direct {v0}, Lmx0;->a()V

    return-void

    :pswitch_307
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    invoke-static {v0}, Lcom/ironsource/Fe;->d(Lcom/ironsource/Fe;)V

    return-void

    :pswitch_30f
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgl3;

    :try_start_314
    monitor-enter v1

    monitor-exit v1
    :try_end_316
    .catch Lbb1; {:try_start_314 .. :try_end_316} :catch_328

    :try_start_316
    iget-object v0, v1, Lgl3;->a:Lfl3;

    iget-short v2, v1, Lgl3;->c:S

    iget-object v3, v1, Lgl3;->d:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lfl3;->handleMessage(ILjava/lang/Object;)V
    :try_end_31f
    .catchall {:try_start_316 .. :try_end_31f} :catchall_323

    :try_start_31f
    invoke-virtual {v1, v5}, Lgl3;->a(Z)V

    goto :goto_333

    :catchall_323
    move-exception v0

    invoke-virtual {v1, v5}, Lgl3;->a(Z)V

    throw v0
    :try_end_328
    .catch Lbb1; {:try_start_31f .. :try_end_328} :catch_328

    :catch_328
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    :goto_333
    return-void

    :pswitch_334
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lyb1;

    iget-object v0, v0, Lyb1;->w:Lzt0;

    invoke-virtual {v0}, Lzt0;->C()Lib;

    move-result-object v1

    new-instance v2, Lxo0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lxo0;-><init>(B)V

    const/16 v3, 0x40a

    invoke-virtual {v0, v1, v3, v2}, Lzt0;->H(Lib;ILuq2;)V

    return-void

    :pswitch_34b
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lqb1;

    iget-object v1, v0, Lqb1;->B:Lwq;

    iget-object v3, v0, Lqb1;->e:Landroid/content/Context;

    sget-object v6, Lx35;->a:Ljava/lang/String;

    invoke-static {v3}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v3

    if-eq v3, v2, :cond_360

    goto :goto_361

    :cond_360
    move v3, v4

    :goto_361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v6, v1, Lwq;->c:Ljava/lang/Object;

    check-cast v6, Lzm4;

    iget-object v6, v6, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v2, v6, :cond_377

    iget-object v2, v1, Lwq;->e:Ljava/lang/Object;

    goto :goto_38a

    :cond_377
    iget-object v6, v1, Lwq;->b:Ljava/lang/Object;

    check-cast v6, Lzm4;

    iget-object v6, v6, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v2, v6, :cond_384

    goto :goto_385

    :cond_384
    move v5, v4

    :goto_385
    invoke-static {v5}, Ljo5;->s(Z)V

    iget-object v2, v1, Lwq;->f:Ljava/lang/Object;

    :goto_38a
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_3cc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lwq;->f:Ljava/lang/Object;

    new-instance v5, Lvq;

    invoke-direct {v5, v1, v2, v4}, Lvq;-><init>(Lwq;Ljava/lang/Object;B)V

    iget-object v1, v1, Lwq;->c:Ljava/lang/Object;

    check-cast v1, Lzm4;

    iget-object v2, v1, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_3b2

    goto :goto_3b5

    :cond_3b2
    invoke-virtual {v1, v5}, Lzm4;->e(Ljava/lang/Runnable;)V

    :goto_3b5
    iget-object v0, v0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0x28

    invoke-virtual {v0, v1, v3, v4}, Lzm4;->b(III)Lym4;

    move-result-object v1

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    iget-object v2, v1, Lym4;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v1}, Lym4;->a()V

    :cond_3cc
    return-void

    :pswitch_3cd
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lai;

    iget-object v0, v0, Lai;->e:Ljava/lang/Object;

    check-cast v0, Lt41;

    if-eqz v0, :cond_3ef

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3df
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3ef

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel4;

    invoke-virtual {v1}, Lel4;->b()V

    goto :goto_3df

    :cond_3ef
    return-void

    :pswitch_3f0
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lr41;

    iput-boolean v5, v0, Lr41;->f:Z

    invoke-virtual {v0}, Lr41;->c()V

    return-void

    :pswitch_3fa
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Ldz0;

    :try_start_3fe
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v2

    iget-object v2, v2, Lf65;->g:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ldz0;->d:Ljava/lang/Object;

    iget-object v1, v0, Ldz0;->e:Ljava/lang/Object;

    check-cast v1, Lyd;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object v1, v0, Ldz0;->b:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-interface {v1}, Lp21;->d()V

    iget-object v0, v0, Ldz0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V
    :try_end_420
    .catch Ljava/lang/Exception; {:try_start_3fe .. :try_end_420} :catch_421

    goto :goto_425

    :catch_421
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_425
    return-void

    :pswitch_426
    iget-object v0, v0, Lmx0;->b:Ljava/lang/Object;

    check-cast v0, Lt50;

    invoke-virtual {v0, v5}, Lt50;->cancel(Z)Z

    return-void

    :pswitch_data_42e
    .packed-switch 0x0
        :pswitch_426
        :pswitch_3fa
        :pswitch_3f0
        :pswitch_3cd
        :pswitch_34b
        :pswitch_334
        :pswitch_30f
        :pswitch_307
        :pswitch_303
        :pswitch_2fb
        :pswitch_2f3
        :pswitch_2c3
        :pswitch_2ae
        :pswitch_25d
        :pswitch_255
        :pswitch_24d
        :pswitch_245
        :pswitch_193
        :pswitch_17b
        :pswitch_14d
        :pswitch_134
        :pswitch_11e
        :pswitch_116
        :pswitch_10e
        :pswitch_106
        :pswitch_fe
        :pswitch_f6
        :pswitch_ee
        :pswitch_44
    .end packed-switch
.end method
