.class public final Ljh3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public final b:Lvh3;

.field public final c:Lkh3;

.field public d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

.field public e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lmh3;Lvh3;Lkh3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh3;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    iput-object p3, p0, Ljh3;->b:Lvh3;

    iput-object p4, p0, Ljh3;->c:Lkh3;

    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ljh3;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Ljh3;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    :cond_7
    return-void
.end method

.method public final onAdDismissed()V
    .registers 1

    return-void
.end method

.method public final onAdShowed()V
    .registers 1

    iget-object p0, p0, Ljh3;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    :cond_7
    return-void
.end method
