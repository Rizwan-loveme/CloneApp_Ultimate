.class public final Lhb5;
.super Ljava/lang/Object;

# interfaces
.implements Lwa5;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vungle/ads/AdConfig;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lib5;


# direct methods
.method public constructor <init>(Lib5;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb5;->f:Lib5;

    iput-object p2, p0, Lhb5;->a:Landroid/content/Context;

    iput-object p3, p0, Lhb5;->b:Ljava/lang/String;

    iput-object p4, p0, Lhb5;->c:Lcom/vungle/ads/AdConfig;

    iput-object p5, p0, Lhb5;->d:Ljava/lang/String;

    iput-object p6, p0, Lhb5;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lhb5;->f:Lib5;

    iget-object v1, v0, Lib5;->e:Lva5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhb5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lhb5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vungle/ads/RewardedAd;

    iget-object v4, p0, Lhb5;->c:Lcom/vungle/ads/AdConfig;

    invoke-direct {v3, v1, v2, v4}, Lcom/vungle/ads/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object v3, v0, Lib5;->c:Lcom/vungle/ads/RewardedAd;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v1, v0, Lib5;->c:Lcom/vungle/ads/RewardedAd;

    const-string v2, "VungleRtbRewardedAd"

    invoke-virtual {v1, v2}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    iget-object v1, p0, Lhb5;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v0, Lib5;->c:Lcom/vungle/ads/RewardedAd;

    invoke-virtual {v2, v1}, Lcom/vungle/ads/RewardedAd;->setUserId(Ljava/lang/String;)V

    :cond_31
    iget-object v0, v0, Lib5;->c:Lcom/vungle/ads/RewardedAd;

    iget-object p0, p0, Lhb5;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lhb5;->f:Lib5;

    iget-object p0, p0, Lib5;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
