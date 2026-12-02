.class public final Li57;
.super Lus8;


# instance fields
.field public b:Z


# virtual methods
.method public final declared-synchronized zza()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Li57;->b:Z

    if-nez v0, :cond_11

    sget-object v0, Ljy6;->l:Ljy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li57;->b:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_13

    :cond_11
    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v0
.end method
