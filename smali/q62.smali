.class public final Lq62;
.super Lg12;


# static fields
.field public static g:Lq62;


# direct methods
.method public static l()V
    .registers 4

    sget-object v0, Lle3;->getInstance:Lrv3;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lle3;->getService:Lrv3;

    if-eqz v0, :cond_41

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_41

    sget-object v2, Lq62;->g:Lq62;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-ne v2, v0, :cond_21

    goto :goto_41

    :cond_21
    new-instance v2, Lq62;

    const-string v3, "activity_task_oppo"

    invoke-direct {v2, v0, v3, v1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sput-object v2, Lq62;->g:Lq62;

    sget-object v0, Lle3;->IOplusActivityTaskManagerSingleton:Lqv3;

    if-eqz v0, :cond_41

    sget-object v0, Lhc4;->mInstance:Llv3;

    sget-object v1, Lle3;->IOplusActivityTaskManagerSingleton:Lqv3;

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lq62;->g:Lq62;

    iget-object v2, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "activity_task_oppo"

    return-object p0
.end method

.method public final j()V
    .registers 3

    invoke-super {p0}, Lg12;->j()V

    new-instance v0, Lyq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "registerZoomWindowObserver"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
