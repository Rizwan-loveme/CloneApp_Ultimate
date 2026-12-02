.class public final Laj2;
.super Landroid/app/job/IJobService$Stub;


# instance fields
.field public final synthetic a:Lcom/bly/chaos/plugin/stub/JobStub;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/plugin/stub/JobStub;)V
    .registers 2

    iput-object p1, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-direct {p0}, Landroid/app/job/IJobService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTransferredDownloadBytes(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)J
    .registers 3

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getTransferredUploadBytes(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)J
    .registers 3

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onNetworkChanged(Landroid/app/job/JobParameters;)V
    .registers 2

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 5

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/job/IJobService$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    const/4 p0, 0x1

    return p0
.end method

.method public final startJob(Landroid/app/job/JobParameters;)V
    .registers 13

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    sget-object v1, Lyi2;->callback:Llv3;

    invoke-virtual {v1, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Landroid/app/job/IJobCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/job/IJobCallback;

    move-result-object v1

    invoke-static {}, Ld10;->k()Ld10;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld10;->p(I)Landroid/util/Pair;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_33

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lxe3;

    invoke-static {}, Le20;->p()Le20;

    iget v6, v5, Lxe3;->c:I

    iget-object v7, v5, Lxe3;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Le20;->D5(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_33

    :cond_2d
    iget v3, v5, Lxe3;->c:I

    invoke-virtual {v2, v3, v7}, Ld10;->b1(ILjava/lang/String;)V

    move-object v3, v4

    :cond_33
    :goto_33
    const/4 v2, 0x0

    if-nez v3, :cond_46

    sget p1, Lcom/bly/chaos/plugin/stub/JobStub;->d:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_38} :catch_f6

    :try_start_38
    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->acknowledgeStartMessage(IZ)V

    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->jobFinished(IZ)V
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_3e} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3e} :catch_f6

    :catch_3e
    :try_start_3e
    iget-object p0, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void

    :cond_46
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lxe3;

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v6

    sget v7, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v5, v5, Lxe3;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lxz;->R4(ILjava/lang/String;)Z

    move-result v5
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_56} :catch_f6

    iget-object v6, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    if-nez v5, :cond_64

    :try_start_5a
    sget p0, Lcom/bly/chaos/plugin/stub/JobStub;->d:I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5c} :catch_f6

    :try_start_5c
    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->acknowledgeStartMessage(IZ)V

    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->jobFinished(IZ)V
    :try_end_62
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_62} :catch_f6
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_62} :catch_f6

    goto/16 :goto_f6

    :cond_64
    :try_start_64
    iget-object v5, v6, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_f6

    :try_start_67
    iget-object v6, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    iget-object v6, v6, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_ec

    new-instance v6, Lbj2;

    iget-object v7, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-direct {v6, v7, v0, v1, p1}, Lbj2;-><init>(Lcom/bly/chaos/plugin/stub/JobStub;ILandroid/app/job/IJobCallback;Landroid/app/job/JobParameters;)V

    sget-object v7, Lyi2;->jobId:Llv3;

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lxe3;

    iget v8, v8, Lxe3;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, p1, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lyi2;->callback:Llv3;

    invoke-virtual {v6}, Landroid/app/job/IJobCallback$Stub;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-virtual {v7, p1, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lxe3;

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lki4;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    new-instance v9, Landroid/content/ComponentName;

    iget-object v10, p1, Lxe3;->b:Ljava/lang/String;

    iget-object v7, v7, Lki4;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v7

    iget p1, p1, Lxe3;->c:I

    invoke-virtual {v7, p1, v4, v8, v6}, Lxz;->k(ILandroid/content/pm/ServiceInfo;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result p1
    :try_end_b7
    .catchall {:try_start_67 .. :try_end_b7} :catchall_c5

    iget-object v4, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    if-eqz p1, :cond_c7

    :try_start_bb
    iget-object p0, v4, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c4
    .catchall {:try_start_bb .. :try_end_c4} :catchall_c5

    goto :goto_f2

    :catchall_c5
    move-exception p0

    goto :goto_f4

    :cond_c7
    :try_start_c7
    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->acknowledgeStartMessage(IZ)V

    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->jobFinished(IZ)V
    :try_end_cd
    .catch Landroid/os/RemoteException; {:try_start_c7 .. :try_end_cd} :catch_cd
    .catchall {:try_start_c7 .. :try_end_cd} :catchall_c5

    :catch_cd
    :try_start_cd
    iget-object p0, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {}, Ld10;->k()Ld10;

    move-result-object p0

    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lxe3;

    iget v0, v0, Lxe3;->c:I

    move-object v1, p1

    check-cast v1, Lxe3;

    iget-object v1, v1, Lxe3;->b:Ljava/lang/String;

    check-cast p1, Lxe3;

    iget p1, p1, Lxe3;->a:I

    invoke-virtual {p0, v0, p1, v1}, Ld10;->e4(IILjava/lang/String;)I
    :try_end_eb
    .catchall {:try_start_cd .. :try_end_eb} :catchall_c5

    goto :goto_f2

    :cond_ec
    :try_start_ec
    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->acknowledgeStartMessage(IZ)V

    invoke-interface {v1, v0, v2}, Landroid/app/job/IJobCallback;->jobFinished(IZ)V
    :try_end_f2
    .catch Landroid/os/RemoteException; {:try_start_ec .. :try_end_f2} :catch_f2
    .catchall {:try_start_ec .. :try_end_f2} :catchall_c5

    :catch_f2
    :goto_f2
    :try_start_f2
    monitor-exit v5

    return-void

    :goto_f4
    monitor-exit v5
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_c5

    :try_start_f5
    throw p0
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f6} :catch_f6

    :catch_f6
    :goto_f6
    return-void
.end method

.method public final stopJob(Landroid/app/job/JobParameters;)V
    .registers 3

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    iget-object v0, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    iget-object v0, v0, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_21

    :try_start_9
    iget-object p0, p0, Laj2;->a:Lcom/bly/chaos/plugin/stub/JobStub;

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/JobStub;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj2;

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_1e

    if-eqz p0, :cond_21

    :try_start_1a
    invoke-virtual {p0}, Lbj2;->p()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_21

    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    :try_start_20
    throw p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_21} :catch_21

    :catch_21
    :cond_21
    return-void
.end method
