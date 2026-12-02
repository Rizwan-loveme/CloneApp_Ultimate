.class public final synthetic Lya6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lya6;->a:B

    iput-object p1, p0, Lya6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 4

    iget-byte v0, p0, Lya6;->a:B

    iget-object p0, p0, Lya6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_56

    check-cast p0, Lrj0;

    const-string v0, "OverlayDisplayService"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrj0;->d:Ljava/lang/Object;

    check-cast v1, Lja1;

    const-string v2, "%s : Binder has died."

    invoke-virtual {v1, v2, v0}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lrj0;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_23

    throw p0

    :pswitch_26
    check-cast p0, Lq30;

    const-string v0, "ServiceConnMgrImpl"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Binder has died: "

    const-string v2, "ServiceConnMgrImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    iget-object v0, p0, Lq30;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_53

    new-instance v0, Lz76;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz76;-><init>(Lq30;B)V

    invoke-virtual {p0, v0}, Lq30;->p(Ljava/lang/Runnable;)V

    return-void

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw p0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
