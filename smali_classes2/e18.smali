.class public final Le18;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# instance fields
.field public final a:Lqz7;

.field public final b:Ld18;

.field public final c:Lw08;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lg58;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lqz7;Ld18;Lw08;Ljava/util/concurrent/ExecutorService;Lg58;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Le18;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Le18;->a:Lqz7;

    iput-object p2, p0, Le18;->b:Ld18;

    iput-object p3, p0, Le18;->c:Lw08;

    iput-object p4, p0, Le18;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Le18;->e:Lg58;

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 7

    iget-object v0, p0, Le18;->a:Lqz7;

    invoke-virtual {v0}, Lqz7;->K()I

    move-result v1

    invoke-virtual {v0}, Lqz7;->Q()Z

    move-result v0

    iget-object v2, p0, Le18;->b:Ld18;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lc18;

    invoke-direct {v3, v2, v1}, Lc18;-><init>(Ld18;I)V

    iget-object v4, v2, Ld18;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v3}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v3

    invoke-static {v3}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v3

    sget-object v4, Lgz6;->n:Lgz6;

    sget-object v5, Lac8;->a:Lac8;

    invoke-static {v3, v4, v5}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v3

    if-eqz v0, :cond_41

    iget v0, v2, Ld18;->g:I

    if-eq v1, v0, :cond_41

    invoke-static {v3}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    sget-object v3, Ley5;->w:Ley5;

    invoke-static {v0, v1, v3, v5}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Lxj6;

    invoke-direct {v1, v2}, Lxj6;-><init>(Ld18;)V

    invoke-static {v0, v1, v5}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v3

    :cond_41
    invoke-static {v3}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    new-instance v1, Lfq6;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v5}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    new-instance v1, Lbf4;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lbf4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Le18;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
