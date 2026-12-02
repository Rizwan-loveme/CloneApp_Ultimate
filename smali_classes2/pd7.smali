.class public final Lpd7;
.super Lcom/google/android/gms/ads/internal/client/zzbg;


# instance fields
.field public final synthetic a:Lc05;

.field public final synthetic b:Lqd7;


# direct methods
.method public constructor <init>(Lqd7;Lc05;)V
    .registers 3

    iput-object p2, p0, Lpd7;->a:Lc05;

    iput-object p1, p0, Lpd7;->b:Lqd7;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbg;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 5

    iget-object v0, p0, Lpd7;->b:Lqd7;

    iget-wide v0, v0, Lqd7;->a:J

    new-instance v2, Lg33;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lg33;->a:Ljava/lang/Object;

    const-string v0, "onAdClosed"

    iput-object v0, v2, Lg33;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpd7;->a:Lc05;

    invoke-virtual {p0, v2}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zzb(I)V
    .registers 6

    iget-object v0, p0, Lpd7;->b:Lqd7;

    iget-wide v0, v0, Lqd7;->a:J

    new-instance v2, Lg33;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lg33;->a:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lg33;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lg33;->d:Ljava/lang/Object;

    iget-object p0, p0, Lpd7;->a:Lc05;

    invoke-virtual {p0, v2}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Lpd7;->b:Lqd7;

    iget-wide v0, v0, Lqd7;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    new-instance v2, Lg33;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lg33;->a:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lg33;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lg33;->d:Ljava/lang/Object;

    iget-object p0, p0, Lpd7;->a:Lc05;

    invoke-virtual {p0, v2}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zzd()V
    .registers 1

    return-void
.end method

.method public final zze()V
    .registers 5

    iget-object v0, p0, Lpd7;->b:Lqd7;

    iget-wide v0, v0, Lqd7;->a:J

    new-instance v2, Lg33;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lg33;->a:Ljava/lang/Object;

    const-string v0, "onAdLoaded"

    iput-object v0, v2, Lg33;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpd7;->a:Lc05;

    invoke-virtual {p0, v2}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zzf()V
    .registers 5

    iget-object v0, p0, Lpd7;->b:Lqd7;

    iget-wide v0, v0, Lqd7;->a:J

    new-instance v2, Lg33;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lg33;->a:Ljava/lang/Object;

    const-string v0, "onAdOpened"

    iput-object v0, v2, Lg33;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpd7;->a:Lc05;

    invoke-virtual {p0, v2}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zzg()V
    .registers 5

    iget-object v0, p0, Lpd7;->b:Lqd7;

    iget-wide v0, v0, Lqd7;->a:J

    new-instance v2, Lg33;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lg33;->a:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v2, Lg33;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lg33;->u()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpd7;->a:Lc05;

    iget-object p0, p0, Lc05;->b:Ljava/lang/Object;

    check-cast p0, Lgj6;

    invoke-interface {p0, v0}, Lgj6;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final zzh()V
    .registers 1

    return-void
.end method

.method public final zzi()V
    .registers 1

    return-void
.end method
