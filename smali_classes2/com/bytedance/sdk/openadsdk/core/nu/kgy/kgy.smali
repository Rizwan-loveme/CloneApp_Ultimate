.class public Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;


# direct methods
.method private constructor <init>(Landroid/app/Application;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;->kgy(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;

    return-void
.end method

.method public static kgy(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    if-nez v0, :cond_1e

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    if-nez v1, :cond_1a

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_18

    goto :goto_1e

    :goto_1c
    monitor-exit v0

    throw p0

    :cond_1e
    :goto_1e
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    return-object p0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;JI)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;->kgy(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "null"

    return-object p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;->kgy(Landroid/app/Activity;)V

    :cond_7
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/ahm;->ahm(Landroid/app/Activity;)V

    :cond_7
    return-void
.end method
