.class public abstract Lwb4;
.super Ljava/lang/Object;

# interfaces
.implements Lmt0;


# instance fields
.field public final a:Lm40;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lqt0;

.field public final f:[Lrt0;

.field public g:I

.field public h:I

.field public i:Lqt0;

.field public j:Lot0;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([Lqt0;[Lrt0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwb4;->m:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lwb4;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lwb4;->e:[Lqt0;

    array-length p1, p1

    iput p1, p0, Lwb4;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_26
    iget v1, p0, Lwb4;->g:I

    if-ge v0, v1, :cond_35

    iget-object v1, p0, Lwb4;->e:[Lqt0;

    invoke-virtual {p0}, Lwb4;->c()Lqt0;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_35
    iput-object p2, p0, Lwb4;->f:[Lrt0;

    array-length p2, p2

    iput p2, p0, Lwb4;->h:I

    :goto_3a
    iget p2, p0, Lwb4;->h:I

    if-ge p1, p2, :cond_49

    iget-object p2, p0, Lwb4;->f:[Lrt0;

    invoke-virtual {p0}, Lwb4;->d()Lrt0;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_49
    new-instance p1, Lm40;

    invoke-direct {p1, p0}, Lm40;-><init>(Lwb4;)V

    iput-object p1, p0, Lwb4;->a:Lm40;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Luj4;)V
    .registers 2

    invoke-virtual {p0, p1}, Lwb4;->i(Lqt0;)V

    return-void
.end method

.method public final b(J)V
    .registers 6

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lwb4;->g:I

    iget-object v2, p0, Lwb4;->e:[Lqt0;

    array-length v2, v2

    if-eq v1, v2, :cond_13

    iget-boolean v1, p0, Lwb4;->k:Z

    if-eqz v1, :cond_f

    goto :goto_13

    :cond_f
    const/4 v1, 0x0

    goto :goto_14

    :catchall_11
    move-exception p0

    goto :goto_1b

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    invoke-static {v1}, Ljo5;->s(Z)V

    iput-wide p1, p0, Lwb4;->m:J

    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_11

    throw p0
.end method

.method public c()Lqt0;
    .registers 2

    new-instance p0, Lqt0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqt0;-><init>(I)V

    return-object p0
.end method

.method public abstract d()Lrt0;
.end method

.method public final dequeueInputBuffer()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwb4;->j:Lot0;

    if-nez v1, :cond_25

    iget-object v1, p0, Lwb4;->i:Lqt0;

    const/4 v2, 0x1

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Ljo5;->s(Z)V

    iget v1, p0, Lwb4;->g:I

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1f

    :cond_18
    iget-object v3, p0, Lwb4;->e:[Lqt0;

    sub-int/2addr v1, v2

    iput v1, p0, Lwb4;->g:I

    aget-object v1, v3, v1

    :goto_1f
    iput-object v1, p0, Lwb4;->i:Lqt0;

    monitor-exit v0

    return-object v1

    :catchall_23
    move-exception p0

    goto :goto_26

    :cond_25
    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    throw p0
.end method

.method public final bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lwb4;->h()Lrt0;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/Throwable;)Lot0;
    .registers 3

    new-instance p0, Lbc2;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public abstract f(Lqt0;Lrt0;Z)Lot0;
.end method

.method public final flush()V
    .registers 6

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lwb4;->k:Z

    iget-object v1, p0, Lwb4;->i:Lqt0;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lqt0;->n()V

    iget-object v2, p0, Lwb4;->e:[Lqt0;

    iget v3, p0, Lwb4;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lwb4;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Lwb4;->i:Lqt0;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_51

    :cond_1d
    :goto_1d
    iget-object v1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt0;

    invoke-virtual {v1}, Lqt0;->n()V

    iget-object v2, p0, Lwb4;->e:[Lqt0;

    iget v3, p0, Lwb4;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lwb4;->g:I

    aput-object v1, v2, v3

    goto :goto_1d

    :cond_3b
    :goto_3b
    iget-object v1, p0, Lwb4;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, Lwb4;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt0;

    invoke-virtual {v1}, Lrt0;->o()V

    goto :goto_3b

    :cond_4f
    monitor-exit v0

    return-void

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_1b

    throw p0
.end method

.method public final g()Z
    .registers 14

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Lwb4;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_23

    iget-object v1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget v1, p0, Lwb4;->h:I

    if-lez v1, :cond_17

    move v1, v3

    goto :goto_18

    :cond_17
    move v1, v2

    :goto_18
    if-nez v1, :cond_23

    iget-object v1, p0, Lwb4;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :catchall_20
    move-exception p0

    goto/16 :goto_c4

    :cond_23
    iget-boolean v1, p0, Lwb4;->l:Z

    if-eqz v1, :cond_29

    monitor-exit v0

    return v2

    :cond_29
    iget-object v1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt0;

    iget-object v4, p0, Lwb4;->f:[Lrt0;

    iget v5, p0, Lwb4;->h:I

    sub-int/2addr v5, v3

    iput v5, p0, Lwb4;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Lwb4;->k:Z

    iput-boolean v2, p0, Lwb4;->k:Z

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_20

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ltw;->c(I)Z

    move-result v6

    if-eqz v6, :cond_4c

    iget v2, v4, Ltw;->b:I

    or-int/2addr v0, v2

    iput v0, v4, Ltw;->b:I

    goto :goto_96

    :cond_4c
    iget-wide v6, v1, Lqt0;->f:J

    iput-wide v6, v4, Lrt0;->c:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Ltw;->c(I)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget v6, v4, Ltw;->b:I

    or-int/2addr v0, v6

    iput v0, v4, Ltw;->b:I

    :cond_5d
    iget-wide v6, v1, Lqt0;->f:J

    iget-object v8, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_62
    iget-wide v9, p0, Lwb4;->m:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v11

    if-eqz v0, :cond_74

    cmp-long v0, v6, v9

    if-ltz v0, :cond_72

    goto :goto_74

    :cond_72
    move v0, v2

    goto :goto_75

    :cond_74
    :goto_74
    move v0, v3

    :goto_75
    monitor-exit v8
    :try_end_76
    .catchall {:try_start_62 .. :try_end_76} :catchall_c1

    if-nez v0, :cond_7a

    iput-boolean v3, v4, Lrt0;->d:Z

    :cond_7a
    :try_start_7a
    invoke-virtual {p0, v1, v4, v5}, Lwb4;->f(Lqt0;Lrt0;Z)Lot0;

    move-result-object v0
    :try_end_7e
    .catch Ljava/lang/RuntimeException; {:try_start_7a .. :try_end_7e} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_8a

    :catch_7f
    move-exception v0

    invoke-virtual {p0, v0}, Lwb4;->e(Ljava/lang/Throwable;)Lot0;

    move-result-object v0

    goto :goto_8a

    :catch_85
    move-exception v0

    invoke-virtual {p0, v0}, Lwb4;->e(Ljava/lang/Throwable;)Lot0;

    move-result-object v0

    :goto_8a
    if-eqz v0, :cond_96

    iget-object v5, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_8f
    iput-object v0, p0, Lwb4;->j:Lot0;

    monitor-exit v5

    return v2

    :catchall_93
    move-exception p0

    monitor-exit v5
    :try_end_95
    .catchall {:try_start_8f .. :try_end_95} :catchall_93

    throw p0

    :cond_96
    :goto_96
    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_99
    iget-boolean v2, p0, Lwb4;->k:Z

    if-eqz v2, :cond_a3

    invoke-virtual {v4}, Lrt0;->o()V

    goto :goto_b0

    :catchall_a1
    move-exception p0

    goto :goto_bf

    :cond_a3
    iget-boolean v2, v4, Lrt0;->d:Z

    if-eqz v2, :cond_ab

    invoke-virtual {v4}, Lrt0;->o()V

    goto :goto_b0

    :cond_ab
    iget-object v2, p0, Lwb4;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_b0
    invoke-virtual {v1}, Lqt0;->n()V

    iget-object v2, p0, Lwb4;->e:[Lqt0;

    iget v4, p0, Lwb4;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lwb4;->g:I

    aput-object v1, v2, v4

    monitor-exit v0

    return v3

    :goto_bf
    monitor-exit v0
    :try_end_c0
    .catchall {:try_start_99 .. :try_end_c0} :catchall_a1

    throw p0

    :catchall_c1
    move-exception p0

    :try_start_c2
    monitor-exit v8
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c1

    throw p0

    :goto_c4
    :try_start_c4
    monitor-exit v0
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_20

    throw p0
.end method

.method public final h()Lrt0;
    .registers 3

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwb4;->j:Lot0;

    if-nez v1, :cond_1e

    iget-object v1, p0, Lwb4;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    goto :goto_1f

    :cond_14
    iget-object p0, p0, Lwb4;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt0;

    monitor-exit v0

    return-object p0

    :cond_1e
    throw v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_12

    throw p0
.end method

.method public final i(Lqt0;)V
    .registers 4

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwb4;->j:Lot0;

    if-nez v1, :cond_2e

    iget-object v1, p0, Lwb4;->i:Lqt0;

    if-ne p1, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ljo5;->k(Z)V

    iget-object v1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget p1, p0, Lwb4;->h:I

    if-lez p1, :cond_27

    iget-object p1, p0, Lwb4;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_27
    const/4 p1, 0x0

    iput-object p1, p0, Lwb4;->i:Lqt0;

    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p0

    goto :goto_2f

    :cond_2e
    throw v1

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2c

    throw p0
.end method

.method public final j(Lrt0;)V
    .registers 6

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Lrt0;->n()V

    iget-object v1, p0, Lwb4;->f:[Lrt0;

    iget v2, p0, Lwb4;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lwb4;->h:I

    aput-object p1, v1, v2

    iget-object p1, p0, Lwb4;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    iget p1, p0, Lwb4;->h:I

    if-lez p1, :cond_21

    iget-object p0, p0, Lwb4;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p0
.end method

.method public final release()V
    .registers 3

    iget-object v0, p0, Lwb4;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lwb4;->l:Z

    iget-object v1, p0, Lwb4;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object p0, p0, Lwb4;->a:Lm40;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method
