.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;


# instance fields
.field private final coroutineContext:Lvn0;

.field private final future:Lo94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo94;"
        }
    .end annotation
.end field

.field private final job:Lnh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lp74;->b()Lti2;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->job:Lnh0;

    new-instance p1, Lo94;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->future:Lo94;

    new-instance p2, Log2;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTaskExecutor()Lpo4;

    move-result-object v0

    check-cast v0, Lx29;

    iget-object v0, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Lw74;

    invoke-virtual {p1, p2, v0}, Lj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lk11;->a:Ldw0;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->coroutineContext:Lvn0;

    return-void
.end method

.method public static synthetic getCoroutineContext$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;Ldn0;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract doWork(Ldn0;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()Lvn0;
    .registers 1

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:Lvn0;

    return-object p0
.end method

.method public getForegroundInfo(Ldn0;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getForegroundInfoAsync()Lmq2;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmq2;"
        }
    .end annotation

    invoke-static {}, Lp74;->b()Lti2;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()Lvn0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object v1

    invoke-static {v1}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v1

    new-instance v2, Lwi2;

    invoke-direct {v2, v0}, Lwi2;-><init>(Lti2;)V

    new-instance v0, Lbc0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v3}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v0, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-object v2
.end method

.method public final getFuture$work_runtime_ktx_release()Lo94;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo94;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->future:Lo94;

    return-object p0
.end method

.method public final getJob$work_runtime_ktx_release()Lnh0;
    .registers 1

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->job:Lnh0;

    return-object p0
.end method

.method public final onStopped()V
    .registers 2

    invoke-super {p0}, Landroidx/work/ListenableWorker;->onStopped()V

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->future:Lo94;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj1;->cancel(Z)Z

    return-void
.end method

.method public final setForeground(Lkl1;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkl1;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setForegroundAsync(Lkl1;)Lmq2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1c

    :try_start_d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_39

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p0, p1

    :goto_1b
    throw p0

    :cond_1c
    new-instance p1, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p1}, Lda0;->s()V

    new-instance p2, Lfq1;

    const/16 v0, 0xd

    invoke-direct {p2, p1, p0, v0}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lj01;->a:Lj01;

    invoke-interface {p0, p2, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    :goto_39
    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_3e

    return-object p0

    :cond_3e
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final setProgress(Lqq0;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setProgressAsync(Lqq0;)Lmq2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1c

    :try_start_d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_39

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p0, p1

    :goto_1b
    throw p0

    :cond_1c
    new-instance p1, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p1}, Lda0;->s()V

    new-instance p2, Lfq1;

    const/16 v0, 0xd

    invoke-direct {p2, p1, p0, v0}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lj01;->a:Lj01;

    invoke-interface {p0, p2, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    :goto_39
    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_3e

    return-object p0

    :cond_3e
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final startWork()Lmq2;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmq2;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()Lvn0;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->job:Lnh0;

    invoke-virtual {v0, v1}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lho0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->future:Lo94;

    return-object p0
.end method
