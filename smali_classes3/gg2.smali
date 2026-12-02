.class public final Lgg2;
.super Ljava/lang/Object;


# static fields
.field public static c:Lgg2;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lgg2;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgg2;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()Lgg2;
    .registers 2

    const-class v0, Lgg2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgg2;->c:Lgg2;

    if-nez v1, :cond_11

    new-instance v1, Lgg2;

    invoke-direct {v1}, Lgg2;-><init>()V

    sput-object v1, Lgg2;->c:Lgg2;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lfg2;)V
    .registers 13

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ls25;

    const/16 v2, 0x9

    invoke-direct {v9, v0, p2, v1, v2}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :try_start_d
    iget-object p2, p0, Lgg2;->b:Ljava/util/ArrayList;

    monitor-enter p2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_a5

    :try_start_10
    iget-object v0, p0, Lgg2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg2;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Leg2;->b:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x36ee80

    cmp-long v3, v3, v5

    if-lez v3, :cond_34

    goto :goto_16

    :cond_34
    iget-object v0, v2, Leg2;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    goto :goto_3b

    :catchall_37
    move-exception v0

    move-object p0, v0

    goto :goto_a3

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    monitor-exit p2
    :try_end_3c
    .catchall {:try_start_10 .. :try_end_3c} :catchall_37

    if-eqz v0, :cond_64

    :try_start_3e
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_a5

    :try_start_41
    new-instance p2, Lt61;

    const/4 v1, 0x3

    invoke-direct {p2, v9, v1}, Lt61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    const p2, 0x3c23d70a    # 0.01f

    invoke-static {p2}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_53} :catch_54

    goto :goto_57

    :catch_54
    :try_start_54
    invoke-virtual {v9}, Ls25;->b()V

    :goto_57
    iget-object p2, p0, Lgg2;->a:Landroid/os/Handler;

    new-instance v0, Lfs1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_64
    new-instance p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/AdRequest;->isTestDevice(Landroid/content/Context;)Z

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "SPLASH_AD_OVER_TIME"

    invoke-static {v0}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-nez v2, :cond_83

    const-wide/16 v0, 0xf

    :cond_83
    const-wide/16 v2, 0x5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v4, Leq1;

    invoke-direct {v4, v6, v7, v8, v9}, Leq1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLs25;)V

    iget-object v0, p0, Lgg2;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v7

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "ca-app-pub-3899443592392517/5195844449"

    new-instance v2, Ldg2;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Ldg2;-><init>(Lgg2;Leq1;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;JLs25;)V

    invoke-static {v5, v0, p2, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_a2} :catch_a5

    return-void

    :goto_a3
    :try_start_a3
    monitor-exit p2
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_37

    :try_start_a4
    throw p0
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a5} :catch_a5

    :catch_a5
    invoke-virtual {v9}, Ls25;->b()V

    return-void
.end method
