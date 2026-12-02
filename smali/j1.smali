.class public abstract Lj1;
.super Ljava/lang/Object;

# interfaces
.implements Lmq2;


# static fields
.field public static final d:Z

.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Lxv2;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Le1;

.field public volatile c:Li1;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const-string v0, "b"

    const-string v1, "a"

    const-string v2, "guava.concurrent.generate_cancellation_cause"

    const-string v3, "false"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lj1;->d:Z

    const-class v2, Lj1;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sput-object v3, Lj1;->e:Ljava/util/logging/Logger;

    :try_start_1e
    new-instance v4, Lf1;

    const-class v3, Li1;

    const-class v5, Ljava/lang/Thread;

    invoke-static {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    invoke-static {v3, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-string v7, "c"

    invoke-static {v2, v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v3, Le1;

    invoke-static {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    const-class v0, Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lf1;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_41
    .catchall {:try_start_1e .. :try_end_41} :catchall_43

    const/4 v0, 0x0

    goto :goto_49

    :catchall_43
    move-exception v0

    new-instance v4, Lh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_49
    sput-object v4, Lj1;->f:Lxv2;

    if-eqz v0, :cond_56

    sget-object v1, Lj1;->e:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1;->g:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lj1;)V
    .registers 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_2
    :goto_2
    iget-object v2, p0, Lj1;->c:Li1;

    sget-object v3, Lj1;->f:Lxv2;

    sget-object v4, Li1;->c:Li1;

    invoke-virtual {v3, p0, v2, v4}, Lxv2;->g(Lj1;Li1;Li1;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_e
    if-eqz v2, :cond_1c

    iget-object v3, v2, Li1;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_19

    iput-object v0, v2, Li1;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_19
    iget-object v2, v2, Li1;->b:Li1;

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lj1;->b:Le1;

    sget-object v3, Lj1;->f:Lxv2;

    sget-object v4, Le1;->d:Le1;

    invoke-virtual {v3, p0, v2, v4}, Lxv2;->e(Lj1;Le1;Le1;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_28
    move-object p0, v1

    move-object v1, v2

    if-eqz v1, :cond_31

    iget-object v2, v1, Le1;->c:Le1;

    iput-object p0, v1, Le1;->c:Le1;

    goto :goto_28

    :cond_31
    :goto_31
    if-eqz p0, :cond_59

    iget-object v1, p0, Le1;->c:Le1;

    iget-object v2, p0, Le1;->a:Ljava/lang/Runnable;

    instance-of v3, v2, Lg1;

    if-eqz v3, :cond_52

    check-cast v2, Lg1;

    iget-object p0, v2, Lg1;->a:Lo94;

    iget-object v3, p0, Lj1;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_57

    iget-object v3, v2, Lg1;->b:Lmq2;

    invoke-static {v3}, Lj1;->e(Lmq2;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lj1;->f:Lxv2;

    invoke-virtual {v4, p0, v2, v3}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_2

    :cond_52
    iget-object p0, p0, Le1;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, p0}, Lj1;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_57
    move-object p0, v1

    goto :goto_31

    :cond_59
    return-void
.end method

.method public static c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RuntimeException while executing runnable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lj1;->e:Ljava/util/logging/Logger;

    invoke-virtual {p1, v1, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lb1;

    if-nez v0, :cond_18

    instance-of v0, p0, Ld1;

    if-nez v0, :cond_e

    sget-object v0, Lj1;->g:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Ld1;

    iget-object p0, p0, Ld1;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Lb1;

    iget-object p0, p0, Lb1;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static e(Lmq2;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p0, Lj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p0, Lj1;

    iget-object p0, p0, Lj1;->a:Ljava/lang/Object;

    instance-of v0, p0, Lb1;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, Lb1;

    iget-boolean v2, v0, Lb1;->a:Z

    if-eqz v2, :cond_22

    iget-object p0, v0, Lb1;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_20

    new-instance p0, Lb1;

    iget-object v0, v0, Lb1;->b:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Lb1;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0

    :cond_20
    sget-object p0, Lb1;->d:Lb1;

    :cond_22
    return-object p0

    :cond_23
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    sget-boolean v2, Lj1;->d:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    and-int/2addr v2, v0

    if-eqz v2, :cond_31

    sget-object p0, Lb1;->d:Lb1;

    return-object p0

    :cond_31
    move v2, v1

    :goto_32
    :try_start_32
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_36} :catch_87
    .catchall {:try_start_32 .. :try_end_36} :catchall_4b

    if-eqz v2, :cond_3f

    :try_start_38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_3f
    if-nez v3, :cond_4a

    sget-object p0, Lj1;->g:Ljava/lang/Object;

    return-object p0

    :catchall_44
    move-exception p0

    goto :goto_56

    :catch_46
    move-exception v2

    goto :goto_5c

    :catch_48
    move-exception p0

    goto :goto_7d

    :cond_4a
    return-object v3

    :catchall_4b
    move-exception v3

    if-eqz v2, :cond_55

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_55
    throw v3
    :try_end_56
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_38 .. :try_end_56} :catch_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_56} :catch_46
    .catchall {:try_start_38 .. :try_end_56} :catchall_44

    :goto_56
    new-instance v0, Ld1;

    invoke-direct {v0, p0}, Ld1;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_5c
    if-nez v0, :cond_77

    new-instance v0, Ld1;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Ld1;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_77
    new-instance p0, Lb1;

    invoke-direct {p0, v2, v1}, Lb1;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0

    :goto_7d
    new-instance v0, Ld1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Ld1;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_87
    move v2, v3

    goto :goto_32
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_5c
    .catchall {:try_start_3 .. :try_end_7} :catchall_29

    if-eqz v1, :cond_10

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, p0, :cond_1a

    const-string p0, "this future"

    goto :goto_1e

    :cond_1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1e
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_25
    move-exception p0

    goto :goto_34

    :catch_27
    move-exception p0

    goto :goto_4c

    :catchall_29
    move-exception p0

    if-eqz v1, :cond_33

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_33
    throw p0
    :try_end_34
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_34} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_34} :catch_46
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_34} :catch_25

    :goto_34
    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :catch_46
    const-string p0, "CANCELLED"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :goto_4c
    const-string v1, "FAILURE, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5b
    return-void

    :catch_5c
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj1;->b:Le1;

    sget-object v1, Le1;->d:Le1;

    if-eq v0, v1, :cond_1d

    new-instance v2, Le1;

    invoke-direct {v2, p1, p2}, Le1;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_e
    iput-object v0, v2, Le1;->c:Le1;

    sget-object v3, Lj1;->f:Lxv2;

    invoke-virtual {v3, p0, v0, v2}, Lxv2;->e(Lj1;Le1;Le1;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_19
    iget-object v0, p0, Lj1;->b:Le1;

    if-ne v0, v1, :cond_e

    :cond_1d
    invoke-static {p1, p2}, Lj1;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 8

    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, v2

    :goto_9
    instance-of v4, v0, Lg1;

    or-int/2addr v3, v4

    if-eqz v3, :cond_59

    sget-boolean v3, Lj1;->d:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lb1;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, p1}, Lb1;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_26

    :cond_1f
    if-eqz p1, :cond_24

    sget-object v3, Lb1;->c:Lb1;

    goto :goto_26

    :cond_24
    sget-object v3, Lb1;->d:Lb1;

    :goto_26
    move v4, v2

    :cond_27
    :goto_27
    sget-object v5, Lj1;->f:Lxv2;

    invoke-virtual {v5, p0, v0, v3}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {p0}, Lj1;->b(Lj1;)V

    instance-of p0, v0, Lg1;

    if-eqz p0, :cond_51

    check-cast v0, Lg1;

    iget-object p0, v0, Lg1;->b:Lmq2;

    instance-of v0, p0, Lj1;

    if-eqz v0, :cond_4e

    check-cast p0, Lj1;

    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    if-nez v0, :cond_46

    move v4, v1

    goto :goto_47

    :cond_46
    move v4, v2

    :goto_47
    instance-of v5, v0, Lg1;

    or-int/2addr v4, v5

    if-eqz v4, :cond_51

    move v4, v1

    goto :goto_27

    :cond_4e
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_51
    return v1

    :cond_52
    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    instance-of v5, v0, Lg1;

    if-nez v5, :cond_27

    return v4

    :cond_59
    return v2
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    instance-of v1, v0, Lg1;

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setFuture=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lg1;

    iget-object v0, v0, Lg1;->b:Lmq2;

    if-ne v0, p0, :cond_16

    const-string p0, "this future"

    goto :goto_1a

    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1a
    const-string v0, "]"

    invoke-static {v1, p0, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remaining delay=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_41
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Li1;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Li1;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lj1;->c:Li1;

    sget-object v1, Li1;->c:Li1;

    if-ne p1, v1, :cond_a

    goto :goto_29

    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz p1, :cond_29

    iget-object v2, p1, Li1;->b:Li1;

    iget-object v3, p1, Li1;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    move-object v1, p1

    goto :goto_27

    :cond_15
    if-eqz v1, :cond_1e

    iput-object v2, v1, Li1;->b:Li1;

    iget-object p1, v1, Li1;->a:Ljava/lang/Thread;

    if-nez p1, :cond_27

    goto :goto_3

    :cond_1e
    sget-object v3, Lj1;->f:Lxv2;

    invoke-virtual {v3, p0, p1, v2}, Lxv2;->g(Lj1;Li1;Li1;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3

    :cond_27
    :goto_27
    move-object p1, v2

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 7

    sget-object v0, Li1;->c:Li1;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object v1, p0, Lj1;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_11

    :cond_10
    move v4, v2

    :goto_11
    instance-of v5, v1, Lg1;

    xor-int/2addr v5, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_1c

    invoke-static {v1}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1c
    iget-object v1, p0, Lj1;->c:Li1;

    if-eq v1, v0, :cond_58

    new-instance v4, Li1;

    invoke-direct {v4}, Li1;-><init>()V

    :cond_25
    sget-object v5, Lj1;->f:Lxv2;

    invoke-virtual {v5, v4, v1}, Lxv2;->r(Li1;Li1;)V

    invoke-virtual {v5, p0, v1, v4}, Lxv2;->g(Lj1;Li1;Li1;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_30
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    move v1, v3

    goto :goto_40

    :cond_3f
    move v1, v2

    :goto_40
    instance-of v5, v0, Lg1;

    xor-int/2addr v5, v3

    and-int/2addr v1, v5

    if-eqz v1, :cond_30

    invoke-static {v0}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4b
    invoke-virtual {p0, v4}, Lj1;->g(Li1;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_54
    iget-object v1, p0, Lj1;->c:Li1;

    if-ne v1, v0, :cond_25

    :cond_58
    iget-object p0, p0, Lj1;->a:Ljava/lang/Object;

    invoke-static {p0}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5f
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Li1;->c:Li1;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_151

    iget-object v7, v0, Lj1;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    if-eqz v7, :cond_19

    move v10, v9

    goto :goto_1a

    :cond_19
    const/4 v10, 0x0

    :goto_1a
    instance-of v11, v7, Lg1;

    xor-int/2addr v11, v9

    and-int/2addr v10, v11

    if-eqz v10, :cond_25

    invoke-static {v7}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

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

    if-ltz v7, :cond_8d

    iget-object v7, v0, Lj1;->c:Li1;

    if-eq v7, v4, :cond_86

    new-instance v8, Li1;

    invoke-direct {v8}, Li1;-><init>()V

    move/from16 v17, v9

    :cond_43
    sget-object v9, Lj1;->f:Lxv2;

    invoke-virtual {v9, v8, v7}, Lxv2;->r(Li1;Li1;)V

    invoke-virtual {v9, v0, v7, v8}, Lxv2;->g(Lj1;Li1;Li1;)Z

    move-result v7

    if-eqz v7, :cond_82

    :cond_4e
    invoke-static {v0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_79

    iget-object v4, v0, Lj1;->a:Ljava/lang/Object;

    if-eqz v4, :cond_5e

    move/from16 v5, v17

    goto :goto_5f

    :cond_5e
    const/4 v5, 0x0

    :goto_5f
    instance-of v6, v4, Lg1;

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_6b

    invoke-static {v4}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    cmp-long v4, v5, v14

    if-gez v4, :cond_4e

    invoke-virtual {v0, v8}, Lj1;->g(Li1;)V

    goto :goto_8f

    :cond_79
    invoke-virtual {v0, v8}, Lj1;->g(Li1;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_82
    iget-object v7, v0, Lj1;->c:Li1;

    if-ne v7, v4, :cond_43

    :cond_86
    iget-object v0, v0, Lj1;->a:Ljava/lang/Object;

    invoke-static {v0}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8d
    move/from16 v17, v9

    :goto_8f
    cmp-long v4, v5, v10

    if-lez v4, :cond_ba

    iget-object v4, v0, Lj1;->a:Ljava/lang/Object;

    if-eqz v4, :cond_9a

    move/from16 v5, v17

    goto :goto_9b

    :cond_9a
    const/4 v5, 0x0

    :goto_9b
    instance-of v6, v4, Lg1;

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_a7

    invoke-static {v4}, Lj1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_b4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    goto :goto_8f

    :cond_b4
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_ba
    invoke-virtual {v0}, Lj1;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Waited "

    const-string v12, " "

    invoke-static {v1, v2, v9, v12}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-long v8, v5, v14

    cmp-long v2, v8, v10

    if-gez v2, :cond_133

    const-string v2, " (plus "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    neg-long v5, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v5, v2

    cmp-long v2, v8, v10

    if-eqz v2, :cond_103

    cmp-long v3, v5, v14

    if-lez v3, :cond_100

    goto :goto_103

    :cond_100
    const/16 v16, 0x0

    goto :goto_105

    :cond_103
    :goto_103
    move/from16 v16, v17

    :goto_105
    if-lez v2, :cond_125

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_121

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_121
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_125
    if-eqz v16, :cond_12d

    const-string v2, " nanoseconds "

    invoke-static {v5, v6, v1, v2}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12d
    const-string v2, "delay)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_133
    invoke-virtual {v0}, Lj1;->isDone()Z

    move-result v0

    if-eqz v0, :cond_145

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v2, " but future completed as timeout expired"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_145
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v2, " for "

    invoke-static {v1, v2, v4}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_151
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lj1;->a:Ljava/lang/Object;

    instance-of p0, p0, Lb1;

    return p0
.end method

.method public final isDone()Z
    .registers 3

    iget-object p0, p0, Lj1;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    instance-of p0, p0, Lg1;

    xor-int/2addr p0, v0

    and-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj1;->a:Ljava/lang/Object;

    instance-of v1, v1, Lb1;

    const-string v2, "]"

    if-eqz v1, :cond_1f

    const-string p0, "CANCELLED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e

    :cond_1f
    invoke-virtual {p0}, Lj1;->isDone()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Lj1;->a(Ljava/lang/StringBuilder;)V

    goto :goto_5e

    :cond_29
    :try_start_29
    invoke-virtual {p0}, Lj1;->f()Ljava/lang/String;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_41

    :catch_2e
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception thrown from implementation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_41
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4f

    const-string p0, "PENDING, info=["

    invoke-static {p0, v1, v2, v0}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_5e

    :cond_4f
    invoke-virtual {p0}, Lj1;->isDone()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {p0, v0}, Lj1;->a(Ljava/lang/StringBuilder;)V

    goto :goto_5e

    :cond_59
    const-string p0, "PENDING"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
