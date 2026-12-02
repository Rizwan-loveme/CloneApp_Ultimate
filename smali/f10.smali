.class public abstract Lf10;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/IInterface;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf10;->a:Landroid/os/IInterface;

    iput-object p1, p0, Lf10;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lf10;->b()V

    sget-object p1, Lk30;->c:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_e
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_13
    move-exception p0

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_13

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    monitor-enter p0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lf10;->a:Landroid/os/IInterface;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lf10;->b()V

    iget-object v0, p0, Lf10;->a:Landroid/os/IInterface;

    if-eqz v0, :cond_d

    goto :goto_15

    :cond_d
    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_1

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit p0

    return-object v0

    :goto_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_13

    throw v0
.end method

.method public final b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lf10;->b:Ljava/lang/String;

    sget-object v1, Ls30;->b:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_19

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr30;

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_1b

    if-eqz v2, :cond_14

    :try_start_f
    invoke-virtual {v2, v0}, Lr30;->a(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iput-object v0, p0, Lf10;->a:Landroid/os/IInterface;

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v0

    goto :goto_1e

    :catchall_1b
    move-exception v0

    :try_start_1c
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    :try_start_1d
    throw v0

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_19

    throw v0
.end method

.method public c()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lf10;->a:Landroid/os/IInterface;

    invoke-virtual {p0}, Lf10;->b()V

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_9

    throw v0
.end method
