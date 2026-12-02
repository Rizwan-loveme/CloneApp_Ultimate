.class public final Lzp3;
.super Lis;


# instance fields
.field public final i:Lor0;

.field public final j:Lhb2;

.field public final k:Lx60;

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Liu0;

.field public r:Lmz2;


# direct methods
.method public constructor <init>(Lmz2;Lor0;Lhb2;Lx60;)V
    .registers 5

    invoke-direct {p0}, Lis;-><init>()V

    iput-object p1, p0, Lzp3;->r:Lmz2;

    iput-object p2, p0, Lzp3;->i:Lor0;

    iput-object p3, p0, Lzp3;->j:Lhb2;

    iput-object p4, p0, Lzp3;->k:Lx60;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzp3;->l:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzp3;->m:J

    return-void
.end method


# virtual methods
.method public final a(Lb03;Lx29;J)Lvz2;
    .registers 17

    iget-object v1, p0, Lzp3;->i:Lor0;

    invoke-interface {v1}, Lor0;->createDataSource()Lpr0;

    move-result-object v2

    iget-object v1, p0, Lzp3;->q:Liu0;

    if-eqz v1, :cond_d

    invoke-interface {v2, v1}, Lpr0;->i(Liu0;)V

    :cond_d
    invoke-virtual {p0}, Lzp3;->g()Lmz2;

    move-result-object v1

    iget-object v1, v1, Lmz2;->b:Ljz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxp3;

    iget-object v1, v1, Ljz2;->a:Landroid/net/Uri;

    iget-object v4, p0, Lis;->g:Lel3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lzp3;->j:Lhb2;

    iget-object v4, v4, Lhb2;->b:Ljava/lang/Object;

    check-cast v4, Luu0;

    move-object v5, v3

    new-instance v3, Lx29;

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lx29;-><init>(Ljava/lang/Object;B)V

    new-instance v4, La41;

    iget-object v6, p0, Lis;->d:La41;

    iget-object v6, v6, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8, p1}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    new-instance v6, La41;

    iget-object v9, p0, Lis;->c:La41;

    iget-object v9, v9, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v9, v8, p1}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v9}, Lx35;->D(J)J

    move-result-wide v9

    const/4 v11, 0x0

    move-object v0, v5

    iget-object v5, p0, Lzp3;->k:Lx60;

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lxp3;-><init>(Landroid/net/Uri;Lpr0;Lx29;La41;Lx60;La41;Lzp3;Lx29;JLrw3;)V

    return-object v0
.end method

.method public final declared-synchronized g()Lmz2;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzp3;->r:Lmz2;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final k(Liu0;)V
    .registers 2

    iput-object p1, p0, Lzp3;->q:Liu0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lis;->g:Lel3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzp3;->s()V

    return-void
.end method

.method public final declared-synchronized r(Lmz2;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lzp3;->r:Lmz2;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final s()V
    .registers 7

    new-instance v0, Lzb4;

    iget-wide v1, p0, Lzp3;->m:J

    iget-boolean v3, p0, Lzp3;->n:Z

    iget-boolean v4, p0, Lzp3;->o:Z

    invoke-virtual {p0}, Lzp3;->g()Lmz2;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lzb4;-><init>(JZZLmz2;)V

    iget-boolean v1, p0, Lzp3;->l:Z

    if-eqz v1, :cond_19

    new-instance v1, Lyp3;

    invoke-direct {v1, v0}, Lcm1;-><init>(Lir4;)V

    move-object v0, v1

    :cond_19
    invoke-virtual {p0, v0}, Lis;->l(Lir4;)V

    return-void
.end method

.method public final t(JLz54;Z)V
    .registers 7

    iget-boolean v0, p0, Lzp3;->p:Z

    if-eqz v0, :cond_b

    invoke-interface {p3}, Lz54;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_34

    :cond_b
    invoke-interface {p3}, Lz54;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lzp3;->p:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e

    iget-wide p1, p0, Lzp3;->m:J

    :cond_1e
    invoke-interface {p3}, Lz54;->isSeekable()Z

    move-result p3

    iget-boolean v0, p0, Lzp3;->l:Z

    if-nez v0, :cond_35

    iget-wide v0, p0, Lzp3;->m:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_35

    iget-boolean v0, p0, Lzp3;->n:Z

    if-ne v0, p3, :cond_35

    iget-boolean v0, p0, Lzp3;->o:Z

    if-ne v0, p4, :cond_35

    :goto_34
    return-void

    :cond_35
    iput-wide p1, p0, Lzp3;->m:J

    iput-boolean p3, p0, Lzp3;->n:Z

    iput-boolean p4, p0, Lzp3;->o:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzp3;->l:Z

    invoke-virtual {p0}, Lzp3;->s()V

    return-void
.end method
