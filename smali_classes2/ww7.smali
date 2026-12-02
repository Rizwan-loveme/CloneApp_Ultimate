.class public final Lww7;
.super Ljava/lang/Object;

# interfaces
.implements Lcs;
.implements Lds;


# instance fields
.field public final a:Llx7;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:La96;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Landroid/os/HandlerThread;

.field public final g:Ljw7;

.field public final h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;La96;Ljava/lang/String;Ljava/lang/String;Ljw7;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lww7;->b:Ljava/lang/String;

    iput-object p2, p0, Lww7;->d:La96;

    iput-object p4, p0, Lww7;->c:Ljava/lang/String;

    iput-object p5, p0, Lww7;->g:Ljw7;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lww7;->f:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lww7;->h:J

    new-instance v0, Llx7;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x12b6488

    move-object v3, p0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Llx7;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Lww7;->a:Llx7;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v2, Lww7;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Lgs;->checkAvailabilityAndConnect()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lww7;->a:Llx7;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lgs;->isConnected()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lgs;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-virtual {p0}, Lgs;->disconnect()V

    :cond_13
    return-void
.end method

.method public final b(IJLjava/lang/Exception;)V
    .registers 7

    iget-object p0, p0, Lww7;->g:Ljw7;

    if-eqz p0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1, p4}, Ljw7;->c(IJLjava/lang/Exception;)V

    :cond_c
    return-void
.end method

.method public final k(Llk0;)V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lww7;->h:J

    const/16 p1, 0xfac

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lww7;->b(IJLjava/lang/Exception;)V

    iget-object p0, p0, Lww7;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lrx7;

    invoke-direct {p1}, Lrx7;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method

.method public final p(I)V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lww7;->h:J

    const/16 p1, 0xfab

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lww7;->b(IJLjava/lang/Exception;)V

    iget-object p0, p0, Lww7;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lrx7;

    invoke-direct {p1}, Lrx7;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .registers 12

    iget-wide v1, p0, Lww7;->h:J

    iget-object p1, p0, Lww7;->f:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    :try_start_5
    iget-object v3, p0, Lww7;->a:Llx7;

    invoke-virtual {v3}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lox7;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_d} :catch_e
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v3, v0

    :goto_f
    if-eqz v3, :cond_5d

    :try_start_11
    new-instance v4, Lqx7;

    iget-object v5, p0, Lww7;->d:La96;

    move-object v6, v5

    iget-object v5, p0, Lww7;->b:Ljava/lang/String;

    iget-object v9, p0, Lww7;->c:Ljava/lang/String;

    iget-short v8, v6, La96;->a:S

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lqx7;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {v3}, Li96;->k()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v5}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    sget-object v4, Lrx7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lrx7;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/16 v3, 0x1393

    invoke-virtual {p0, v3, v1, v2, v0}, Lww7;->b(IJLjava/lang/Exception;)V

    iget-object v0, p0, Lww7;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_11 .. :try_end_42} :catchall_49

    :goto_42
    invoke-virtual {p0}, Lww7;->a()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_49
    move-exception v0

    :try_start_4a
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x7da

    invoke-virtual {p0, v0, v1, v2, v3}, Lww7;->b(IJLjava/lang/Exception;)V
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_55

    goto :goto_42

    :catchall_55
    move-exception v0

    invoke-virtual {p0}, Lww7;->a()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_5d
    return-void
.end method
