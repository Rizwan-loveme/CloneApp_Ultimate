.class public final Ljc8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ljc8;->a:B

    iput-object p1, p0, Ljc8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljc8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Ljc8;->a:B

    iput-object p1, p0, Ljc8;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljc8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLof3;)V
    .registers 5

    const/16 p2, 0xe

    iput-byte p2, p0, Ljc8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc8;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljc8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn1;Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 4

    const/4 p1, 0x6

    iput-byte p1, p0, Ljc8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljc8;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljc8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr74;)V
    .registers 3

    const/16 v0, 0x11

    iput-byte v0, p0, Ljc8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc8;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 6

    iget-object v0, p0, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Loe6;

    iget-object v1, v0, Loe6;->b:Ljava/lang/Object;

    check-cast v1, Lq30;

    iget-object v2, v1, Lq30;->h:Ljava/lang/Object;

    check-cast v2, Lj66;

    iget-object p0, p0, Ljc8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    invoke-interface {v2, p0}, Lj66;->d(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IInterface;

    iput-object p0, v1, Lq30;->k:Ljava/lang/Object;

    const-string p0, "ServiceConnMgrImpl"

    const-string v2, "notifyOnConnected"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v1, Lq30;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "HsdpClientImpl"

    const-string v3, "HSDP bound service connected"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :cond_3e
    const-string p0, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4e

    const-string p0, "ServiceConnMgrImpl"

    const-string v2, "linkToDeath"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    const/4 p0, 0x0

    :try_start_4f
    iget-object v2, v1, Lq30;->k:Ljava/lang/Object;

    check-cast v2, Landroid/os/IInterface;

    if-eqz v2, :cond_63

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v1, v1, Lq30;->i:Ljava/lang/Object;

    check-cast v1, Lya6;

    invoke-interface {v2, v1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_6c

    :catch_61
    move-exception v1

    goto :goto_65

    :cond_63
    const/4 v1, 0x0

    throw v1
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_65} :catch_61

    :goto_65
    const-string v2, "ServiceConnMgrImpl"

    const-string v3, "linkToDeath failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6c
    iget-object v0, v0, Loe6;->b:Ljava/lang/Object;

    check-cast v0, Lq30;

    iput-boolean p0, v0, Lq30;->a:Z

    iget-object v1, v0, Lq30;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_77
    iget-object v2, v0, Lq30;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_7f
    if-ge p0, v3, :cond_8f

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p0, p0, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_7f

    :catchall_8d
    move-exception p0

    goto :goto_98

    :cond_8f
    iget-object p0, v0, Lq30;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_98
    monitor-exit v1
    :try_end_99
    .catchall {:try_start_77 .. :try_end_99} :catchall_8d

    throw p0
.end method


# virtual methods
.method public b()V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    :try_start_2
    iget-object v2, p0, Ljc8;->c:Ljava/lang/Object;

    check-cast v2, Lr74;

    iget-object v2, v2, Lr74;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_58

    const/4 v3, 0x1

    if-nez v0, :cond_2c

    :try_start_c
    iget-object v0, p0, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lr74;

    iget v4, v0, Lr74;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_22

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    if-eqz v1, :cond_46

    :goto_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_46

    :catchall_20
    move-exception p0

    goto :goto_7d

    :cond_22
    :try_start_22
    iget-wide v6, v0, Lr74;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lr74;->d:J

    iput v5, v0, Lr74;->c:I

    move v0, v3

    :cond_2c
    iget-object v4, p0, Ljc8;->c:Ljava/lang/Object;

    check-cast v4, Lr74;

    iget-object v4, v4, Lr74;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Ljc8;->b:Ljava/lang/Object;

    if-nez v4, :cond_47

    iget-object p0, p0, Ljc8;->c:Ljava/lang/Object;

    check-cast p0, Lr74;

    iput v3, p0, Lr74;->c:I

    monitor-exit v2

    if-eqz v1, :cond_46

    goto :goto_18

    :cond_46
    :goto_46
    return-void

    :cond_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_20

    :try_start_48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_58

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4e
    iget-object v3, p0, Ljc8;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_55} :catch_5c
    .catchall {:try_start_4e .. :try_end_55} :catchall_5a

    :goto_55
    :try_start_55
    iput-object v2, p0, Ljc8;->b:Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_58

    goto :goto_2

    :catchall_58
    move-exception p0

    goto :goto_7f

    :catchall_5a
    move-exception v0

    goto :goto_7a

    :catch_5c
    move-exception v3

    :try_start_5d
    sget-object v4, Lr74;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ljc8;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79
    .catchall {:try_start_5d .. :try_end_79} :catchall_5a

    goto :goto_55

    :goto_7a
    :try_start_7a
    iput-object v2, p0, Ljc8;->b:Ljava/lang/Object;

    throw v0
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_58

    :goto_7d
    :try_start_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_20

    :try_start_7e
    throw p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_58

    :goto_7f
    if-eqz v1, :cond_88

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_88
    throw p0
.end method

.method public final run()V
    .registers 23

    move-object/from16 v1, p0

    iget-byte v0, v1, Ljc8;->a:B

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_6fe

    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/zzu;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-void

    :pswitch_1b
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Ltk6;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, Lnv6;->loadUrl(Ljava/lang/String;)V

    :cond_2a
    return-void

    :pswitch_2b
    invoke-direct {v1}, Ljc8;->a()V

    return-void

    :pswitch_2f
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Lki6;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Ll86;

    iget-object v0, v0, Lki6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ldw2;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Ldw2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lwe4;

    invoke-direct {v0, v4}, Lwe4;-><init>(B)V

    invoke-virtual {v1, v2, v0}, Ll86;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void

    :pswitch_49
    :try_start_49
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lx16;

    iget-object v0, v0, Lx16;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Lj26;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_56
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :try_end_56} :catch_57

    goto :goto_5e

    :catch_57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_5e
    return-void

    :pswitch_5f
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Lxq5;

    iget-object v0, v0, Lxq5;->d:Ljava/lang/Object;

    check-cast v0, Lbv5;

    iget-object v0, v0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_71
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Llk0;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Lcu0;

    iget-object v2, v1, Lcu0;->b:Ljava/lang/Object;

    check-cast v2, Lfd;

    iget-object v4, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v4, Luu1;

    iget-object v4, v4, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lcu0;->c:Ljava/lang/Object;

    check-cast v6, Lqd;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lso5;

    if-nez v4, :cond_90

    goto :goto_cf

    :cond_90
    iget v6, v0, Llk0;->b:I

    if-nez v6, :cond_cc

    iput-boolean v7, v1, Lcu0;->a:Z

    invoke-interface {v2}, Lfd;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-boolean v0, v1, Lcu0;->a:Z

    if-eqz v0, :cond_cf

    iget-object v0, v1, Lcu0;->d:Ljava/lang/Object;

    check-cast v0, Ln02;

    if-eqz v0, :cond_cf

    iget-object v1, v1, Lcu0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2, v0, v1}, Lfd;->getRemoteService(Ln02;Ljava/util/Set;)V

    goto :goto_cf

    :cond_ae
    :try_start_ae
    invoke-interface {v2}, Lfd;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lfd;->getRemoteService(Ln02;Ljava/util/Set;)V
    :try_end_b5
    .catch Ljava/lang/SecurityException; {:try_start_ae .. :try_end_b5} :catch_b6

    goto :goto_cf

    :catch_b6
    move-exception v0

    const-string v1, "GoogleApiManager"

    const-string v6, "Failed to get service from broker. "

    invoke-static {v1, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, Lfd;->disconnect(Ljava/lang/String;)V

    new-instance v0, Llk0;

    invoke-direct {v0, v3, v5, v5}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {v4, v0, v5}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    :cond_cf
    :goto_cf
    return-void

    :pswitch_d0
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Ldg5;

    iget-object v2, v0, Ldg5;->a:Lo94;

    iget-object v3, v0, Ldg5;->d:Landroidx/work/ListenableWorker;

    iget-object v4, v0, Ldg5;->c:Lpg5;

    const-string v5, "Updating notification for "

    const-string v8, "Worker was marked important ("

    :try_start_de
    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Lo94;

    invoke-virtual {v1}, Lj1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lkl1;

    if-eqz v13, :cond_127

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v8, Ldg5;->g:Ljava/lang/String;

    iget-object v4, v4, Lpg5;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Throwable;

    invoke-virtual {v1, v8, v4, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3, v7}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    iget-object v10, v0, Ldg5;->e:Leg5;

    iget-object v14, v0, Ldg5;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v12

    new-instance v11, Lo94;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, Leg5;->a:Lpo4;

    new-instance v9, Lxq1;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lx29;

    invoke-virtual {v0, v9}, Lx29;->s(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v11}, Lo94;->k(Lmq2;)Z

    goto :goto_143

    :catchall_125
    move-exception v0

    goto :goto_140

    :cond_127
    iget-object v0, v4, Lpg5;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_140
    .catchall {:try_start_de .. :try_end_140} :catchall_125

    :goto_140
    invoke-virtual {v2, v0}, Lo94;->i(Ljava/lang/Throwable;)Z

    :goto_143
    return-void

    :pswitch_144
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Ljc5;

    iget-object v0, v0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const v2, 0x7f130407

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_15d
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Lf21;

    invoke-virtual {v0, v1}, Lf65;->I(Lf21;)V

    return-void

    :pswitch_169
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lfj4;

    iget-object v2, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v2, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->p0:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    sget v2, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/SubVipActivity;->L()V

    iget-object v1, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/SubVipActivity;->M()V

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->N()V

    return-void

    :pswitch_196
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lie4;

    iget-object v0, v0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v1, 0x7f01002c

    const v2, 0x7f01003c

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1b0
    :try_start_1b0
    invoke-virtual {v1}, Ljc8;->b()V
    :try_end_1b3
    .catch Ljava/lang/Error; {:try_start_1b0 .. :try_end_1b3} :catch_1b4

    return-void

    :catch_1b4
    move-exception v0

    iget-object v2, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v2, Lr74;

    iget-object v2, v2, Lr74;->b:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_1bc
    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Lr74;

    iput v7, v1, Lr74;->c:I

    monitor-exit v2
    :try_end_1c3
    .catchall {:try_start_1bc .. :try_end_1c3} :catchall_1c4

    throw v0

    :catchall_1c4
    move-exception v0

    :try_start_1c5
    monitor-exit v2
    :try_end_1c6
    .catchall {:try_start_1c5 .. :try_end_1c6} :catchall_1c4

    throw v0

    :pswitch_1c7
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lj04;

    iget-object v2, v0, Lj04;->a:Lan1;

    iget-object v2, v2, Lan1;->H:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "file:///android_asset/error.html"

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1df

    goto :goto_1f0

    :cond_1df
    const-string v2, "about:blank"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ed

    const-string v1, ""

    invoke-virtual {v0, v1}, Lj04;->E(Ljava/lang/String;)V

    goto :goto_1f0

    :cond_1ed
    invoke-virtual {v0, v1}, Lj04;->E(Ljava/lang/String;)V

    :goto_1f0
    return-void

    :pswitch_1f1
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwy3;

    iget-boolean v0, v5, Lwy3;->g:Z

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Liz;

    iget-object v1, v1, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lcu0;

    if-eqz v0, :cond_248

    iget-object v0, v1, Lcu0;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljc8;

    iget-object v0, v1, Lcu0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, v1, Lcu0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    iget-wide v7, v5, Lwy3;->f:J

    iget-object v2, v1, Lcu0;->c:Ljava/lang/Object;

    check-cast v2, Lch1;

    iget-object v4, v1, Lcu0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v7, v8, v4}, Lch1;->V(JLjava/lang/String;)V

    iget-boolean v1, v1, Lcu0;->a:Z

    if-nez v1, :cond_244

    invoke-static {v0}, Lbz3;->b(Landroid/app/AlertDialog;)V

    invoke-static {v3, v4}, Lbz3;->a(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v5, Lwy3;->f:J

    invoke-static {v1, v2}, Lbz3;->d(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1303d1

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lya0;

    const/4 v2, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, Lbz3;->l(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_278

    :cond_244
    invoke-static {v3, v4, v5, v0, v6}, Lbz3;->n(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Lwy3;Landroid/app/AlertDialog;Ljc8;)V

    goto :goto_278

    :cond_248
    iget-object v0, v1, Lcu0;->c:Ljava/lang/Object;

    check-cast v0, Lch1;

    iget-object v2, v1, Lcu0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Lc05;

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Lc05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2}, Lc05;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_26a

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_26a
    iget-object v0, v1, Lcu0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-static {v0}, Lbz3;->b(Landroid/app/AlertDialog;)V

    iget-object v0, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v0, Ljc8;

    invoke-virtual {v0}, Ljc8;->run()V

    :goto_278
    return-void

    :pswitch_279
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lof3;

    invoke-virtual {v0}, Lof3;->b()V

    return-void

    :pswitch_288
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Lr20;

    invoke-static {v0, v1}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->B(Landroid/content/Context;Lr20;)V

    return-void

    :pswitch_294
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Leq1;

    iget-object v2, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_36e

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_36e

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    sget-object v4, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d9

    new-instance v7, Lme;

    const v4, 0x7f130230

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f130231

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f0802f3

    invoke-static {v2, v4}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v14}, Lme;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lr20;Landroid/content/ComponentName;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d9
    iget-object v4, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    if-eqz v4, :cond_2e8

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2e8

    iget-object v4, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    invoke-virtual {v4}, Lnf;->dismiss()V

    :cond_2e8
    new-instance v4, Ljv;

    invoke-direct {v4, v2}, Ljv;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0d00b9

    invoke-virtual {v4, v7, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0691

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v0}, Loe;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a05b4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v7, Llp2;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, Llp2;-><init>(Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;B)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a04c8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v7, Loe;

    const v8, 0x7f130235

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f130242

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ldr1;

    invoke-direct {v10, v2, v0, v6, v3}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-direct {v7, v1, v8, v9, v10}, Loe;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ldr1;)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v0, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    invoke-virtual {v0, v4}, Ljv;->setContentView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_35b

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_35b
    iget-object v0, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    const v1, 0x7f0a00d8

    invoke-virtual {v0, v1}, Lnf;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36e

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_36e
    return-void

    :pswitch_36f
    :try_start_36f
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v0, v0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_37c
    .catch Ljava/lang/Exception; {:try_start_36f .. :try_end_37c} :catch_37d

    goto :goto_381

    :catch_37d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_381
    return-void

    :pswitch_382
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lcn1;

    iget-object v0, v0, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lme/yokeyword/indexablerv/IndexableLayout;

    iget-object v3, v0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v3, Lit3;->k:Ljava/util/ArrayList;

    iget-object v8, v3, Lit3;->i:Ljava/util/ArrayList;

    iget-object v9, v3, Lit3;->j:Ljava/util/ArrayList;

    if-eqz v9, :cond_3ae

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v3, Lit3;->l:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v10

    if-le v9, v11, :cond_3ae

    iget-object v9, v3, Lit3;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3ae
    iput-object v1, v3, Lit3;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v8, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-boolean v3, v0, Lme/yokeyword/indexablerv/IndexableLayout;->b:Z

    iget-object v4, v0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iget-object v4, v4, Lit3;->i:Ljava/util/ArrayList;

    const-string v8, "#"

    iput-object v4, v1, Lqd2;->e:Ljava/util/ArrayList;

    iget-object v9, v1, Lqd2;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v9, v1, Lqd2;->d:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    if-eqz v3, :cond_3f1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f030001

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lqd2;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v10, v1, Lqd2;->c:Ljava/util/List;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v1, Lqd2;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3f1
    move v10, v6

    :goto_3f2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_452

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu81;

    iget v12, v11, Lu81;->e:I

    const v13, 0x7ffffffe

    if-eq v12, v13, :cond_409

    iget-object v12, v11, Lu81;->b:Ljava/lang/String;

    if-nez v12, :cond_44f

    :cond_409
    iget-object v12, v11, Lu81;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_44f

    if-nez v3, :cond_419

    iget-object v11, v1, Lqd2;->c:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_442

    :cond_419
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v1, Lqd2;->c:Ljava/util/List;

    if-eqz v13, :cond_425

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_442

    :cond_425
    invoke-interface {v14, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_442

    iget-boolean v13, v11, Lu81;->f:Z

    if-ne v13, v7, :cond_439

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_439

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_442

    :cond_439
    iget-boolean v11, v11, Lu81;->f:Z

    if-ne v11, v2, :cond_442

    iget-object v11, v1, Lqd2;->c:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_442
    :goto_442
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_44f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44f
    add-int/lit8 v10, v10, 0x1

    goto :goto_3f2

    :cond_452
    if-eqz v3, :cond_459

    iget-object v2, v1, Lqd2;->c:Ljava/util/List;

    invoke-interface {v2, v6, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_459
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->m:Ltd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lme/yokeyword/indexablerv/IndexableLayout;->d()V

    return-void

    :pswitch_465
    sget-object v0, Lg35;->A:Lg35;

    iget-object v2, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lg35;->c(Lorg/json/JSONObject;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Lko1;

    iget-object v1, v1, Lko1;->k:Lcom/pengyou/cloneapp/FreeActivity;

    const-class v2, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "vip"

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_48c
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    iget-boolean v2, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->r:Z

    if-eqz v2, :cond_4ae

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4ae

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4ab

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1300eb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4ab
    invoke-static {v1}, Lty4;->d(Ljava/lang/String;)V

    :cond_4ae
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4b2
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Lec4;

    iget-object v2, v0, Lec4;->b:Leg4;

    invoke-virtual {v2}, Leg4;->a()V

    iget-object v2, v0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4be
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo81;

    monitor-enter v3
    :try_end_4c4
    .catchall {:try_start_4be .. :try_end_4c4} :catchall_517

    :try_start_4c4
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lo81;

    iget-object v0, v0, Lo81;->a:Ln81;

    iget-object v4, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v4, Lec4;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    new-instance v5, Lm81;

    sget-object v6, Le08;->b:Lm01;

    invoke-direct {v5, v4, v6}, Lm81;-><init>(Lec4;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50d

    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lo81;

    iget-object v0, v0, Lo81;->r:Lq81;

    invoke-virtual {v0}, Lq81;->c()V

    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lo81;

    iget-object v4, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v4, Lec4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4f1
    .catchall {:try_start_4c4 .. :try_end_4f1} :catchall_504

    :try_start_4f1
    iget-object v5, v0, Lo81;->r:Lq81;

    iget v0, v0, Lo81;->n:I

    invoke-virtual {v4, v5, v0}, Lec4;->i(Loz3;I)V
    :try_end_4f8
    .catchall {:try_start_4f1 .. :try_end_4f8} :catchall_506

    :try_start_4f8
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lo81;

    iget-object v4, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v4, Lec4;

    invoke-virtual {v0, v4}, Lo81;->g(Lec4;)V

    goto :goto_50d

    :catchall_504
    move-exception v0

    goto :goto_519

    :catchall_506
    move-exception v0

    new-instance v1, Ln50;

    invoke-direct {v1, v0}, Ln50;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_50d
    :goto_50d
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lo81;

    invoke-virtual {v0}, Lo81;->b()V

    monitor-exit v3
    :try_end_515
    .catchall {:try_start_4f8 .. :try_end_515} :catchall_504

    :try_start_515
    monitor-exit v2
    :try_end_516
    .catchall {:try_start_515 .. :try_end_516} :catchall_517

    return-void

    :catchall_517
    move-exception v0

    goto :goto_51b

    :goto_519
    :try_start_519
    monitor-exit v3
    :try_end_51a
    .catchall {:try_start_519 .. :try_end_51a} :catchall_504

    :try_start_51a
    throw v0

    :goto_51b
    monitor-exit v2
    :try_end_51c
    .catchall {:try_start_51a .. :try_end_51c} :catchall_517

    throw v0

    :pswitch_51d
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lnn1;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void

    :pswitch_529
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Ltp0;

    iget-object v0, v0, Ltp0;->b:Lop0;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lop0;->onMinimized(Landroid/os/Bundle;)V

    return-void

    :pswitch_537
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_53e
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z
    :try_end_544
    .catchall {:try_start_53e .. :try_end_544} :catchall_55e

    iget-object v3, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v3, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    if-eqz v0, :cond_555

    :try_start_54c
    new-instance v0, Loq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lo94;->h(Ljava/lang/Object;)Z

    goto :goto_55c

    :cond_555
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Lmq2;

    invoke-virtual {v3, v0}, Lo94;->k(Lmq2;)Z

    :goto_55c
    monitor-exit v2

    return-void

    :catchall_55e
    move-exception v0

    monitor-exit v2
    :try_end_560
    .catchall {:try_start_54c .. :try_end_560} :catchall_55e

    throw v0

    :pswitch_561
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    sget v2, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->v:I

    invoke-virtual {v0}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->C()V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc8;

    iget-object v2, v2, Lc8;->i:Landroid/widget/TextView;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc8;

    iget-object v2, v2, Lc8;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_58c

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc8;

    iget-object v2, v2, Lc8;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_58c
    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc8;

    iget-object v2, v2, Lc8;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->i:Z

    return-void

    :pswitch_598
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v0, Lak;

    iget-object v3, v0, Lak;->e:Ljava/lang/Object;

    check-cast v3, Lck;

    iget v5, v3, Lck;->g:I

    iget v8, v0, Lak;->b:I

    if-ne v5, v8, :cond_6bf

    iget-object v0, v0, Lak;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v1, Ld01;

    iput-object v0, v3, Lck;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lck;->f:Ljava/util/List;

    iget-object v0, v3, Lck;->a:Lf76;

    iget-object v5, v1, Ld01;->b:[I

    iget-object v8, v1, Ld01;->a:Ljava/util/ArrayList;

    iget v9, v1, Ld01;->e:I

    iget-object v10, v1, Ld01;->d:Lgu1;

    new-instance v11, Lys;

    invoke-direct {v11, v0}, Lys;-><init>(Lf76;)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget v12, v1, Ld01;->f:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v7

    move v14, v13

    move v13, v12

    move v12, v9

    :goto_5d4
    if-ltz v14, :cond_6b7

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc01;

    move/from16 v16, v4

    iget v4, v15, Lc01;->a:I

    iget v2, v15, Lc01;->c:I

    move/from16 v17, v7

    add-int v7, v4, v2

    iget v15, v15, Lc01;->b:I

    add-int v6, v15, v2

    :goto_5ea
    if-le v12, v7, :cond_640

    add-int/lit8 v12, v12, -0x1

    aget v19, v5, v12

    and-int/lit8 v20, v19, 0xc

    if-eqz v20, :cond_62a

    move-object/from16 v20, v3

    shr-int/lit8 v3, v19, 0x4

    move/from16 p0, v4

    move-object/from16 v21, v5

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Ld01;->a(Ljava/util/ArrayDeque;IZ)Le01;

    move-result-object v5

    if-eqz v5, :cond_61c

    iget v4, v5, Le01;->b:I

    sub-int v4, v9, v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v11, v12, v4}, Lys;->i(II)V

    and-int/lit8 v5, v19, 0x4

    if-eqz v5, :cond_619

    invoke-virtual {v10, v12, v3}, Lgu1;->k(II)V

    move/from16 v3, v17

    invoke-virtual {v11, v4, v3}, Lys;->g(II)V

    goto :goto_637

    :cond_619
    move/from16 v3, v17

    goto :goto_637

    :cond_61c
    move/from16 v3, v17

    new-instance v4, Le01;

    sub-int v5, v9, v12

    sub-int/2addr v5, v3

    invoke-direct {v4, v12, v5, v3}, Le01;-><init>(IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_637

    :cond_62a
    move-object/from16 v20, v3

    move/from16 p0, v4

    move-object/from16 v21, v5

    move/from16 v3, v17

    invoke-virtual {v11, v12, v3}, Lys;->e(II)V

    add-int/lit8 v9, v9, -0x1

    :goto_637
    move/from16 v4, p0

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    const/16 v17, 0x1

    goto :goto_5ea

    :cond_640
    move-object/from16 v20, v3

    move/from16 p0, v4

    move-object/from16 v21, v5

    :cond_646
    :goto_646
    if-le v13, v6, :cond_687

    add-int/lit8 v13, v13, -0x1

    iget-object v3, v1, Ld01;->c:[I

    aget v3, v3, v13

    and-int/lit8 v4, v3, 0xc

    if-eqz v4, :cond_67e

    shr-int/lit8 v4, v3, 0x4

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Ld01;->a(Ljava/util/ArrayDeque;IZ)Le01;

    move-result-object v7

    if-nez v7, :cond_669

    new-instance v3, Le01;

    sub-int v4, v9, v12

    const/4 v7, 0x0

    invoke-direct {v3, v13, v4, v7}, Le01;-><init>(IIZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v18, v7

    goto :goto_646

    :cond_669
    const/16 v18, 0x0

    iget v7, v7, Le01;->b:I

    sub-int v7, v9, v7

    sub-int/2addr v7, v5

    invoke-virtual {v11, v7, v12}, Lys;->i(II)V

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_646

    invoke-virtual {v10, v4, v13}, Lgu1;->k(II)V

    invoke-virtual {v11, v12, v5}, Lys;->g(II)V

    goto :goto_646

    :cond_67e
    const/4 v5, 0x1

    const/16 v18, 0x0

    invoke-virtual {v11, v12, v5}, Lys;->d(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_646

    :cond_687
    const/4 v5, 0x1

    const/16 v18, 0x0

    move/from16 v3, p0

    move v6, v15

    move/from16 v4, v18

    :goto_68f
    if-ge v4, v2, :cond_6a5

    aget v7, v21, v3

    and-int/lit8 v7, v7, 0xf

    const/4 v12, 0x2

    if-ne v7, v12, :cond_69e

    invoke-virtual {v10, v3, v6}, Lgu1;->k(II)V

    invoke-virtual {v11, v3, v5}, Lys;->g(II)V

    :cond_69e
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_68f

    :cond_6a5
    const/4 v12, 0x2

    add-int/lit8 v14, v14, -0x1

    move v7, v5

    move v2, v12

    move v13, v15

    move/from16 v4, v16

    move/from16 v6, v18

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move/from16 v12, p0

    goto/16 :goto_5d4

    :cond_6b7
    move-object/from16 v20, v3

    invoke-virtual {v11}, Lys;->a()V

    invoke-virtual/range {v20 .. v20}, Lck;->a()V

    :cond_6bf
    return-void

    :pswitch_6c0
    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, v1, Ljc8;->c:Ljava/lang/Object;

    check-cast v1, Ld7;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_6cc
    iget-object v0, v1, Ljc8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lic8;

    iget-object v0, v1, Ljc8;->b:Ljava/lang/Object;

    check-cast v0, Lmq2;

    instance-of v1, v0, Lmb8;

    if-eqz v1, :cond_6e7

    move-object v1, v0

    check-cast v1, Lmb8;

    invoke-virtual {v1}, Lmb8;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6e3

    goto :goto_6e7

    :cond_6e3
    invoke-interface {v2, v1}, Lic8;->zza(Ljava/lang/Throwable;)V

    goto :goto_6fc

    :cond_6e7
    :goto_6e7
    :try_start_6e7
    invoke-static {v0}, Luq;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6eb
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6e7 .. :try_end_6eb} :catch_6f4
    .catchall {:try_start_6e7 .. :try_end_6eb} :catchall_6ef

    invoke-interface {v2, v0}, Lic8;->zzb(Ljava/lang/Object;)V

    goto :goto_6fc

    :catchall_6ef
    move-exception v0

    invoke-interface {v2, v0}, Lic8;->zza(Ljava/lang/Throwable;)V

    goto :goto_6fc

    :catch_6f4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lic8;->zza(Ljava/lang/Throwable;)V

    :goto_6fc
    return-void

    nop

    :pswitch_data_6fe
    .packed-switch 0x0
        :pswitch_6cc
        :pswitch_6c0
        :pswitch_598
        :pswitch_561
        :pswitch_537
        :pswitch_529
        :pswitch_51d
        :pswitch_4b2
        :pswitch_48c
        :pswitch_465
        :pswitch_382
        :pswitch_36f
        :pswitch_294
        :pswitch_288
        :pswitch_279
        :pswitch_1f1
        :pswitch_1c7
        :pswitch_1b0
        :pswitch_196
        :pswitch_169
        :pswitch_15d
        :pswitch_144
        :pswitch_d0
        :pswitch_71
        :pswitch_5f
        :pswitch_49
        :pswitch_2f
        :pswitch_2b
        :pswitch_1b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Ljc8;->a:B

    iget-object v1, p0, Ljc8;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_7a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    iget-object p0, p0, Ljc8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "}"

    if-eqz p0, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_55

    :cond_26
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lr74;

    iget v1, v1, Lr74;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_49

    const/4 v2, 0x2

    if-eq v1, v2, :cond_46

    const/4 v2, 0x3

    if-eq v1, v2, :cond_43

    const/4 v2, 0x4

    if-eq v1, v2, :cond_40

    const-string v1, "null"

    goto :goto_4b

    :cond_40
    const-string v1, "RUNNING"

    goto :goto_4b

    :cond_43
    const-string v1, "QUEUED"

    goto :goto_4b

    :cond_46
    const-string v1, "QUEUING"

    goto :goto_4b

    :cond_49
    const-string v1, "IDLE"

    :goto_4b
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_55
    return-object p0

    :sswitch_56
    new-instance p0, Lpj6;

    const-class v0, Ljc8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lpj6;-><init>(Ljava/lang/String;)V

    check-cast v1, Lic8;

    new-instance v0, Ll10;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ll10;-><init>(BZ)V

    iget-object v2, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast v2, Ll10;

    iput-object v0, v2, Ll10;->c:Ljava/lang/Object;

    iput-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    iput-object v1, v0, Ll10;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lpj6;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_7a
    .sparse-switch
        0x0 -> :sswitch_56
        0x11 -> :sswitch_c
    .end sparse-switch
.end method
