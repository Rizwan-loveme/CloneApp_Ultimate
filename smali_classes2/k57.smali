.class public final Lk57;
.super Liw6;

# interfaces
.implements Lj37;


# instance fields
.field public h:Lj37;

.field public i:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lpv6;

    if-nez v0, :cond_18

    instance-of v0, p0, Lsv6;

    if-nez v0, :cond_e

    sget-object v0, Liw6;->d:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    check-cast p0, Lsv6;

    iget-object p0, p0, Lsv6;->a:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Lpv6;

    iget-object p0, p0, Lpv6;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static e(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lqv6;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lj37;)Ljava/lang/Object;
    .registers 7

    const-string v0, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v1, p0, Lk57;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    check-cast p0, Lk57;

    iget-object p0, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v0, p0, Lpv6;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, Lpv6;

    iget-boolean v1, v0, Lpv6;->a:Z

    if-eqz v1, :cond_23

    iget-object p0, v0, Lpv6;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_21

    new-instance v0, Lpv6;

    invoke-direct {v0, p0, v2}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    move-object p0, v0

    goto :goto_23

    :cond_21
    sget-object p0, Lpv6;->d:Lpv6;

    :cond_23
    :goto_23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_27
    instance-of v1, p0, Liw6;

    if-eqz v1, :cond_3b

    move-object v1, p0

    check-cast v1, Liw6;

    invoke-virtual {v1}, Liw6;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_3b

    :cond_35
    new-instance p0, Lsv6;

    invoke-direct {p0, v1}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_3b
    :goto_3b
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    sget-boolean v3, Liw6;->f:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    and-int/2addr v3, v1

    if-eqz v3, :cond_4c

    sget-object p0, Lpv6;->d:Lpv6;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_4c
    move v3, v2

    :goto_4d
    :try_start_4d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_51} :catch_ca
    .catchall {:try_start_4d .. :try_end_51} :catchall_7b

    if-eqz v3, :cond_5a

    :try_start_53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_53 .. :try_end_5a} :catch_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_5a} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5a} :catch_78
    .catch Ljava/lang/Error; {:try_start_53 .. :try_end_5a} :catch_87

    :cond_5a
    if-eqz v1, :cond_73

    :try_start_5c
    new-instance v3, Lpv6;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v2}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    return-object v3

    :catch_6f
    move-exception v0

    goto :goto_8e

    :catch_71
    move-exception v3

    goto :goto_ab

    :cond_73
    if-nez v4, :cond_7a

    sget-object p0, Liw6;->d:Ljava/lang/Object;
    :try_end_77
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5c .. :try_end_77} :catch_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_77} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_77} :catch_78
    .catch Ljava/lang/Error; {:try_start_5c .. :try_end_77} :catch_78

    return-object p0

    :catch_78
    move-exception p0

    goto :goto_88

    :cond_7a
    return-object v4

    :catchall_7b
    move-exception v4

    if-nez v3, :cond_7f

    goto :goto_86

    :cond_7f
    :try_start_7f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_86
    throw v4
    :try_end_87
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7f .. :try_end_87} :catch_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_87} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_87} :catch_78
    .catch Ljava/lang/Error; {:try_start_7f .. :try_end_87} :catch_87

    :catch_87
    move-exception p0

    :goto_88
    new-instance v0, Lsv6;

    invoke-direct {v0, p0}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_8e
    if-nez v1, :cond_a5

    new-instance v1, Lsv6;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a5
    new-instance p0, Lpv6;

    invoke-direct {p0, v0, v2}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0

    :goto_ab
    if-eqz v1, :cond_c0

    new-instance v1, Lpv6;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v4, v2}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    return-object v1

    :cond_c0
    new-instance p0, Lsv6;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :catch_ca
    move v3, v4

    goto :goto_4d
.end method

.method public static h(Lk57;)V
    .registers 9

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liw6;->g:Lhg2;

    invoke-virtual {v2, p0}, Lhg2;->s0(Lk57;)Lhw6;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_19

    iget-object v3, v2, Lhw6;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_16

    iput-object v0, v2, Lhw6;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_16
    iget-object v2, v2, Lhw6;->b:Lhw6;

    goto :goto_b

    :cond_19
    iget-object v2, p0, Lk57;->h:Lj37;

    iget-object v3, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v3, v3, Lpv6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_25

    move v6, v4

    goto :goto_26

    :cond_25
    move v6, v5

    :goto_26
    and-int/2addr v3, v6

    if-eqz v3, :cond_3a

    iget-object v3, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v6, v3, Lpv6;

    if-eqz v6, :cond_36

    check-cast v3, Lpv6;

    iget-boolean v3, v3, Lpv6;->a:Z

    if-eqz v3, :cond_36

    goto :goto_37

    :cond_36
    move v4, v5

    :goto_37
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3a
    iget-object v2, p0, Lk57;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_41

    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_41
    iput-object v0, p0, Lk57;->h:Lj37;

    iput-object v0, p0, Lk57;->i:Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, Liw6;->g:Lhg2;

    invoke-virtual {v2, p0}, Lhg2;->p0(Lk57;)Ltv6;

    move-result-object p0

    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    :goto_4e
    if-eqz v1, :cond_57

    iget-object v2, v1, Ltv6;->c:Ltv6;

    iput-object p0, v1, Ltv6;->c:Ltv6;

    move-object p0, v1

    move-object v1, v2

    goto :goto_4e

    :cond_57
    :goto_57
    if-eqz p0, :cond_86

    iget-object v1, p0, Ltv6;->a:Ljava/lang/Runnable;

    iget-object v2, p0, Ltv6;->c:Ltv6;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v1, Lqv6;

    if-eqz v3, :cond_7c

    check-cast v1, Lqv6;

    iget-object p0, v1, Lqv6;->a:Lk57;

    iget-object v3, p0, Liw6;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_84

    iget-object v3, v1, Lqv6;->b:Lj37;

    invoke-static {v3}, Lk57;->f(Lj37;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Liw6;->g:Lhg2;

    invoke-virtual {v4, p0, v1, v3}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    move-object v1, v2

    goto :goto_2

    :cond_7c
    iget-object p0, p0, Ltv6;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lk57;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_84
    move-object p0, v2

    goto :goto_57

    :cond_86
    return-void
.end method

.method public static i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 8

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    move-object v5, v0

    sget-object v0, Liw6;->e:Lb37;

    invoke-virtual {v0}, Lb37;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "RuntimeException while executing runnable "

    const-string v3, " with executor "

    invoke-static {v2, p0, v3, p1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.util.concurrent.AbstractFuture"

    const-string v3, "executeListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Throwable;
    .registers 2

    instance-of v0, p0, Lk57;

    if-eqz v0, :cond_f

    iget-object p0, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v0, p0, Lsv6;

    if-eqz v0, :cond_f

    check-cast p0, Lsv6;

    iget-object p0, p0, Lsv6;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final cancel(Z)Z
    .registers 8

    iget-object v0, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v1, v0, Lqv6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    move v4, v3

    goto :goto_b

    :cond_a
    move v4, v2

    :goto_b
    or-int/2addr v1, v4

    if-eqz v1, :cond_5e

    sget-boolean v1, Liw6;->f:Z

    if-eqz v1, :cond_1f

    new-instance v1, Lpv6;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, p1}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_29

    :cond_1f
    if-eqz p1, :cond_24

    sget-object v1, Lpv6;->c:Lpv6;

    goto :goto_26

    :cond_24
    sget-object v1, Lpv6;->d:Lpv6;

    :goto_26
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    move v4, v2

    :cond_2a
    :goto_2a
    sget-object v5, Liw6;->g:Lhg2;

    invoke-virtual {v5, p0, v0, v1}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {p0}, Lk57;->h(Lk57;)V

    instance-of p0, v0, Lqv6;

    if-eqz p0, :cond_54

    check-cast v0, Lqv6;

    iget-object p0, v0, Lqv6;->b:Lj37;

    instance-of v0, p0, Lk57;

    if-eqz v0, :cond_51

    check-cast p0, Lk57;

    iget-object v0, p0, Liw6;->a:Ljava/lang/Object;

    if-nez v0, :cond_49

    move v4, v3

    goto :goto_4a

    :cond_49
    move v4, v2

    :goto_4a
    instance-of v5, v0, Lqv6;

    or-int/2addr v4, v5

    if-eqz v4, :cond_54

    move v4, v3

    goto :goto_2a

    :cond_51
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_54
    return v3

    :cond_55
    iget-object v0, p0, Liw6;->a:Ljava/lang/Object;

    invoke-static {v0}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    return v4

    :cond_5e
    return v2
.end method

.method public final d()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lk57;->h:Lj37;

    iget-object p0, p0, Lk57;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inputFuture=["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_37

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_37

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", remaining delay=["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    return-object v0

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_7c
    .catchall {:try_start_3 .. :try_end_7} :catchall_48

    if-eqz v1, :cond_10

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_21

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    :catch_1d
    move-exception p0

    goto :goto_54

    :catch_1f
    move-exception p0

    goto :goto_6c

    :cond_21
    if-ne v2, p0, :cond_29

    const-string p0, "this future"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catchall_48
    move-exception p0

    if-nez v1, :cond_4c

    goto :goto_53

    :cond_4c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_53
    throw p0
    :try_end_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_54} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_54} :catch_66
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_54} :catch_1d

    :goto_54
    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_66
    const-string p0, "CANCELLED"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :goto_6c
    const-string v1, "FAILURE, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_7c
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public final get()Ljava/lang/Object;
    .registers 7

    sget-object v0, Lhw6;->c:Lhw6;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, p0, Liw6;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_11

    :cond_10
    move v4, v2

    :goto_11
    invoke-static {v1}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_1d

    invoke-static {v1}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-object v1, p0, Liw6;->c:Lhw6;

    if-eq v1, v0, :cond_5a

    new-instance v4, Lhw6;

    invoke-direct {v4}, Lhw6;-><init>()V

    :cond_26
    sget-object v5, Liw6;->g:Lhg2;

    invoke-virtual {v5, v4, v1}, Lhg2;->t0(Lhw6;Lhw6;)V

    invoke-virtual {v5, p0, v1, v4}, Lhg2;->x0(Liw6;Lhw6;Lhw6;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_31
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Liw6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_40

    move v1, v3

    goto :goto_41

    :cond_40
    move v1, v2

    :goto_41
    invoke-static {v0}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v1, v5

    if-eqz v1, :cond_31

    invoke-static {v0}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-virtual {p0, v4}, Liw6;->a(Lhw6;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_56
    iget-object v1, p0, Liw6;->c:Lhw6;

    if-ne v1, v0, :cond_26

    :cond_5a
    iget-object p0, p0, Liw6;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_64
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lhw6;->c:Lhw6;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_167

    iget-object v7, v0, Liw6;->a:Ljava/lang/Object;

    if-eqz v7, :cond_18

    const/4 v10, 0x1

    goto :goto_19

    :cond_18
    const/4 v10, 0x0

    :goto_19
    invoke-static {v7}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v11

    and-int/2addr v10, v11

    if-eqz v10, :cond_25

    invoke-static {v7}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    add-long/2addr v12, v5

    goto :goto_32

    :cond_31
    move-wide v12, v10

    :goto_32
    const-wide/16 v14, 0x3e8

    cmp-long v7, v5, v14

    if-ltz v7, :cond_9e

    iget-object v7, v0, Liw6;->c:Lhw6;

    if-eq v7, v4, :cond_94

    new-instance v8, Lhw6;

    invoke-direct {v8}, Lhw6;-><init>()V

    :goto_41
    sget-object v9, Liw6;->g:Lhg2;

    invoke-virtual {v9, v8, v7}, Lhg2;->t0(Lhw6;Lhw6;)V

    invoke-virtual {v9, v0, v7, v8}, Lhg2;->x0(Liw6;Lhw6;Lhw6;)Z

    move-result v7

    if-eqz v7, :cond_8a

    move-wide/from16 v17, v10

    :cond_4e
    const-wide v10, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_81

    iget-object v4, v0, Liw6;->a:Ljava/lang/Object;

    if-eqz v4, :cond_66

    const/4 v5, 0x1

    goto :goto_67

    :cond_66
    const/4 v5, 0x0

    :goto_67
    invoke-static {v4}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_73

    invoke-static {v4}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    cmp-long v4, v5, v14

    if-gez v4, :cond_4e

    invoke-virtual {v0, v8}, Liw6;->a(Lhw6;)V

    goto :goto_a0

    :cond_81
    invoke-virtual {v0, v8}, Liw6;->a(Lhw6;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_8a
    move-wide/from16 v17, v10

    iget-object v7, v0, Liw6;->c:Lhw6;

    if-ne v7, v4, :cond_91

    goto :goto_94

    :cond_91
    move-wide/from16 v10, v17

    goto :goto_41

    :cond_94
    :goto_94
    iget-object v0, v0, Liw6;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9e
    move-wide/from16 v17, v10

    :goto_a0
    cmp-long v4, v5, v17

    if-lez v4, :cond_ca

    iget-object v4, v0, Liw6;->a:Ljava/lang/Object;

    if-eqz v4, :cond_aa

    const/4 v5, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v5, 0x0

    :goto_ab
    invoke-static {v4}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_b7

    invoke-static {v4}, Lk57;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_c4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    goto :goto_a0

    :cond_c4
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_ca
    invoke-virtual {v0}, Lk57;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Waited "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long v8, v5, v14

    cmp-long v8, v8, v17

    if-gez v8, :cond_149

    const-string v8, " (plus "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-long v5, v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v5, v10

    cmp-long v3, v8, v17

    if-eqz v3, :cond_116

    cmp-long v10, v5, v14

    if-lez v10, :cond_119

    :cond_116
    const/16 v16, 0x1

    goto :goto_11b

    :cond_119
    const/16 v16, 0x0

    :goto_11b
    if-lez v3, :cond_13b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_137

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_137
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_13b
    if-eqz v16, :cond_143

    const-string v1, " nanoseconds "

    invoke-static {v5, v6, v2, v1}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_143
    const-string v1, "delay)"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_149
    invoke-virtual {v0}, Lk57;->isDone()Z

    move-result v0

    if-eqz v0, :cond_15b

    const-string v0, " but future completed as timeout expired"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15b
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, " for "

    invoke-static {v2, v1, v4}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_167
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Liw6;->a:Ljava/lang/Object;

    instance-of p0, p0, Lpv6;

    return p0
.end method

.method public final isDone()Z
    .registers 2

    iget-object p0, p0, Liw6;->a:Ljava/lang/Object;

    invoke-static {p0}, Lk57;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    and-int/2addr p0, v0

    return p0
.end method

.method public final j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    sget-object v0, Ltv6;->d:Ltv6;

    if-eqz p2, :cond_27

    invoke-virtual {p0}, Lk57;->isDone()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, p0, Liw6;->b:Ltv6;

    if-eq v1, v0, :cond_23

    new-instance v2, Ltv6;

    invoke-direct {v2, p1, p2}, Ltv6;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_13
    iput-object v1, v2, Ltv6;->c:Ltv6;

    sget-object v3, Liw6;->g:Lhg2;

    invoke-virtual {v3, p0, v1, v2}, Lhg2;->v0(Lk57;Ltv6;Ltv6;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Liw6;->b:Ltv6;

    if-ne v1, v0, :cond_13

    goto :goto_23

    :cond_22
    return-void

    :cond_23
    :goto_23
    invoke-static {p1, p2}, Lk57;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_27
    const-string p0, "Executor was null."

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v1, v1, Lpv6;

    const-string v2, "]"

    if-eqz v1, :cond_50

    const-string p0, "CANCELLED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_e2

    :cond_50
    invoke-virtual {p0}, Lk57;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Lk57;->g(Ljava/lang/StringBuilder;)V

    goto/16 :goto_e2

    :cond_5b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Liw6;->a:Ljava/lang/Object;

    instance-of v4, v3, Lqv6;

    const-string v5, "Exception thrown from implementation: "

    if-eqz v4, :cond_9d

    const-string v4, ", setFuture=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Lqv6;

    iget-object v3, v3, Lqv6;->b:Lj37;

    if-ne v3, p0, :cond_7f

    :try_start_77
    const-string v3, "this future"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_99

    :catchall_7d
    move-exception v3

    goto :goto_83

    :cond_7f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_82
    .catchall {:try_start_77 .. :try_end_82} :catchall_7d

    goto :goto_99

    :goto_83
    instance-of v4, v3, Ljava/lang/Error;

    if-eqz v4, :cond_8f

    instance-of v4, v3, Ljava/lang/StackOverflowError;

    if-eqz v4, :cond_8c

    goto :goto_8f

    :cond_8c
    check-cast v3, Ljava/lang/Error;

    throw v3

    :cond_8f
    :goto_8f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d2

    :cond_9d
    :try_start_9d
    invoke-virtual {p0}, Lk57;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ae

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_a7
    .catchall {:try_start_9d .. :try_end_a7} :catchall_ac

    if-eqz v4, :cond_aa

    goto :goto_ae

    :cond_aa
    const/4 v4, 0x0

    goto :goto_af

    :catchall_ac
    move-exception v3

    goto :goto_b3

    :cond_ae
    :goto_ae
    const/4 v4, 0x1

    :goto_af
    if-eqz v4, :cond_cb

    const/4 v3, 0x0

    goto :goto_cb

    :goto_b3
    instance-of v4, v3, Ljava/lang/Error;

    if-eqz v4, :cond_bf

    instance-of v4, v3, Ljava/lang/StackOverflowError;

    if-eqz v4, :cond_bc

    goto :goto_bf

    :cond_bc
    check-cast v3, Ljava/lang/Error;

    throw v3

    :cond_bf
    :goto_bf
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_cb
    :goto_cb
    if-eqz v3, :cond_d2

    const-string v4, ", info=["

    invoke-static {v4, v3, v2, v0}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_d2
    :goto_d2
    invoke-virtual {p0}, Lk57;->isDone()Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lk57;->g(Ljava/lang/StringBuilder;)V

    :cond_e2
    :goto_e2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
