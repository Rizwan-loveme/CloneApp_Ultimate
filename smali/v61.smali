.class public final Lv61;
.super Lif2;


# instance fields
.field public final synthetic j:Lw61;


# direct methods
.method public constructor <init>(Lw61;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv61;->j:Lw61;

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lv61;->j:Lw61;

    iget-object p0, p0, Lw61;->a:La71;

    invoke-virtual {p0, p1}, La71;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Lds6;)V
    .registers 5

    iget-object p0, p0, Lv61;->j:Lw61;

    iput-object p1, p0, Lw61;->c:Lds6;

    new-instance p1, Lt77;

    iget-object v0, p0, Lw61;->c:Lds6;

    new-instance v1, Lez;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lez;-><init>(B)V

    iget-object v2, p0, Lw61;->a:La71;

    iget-object v2, v2, La71;->h:Lvu0;

    invoke-direct {p1, v0, v1, v2}, Lt77;-><init>(Lds6;Lez;Lvu0;)V

    iput-object p1, p0, Lw61;->b:Lt77;

    iget-object p0, p0, Lw61;->a:La71;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_29
    iput-byte v0, p0, La71;->c:B

    iget-object v0, p0, La71;->b:Lhj;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, La71;->b:Lhj;

    invoke-virtual {v0}, Lhj;->clear()V
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_4c

    iget-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, La71;->d:Landroid/os/Handler;

    new-instance v1, Ly61;

    iget-byte p0, p0, La71;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ly61;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_4c
    move-exception p1

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
