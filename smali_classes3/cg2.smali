.class public final Lcg2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Liz;

.field public final synthetic e:Lqc4;

.field public final synthetic f:Lgg2;


# direct methods
.method public constructor <init>(Lgg2;Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Liz;Lqc4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg2;->f:Lgg2;

    iput-object p2, p0, Lcg2;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iput-object p3, p0, Lcg2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcg2;->c:Landroid/app/Application;

    iput-object p5, p0, Lcg2;->d:Liz;

    iput-object p6, p0, Lcg2;->e:Lqc4;

    return-void
.end method


# virtual methods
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
    .registers 5

    iget-object v0, p0, Lcg2;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    if-eq p1, v0, :cond_22

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcg2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_22

    :cond_f
    iget-object v0, p0, Lcg2;->c:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcg2;->f:Lgg2;

    iget-object v1, v0, Lgg2;->a:Landroid/os/Handler;

    iget-object v2, p0, Lcg2;->d:Liz;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcg2;->e:Lqc4;

    invoke-virtual {v0, p1, p0}, Lgg2;->b(Landroid/app/Activity;Lfg2;)V

    :cond_22
    :goto_22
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
