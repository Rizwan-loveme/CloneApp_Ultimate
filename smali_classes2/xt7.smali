.class public final Lxt7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Llz7;

.field public final h:Lwe0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzj;Ljava/util/concurrent/ScheduledExecutorService;Llz7;Lwe0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lxt7;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p2, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lxt7;->g:Llz7;

    iput-object p4, p0, Lxt7;->h:Lwe0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lxt7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lau7;)V
    .registers 4

    invoke-virtual {p1}, Lau7;->t()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_11

    iget-object v0, p1, Lau7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    :goto_11
    invoke-virtual {p0, p1, v1}, Lxt7;->d(Lau7;I)V

    return-void
.end method

.method public final b(Lau7;)V
    .registers 7

    invoke-virtual {p0, p1}, Lxt7;->j(Lau7;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lrd6;->Y:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Lxt7;->i(Lau7;)V

    return-void

    :cond_1d
    invoke-virtual {p1}, Lau7;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_37

    sget-object v0, Lrd6;->U:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_37
    cmp-long v2, v0, v2

    if-lez v2, :cond_54

    invoke-virtual {p0, p1}, Lxt7;->i(Lau7;)V

    monitor-enter p0

    :try_start_3f
    iget-object p1, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lwt7;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lwt7;-><init>(Lxt7;B)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lxt7;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0

    return-void

    :catchall_51
    move-exception p1

    monitor-exit p0
    :try_end_53
    .catchall {:try_start_3f .. :try_end_53} :catchall_51

    throw p1

    :cond_54
    invoke-virtual {p0, p1}, Lxt7;->a(Lau7;)V

    return-void
.end method

.method public final c(Lau7;Z)V
    .registers 9

    iget-object v0, p0, Lxt7;->h:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v2

    iget-object v3, p1, Lau7;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lau7;->r()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lxt7;->g:Llz7;

    iget-object v4, v4, Llz7;->b:Ljava/lang/Object;

    check-cast v4, Lwc7;

    invoke-virtual {v4}, Lwc7;->a()Lw40;

    move-result-object v4

    const-string v5, "poaca_ts"

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v0, p2, :cond_2e

    const-string p2, "poac"

    goto :goto_30

    :cond_2e
    const-string p2, "poact"

    :goto_30
    const-string v0, "action"

    invoke-virtual {v4, v0, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_unit_id"

    invoke-virtual {v4, p2, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    invoke-virtual {v4, p1, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_format"

    invoke-virtual {v4, p2, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-virtual {v4}, Lw40;->F()V

    iget-object p1, p0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lxt7;->m()V

    return-void
.end method

.method public final d(Lau7;I)V
    .registers 4

    invoke-virtual {p0, p1}, Lxt7;->j(Lau7;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-lez p2, :cond_13

    new-instance v0, Lvt7;

    invoke-direct {v0, p0, p1, p2}, Lvt7;-><init>(Lxt7;Lau7;I)V

    iget-object p2, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_13
    iget-object p2, p0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_3f

    :cond_1c
    invoke-virtual {p1}, Lau7;->t()I

    move-result p2

    if-nez p2, :cond_3f

    invoke-virtual {p1}, Lau7;->u()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-virtual {p1}, Lau7;->k()V

    sget-object p1, Lrd6;->e0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lxt7;->l(J)V

    return-void

    :cond_3f
    :goto_3f
    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lxt7;->l(J)V

    return-void
.end method

.method public final e(Lau7;)V
    .registers 5

    invoke-virtual {p1}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p1, Lau7;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lxt7;->h(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_10
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_3a

    invoke-virtual {p1}, Lau7;->t()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p1, Lau7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_2a

    :cond_29
    move v0, v1

    :goto_2a
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lvt7;

    invoke-direct {v2, p0, v0, p1}, Lvt7;-><init>(Lxt7;ILau7;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_3a
    move-exception p0

    goto :goto_3e

    :cond_3c
    :try_start_3c
    monitor-exit v1

    return-void

    :goto_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_3a

    throw p0
.end method

.method public final f()I
    .registers 8

    iget-object p0, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_13
    if-ge v2, p0, :cond_33

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lau7;

    invoke-virtual {v4}, Lau7;->t()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    iget-object v4, v4, Lau7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_2b

    :cond_2a
    move v5, v6

    :goto_2b
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_33
    return v3

    :catchall_34
    move-exception v0

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v0
.end method

.method public final g()I
    .registers 3

    iget-object p0, p0, Lxt7;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzR()I

    move-result p0

    sget-object v0, Lrd6;->S:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    if-lez p0, :cond_1b

    return p0

    :cond_1b
    sget-object p0, Lrd6;->d0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(Lau7;)V
    .registers 5

    invoke-virtual {p1}, Lau7;->t()I

    move-result v0

    if-gtz v0, :cond_e

    iget-object v0, p1, Lau7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_e
    iget-object v0, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lur6;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object p1, p0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter p0

    :try_start_21
    iget-object p1, p0, Lxt7;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_2c

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_36

    :cond_2c
    :goto_2c
    const/4 p1, 0x0

    iput-object p1, p0, Lxt7;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_2a

    iget-object p0, p0, Lxt7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_2a

    throw p1
.end method

.method public final j(Lau7;)Z
    .registers 4

    invoke-virtual {p1}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_b
    iget-object p1, p1, Lau7;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lxt7;->h(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    monitor-exit p0

    return p1

    :catchall_18
    move-exception p1

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public final k()Z
    .registers 6

    iget-object p0, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, p0, :cond_2c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau7;

    invoke-virtual {v3}, Lau7;->t()I

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v3}, Lau7;->u()Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2c
    return v1

    :catchall_2d
    move-exception v0

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw v0
.end method

.method public final l(J)V
    .registers 8

    iget-object v0, p0, Lxt7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    monitor-enter p0

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    iget-object v3, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-lez v0, :cond_23

    :try_start_13
    new-instance v0, Lwt7;

    invoke-direct {v0, p0, v2}, Lwt7;-><init>(Lxt7;B)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lxt7;->c:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2b

    :catchall_21
    move-exception p1

    goto :goto_2d

    :cond_23
    new-instance p1, Lwt7;

    invoke-direct {p1, p0, v1}, Lwt7;-><init>(Lxt7;B)V

    invoke-interface {v3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2b
    monitor-exit p0

    return-void

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_13 .. :try_end_2e} :catchall_21

    throw p1

    :cond_2f
    return-void
.end method

.method public final m()V
    .registers 15

    iget-object v0, p0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_b
    iput-object v0, p0, Lxt7;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_eb

    invoke-virtual {p0}, Lxt7;->g()I

    move-result v12

    invoke-virtual {p0}, Lxt7;->f()I

    move-result v1

    const/4 v13, 0x0

    if-lt v1, v12, :cond_24

    invoke-virtual {p0}, Lxt7;->k()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p0}, Lxt7;->n()V

    goto/16 :goto_a9

    :cond_24
    iget-object v1, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_27
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v2

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_e7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v5, v13

    :goto_3a
    if-ge v5, v1, :cond_5f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lau7;

    invoke-virtual {v6}, Lau7;->u()Z

    move-result v7

    if-nez v7, :cond_49

    goto :goto_5c

    :cond_49
    invoke-virtual {v6}, Lau7;->t()I

    move-result v7

    invoke-virtual {v6}, Lau7;->s()I

    move-result v8

    int-to-double v9, v7

    int-to-double v7, v8

    div-double/2addr v9, v7

    cmpg-double v7, v9, v3

    if-gez v7, :cond_59

    move-wide v3, v9

    :cond_59
    if-gez v7, :cond_5c

    move-object v0, v6

    :cond_5c
    :goto_5c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_5f
    if-eqz v0, :cond_93

    invoke-virtual {v0}, Lau7;->k()V

    invoke-virtual {v0}, Lau7;->t()I

    move-result v1

    if-lez v1, :cond_93

    iget-object v1, p0, Lxt7;->g:Llz7;

    iget-object v2, p0, Lxt7;->h:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lau7;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lau7;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v7

    invoke-virtual {v0}, Lau7;->s()I

    move-result v8

    invoke-virtual {v0}, Lau7;->t()I

    move-result v9

    invoke-virtual {p0}, Lxt7;->f()I

    move-result v11

    const-string v2, "acmpa"

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v12}, Llz7;->C(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;IIIII)V

    :cond_93
    invoke-virtual {p0}, Lxt7;->f()I

    move-result v0

    if-lt v0, v12, :cond_9c

    invoke-virtual {p0}, Lxt7;->n()V

    :cond_9c
    invoke-virtual {p0}, Lxt7;->f()I

    move-result v0

    if-lt v0, v12, :cond_af

    invoke-virtual {p0}, Lxt7;->k()Z

    move-result v0

    if-eqz v0, :cond_a9

    goto :goto_af

    :cond_a9
    :goto_a9
    iget-object p0, p0, Lxt7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_af
    :goto_af
    invoke-virtual {p0}, Lxt7;->k()Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v0, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lwt7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwt7;-><init>(Lxt7;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c1
    monitor-enter p0

    :try_start_c2
    iget-object v0, p0, Lxt7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lwt7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwt7;-><init>(Lxt7;B)V

    sget-object v2, Lrd6;->f0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lxt7;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0

    return-void

    :catchall_e4
    move-exception v0

    monitor-exit p0
    :try_end_e6
    .catchall {:try_start_c2 .. :try_end_e6} :catchall_e4

    throw v0

    :catchall_e7
    move-exception v0

    move-object p0, v0

    :try_start_e9
    monitor-exit v1
    :try_end_ea
    .catchall {:try_start_e9 .. :try_end_ea} :catchall_e7

    throw p0

    :catchall_eb
    move-exception v0

    :try_start_ec
    monitor-exit p0
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_eb

    throw v0
.end method

.method public final n()V
    .registers 7

    iget-object v0, p0, Lxt7;->d:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_47

    iget-object v0, p0, Lxt7;->g:Llz7;

    iget-object v2, p0, Lxt7;->h:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lxt7;->g()I

    move-result p0

    iget-object v0, v0, Llz7;->b:Ljava/lang/Object;

    check-cast v0, Lwc7;

    invoke-virtual {v0}, Lwc7;->a()Lw40;

    move-result-object v0

    const-string v4, "action"

    const-string v5, "acmlr"

    invoke-virtual {v0, v4, v5}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pat"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mpl"

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pas"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw40;->F()V

    return-void

    :catchall_47
    move-exception p0

    :try_start_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p0
.end method

.method public final o(Lau7;I)V
    .registers 16

    iget-object v0, p0, Lxt7;->h:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p1, Lau7;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lau7;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v7

    invoke-virtual {p1}, Lau7;->s()I

    move-result v8

    invoke-virtual {p1}, Lau7;->t()I

    move-result v9

    invoke-virtual {p0}, Lxt7;->f()I

    move-result v11

    invoke-virtual {p0}, Lxt7;->g()I

    move-result v12

    const-string v2, "acmpr"

    iget-object v1, p0, Lxt7;->g:Llz7;

    move v10, p2

    invoke-virtual/range {v1 .. v12}, Llz7;->C(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;IIIII)V

    return-void
.end method
