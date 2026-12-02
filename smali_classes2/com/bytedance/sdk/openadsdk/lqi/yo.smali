.class public Lcom/bytedance/sdk/openadsdk/lqi/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/lqi/noq;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

.field kgy:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lqi/noq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->kgy:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    return-void
.end method

.method private gf()Landroid/content/Context;
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentActivityThread"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getApplication"

    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_26

    return-object v0

    :catchall_26
    move-exception v0

    const-string v1, "XOs5pwa6ZcKDXvRSggWlME8="

    const/16 v2, 0x83

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v4, "aPo/lBe5bt6kT8dYghWXOlr+PZAR"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method


# virtual methods
.method public ahm()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->ahm()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->ahm()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/lqi/yo;->gf()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->ct()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public fi()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->fi()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    new-instance p0, Landroid/os/HandlerThread;

    const-string p1, "pag_strategy"

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public kgy()Ljava/util/concurrent/ExecutorService;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1
.end method

.method public noq()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->noq()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->rz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const-string p0, "null"

    return-object p0
.end method

.method public uq()Landroid/os/Handler;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->yo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->uq()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string v0, "pag_strategy"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/yo;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->kgy:Landroid/os/Handler;

    return-object v1
.end method

.method public yo()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->yo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/yo;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/noq;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->yo()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method
