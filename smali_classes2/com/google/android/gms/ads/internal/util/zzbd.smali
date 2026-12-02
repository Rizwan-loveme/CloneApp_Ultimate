.class public final Lcom/google/android/gms/ads/internal/util/zzbd;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:D

.field public final zzc:D

.field public final zzd:D

.field public final zze:I


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDI)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zza:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzc:D

    iput-wide p4, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzb:D

    iput-wide p6, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzd:D

    iput p8, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zze:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/util/zzbd;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/ads/internal/util/zzbd;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zza:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/zzbd;->zza:Ljava/lang/String;

    invoke-static {v0, v2}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzb:D

    iget-wide v4, p1, Lcom/google/android/gms/ads/internal/util/zzbd;->zzb:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_34

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzc:D

    iget-wide v4, p1, Lcom/google/android/gms/ads/internal/util/zzbd;->zzc:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_34

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zze:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/util/zzbd;->zze:I

    if-ne v0, v2, :cond_34

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzd:D

    iget-wide p0, p1, Lcom/google/android/gms/ads/internal/util/zzbd;->zzd:D

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zza:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzb:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzc:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzd:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zze:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Luv2;

    invoke-direct {v0, p0}, Luv2;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zza:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzc:D

    const-string v3, "minBound"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzb:D

    const-string v3, "maxBound"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zzd:D

    const-string v3, "percent"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/zzbd;->zze:I

    const-string v1, "count"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Luv2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
