.class public Lcom/bytedance/sdk/openadsdk/core/vs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/vs$kgy;
    }
.end annotation


# instance fields
.field private ahm:Z

.field private final kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/vs;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->ahm:Z

    return-void

    :cond_13
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->ahm:Z
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    :cond_28
    return-void

    :catchall_29
    move-exception p0

    const-string v0, "registerActivityLifecycleError"

    const-string v1, "registerActivityLifecycle"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    return-object p0
.end method

.method public kgy(Z)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Z)Z

    move-result p0

    return p0
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->ahm:Z

    return p0
.end method

.method public uq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy()Z

    move-result p0

    return p0
.end method
