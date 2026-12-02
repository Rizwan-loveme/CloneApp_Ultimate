.class public final Lk25;
.super Lcy3;


# instance fields
.field public c:Ljava/io/File;

.field public d:J

.field public e:Ls03;

.field public f:Lt77;

.field public g:Lbi1;

.field public h:J

.field public i:Ljava/util/concurrent/atomic/AtomicLong;

.field public j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:Ljava/util/Timer;

.field public l:Ll25;


# virtual methods
.method public final contentLength()J
    .registers 3

    iget-wide v0, p0, Lk25;->d:J

    return-wide v0
.end method

.method public final contentType()Ls03;
    .registers 1

    iget-object p0, p0, Lk25;->e:Ls03;

    return-object p0
.end method

.method public final writeTo(Lcx;)V
    .registers 13

    iget-object v0, p0, Lk25;->c:Ljava/io/File;

    invoke-static {v0}, Lwc3;->b(Ljava/io/File;)Lhk;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lk25;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lk25;->f:Lt77;

    const/4 v4, 0x1

    if-eqz v0, :cond_82

    iget-object v0, p0, Lk25;->g:Lbi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_5e

    if-eq v0, v4, :cond_40

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2c

    goto :goto_82

    :cond_2c
    iget-object v0, p0, Lk25;->g:Lbi1;

    iget-wide v5, p0, Lk25;->d:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iget-wide v7, v0, Lbi1;->a:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lbi1;->a:J

    goto :goto_82

    :cond_40
    iget-object v0, p0, Lk25;->g:Lbi1;

    iget-wide v5, v0, Lbi1;->a:J

    cmp-long v7, v5, v2

    if-ltz v7, :cond_5b

    const-wide/16 v7, 0x64

    cmp-long v7, v5, v7

    if-lez v7, :cond_4f

    goto :goto_5b

    :cond_4f
    long-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    iget-wide v6, p0, Lk25;->d:J

    long-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-long v5, v5

    iput-wide v5, v0, Lbi1;->a:J

    goto :goto_82

    :cond_5b
    :goto_5b
    iput-wide v2, v0, Lbi1;->a:J

    goto :goto_82

    :cond_5e
    iget-object v0, p0, Lk25;->g:Lbi1;

    iget-wide v5, v0, Lbi1;->a:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lbi1;->a:J

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lk25;->k:Ljava/util/Timer;

    new-instance v6, Ll25;

    iget-wide v7, p0, Lk25;->d:J

    invoke-direct {v6, p0, v7, v8}, Ll25;-><init>(Lk25;J)V

    iput-object v6, p0, Lk25;->l:Ll25;

    iget-object v5, p0, Lk25;->k:Ljava/util/Timer;

    iget-object v0, p0, Lk25;->g:Lbi1;

    iget-wide v7, v0, Lbi1;->a:J

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_82
    :goto_82
    const/4 v5, 0x0

    :try_start_83
    invoke-interface {p1}, Lcx;->buffer()Lsw;

    move-result-object v0

    iget-wide v6, p0, Lk25;->h:J

    invoke-virtual {v1, v0, v6, v7}, Lhk;->read(Lsw;J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_ac

    invoke-interface {p1}, Lcx;->flush()V

    iget-object v0, p0, Lk25;->f:Lt77;

    if-nez v0, :cond_99

    goto :goto_82

    :cond_99
    iget-object v0, p0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, Lk25;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, Lk25;->g:Lbi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a8
    .catchall {:try_start_83 .. :try_end_a8} :catchall_a9

    goto :goto_82

    :catchall_a9
    move-exception v0

    move-object p1, v0

    goto :goto_e5

    :cond_ac
    iget-object p1, p0, Lk25;->g:Lbi1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk25;->l:Ll25;

    if-eqz p1, :cond_b8

    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    :cond_b8
    iget-object p1, p0, Lk25;->k:Ljava/util/Timer;

    if-eqz p1, :cond_bf

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_bf
    iget-object p1, p0, Lk25;->f:Lt77;

    if-eqz p1, :cond_dd

    iget-object p1, p0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter p1

    :try_start_c6
    iget-object v0, p0, Lk25;->f:Lt77;

    iget-object v2, p0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v6, p0, Lk25;->d:J

    iget-object p0, v0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljz4;

    invoke-interface {p0, v2, v3, v6, v7}, Ljz4;->b(JJ)V

    monitor-exit p1

    goto :goto_dd

    :catchall_d9
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_dc
    .catchall {:try_start_c6 .. :try_end_dc} :catchall_d9

    throw p0

    :cond_dd
    :goto_dd
    new-array p0, v4, [Ljava/lang/AutoCloseable;

    aput-object v1, p0, v5

    invoke-static {p0}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    return-void

    :goto_e5
    iget-object v0, p0, Lk25;->g:Lbi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk25;->l:Ll25;

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_f1
    iget-object v0, p0, Lk25;->k:Ljava/util/Timer;

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_f8
    iget-object v0, p0, Lk25;->f:Lt77;

    if-eqz v0, :cond_116

    iget-object v2, p0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v2

    :try_start_ff
    iget-object v0, p0, Lk25;->f:Lt77;

    iget-object v3, p0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-wide v8, p0, Lk25;->d:J

    iget-object p0, v0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljz4;

    invoke-interface {p0, v6, v7, v8, v9}, Ljz4;->b(JJ)V

    monitor-exit v2

    goto :goto_116

    :catchall_112
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_115
    .catchall {:try_start_ff .. :try_end_115} :catchall_112

    throw p0

    :cond_116
    :goto_116
    new-array p0, v4, [Ljava/lang/AutoCloseable;

    aput-object v1, p0, v5

    invoke-static {p0}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    throw p1
.end method
