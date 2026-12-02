.class public final Lcom/google/ads/mediation/unity/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public final b:Lcom/google/ads/mediation/unity/a;

.field public final c:La15;

.field public d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/ads/mediation/unity/f;

.field public final i:Lf15;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lcom/google/ads/mediation/unity/a;La15;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/ads/mediation/unity/f;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/unity/f;-><init>(Lcom/google/ads/mediation/unity/h;)V

    iput-object v0, p0, Lcom/google/ads/mediation/unity/h;->h:Lcom/google/ads/mediation/unity/f;

    new-instance v0, Lf15;

    invoke-direct {v0, p0}, Lf15;-><init>(Lcom/google/ads/mediation/unity/h;)V

    iput-object v0, p0, Lcom/google/ads/mediation/unity/h;->i:Lf15;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getWatermark()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/mediation/unity/h;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ads/mediation/unity/h;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    iput-object p3, p0, Lcom/google/ads/mediation/unity/h;->b:Lcom/google/ads/mediation/unity/a;

    iput-object p4, p0, Lcom/google/ads/mediation/unity/h;->c:La15;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)V
    .registers 8

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gameId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "zoneId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getBidResponse()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/google/ads/mediation/unity/g;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/ads/mediation/unity/g;-><init>(Lcom/google/ads/mediation/unity/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/google/ads/mediation/unity/h;->b:Lcom/google/ads/mediation/unity/a;

    invoke-virtual {p0, v2, v3, v0}, Lcom/google/ads/mediation/unity/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void

    :cond_30
    move-object v1, p0

    new-instance p0, Lcom/google/android/gms/ads/AdError;

    const-string p1, "Missing or invalid server parameters."

    const-string v0, "com.google.ads.mediation.unity"

    const/16 v2, 0x65

    invoke-direct {p0, v2, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v1, Lcom/google/ads/mediation/unity/h;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final showAd(Landroid/content/Context;)V
    .registers 5

    iget-object v0, p0, Lcom/google/ads/mediation/unity/h;->e:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Unity Ads received call to show before successfully loading an ad."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/app/Activity;

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iget-object v0, p0, Lcom/google/ads/mediation/unity/h;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/ads/mediation/unity/h;->c:La15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/unity3d/ads/UnityAdsShowOptions;

    invoke-direct {v1}, Lcom/unity3d/ads/UnityAdsShowOptions;-><init>()V

    invoke-virtual {v1, v0}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    const-string v0, "watermark"

    iget-object v2, p0, Lcom/google/ads/mediation/unity/h;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/unity3d/ads/UnityAdsBaseOptions;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/mediation/unity/h;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/h;->i:Lf15;

    invoke-static {p1, v0, v1, p0}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Lcom/unity3d/ads/IUnityAdsShowListener;)V

    return-void
.end method
