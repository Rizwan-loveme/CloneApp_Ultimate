.class final Lcom/bytedance/sdk/component/gf/kgy/ct;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/component/gf/kgy/ct;


# instance fields
.field private volatile ahm:Landroid/os/HandlerThread;

.field private volatile rz:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/gf/kgy/ct;->ahm()V

    return-void
.end method

.method private ahm()V
    .registers 5

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/gf/kgy/ct;->rz()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/ct$1;

    const-string v1, "csj_dispatch_msg"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/gf/kgy/ct$1;-><init>(Lcom/bytedance/sdk/component/gf/kgy/ct;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->ahm:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->ahm:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->ahm:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->rz:Landroid/os/Handler;
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    :cond_21
    return-void

    :catchall_22
    move-exception p0

    const-string v0, "T/w0thG5aNOFYtZTiB2lOg=="

    const/16 v1, 0x3c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOdArJty4VY"

    const-string v3, "b9oJnBCsaNODQuNVnhShLA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTDispatchThread"

    const-string v1, "new handlerThread error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/gf/kgy/ct;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/gf/kgy/ct;->kgy:Lcom/bytedance/sdk/component/gf/kgy/ct;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/gf/kgy/ct;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/gf/kgy/ct;->kgy:Lcom/bytedance/sdk/component/gf/kgy/ct;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/gf/kgy/ct;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/gf/kgy/ct;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/gf/kgy/ct;->kgy:Lcom/bytedance/sdk/component/gf/kgy/ct;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/component/gf/kgy/ct;->kgy:Lcom/bytedance/sdk/component/gf/kgy/ct;

    return-object v0
.end method

.method private rz()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->ahm:Landroid/os/HandlerThread;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->rz:Landroid/os/Handler;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->ahm:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public kgy(Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/gf/kgy/ct;->rz()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/ct;->rz:Landroid/os/Handler;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
