.class public final Lug7;
.super Lbh7;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/google/android/gms/ads/internal/overlay/zzm;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug7;->a:Landroid/app/Activity;

    iput-object p2, p0, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    iput-object p3, p0, Lug7;->c:Ljava/lang/String;

    iput-object p4, p0, Lug7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbh7;

    const/4 v2, 0x0

    if-eqz v1, :cond_46

    check-cast p1, Lbh7;

    check-cast p1, Lug7;

    iget-object v1, p1, Lug7;->a:Landroid/app/Activity;

    iget-object v3, p0, Lug7;->a:Landroid/app/Activity;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, p1, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object v3, p0, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-nez v3, :cond_20

    if-nez v1, :cond_46

    goto :goto_26

    :cond_20
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :goto_26
    iget-object v1, p1, Lug7;->c:Ljava/lang/String;

    iget-object v3, p0, Lug7;->c:Ljava/lang/String;

    if-nez v3, :cond_2f

    if-nez v1, :cond_46

    goto :goto_35

    :cond_2f
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :goto_35
    iget-object p1, p1, Lug7;->d:Ljava/lang/String;

    iget-object p0, p0, Lug7;->d:Ljava/lang/String;

    if-nez p0, :cond_3e

    if-nez p1, :cond_46

    goto :goto_45

    :cond_3e
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_46

    :cond_45
    :goto_45
    return v0

    :cond_46
    :goto_46
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lug7;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_15

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_15
    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lug7;->c:Ljava/lang/String;

    if-nez v3, :cond_1e

    move v3, v2

    goto :goto_22

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_22
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lug7;->d:Ljava/lang/String;

    if-nez p0, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2d
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lug7;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lug7;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object p0, p0, Lug7;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x28

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "OfflineUtilsParams{activity="

    const-string v5, ", adOverlay="

    invoke-static {v3, v1, v0, v5, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", gwsQueryId="

    const-string v1, ", uri="

    invoke-static {v3, v0, v4, v1, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
