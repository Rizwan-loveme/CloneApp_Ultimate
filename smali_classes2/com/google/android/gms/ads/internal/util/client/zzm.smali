.class final Lcom/google/android/gms/ads/internal/util/client/zzm;
.super Lcom/google/android/gms/ads/internal/util/client/zzw;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/client/zzw;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->b:I

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/ads/internal/util/client/zzw;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/zzw;

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zza()I

    move-result v3

    if-ne v1, v3, :cond_24

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zzb()I

    move-result v3

    if-ne v1, v3, :cond_24

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->c:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zzc()Z

    move-result p1

    if-ne p0, p1, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->c:Z

    if-eq v0, v1, :cond_8

    const/16 v0, 0x4d5

    goto :goto_a

    :cond_8
    const/16 v0, 0x4cf

    :goto_a
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->a:I

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->b:I

    xor-int/2addr p0, v1

    mul-int/2addr p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x3b

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1a

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "OfflineAdConfig{impressionPrerequisite="

    const-string v4, ", clickPrerequisite="

    invoke-static {v0, v2, v1, v4, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", notificationFlowEnabled="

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

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->a:I

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->b:I

    return p0
.end method

.method public final zzc()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/util/client/zzm;->c:Z

    return p0
.end method
