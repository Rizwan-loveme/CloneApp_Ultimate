.class public final Ljr1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;B)V
    .registers 4

    iput-byte p3, p0, Ljr1;->a:B

    iput-object p1, p0, Ljr1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    iget-byte p0, p0, Ljr1;->a:B

    packed-switch p0, :pswitch_data_e

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Ljr1;->a:B

    packed-switch v0, :pswitch_data_5e

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    :try_start_7
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    new-instance v0, Leg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Leg2;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Leg2;->b:J

    iget-object p1, p0, Ljr1;->b:Ljava/lang/Object;

    check-cast p1, Lgg2;

    iget-object p1, p1, Lgg2;->b:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1e} :catch_2c

    :try_start_1e
    iget-object p0, p0, Ljr1;->b:Ljava/lang/Object;

    check-cast p0, Lgg2;

    iget-object p0, p0, Lgg2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_30

    :catchall_29
    move-exception p0

    monitor-exit p1
    :try_end_2b
    .catchall {:try_start_1e .. :try_end_2b} :catchall_29

    :try_start_2b
    throw p0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2c} :catch_2c

    :catch_2c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_30
    return-void

    :pswitch_31
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    :try_start_33
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    new-instance v0, Llr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llr1;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Llr1;->b:J

    iget-object p1, p0, Ljr1;->b:Ljava/lang/Object;

    check-cast p1, Lmr1;

    iget-object p1, p1, Lmr1;->a:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_4a} :catch_58

    :try_start_4a
    iget-object p0, p0, Ljr1;->b:Ljava/lang/Object;

    check-cast p0, Lmr1;

    iget-object p0, p0, Lmr1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_5c

    :catchall_55
    move-exception p0

    monitor-exit p1
    :try_end_57
    .catchall {:try_start_4a .. :try_end_57} :catchall_55

    :try_start_57
    throw p0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_58} :catch_58

    :catch_58
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5c
    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
