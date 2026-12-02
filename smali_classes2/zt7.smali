.class public final Lzt7;
.super Lqa6;


# instance fields
.field public a:Ls25;

.field public b:Ljava/lang/String;


# virtual methods
.method public final C4(Loa6;)V
    .registers 3

    iget-object v0, p0, Lzt7;->a:Ls25;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lxc8;

    invoke-virtual {v0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lzt7;->a:Ls25;

    iput-object p1, p0, Lzt7;->b:Ljava/lang/String;

    return-void
.end method

.method public final zzb(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lzt7;->a:Ls25;

    iput-object p1, p0, Lzt7;->b:Ljava/lang/String;

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 8

    iget-object v0, p0, Lzt7;->a:Ls25;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzt7;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to load app open ad with error parcel: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for ad unit: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iget-object v0, v0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lau7;

    invoke-virtual {v0, p1}, Lau7;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lzt7;->a:Ls25;

    iput-object p1, p0, Lzt7;->b:Ljava/lang/String;

    return-void
.end method
