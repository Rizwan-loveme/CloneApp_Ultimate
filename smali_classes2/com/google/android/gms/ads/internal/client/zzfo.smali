.class public final Lcom/google/android/gms/ads/internal/client/zzfo;
.super Lcom/google/android/gms/ads/internal/client/zzdp;


# instance fields
.field public final a:Lcom/google/android/gms/ads/OnPaidEventListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .registers 2
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfo;->a:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfo;->a:Lcom/google/android/gms/ads/OnPaidEventListener;

    if-eqz p0, :cond_11

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zzt;->zzb:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzt;->zzc:Ljava/lang/String;

    iget-wide v2, p1, Lcom/google/android/gms/ads/internal/client/zzt;->zzd:J

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdValue;->zza(ILjava/lang/String;J)Lcom/google/android/gms/ads/AdValue;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/OnPaidEventListener;->onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V

    :cond_11
    return-void
.end method

.method public final zzf()Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfo;->a:Lcom/google/android/gms/ads/OnPaidEventListener;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
