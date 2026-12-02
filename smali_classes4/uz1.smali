.class public final Luz1;
.super Ljava/lang/Object;

# interfaces
.implements Llc4;


# instance fields
.field public final a:Z

.field public final b:Lsw;

.field public c:Z

.field public final synthetic d:Lxz1;


# direct methods
.method public constructor <init>(Lxz1;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz1;->d:Lxz1;

    iput-boolean p2, p0, Luz1;->a:Z

    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz1;->b:Lsw;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 14

    iget-object v1, p0, Luz1;->d:Lxz1;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lxz1;->l:Lwz1;

    invoke-virtual {v0}, Lik;->h()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_5d

    :goto_8
    :try_start_8
    iget-wide v2, v1, Lxz1;->e:J

    iget-wide v4, v1, Lxz1;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_36

    iget-boolean v0, p0, Luz1;->a:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Luz1;->c:Z

    if-nez v0, :cond_36

    monitor-enter v1
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_33

    :try_start_19
    iget v0, v1, Lxz1;->m:I
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_2f

    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_33

    if-nez v0, :cond_36

    :try_start_1e
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_22
    .catchall {:try_start_1e .. :try_end_21} :catchall_33

    goto :goto_8

    :catch_22
    :try_start_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_33

    :catchall_2f
    move-exception v0

    move-object p0, v0

    :try_start_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2f

    :try_start_32
    throw p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    move-object p0, v0

    goto :goto_87

    :cond_36
    :try_start_36
    iget-object v0, v1, Lxz1;->l:Lwz1;

    invoke-virtual {v0}, Lwz1;->k()V

    invoke-virtual {v1}, Lxz1;->b()V

    iget-wide v2, v1, Lxz1;->f:J

    iget-wide v4, v1, Lxz1;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Luz1;->b:Lsw;

    iget-wide v4, v0, Lsw;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lxz1;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lxz1;->e:J

    if-eqz p1, :cond_60

    iget-object p1, p0, Luz1;->b:Lsw;

    iget-wide v2, p1, Lsw;->b:J
    :try_end_56
    .catchall {:try_start_36 .. :try_end_56} :catchall_5d

    cmp-long p1, v10, v2

    if-nez p1, :cond_60

    const/4 p1, 0x1

    :goto_5b
    move v8, p1

    goto :goto_62

    :catchall_5d
    move-exception v0

    move-object p0, v0

    goto :goto_8d

    :cond_60
    const/4 p1, 0x0

    goto :goto_5b

    :goto_62
    monitor-exit v1

    iget-object p1, p0, Luz1;->d:Lxz1;

    iget-object p1, p1, Lxz1;->l:Lwz1;

    invoke-virtual {p1}, Lik;->h()V

    :try_start_6a
    iget-object p1, p0, Luz1;->d:Lxz1;

    iget-object v6, p1, Lxz1;->b:Lqz1;

    iget v7, p1, Lxz1;->a:I

    iget-object v9, p0, Luz1;->b:Lsw;

    invoke-virtual/range {v6 .. v11}, Lqz1;->i(IZLsw;J)V
    :try_end_75
    .catchall {:try_start_6a .. :try_end_75} :catchall_7d

    iget-object p0, p0, Luz1;->d:Lxz1;

    iget-object p0, p0, Lxz1;->l:Lwz1;

    invoke-virtual {p0}, Lwz1;->k()V

    return-void

    :catchall_7d
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Luz1;->d:Lxz1;

    iget-object p0, p0, Lxz1;->l:Lwz1;

    invoke-virtual {p0}, Lwz1;->k()V

    throw p1

    :goto_87
    :try_start_87
    iget-object p1, v1, Lxz1;->l:Lwz1;

    invoke-virtual {p1}, Lwz1;->k()V

    throw p0
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_5d

    :goto_8d
    monitor-exit v1

    throw p0
.end method

.method public final close()V
    .registers 14

    iget-object v1, p0, Luz1;->d:Lxz1;

    sget-object v0, Lw35;->a:[B

    monitor-enter v1

    :try_start_5
    iget-boolean v0, p0, Luz1;->c:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_5c

    if-eqz v0, :cond_b

    monitor-exit v1

    return-void

    :cond_b
    :try_start_b
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_5c

    :try_start_c
    iget v0, v1, Lxz1;->m:I
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_58

    :try_start_e
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_5c

    const/4 v2, 0x1

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    monitor-exit v1

    iget-object v1, p0, Luz1;->d:Lxz1;

    iget-object v3, v1, Lxz1;->j:Luz1;

    iget-boolean v3, v3, Luz1;->a:Z

    if-nez v3, :cond_41

    iget-object v3, p0, Luz1;->b:Lsw;

    iget-wide v3, v3, Lsw;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_34

    :goto_28
    iget-object v0, p0, Luz1;->b:Lsw;

    iget-wide v0, v0, Lsw;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_41

    invoke-virtual {p0, v2}, Luz1;->a(Z)V

    goto :goto_28

    :cond_34
    if-eqz v0, :cond_41

    iget-object v7, v1, Lxz1;->b:Lqz1;

    iget v8, v1, Lxz1;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lqz1;->i(IZLsw;J)V

    :cond_41
    iget-object v1, p0, Luz1;->d:Lxz1;

    monitor-enter v1

    :try_start_44
    iput-boolean v2, p0, Luz1;->c:Z
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_54

    monitor-exit v1

    iget-object v0, p0, Luz1;->d:Lxz1;

    iget-object v0, v0, Lxz1;->b:Lqz1;

    invoke-virtual {v0}, Lqz1;->flush()V

    iget-object p0, p0, Luz1;->d:Lxz1;

    invoke-virtual {p0}, Lxz1;->a()V

    return-void

    :catchall_54
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_58
    move-exception v0

    move-object p0, v0

    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_58

    :try_start_5b
    throw p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final flush()V
    .registers 5

    iget-object v0, p0, Luz1;->d:Lxz1;

    sget-object v1, Lw35;->a:[B

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0}, Lxz1;->b()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_20

    monitor-exit v0

    :goto_9
    iget-object v0, p0, Luz1;->b:Lsw;

    iget-wide v0, v0, Lsw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luz1;->a(Z)V

    iget-object v0, p0, Luz1;->d:Lxz1;

    iget-object v0, v0, Lxz1;->b:Lqz1;

    invoke-virtual {v0}, Lqz1;->flush()V

    goto :goto_9

    :cond_1f
    return-void

    :catchall_20
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lsw;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw35;->a:[B

    iget-object v0, p0, Luz1;->b:Lsw;

    invoke-virtual {v0, p1, p2, p3}, Lsw;->n(Lsw;J)V

    :goto_a
    iget-wide p1, v0, Lsw;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_17

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Luz1;->a(Z)V

    goto :goto_a

    :cond_17
    return-void
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Luz1;->d:Lxz1;

    iget-object p0, p0, Lxz1;->l:Lwz1;

    return-object p0
.end method
