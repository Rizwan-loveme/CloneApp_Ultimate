.class public final Lto8;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public c:Z

.field public final synthetic d:Lyo8;


# direct methods
.method public constructor <init>(Lyo8;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .registers 4

    iput-object p1, p0, Lto8;->d:Lyo8;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lto8;->c:Z

    invoke-static {p3}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto8;->a:Ljava/lang/Object;

    iput-object p3, p0, Lto8;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lto8;->d:Lyo8;

    iget-object v1, v0, Lyo8;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, p0, Lto8;->c:Z

    if-nez v2, :cond_37

    iget-object v2, v0, Lyo8;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v2, v0, Lyo8;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v2, v0, Lyo8;->c:Lto8;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_1d

    iput-object v3, v0, Lyo8;->c:Lto8;

    goto :goto_34

    :catchall_1b
    move-exception p0

    goto :goto_39

    :cond_1d
    iget-object v2, v0, Lyo8;->d:Lto8;

    if-ne p0, v2, :cond_24

    iput-object v3, v0, Lyo8;->d:Lto8;

    goto :goto_34

    :cond_24
    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Current scheduler thread is neither worker nor network"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    :goto_34
    const/4 v0, 0x1

    iput-boolean v0, p0, Lto8;->c:Z

    :cond_37
    monitor-exit v1

    return-void

    :goto_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_5 .. :try_end_3a} :catchall_1b

    throw p0
.end method

.method public final run()V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_2d

    :try_start_4
    iget-object v2, p0, Lto8;->d:Lyo8;

    iget-object v2, v2, Lyo8;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_b} :catch_d

    move v0, v1

    goto :goto_1

    :catch_d
    move-exception v1

    iget-object v2, p0, Lto8;->d:Lyo8;

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->i:Ly48;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " was interrupted"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2d
    :try_start_2d
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    :goto_35
    iget-object v2, p0, Lto8;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo8;

    if-eqz v3, :cond_50

    iget-boolean v2, v3, Ldo8;->b:Z

    if-eq v1, v2, :cond_46

    const/16 v2, 0xa

    goto :goto_47

    :cond_46
    move v2, v0

    :goto_47
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_35

    :catchall_4e
    move-exception v0

    goto :goto_a3

    :cond_50
    iget-object v3, p0, Lto8;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_53
    .catchall {:try_start_2d .. :try_end_53} :catchall_4e

    :try_start_53
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_85

    iget-object v2, p0, Lto8;->d:Lyo8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_53 .. :try_end_5e} :catchall_64

    const-wide/16 v4, 0x7530

    :try_start_60
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_63
    .catch Ljava/lang/InterruptedException; {:try_start_60 .. :try_end_63} :catch_66
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_85

    :catchall_64
    move-exception v0

    goto :goto_a1

    :catch_66
    move-exception v2

    :try_start_67
    iget-object v4, p0, Lto8;->d:Lyo8;

    iget-object v4, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->i:Ly48;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " was interrupted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_85
    :goto_85
    monitor-exit v3
    :try_end_86
    .catchall {:try_start_67 .. :try_end_86} :catchall_64

    :try_start_86
    iget-object v2, p0, Lto8;->d:Lyo8;

    iget-object v2, v2, Lyo8;->i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8b
    .catchall {:try_start_86 .. :try_end_8b} :catchall_4e

    :try_start_8b
    iget-object v3, p0, Lto8;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9d

    invoke-virtual {p0}, Lto8;->a()V

    monitor-exit v2
    :try_end_97
    .catchall {:try_start_8b .. :try_end_97} :catchall_9b

    invoke-virtual {p0}, Lto8;->a()V

    return-void

    :catchall_9b
    move-exception v0

    goto :goto_9f

    :cond_9d
    :try_start_9d
    monitor-exit v2

    goto :goto_35

    :goto_9f
    monitor-exit v2
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_9b

    :try_start_a0
    throw v0
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_4e

    :goto_a1
    :try_start_a1
    monitor-exit v3
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_64

    :try_start_a2
    throw v0
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_4e

    :goto_a3
    invoke-virtual {p0}, Lto8;->a()V

    throw v0
.end method
