.class public final Lvz1;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lsw;

.field public final d:Lsw;

.field public e:Z

.field public final synthetic f:Lxz1;


# direct methods
.method public constructor <init>(Lxz1;JZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz1;->f:Lxz1;

    iput-wide p2, p0, Lvz1;->a:J

    iput-boolean p4, p0, Lvz1;->b:Z

    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz1;->c:Lsw;

    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz1;->d:Lsw;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-object v0, p0, Lvz1;->f:Lxz1;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lvz1;->e:Z

    iget-object v1, p0, Lvz1;->d:Lsw;

    iget-wide v2, v1, Lsw;->b:J

    invoke-virtual {v1}, Lsw;->k()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_26

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_20

    iget-object v0, p0, Lvz1;->f:Lxz1;

    sget-object v1, Lw35;->a:[B

    iget-object v0, v0, Lxz1;->b:Lqz1;

    invoke-virtual {v0, v2, v3}, Lqz1;->h(J)V

    :cond_20
    iget-object p0, p0, Lvz1;->f:Lxz1;

    invoke-virtual {p0}, Lxz1;->a()V

    return-void

    :catchall_26
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final read(Lsw;J)J
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_bf

    :goto_d
    iget-object v5, v0, Lvz1;->f:Lxz1;

    monitor-enter v5

    :try_start_10
    iget-object v6, v5, Lxz1;->k:Lwz1;

    invoke-virtual {v6}, Lik;->h()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_aa

    :try_start_15
    monitor-enter v5
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_31

    :try_start_16
    iget v6, v5, Lxz1;->m:I
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_b4

    :try_start_18
    monitor-exit v5

    const/4 v7, 0x0

    if-eqz v6, :cond_38

    iget-boolean v6, v0, Lvz1;->b:Z

    if-nez v6, :cond_38

    iget-object v6, v5, Lxz1;->n:Ljava/io/IOException;

    if-nez v6, :cond_2f

    new-instance v6, Lyg4;

    monitor-enter v5
    :try_end_27
    .catchall {:try_start_18 .. :try_end_27} :catchall_31

    :try_start_27
    iget v8, v5, Lxz1;->m:I
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_35

    :try_start_29
    monitor-exit v5

    if-eqz v8, :cond_34

    invoke-direct {v6, v8}, Lyg4;-><init>(I)V

    :cond_2f
    move-object v7, v6

    goto :goto_38

    :catchall_31
    move-exception v0

    goto/16 :goto_b7

    :cond_34
    throw v7
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_31

    :catchall_35
    move-exception v0

    :try_start_36
    monitor-exit v5
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw v0

    :cond_38
    :goto_38
    iget-boolean v6, v0, Lvz1;->e:Z

    if-nez v6, :cond_ac

    iget-object v6, v0, Lvz1;->d:Lsw;

    iget-wide v8, v6, Lsw;->b:J

    cmp-long v10, v8, v3

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    if-lez v10, :cond_78

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-object/from16 v10, p1

    invoke-virtual {v6, v10, v8, v9}, Lsw;->read(Lsw;J)J

    move-result-wide v8

    iget-wide v14, v5, Lxz1;->c:J

    add-long/2addr v14, v8

    iput-wide v14, v5, Lxz1;->c:J

    move-wide/from16 v16, v3

    iget-wide v3, v5, Lxz1;->d:J

    sub-long/2addr v14, v3

    if-nez v7, :cond_95

    iget-object v3, v5, Lxz1;->b:Lqz1;

    iget-object v3, v3, Lqz1;->p:Lw94;

    invoke-virtual {v3}, Lw94;->a()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    cmp-long v3, v14, v3

    if-ltz v3, :cond_95

    iget-object v3, v5, Lxz1;->b:Lqz1;

    iget v4, v5, Lxz1;->a:I

    invoke-virtual {v3, v4, v14, v15}, Lqz1;->k(IJ)V

    iget-wide v3, v5, Lxz1;->c:J

    iput-wide v3, v5, Lxz1;->d:J

    goto :goto_95

    :cond_78
    move-object/from16 v10, p1

    move-wide/from16 v16, v3

    iget-boolean v3, v0, Lvz1;->b:Z
    :try_end_7e
    .catchall {:try_start_37 .. :try_end_7e} :catchall_31

    if-nez v3, :cond_86

    if-nez v7, :cond_86

    :try_start_82
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_85
    .catch Ljava/lang/InterruptedException; {:try_start_82 .. :try_end_85} :catch_88
    .catchall {:try_start_82 .. :try_end_85} :catchall_31

    const/4 v13, 0x1

    :cond_86
    move-wide v8, v11

    goto :goto_95

    :catch_88
    :try_start_88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_95
    .catchall {:try_start_88 .. :try_end_95} :catchall_31

    :cond_95
    :goto_95
    :try_start_95
    iget-object v3, v5, Lxz1;->k:Lwz1;

    invoke-virtual {v3}, Lwz1;->k()V
    :try_end_9a
    .catchall {:try_start_95 .. :try_end_9a} :catchall_aa

    monitor-exit v5

    if-eqz v13, :cond_a1

    move-wide/from16 v3, v16

    goto/16 :goto_d

    :cond_a1
    cmp-long v0, v8, v11

    if-eqz v0, :cond_a6

    return-wide v8

    :cond_a6
    if-nez v7, :cond_a9

    return-wide v11

    :cond_a9
    throw v7

    :catchall_aa
    move-exception v0

    goto :goto_bd

    :cond_ac
    :try_start_ac
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b4
    .catchall {:try_start_ac .. :try_end_b4} :catchall_31

    :catchall_b4
    move-exception v0

    :try_start_b5
    monitor-exit v5
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_b4

    :try_start_b6
    throw v0
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_31

    :goto_b7
    :try_start_b7
    iget-object v1, v5, Lxz1;->k:Lwz1;

    invoke-virtual {v1}, Lwz1;->k()V

    throw v0
    :try_end_bd
    .catchall {:try_start_b7 .. :try_end_bd} :catchall_aa

    :goto_bd
    monitor-exit v5

    throw v0

    :cond_bf
    move-wide/from16 v16, v3

    const-string v0, "byteCount < 0: "

    invoke-static {v1, v2, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v16
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Lvz1;->f:Lxz1;

    iget-object p0, p0, Lxz1;->k:Lwz1;

    return-object p0
.end method
