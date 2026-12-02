.class public Lcom/bytedance/sdk/openadsdk/noq/ahm;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;


# instance fields
.field private final ahm:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/xh/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile ct:Landroid/os/HandlerThread;

.field private fi:I

.field private volatile gf:J

.field private volatile noq:Landroid/os/Handler;

.field private final ra:Ljava/lang/Runnable;

.field private rz:Lcom/bytedance/sdk/openadsdk/xh/kgy;

.field private volatile uq:Z

.field private yo:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/xh/kgy;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->uq:Z

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->noq:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->yo:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->fi:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->gf:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ra:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private ct()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->uq:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->uq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ra:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->uq()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;J)V

    :cond_15
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->fi:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->fi:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->gf:J

    return-wide p1
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/noq/ahm;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->yo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/Runnable;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/lang/Runnable;)V
    .registers 5

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    if-eqz p1, :cond_1b

    :try_start_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string p1, "U+8jkQ+5WciTXg=="

    const/16 v0, 0x5a

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v2, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private kgy(Ljava/lang/Runnable;J)V
    .registers 5

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    if-eqz p1, :cond_1b

    :try_start_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string p1, "U+8jkQ+5WciTXvNYgBC5"

    const/16 p2, 0x67

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v0, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4a

    :cond_17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    if-nez v0, :cond_33

    new-instance v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/xh/kgy;-><init>(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/xh/kgy;

    if-nez v0, :cond_47

    new-instance v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/xh/kgy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/xh/kgy;

    :cond_47
    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_4a} :catch_4b

    :cond_4a
    :goto_4a
    return-void

    :catch_4b
    move-exception p0

    const-string p1, "X+ssmSW5aNOVWNJ4mhSuPA=="

    const/16 p2, 0xb0

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v0, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private rz()Landroid/os/Handler;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2c

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->noq:Landroid/os/Handler;

    if-nez v0, :cond_55

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/kus;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->noq:Landroid/os/Handler;

    if-nez v1, :cond_28

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->noq:Landroid/os/Handler;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_26

    goto :goto_55

    :goto_2a
    monitor-exit v0

    throw p0

    :cond_2c
    :goto_2c
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/kus;

    monitor-enter v0

    :try_start_2f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_3e

    :catchall_3c
    move-exception p0

    goto :goto_58

    :cond_3e
    :goto_3e
    const-string v1, "pag_feature"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ct:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->noq:Landroid/os/Handler;

    :cond_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_2f .. :try_end_55} :catchall_3c

    :cond_55
    :goto_55
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->noq:Landroid/os/Handler;

    return-object p0

    :goto_58
    monitor-exit v0

    throw p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Lcom/bytedance/sdk/openadsdk/xh/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/xh/kgy;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ra:Ljava/lang/Runnable;

    return-object p0
.end method

.method private uq()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->gf:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_19

    new-instance v2, Lcom/bytedance/sdk/openadsdk/noq/ahm$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/noq/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;J)V

    const-string p0, "track_feature_result"

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/noq/ahm$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm$7;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    const-string v0, "VOAMhROeaMSLTcVSmR+k"

    const/16 v1, 0x164

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v3, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->um()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_37

    goto :goto_50

    :cond_37
    const-string v0, "videoPercent30"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "videoForceBreak"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_50

    :cond_48
    new-instance v0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3a

    :cond_11
    const-string v0, "landingStart"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingFinish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingContinue"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingPause"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3a

    :cond_32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/noq/ahm$5;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/noq/ahm$5;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_9b

    :cond_18
    const-string v0, "show"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "click"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "dislike"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_93

    :cond_31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->um()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9b

    const-string v0, "rewarded_video"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v0, "fullscreen_interstitial_ad"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v0, "open_ad"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5a

    goto :goto_9b

    :cond_5a
    const-string p4, "feed_play"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8a

    const-string p4, "feed_pause"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8a

    const-string p4, "feed_continue"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8a

    const-string p4, "feed_over"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8a

    const-string p4, "feed_break"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8a

    const-string p4, "play_error"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9b

    :cond_8a
    new-instance p4, Lcom/bytedance/sdk/openadsdk/noq/ahm$3;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/noq/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;)V

    return-void

    :cond_93
    :goto_93
    new-instance p4, Lcom/bytedance/sdk/openadsdk/noq/ahm$2;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/noq/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/Runnable;)V

    :cond_9b
    :goto_9b
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_a
    const-string v0, "feature_data"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm;->yo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->uq()V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    const-string p1, "WuoptgKwatKMS8NYvhSzPVf6"

    const/16 v0, 0x83

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v2, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2b
    return-void
.end method
