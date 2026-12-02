.class public Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;
.super Ljava/lang/Object;


# static fields
.field public static final ct:Ljava/util/concurrent/atomic/AtomicLong;

.field public static fi:J

.field public static final kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

.field public static final noq:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

.field public static final yo:J


# instance fields
.field public volatile ahm:Z

.field private final at:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

.field private final nu:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile ra:Landroid/os/Handler;

.field public volatile rz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ct:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->noq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->yo:J

    sput-wide v1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->fi:J

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$1;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->nu:Ljava/util/Comparator;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->at:Ljava/util/concurrent/PriorityBlockingQueue;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)I

    move-result p0

    return p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)I
    .registers 14

    const/4 p0, 0x0

    if-nez p1, :cond_8

    if-nez p2, :cond_6

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0

    :cond_8
    if-nez p2, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v1

    if-ne v0, v1, :cond_70

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;->kgy()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;->ahm()J

    move-result-wide v5

    goto :goto_31

    :cond_2f
    move-wide v3, v1

    move-wide v5, v3

    :goto_31
    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;->kgy()J

    move-result-wide v7

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;->ahm()J

    move-result-wide p1

    goto :goto_4a

    :cond_48
    move-wide p1, v1

    move-wide v7, p1

    :goto_4a
    cmp-long v0, v3, v1

    if-eqz v0, :cond_6f

    cmp-long v0, v7, v1

    if-eqz v0, :cond_6f

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v7, v9

    if-lez v0, :cond_5f

    return p0

    :cond_5f
    cmp-long v0, v3, v1

    if-nez v0, :cond_6e

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6d

    cmp-long v0, p1, v1

    if-eqz v0, :cond_6d

    sub-long/2addr v5, p1

    long-to-int p0, v5

    :cond_6d
    return p0

    :cond_6e
    long-to-int p0, v3

    :cond_6f
    return p0

    :cond_70
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;Lcom/bytedance/sdk/component/yo/kgy/ct;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;J)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;J)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-eqz p1, :cond_18

    if-nez p0, :cond_7

    goto :goto_18

    :cond_7
    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ahm(J)Lorg/json/JSONObject;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Z)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->tp()V

    :cond_18
    :goto_18
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 11

    if-eqz p1, :cond_65

    :try_start_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->yo()Z

    move-result v0

    if-eqz v0, :cond_65

    if-eqz p2, :cond_1a

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;->ahm()J

    move-result-wide v0

    :goto_18
    move-wide v6, v0

    goto :goto_1d

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_18

    :goto_1d
    const-wide/16 v0, 0x1

    cmp-long p2, v6, v0

    if-nez p2, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->fi:J

    :cond_29
    sget-object p2, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->zjw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0xc8

    cmp-long p2, v0, v2

    if-nez p2, :cond_65

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_60

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p2

    if-nez p2, :cond_51

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->ct()Ljava/util/concurrent/Executor;

    move-result-object p2

    :cond_51
    if-eqz p2, :cond_65

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$2;

    const-string v4, "report"

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$2;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;Ljava/lang/String;Lcom/bytedance/sdk/component/yo/kgy/ct;J)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_60
    move-object v3, p0

    move-object v5, p1

    invoke-direct {v3, v5, v6, v7}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;J)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_65} :catch_65

    :catch_65
    :cond_65
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ct()V

    return-void
.end method

.method public ct()V
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->muf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_37

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->ct()Ljava/util/concurrent/Executor;

    move-result-object v2

    :cond_2a
    if-eqz v2, :cond_3d

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$3;

    const-string v3, "flush"

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$3;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;Ljava/lang/String;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_37
    if-eqz v0, :cond_3d

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz(I)V

    :cond_3d
    return-void
.end method

.method public kgy()Ljava/util/concurrent/PriorityBlockingQueue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->at:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object p0
.end method

.method public kgy(Landroid/os/Handler;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ra:Landroid/os/Handler;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq()Z

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-eqz v0, :cond_1f

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p0

    const/4 p2, 0x4

    if-ne p0, p2, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Z)V

    :cond_1f
    return-void
.end method

.method public rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_37

    monitor-enter p0

    :try_start_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ra:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ra:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_26

    :catchall_24
    move-exception v0

    goto :goto_35

    :cond_26
    :goto_26
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    :cond_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_24

    return-void

    :goto_35
    monitor-exit p0

    throw v0

    :cond_37
    return-void
.end method

.method public uq()Z
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-nez v0, :cond_2a

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ahm()Z

    move-result v0

    if-nez v0, :cond_2a

    monitor-enter p0
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_26

    :try_start_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-nez v0, :cond_22

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->at:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->gf:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_20

    return v0

    :catchall_20
    move-exception v0

    goto :goto_24

    :cond_22
    :try_start_22
    monitor-exit p0

    goto :goto_2a

    :goto_24
    monitor-exit p0

    throw v0
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method
