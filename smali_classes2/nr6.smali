.class public final Lnr6;
.super Lir6;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/google/android/gms/ads/AdLoadCallback;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/AdLoadCallback;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lnr6;->a:B

    invoke-direct {p0}, Lir6;-><init>()V

    iput-object p1, p0, Lnr6;->b:Lcom/google/android/gms/ads/AdLoadCallback;

    iput-object p2, p0, Lnr6;->c:Ljava/lang/Object;

    return-void
.end method

.method private final N5(I)V
    .registers 2

    return-void
.end method

.method private final O5(I)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    iget-byte v0, p0, Lnr6;->a:B

    iget-object p0, p0, Lnr6;->b:Lcom/google/android/gms/ads/AdLoadCallback;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_12
    return-void

    :pswitch_13
    check-cast p0, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz p0, :cond_1e

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final zze()V
    .registers 3

    iget-byte v0, p0, Lnr6;->a:B

    iget-object v1, p0, Lnr6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnr6;->b:Lcom/google/android/gms/ads/AdLoadCallback;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;

    if-eqz p0, :cond_14

    check-cast v1, Ltr6;

    if-eqz v1, :cond_14

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    :cond_14
    return-void

    :pswitch_15
    check-cast p0, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz p0, :cond_1e

    check-cast v1, Llr6;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    :cond_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final zzf(I)V
    .registers 2

    iget-byte p0, p0, Lnr6;->a:B

    return-void
.end method
