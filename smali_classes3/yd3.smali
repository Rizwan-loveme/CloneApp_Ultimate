.class public final Lyd3;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;


# instance fields
.field public final synthetic a:Lce3;


# direct methods
.method public constructor <init>(Lce3;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lyd3;->a:Lce3;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v0, p0, Lyd3;->a:Lce3;

    iget-object v0, v0, Lce3;->g:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_23

    :try_start_a
    new-instance v1, Lae3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lae3;->b:J

    iput-object p1, v1, Lae3;->a:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    iget-object p0, p0, Lyd3;->a:Lce3;

    iget-object p0, p0, Lce3;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_20
    move-exception p0

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_20

    :try_start_22
    throw p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_23} :catch_23

    :catch_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
