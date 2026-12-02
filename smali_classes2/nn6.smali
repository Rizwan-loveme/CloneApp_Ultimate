.class public final Lnn6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbyy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbyy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn6;->a:Lcom/google/android/gms/internal/ads/zzbyy;

    return-void
.end method


# virtual methods
.method public final zzdA()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is destroyed."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdW()V
    .registers 1

    const-string p0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdX(I)V
    .registers 2

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lnn6;->a:Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdClosed(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    return-void
.end method

.method public final zzdp()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is created."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdq()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is started."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdr()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is restarted."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdw()V
    .registers 1

    return-void
.end method

.method public final zzdx()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdy()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzdz()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is stopped."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzh()V
    .registers 2

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lnn6;->a:Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdOpened(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    return-void
.end method
