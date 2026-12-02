.class public Lcom/bytedance/adsdk/ahm/twf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/twf$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static kgy:Ljava/util/concurrent/Executor;


# instance fields
.field private final ahm:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private volatile ct:Lcom/bytedance/adsdk/ahm/at;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/at<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final rz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final uq:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/twf;->kgy:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/ahm/at<",
            "TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/twf;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/ahm/at<",
            "TT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ahm:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->rz:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->uq:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ct:Lcom/bytedance/adsdk/ahm/at;

    if-eqz p2, :cond_36

    :try_start_22
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ahm/at;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/at;)V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    new-instance p2, Lcom/bytedance/adsdk/ahm/at;

    invoke-direct {p2, p1}, Lcom/bytedance/adsdk/ahm/at;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/at;)V

    return-void

    :cond_36
    sget-object p2, Lcom/bytedance/adsdk/ahm/twf;->kgy:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/adsdk/ahm/twf$kgy;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ahm/twf$kgy;-><init>(Lcom/bytedance/adsdk/ahm/twf;Ljava/util/concurrent/Callable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/twf;)Lcom/bytedance/adsdk/ahm/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/twf;->ct:Lcom/bytedance/adsdk/ahm/at;

    return-object p0
.end method

.method private kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->uq:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/adsdk/ahm/twf$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ahm/twf$1;-><init>(Lcom/bytedance/adsdk/ahm/twf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/at;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/at<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ct:Lcom/bytedance/adsdk/ahm/at;

    if-nez v0, :cond_a

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/twf;->ct:Lcom/bytedance/adsdk/ahm/at;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/twf;->kgy()V

    return-void

    :cond_a
    const-string p0, "A task may only be set once."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/twf;Lcom/bytedance/adsdk/ahm/at;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/at;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/twf;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/twf;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Ljava/lang/Throwable;)V

    return-void
.end method

.method private declared-synchronized kgy(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/twf;->ahm:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/adsdk/ahm/nu;

    invoke-interface {v3, p1}, Lcom/bytedance/adsdk/ahm/nu;->kgy(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_d

    :catchall_1b
    move-exception p1

    goto :goto_1f

    :cond_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1b

    throw p1
.end method

.method private declared-synchronized kgy(Ljava/lang/Throwable;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/twf;->rz:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_23

    if-eqz v1, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/adsdk/ahm/nu;

    invoke-interface {v3, p1}, Lcom/bytedance/adsdk/ahm/nu;->kgy(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_23

    goto :goto_15

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_23

    throw p1
.end method


# virtual methods
.method public declared-synchronized ahm(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ahm:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object p0

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public declared-synchronized kgy(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ct:Lcom/bytedance/adsdk/ahm/at;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/adsdk/ahm/nu;->kgy(Ljava/lang/Object;)V

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_1c

    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ahm:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_13

    monitor-exit p0

    return-object p0

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_13

    throw p1
.end method

.method public declared-synchronized rz(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->ct:Lcom/bytedance/adsdk/ahm/at;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/adsdk/ahm/nu;->kgy(Ljava/lang/Object;)V

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_1c

    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->rz:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_13

    monitor-exit p0

    return-object p0

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_13

    throw p1
.end method

.method public declared-synchronized uq(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf;->rz:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object p0

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method
