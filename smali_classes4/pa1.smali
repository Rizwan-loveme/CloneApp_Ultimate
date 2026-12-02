.class public final Lpa1;
.super Loa1;

# interfaces
.implements Ltx0;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Lvn0;-><init>()V

    iput-object p1, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    sget-object p0, Lkj0;->a:Ljava/lang/reflect/Method;

    :try_start_7
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_e

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-nez p1, :cond_12

    goto :goto_20

    :cond_12
    sget-object p0, Lkj0;->a:Ljava/lang/reflect/Method;

    if-nez p0, :cond_17

    goto :goto_20

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_20

    :catchall_20
    :goto_20
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_f
    return-void
.end method

.method public final e(JLda0;)V
    .registers 8

    iget-object v0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_35

    new-instance v1, Lm07;

    const/16 v3, 0x11

    invoke-direct {v1, p0, p3, v3}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p3, Lda0;->e:Lsn0;

    :try_start_16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_1c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_16 .. :try_end_1c} :catch_1d

    goto :goto_35

    :catch_1d
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lnq0;->e:Lnq0;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_35

    invoke-interface {p0, v1}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    :goto_35
    if-eqz v2, :cond_41

    new-instance p0, Lv90;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lv90;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Lda0;->v(Ls93;)V

    return-void

    :cond_41
    sget-object p0, Lru0;->j:Lru0;

    invoke-virtual {p0, p1, p2, p3}, Lz91;->e(JLda0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lpa1;

    if-eqz v0, :cond_e

    check-cast p1, Lpa1;

    iget-object p1, p1, Lpa1;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    if-ne p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final m(JLjava/lang/Runnable;Lsn0;)Ls11;
    .registers 8

    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :cond_a
    move-object p0, v1

    :goto_b
    if-eqz p0, :cond_2c

    :try_start_d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_d .. :try_end_13} :catch_14

    goto :goto_2c

    :catch_14
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p0, Lnq0;->e:Lnq0;

    invoke-interface {p4, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_2c

    invoke-interface {p0, v0}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    :goto_2c
    if-eqz v1, :cond_34

    new-instance p0, Lr11;

    invoke-direct {p0, v1}, Lr11;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p0

    :cond_34
    sget-object p0, Lru0;->j:Lru0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lru0;->m(JLjava/lang/Runnable;Lsn0;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p0, Lnq0;->e:Lnq0;

    invoke-interface {p1, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_1e

    invoke-interface {p0, v0}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    sget-object p0, Lk11;->a:Ldw0;

    sget-object p0, Lgv0;->b:Lgv0;

    invoke-virtual {p0, p1, p2}, Lvn0;->q(Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lpa1;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method
