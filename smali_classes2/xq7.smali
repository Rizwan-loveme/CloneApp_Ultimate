.class public final Lxq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final b:Ljava/util/concurrent/Callable;

.field public final c:Lpc8;


# direct methods
.method public constructor <init>(Lab7;Lpc8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lxq7;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    iput-object p1, p0, Lxq7;->b:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lxq7;->c:Lpc8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lxq7;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_1d

    iget-object v2, p0, Lxq7;->c:Lpc8;

    iget-object v3, p0, Lxq7;->b:Ljava/util/concurrent/Callable;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v3}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catchall_1b
    move-exception p1

    goto :goto_1f

    :cond_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1b

    throw p1
.end method

.method public final declared-synchronized b()Lmq2;
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Lxq7;->a(I)V

    iget-object v0, p0, Lxq7;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object v0

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method
