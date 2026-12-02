.class public final synthetic Lti4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lti4;->a:B

    iput-object p1, p0, Lti4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lti4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lti4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_2c6

    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/platform/c;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/network/w;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lwl0;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/c;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/g3;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/c;->a(Lcom/applovin/impl/mediation/c;Lcom/applovin/impl/g3;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/b;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/g3;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/b;->a(Lcom/applovin/impl/mediation/b;Lcom/applovin/impl/g3;)V

    return-void

    :pswitch_2b
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/b;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/nativeAd/b;->e(Lcom/applovin/impl/sdk/nativeAd/b;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    return-void

    :pswitch_37
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/session/b;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :pswitch_43
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ae;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, p0}, Lcom/ironsource/ae;->i(Lcom/ironsource/ae;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_4f
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->o(Lcom/applovin/impl/adview/a;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_5b
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->s(Lcom/applovin/impl/adview/a;Landroid/webkit/WebView;)V

    return-void

    :pswitch_67
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/manager/callback/a;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/manager/a;->h(Lcom/mbridge/msdk/config/manager/callback/a;Ljava/util/HashMap;)V

    return-void

    :pswitch_73
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->a(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    return-void

    :pswitch_7f
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/mbridge/msdk/config/component/info/provider/listener/a;

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;->a(Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;Lcom/mbridge/msdk/config/component/info/provider/listener/a;)V

    return-void

    :pswitch_8b
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Y8;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v0, p0}, Lcom/ironsource/Y8;->c(Lcom/ironsource/Y8;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_97
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Y8;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {v0, p0}, Lcom/ironsource/Y8;->d(Lcom/ironsource/Y8;Ljava/util/Set;)V

    return-void

    :pswitch_a3
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Ll10;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_ac
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_be

    iget-object p0, v0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz p0, :cond_be

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_bb
    .catchall {:try_start_ac .. :try_end_bb} :catchall_bc

    goto :goto_be

    :catchall_bc
    move-exception p0

    goto :goto_c0

    :cond_be
    :goto_be
    monitor-exit v0

    return-void

    :goto_c0
    :try_start_c0
    monitor-exit v0
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_bc

    throw p0

    :pswitch_c2
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lpg2;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lpg2;->d:Ljava/lang/Object;

    check-cast v0, Ll10;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_e5

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lti4;

    const/16 v3, 0x10

    invoke-direct {v2, v0, p0, v3}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ExoPlayer:WifiLockManager"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_e5
    return-void

    :pswitch_e6
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Ls25;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_ef
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_101

    iget-object p0, v0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_101

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_fe
    .catchall {:try_start_ef .. :try_end_fe} :catchall_ff

    goto :goto_101

    :catchall_ff
    move-exception p0

    goto :goto_103

    :cond_101
    :goto_101
    monitor-exit v0

    return-void

    :goto_103
    :try_start_103
    monitor-exit v0
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_ff

    throw p0

    :pswitch_105
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lpg2;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lpg2;->d:Ljava/lang/Object;

    check-cast v0, Ls25;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_128

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lti4;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p0, v3}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ExoPlayer:WakeLockManager"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_128
    return-void

    :pswitch_129
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lgf0;

    iget-object v0, v0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Lmb1;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v0, v0, Lmb1;->a:Lqb1;

    iget-object v0, v0, Lqb1;->F:Lw40;

    invoke-virtual {v0, p0}, Lw40;->y(Lgf0;)V

    return-void

    :pswitch_13f
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lnt0;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Lmb1;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v0, v0, Lmb1;->a:Lqb1;

    iget-object v0, v0, Lqb1;->r:Lzt0;

    iget-object v1, v0, Lzt0;->d:Lg33;

    iget-object v1, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {v0, v1}, Lzt0;->D(Lb03;)Lib;

    move-result-object v1

    new-instance v2, Ld9;

    const/16 v3, 0xd

    invoke-direct {v2, v1, p0, v3}, Ld9;-><init>(Lib;Ljava/lang/Object;B)V

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, Lzt0;->H(Lib;ILuq2;)V

    return-void

    :pswitch_16a
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ld75;

    iget-object v0, v0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Lmb1;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v0, v0, Lmb1;->a:Lqb1;

    iput-object p0, v0, Lqb1;->h0:Ld75;

    iget-object v0, v0, Lqb1;->m:Lxq2;

    new-instance v1, Lyt0;

    invoke-direct {v1, p0}, Lyt0;-><init>(Ld75;)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Lxq2;->e(ILuq2;)V

    return-void

    :pswitch_189
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lfq1;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "ACTION_MEDIA_DELETE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "path"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v0, Lfq1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_1a5
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Li55;

    sget v1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Li55;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0

    new-instance v1, Lg55;

    invoke-direct {v1, v0, p0, v2}, Lg55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;ZB)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1c3
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    iget-object v3, v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_1f9

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_1dc

    goto :goto_1f9

    :cond_1dc
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->h:Loe;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->z()V

    iget-boolean p0, v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->j:Z

    if-eqz p0, :cond_1f9

    iput-boolean v1, v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->j:Z

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lm8;

    iget-object p0, p0, Lm8;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_1f9
    :goto_1f9
    return-void

    :pswitch_1fa
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget v2, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_209
    new-instance v3, Lct1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lct1;-><init>(B)V

    invoke-virtual {p0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_23d

    array-length v3, p0

    :goto_216
    if-ge v1, v3, :cond_23d

    aget-object v4, p0, v1

    new-instance v5, Li55;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Li55;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Li55;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v5, Li55;->c:J

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    iput-wide v6, v5, Li55;->d:J

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_23a
    .catch Ljava/lang/Exception; {:try_start_209 .. :try_end_23a} :catch_23d

    add-int/lit8 v1, v1, 0x1

    goto :goto_216

    :catch_23d
    :cond_23d
    new-instance p0, Lhl;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Lhl;-><init>(B)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Lti4;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v2, v1}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_251
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    return-void

    :pswitch_25d
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lyp4;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lnl4;

    iget-object v1, v0, Lyp4;->h:Lnl4;

    const/4 v2, 0x0

    if-eqz v1, :cond_270

    if-ne v1, p0, :cond_270

    iput-object v2, v0, Lyp4;->h:Lnl4;

    iput-object v2, v0, Lyp4;->g:Lt50;

    :cond_270
    iget-object p0, v0, Lyp4;->l:Lra0;

    if-eqz p0, :cond_279

    invoke-virtual {p0}, Lra0;->b()V

    iput-object v2, v0, Lyp4;->l:Lra0;

    :cond_279
    return-void

    :pswitch_27a
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;

    invoke-static {v0, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->i(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;)V

    return-void

    :pswitch_286
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lb24;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v0, v0, Lb24;->k:Ljava/lang/Object;

    check-cast v0, Loe;

    if-eqz v0, :cond_2a1

    iget-object v1, v0, Loe;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :cond_2a1
    return-void

    :pswitch_2a2
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lfl4;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl0;

    new-instance v1, Lsp;

    invoke-direct {v1, v0}, Lsp;-><init>(Lfl4;)V

    invoke-interface {p0, v1}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2b9
    iget-object v0, p0, Lti4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/component/style/StyleCpt;

    iget-object p0, p0, Lti4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/style/StyleCpt;->h(Lcom/mbridge/msdk/config/component/style/StyleCpt;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_2c6
    .packed-switch 0x0
        :pswitch_2b9
        :pswitch_2a2
        :pswitch_286
        :pswitch_27a
        :pswitch_25d
        :pswitch_251
        :pswitch_1fa
        :pswitch_1c3
        :pswitch_1a5
        :pswitch_189
        :pswitch_16a
        :pswitch_13f
        :pswitch_129
        :pswitch_105
        :pswitch_e6
        :pswitch_c2
        :pswitch_a3
        :pswitch_97
        :pswitch_8b
        :pswitch_7f
        :pswitch_73
        :pswitch_67
        :pswitch_5b
        :pswitch_4f
        :pswitch_43
        :pswitch_37
        :pswitch_2b
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method
