.class public final Lfa0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lea0;

.field public c:Z


# virtual methods
.method public final a(Lea0;)V
    .registers 3

    monitor-enter p0

    :catch_1
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lfa0;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    if-eqz v0, :cond_9

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_1
    .catchall {:try_start_5 .. :try_end_8} :catchall_f

    goto :goto_1

    :cond_9
    :try_start_9
    iget-object v0, p0, Lfa0;->b:Lea0;

    if-ne v0, p1, :cond_11

    monitor-exit p0

    goto :goto_1d

    :catchall_f
    move-exception p1

    goto :goto_1e

    :cond_11
    iput-object p1, p0, Lfa0;->b:Lea0;

    iget-boolean v0, p0, Lfa0;->a:Z

    if-eqz v0, :cond_1c

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_f

    invoke-interface {p1}, Lea0;->onCancel()V

    return-void

    :cond_1c
    :try_start_1c
    monitor-exit p0

    :goto_1d
    return-void

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_f

    throw p1
.end method
