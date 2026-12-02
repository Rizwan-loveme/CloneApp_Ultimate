.class public final Lkd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    sget-object p0, Lld2;->d:Landroid/app/Activity;

    if-ne p1, p0, :cond_7

    invoke-static {}, Lld2;->b()V

    :cond_7
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    sget-object p0, Lld2;->d:Landroid/app/Activity;

    if-ne p0, p1, :cond_7

    const/4 p0, 0x0

    sput-object p0, Lld2;->d:Landroid/app/Activity;

    :cond_7
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    sput-object p1, Lld2;->d:Landroid/app/Activity;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
