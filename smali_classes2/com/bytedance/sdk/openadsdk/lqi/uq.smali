.class public Lcom/bytedance/sdk/openadsdk/lqi/uq;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

.field private ct:I

.field private final kgy:Ljava/lang/String;

.field private final noq:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

.field private uq:Lcom/bytedance/sdk/openadsdk/lqi/kgy;

.field private yo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lqi/noq;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StrategyCenter"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ct:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->noq:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/lqi/uq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/lqi/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/uq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->yo:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/lqi/yo;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/yo;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->rz()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "pag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "pag_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3a
    new-instance v0, Lcom/bytedance/sdk/openadsdk/lqi/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->ahm()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/lqi/rz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->uq:Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/lqi/uq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->uq()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/lqi/uq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ct:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/lqi/uq;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ct:I

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/lqi/uq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz()V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    return-object p0
.end method

.method private rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->ct()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->noq()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->fi()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_29

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/uq;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_29
    :goto_29
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    return-object p0
.end method

.method private uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->noq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/lqi/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;I)I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    if-nez p0, :cond_5

    return p2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    if-eqz v0, :cond_40

    if-nez p1, :cond_7

    goto :goto_40

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->noq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "XOs5ugG2bMSU"

    const-string v2, "aPo/lBe5bt6jT9lJiQM="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    if-eqz v0, :cond_2a

    if-eqz p2, :cond_29

    :try_start_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_22

    if-eqz v4, :cond_2a

    goto :goto_29

    :catch_22
    move-exception v0

    const/16 v4, 0xdf

    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2a

    :cond_29
    :goto_29
    return-object v0

    :cond_2a
    :goto_2a
    if-eqz p3, :cond_40

    :try_start_2c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_40

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->noq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_39} :catch_3a

    return-object p3

    :catch_3a
    move-exception p0

    const/16 p1, 0xeb

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_40
    :goto_40
    return-object p2
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    if-nez p0, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    const-string v1, "req_interval"

    const v2, 0x36ee80

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    const-string v3, "local_last_update_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->ahm(Ljava/lang/String;J)J

    move-result-wide v6

    const v1, 0x927c0

    if-lt v0, v1, :cond_25

    const v1, 0x5265c00

    if-le v0, v1, :cond_24

    goto :goto_25

    :cond_24
    move v2, v0

    :cond_25
    :goto_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-string v3, "before  realInterval="

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "StrategyCenter"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v3, v0, v4

    if-ltz v3, :cond_44

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-gtz v7, :cond_44

    sub-long v4, v2, v0

    :cond_44
    const-string v0, "after  realInterval="

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->yo:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ct:I

    const/16 v1, 0x18

    if-le v0, v1, :cond_63

    goto :goto_6e

    :cond_63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->yo:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6e
    :goto_6e
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/lqi/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->uq:Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    return-void
.end method

.method public kgy(Ljava/lang/String;Z)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/rz;

    if-nez p0, :cond_5

    return p2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
