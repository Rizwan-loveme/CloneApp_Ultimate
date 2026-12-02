.class public final Lcom/ironsource/environment/thread/IronSourceThreadManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

.field private static a:Z

.field private static final b:Lgn2;

.field private static final c:Lgn2;

.field private static final d:Lgn2;

.field private static final e:Lgn2;

.field private static final f:Lgn2;

.field private static final g:Lgn2;

.field private static final h:Lgn2;

.field private static final i:Lgn2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;

    invoke-direct {v0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;-><init>()V

    sput-object v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v0, Lg3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->b:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->c:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->d:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->e:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->f:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->g:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->h:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->i:Lgn2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a()Lcom/ironsource/Z9;
    .registers 2

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "adapterBackground"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    return-object v0
.end method

.method private static final a(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    .registers 2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {p1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private static final a(Ljava/util/concurrent/CountDownLatch;)V
    .registers 1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)Z
    .registers 3

    sget-boolean v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a:Z

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->d()Lcom/ironsource/oe;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private static final b()Lcom/ironsource/oe;
    .registers 4

    new-instance v0, Lcom/ironsource/oe;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ironsource/oe;-><init>(ILjava/util/concurrent/ThreadFactory;ILlu0;)V

    return-object v0
.end method

.method private final c()Lcom/ironsource/Z9;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->g:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Z9;

    return-object p0
.end method

.method private final d()Lcom/ironsource/oe;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->i:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/oe;

    return-object p0
.end method

.method private final e()Lcom/ironsource/Z9;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->f:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Z9;

    return-object p0
.end method

.method private final f()Lcom/ironsource/Z9;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->h:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Z9;

    return-object p0
.end method

.method private final g()Lcom/ironsource/Ef;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->c:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Ef;

    return-object p0
.end method

.method private static final h()Landroid/os/Handler;
    .registers 2

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "IronSourceInitiatorHandler"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method private static final i()Lcom/ironsource/environment/thread/b;
    .registers 2

    sget-object v0, Lcom/ironsource/environment/thread/b;->c:Lcom/ironsource/environment/thread/b$a;

    const-string v1, "LevelPlayThread"

    invoke-virtual {v0, v1}, Lcom/ironsource/environment/thread/b$a;->a(Ljava/lang/String;)Lcom/ironsource/environment/thread/b;

    move-result-object v0

    return-object v0
.end method

.method private static final j()Lcom/ironsource/Z9;
    .registers 2

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "mediationBackground"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    return-object v0
.end method

.method private static final k()Lcom/ironsource/Z9;
    .registers 2

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "publisher-callbacks"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    return-object v0
.end method

.method private static final l()Lcom/ironsource/Ef;
    .registers 6

    new-instance v0, Lcom/ironsource/Ef;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/Ef;-><init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;Lcom/ironsource/fg;ILlu0;)V

    return-object v0
.end method

.method private static final m()Lcom/ironsource/Z9;
    .registers 2

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "managersThread"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    return-object v0
.end method

.method public static synthetic n()Lcom/ironsource/Z9;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->j()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o()Lcom/ironsource/Ef;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->l()Lcom/ironsource/Ef;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic postAdapterBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postAdapterBackgroundTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic postPublisherCallback$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postPublisherCallback(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic q()Lcom/ironsource/environment/thread/b;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->i()Lcom/ironsource/environment/thread/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r()Lcom/ironsource/Z9;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->m()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s()Lcom/ironsource/oe;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->b()Lcom/ironsource/oe;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->h()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u()Lcom/ironsource/Z9;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->k()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v()Lcom/ironsource/Z9;
    .registers 1

    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final executeTasks(ZZLjava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_19

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_9

    :cond_19
    if-nez p2, :cond_37

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    goto :goto_1f

    :cond_36
    return-void

    :cond_37
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_61

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    sget-object v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v1, Lfs1;

    const/16 p3, 0x11

    invoke-direct {v1, p2, p0, p3}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    goto :goto_44

    :cond_61
    :try_start_61
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_64
    .catch Ljava/lang/InterruptedException; {:try_start_61 .. :try_end_64} :catch_65

    return-void

    :catch_65
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getInitHandler()Landroid/os/Handler;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->d:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public final getLevelPlayThread()Lcom/ironsource/environment/thread/b;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->b:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/environment/thread/b;

    return-object p0
.end method

.method public final getSharedManagersThread()Lcom/ironsource/Z9;
    .registers 1

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->e:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Z9;

    return-object p0
.end method

.method public final getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-object v0
.end method

.method public final getUseSharedExecutorService()Z
    .registers 1

    sget-boolean p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a:Z

    return p0
.end method

.method public final postAdapterBackgroundTask(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postAdapterBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final postAdapterBackgroundTask(Ljava/lang/Runnable;J)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->c()Lcom/ironsource/Z9;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Z9;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final postMediationBackgroundTask(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final postMediationBackgroundTask(Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->d()Lcom/ironsource/oe;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_11
    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->e()Lcom/ironsource/Z9;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Z9;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final postOnUiThreadTask(Ljava/lang/Runnable;)Lcom/ironsource/Ff$a;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method

.method public final postOnUiThreadTask(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->g()Lcom/ironsource/Ef;

    move-result-object p0

    sget v0, Lu41;->d:I

    sget-object v0, Lx41;->c:Lx41;

    invoke-static {p2, p3, v0}, Lyq0;->A(JLx41;)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Ef;->a(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method

.method public final postPublisherCallback(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postPublisherCallback$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final postPublisherCallback(Ljava/lang/Runnable;J)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->f()Lcom/ironsource/Z9;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Z9;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final removeAdapterBackgroundTask(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->d()Lcom/ironsource/oe;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->c()Lcom/ironsource/Z9;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/Z9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeMediationBackgroundTask(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->d()Lcom/ironsource/oe;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    invoke-direct {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->e()Lcom/ironsource/Z9;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/Z9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setUseSharedExecutorService(Z)V
    .registers 2

    sput-boolean p1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->a:Z

    return-void
.end method
