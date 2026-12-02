.class public final Lbj2;
.super Landroid/app/job/IJobCallback$Stub;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Z

.field public b:Landroid/app/job/IJobService;

.field public final c:Landroid/app/job/JobParameters;

.field public final d:Landroid/app/job/IJobCallback;

.field public final e:I

.field public final synthetic f:Lcom/bly/chaos/plugin/stub/JobStub;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/plugin/stub/JobStub;ILandroid/app/job/IJobCallback;Landroid/app/job/JobParameters;)V
    .registers 5

    iput-object p1, p0, Lbj2;->f:Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-direct {p0}, Landroid/app/job/IJobCallback$Stub;-><init>()V

    iput p2, p0, Lbj2;->e:I

    iput-object p3, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iput-object p4, p0, Lbj2;->c:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final acknowledgeGetTransferredDownloadBytesMessage(IIJ)V
    .registers 5

    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p0, p0, Lbj2;->e:I

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/app/job/IJobCallback;->acknowledgeGetTransferredDownloadBytesMessage(IIJ)V

    return-void
.end method

.method public final acknowledgeGetTransferredUploadBytesMessage(IIJ)V
    .registers 5

    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p0, p0, Lbj2;->e:I

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/app/job/IJobCallback;->acknowledgeGetTransferredUploadBytesMessage(IIJ)V

    return-void
.end method

.method public final acknowledgeStartMessage(IZ)V
    .registers 3

    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p0, p0, Lbj2;->e:I

    invoke-interface {p1, p0, p2}, Landroid/app/job/IJobCallback;->acknowledgeStartMessage(IZ)V

    return-void
.end method

.method public final acknowledgeStopMessage(IZ)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",reschedule"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p0, p0, Lbj2;->e:I

    invoke-interface {p1, p0, p2}, Landroid/app/job/IJobCallback;->acknowledgeStopMessage(IZ)V

    return-void
.end method

.method public final completeWork(II)Z
    .registers 3

    :try_start_0
    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p0, p0, Lbj2;->e:I

    invoke-interface {p1, p0, p2}, Landroid/app/job/IJobCallback;->completeWork(II)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    const/4 p0, 0x0

    return p0
.end method

.method public final dequeueWork(I)Landroid/app/job/JobWorkItem;
    .registers 3

    :try_start_0
    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget v0, p0, Lbj2;->e:I

    invoke-interface {p1, v0}, Landroid/app/job/IJobCallback;->dequeueWork(I)Landroid/app/job/JobWorkItem;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lbj2;->k()V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object p1

    :catchall_e
    move-exception p1

    goto :goto_11

    :cond_10
    return-object p1

    :goto_11
    invoke-virtual {p0}, Lbj2;->k()V

    throw p1
.end method

.method public final handleAbandonedJob(I)V
    .registers 2

    invoke-virtual {p0}, Lbj2;->k()V

    return-void
.end method

.method public final handleAbandonedJobAsync(I)V
    .registers 2

    invoke-virtual {p0}, Lbj2;->k()V

    return-void
.end method

.method public final jobFinished(IZ)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",reschedule"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p0, p0, Lbj2;->e:I

    invoke-interface {p1, p0, p2}, Landroid/app/job/IJobCallback;->jobFinished(IZ)V

    return-void
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Lbj2;->f:Lcom/bly/chaos/plugin/stub/JobStub;

    :try_start_2
    iget-object v1, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget v2, p0, Lbj2;->e:I

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/app/job/IJobCallback;->jobFinished(IZ)V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_e

    invoke-virtual {v0, p0}, Lcom/bly/chaos/plugin/stub/JobStub;->a(Lbj2;)V

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_16

    invoke-virtual {v0, p0}, Lcom/bly/chaos/plugin/stub/JobStub;->a(Lbj2;)V

    return-void

    :catchall_16
    move-exception v1

    invoke-virtual {v0, p0}, Lcom/bly/chaos/plugin/stub/JobStub;->a(Lbj2;)V

    throw v1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_1b

    :try_start_e
    invoke-static {p2}, Lo82;->k(Landroid/os/IBinder;)Lcom/bly/chaos/host/IServiceProxy;

    move-result-object p1

    invoke-interface {p1}, Lcom/bly/chaos/host/IServiceProxy;->getIntf()Landroid/os/IBinder;

    move-result-object p2
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    :goto_1b
    invoke-static {p2}, Landroid/app/job/IJobService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/job/IJobService;

    move-result-object p1

    iput-object p1, p0, Lbj2;->b:Landroid/app/job/IJobService;

    if-nez p1, :cond_2a

    invoke-virtual {p0}, Lbj2;->p()V

    invoke-virtual {p0}, Lbj2;->k()V

    return-void

    :cond_2a
    :try_start_2a
    iget-object p2, p0, Lbj2;->c:Landroid/app/job/JobParameters;

    invoke-interface {p1, p2}, Landroid/app/job/IJobService;->startJob(Landroid/app/job/JobParameters;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2f} :catch_30

    goto :goto_3c

    :catch_30
    move-exception p1

    invoke-virtual {p0}, Lbj2;->k()V

    iget-object p2, p0, Lbj2;->f:Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-virtual {p2, p0}, Lcom/bly/chaos/plugin/stub/JobStub;->a(Lbj2;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3c
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lbj2;->b:Landroid/app/job/IJobService;

    :try_start_3
    invoke-virtual {p0}, Lbj2;->p()V

    invoke-virtual {p0}, Lbj2;->k()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 5

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/job/IJobCallback$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    const/4 p0, 0x1

    return p0
.end method

.method public final p()V
    .registers 3

    iget-boolean v0, p0, Lbj2;->a:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbj2;->a:Z

    :cond_7
    iget-object v0, p0, Lbj2;->b:Landroid/app/job/IJobService;

    if-eqz v0, :cond_15

    :try_start_b
    iget-object v1, p0, Lbj2;->c:Landroid/app/job/JobParameters;

    invoke-interface {v0, v1}, Landroid/app/job/IJobService;->stopJob(Landroid/app/job/JobParameters;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_15
    iget-object v0, p0, Lbj2;->f:Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-virtual {v0, p0}, Lcom/bly/chaos/plugin/stub/JobStub;->a(Lbj2;)V

    return-void
.end method

.method public final setNotification(IILandroid/app/Notification;I)V
    .registers 5

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JobServiceProxy{, mRealJobId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbj2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "mCanceled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbj2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mJobService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbj2;->b:Landroid/app/job/IJobService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbj2;->c:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRealCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbj2;->d:Landroid/app/job/IJobCallback;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateEstimatedNetworkBytes(ILandroid/app/job/JobWorkItem;JJ)V
    .registers 8

    move-object p1, p0

    :try_start_1
    iget-object p0, p1, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p1, p1, Lbj2;->e:I

    invoke-interface/range {p0 .. p6}, Landroid/app/job/IJobCallback;->updateEstimatedNetworkBytes(ILandroid/app/job/JobWorkItem;JJ)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final updateTransferredNetworkBytes(ILandroid/app/job/JobWorkItem;JJ)V
    .registers 8

    move-object p1, p0

    :try_start_1
    iget-object p0, p1, Lbj2;->d:Landroid/app/job/IJobCallback;

    iget p1, p1, Lbj2;->e:I

    invoke-interface/range {p0 .. p6}, Landroid/app/job/IJobCallback;->updateTransferredNetworkBytes(ILandroid/app/job/JobWorkItem;JJ)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
