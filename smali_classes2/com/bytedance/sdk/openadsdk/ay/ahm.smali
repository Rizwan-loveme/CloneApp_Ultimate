.class public Lcom/bytedance/sdk/openadsdk/ay/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ay/ahm$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/ay/fi;

.field private ct:Lcom/bytedance/sdk/openadsdk/ay/ahm$kgy;

.field private kgy:Ljava/util/concurrent/ScheduledExecutorService;

.field private rz:J

.field private uq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/fi;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->rz:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/ay/fi;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->uq:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->uq:I

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/ay/ahm;)Lcom/bytedance/sdk/openadsdk/ay/ahm$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->ct:Lcom/bytedance/sdk/openadsdk/ay/ahm$kgy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/ahm;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->rz:J

    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ay/ahm;)Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ay/ahm;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/ay/fi;

    return-object p0
.end method


# virtual methods
.method public ahm()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    return-void
.end method

.method public kgy(I)V
    .registers 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ay/ahm$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ay/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/ahm;)V

    int-to-long v5, p1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm;->rz:J

    return-void
.end method
