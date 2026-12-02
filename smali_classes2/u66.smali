.class public final Lu66;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final synthetic b:Ll86;


# direct methods
.method public constructor <init>(Ll86;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu66;->b:Ll86;

    iput-object p2, p0, Lu66;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Lu66;->b:Ll86;

    iget-object p2, p0, Ll86;->g:Landroid/app/Dialog;

    iget-object v0, p0, Ll86;->l:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_39

    iget-boolean v1, p0, Ll86;->m:Z

    if-eqz v1, :cond_39

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object p2, p0, Ll86;->b:Lpn6;

    if-eqz p2, :cond_15

    iput-object p1, p2, Lpn6;->a:Landroid/app/Activity;

    :cond_15
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu66;

    if-eqz p2, :cond_32

    iget-object v1, p2, Lu66;->b:Ll86;

    iget-object v1, v1, Ll86;->a:Landroid/app/Application;

    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p2, Lu66;

    invoke-direct {p2, p0, p1}, Lu66;-><init>(Ll86;Landroid/app/Activity;)V

    iget-object p1, p0, Ll86;->a:Landroid/app/Application;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_32
    iget-object p0, p0, Ll86;->g:Landroid/app/Dialog;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_39
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lu66;->a:Landroid/app/Activity;

    if-eq p1, v0, :cond_5

    goto :goto_4a

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iget-object p0, p0, Lu66;->b:Ll86;

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Ll86;->m:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Ll86;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_19
    new-instance p1, Lqw7;

    const/4 v0, 0x3

    const-string v1, "Activity is destroyed."

    invoke-direct {p1, v0, v1}, Lqw7;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Ll86;->g:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Ll86;->g:Landroid/app/Dialog;

    :cond_2b
    iget-object v0, p0, Ll86;->b:Lpn6;

    iput-object v1, v0, Lpn6;->a:Landroid/app/Activity;

    iget-object v0, p0, Ll86;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu66;

    if-eqz v0, :cond_40

    iget-object v2, v0, Lu66;->b:Ll86;

    iget-object v2, v2, Ll86;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_40
    iget-object v0, p0, Ll86;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez v0, :cond_4b

    :goto_4a
    return-void

    :cond_4b
    invoke-virtual {p0, p1}, Ll86;->c(Lqw7;)V

    invoke-virtual {p1}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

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

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
