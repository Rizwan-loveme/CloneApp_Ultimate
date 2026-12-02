.class public final Lmj0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpm4;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lpm4;->a:Lpm4;

    invoke-direct {p0, v0}, Lmj0;-><init>(Lpm4;)V

    return-void
.end method

.method public constructor <init>(Lpm4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0;->a:Lpm4;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget-boolean v1, p0, Lmj0;->b:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_f

    if-nez v1, :cond_13

    :try_start_6
    iget-object v1, p0, Lmj0;->a:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_e} :catch_11
    .catchall {:try_start_6 .. :try_end_e} :catchall_f

    goto :goto_2

    :catchall_f
    move-exception v0

    goto :goto_1e

    :catch_11
    const/4 v0, 0x1

    goto :goto_2

    :cond_13
    if-eqz v0, :cond_1c

    :try_start_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_f

    :cond_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_f

    throw v0
.end method

.method public final declared-synchronized b(J)Z
    .registers 7

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_d

    :try_start_7
    iget-boolean p1, p0, Lmj0;->b:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    goto :goto_4c

    :cond_d
    :try_start_d
    iget-object v0, p0, Lmj0;->a:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1f

    invoke-virtual {p0}, Lmj0;->a()V

    goto :goto_48

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    iget-boolean v3, p0, Lmj0;->b:Z
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_b

    if-nez v3, :cond_3f

    cmp-long v3, v0, p1

    if-gez v3, :cond_3f

    :try_start_28
    iget-object v3, p0, Lmj0;->a:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v0, p1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_32} :catch_33
    .catchall {:try_start_28 .. :try_end_32} :catchall_b

    goto :goto_35

    :catch_33
    const/4 v0, 0x1

    move v2, v0

    :goto_35
    :try_start_35
    iget-object v0, p0, Lmj0;->a:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_20

    :cond_3f
    if-eqz v2, :cond_48

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_48
    :goto_48
    iget-boolean p1, p0, Lmj0;->b:Z
    :try_end_4a
    .catchall {:try_start_35 .. :try_end_4a} :catchall_b

    monitor-exit p0

    return p1

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized c()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lmj0;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 v0, 0x1

    :try_start_9
    iput-boolean v0, p0, Lmj0;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    monitor-exit p0

    return v0

    :catchall_10
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0
.end method
