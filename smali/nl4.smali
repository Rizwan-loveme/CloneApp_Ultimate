.class public final Lnl4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Li51;

.field public final d:Ls80;

.field public final e:Z

.field public final f:Lt50;

.field public final g:Lq50;

.field public final h:Lt50;

.field public final i:Lq50;

.field public final j:Lq50;

.field public final k:Lxc2;

.field public l:Lup;

.field public m:Lml4;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lop;->f:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Ls80;ZLi51;Lzk4;)V
    .registers 16

    const-string v1, "-Surface"

    const-string v2, "-status"

    const-string v0, "-cancellation"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lnl4;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnl4;->b:Landroid/util/Size;

    iput-object p2, p0, Lnl4;->d:Ls80;

    iput-boolean p3, p0, Lnl4;->e:Z

    iput-object p4, p0, Lnl4;->c:Li51;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq50;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Llz3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p4, Lq50;->c:Llz3;

    new-instance v3, Lt50;

    invoke-direct {v3, p4}, Lt50;-><init>(Lq50;)V

    iput-object v3, p4, Lq50;->b:Lt50;

    const-class v4, Ly50;

    iput-object v4, p4, Lq50;->a:Ljava/lang/Object;

    :try_start_54
    invoke-virtual {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lq50;->a:Ljava/lang/Object;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5d} :catch_5e

    goto :goto_63

    :catch_5e
    move-exception v0

    move-object p4, v0

    invoke-virtual {v3, p4}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_63
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnl4;->j:Lq50;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Llz3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lq50;->c:Llz3;

    new-instance v5, Lt50;

    invoke-direct {v5, v0}, Lt50;-><init>(Lq50;)V

    iput-object v5, v0, Lq50;->b:Lt50;

    iput-object v4, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_88
    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_91} :catch_92

    goto :goto_96

    :catch_92
    move-exception v0

    invoke-virtual {v5, v0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_96
    iput-object v5, p0, Lnl4;->h:Lt50;

    new-instance v0, Ldr1;

    const/16 v2, 0x10

    invoke-direct {v0, p2, v3, v2}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p2

    new-instance v2, Lfq1;

    const/4 v9, 0x0

    invoke-direct {v2, v5, v0, v9}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2, p2}, Lt50;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lq50;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq50;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Lq50;->c:Llz3;

    new-instance v2, Lt50;

    invoke-direct {v2, p4}, Lt50;-><init>(Lq50;)V

    iput-object v2, p4, Lq50;->b:Lt50;

    iput-object v4, p4, Lq50;->a:Ljava/lang/Object;

    :try_start_d0
    invoke-virtual {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lq50;->a:Ljava/lang/Object;
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d9} :catch_da

    goto :goto_df

    :catch_da
    move-exception v0

    move-object p4, v0

    invoke-virtual {v2, p4}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_df
    iput-object v2, p0, Lnl4;->f:Lt50;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnl4;->g:Lq50;

    new-instance p2, Lxc2;

    invoke-direct {p2, p0, p1}, Lxc2;-><init>(Lnl4;Landroid/util/Size;)V

    iput-object p2, p0, Lnl4;->k:Lxc2;

    iget-object p1, p2, Llx0;->e:Lt50;

    invoke-static {p1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v5

    new-instance v3, Lx29;

    const/16 v4, 0x16

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    new-instance p2, Lfq1;

    invoke-direct {p2, v2, v3, v9}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p2, p1}, Lt50;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Llw0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llw0;-><init>(Lnl4;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p2

    invoke-interface {v5, p1, p2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lc9;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p2, p4}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3}, Lil5;->i(Lr50;)Lt50;

    move-result-object p3

    new-instance p4, Lgu1;

    const/16 v0, 0xc

    invoke-direct {p4, p5, v0}, Lgu1;-><init>(Ljava/lang/Object;B)V

    new-instance p5, Lfq1;

    invoke-direct {p5, p3, p4, v9}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p5, p1}, Lt50;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnl4;->i:Lq50;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lwl0;)V
    .registers 7

    iget-object v0, p0, Lnl4;->g:Lq50;

    invoke-virtual {v0, p1}, Lq50;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_32

    iget-object v0, p0, Lnl4;->f:Lt50;

    invoke-virtual {v0}, Lt50;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_32

    :cond_12
    iget-object p0, v0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->isDone()Z

    move-result p0

    const/4 v2, 0x0

    invoke-static {v2, p0}, Lr27;->g(Ljava/lang/String;Z)V

    :try_start_1c
    invoke-virtual {v0}, Lt50;->get()Ljava/lang/Object;

    new-instance p0, Lkl4;

    invoke-direct {p0, p3, p1, v1}, Lkl4;-><init>(Lwl0;Landroid/view/Surface;B)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_27} :catch_28
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1c .. :try_end_27} :catch_28

    return-void

    :catch_28
    new-instance p0, Lkl4;

    const/4 v0, 0x1

    invoke-direct {p0, p3, p1, v0}, Lkl4;-><init>(Lwl0;Landroid/view/Surface;B)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_32
    :goto_32
    new-instance v0, Les2;

    const/16 v2, 0x10

    invoke-direct {v0, p3, p1, v2}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfq1;

    iget-object p0, p0, Lnl4;->h:Lt50;

    invoke-direct {p1, p0, v0, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, p2}, Lt50;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lml4;)V
    .registers 5

    iget-object v0, p0, Lnl4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p2, p0, Lnl4;->m:Lml4;

    iput-object p1, p0, Lnl4;->n:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lnl4;->l:Lup;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_16

    if-eqz p0, :cond_15

    new-instance v0, Ljl4;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Ljl4;-><init>(Lml4;Lup;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_15
    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public final c()V
    .registers 3

    new-instance v0, Llm;

    const-string v1, "Surface request will not complete."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnl4;->g:Lq50;

    invoke-virtual {p0, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
