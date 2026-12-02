.class public final Ly69;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcs;
.implements Lds;


# instance fields
.field public volatile a:Z

.field public volatile b:Li38;

.field public final synthetic c:Lg79;


# direct methods
.method public constructor <init>(Lg79;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly69;->c:Lg79;

    return-void
.end method


# virtual methods
.method public final k(Llk0;)V
    .registers 6

    iget-object v0, p0, Ly69;->c:Lg79;

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->r1()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-boolean v2, v0, Llz8;->b:Z

    if-eqz v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    if-eqz v0, :cond_26

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_28
    iput-boolean v0, p0, Ly69;->a:Z

    iput-object v1, p0, Ly69;->b:Li38;

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_43

    iget-object v1, p0, Ly69;->c:Lg79;

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v2, Lcu6;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v0, v3}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :catchall_43
    move-exception p1

    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Ly69;->c:Lg79;

    iget-object p1, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    invoke-virtual {p1}, Lyo8;->r1()V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_2b

    :try_start_12
    iput-boolean p1, p0, Ly69;->a:Z

    iget-object p1, p0, Ly69;->c:Lg79;

    iget-object p1, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception p1

    goto/16 :goto_af

    :cond_2b
    const/4 v0, 0x0

    :try_start_2c
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ljx7;

    if-eqz v2, :cond_46

    check-cast v1, Ljx7;

    :goto_44
    move-object v0, v1

    goto :goto_4c

    :cond_46
    new-instance v1, Lcw7;

    invoke-direct {v1, p2}, Lcw7;-><init>(Landroid/os/IBinder;)V

    goto :goto_44

    :goto_4c
    iget-object p2, p0, Ly69;->c:Lg79;

    iget-object p2, p2, Lus8;->a:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object p2, p2, Lqq8;->f:Lw58;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    iget-object p2, p2, Lw58;->n:Ly48;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_84

    :cond_5f
    iget-object p2, p0, Ly69;->c:Lg79;

    iget-object p2, p2, Lus8;->a:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object p2, p2, Lqq8;->f:Lw58;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    iget-object p2, p2, Lw58;->f:Ly48;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_71} :catch_72
    .catchall {:try_start_2c .. :try_end_71} :catchall_28

    goto :goto_84

    :catch_72
    :try_start_72
    iget-object p2, p0, Ly69;->c:Lg79;

    iget-object p2, p2, Lus8;->a:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object p2, p2, Lqq8;->f:Lw58;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    iget-object p2, p2, Lw58;->f:Ly48;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Ly48;->a(Ljava/lang/String;)V

    :goto_84
    if-nez v0, :cond_9a

    iput-boolean p1, p0, Ly69;->a:Z
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_28

    :try_start_88
    invoke-static {}, Lf24;->i()Lf24;

    move-result-object p1

    iget-object p2, p0, Ly69;->c:Lg79;

    iget-object v0, p2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    iget-object p2, p2, Lg79;->c:Ly69;

    invoke-virtual {p1, v0, p2}, Lf24;->j(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_99
    .catch Ljava/lang/IllegalArgumentException; {:try_start_88 .. :try_end_99} :catch_ad
    .catchall {:try_start_88 .. :try_end_99} :catchall_28

    goto :goto_ad

    :cond_9a
    :try_start_9a
    iget-object p2, p0, Ly69;->c:Lg79;

    iget-object p2, p2, Lus8;->a:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object p2, p2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    new-instance v1, Lj69;

    invoke-direct {v1, p0, v0, p1}, Lj69;-><init>(Ly69;Ljx7;B)V

    invoke-virtual {p2, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    :catch_ad
    :goto_ad
    monitor-exit p0

    return-void

    :goto_af
    monitor-exit p0
    :try_end_b0
    .catchall {:try_start_9a .. :try_end_b0} :catchall_28

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-object v0, p0, Ly69;->c:Lg79;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->r1()V

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->m:Ly48;

    const-string v2, "Service disconnected"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lcu6;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(I)V
    .registers 4

    iget-object p1, p0, Ly69;->c:Lg79;

    iget-object p1, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object v0, p1, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->r1()V

    iget-object v0, p1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v1, "Service connection suspended"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v0, Lpp7;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .registers 5

    iget-object p1, p0, Ly69;->c:Lg79;

    iget-object p1, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    invoke-virtual {p1}, Lyo8;->r1()V

    monitor-enter p0

    :try_start_f
    iget-object p1, p0, Ly69;->b:Li38;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Ly69;->b:Li38;

    invoke-virtual {p1}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ljx7;

    iget-object v0, p0, Ly69;->c:Lg79;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lj69;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lj69;-><init>(Ly69;Ljx7;B)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V
    :try_end_30
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_30} :catch_33
    .catchall {:try_start_f .. :try_end_30} :catchall_31

    goto :goto_39

    :catchall_31
    move-exception p1

    goto :goto_3b

    :catch_33
    const/4 p1, 0x0

    :try_start_34
    iput-object p1, p0, Ly69;->b:Li38;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly69;->a:Z

    :goto_39
    monitor-exit p0

    return-void

    :goto_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_31

    throw p1
.end method
