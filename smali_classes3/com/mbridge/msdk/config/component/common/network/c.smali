.class public final Lcom/mbridge/msdk/config/component/common/network/c;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcom/mbridge/msdk/config/component/common/network/c;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/c;->a:Landroid/os/Handler;

    return-void
.end method

.method private static a()Lcom/mbridge/msdk/config/component/common/network/c;
    .registers 3

    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NetSchedulerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    goto :goto_37

    :catchall_14
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create HandlerThread failed, fallback to main looper: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetScheduler"

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2c
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_36

    goto :goto_37

    :catchall_36
    const/4 v1, 0x0

    :goto_37
    new-instance v0, Lcom/mbridge/msdk/config/component/common/network/c;

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/config/component/common/network/c;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public static b()Lcom/mbridge/msdk/config/component/common/network/c;
    .registers 2

    sget-object v0, Lcom/mbridge/msdk/config/component/common/network/c;->b:Lcom/mbridge/msdk/config/component/common/network/c;

    if-nez v0, :cond_18

    const-class v0, Lcom/mbridge/msdk/config/component/common/network/c;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/mbridge/msdk/config/component/common/network/c;->b:Lcom/mbridge/msdk/config/component/common/network/c;

    if-nez v1, :cond_14

    invoke-static {}, Lcom/mbridge/msdk/config/component/common/network/c;->a()Lcom/mbridge/msdk/config/component/common/network/c;

    move-result-object v1

    sput-object v1, Lcom/mbridge/msdk/config/component/common/network/c;->b:Lcom/mbridge/msdk/config/component/common/network/c;

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit v0

    goto :goto_18

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_12

    throw v1

    :cond_18
    :goto_18
    sget-object v0, Lcom/mbridge/msdk/config/component/common/network/c;->b:Lcom/mbridge/msdk/config/component/common/network/c;

    return-object v0
.end method

.method private b(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 3

    new-instance v0, Lcom/mbridge/msdk/config/component/common/network/c$a;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/config/component/common/network/c$a;-><init>(Lcom/mbridge/msdk/config/component/common/network/c;Ljava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)Ljava/lang/Runnable;
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/c;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    if-nez p1, :cond_8

    goto :goto_15

    :cond_8
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/common/network/c;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/network/c;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    if-eqz p0, :cond_15

    return-object p1

    :cond_15
    :goto_15
    return-object v1
.end method

.method public a(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/network/c;->a:Landroid/os/Handler;

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method
