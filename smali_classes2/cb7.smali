.class public final Lcb7;
.super Lua7;

# interfaces
.implements Lx67;


# instance fields
.field public f:Lw67;


# virtual methods
.method public final declared-synchronized G()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcb7;->f:Lw67;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lw67;->G()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final declared-synchronized f0()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcb7;->f:Lw67;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lw67;->f0()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method
