.class public final Leb6;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lab6;)Lcb6;
    .registers 13

    new-instance v2, Ljc4;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, Ljc4;-><init>(Landroid/content/Context;B)V

    new-instance v4, Lcb6;

    invoke-direct {v4, v2}, Lcb6;-><init>(Ljc4;)V

    new-instance v0, Lei2;

    const/16 v1, 0x1c

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lei2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v9, Ll10;

    const/16 p1, 0x14

    invoke-direct {v9, v2, v4, p1}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v2, Ljc4;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1e
    new-instance v5, Lza6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v7

    const/4 v10, 0x0

    move-object v6, p0

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, Lza6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V

    iput-object v5, v2, Ljc4;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lgs;->checkAvailabilityAndConnect()V

    monitor-exit p1

    return-object v4

    :catchall_35
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_38
    .catchall {:try_start_1e .. :try_end_38} :catchall_35

    throw p0
.end method
