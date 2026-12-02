.class public final Lam7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lwe0;

.field public final d:Ljt6;

.field public final e:Lnn7;

.field public final f:J

.field public final g:Lwc7;


# direct methods
.method public constructor <init>(Lnn7;JLwe0;Ljt6;Lwc7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lam7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lam7;->c:Lwe0;

    iput-object p1, p0, Lam7;->e:Lnn7;

    iput-wide p2, p0, Lam7;->f:J

    iput-object p5, p0, Lam7;->d:Ljt6;

    iput-object p6, p0, Lam7;->g:Lwc7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lam7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 9

    sget-object v0, Lrd6;->Gd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lam7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl7;

    if-eqz v1, :cond_2d

    iget-object v2, v1, Lyl7;->c:Lwe0;

    iget-wide v3, v1, Lyl7;->b:J

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_10f

    :cond_2d
    iget-object v1, p0, Lam7;->e:Lnn7;

    iget-wide v2, p0, Lam7;->f:J

    iget-object p0, p0, Lam7;->c:Lwe0;

    new-instance v4, Lyl7;

    invoke-interface {v1}, Lnn7;->zza()Lmq2;

    move-result-object v1

    invoke-direct {v4, v1, v2, v3, p0}, Lyl7;-><init>(Lmq2;JLwe0;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_10f

    :cond_42
    sget-object v0, Lrd6;->Fd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lam7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_74

    sget-object v1, Lkt6;->d:Lit6;

    new-instance v2, Lzl7;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, Lzl7;-><init>(Lam7;B)V

    iget-wide v3, p0, Lam7;->f:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_74
    monitor-enter p0

    :try_start_75
    iget-object v0, p0, Lam7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl7;

    if-nez v1, :cond_96

    new-instance v1, Lyl7;

    iget-object v2, p0, Lam7;->e:Lnn7;

    invoke-interface {v2}, Lnn7;->zza()Lmq2;

    move-result-object v2

    iget-wide v3, p0, Lam7;->f:J

    iget-object v5, p0, Lam7;->c:Lwe0;

    invoke-direct {v1, v2, v3, v4, v5}, Lyl7;-><init>(Lmq2;JLwe0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit p0

    return-object v2

    :catchall_93
    move-exception v0

    goto/16 :goto_112

    :cond_96
    monitor-exit p0
    :try_end_97
    .catchall {:try_start_75 .. :try_end_97} :catchall_93

    iget-object v0, p0, Lam7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10f

    iget-object v0, v1, Lyl7;->c:Lwe0;

    iget-wide v2, v1, Lyl7;->b:J

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_10f

    iget-object v0, v1, Lyl7;->a:Lmq2;

    iget-object v1, p0, Lam7;->e:Lnn7;

    iget-wide v2, p0, Lam7;->f:J

    iget-object v4, p0, Lam7;->c:Lwe0;

    new-instance v5, Lyl7;

    invoke-interface {v1}, Lnn7;->zza()Lmq2;

    move-result-object v6

    invoke-direct {v5, v6, v2, v3, v4}, Lyl7;-><init>(Lmq2;JLwe0;)V

    iget-object v2, p0, Lam7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v2, Lrd6;->Hd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10e

    sget-object v2, Lrd6;->Id:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10d

    iget-object p0, p0, Lam7;->g:Lwc7;

    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v2, "action"

    const-string v3, "scs"

    invoke-virtual {p0, v2, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lnn7;->zzb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {p0, v2, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    :cond_10d
    return-object v0

    :cond_10e
    move-object v1, v5

    :cond_10f
    :goto_10f
    iget-object p0, v1, Lyl7;->a:Lmq2;

    return-object p0

    :goto_112
    :try_start_112
    monitor-exit p0
    :try_end_113
    .catchall {:try_start_112 .. :try_end_113} :catchall_93

    throw v0
.end method

.method public final zzb()I
    .registers 1

    iget-object p0, p0, Lam7;->e:Lnn7;

    invoke-interface {p0}, Lnn7;->zzb()I

    move-result p0

    return p0
.end method
