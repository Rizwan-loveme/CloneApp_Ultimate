.class public Lcom/bytedance/sdk/openadsdk/um/rz;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/Boolean;

.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

.field private static volatile rz:Landroid/os/HandlerThread;

.field private static volatile uq:Lcom/bytedance/sdk/component/gf/kgy/noq;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "pag__bus_monitor"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Z)V

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/ct;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3, v2}, Lcom/bytedance/sdk/openadsdk/um/ct;-><init>(Lcom/bytedance/sdk/openadsdk/um/uq;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void
.end method

.method private static ct()Lcom/bytedance/sdk/component/gf/kgy/noq;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2b

    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->uq:Lcom/bytedance/sdk/component/gf/kgy/noq;

    if-nez v0, :cond_51

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/kus;

    monitor-enter v0

    :try_start_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->uq:Lcom/bytedance/sdk/component/gf/kgy/noq;

    if-nez v1, :cond_27

    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Landroid/os/Looper;)Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->uq:Lcom/bytedance/sdk/component/gf/kgy/noq;

    goto :goto_27

    :catchall_25
    move-exception v1

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_25

    goto :goto_51

    :goto_29
    monitor-exit v0

    throw v1

    :cond_2b
    :goto_2b
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/kus;

    monitor-enter v0

    :try_start_2e
    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3d

    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_3d

    :catchall_3b
    move-exception v1

    goto :goto_54

    :cond_3d
    :goto_3d
    const-string v1, "pag_init_handle"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->rz:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Landroid/os/Looper;)Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->uq:Lcom/bytedance/sdk/component/gf/kgy/noq;

    :cond_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_2e .. :try_end_51} :catchall_3b

    :cond_51
    :goto_51
    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->uq:Lcom/bytedance/sdk/component/gf/kgy/noq;

    return-object v0

    :goto_54
    monitor-exit v0

    throw v1
.end method

.method private static kgy(Landroid/os/Looper;)Lcom/bytedance/sdk/component/gf/kgy/noq;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/um/rz$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/rz$2;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    if-nez v0, :cond_1d

    const-class v0, Lcom/bytedance/sdk/openadsdk/um/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    if-nez v1, :cond_19

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/rz$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/um/rz$1;-><init>()V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/ahm;)Lcom/bytedance/sdk/openadsdk/um/kgy;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_17

    goto :goto_1d

    :goto_1b
    monitor-exit v0

    throw v1

    :cond_1d
    :goto_1d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    return-object v0
.end method

.method public static synthetic kgy(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/ct;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, v3}, Lcom/bytedance/sdk/openadsdk/um/ct;-><init>(Lcom/bytedance/sdk/openadsdk/um/uq;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void
.end method

.method public static kgy(Z)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(ZZ)V

    return-void
.end method

.method public static synthetic rz()Lcom/bytedance/sdk/component/gf/kgy/noq;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->ct()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v0

    return-object v0
.end method

.method public static rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/ct;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v2, v3}, Lcom/bytedance/sdk/openadsdk/um/ct;-><init>(Lcom/bytedance/sdk/openadsdk/um/uq;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void
.end method

.method public static synthetic uq()Ljava/lang/Boolean;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm:Ljava/lang/Boolean;

    return-object v0
.end method
