.class public abstract Lfr1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public static b:J

.field public static c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public static d:Z

.field public static volatile e:Z


# direct methods
.method public static a(Landroid/app/Activity;)V
    .registers 5

    sget-object v0, Lfr1;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lfr1;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-gez v0, :cond_13

    return-void

    :cond_13
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const/16 v1, 0x1770

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setHttpTimeoutMillis(I)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v1, Lr61;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr61;-><init>(B)V

    const-string v2, "ca-app-pub-3899443592392517/1600036010"

    invoke-static {p0, v2, v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Llz7;)V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    sget-object v0, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_4b

    new-instance v0, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    sget-object v1, Lg35;->A:Lg35;

    iget-object v2, v1, Lg35;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    iget-object v1, v1, Lg35;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object v0

    sget-object v1, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    sget-object v0, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance v1, Lt61;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lt61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    const v0, 0x3c23d70a    # 0.01f

    :try_start_3c
    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_3f

    :catch_3f
    sget-object v0, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance v1, Laf;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Laf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void

    :cond_4b
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Llz7;->k(I)V

    return-void
.end method
