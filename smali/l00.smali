.class public final Ll00;
.super Landroid/content/ISyncContext$Stub;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:I

.field public final b:Landroid/accounts/Account;

.field public c:Z

.field public final d:Lm00;

.field public final e:Landroid/os/Bundle;

.field public f:Z

.field public g:Landroid/content/SyncResult;

.field public h:Landroid/content/ISyncAdapter;

.field public final i:Landroid/content/SyncInfo;

.field public final j:Landroid/os/PowerManager$WakeLock;

.field public final synthetic k:Ln00;


# direct methods
.method public constructor <init>(Ln00;ILm00;Landroid/accounts/Account;Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p3, Lm00;->b:Landroid/content/SyncAdapterType;

    iput-object p1, p0, Ll00;->k:Ln00;

    invoke-direct {p0}, Landroid/content/ISyncContext$Stub;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll00;->c:Z

    iput-boolean p1, p0, Ll00;->f:Z

    iput p2, p0, Ll00;->a:I

    iput-object p3, p0, Ll00;->d:Lm00;

    iput-object p4, p0, Ll00;->b:Landroid/accounts/Account;

    iput-object p5, p0, Ll00;->e:Landroid/os/Bundle;

    :try_start_14
    sget-object p2, Lyl4;->ctor:Ljv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, v0, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    filled-new-array {p1, p4, p3, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SyncInfo;

    iput-object p1, p0, Ll00;->i:Landroid/content/SyncInfo;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_35
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iget-object p2, v0, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "/"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p4, p5, p2, p3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Ll00;->j:Landroid/os/PowerManager$WakeLock;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 3

    iget-object v0, p0, Ll00;->d:Lm00;

    iget-object v0, v0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Ll00;->k:Ln00;

    iget-object v0, v0, Ln00;->h:Lqa;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Ll00;->d:Lm00;

    iget-object v0, v0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-boolean v0, p0, Ll00;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_9
    iget-object v0, p0, Ll00;->h:Landroid/content/ISyncAdapter;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-boolean v1, p0, Ll00;->f:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19
    :goto_19
    iget-boolean v0, p0, Ll00;->c:Z

    if-eqz v0, :cond_29

    iput-boolean v1, p0, Ll00;->c:Z

    :try_start_1f
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_29
    :goto_29
    :try_start_29
    iget-object p0, p0, Ll00;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_33
    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Ll00;->d:Lm00;

    iget-object v0, v0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0}, Ll00;->close()V

    iget-object v0, p0, Ll00;->k:Ln00;

    iget-object v0, v0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, Ll00;->k:Ln00;

    iget-object v1, v1, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_25

    iget-object v0, p0, Ll00;->k:Ln00;

    iget-object v0, v0, Ln00;->h:Lqa;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Ll00;->k:Ln00;

    iget-object p0, p0, Ln00;->h:Lqa;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p0
.end method

.method public final onFinished(Landroid/content/SyncResult;)V
    .registers 3

    iget-object v0, p0, Ll00;->d:Lm00;

    iget-object v0, v0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iput-object p1, p0, Ll00;->g:Landroid/content/SyncResult;

    iget-object p1, p0, Ll00;->k:Ln00;

    iget-object p1, p1, Ln00;->h:Lqa;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    iget-object p1, p0, Ll00;->d:Lm00;

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Ll00;->c:Z

    invoke-static {p2}, Lo82;->k(Landroid/os/IBinder;)Lcom/bly/chaos/host/IServiceProxy;

    move-result-object p2

    invoke-interface {p2}, Lcom/bly/chaos/host/IServiceProxy;->getIntf()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Landroid/content/ISyncAdapter$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/ISyncAdapter;

    move-result-object p2

    iput-object p2, p0, Ll00;->h:Landroid/content/ISyncAdapter;

    iget-object p2, p1, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object p2, p0, Ll00;->k:Ln00;

    iget-object p2, p2, Ln00;->h:Lqa;

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    iget-object p0, p1, Lm00;->a:Landroid/content/pm/ServiceInfo;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    iget-object p1, p0, Ll00;->d:Lm00;

    iget-object p1, p1, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object p1, p0, Ll00;->k:Ln00;

    iget-object p1, p1, Ln00;->h:Lqa;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendHeartbeat()V
    .registers 1

    return-void
.end method
