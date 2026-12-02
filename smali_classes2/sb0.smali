.class public final Lsb0;
.super Laq1;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lzj;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public f:Lmq2;

.field public volatile g:Lmq2;


# direct methods
.method public constructor <init>(Lzj;Lmq2;)V
    .registers 5

    invoke-direct {p0}, Laq1;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lsb0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lsb0;->e:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lsb0;->c:Lzj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lsb0;->f:Lmq2;

    return-void
.end method

.method public static b(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_5} :catch_1a
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    return-object p0

    :catchall_f
    move-exception p0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    throw p0

    :catch_1a
    const/4 v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final cancel(Z)Z
    .registers 6

    iget-object v0, p0, Laq1;->a:Lmq2;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lsb0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_f
    const/4 v3, 0x1

    :try_start_10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_13} :catch_36
    .catchall {:try_start_10 .. :try_end_13} :catchall_2b

    if-eqz v1, :cond_1c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1c
    iget-object v0, p0, Lsb0;->f:Lmq2;

    if-eqz v0, :cond_23

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_23
    iget-object p0, p0, Lsb0;->g:Lmq2;

    if-eqz p0, :cond_2a

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2a
    return v3

    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_35

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_35
    throw p0

    :catch_36
    move v1, v3

    goto :goto_f

    :cond_38
    return v1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Laq1;->a:Lmq2;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lsb0;->f:Lmq2;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, Lsb0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, Lsb0;->g:Lmq2;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_1b
    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Laq1;->a:Lmq2;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eq p3, v0, :cond_11

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    move-object p3, v0

    :cond_11
    iget-object v0, p0, Lsb0;->f:Lmq2;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long/2addr p1, v3

    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, Lsb0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lsb0;->g:Lmq2;

    if-eqz v0, :cond_4c

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_4c

    :cond_46
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0

    :cond_4c
    :goto_4c
    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lsb0;->f:Lmq2;

    invoke-static {v2}, Lqz8;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_8} :catch_56
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_8} :catch_49
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_2 .. :try_end_8} :catch_39
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_37
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_8} :catch_35
    .catchall {:try_start_2 .. :try_end_8} :catchall_33

    :try_start_8
    iget-object v3, p0, Lsb0;->c:Lzj;

    invoke-interface {v3, v2}, Lzj;->apply(Ljava/lang/Object;)Lmq2;

    move-result-object v2

    iput-object v2, p0, Lsb0;->g:Lmq2;

    iget-object v3, p0, Laq1;->a:Lmq2;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v0, p0, Lsb0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0}, Lsb0;->b(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lsb0;->g:Lmq2;
    :try_end_29
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_8 .. :try_end_29} :catch_39
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_29} :catch_37
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_29} :catch_35
    .catchall {:try_start_8 .. :try_end_29} :catchall_33

    :cond_29
    :goto_29
    iput-object v1, p0, Lsb0;->c:Lzj;

    iput-object v1, p0, Lsb0;->f:Lmq2;

    iget-object p0, p0, Lsb0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_33
    move-exception v0

    goto :goto_80

    :catch_35
    move-exception v0

    goto :goto_5a

    :catch_37
    move-exception v0

    goto :goto_6b

    :catch_39
    move-exception v0

    goto :goto_73

    :cond_3b
    :try_start_3b
    new-instance v3, Lfq1;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, v0, v4}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_29

    :catch_49
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, p0, Laq1;->b:Lq50;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_29

    :catch_56
    invoke-virtual {p0, v0}, Lsb0;->cancel(Z)Z
    :try_end_59
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_3b .. :try_end_59} :catch_39
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_59} :catch_37
    .catch Ljava/lang/Error; {:try_start_3b .. :try_end_59} :catch_35
    .catchall {:try_start_3b .. :try_end_59} :catchall_33

    goto :goto_29

    :goto_5a
    :try_start_5a
    iget-object v2, p0, Laq1;->b:Lq50;

    if-eqz v2, :cond_61

    invoke-virtual {v2, v0}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_61
    .catchall {:try_start_5a .. :try_end_61} :catchall_33

    :cond_61
    :goto_61
    iput-object v1, p0, Lsb0;->c:Lzj;

    iput-object v1, p0, Lsb0;->f:Lmq2;

    iget-object p0, p0, Lsb0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_7f

    :goto_6b
    :try_start_6b
    iget-object v2, p0, Laq1;->b:Lq50;

    if-eqz v2, :cond_61

    invoke-virtual {v2, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_61

    :goto_73
    invoke-virtual {v0}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, p0, Laq1;->b:Lq50;

    if-eqz v2, :cond_61

    invoke-virtual {v2, v0}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_7e
    .catchall {:try_start_6b .. :try_end_7e} :catchall_33

    goto :goto_61

    :goto_7f
    return-void

    :goto_80
    iput-object v1, p0, Lsb0;->c:Lzj;

    iput-object v1, p0, Lsb0;->f:Lmq2;

    iget-object p0, p0, Lsb0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
