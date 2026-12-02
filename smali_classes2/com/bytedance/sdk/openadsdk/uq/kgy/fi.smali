.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/fi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/ct;


# instance fields
.field private final kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[8304]"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/fi;->kgy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/ct/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ahm()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public at()J
    .registers 5

    const-string p0, "log_queue_timeout"

    const v0, 0x9c40

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x7530

    cmp-long p0, v0, v2

    if-ltz p0, :cond_19

    const-wide/32 v2, 0x1d4c0

    cmp-long p0, v0, v2

    if-lez p0, :cond_18

    goto :goto_19

    :cond_18
    return-wide v0

    :cond_19
    :goto_19
    const-wide/32 v0, 0x9c40

    return-wide v0
.end method

.method public ct()Ljava/util/concurrent/Executor;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public fi()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/ct/kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(ZIJLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V
    .registers 6

    if-nez p5, :cond_3

    goto :goto_51

    :cond_3
    const-string p0, "track_link_result"

    const/4 p2, 0x0

    if-eqz p1, :cond_12

    new-instance p1, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;-><init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void

    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->qjb()Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    move-result-object p1

    if-eqz p1, :cond_52

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq()I

    move-result p3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy(Ljava/lang/String;)I

    move-result p4

    if-ge p3, p4, :cond_52

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy()Z

    move-result p0

    if-eqz p0, :cond_51

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p5, p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->ahm(Ljava/lang/String;)I

    move-result p1

    int-to-long p3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p0, p3, p4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_51
    :goto_51
    return-void

    :cond_52
    new-instance p1, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;

    invoke-direct {p1, p2, p5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;-><init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public kgy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->kgy(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public kus()Z
    .registers 3

    const-string p0, "batch_log_config"

    const-string v0, "log_list_reuse"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public noq()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public nu()Lcom/bytedance/sdk/component/yo/kgy/noq;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public ra()Lcom/bytedance/sdk/component/yo/kgy/ct/rz;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;-><init>()V

    return-object p0
.end method

.method public rz(Ljava/lang/String;)I
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->qjb()Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x3

    return p0

    :cond_c
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public rz()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public twf()Z
    .registers 3

    const-string p0, "batch_log_config"

    const-string v0, "enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public uq()Ljava/util/concurrent/Executor;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public vs()I
    .registers 3

    const-string p0, "once_max"

    const/16 v0, 0xa

    const-string v1, "batch_log_config"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public yo()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
