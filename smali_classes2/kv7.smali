.class public Lkv7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljv7;


# virtual methods
.method public final a()Z
    .registers 3

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_f

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Lkv7;->b()Z

    move-result p0

    if-nez p0, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public c(Z)V
    .registers 2

    return-void
.end method

.method public final d(Z)V
    .registers 3

    iget-boolean v0, p0, Lkv7;->b:Z

    if-eq v0, p1, :cond_14

    iput-boolean p1, p0, Lkv7;->b:Z

    iget-boolean v0, p0, Lkv7;->a:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Lkv7;->c(Z)V

    iget-object p0, p0, Lkv7;->c:Ljv7;

    if-eqz p0, :cond_14

    invoke-interface {p0, p1}, Ljv7;->zzd(Z)V

    :cond_14
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkv7;->d(Z)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0}, Lkv7;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lkv7;->d(Z)V

    return-void
.end method
