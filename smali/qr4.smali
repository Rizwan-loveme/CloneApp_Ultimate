.class public final Lqr4;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lqr4;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1, p2}, Lqr4;->e(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)J
    .registers 7

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    monitor-enter p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_34

    :try_start_d
    iget-wide v2, p0, Lqr4;->b:J
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_43

    cmp-long v0, v2, v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    :try_start_16
    monitor-exit p0

    if-nez v0, :cond_3c

    iget-wide v0, p0, Lqr4;->a:J

    const-wide v2, 0x7ffffffffffffffeL

    cmp-long v2, v0, v2

    if-nez v2, :cond_36

    iget-object v0, p0, Lqr4;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_36

    :catchall_34
    move-exception p1

    goto :goto_46

    :cond_36
    :goto_36
    sub-long/2addr v0, p1

    iput-wide v0, p0, Lqr4;->b:J

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_3c
    iput-wide p1, p0, Lqr4;->c:J

    iget-wide v0, p0, Lqr4;->b:J
    :try_end_40
    .catchall {:try_start_16 .. :try_end_40} :catchall_34

    add-long/2addr p1, v0

    monitor-exit p0

    return-wide p1

    :catchall_43
    move-exception p1

    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    :try_start_45
    throw p1

    :goto_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_34

    throw p1
.end method

.method public final declared-synchronized b(J)J
    .registers 13

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    iget-wide v3, p0, Lqr4;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_47

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0x15f90

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    add-long/2addr v2, v0

    const-wide v4, 0x200000000L

    div-long/2addr v2, v4

    const-wide/16 v6, 0x1

    sub-long v6, v2, v6

    mul-long/2addr v6, v4

    add-long/2addr v6, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, p1

    sub-long p1, v6, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_46

    move-wide p1, v6

    goto :goto_47

    :cond_46
    move-wide p1, v2

    :cond_47
    :goto_47
    move-wide v0, p1

    goto :goto_4c

    :catchall_49
    move-exception v0

    move-object p1, v0

    goto :goto_60

    :goto_4c
    sget-object p1, Lx35;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    const-wide/32 v4, 0x15f90

    invoke-static/range {v0 .. v6}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqr4;->a(J)J

    move-result-wide p1
    :try_end_5e
    .catchall {:try_start_c .. :try_end_5e} :catchall_49

    monitor-exit p0

    return-wide p1

    :goto_60
    :try_start_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_49

    throw p1
.end method

.method public final declared-synchronized c(J)J
    .registers 13

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    iget-wide v3, p0, Lqr4;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_36

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0x15f90

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide v2, 0x200000000L

    div-long v4, v0, v2

    mul-long v6, v4, v2

    add-long/2addr v6, p1

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    mul-long/2addr v4, v2

    add-long/2addr v4, p1

    cmp-long p1, v6, v0

    if-ltz p1, :cond_35

    move-wide p1, v6

    goto :goto_36

    :cond_35
    move-wide p1, v4

    :cond_36
    :goto_36
    move-wide v0, p1

    goto :goto_3b

    :catchall_38
    move-exception v0

    move-object p1, v0

    goto :goto_4f

    :goto_3b
    sget-object p1, Lx35;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    const-wide/32 v4, 0x15f90

    invoke-static/range {v0 .. v6}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqr4;->a(J)J

    move-result-wide p1
    :try_end_4d
    .catchall {:try_start_c .. :try_end_4d} :catchall_38

    monitor-exit p0

    return-wide p1

    :goto_4f
    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_38

    throw p1
.end method

.method public final declared-synchronized d()J
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lqr4;->a:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1c

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_15

    const-wide v2, 0x7ffffffffffffffeL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1a

    :cond_15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1a
    monitor-exit p0

    return-wide v0

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public final declared-synchronized e(J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iput-wide p1, p0, Lqr4;->a:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p1, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_14

    const-wide/16 p1, 0x0

    goto :goto_15

    :cond_14
    move-wide p1, v0

    :goto_15
    iput-wide p1, p0, Lqr4;->b:J

    iput-wide v0, p0, Lqr4;->c:J
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method
