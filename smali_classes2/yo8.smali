.class public final Lyo8;
.super Llz8;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public c:Lto8;

.field public d:Lto8;

.field public final e:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Lan8;

.field public final h:Lan8;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lyo8;->k:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lqq8;)V
    .registers 3

    invoke-direct {p0, p1}, Llz8;-><init>(Lqq8;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo8;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lyo8;->j:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lyo8;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lyo8;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lan8;

    const-string v0, "Thread death: Uncaught exception on worker thread"

    invoke-direct {p1, p0, v0}, Lan8;-><init>(Lyo8;Ljava/lang/String;)V

    iput-object p1, p0, Lyo8;->g:Lan8;

    new-instance p1, Lan8;

    const-string v0, "Thread death: Uncaught exception on network thread"

    invoke-direct {p1, p0, v0}, Lan8;-><init>(Lyo8;Ljava/lang/String;)V

    iput-object p1, p0, Lyo8;->h:Lan8;

    return-void
.end method


# virtual methods
.method public final n1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final q1()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lyo8;->d:Lto8;

    if-ne v0, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Call expected from network thread"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r1()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lyo8;->c:Lto8;

    if-eq v0, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Call not expected from worker thread"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final s1()Z
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lyo8;->c:Lto8;

    if-ne v0, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final t1(Ljava/util/concurrent/Callable;)Ldo8;
    .registers 4

    invoke-virtual {p0}, Llz8;->o1()V

    new-instance v0, Ldo8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldo8;-><init>(Lyo8;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lyo8;->c:Lto8;

    if-ne p1, v1, :cond_2d

    iget-object p1, p0, Lyo8;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "Callable skipped the worker queue."

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_2d
    invoke-virtual {p0, v0}, Lyo8;->z1(Ldo8;)V

    return-object v0
.end method

.method public final u1(Ljava/util/concurrent/Callable;)Ldo8;
    .registers 4

    invoke-virtual {p0}, Llz8;->o1()V

    new-instance v0, Ldo8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldo8;-><init>(Lyo8;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lyo8;->c:Lto8;

    if-ne p1, v1, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_15
    invoke-virtual {p0, v0}, Lyo8;->z1(Ldo8;)V

    return-object v0
.end method

.method public final v1(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Llz8;->o1()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Ldo8;

    const/4 v1, 0x0

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ldo8;-><init>(Lyo8;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lyo8;->z1(Ldo8;)V

    return-void
.end method

.method public final w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;
    .registers 8

    const-string v0, "Interrupted waiting for "

    monitor-enter p1

    :try_start_3
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1, p5}, Lyo8;->v1(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_2e

    :try_start_f
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_12} :catch_30
    .catchall {:try_start_f .. :try_end_12} :catchall_2e

    :try_start_12
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_2e

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2d

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Timed out waiting for "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ly48;->a(Ljava/lang/String;)V

    :cond_2d
    return-object p1

    :catchall_2e
    move-exception p0

    goto :goto_56

    :catch_30
    :try_start_30
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x18

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit p1

    const/4 p0, 0x0

    return-object p0

    :goto_56
    monitor-exit p1
    :try_end_57
    .catchall {:try_start_30 .. :try_end_57} :catchall_2e

    throw p0
.end method

.method public final x1(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Llz8;->o1()V

    new-instance v0, Ldo8;

    const/4 v1, 0x1

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ldo8;-><init>(Lyo8;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lyo8;->z1(Ldo8;)V

    return-void
.end method

.method public final y1(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Llz8;->o1()V

    const-string v0, "Task exception on network thread"

    new-instance v1, Ldo8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Ldo8;-><init>(Lyo8;Ljava/lang/Runnable;ZLjava/lang/String;)V

    iget-object p1, p0, Lyo8;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    iget-object v0, p0, Lyo8;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lyo8;->d:Lto8;

    if-nez v1, :cond_2d

    new-instance v1, Lto8;

    const-string v2, "Measurement Network"

    invoke-direct {v1, p0, v2, v0}, Lto8;-><init>(Lyo8;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lyo8;->d:Lto8;

    iget-object v0, p0, Lyo8;->h:Lan8;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p0, p0, Lyo8;->d:Lto8;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_34

    :catchall_2b
    move-exception p0

    goto :goto_39

    :cond_2d
    iget-object p0, v1, Lto8;->a:Ljava/lang/Object;

    monitor-enter p0
    :try_end_30
    .catchall {:try_start_e .. :try_end_30} :catchall_2b

    :try_start_30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_36

    :goto_34
    :try_start_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_2b

    return-void

    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw v0

    :goto_39
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_2b

    throw p0
.end method

.method public final z1(Ldo8;)V
    .registers 5

    iget-object v0, p0, Lyo8;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyo8;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyo8;->c:Lto8;

    if-nez p1, :cond_22

    new-instance p1, Lto8;

    const-string v2, "Measurement Worker"

    invoke-direct {p1, p0, v2, v1}, Lto8;-><init>(Lyo8;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lyo8;->c:Lto8;

    iget-object v1, p0, Lyo8;->g:Lan8;

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p0, p0, Lyo8;->c:Lto8;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_29

    :catchall_20
    move-exception p0

    goto :goto_2e

    :cond_22
    iget-object p0, p1, Lto8;->a:Ljava/lang/Object;

    monitor-enter p0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_20

    :try_start_25
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2b

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_20

    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p1

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_20

    throw p0
.end method

.method public final zzg()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lyo8;->c:Lto8;

    if-ne v0, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Call expected from worker thread"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
