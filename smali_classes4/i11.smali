.class public final Li11;
.super Ljava/lang/Object;


# instance fields
.field public a:S

.field public b:B

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput-short v0, p0, Li11;->a:S

    const/4 v0, 0x5

    iput-byte v0, p0, Li11;->b:B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Li11;->d:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Li11;->e:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Li11;->f:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Li11;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_37

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lw35;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Dispatcher"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lr35;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v8, v2, v0, v3}, Lr35;-><init>(BLjava/lang/String;Z)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Li11;->c:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_35

    move-object v0, v1

    goto :goto_37

    :catchall_35
    move-exception v0

    goto :goto_39

    :cond_37
    :goto_37
    monitor-exit p0

    return-object v0

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_35

    throw v0
.end method

.method public final b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_14

    if-eqz p1, :cond_c

    monitor-exit p0

    invoke-virtual {p0}, Li11;->d()V

    return-void

    :cond_c
    :try_start_c
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_14

    :catchall_14
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Lmt3;)V
    .registers 3

    iget-object v0, p1, Lmt3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Li11;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Li11;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .registers 9

    sget-object v0, Lw35;->a:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_8
    iget-object v1, p0, Li11;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt3;

    iget-object v3, p0, Li11;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    iget-short v4, p0, Li11;->a:S

    if-ge v3, v4, :cond_44

    iget-object v3, v2, Lmt3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-byte v4, p0, Li11;->b:B

    if-ge v3, v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lmt3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Li11;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_42
    move-exception v0

    goto :goto_9c

    :cond_44
    monitor-enter p0
    :try_end_45
    .catchall {:try_start_8 .. :try_end_45} :catchall_42

    :try_start_45
    iget-object v1, p0, Li11;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, Li11;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_4f
    .catchall {:try_start_45 .. :try_end_4f} :catchall_99

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_42

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_56
    if-ge v2, v1, :cond_98

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmt3;

    invoke-virtual {p0}, Li11;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lmt3;->c:Lpt3;

    iget-object v6, v5, Lpt3;->a:Llc3;

    iget-object v6, v6, Llc3;->a:Li11;

    sget-object v6, Lw35;->a:[B

    :try_start_6d
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_70
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6d .. :try_end_70} :catch_73
    .catchall {:try_start_6d .. :try_end_70} :catchall_71

    goto :goto_8d

    :catchall_71
    move-exception p0

    goto :goto_90

    :catch_73
    move-exception v4

    :try_start_74
    new-instance v6, Ljava/io/InterruptedIOException;

    const-string v7, "executor rejected"

    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v5, v6}, Lpt3;->g(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v4, v3, Lmt3;->a:Lm50;

    invoke-interface {v4, v5, v6}, Lm50;->onFailure(Lj50;Ljava/io/IOException;)V
    :try_end_86
    .catchall {:try_start_74 .. :try_end_86} :catchall_71

    iget-object v4, v5, Lpt3;->a:Llc3;

    iget-object v4, v4, Llc3;->a:Li11;

    invoke-virtual {v4, v3}, Li11;->c(Lmt3;)V

    :goto_8d
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :goto_90
    iget-object v0, v5, Lpt3;->a:Llc3;

    iget-object v0, v0, Llc3;->a:Li11;

    invoke-virtual {v0, v3}, Li11;->c(Lmt3;)V

    throw p0

    :cond_98
    return-void

    :catchall_99
    move-exception v0

    :try_start_9a
    monitor-exit p0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    :try_start_9b
    throw v0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_42

    :goto_9c
    monitor-exit p0

    throw v0
.end method
