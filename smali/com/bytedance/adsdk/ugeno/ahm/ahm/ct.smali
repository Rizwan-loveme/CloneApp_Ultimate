.class final Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Landroid/os/Handler;

.field private static kgy:Landroid/os/HandlerThread;


# instance fields
.field private final at:Ljava/lang/Runnable;

.field private ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

.field private volatile fi:Z

.field private gf:J

.field private noq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

.field private volatile nu:I

.field private volatile ra:I

.field private final rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

.field private uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

.field private final yo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->yo:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->at:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->gf:J

    return-wide v0
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    return-object p1
.end method

.method public static synthetic ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    return-object p0
.end method

.method private static declared-synchronized fi()Landroid/os/Handler;
    .registers 4

    const-class v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy:Landroid/os/HandlerThread;

    if-nez v1, :cond_25

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ugen-particle-physics"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ahm:Landroid/os/Handler;

    goto :goto_25

    :catchall_23
    move-exception v1

    goto :goto_29

    :cond_25
    :goto_25
    sget-object v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ahm:Landroid/os/Handler;
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    monitor-exit v0

    return-object v1

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_23

    throw v1
.end method

.method public static synthetic fi(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->gf:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi:Z

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ra:I

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->nu:I

    return p0
.end method

.method public static synthetic yo()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic yo(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->yo:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    move-result-object p0

    return-object p0
.end method

.method public ct()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi:Z

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->at:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->yo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    return-object v2

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public kgy(II)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ra:I

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->nu:I

    return-void
.end method

.method public noq()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->yo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    new-instance v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public rz()[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy()[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    move-result-object p0

    return-object p0
.end method

.method public uq()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->gf:J

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->at:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
