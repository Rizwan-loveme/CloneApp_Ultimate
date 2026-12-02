.class public final Lru7;
.super Lir6;


# instance fields
.field public a:Lwp7;

.field public b:Ls25;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 8

    iget-object v0, p0, Lru7;->b:Ls25;

    iget-object v1, p0, Lru7;->a:Lwp7;

    if-eqz v1, :cond_50

    if-nez v0, :cond_9

    goto :goto_50

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru7;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to load rewarded ad with error: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adUnitId: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iget-object v0, v0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lau7;

    invoke-virtual {v0, p1}, Lau7;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lru7;->a:Lwp7;

    iput-object p1, p0, Lru7;->b:Ls25;

    iput-object p1, p0, Lru7;->c:Ljava/lang/String;

    :cond_50
    :goto_50
    return-void
.end method

.method public final zze()V
    .registers 3

    iget-object v0, p0, Lru7;->b:Ls25;

    iget-object v1, p0, Lru7;->a:Lwp7;

    if-eqz v1, :cond_17

    if-nez v0, :cond_9

    goto :goto_17

    :cond_9
    iget-object v0, v0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lxc8;

    invoke-virtual {v0, v1}, Lfb8;->c(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lru7;->a:Lwp7;

    iput-object v0, p0, Lru7;->b:Ls25;

    iput-object v0, p0, Lru7;->c:Ljava/lang/String;

    :cond_17
    :goto_17
    return-void
.end method

.method public final zzf(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lru7;->a:Lwp7;

    iput-object p1, p0, Lru7;->b:Ls25;

    iput-object p1, p0, Lru7;->c:Ljava/lang/String;

    return-void
.end method
