.class public final Lkk7;
.super Lcom/google/android/gms/ads/internal/client/zzbt;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final b:Landroid/content/Context;

.field public final c:Lkp7;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final f:Lhk7;

.field public final g:Lnp7;

.field public final h:Lc76;

.field public final i:Lwc7;

.field public j:Lg77;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lkp7;Lhk7;Lnp7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lc76;Lwc7;)V
    .registers 10

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbt;-><init>()V

    iput-object p2, p0, Lkk7;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p3, p0, Lkk7;->d:Ljava/lang/String;

    iput-object p1, p0, Lkk7;->b:Landroid/content/Context;

    iput-object p4, p0, Lkk7;->c:Lkp7;

    iput-object p5, p0, Lkk7;->f:Lhk7;

    iput-object p6, p0, Lkk7;->g:Lnp7;

    iput-object p7, p0, Lkk7;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object p1, Lrd6;->y1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkk7;->k:Z

    goto :goto_3f

    :cond_2d
    sget-object p1, Lrd6;->x1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkk7;->k:Z

    :goto_3f
    iput-object p8, p0, Lkk7;->h:Lc76;

    iput-object p9, p0, Lkk7;->i:Lwc7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized N5()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk7;->j:Lg77;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lg77;->p:Lc27;

    iget-object v0, v0, Lc27;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_15

    if-nez v0, :cond_12

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_12
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method public final declared-synchronized zzA()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk7;->c:Lkp7;

    invoke-virtual {v0}, Lkp7;->b()Z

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

    iget-object p0, p0, Lkk7;->g:Lnp7;

    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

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

.method public final zzE()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzF(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 2

    return-void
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

.method public final declared-synchronized zzJ(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iput-boolean p1, p0, Lkk7;->k:Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final zzO(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 4

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :try_start_5
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zzf()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lkk7;->i:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_10} :catch_11

    goto :goto_19

    :catch_11
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget-object p0, p0, Lkk7;->f:Lhk7;

    iget-object p0, p0, Lhk7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzP(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .registers 4

    iget-object v0, p0, Lkk7;->f:Lhk7;

    iget-object v0, v0, Lhk7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkk7;->zzd(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void
.end method

.method public final declared-synchronized zzQ(Lp62;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk7;->j:Lg77;

    if-nez v0, :cond_1c

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Interstitial can not be shown before loaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iget-object p1, p0, Lkk7;->f:Lhk7;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhk7;->c(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_4d

    :cond_1c
    :try_start_1c
    sget-object v0, Lrd6;->P3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lkk7;->h:Lc76;

    iget-object v0, v0, Lc76;->b:La76;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, La76;->zzi([Ljava/lang/StackTraceElement;)V

    :cond_3e
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lkk7;->j:Lg77;

    iget-boolean v1, p0, Lkk7;->k:Z

    invoke-virtual {v0, p1, v1}, Lg77;->c(Landroid/app/Activity;Z)V
    :try_end_4b
    .catchall {:try_start_1c .. :try_end_4b} :catchall_1a

    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_1a

    throw p1
.end method

.method public final zzR(Lcom/google/android/gms/ads/internal/client/zzcs;)V
    .registers 2

    iget-object p0, p0, Lkk7;->f:Lhk7;

    iget-object p0, p0, Lhk7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized zzS(J)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk7;->j:Lg77;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ls17;->j:Lr37;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lr37;->a(J)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_12

    :cond_10
    monitor-exit p0

    return-void

    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_e

    throw p1
.end method

.method public final declared-synchronized zzT()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk7;->j:Lg77;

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

    goto :goto_17

    :cond_13
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_11

    throw v0
.end method

.method public final zzX(Lcom/google/android/gms/ads/internal/client/zzcp;)V
    .registers 2

    return-void
.end method

.method public final zza()Lp62;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized zzb()V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lkk7;->j:Lg77;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    goto :goto_1e

    :cond_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized zzc()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk7;->N5()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final declared-synchronized zzd(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->zzb()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto :goto_4c

    :cond_9
    sget-object v0, Laf6;->i:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lrd6;->Yc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2b
    move v0, v1

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_97

    :goto_2f
    iget-object v2, p0, Lkk7;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, Lrd6;->Zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_47

    if-nez v0, :cond_4c

    :cond_47
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_4c
    :goto_4c
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lkk7;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_70

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v2, :cond_70

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    iget-object p1, p0, Lkk7;->f:Lhk7;

    if-eqz p1, :cond_95

    const/4 v0, 0x4

    invoke-static {v0, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_95

    :cond_70
    invoke-virtual {p0}, Lkk7;->N5()Z

    move-result v2

    if-nez v2, :cond_95

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    invoke-static {v0, v1}, Lb09;->N(Landroid/content/Context;Z)V

    iput-object v3, p0, Lkk7;->j:Lg77;

    iget-object v0, p0, Lkk7;->c:Lkp7;

    iget-object v1, p0, Lkk7;->d:Ljava/lang/String;

    iget-object v2, p0, Lkk7;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v3, Lip7;

    invoke-direct {v3, v2}, Lip7;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;)V

    new-instance v2, Laf;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Laf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1, v3, v2}, Lkp7;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z

    move-result p1
    :try_end_93
    .catchall {:try_start_1 .. :try_end_93} :catchall_2d

    monitor-exit p0

    return p1

    :cond_95
    :goto_95
    monitor-exit p0

    return v1

    :goto_97
    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_2d

    throw p1
.end method

.method public final zzdV(Lcom/google/android/gms/ads/internal/client/zzcl;)V
    .registers 3

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lkk7;->f:Lhk7;

    invoke-virtual {p0, p1}, Lhk7;->f(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    return-void
.end method

.method public final declared-synchronized zze()V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lkk7;->j:Lg77;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln01;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln01;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    goto :goto_1e

    :cond_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized zzf()V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lkk7;->j:Lg77;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luf6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luf6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    goto :goto_1e

    :cond_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw v0
.end method

.method public final zzg(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 3

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lkk7;->f:Lhk7;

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

.method public final declared-synchronized zzk()V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lkk7;->j:Lg77;

    const/4 v1, 0x0

    if-nez v0, :cond_21

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Interstitial can not be shown before loaded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iget-object v0, p0, Lkk7;->f:Lhk7;

    const/16 v2, 0x9

    invoke-static {v2, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhk7;->c(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    goto :goto_4c

    :cond_21
    :try_start_21
    sget-object v0, Lrd6;->P3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lkk7;->h:Lc76;

    iget-object v0, v0, Lc76;->b:La76;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-interface {v0, v2}, La76;->zzi([Ljava/lang/StackTraceElement;)V

    :cond_43
    iget-object v0, p0, Lkk7;->j:Lg77;

    iget-boolean v2, p0, Lkk7;->k:Z

    invoke-virtual {v0, v1, v2}, Lg77;->c(Landroid/app/Activity;Z)V
    :try_end_4a
    .catchall {:try_start_21 .. :try_end_4a} :catchall_1f

    monitor-exit p0

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_1f

    throw v0
.end method

.method public final zzl()V
    .registers 1

    return-void
.end method

.method public final zzm()Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzn(Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 2

    return-void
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
    iget-object v0, p0, Lkk7;->j:Lg77;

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
    iget-object v0, p0, Lkk7;->j:Lg77;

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
    iget-object v0, p0, Lkk7;->j:Lg77;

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
    iget-object v0, p0, Lkk7;->d:Ljava/lang/String;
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

    iget-object p0, p0, Lkk7;->f:Lhk7;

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

    iget-object p0, p0, Lkk7;->f:Lhk7;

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

    iget-object v0, p0, Lkk7;->c:Lkp7;

    iput-object p1, v0, Lkp7;->f:Lbe6;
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
    .registers 2

    return-void
.end method

.method public final zzy(Z)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized zzz()Z
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method
