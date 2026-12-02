.class public final Lzd3;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;


# instance fields
.field public final synthetic a:Ljc8;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lof3;

.field public final synthetic e:Lce3;


# direct methods
.method public constructor <init>(Lce3;Ljc8;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;JLof3;)V
    .registers 8

    iput-object p1, p0, Lzd3;->e:Lce3;

    iput-object p2, p0, Lzd3;->a:Ljc8;

    iput-object p3, p0, Lzd3;->b:Landroid/app/Activity;

    iput-object p4, p0, Lzd3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lzd3;->d:Lof3;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 5

    iget-object v0, p0, Lzd3;->e:Lce3;

    iget-object v1, v0, Lce3;->a:Landroid/os/Handler;

    iget-object v2, p0, Lzd3;->a:Ljc8;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    iget-object p1, p0, Lzd3;->d:Lof3;

    invoke-virtual {p1}, Lof3;->b()V

    new-instance p1, Lsz2;

    const/16 v2, 0xe

    iget-object p0, p0, Lzd3;->b:Landroid/app/Activity;

    invoke-direct {p1, v0, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    iget-object v0, p0, Lzd3;->e:Lce3;

    iget-object v0, v0, Lce3;->a:Landroid/os/Handler;

    iget-object v1, p0, Lzd3;->a:Ljc8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v0, p0, Lzd3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lzd3;->e:Lce3;

    if-eqz v0, :cond_34

    iget-object v0, v1, Lce3;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1b
    new-instance v1, Lae3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lae3;->b:J

    iput-object p1, v1, Lae3;->a:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    iget-object p0, p0, Lzd3;->e:Lce3;

    iget-object p0, p0, Lce3;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_31
    move-exception p0

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_1b .. :try_end_33} :catchall_31

    throw p0

    :cond_34
    iget-object v0, p0, Lzd3;->b:Landroid/app/Activity;

    iget-object v1, p0, Lzd3;->d:Lof3;

    const v2, 0x3c23d70a    # 0.01f

    :try_start_3b
    invoke-static {v2}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    new-instance v2, Lt61;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lt61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_4a} :catch_4b

    goto :goto_4e

    :catch_4b
    invoke-virtual {v1}, Lof3;->b()V

    :goto_4e
    iget-object p1, p0, Lzd3;->e:Lce3;

    iget-object p0, p0, Lzd3;->b:Landroid/app/Activity;

    iget-object v0, p1, Lce3;->a:Landroid/os/Handler;

    new-instance v1, Lsz2;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
