.class public final Lgy3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;
.implements Lio4;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/lang/Object;

.field public d:Lyx3;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lbu1;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgy3;->a:I

    iput p2, p0, Lgy3;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lec4;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/Object;Lfx4;)V
    .registers 3

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final cancel(Z)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lgy3;->isDone()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_a
    move-exception p1

    goto :goto_21

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgy3;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lgy3;->d:Lyx3;

    iput-object v1, p0, Lgy3;->d:Lyx3;

    move-object v1, p1

    :cond_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_a

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lyx3;->clear()V

    :cond_20
    return v0

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_a

    throw p1
.end method

.method public final declared-synchronized d()Lyx3;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgy3;->d:Lyx3;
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

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final f(Lec4;)V
    .registers 3

    iget v0, p0, Lgy3;->a:I

    iget p0, p0, Lgy3;->b:I

    invoke-virtual {p1, v0, p0}, Lec4;->l(II)V

    return-void
.end method

.method public final declared-synchronized g(Lyx3;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lgy3;->d:Lyx3;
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

.method public final get()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Lgy3;->k(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgy3;->k(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized h(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized isCancelled()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lgy3;->e:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized isDone()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lgy3;->e:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lgy3;->f:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lgy3;->g:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_10

    if-eqz v0, :cond_e

    goto :goto_12

    :cond_e
    const/4 v0, 0x0

    goto :goto_13

    :catchall_10
    move-exception v0

    goto :goto_15

    :cond_12
    :goto_12
    const/4 v0, 0x1

    :goto_13
    monitor-exit p0

    return v0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_10

    throw v0
.end method

.method public final declared-synchronized k(Ljava/lang/Long;)Ljava/lang/Object;
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lgy3;->isDone()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_17

    goto :goto_1f

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on a background thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    :goto_1f
    iget-boolean v0, p0, Lgy3;->e:Z

    if-nez v0, :cond_96

    iget-boolean v0, p0, Lgy3;->g:Z

    if-nez v0, :cond_8e

    iget-boolean v0, p0, Lgy3;->f:Z

    if-eqz v0, :cond_31

    iget-object p1, p0, Lgy3;->c:Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-object p1

    :catchall_2f
    move-exception p1

    goto :goto_9c

    :cond_31
    const-wide/16 v0, 0x0

    if-nez p1, :cond_39

    :try_start_35
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_5e

    :cond_39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_5e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    :goto_4a
    invoke-virtual {p0}, Lgy3;->isDone()Z

    move-result p1

    if-nez p1, :cond_5e

    cmp-long p1, v0, v2

    if-gez p1, :cond_5e

    sub-long v0, v2, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_4a

    :cond_5e
    :goto_5e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_88

    iget-boolean p1, p0, Lgy3;->g:Z

    if-nez p1, :cond_80

    iget-boolean p1, p0, Lgy3;->e:Z

    if-nez p1, :cond_7a

    iget-boolean p1, p0, Lgy3;->f:Z

    if-eqz p1, :cond_74

    iget-object p1, p0, Lgy3;->c:Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_35 .. :try_end_72} :catchall_2f

    monitor-exit p0

    return-object p1

    :cond_74
    :try_start_74
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    :cond_7a
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    :cond_80
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, Lgy3;->h:Lbu1;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_88
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_8e
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, Lgy3;->h:Lbu1;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_96
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    :goto_9c
    monitor-exit p0
    :try_end_9d
    .catchall {:try_start_74 .. :try_end_9d} :catchall_2f

    throw p1
.end method

.method public final declared-synchronized l(Lbu1;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lgy3;->g:Z

    iput-object p1, p0, Lgy3;->h:Lbu1;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized m(Ljava/lang/Object;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lgy3;->f:Z

    iput-object p1, p0, Lgy3;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final onDestroy()V
    .registers 1

    return-void
.end method

.method public final onStart()V
    .registers 1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[status="

    invoke-static {v0, v1, v2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_10
    iget-boolean v1, p0, Lgy3;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    const-string v1, "CANCELLED"

    goto :goto_2c

    :catchall_18
    move-exception v0

    goto :goto_50

    :cond_1a
    iget-boolean v1, p0, Lgy3;->g:Z

    if-eqz v1, :cond_21

    const-string v1, "FAILURE"

    goto :goto_2c

    :cond_21
    iget-boolean v1, p0, Lgy3;->f:Z

    if-eqz v1, :cond_28

    const-string v1, "SUCCESS"

    goto :goto_2c

    :cond_28
    const-string v1, "PENDING"

    iget-object v2, p0, Lgy3;->d:Lyx3;

    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_10 .. :try_end_2d} :catchall_18

    if-eqz v2, :cond_49

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request=["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_49
    const-string p0, "]"

    invoke-static {v0, v1, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_18

    throw v0
.end method
