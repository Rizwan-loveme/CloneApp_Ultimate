.class public Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/ahm;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

.field private kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/um/ahm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    return-void
.end method

.method public static getReflectContext()Landroid/content/Context;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getApplication"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_26

    return-object v1

    :catchall_26
    move-exception v1

    const-string v2, "XOs5pwa6ZcKDXvRSggWlME8="

    const/16 v3, 0x79

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c"

    const-string v5, "efs+uAyyYNOPWPNYnBSuLGz8LIUTuXs="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public allowHighUploadReport()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->allowHighUploadReport()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getReflectContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    if-nez v0, :cond_2d

    const-string v0, "pag_monitor"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper$1;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper$1;-><init>(Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    return-object v1

    :cond_2d
    return-object v0
.end method

.method public getHighUploadIntervalTime()I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    const v0, 0x927c0

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHighUploadIntervalTime()I

    move-result p0

    if-ge p0, v0, :cond_e

    return v0

    :cond_e
    return p0

    :cond_f
    return v0
.end method

.method public getOnceLogCount()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getOnceLogCount()I

    move-result p0

    return p0

    :cond_9
    const/16 p0, 0x14

    return p0
.end method

.method public getOnceLogInterval()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getOnceLogInterval()I

    move-result p0

    return p0

    :cond_9
    const/16 p0, 0x3e8

    return p0
.end method

.method public getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    new-instance p0, Landroid/os/HandlerThread;

    const-string p1, "pag_monitor"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public getUploadIntervalTime()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    const v0, 0x5265c00

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getUploadIntervalTime()I

    move-result p0

    const v1, 0x36ee80

    if-ge p0, v1, :cond_11

    return v0

    :cond_11
    return p0

    :cond_12
    return v0
.end method

.method public isMonitorOpen()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->isMonitorOpen()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public onMonitorUpload(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->onMonitorUpload(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public useNewDb()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->useNewDb()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
