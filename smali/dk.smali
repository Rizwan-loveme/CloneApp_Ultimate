.class public final Ldk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static j:Laz;

.field public static volatile k:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lv01;

.field public final b:Lm43;

.field public volatile c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/CountDownLatch;

.field public g:Z

.field public final synthetic h:Lek;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v7, Lo80;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Lo80;-><init>(B)V

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const/16 v2, 0x80

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Ldk;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Ldk;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Lek;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->h:Lek;

    const/4 p1, 0x1

    iput p1, p0, Ldk;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ldk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ldk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lv01;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldk;->a:Lv01;

    new-instance v1, Lm43;

    invoke-direct {v1, p0, v0}, Lm43;-><init>(Ldk;Lv01;)V

    iput-object v1, p0, Ldk;->b:Lm43;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ldk;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 7

    const-class v0, Ldk;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ldk;->j:Laz;

    const/4 v2, 0x1

    if-nez v1, :cond_17

    new-instance v1, Laz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Laz;-><init>(Landroid/os/Looper;BZ)V

    sput-object v1, Ldk;->j:Laz;

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_29

    :cond_17
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_15

    new-instance v0, Ln43;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ln43;-><init>(Ldk;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_15

    throw p0
.end method

.method public final run()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldk;->g:Z

    iget-object p0, p0, Ldk;->h:Lek;

    invoke-virtual {p0}, Lek;->executePendingTask()V

    return-void
.end method
