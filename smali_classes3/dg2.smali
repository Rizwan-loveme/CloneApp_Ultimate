.class public final Ldg2;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:Leq1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ls25;

.field public final synthetic e:Lgg2;


# direct methods
.method public constructor <init>(Lgg2;Leq1;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;JLs25;)V
    .registers 8

    iput-object p1, p0, Ldg2;->e:Lgg2;

    iput-object p2, p0, Ldg2;->a:Leq1;

    iput-object p3, p0, Ldg2;->b:Landroid/app/Activity;

    iput-object p4, p0, Ldg2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Ldg2;->d:Ls25;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 5

    iget-object p1, p0, Ldg2;->e:Lgg2;

    iget-object v0, p1, Lgg2;->a:Landroid/os/Handler;

    iget-object v1, p0, Ldg2;->a:Leq1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ldg2;->d:Ls25;

    invoke-virtual {v0}, Ls25;->b()V

    iget-object v0, p1, Lgg2;->a:Landroid/os/Handler;

    new-instance v1, Lfs1;

    const/16 v2, 0x10

    iget-object p0, p0, Ldg2;->b:Landroid/app/Activity;

    invoke-direct {v1, p1, p0, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v0, p0, Ldg2;->e:Lgg2;

    iget-object v0, v0, Lgg2;->a:Landroid/os/Handler;

    iget-object v1, p0, Ldg2;->a:Leq1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ldg2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Ldg2;->e:Lgg2;

    if-eqz v0, :cond_31

    iget-object v0, v1, Lgg2;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_18
    new-instance v1, Leg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Leg2;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Leg2;->b:J

    iget-object p0, p0, Ldg2;->e:Lgg2;

    iget-object p0, p0, Lgg2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_2e
    move-exception p0

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_2e

    throw p0

    :cond_31
    iget-object v0, p0, Ldg2;->b:Landroid/app/Activity;

    iget-object v2, p0, Ldg2;->d:Ls25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_38
    new-instance v1, Lt61;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lt61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4a} :catch_4b

    goto :goto_4e

    :catch_4b
    invoke-virtual {v2}, Ls25;->b()V

    :goto_4e
    iget-object p1, p0, Ldg2;->e:Lgg2;

    iget-object p0, p0, Ldg2;->b:Landroid/app/Activity;

    iget-object v0, p1, Lgg2;->a:Landroid/os/Handler;

    new-instance v1, Lfs1;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p0, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
