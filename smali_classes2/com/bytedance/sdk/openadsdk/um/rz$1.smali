.class final Lcom/bytedance/sdk/openadsdk/um/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allowHighUploadReport()Z
    .registers 8

    const-string p0, "bus_monitor_config"

    const-string v0, "high_event_report_rate"

    const/16 v1, 0x2710

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    if-gtz p0, :cond_e

    return v0

    :cond_e
    const/4 v2, 0x1

    if-lt p0, v1, :cond_12

    return v2

    :cond_12
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v5, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-int v1, v3

    if-gt v1, p0, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object p0

    return-object p0
.end method

.method public getHighUploadIntervalTime()I
    .registers 3

    const-string p0, "bus_monitor_config"

    const-string v0, "high_event_interval"

    const v1, 0x927c0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ge p0, v1, :cond_e

    return v1

    :cond_e
    return p0
.end method

.method public getOnceLogCount()I
    .registers 3

    const-string p0, "bus_monitor_config"

    const-string v0, "once_count"

    const/16 v1, 0xa

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x64

    if-gt p0, v0, :cond_13

    const/4 v0, 0x5

    if-ge p0, v0, :cond_12

    goto :goto_13

    :cond_12
    return p0

    :cond_13
    :goto_13
    return v1
.end method

.method public getOnceLogInterval()I
    .registers 3

    const-string p0, "bus_monitor_config"

    const-string v0, "once_interval"

    const/16 v1, 0x2710

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ge p0, v1, :cond_d

    return v1

    :cond_d
    return p0
.end method

.method public getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public getUploadIntervalTime()I
    .registers 3

    const-string p0, "bus_monitor_config"

    const-string v0, "interval"

    const v1, 0x5265c00

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const v0, 0x36ee80

    if-ge p0, v0, :cond_11

    return v1

    :cond_11
    return p0
.end method

.method public isMonitorOpen()Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->uq()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->uq()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_f
    const-string p0, "bus_monitor_config"

    const-string v0, "enable"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->uq()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onMonitorUpload(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_25

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_25

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/um/rz$1;Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;)V

    const-string v0, "bus_monitor"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    goto :goto_d

    :cond_25
    :goto_25
    return-void
.end method

.method public useNewDb()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy()Z

    move-result p0

    return p0
.end method
