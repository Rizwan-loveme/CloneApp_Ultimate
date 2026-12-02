.class public final Lfk7;
.super Lcom/google/android/gms/ads/internal/client/zzbt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvo7;

.field public final c:Ljava/lang/String;

.field public final d:Lhk7;

.field public e:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final f:Llq7;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Lwc7;

.field public i:Lu07;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lvo7;Lhk7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lwc7;)V
    .registers 8

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbt;-><init>()V

    iput-object p1, p0, Lfk7;->a:Landroid/content/Context;

    iput-object p4, p0, Lfk7;->b:Lvo7;

    iput-object p2, p0, Lfk7;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p3, p0, Lfk7;->c:Ljava/lang/String;

    iput-object p5, p0, Lfk7;->d:Lhk7;

    iget-object p1, p4, Lvo7;->k:Llq7;

    iput-object p1, p0, Lfk7;->f:Llq7;

    iput-object p6, p0, Lfk7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p7, p0, Lfk7;->h:Lwc7;

    iget-object p1, p4, Lvo7;->b:Ljava/util/concurrent/Executor;

    iget-object p2, p4, Lvo7;->h:Lm57;

    invoke-virtual {p2, p0, p1}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized N5(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_4b

    :cond_f
    :goto_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lfk7;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v1, :cond_35

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    iget-object p1, p0, Lfk7;->d:Lhk7;

    if-eqz p1, :cond_32

    const/4 v0, 0x4

    invoke-static {v0, v2, v2}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_d

    :cond_32
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_35
    :try_start_35
    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    invoke-static {v0, v1}, Lb09;->N(Landroid/content/Context;Z)V

    iget-object v0, p0, Lfk7;->b:Lvo7;

    iget-object v1, p0, Lfk7;->c:Ljava/lang/String;

    new-instance v3, Lf24;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, Lf24;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lvo7;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z

    move-result p1
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_d

    monitor-exit p0

    return p1

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_d

    throw p1
.end method

.method public final O5()Z
    .registers 6

    sget-object v0, Laf6;->f:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    sget-object v0, Lrd6;->Yc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v1

    goto :goto_25

    :cond_24
    move v0, v2

    :goto_25
    iget-object p0, p0, Lfk7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, Lrd6;->Zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p0, v3, :cond_3f

    if-nez v0, :cond_3e

    goto :goto_3f

    :cond_3e
    return v2

    :cond_3f
    :goto_3f
    return v1
.end method

.method public final declared-synchronized zzA()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->b:Lvo7;

    invoke-virtual {v0}, Lvo7;->b()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final zzB(Lqq6;)V
    .registers 2

    return-void
.end method

.method public final zzC(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final zzD(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized zzE()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "getVideoController must be called from the main thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfk7;->i:Lu07;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_15

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    :try_start_b
    iget-object v0, v0, Lu07;->p:Lr17;

    invoke-interface {v0}, Lr17;->zza()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v1
    :try_end_11
    .catch Loq7; {:try_start_b .. :try_end_11} :catch_11
    .catchall {:try_start_b .. :try_end_11} :catchall_15

    :catch_11
    monitor-exit p0

    return-object v1

    :cond_13
    monitor-exit p0

    return-object v1

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method public final declared-synchronized zzF(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "setVideoOptions must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_15

    :cond_f
    :goto_f
    iget-object v0, p0, Lfk7;->f:Llq7;

    iput-object p1, v0, Llq7;->d:Lcom/google/android/gms/ads/internal/client/zzfw;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_d

    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_d

    throw p1
.end method

.method public final zzG(Lcom/google/android/gms/ads/internal/client/zzee;)V
    .registers 2

    return-void
.end method

.method public final zzH(Lcom/google/android/gms/ads/internal/client/zzx;)V
    .registers 2

    return-void
.end method

.method public final zzI(Lra6;)V
    .registers 2

    return-void
.end method

.method public final zzJ(Z)V
    .registers 2

    return-void
.end method

.method public final zzO(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 4

    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_b
    :try_start_b
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zzf()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lfk7;->h:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_16} :catch_17

    goto :goto_1f

    :catch_17
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget-object p0, p0, Lfk7;->d:Lhk7;

    iget-object p0, p0, Lhk7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzP(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .registers 3

    return-void
.end method

.method public final zzQ(Lp62;)V
    .registers 2

    return-void
.end method

.method public final zzR(Lcom/google/android/gms/ads/internal/client/zzcs;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized zzS(J)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->f:Llq7;

    iget-object v0, v0, Llq7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ls17;->j:Lr37;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1, p2}, Lr37;->a(J)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_19

    :cond_17
    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    throw p1
.end method

.method public final declared-synchronized zzT()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_13

    iget-object v0, v0, Ls17;->j:Lr37;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lr37;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-wide v0

    :catchall_11
    move-exception v0

    goto :goto_1d

    :cond_13
    :try_start_13
    iget-object v0, p0, Lfk7;->f:Llq7;

    iget-object v0, v0, Llq7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_11

    monitor-exit p0

    return-wide v0

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_11

    throw v0
.end method

.method public final declared-synchronized zzX(Lcom/google/android/gms/ads/internal/client/zzcp;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "setCorrelationIdProvider must be called on the main UI thread"

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfk7;->f:Llq7;

    iput-object p1, v0, Llq7;->x:Lcom/google/android/gms/ads/internal/client/zzcp;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final zza()Lp62;
    .registers 2

    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "getAdFrame must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lfk7;->b:Lvo7;

    iget-object p0, p0, Lvo7;->f:Landroid/widget/FrameLayout;

    new-instance v0, Lvb3;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized zzb()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Laf6;->e:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lrd6;->Vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lfk7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v1, Lrd6;->ad:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_3f

    goto :goto_3a

    :catchall_38
    move-exception v0

    goto :goto_55

    :cond_3a
    :goto_3a
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_3f
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_53

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_51
    .catchall {:try_start_1 .. :try_end_51} :catchall_38

    monitor-exit p0

    return-void

    :cond_53
    monitor-exit p0

    return-void

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_38

    throw v0
.end method

.method public final zzc()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized zzd(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_15

    :try_start_4
    iget-object v1, p0, Lfk7;->f:Llq7;

    iput-object v0, v1, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, p0, Lfk7;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzn:Z

    iput-boolean v0, v1, Llq7;->q:Z
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_17

    :try_start_e
    monitor-exit p0

    invoke-virtual {p0, p1}, Lfk7;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_15

    monitor-exit p0

    return p1

    :catchall_15
    move-exception p1

    goto :goto_1a

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    :try_start_19
    throw p1

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_15

    throw p1
.end method

.method public final zzdV(Lcom/google/android/gms/ads/internal/client/zzcl;)V
    .registers 3

    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lfk7;->d:Lhk7;

    invoke-virtual {p0, p1}, Lhk7;->f(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    return-void
.end method

.method public final declared-synchronized zze()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Laf6;->g:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lrd6;->Wc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lfk7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v1, Lrd6;->ad:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_3f

    goto :goto_3a

    :catchall_38
    move-exception v0

    goto :goto_55

    :cond_3a
    :goto_3a
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_3f
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_53

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln01;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln01;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_51
    .catchall {:try_start_1 .. :try_end_51} :catchall_38

    monitor-exit p0

    return-void

    :cond_53
    monitor-exit p0

    return-void

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_38

    throw v0
.end method

.method public final declared-synchronized zzf()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Laf6;->h:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lrd6;->Uc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lfk7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v1, Lrd6;->ad:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_3f

    goto :goto_3a

    :catchall_38
    move-exception v0

    goto :goto_55

    :cond_3a
    :goto_3a
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_3f
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_53

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luf6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luf6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_51
    .catchall {:try_start_1 .. :try_end_51} :catchall_38

    monitor-exit p0

    return-void

    :cond_53
    monitor-exit p0

    return-void

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_38

    throw v0
.end method

.method public final zzg(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 3

    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lfk7;->d:Lhk7;

    iget-object p0, p0, Lhk7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/ads/internal/client/zzby;)V
    .registers 2

    const-string p0, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {p0}, Ljn6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final zzj()Landroid/os/Bundle;
    .registers 1

    const-string p0, "getAdMetadata must be called on the main UI thread."

    invoke-static {p0}, Ljn6;->h(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final zzk()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized zzl()V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "recordManualImpression must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lu07;->r:Ly67;

    monitor-enter v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1a

    :try_start_d
    sget-object v1, Ljy6;->r:Ljy6;

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_15

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    :try_start_17
    throw v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_1a

    :cond_18
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized zzm()Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lfk7;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lu07;->c()Laq7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lat8;->t(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v0

    :catchall_1a
    move-exception v0

    goto :goto_22

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lfk7;->f:Llq7;

    iget-object v0, v0, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_1a

    monitor-exit p0

    return-object v0

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized zzn(Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfk7;->f:Llq7;

    iput-object p1, v0, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p1, p0, Lfk7;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lfk7;->b:Lvo7;

    iget-object v1, v1, Lvo7;->f:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lu07;->n:Lnv6;

    if-eqz v2, :cond_2b

    invoke-static {p1}, Lcx6;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcx6;

    move-result-object v3

    invoke-interface {v2, v3}, Lnv6;->Y(Lcx6;)V

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p1, v0, Lu07;->u:Lcom/google/android/gms/ads/internal/client/zzr;
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    :cond_2b
    monitor-exit p0

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_31

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2d

    throw p1
.end method

.method public final zzo(Ljp6;)V
    .registers 2

    return-void
.end method

.method public final zzp(Llp6;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final declared-synchronized zzq()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ls17;->f:Le47;

    iget-object v0, v0, Le47;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    goto :goto_10

    :cond_d
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_b

    throw v0
.end method

.method public final declared-synchronized zzr()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ls17;->f:Le47;

    iget-object v0, v0, Le47;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    goto :goto_10

    :cond_d
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_b

    throw v0
.end method

.method public final declared-synchronized zzs()Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->V7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1e

    :cond_14
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ls17;->f:Le47;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-object v0

    :catchall_1c
    move-exception v0

    goto :goto_21

    :cond_1e
    :goto_1e
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_1c

    throw v0
.end method

.method public final declared-synchronized zzt()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final zzu()Lcom/google/android/gms/ads/internal/client/zzcl;
    .registers 2

    iget-object p0, p0, Lfk7;->d:Lhk7;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lhk7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzcl;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final zzv()Lcom/google/android/gms/ads/internal/client/zzbh;
    .registers 1

    iget-object p0, p0, Lfk7;->d:Lhk7;

    invoke-virtual {p0}, Lhk7;->e()Lcom/google/android/gms/ads/internal/client/zzbh;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized zzw(Lbe6;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfk7;->b:Lvo7;

    iput-object p1, v0, Lvo7;->g:Lbe6;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final zzx(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    .registers 3

    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lfk7;->b:Lvo7;

    iget-object p0, p0, Lvo7;->e:Ljk7;

    monitor-enter p0

    :try_start_10
    iput-object p1, p0, Ljk7;->a:Lcom/google/android/gms/ads/internal/client/zzbe;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final declared-synchronized zzy(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lfk7;->O5()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_15

    :cond_f
    :goto_f
    iget-object v0, p0, Lfk7;->f:Llq7;

    iput-boolean p1, v0, Llq7;->e:Z
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_d

    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_d

    throw p1
.end method

.method public final declared-synchronized zzz()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ls17;->b:Lzp7;

    iget-boolean v0, v0, Lzp7;->q0:Z
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_11

    if-eqz v0, :cond_e

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_e
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method
