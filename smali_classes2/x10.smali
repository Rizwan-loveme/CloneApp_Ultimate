.class public final Lx10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lx10;->a:B

    iput-object p1, p0, Lx10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .registers 6

    const-string v0, "Received response for unknown request: "

    const-string v1, "MessengerIpcClient"

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "Received response to request: "

    const-string v3, "MessengerIpcClient"

    invoke-static {v2, v1, v3}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Ly99;

    monitor-enter p0

    :try_start_19
    iget-object v1, p0, Ly99;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyc9;

    if-nez v1, :cond_38

    const-string p1, "MessengerIpcClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    goto :goto_83

    :catchall_36
    move-exception p1

    goto :goto_85

    :cond_38
    iget-object v0, p0, Ly99;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0}, Ly99;->c()V

    monitor-exit p0
    :try_end_41
    .catchall {:try_start_19 .. :try_end_41} :catchall_36

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "unsupported"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_5a

    const-string p0, "Not supported by GmsCore"

    new-instance p1, Llm;

    invoke-direct {p1, p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lyc9;->b(Llm;)V

    goto :goto_83

    :cond_5a
    iget-byte p1, v1, Lyc9;->e:B

    packed-switch p1, :pswitch_data_88

    const-string p1, "data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_69

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_69
    invoke-virtual {v1, p0}, Lyc9;->c(Landroid/os/Bundle;)V

    goto :goto_83

    :pswitch_6d
    const-string p1, "ack"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_79

    invoke-virtual {v1, v2}, Lyc9;->c(Landroid/os/Bundle;)V

    goto :goto_83

    :cond_79
    const-string p0, "Invalid response to one way request"

    new-instance p1, Llm;

    invoke-direct {p1, p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lyc9;->b(Llm;)V

    :goto_83
    const/4 p0, 0x1

    return p0

    :goto_85
    :try_start_85
    monitor-exit p0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_36

    throw p1

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_6d
    .end packed-switch
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 10

    iget-byte v0, p0, Lx10;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1ba

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v6, "Timeout waiting for ServiceConnection callback "

    if-eqz v0, :cond_71

    if-eq v0, v4, :cond_15

    move v4, v5

    goto/16 :goto_af

    :cond_15
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lhb9;

    iget-object v0, p0, Lhb9;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm69;

    iget-object p0, p0, Lhb9;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj89;

    if-eqz p0, :cond_6d

    iget-byte v3, p0, Lj89;->b:B

    if-ne v3, v1, :cond_6d

    const-string v1, "GmsClientSupervisor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lj89;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_5b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5c

    :catchall_59
    move-exception p0

    goto :goto_6f

    :cond_5b
    move-object v2, v1

    :goto_5c
    if-nez v2, :cond_6a

    new-instance v2, Landroid/content/ComponentName;

    iget-object p1, p1, Lm69;->b:Ljava/lang/String;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const-string v1, "unknown"

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    invoke-virtual {p0, v2}, Lj89;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_6d
    monitor-exit v0

    goto :goto_af

    :goto_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_1c .. :try_end_70} :catchall_59

    throw p0

    :cond_71
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lhb9;

    iget-object v0, p0, Lhb9;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_78
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm69;

    iget-object v1, p0, Lhb9;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj89;

    if-eqz v1, :cond_ae

    iget-object v2, v1, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ae

    iget-boolean v2, v1, Lj89;->c:Z

    if-eqz v2, :cond_a6

    iget-object v2, v1, Lj89;->e:Lm69;

    iget-object v6, v1, Lj89;->g:Lhb9;

    iget-object v7, v6, Lhb9;->f:Laz;

    invoke-virtual {v7, v4, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v6, Lhb9;->g:Lf24;

    iget-object v6, v6, Lhb9;->e:Landroid/content/Context;

    invoke-virtual {v2, v6, v1}, Lf24;->j(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v5, v1, Lj89;->c:Z

    iput-byte v3, v1, Lj89;->b:B

    :cond_a6
    iget-object p0, p0, Lhb9;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ae

    :catchall_ac
    move-exception p0

    goto :goto_b0

    :cond_ae
    :goto_ae
    monitor-exit v0

    :goto_af
    return v4

    :goto_b0
    monitor-exit v0
    :try_end_b1
    .catchall {:try_start_78 .. :try_end_b1} :catchall_ac

    throw p0

    :pswitch_b2
    invoke-direct {p0, p1}, Lx10;->a(Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_b7
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lku5;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v4, :cond_e0

    if-eq p1, v3, :cond_d8

    if-eq p1, v1, :cond_d0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c8

    move v4, v5

    goto :goto_e7

    :cond_c8
    iget-object p0, p0, Lku5;->i:Ljava/lang/Object;

    check-cast p0, Lho7;

    invoke-virtual {p0}, Lho7;->a()V

    goto :goto_e7

    :cond_d0
    iget-object p0, p0, Lku5;->h:Ljava/lang/Object;

    check-cast p0, Lg51;

    invoke-virtual {p0}, Lg51;->zza()V

    goto :goto_e7

    :cond_d8
    iget-object p0, p0, Lku5;->g:Ljava/lang/Object;

    check-cast p0, Lrn7;

    invoke-virtual {p0}, Lrn7;->a()V

    goto :goto_e7

    :cond_e0
    iget-object p0, p0, Lku5;->f:Ljava/lang/Object;

    check-cast p0, Lbn7;

    invoke-virtual {p0}, Lbn7;->a()V

    :goto_e7
    return v4

    :pswitch_e8
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lxq2;

    iget-object p1, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast p1, Lkd7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_130

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd7;

    iget-boolean v2, v1, Lyd7;->d:Z

    if-nez v2, :cond_121

    iget-boolean v2, v1, Lyd7;->c:Z

    if-eqz v2, :cond_121

    iget-object v2, v1, Lyd7;->b:Lpi1;

    invoke-virtual {v2}, Lpi1;->d()Lke9;

    move-result-object v2

    new-instance v3, Lpi1;

    invoke-direct {v3, v4}, Lpi1;-><init>(B)V

    iput-object v3, v1, Lyd7;->b:Lpi1;

    iput-boolean v5, v1, Lyd7;->c:Z

    iget-object v1, v1, Lyd7;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Lkd7;->f(Ljava/lang/Object;Lke9;)V

    :cond_121
    iget-object v1, p0, Lxq2;->h:Ljava/lang/Object;

    check-cast v1, Lsp7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_f9

    :cond_130
    return v4

    :pswitch_131
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lld5;

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v4, :cond_141

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljd5;

    invoke-virtual {p0, p1}, Lld5;->b(Ljd5;)V

    goto :goto_14d

    :cond_141
    if-ne v0, v3, :cond_14c

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljd5;

    iget-object p0, p0, Lld5;->d:Lky3;

    invoke-virtual {p0, p1}, Lky3;->m(Lio4;)V

    :cond_14c
    move v4, v5

    :goto_14d
    return v4

    :pswitch_14e
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_153

    goto :goto_15e

    :cond_153
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lhd4;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_15f

    invoke-static {}, Lux4;->b()V

    :goto_15e
    return v5

    :cond_15f
    iget-object v0, p0, Lhd4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_162
    throw v2

    :catchall_163
    move-exception p0

    monitor-exit v0
    :try_end_165
    .catchall {:try_start_162 .. :try_end_165} :catchall_163

    throw p0

    :pswitch_166
    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v4, :cond_176

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lrs1;

    invoke-virtual {p0, p1}, Lss1;->b(Lrs1;)V

    goto :goto_182

    :cond_176
    if-ne v0, v3, :cond_181

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lrs1;

    iget-object p0, p0, Lss1;->d:Lky3;

    invoke-virtual {p0, p1}, Lky3;->m(Lio4;)V

    :cond_181
    move v4, v5

    :goto_182
    return v4

    :pswitch_183
    iget-object v0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    iget-object v0, v0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_199

    iget-object v1, p0, Lx10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    check-cast p1, Landroid/content/pm/IPackageInstallObserver2;

    iput-object p1, v1, Lcom/bly/chaos/parcel/CPackageInstallerSession;->s:Landroid/content/pm/IPackageInstallObserver2;
    :try_end_196
    .catchall {:try_start_18a .. :try_end_196} :catchall_197

    goto :goto_199

    :catchall_197
    move-exception p0

    goto :goto_1b8

    :cond_199
    :goto_199
    :try_start_199
    iget-object p1, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    invoke-virtual {p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->commitLocked()V
    :try_end_1a0
    .catch Lz10; {:try_start_199 .. :try_end_1a0} :catch_1a1
    .catchall {:try_start_199 .. :try_end_1a0} :catchall_197

    goto :goto_1b6

    :catch_1a1
    move-exception p1

    :try_start_1a2
    invoke-static {p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->getCompleteMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lx10;->b:Ljava/lang/Object;

    check-cast v3, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    invoke-virtual {v3}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->destroyInternal()V

    iget-object p0, p0, Lx10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    iget p1, p1, Lz10;->a:I

    invoke-virtual {p0, p1, v1, v2}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->dispatchSessionFinished(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_1b6
    monitor-exit v0

    return v4

    :goto_1b8
    monitor-exit v0
    :try_end_1b9
    .catchall {:try_start_1a2 .. :try_end_1b9} :catchall_197

    throw p0

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_183
        :pswitch_166
        :pswitch_14e
        :pswitch_131
        :pswitch_e8
        :pswitch_b7
        :pswitch_b2
    .end packed-switch
.end method
