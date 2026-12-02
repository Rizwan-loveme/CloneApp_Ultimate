.class public final Lj89;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:B

.field public c:Z

.field public d:Landroid/os/IBinder;

.field public final e:Lm69;

.field public f:Landroid/content/ComponentName;

.field public final synthetic g:Lhb9;


# direct methods
.method public constructor <init>(Lhb9;Lm69;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj89;->g:Lhb9;

    iput-object p2, p0, Lj89;->e:Lm69;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj89;->a:Ljava/util/HashMap;

    const/4 p1, 0x2

    iput-byte p1, p0, Lj89;->b:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Llk0;
    .registers 13

    :try_start_0
    iget-object v0, p0, Lj89;->g:Lhb9;

    iget-object v0, v0, Lhb9;->e:Landroid/content/Context;

    iget-object v1, p0, Lj89;->e:Lm69;

    invoke-static {v0, v1}, Lnu5;->a(Landroid/content/Context;Lm69;)Landroid/content/Intent;

    move-result-object v5
    :try_end_a
    .catch Lot5; {:try_start_0 .. :try_end_a} :catch_6e

    const/4 v0, 0x3

    iput-byte v0, p0, Lj89;->b:B

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_27

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0, v1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v0}, Lpo6;->a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_27
    :try_start_27
    iget-object v0, p0, Lj89;->g:Lhb9;

    iget-object v2, v0, Lhb9;->g:Lf24;

    iget-object v3, v0, Lhb9;->e:Landroid/content/Context;

    iget-object v9, p0, Lj89;->e:Lm69;

    const/16 v7, 0x1081

    move-object v6, p0

    move-object v4, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Lf24;->l(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p0

    iput-boolean p0, v6, Lj89;->c:Z

    if-eqz p0, :cond_54

    iget-object p0, v0, Lhb9;->f:Laz;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, v0, Lhb9;->f:Laz;

    iget p2, v0, Lhb9;->i:I

    int-to-long v2, p2

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object p0, Llk0;->f:Llk0;
    :try_end_4d
    .catchall {:try_start_27 .. :try_end_4d} :catchall_51

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-object p0

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto :goto_6a

    :cond_54
    const/4 p0, 0x2

    :try_start_55
    iput-byte p0, v6, Lj89;->b:B
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_51

    :try_start_57
    iget-object p0, v0, Lhb9;->g:Lf24;

    iget-object p1, v0, Lhb9;->e:Landroid/content/Context;

    invoke-virtual {p0, p1, v6}, Lf24;->j(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_5e} :catch_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_51

    :catch_5e
    :try_start_5e
    new-instance p0, Llk0;

    const/16 p1, 0x10

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_51

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    goto :goto_72

    :goto_6a
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw p0

    :catch_6e
    move-exception v0

    move-object p0, v0

    iget-object p0, p0, Lot5;->a:Llk0;

    :goto_72
    return-object p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 2

    invoke-virtual {p0, p1}, Lj89;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    iget-object v0, p0, Lj89;->g:Lhb9;

    iget-object v1, v0, Lhb9;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lhb9;->f:Laz;

    iget-object v2, p0, Lj89;->e:Lm69;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, Lj89;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lj89;->f:Landroid/content/ComponentName;

    iget-object v0, p0, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_1b

    :catchall_2b
    move-exception p0

    goto :goto_31

    :cond_2d
    iput-byte v3, p0, Lj89;->b:B

    monitor-exit v1

    return-void

    :goto_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_2b

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-object v0, p0, Lj89;->g:Lhb9;

    iget-object v1, v0, Lhb9;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lhb9;->f:Laz;

    iget-object v2, p0, Lj89;->e:Lm69;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj89;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lj89;->f:Landroid/content/ComponentName;

    iget-object v0, p0, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_1c

    :catchall_2c
    move-exception p0

    goto :goto_33

    :cond_2e
    const/4 p1, 0x2

    iput-byte p1, p0, Lj89;->b:B

    monitor-exit v1

    return-void

    :goto_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_2c

    throw p0
.end method
