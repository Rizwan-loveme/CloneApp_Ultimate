.class final Lcom/google/android/gms/ads/internal/util/client/zzn;
.super Lcom/google/android/gms/ads/internal/util/client/zzx;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:Z


# direct methods
.method public constructor <init>(IIDZ)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/client/zzx;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->c:D

    iput-boolean p5, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/ads/internal/util/client/zzx;

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/zzx;

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzx;->zza()I

    move-result v3

    if-ne v1, v3, :cond_36

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzx;->zzb()I

    move-result v3

    if-ne v1, v3, :cond_36

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzx;->zzc()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_36

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->d:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzx;->zzd()Z

    move-result p1

    if-ne p0, p1, :cond_36

    return v0

    :cond_36
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    xor-long/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->d:Z

    if-eq v2, v3, :cond_16

    const/16 v2, 0x4d5

    goto :goto_18

    :cond_16
    const/16 v2, 0x4cf

    :goto_18
    long-to-int v0, v0

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->a:I

    const v3, 0xf4243

    xor-int/2addr v1, v3

    mul-int/2addr v1, v3

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->b:I

    xor-int/2addr p0, v1

    mul-int/2addr p0, v3

    xor-int/2addr p0, v0

    mul-int/2addr p0, v3

    xor-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-wide v4, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->c:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->d:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v1, v1, 0x2c

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x14

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x19

    add-int/2addr v1, v7

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "PingStrategy{maxAttempts="

    const-string v6, ", initialBackoffMs="

    invoke-static {v0, v2, v1, v6, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", backoffMultiplier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bufferAfterMaxAttempts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->a:I

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->b:I

    return p0
.end method

.method public final zzc()D
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->c:D

    return-wide v0
.end method

.method public final zzd()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzn;->d:Z

    return p0
.end method
