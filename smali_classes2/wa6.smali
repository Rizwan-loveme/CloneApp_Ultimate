.class public final Lwa6;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Lns5;

.field public final c:Ljava/lang/Object;

.field public d:Lza6;

.field public e:Landroid/content/Context;

.field public f:Lbb6;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwa6;->a:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, Lns5;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lwa6;->b:Lns5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwa6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lwa6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lwa6;->e:Landroid/content/Context;

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_4a

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwa6;->e:Landroid/content/Context;

    sget-object p1, Lrd6;->v5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lwa6;->d()V

    goto :goto_48

    :cond_2a
    sget-object p1, Lrd6;->u5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_48

    new-instance p1, Lva6;

    invoke-direct {p1, p0}, Lva6;-><init>(Lwa6;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lda6;->b(Lca6;)V

    :cond_48
    :goto_48
    monitor-exit v0

    return-void

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_6 .. :try_end_4b} :catchall_c

    throw p0
.end method

.method public final b(Lab6;)Lxa6;
    .registers 11

    iget-object v1, p0, Lwa6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lwa6;->f:Lbb6;

    if-nez v0, :cond_17

    new-instance v2, Lxa6;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lxa6;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    return-object v2

    :catchall_14
    move-exception v0

    move-object p0, v0

    goto :goto_69

    :cond_17
    :try_start_17
    iget-object v0, p0, Lwa6;->d:Lza6;

    invoke-virtual {v0}, Lza6;->b()Z

    move-result v0
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1d} :catch_53
    .catchall {:try_start_17 .. :try_end_1d} :catchall_14

    iget-object p0, p0, Lwa6;->f:Lbb6;

    if-eqz v0, :cond_3a

    :try_start_21
    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lxa6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxa6;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_38} :catch_53
    .catchall {:try_start_21 .. :try_end_38} :catchall_14

    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_14

    return-object p1

    :cond_3a
    :try_start_3a
    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lxa6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxa6;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_51} :catch_53
    .catchall {:try_start_3a .. :try_end_51} :catchall_14

    :try_start_51
    monitor-exit v1

    return-object p1

    :catch_53
    move-exception v0

    move-object p0, v0

    const-string p1, "Unable to call into cache service."

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lxa6;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lxa6;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    monitor-exit v1

    return-object v2

    :goto_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_51 .. :try_end_6a} :catchall_14

    throw p0
.end method

.method public final synthetic c()V
    .registers 3

    iget-object v0, p0, Lwa6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwa6;->d:Lza6;

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_28

    :cond_b
    invoke-virtual {v1}, Lgs;->isConnected()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lwa6;->d:Lza6;

    invoke-virtual {v1}, Lgs;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_19
    iget-object v1, p0, Lwa6;->d:Lza6;

    invoke-virtual {v1}, Lgs;->disconnect()V

    :cond_1e
    const/4 v1, 0x0

    iput-object v1, p0, Lwa6;->d:Lza6;

    iput-object v1, p0, Lwa6;->f:Lbb6;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_9

    throw p0
.end method

.method public final d()V
    .registers 9

    iget-object v1, p0, Lwa6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lwa6;->e:Landroid/content/Context;

    if-eqz v0, :cond_39

    iget-object v0, p0, Lwa6;->d:Lza6;

    if-eqz v0, :cond_c

    goto :goto_39

    :cond_c
    new-instance v5, Lf30;

    const/16 v0, 0xc

    invoke-direct {v5, p0, v0}, Lf30;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lh40;

    const/16 v0, 0x11

    invoke-direct {v6, p0, v0}, Lh40;-><init>(Ljava/lang/Object;B)V

    monitor-enter p0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_33

    :try_start_1b
    new-instance v2, Lza6;

    iget-object v3, p0, Lwa6;->e:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lza6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V
    :try_end_2b
    .catchall {:try_start_1b .. :try_end_2b} :catchall_36

    :try_start_2b
    monitor-exit p0

    iput-object v2, p0, Lwa6;->d:Lza6;

    invoke-virtual {v2}, Lgs;->checkAvailabilityAndConnect()V

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception v0

    move-object p0, v0

    goto :goto_3b

    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw v0

    :cond_39
    :goto_39
    monitor-exit v1

    return-void

    :goto_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_33

    throw p0
.end method
