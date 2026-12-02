.class public Lcom/bly/chaos/plugin/stub/JobStub;
.super Landroid/app/Service;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Ljava/util/HashMap;

.field public final b:Laj2;

.field public c:Landroid/app/job/JobScheduler;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Laj2;

    invoke-direct {v0, p0}, Laj2;-><init>(Lcom/bly/chaos/plugin/stub/JobStub;)V

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->b:Laj2;

    return-void
.end method


# virtual methods
.method public final a(Lbj2;)V
    .registers 4

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    iget v1, p1, Lbj2;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1a

    :try_start_e
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    goto :goto_18

    :catchall_14
    move-exception p0

    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->b:Laj2;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->c:Landroid/app/job/JobScheduler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    return-void
.end method
