.class public final Lwp7;
.super Lbr6;


# instance fields
.field public final a:Lup7;

.field public final b:Lnp7;

.field public final c:Ljava/lang/String;

.field public final d:Ljq7;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final g:Lc76;

.field public final h:Lwc7;

.field public i:Lhb7;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lup7;Landroid/content/Context;Lnp7;Ljq7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lc76;Lwc7;)V
    .registers 9

    invoke-direct {p0}, Lbr6;-><init>()V

    iput-object p1, p0, Lwp7;->c:Ljava/lang/String;

    iput-object p2, p0, Lwp7;->a:Lup7;

    iput-object p4, p0, Lwp7;->b:Lnp7;

    iput-object p5, p0, Lwp7;->d:Ljq7;

    iput-object p3, p0, Lwp7;->e:Landroid/content/Context;

    iput-object p6, p0, Lwp7;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object p1, Lrd6;->y1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwp7;->j:Z

    goto :goto_3d

    :cond_2b
    sget-object p1, Lrd6;->x1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwp7;->j:Z

    :goto_3d
    iput-object p7, p0, Lwp7;->g:Lc76;

    iput-object p8, p0, Lwp7;->h:Lwc7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized N5(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;I)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->zzb()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4a

    :cond_8
    sget-object v0, Laf6;->k:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    sget-object v0, Lrd6;->Yc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    goto :goto_2d

    :catchall_2b
    move-exception p1

    goto :goto_93

    :cond_2d
    :goto_2d
    iget-object v0, p0, Lwp7;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v2, Lrd6;->Zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_45

    if-nez v1, :cond_4a

    :cond_45
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :cond_4a
    :goto_4a
    iget-object v0, p0, Lwp7;->b:Lnp7;

    iget-object v1, v0, Lnp7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object p2, p0, Lwp7;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_72

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez p2, :cond_72

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnp7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_70
    .catchall {:try_start_1 .. :try_end_70} :catchall_2b

    monitor-exit p0

    return-void

    :cond_72
    :try_start_72
    iget-object p2, p0, Lwp7;->i:Lhb7;
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_2b

    if-eqz p2, :cond_78

    monitor-exit p0

    return-void

    :cond_78
    :try_start_78
    new-instance p2, Lop7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lwp7;->a:Lup7;

    iget-object v1, v0, Lup7;->h:Llq7;

    iget-object v1, v1, Llq7;->o:Lgt2;

    iput-byte p3, v1, Lgt2;->a:B

    iget-object p3, p0, Lwp7;->c:Ljava/lang/String;

    new-instance v1, Ltx1;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lup7;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    :try_end_91
    .catchall {:try_start_78 .. :try_end_91} :catchall_2b

    monitor-exit p0

    return-void

    :goto_93
    :try_start_93
    monitor-exit p0
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_2b

    throw p1
.end method

.method public final declared-synchronized zza(Lp62;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lwp7;->j:Z

    invoke-virtual {p0, p1, v0}, Lwp7;->zzj(Lp62;Z)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized zzb(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lwp7;->N5(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;I)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized zzc(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lwp7;->N5(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;I)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final zzd(Lfr6;)V
    .registers 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lwp7;->b:Lnp7;

    iget-object p0, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/ads/internal/client/zzdn;)V
    .registers 5

    iget-object v0, p0, Lwp7;->b:Lnp7;

    if-nez p1, :cond_b

    const/4 p0, 0x0

    iget-object p1, v0, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance v1, Lvp7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvp7;-><init>(Lj96;Landroid/os/IInterface;B)V

    iget-object p0, v0, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzf()Landroid/os/Bundle;
    .registers 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lwp7;->i:Lhb7;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lhb7;->q:Lb57;

    monitor-enter p0

    :try_start_c
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lb57;->b:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_15

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0

    :cond_18
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized zzg(Lpr6;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lwp7;->d:Ljq7;

    iget-object v1, p1, Lpr6;->a:Ljava/lang/String;

    iput-object v1, v0, Ljq7;->a:Ljava/lang/String;

    iget-object p1, p1, Lpr6;->b:Ljava/lang/String;

    iput-object p1, v0, Ljq7;->b:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final zzh()Z
    .registers 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lwp7;->i:Lhb7;

    if-eqz p0, :cond_f

    iget-boolean p0, p0, Lhb7;->w:Z

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized zzi()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwp7;->i:Lhb7;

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

.method public final declared-synchronized zzj(Lp62;Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lwp7;->i:Lhb7;

    if-nez v0, :cond_21

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Rewarded can not be shown before loaded"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iget-object p1, p0, Lwp7;->b:Lnp7;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnp7;->c(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception p1

    goto :goto_50

    :cond_21
    :try_start_21
    sget-object v0, Lrd6;->P3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lwp7;->g:Lc76;

    iget-object v0, v0, Lc76;->b:La76;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, La76;->zzi([Ljava/lang/StackTraceElement;)V

    :cond_43
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lwp7;->i:Lhb7;

    invoke-virtual {v0, p1, p2}, Lhb7;->c(Landroid/app/Activity;Z)V
    :try_end_4e
    .catchall {:try_start_21 .. :try_end_4e} :catchall_1f

    monitor-exit p0

    return-void

    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_1f

    throw p1
.end method

.method public final zzk()Lzq6;
    .registers 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lwp7;->i:Lhb7;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lhb7;->s:Lrr6;

    return-object p0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzl()Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 3

    sget-object v0, Lrd6;->V7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1a

    :cond_13
    iget-object p0, p0, Lwp7;->i:Lhb7;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Ls17;->f:Le47;

    return-object p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lwp7;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final zzn(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 4

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    :try_start_5
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zzf()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lwp7;->h:Lwc7;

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
    iget-object p0, p0, Lwp7;->b:Lnp7;

    iget-object p0, p0, Lnp7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized zzo(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iput-boolean p1, p0, Lwp7;->j:Z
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

.method public final declared-synchronized zzp()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwp7;->i:Lhb7;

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

.method public final declared-synchronized zzq(J)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwp7;->i:Lhb7;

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

.method public final zzr(Lkr6;)V
    .registers 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lwp7;->b:Lnp7;

    iget-object p0, p0, Lnp7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
