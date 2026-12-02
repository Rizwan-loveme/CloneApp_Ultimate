.class public final synthetic Lzy8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly99;


# direct methods
.method public synthetic constructor <init>(Ly99;B)V
    .registers 3

    iput-byte p2, p0, Lzy8;->a:B

    iput-object p1, p0, Lzy8;->b:Ly99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lzy8;->a:B

    packed-switch v0, :pswitch_data_dc

    const-string v0, "Service disconnected"

    iget-object p0, p0, Lzy8;->b:Ly99;

    invoke-virtual {p0, v0}, Ly99;->a(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lzy8;->b:Ly99;

    monitor-enter v0

    :try_start_10
    iget-byte p0, v0, Ly99;->a:B

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1a

    const-string p0, "Timed out while binding"

    invoke-virtual {v0, p0}, Ly99;->a(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_1c

    :cond_1a
    monitor-exit v0

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_1f

    :goto_1e
    return-void

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1c

    throw p0

    :goto_21
    :pswitch_21
    iget-object v0, p0, Lzy8;->b:Ly99;

    monitor-enter v0

    :try_start_24
    iget-byte v1, v0, Ly99;->a:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    monitor-exit v0

    goto :goto_3a

    :catchall_2b
    move-exception p0

    goto/16 :goto_da

    :cond_2e
    iget-object v1, v0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Ly99;->c()V

    monitor-exit v0

    :goto_3a
    return-void

    :cond_3b
    iget-object v1, v0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyc9;

    iget-object v2, v0, Ly99;->e:Landroid/util/SparseArray;

    iget v3, v1, Lyc9;->a:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Ly99;->f:Lgg9;

    iget-object v2, v2, Lgg9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lur6;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v1, v4}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-interface {v2, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_24 .. :try_end_5f} :catchall_2b

    const-string v2, "MessengerIpcClient"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sending "

    const-string v4, "MessengerIpcClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_77
    iget-object v2, v0, Ly99;->f:Lgg9;

    iget-object v3, v0, Ly99;->b:Landroid/os/Messenger;

    iget-byte v4, v1, Lyc9;->c:B

    iget-object v2, v2, Lgg9;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput v4, v5, Landroid/os/Message;->what:I

    iget v4, v1, Lyc9;->a:I

    iput v4, v5, Landroid/os/Message;->arg1:I

    iput-object v3, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lyc9;->a()Z

    move-result v4

    const-string v6, "oneWay"

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pkg"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lyc9;->d:Landroid/os/Bundle;

    const-string v2, "data"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_ae
    iget-object v1, v0, Ly99;->c:Lch8;

    iget-object v2, v1, Lch8;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Messenger;

    if-eqz v2, :cond_bb

    invoke-virtual {v2, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_21

    :cond_bb
    iget-object v1, v1, Lch8;->b:Ljava/lang/Object;

    check-cast v1, Li27;

    if-eqz v1, :cond_c8

    iget-object v1, v1, Li27;->a:Landroid/os/Messenger;

    invoke-virtual {v1, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_21

    :cond_c8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Both messengers are null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d0
    .catch Landroid/os/RemoteException; {:try_start_ae .. :try_end_d0} :catch_d0

    :catch_d0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly99;->a(Ljava/lang/String;)V

    goto/16 :goto_21

    :goto_da
    :try_start_da
    monitor-exit v0
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_2b

    throw p0

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_21
        :pswitch_d
    .end packed-switch
.end method
