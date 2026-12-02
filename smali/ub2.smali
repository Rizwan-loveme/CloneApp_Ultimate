.class public final Lub2;
.super Lpb2;


# instance fields
.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Ljava/lang/Object;

.field public v:Lkc2;

.field public w:Ltb2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Lpb2;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lub2;->u:Ljava/lang/Object;

    iput-object p1, p0, Lub2;->t:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lnc2;)Lkc2;
    .registers 2

    invoke-interface {p1}, Lnc2;->c()Lkc2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lub2;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lub2;->v:Lkc2;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lub2;->v:Lkc2;

    goto :goto_10

    :catchall_e
    move-exception p0

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit v0

    return-void

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_e

    throw p0
.end method

.method public final e(Lkc2;)V
    .registers 7

    iget-object v0, p0, Lub2;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lpb2;->s:Z

    if-nez v1, :cond_e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_59

    :cond_e
    iget-object v1, p0, Lub2;->w:Ltb2;

    if-eqz v1, :cond_39

    invoke-interface {p1}, Lkc2;->v()Lfc2;

    move-result-object v1

    invoke-interface {v1}, Lfc2;->getTimestamp()J

    move-result-wide v1

    iget-object v3, p0, Lub2;->w:Ltb2;

    iget-object v3, v3, Lvl1;->b:Lkc2;

    invoke-interface {v3}, Lkc2;->v()Lfc2;

    move-result-object v3

    invoke-interface {v3}, Lfc2;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_37

    :cond_2e
    iget-object v1, p0, Lub2;->v:Lkc2;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_35
    iput-object p1, p0, Lub2;->v:Lkc2;

    :goto_37
    monitor-exit v0

    return-void

    :cond_39
    new-instance v1, Ltb2;

    invoke-direct {v1, p1, p0}, Ltb2;-><init>(Lkc2;Lub2;)V

    iput-object v1, p0, Lub2;->w:Ltb2;

    invoke-virtual {p0, v1}, Lpb2;->b(Lkc2;)Lmq2;

    move-result-object p0

    new-instance p1, Ltx1;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    new-instance v2, Lfq1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_c

    throw p0
.end method
