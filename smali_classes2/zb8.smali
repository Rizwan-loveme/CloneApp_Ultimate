.class public final Lzb8;
.super Lqb8;


# instance fields
.field public p:Lyb8;


# virtual methods
.method public final k()V
    .registers 1

    iget-object p0, p0, Lzb8;->p:Lyb8;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Loc8;->j()V

    :cond_7
    return-void
.end method

.method public final r(I)V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lqb8;->l:Lk88;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    iput-object v0, p0, Lzb8;->p:Lyb8;

    :cond_8
    return-void
.end method

.method public final x()V
    .registers 2

    iget-object p0, p0, Lzb8;->p:Lyb8;

    if-eqz p0, :cond_10

    :try_start_4
    iget-object v0, p0, Lyb8;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    iget-object p0, p0, Lyb8;->d:Lzb8;

    invoke-virtual {p0, v0}, Lfb8;->d(Ljava/lang/Throwable;)Z

    :cond_10
    return-void
.end method
