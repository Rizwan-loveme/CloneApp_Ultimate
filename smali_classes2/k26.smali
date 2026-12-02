.class public final Lk26;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final e:Lej0;

.field public final f:Lh40;

.field public final g:[Lc26;

.field public h:Lx16;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lf30;


# direct methods
.method public constructor <init>(Lej0;Lh40;)V
    .registers 6

    new-instance v0, Lf30;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lf30;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lk26;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lk26;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lk26;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lk26;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lk26;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lk26;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lk26;->e:Lej0;

    iput-object p2, p0, Lk26;->f:Lh40;

    const/4 p1, 0x4

    new-array p1, p1, [Lc26;

    iput-object p1, p0, Lk26;->g:[Lc26;

    iput-object v0, p0, Lk26;->k:Lf30;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lk26;->h:Lx16;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    iput-boolean v1, v0, Lx16;->d:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    iget-object v0, p0, Lk26;->g:[Lc26;

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1d

    aget-object v4, v0, v3

    if-eqz v4, :cond_1a

    iput-boolean v1, v4, Lc26;->d:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1d
    iget-object v1, p0, Lk26;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lk26;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v5, p0, Lk26;->e:Lej0;

    iget-object v6, p0, Lk26;->k:Lf30;

    new-instance v7, Lx16;

    invoke-direct {v7, v1, v3, v5, v6}, Lx16;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lej0;Lf30;)V

    iput-object v7, p0, Lk26;->h:Lx16;

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :goto_2f
    if-ge v2, v4, :cond_40

    iget-object v1, p0, Lk26;->f:Lh40;

    new-instance v7, Lc26;

    invoke-direct {v7, v3, v1, v5, v6}, Lc26;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lh40;Lej0;Lf30;)V

    aput-object v7, v0, v2

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_40
    return-void
.end method

.method public final b(Lj26;)V
    .registers 3

    invoke-virtual {p1, p0}, Lj26;->zzf(Lk26;)Lj26;

    iget-object v0, p0, Lk26;->b:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_21

    iget-object v0, p0, Lk26;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p1, v0}, Lj26;->zzg(I)Lj26;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk26;->c()V

    iget-object p0, p0, Lk26;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lk26;->j:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_1f

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_f

    throw v0
.end method
