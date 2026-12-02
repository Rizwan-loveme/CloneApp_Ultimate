.class public final Laq2;
.super Ljava/lang/Object;

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lt50;

.field public f:Lq50;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLm01;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Laq2;->b:Ljava/util/ArrayList;

    iput-boolean p2, p0, Laq2;->c:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Laq2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lh40;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lil5;->i(Lr50;)Lt50;

    move-result-object p1

    iput-object p1, p0, Laq2;->e:Lt50;

    new-instance p1, Lcn1;

    invoke-direct {p1, p0, p2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Laq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Laq2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p1, p0, Laq2;->f:Lq50;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p0, p0, Laq2;->b:Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    :cond_4b
    const/4 p1, 0x0

    move p2, p1

    :goto_4d
    iget-object v0, p0, Laq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_5e

    iget-object v0, p0, Laq2;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4d

    :cond_5e
    iget-object p2, p0, Laq2;->a:Ljava/util/ArrayList;

    :goto_60
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_78

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    new-instance v1, Lkg;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v0, v2}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-interface {v0, v1, p3}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_60

    :cond_78
    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Laq2;->e:Lt50;

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0, p1, p2}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 6

    iget-object v0, p0, Laq2;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmq2;

    invoke-interface {v3, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_9

    :cond_17
    iget-object p0, p0, Laq2;->e:Lt50;

    invoke-virtual {p0, p1}, Lt50;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Laq2;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Laq2;->isDone()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_f
    if-ge v2, v1, :cond_2c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmq2;

    :cond_19
    :goto_19
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_f

    :try_start_1f
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_22} :catch_2a
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_22} :catch_28
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_19

    :catchall_23
    iget-boolean v4, p0, Laq2;->c:Z

    if-eqz v4, :cond_19

    goto :goto_2c

    :catch_28
    move-exception p0

    throw p0

    :catch_2a
    move-exception p0

    throw p0

    :cond_2c
    :goto_2c
    iget-object p0, p0, Laq2;->e:Lt50;

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Laq2;->e:Lt50;

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0, p1, p2, p3}, Lu2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Laq2;->e:Lt50;

    invoke-virtual {p0}, Lt50;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Laq2;->e:Lt50;

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->isDone()Z

    move-result p0

    return p0
.end method
