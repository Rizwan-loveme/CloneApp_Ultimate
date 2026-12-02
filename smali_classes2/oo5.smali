.class public final Loo5;
.super Lno2;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Laz;

.field public final d:Lpu1;

.field public final e:Lhj;

.field public final f:Luu1;


# direct methods
.method public constructor <init>(Lso2;Luu1;)V
    .registers 6

    sget-object v0, Lpu1;->d:Lpu1;

    invoke-direct {p0, p1}, Lno2;-><init>(Lso2;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Laz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Laz;-><init>(Landroid/os/Looper;B)V

    iput-object p1, p0, Loo5;->c:Laz;

    iput-object v0, p0, Loo5;->d:Lpu1;

    new-instance p1, Lhj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhj;-><init>(I)V

    iput-object p1, p0, Loo5;->e:Lhj;

    iput-object p2, p0, Loo5;->f:Luu1;

    iget-object p1, p0, Lno2;->mLifecycleFragment:Lso2;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, p2, p0}, Lso2;->a(Ljava/lang/String;Lno2;)V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    iget-object v0, p0, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup5;

    const/4 v2, 0x1

    const/4 v3, 0x3

    iget-object v4, p0, Loo5;->f:Luu1;

    const/4 v5, 0x0

    if-eq p1, v2, :cond_3b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_13

    goto :goto_6d

    :cond_13
    invoke-virtual {p0}, Lno2;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget p2, Lqu1;->a:I

    iget-object p0, p0, Loo5;->d:Lpu1;

    invoke-virtual {p0, p1, p2}, Lqu1;->b(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_2e

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v4, Luu1;->n:Laz;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2e
    if-eqz v1, :cond_79

    iget-object p1, v1, Lup5;->b:Llk0;

    iget p1, p1, Llk0;->b:I

    const/16 p2, 0x12

    if-ne p1, p2, :cond_6d

    if-ne p0, p2, :cond_6d

    goto :goto_79

    :cond_3b
    const/4 p0, -0x1

    if-ne p2, p0, :cond_4b

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v4, Luu1;->n:Laz;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_4b
    if-nez p2, :cond_6d

    if-eqz v1, :cond_79

    const/16 p0, 0xd

    if-eqz p3, :cond_59

    const-string p1, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    :cond_59
    new-instance p1, Llk0;

    iget-object p2, v1, Lup5;->b:Llk0;

    invoke-virtual {p2}, Llk0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, v5, p2}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget p0, v1, Lup5;->a:I

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, p0}, Luu1;->g(Llk0;I)V

    return-void

    :cond_6d
    :goto_6d
    if-eqz v1, :cond_79

    iget-object p0, v1, Lup5;->b:Llk0;

    iget p1, v1, Lup5;->a:I

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, p1}, Luu1;->g(Llk0;I)V

    :cond_79
    :goto_79
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 5

    new-instance p1, Llk0;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lup5;

    if-nez v2, :cond_14

    const/4 v2, -0x1

    goto :goto_16

    :cond_14
    iget v2, v2, Lup5;->a:I

    :goto_16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Loo5;->f:Luu1;

    invoke-virtual {p0, p1, v2}, Luu1;->g(Llk0;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Lno2;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_33

    const-string v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    new-instance v0, Llk0;

    const-string v2, "failed_status"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "failed_resolution"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-direct {v0, v2, v3, v1}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v1, "failed_client_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lup5;

    invoke-direct {v1, v0, p1}, Lup5;-><init>(Llk0;I)V

    :cond_2e
    iget-object p0, p0, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_33
    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Lno2;->onResume()V

    iget-object v0, p0, Loo5;->e:Lhj;

    invoke-virtual {v0}, Lhj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Loo5;->f:Luu1;

    invoke-virtual {v0, p0}, Luu1;->a(Loo5;)V

    :cond_10
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Lno2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lup5;

    if-nez p0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lup5;->b:Llk0;

    const-string v1, "resolving_error"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "failed_client_id"

    iget p0, p0, Lup5;->a:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, v0, Llk0;->b:I

    const-string v1, "failed_status"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, v0, Llk0;->c:Landroid/app/PendingIntent;

    const-string v0, "failed_resolution"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onStart()V
    .registers 2

    invoke-super {p0}, Lno2;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loo5;->a:Z

    iget-object v0, p0, Loo5;->e:Lhj;

    invoke-virtual {v0}, Lhj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Loo5;->f:Luu1;

    invoke-virtual {v0, p0}, Luu1;->a(Loo5;)V

    :cond_13
    return-void
.end method

.method public final onStop()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Loo5;->a:Z

    iget-object v0, p0, Loo5;->f:Luu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luu1;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, v0, Luu1;->k:Loo5;

    if-ne v2, p0, :cond_1a

    const/4 p0, 0x0

    iput-object p0, v0, Luu1;->k:Loo5;

    iget-object p0, v0, Luu1;->l:Lhj;

    invoke-virtual {p0}, Lhj;->clear()V

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v1

    return-void

    :goto_1c
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_18

    throw p0
.end method
