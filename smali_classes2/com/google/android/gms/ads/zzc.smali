.class public final Lcom/google/android/gms/ads/zzc;
.super Ljava/lang/Object;


# direct methods
.method public static zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static zzb(II)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/gms/ads/AdSize;->f:Z

    iput p1, v0, Lcom/google/android/gms/ads/AdSize;->g:I

    return-object v0
.end method

.method public static zzc(II)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/gms/ads/AdSize;->h:Z

    iput p1, v0, Lcom/google/android/gms/ads/AdSize;->i:I

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/ads/AdSize;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->h:Z

    return p0
.end method

.method public static zze(Lcom/google/android/gms/ads/AdSize;)I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/AdSize;->i:I

    return p0
.end method

.method public static zzf(Lcom/google/android/gms/ads/AdSize;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->d:Z

    return p0
.end method

.method public static zzg(Lcom/google/android/gms/ads/AdSize;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->f:Z

    return p0
.end method

.method public static zzh(Lcom/google/android/gms/ads/AdSize;)I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/AdSize;->g:I

    return p0
.end method

.method public static zzi(Lcom/google/android/gms/ads/AdSize;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->e:Z

    return p0
.end method
