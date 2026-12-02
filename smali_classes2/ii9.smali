.class public final Lii9;
.super Lzg9;


# instance fields
.field public final i:Lzl8;

.field public final j:Lc05;

.field public final k:I

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lds5;

.field public r:Lrw5;


# direct methods
.method public synthetic constructor <init>(Lrw5;Lzl8;Lc05;Lte4;I)V
    .registers 6

    invoke-direct {p0}, Lzg9;-><init>()V

    iput-object p1, p0, Lii9;->r:Lrw5;

    iput-object p2, p0, Lii9;->i:Lzl8;

    iput-object p3, p0, Lii9;->j:Lc05;

    iput p5, p0, Lii9;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lii9;->l:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lii9;->m:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrw5;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lii9;->r:Lrw5;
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

.method public final c(Lqh9;Lur5;J)Lph9;
    .registers 16

    iget-object p3, p0, Lii9;->i:Lzl8;

    invoke-interface {p3}, Lzl8;->zza()Lbn8;

    move-result-object v2

    iget-object p3, p0, Lii9;->q:Lds5;

    if-eqz p3, :cond_d

    invoke-interface {v2, p3}, Lbn8;->g(Lmy8;)V

    :cond_d
    invoke-virtual {p0}, Lii9;->f()Lrw5;

    move-result-object p3

    iget-object p3, p3, Lrw5;->b:Lwt5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lwt5;->a:Landroid/net/Uri;

    new-instance v0, Lgi9;

    iget-object p3, p0, Lzg9;->g:Lfc9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpj6;

    iget-object p3, p0, Lii9;->j:Lc05;

    iget-object p3, p3, Lc05;->b:Ljava/lang/Object;

    check-cast p3, Lhu5;

    invoke-direct {v3, p3}, Lpj6;-><init>(Lhu5;)V

    new-instance v4, Lzg8;

    iget-object p3, p0, Lzg9;->d:Lzg8;

    iget-object p3, p3, Lzg8;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, p3, p1}, Lzg8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    new-instance v5, Lg89;

    iget-object p3, p0, Lzg9;->c:Lg89;

    iget-object p3, p3, Lg89;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, p3, p1}, Lg89;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p3, p4}, Lur7;->u(J)J

    move-result-wide v9

    iget v8, p0, Lii9;->k:I

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lgi9;-><init>(Landroid/net/Uri;Lbn8;Lpj6;Lzg8;Lg89;Lii9;Lur5;IJ)V

    return-object v0
.end method

.method public final declared-synchronized f()Lrw5;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lii9;->r:Lrw5;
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

.method public final h(Lds5;)V
    .registers 2

    iput-object p1, p0, Lii9;->q:Lds5;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzg9;->g:Lfc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lii9;->t()V

    return-void
.end method

.method public final s(JLtu5;Z)V
    .registers 7

    iget-boolean v0, p0, Lii9;->p:Z

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ltu5;->zzm()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_35

    :cond_b
    invoke-interface {p3}, Ltu5;->zzm()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lii9;->p:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e

    iget-wide p1, p0, Lii9;->m:J

    :cond_1e
    invoke-interface {p3}, Ltu5;->zzb()Z

    move-result p3

    iget-boolean v0, p0, Lii9;->l:Z

    if-nez v0, :cond_36

    iget-wide v0, p0, Lii9;->m:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_36

    iget-boolean v0, p0, Lii9;->n:Z

    if-ne v0, p3, :cond_36

    iget-boolean v0, p0, Lii9;->o:Z

    if-eq v0, p4, :cond_35

    goto :goto_36

    :cond_35
    :goto_35
    return-void

    :cond_36
    :goto_36
    iput-wide p1, p0, Lii9;->m:J

    iput-boolean p3, p0, Lii9;->n:Z

    iput-boolean p4, p0, Lii9;->o:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lii9;->l:Z

    invoke-virtual {p0}, Lii9;->t()V

    return-void
.end method

.method public final t()V
    .registers 9

    new-instance v0, Loi9;

    iget-wide v1, p0, Lii9;->m:J

    iget-boolean v5, p0, Lii9;->n:Z

    iget-boolean v3, p0, Lii9;->o:Z

    invoke-virtual {p0}, Lii9;->f()Lrw5;

    move-result-object v6

    if-eqz v3, :cond_12

    iget-object v3, v6, Lrw5;->c:Lkt5;

    :goto_10
    move-object v7, v3

    goto :goto_14

    :cond_12
    const/4 v3, 0x0

    goto :goto_10

    :goto_14
    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Loi9;-><init>(JJZLrw5;Lkt5;)V

    iget-boolean v1, p0, Lii9;->l:Z

    if-eqz v1, :cond_22

    new-instance v1, Lhi9;

    invoke-direct {v1, v0}, Lih9;-><init>(Ld96;)V

    move-object v0, v1

    :cond_22
    invoke-virtual {p0, v0}, Lzg9;->k(Ld96;)V

    return-void
.end method
