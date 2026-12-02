.class public final Lxz1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lqz1;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:Lvz1;

.field public final j:Luz1;

.field public final k:Lwz1;

.field public final l:Lwz1;

.field public m:I

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILqz1;ZZLxw1;)V
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxz1;->a:I

    iput-object p2, p0, Lxz1;->b:Lqz1;

    iget-object p1, p2, Lqz1;->q:Lw94;

    invoke-virtual {p1}, Lw94;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lxz1;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxz1;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lvz1;

    iget-object p2, p2, Lqz1;->p:Lw94;

    invoke-virtual {p2}, Lw94;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lvz1;-><init>(Lxz1;JZ)V

    iput-object v0, p0, Lxz1;->i:Lvz1;

    new-instance p2, Luz1;

    invoke-direct {p2, p0, p3}, Luz1;-><init>(Lxz1;Z)V

    iput-object p2, p0, Lxz1;->j:Luz1;

    new-instance p2, Lwz1;

    invoke-direct {p2, p0}, Lwz1;-><init>(Lxz1;)V

    iput-object p2, p0, Lxz1;->k:Lwz1;

    new-instance p2, Lwz1;

    invoke-direct {p2, p0}, Lwz1;-><init>(Lxz1;)V

    iput-object p2, p0, Lxz1;->l:Lwz1;

    const/4 p2, 0x0

    if-eqz p5, :cond_50

    invoke-virtual {p0}, Lxz1;->g()Z

    move-result p0

    if-nez p0, :cond_4a

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4a
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw p2

    :cond_50
    invoke-virtual {p0}, Lxz1;->g()Z

    move-result p0

    if-eqz p0, :cond_57

    return-void

    :cond_57
    const-string p0, "remotely-initiated streams should have headers"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, Lw35;->a:[B

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lxz1;->i:Lvz1;

    iget-boolean v1, v0, Lvz1;->b:Z

    if-nez v1, :cond_1c

    iget-boolean v0, v0, Lvz1;->e:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lxz1;->j:Luz1;

    iget-boolean v1, v0, Luz1;->a:Z

    if-nez v1, :cond_1a

    iget-boolean v0, v0, Luz1;->c:Z

    if-eqz v0, :cond_1c

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_35

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p0}, Lxz1;->h()Z

    move-result v1
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_18

    monitor-exit p0

    if-eqz v0, :cond_2b

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lxz1;->c(ILjava/io/IOException;)V

    return-void

    :cond_2b
    if-nez v1, :cond_34

    iget-object v0, p0, Lxz1;->b:Lqz1;

    iget p0, p0, Lxz1;->a:I

    invoke-virtual {v0, p0}, Lqz1;->d(I)Lxz1;

    :cond_34
    return-void

    :goto_35
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lxz1;->j:Luz1;

    iget-boolean v1, v0, Luz1;->c:Z

    if-nez v1, :cond_24

    iget-boolean v0, v0, Luz1;->a:Z

    if-nez v0, :cond_1e

    iget v0, p0, Lxz1;->m:I

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lxz1;->n:Ljava/io/IOException;

    if-nez p0, :cond_1c

    new-instance p0, Lyg4;

    if-eqz v0, :cond_1a

    invoke-direct {p0, v0}, Lyg4;-><init>(I)V

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    throw p0

    :cond_1c
    :goto_1c
    throw p0

    :cond_1d
    return-void

    :cond_1e
    const-string p0, "stream finished"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    const-string p0, "stream closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/io/IOException;)V
    .registers 3

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1, p2}, Lxz1;->d(ILjava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    iget-object p2, p0, Lxz1;->b:Lqz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lqz1;->w:Lyz1;

    iget p0, p0, Lxz1;->a:I

    invoke-virtual {p2, p0, p1}, Lyz1;->j(II)V

    return-void

    :cond_16
    const/4 p0, 0x0

    throw p0
.end method

.method public final d(ILjava/io/IOException;)Z
    .registers 5

    sget-object v0, Lw35;->a:[B

    monitor-enter p0

    :try_start_3
    iget v0, p0, Lxz1;->m:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1f

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    :try_start_a
    iput p1, p0, Lxz1;->m:I

    iput-object p2, p0, Lxz1;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lxz1;->i:Lvz1;

    iget-boolean p1, p1, Lvz1;->b:Z

    if-eqz p1, :cond_21

    iget-object p1, p0, Lxz1;->j:Luz1;

    iget-boolean p1, p1, Luz1;->a:Z
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_1f

    if-eqz p1, :cond_21

    monitor-exit p0

    return v1

    :catchall_1f
    move-exception p1

    goto :goto_2b

    :cond_21
    monitor-exit p0

    iget-object p1, p0, Lxz1;->b:Lqz1;

    iget p0, p0, Lxz1;->a:I

    invoke-virtual {p1, p0}, Lqz1;->d(I)Lxz1;

    const/4 p0, 0x1

    return p0

    :goto_2b
    monitor-exit p0

    throw p1
.end method

.method public final e(I)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p0, p1, v0}, Lxz1;->d(ILjava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lxz1;->b:Lqz1;

    iget p0, p0, Lxz1;->a:I

    invoke-virtual {v0, p0, p1}, Lqz1;->j(II)V

    return-void

    :cond_12
    throw v0
.end method

.method public final f()Luz1;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lxz1;->h:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lxz1;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_16

    :cond_c
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    monitor-exit p0

    iget-object p0, p0, Lxz1;->j:Luz1;

    return-object p0

    :goto_1a
    monitor-exit p0

    throw v0
.end method

.method public final g()Z
    .registers 4

    iget v0, p0, Lxz1;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    iget-object p0, p0, Lxz1;->b:Lqz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_12

    return v1

    :cond_12
    return v2
.end method

.method public final declared-synchronized h()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lxz1;->m:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget-object v0, p0, Lxz1;->i:Lvz1;

    iget-boolean v2, v0, Lvz1;->b:Z

    if-nez v2, :cond_15

    iget-boolean v0, v0, Lvz1;->e:Z

    if-eqz v0, :cond_25

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_28

    :cond_15
    :goto_15
    iget-object v0, p0, Lxz1;->j:Luz1;

    iget-boolean v2, v0, Luz1;->a:Z

    if-nez v2, :cond_1f

    iget-boolean v0, v0, Luz1;->c:Z

    if-eqz v0, :cond_25

    :cond_1f
    iget-boolean v0, p0, Lxz1;->h:Z
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_13

    if-eqz v0, :cond_25

    monitor-exit p0

    return v1

    :cond_25
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_13

    throw v0
.end method

.method public final i(Lxw1;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw35;->a:[B

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lxz1;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-nez p2, :cond_e

    goto :goto_16

    :cond_e
    iget-object p1, p0, Lxz1;->i:Lvz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :catchall_14
    move-exception p1

    goto :goto_35

    :cond_16
    :goto_16
    iput-boolean v1, p0, Lxz1;->h:Z

    iget-object v0, p0, Lxz1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1d
    if-eqz p2, :cond_23

    iget-object p1, p0, Lxz1;->i:Lvz1;

    iput-boolean v1, p1, Lvz1;->b:Z

    :cond_23
    invoke-virtual {p0}, Lxz1;->h()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_14

    monitor-exit p0

    if-nez p1, :cond_34

    iget-object p1, p0, Lxz1;->b:Lqz1;

    iget p0, p0, Lxz1;->a:I

    invoke-virtual {p1, p0}, Lqz1;->d(I)Lxz1;

    :cond_34
    return-void

    :goto_35
    monitor-exit p0

    throw p1
.end method
