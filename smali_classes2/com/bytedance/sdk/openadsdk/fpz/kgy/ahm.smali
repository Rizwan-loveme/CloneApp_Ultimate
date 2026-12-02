.class public Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final ct:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final fi:Ljava/lang/Runnable;

.field private kgy:I

.field private noq:J

.field private final rz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yo:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->yo:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->fi:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private ct()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->fi:Ljava/lang/Runnable;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy:I

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->yo:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_26
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->uq()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private noq()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_30

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->fi:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->yo:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->yo:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_30
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct()V

    return-void
.end method

.method private uq()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ahm()V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->yo:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->yo:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;

    const-string v1, "ev_tracker"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_23
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->fi:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method

.method public kgy()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2d

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->thv()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->noq:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->fi:Ljava/lang/Runnable;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2d
    :goto_2d
    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_10
    return-void

    :cond_11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public rz()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ct:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
