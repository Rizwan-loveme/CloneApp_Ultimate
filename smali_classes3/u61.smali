.class public abstract Lu61;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public static b:J

.field public static c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public static d:Z


# direct methods
.method public static a(Landroid/app/Activity;)V
    .registers 5

    sget-object v0, Lu61;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lu61;->b:J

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

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr61;-><init>(B)V

    const-string v2, "ca-app-pub-3899443592392517/1080507015"

    invoke-static {p0, v2, v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method public static b(Lw40;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    sget-object v0, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_58

    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->e:Ljava/lang/String;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_24

    :cond_1f
    invoke-static {p2, v0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_25

    :cond_24
    :goto_24
    move-object p2, v0

    :goto_25
    new-instance v1, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object p2

    sget-object v0, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    sget-object p2, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance v0, Lt61;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    const p2, 0x3c23d70a    # 0.01f

    :try_start_49
    invoke-static {p2}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_4c

    :catch_4c
    sget-object p2, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance v0, Lfz7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void

    :cond_58
    invoke-virtual {p0}, Lw40;->w()V

    return-void
.end method
