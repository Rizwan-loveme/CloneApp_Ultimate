.class public final Lm57;
.super Lus8;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lwe0;

.field public final d:Lwc7;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public k:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lwe0;Lwc7;)V
    .registers 6

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {p0, v0}, Lus8;-><init>(Ljava/util/Set;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm57;->e:J

    iput-wide v0, p0, Lm57;->f:J

    iput-wide v0, p0, Lm57;->g:J

    iput-wide v0, p0, Lm57;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm57;->i:Z

    iput-object p1, p0, Lm57;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lm57;->c:Lwe0;

    iput-object p3, p0, Lm57;->d:Lwc7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized n1(I)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    if-gtz p1, :cond_23

    goto/16 :goto_9b

    :cond_23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lm57;->i:Z

    if-eqz p1, :cond_42

    iget-wide v2, p0, Lm57;->g:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3b

    cmp-long p1, v0, v2

    if-gez p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-wide v0, v2

    :goto_3c
    iput-wide v0, p0, Lm57;->g:J
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_40

    monitor-exit p0

    return-void

    :catchall_40
    move-exception p1

    goto :goto_a2

    :cond_42
    :try_start_42
    iget-object p1, p0, Lm57;->c:Lwe0;

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Lrd6;->of:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5d
    .catchall {:try_start_42 .. :try_end_5d} :catchall_40

    iget-wide v4, p0, Lm57;->e:J

    if-eqz p1, :cond_91

    cmp-long p1, v2, v4

    if-gez p1, :cond_6a

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_9b

    :cond_6a
    :try_start_6a
    invoke-virtual {p0, v0, v1}, Lm57;->p1(J)V

    sget-object p1, Lrd6;->Lf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9b

    iget-object p1, p0, Lm57;->d:Lwc7;

    invoke-virtual {p1}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rtnc"

    invoke-virtual {p1, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw40;->J()V
    :try_end_8f
    .catchall {:try_start_6a .. :try_end_8f} :catchall_40

    monitor-exit p0

    return-void

    :cond_91
    cmp-long p1, v2, v4

    if-gtz p1, :cond_9d

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_9b

    goto :goto_9d

    :cond_9b
    :goto_9b
    monitor-exit p0

    return-void

    :cond_9d
    :goto_9d
    :try_start_9d
    invoke-virtual {p0, v0, v1}, Lm57;->p1(J)V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_40

    monitor-exit p0

    return-void

    :goto_a2
    :try_start_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_40

    throw p1
.end method

.method public final declared-synchronized o1(I)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleShowRefreshedAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    if-gtz p1, :cond_22

    goto :goto_83

    :cond_22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lm57;->i:Z

    if-eqz p1, :cond_41

    iget-wide v2, p0, Lm57;->h:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3a

    cmp-long p1, v0, v2

    if-gez p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move-wide v0, v2

    :goto_3b
    iput-wide v0, p0, Lm57;->h:J
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_3f

    monitor-exit p0

    return-void

    :catchall_3f
    move-exception p1

    goto :goto_8a

    :cond_41
    :try_start_41
    iget-object p1, p0, Lm57;->c:Lwe0;

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Lrd6;->of:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5c
    .catchall {:try_start_41 .. :try_end_5c} :catchall_3f

    iget-wide v4, p0, Lm57;->f:J

    if-eqz p1, :cond_79

    cmp-long p1, v2, v4

    if-nez p1, :cond_69

    :try_start_64
    const-string p1, "In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_69
    iget-wide v4, p0, Lm57;->f:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_74

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_83

    :cond_74
    invoke-virtual {p0, v0, v1}, Lm57;->q1(J)V
    :try_end_77
    .catchall {:try_start_64 .. :try_end_77} :catchall_3f

    monitor-exit p0

    return-void

    :cond_79
    cmp-long p1, v2, v4

    if-gtz p1, :cond_85

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_83

    goto :goto_85

    :cond_83
    :goto_83
    monitor-exit p0

    return-void

    :cond_85
    :goto_85
    :try_start_85
    invoke-virtual {p0, v0, v1}, Lm57;->q1(J)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_3f

    monitor-exit p0

    return-void

    :goto_8a
    :try_start_8a
    monitor-exit p0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_3f

    throw p1
.end method

.method public final declared-synchronized p1(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lm57;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lm57;->j:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_34

    :cond_14
    :goto_14
    iget-object v0, p0, Lm57;->c:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm57;->e:J

    iget-object v0, p0, Lm57;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkw6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkw6;-><init>(Lm57;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lm57;->j:Ljava/util/concurrent/ScheduledFuture;
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_12

    monitor-exit p0

    return-void

    :goto_34
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_12

    throw p1
.end method

.method public final declared-synchronized q1(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lm57;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lm57;->k:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_34

    :cond_14
    :goto_14
    iget-object v0, p0, Lm57;->c:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm57;->f:J

    iget-object v0, p0, Lm57;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkw6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lkw6;-><init>(Lm57;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lm57;->k:Ljava/util/concurrent/ScheduledFuture;
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_12

    monitor-exit p0

    return-void

    :goto_34
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_12

    throw p1
.end method

.method public final declared-synchronized zzc()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lm57;->i:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lm57;->p1(J)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method
