.class public final Lp37;
.super Ljava/lang/Object;

# interfaces
.implements Lh47;
.implements Ln67;
.implements Lw57;
.implements Ln47;
.implements Lt96;


# instance fields
.field public final a:Lo47;

.field public final b:Li57;

.field public final c:Lzp7;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljt6;

.field public final f:Lxc8;

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo47;Lzp7;Ljava/util/concurrent/ScheduledExecutorService;Ljt6;Ljava/lang/String;Li57;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp37;->f:Lxc8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lp37;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lp37;->a:Lo47;

    iput-object p2, p0, Lp37;->c:Lzp7;

    iput-object p3, p0, Lp37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lp37;->e:Ljt6;

    iput-object p5, p0, Lp37;->i:Ljava/lang/String;

    iput-object p6, p0, Lp37;->b:Li57;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 4

    iget-object v0, p0, Lp37;->c:Lzp7;

    iget v1, v0, Lzp7;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    goto :goto_2c

    :cond_8
    iget v0, v0, Lzp7;->Y:I

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    :cond_f
    sget-object v0, Lrd6;->qd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lp37;->i:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    :goto_2d
    iget-object p0, p0, Lp37;->a:Lo47;

    invoke-virtual {p0}, Lo47;->zza()V

    return-void
.end method

.method public final I()V
    .registers 1

    return-void
.end method

.method public final N(Lmq6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lp37;->f:Lxc8;

    invoke-virtual {p1}, Lfb8;->isDone()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_14

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    iget-object v0, p0, Lp37;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_16

    :catchall_14
    move-exception p1

    goto :goto_20

    :cond_16
    :goto_16
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lfb8;->d(Ljava/lang/Throwable;)Z
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_14

    monitor-exit p0

    return-void

    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_14

    throw p1
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final q()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized x()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lp37;->c:Lzp7;

    iget v0, v0, Lzp7;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lp37;->a:Lo47;

    invoke-virtual {v0}, Lo47;->zza()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_2a

    :cond_11
    :try_start_11
    iget-object v0, p0, Lp37;->f:Lxc8;

    invoke-virtual {v0}, Lfb8;->isDone()Z

    move-result v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_f

    if-eqz v1, :cond_1b

    monitor-exit p0

    return-void

    :cond_1b
    :try_start_1b
    iget-object v1, p0, Lp37;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_23

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lfb8;->c(Ljava/lang/Object;)Z
    :try_end_28
    .catchall {:try_start_1b .. :try_end_28} :catchall_f

    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_f

    throw v0
.end method

.method public final x0(Ls96;)V
    .registers 4

    sget-object v0, Lrd6;->qd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lp37;->i:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean p1, p1, Ls96;->j:Z

    if-eqz p1, :cond_3b

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lp37;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lp37;->c:Lzp7;

    iget p1, p1, Lzp7;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3b

    const-string p1, "Full screen 1px impression occurred"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p0, p0, Lp37;->a:Lo47;

    invoke-virtual {p0}, Lo47;->zza()V

    :cond_3b
    return-void
.end method

.method public final zze()V
    .registers 1

    return-void
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

.method public final zzg()V
    .registers 6

    iget-object v0, p0, Lp37;->c:Lzp7;

    iget v1, v0, Lzp7;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    goto :goto_57

    :cond_8
    const/4 v2, 0x4

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lp37;->b:Li57;

    invoke-virtual {p0}, Li57;->zza()V

    return-void

    :cond_11
    sget-object v1, Lrd6;->p2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_57

    iget v1, v0, Lzp7;->Y:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_57

    iget v0, v0, Lzp7;->q:I

    if-nez v0, :cond_32

    iget-object p0, p0, Lp37;->a:Lo47;

    invoke-virtual {p0}, Lo47;->zza()V

    return-void

    :cond_32
    new-instance v1, Lmw;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmw;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    iget-object v4, p0, Lp37;->f:Lxc8;

    invoke-direct {v2, v4, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Lp37;->e:Ljt6;

    invoke-virtual {v4, v2, v1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lux6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lp37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lp37;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_57
    :goto_57
    return-void
.end method

.method public final zzh()V
    .registers 1

    return-void
.end method
