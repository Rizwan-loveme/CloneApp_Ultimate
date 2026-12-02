.class public final synthetic Lz76;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq30;


# direct methods
.method public synthetic constructor <init>(Lq30;B)V
    .registers 3

    iput-byte p2, p0, Lz76;->a:B

    iput-object p1, p0, Lz76;->b:Lq30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lz76;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lz76;->b:Lq30;

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, Lq30;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_1a

    iput-object v1, p0, Lq30;->k:Ljava/lang/Object;

    const-string v0, "ServiceConnMgrImpl"

    const-string v1, "notifyOnDisconnected in reportBinderDeath()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lq30;->o()V

    :cond_1a
    return-void

    :pswitch_1b
    iget-object v0, p0, Lq30;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_5d

    const-string v0, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "ServiceConnMgrImpl"

    const-string v2, "Unbind from service."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    iget-object v0, p0, Lq30;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lq30;->j:Ljava/lang/Object;

    check-cast v2, Loe6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq30;->a:Z

    iput-object v1, p0, Lq30;->k:Ljava/lang/Object;

    iput-object v1, p0, Lq30;->j:Ljava/lang/Object;

    iget-object v0, p0, Lq30;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_5a

    const-string v0, "ServiceConnMgrImpl"

    const-string v1, "notifyOnDisconnected in unbind()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lq30;->o()V

    goto :goto_5d

    :catchall_5a
    move-exception p0

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p0

    :cond_5d
    :goto_5d
    return-void

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
