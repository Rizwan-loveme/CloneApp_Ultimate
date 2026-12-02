.class public final Lmx5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lp16;


# direct methods
.method public constructor <init>(Lp16;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmx5;->a:Landroid/app/Activity;

    iput-object p1, p0, Lmx5;->b:Lp16;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lmx5;->a:Landroid/app/Activity;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lmx5;->b:Lp16;

    invoke-virtual {p0}, Lp16;->c()V

    :cond_9
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lmx5;->a:Landroid/app/Activity;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lmx5;->b:Lp16;

    invoke-virtual {p0}, Lp16;->c()V

    :cond_9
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
