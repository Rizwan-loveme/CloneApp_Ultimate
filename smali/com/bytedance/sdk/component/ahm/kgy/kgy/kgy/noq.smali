.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;
.super Lcom/bytedance/sdk/component/ahm/kgy/uq;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Ljava/util/concurrent/ExecutorService;

.field private rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->ahm:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->rz:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->uq:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->kgy:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_37

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq$1;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq$1;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x14

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->kgy:Ljava/util/concurrent/ExecutorService;

    :cond_37
    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->kgy:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->uq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->uq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public rz()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->ahm:Ljava/util/List;

    return-object p0
.end method

.method public uq()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->rz:Ljava/util/List;

    return-object p0
.end method
