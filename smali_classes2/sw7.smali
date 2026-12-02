.class public final synthetic Lsw7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;Lwc9;)V
    .registers 5

    const/16 v0, 0xc

    iput-byte v0, p0, Lsw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsw7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsw7;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsw7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lsw7;->a:B

    iput-object p1, p0, Lsw7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsw7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsw7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv2;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lsw7;->a:B

    iput-object p2, p0, Lsw7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsw7;->c:Ljava/lang/Object;

    iput-object p1, p0, Lsw7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt38;Ljava/util/HashMap;Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lsw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsw7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsw7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 6

    iget-object v0, p0, Lsw7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lsw7;->d:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->e:Lwd8;

    invoke-static {v3}, Lqq8;->f(Lus8;)V

    invoke-virtual {v3}, Lwd8;->t1()Lzz8;

    move-result-object v3

    sget-object v4, Lxz8;->c:Lxz8;

    invoke-virtual {v3, v4}, Lzz8;->i(Lxz8;)Z

    move-result v3

    if-nez v3, :cond_51

    iget-object v3, v2, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->k:Ly48;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v3, v4}, Ly48;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->m:Ll39;

    invoke-static {v1}, Lqq8;->g(Llw7;)V

    iget-object v1, v1, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->g:Lch1;

    invoke-virtual {v1, v3}, Lch1;->b0(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_46} :catch_4f
    .catchall {:try_start_5 .. :try_end_46} :catchall_4d

    :goto_46
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_4b

    return-void

    :catchall_4b
    move-exception p0

    goto :goto_ba

    :catchall_4d
    move-exception v1

    goto :goto_b2

    :catch_4f
    move-exception v1

    goto :goto_95

    :cond_51
    :try_start_51
    iget-object v3, v1, Lg79;->d:Ljx7;

    if-nez v3, :cond_62

    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_46

    :cond_62
    iget-object v4, p0, Lsw7;->c:Ljava/lang/Object;

    check-cast v4, Lwc9;

    invoke-interface {v3, v4}, Ljx7;->N(Lwc9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8d

    iget-object v4, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->m:Ll39;

    invoke-static {v4}, Lqq8;->g(Llw7;)V

    iget-object v4, v4, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lqq8;->e:Lwd8;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    iget-object v2, v2, Lwd8;->g:Lch1;

    invoke-virtual {v2, v3}, Lch1;->b0(Ljava/lang/String;)V

    :cond_8d
    invoke-virtual {v1}, Lg79;->x1()V
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_90} :catch_4f
    .catchall {:try_start_51 .. :try_end_90} :catchall_4d

    :try_start_90
    iget-object p0, p0, Lsw7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_4b

    goto :goto_ad

    :goto_95
    :try_start_95
    iget-object v2, p0, Lsw7;->d:Ljava/lang/Object;

    check-cast v2, Lg79;

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_95 .. :try_end_a9} :catchall_4d

    :try_start_a9
    iget-object p0, p0, Lsw7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_ad
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :goto_b2
    iget-object p0, p0, Lsw7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_ba
    monitor-exit v0
    :try_end_bb
    .catchall {:try_start_a9 .. :try_end_bb} :catchall_4b

    throw p0
.end method

.method private final b()V
    .registers 10

    const-string v0, "Failed to get app instance id"

    iget-object v1, p0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Lnz6;

    iget-object v2, p0, Lsw7;->d:Ljava/lang/Object;

    check-cast v2, Lg79;

    iget-object v3, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    const/4 v4, 0x0

    :try_start_f
    iget-object v5, v3, Lqq8;->e:Lwd8;

    iget-object v6, v3, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    invoke-virtual {v5}, Lwd8;->t1()Lzz8;

    move-result-object v7

    sget-object v8, Lxz8;->c:Lxz8;

    invoke-virtual {v7, v8}, Lzz8;->i(Lxz8;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object p0, v6, Lw58;->k:Ly48;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {p0, v2}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, v3, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    iget-object p0, v5, Lwd8;->g:Lch1;

    invoke-virtual {p0, v4}, Lch1;->b0(Ljava/lang/String;)V

    goto :goto_4f

    :catchall_3f
    move-exception p0

    goto :goto_85

    :catch_41
    move-exception p0

    goto :goto_78

    :cond_43
    iget-object v7, v2, Lg79;->d:Ljx7;

    if-nez v7, :cond_58

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object p0, v6, Lw58;->f:Ly48;

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_4f} :catch_41
    .catchall {:try_start_f .. :try_end_4f} :catchall_3f

    :goto_4f
    iget-object p0, v3, Lqq8;->i:Lwa9;

    :goto_51
    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0, v4, v1}, Lwa9;->T1(Ljava/lang/String;Lnz6;)V

    return-void

    :cond_58
    :try_start_58
    iget-object p0, p0, Lsw7;->b:Ljava/lang/Object;

    check-cast p0, Lwc9;

    invoke-interface {v7, p0}, Ljx7;->N(Lwc9;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    iget-object p0, v3, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    iget-object p0, v5, Lwd8;->g:Lch1;

    invoke-virtual {p0, v4}, Lch1;->b0(Ljava/lang/String;)V

    :cond_74
    invoke-virtual {v2}, Lg79;->x1()V
    :try_end_77
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_77} :catch_41
    .catchall {:try_start_58 .. :try_end_77} :catchall_3f

    goto :goto_82

    :goto_78
    :try_start_78
    iget-object v2, v3, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    invoke-virtual {v2, p0, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_78 .. :try_end_82} :catchall_3f

    :goto_82
    iget-object p0, v3, Lqq8;->i:Lwa9;

    goto :goto_51

    :goto_85
    iget-object v0, v3, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0, v4, v1}, Lwa9;->T1(Ljava/lang/String;Lnz6;)V

    throw p0
.end method

.method private final synthetic c()V
    .registers 6

    iget-object v0, p0, Lsw7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, Lsw7;->d:Ljava/lang/Object;

    check-cast p0, Lxq2;

    const/4 v2, 0x0

    :try_start_d
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_46

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lye9;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lye9;-><init>(Lxq2;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    sget-object v0, Llf9;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2d
    sget p0, Llf9;->q:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Llf9;->q:I

    if-nez p0, :cond_42

    sget-object p0, Llf9;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_41

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Llf9;->p:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_42

    :catchall_3f
    move-exception p0

    goto :goto_44

    :cond_41
    throw v2

    :cond_42
    :goto_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_2d .. :try_end_45} :catchall_3f

    throw p0

    :catchall_46
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_5e

    new-instance v3, Lye9;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lye9;-><init>(Lxq2;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5e
    sget-object p0, Llf9;->o:Ljava/lang/Object;

    monitor-enter p0

    :try_start_61
    sget v1, Llf9;->q:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Llf9;->q:I

    if-nez v1, :cond_76

    sget-object v1, Llf9;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_75

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Llf9;->p:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_76

    :catchall_73
    move-exception v0

    goto :goto_78

    :cond_75
    throw v2

    :cond_76
    :goto_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_61 .. :try_end_77} :catchall_73

    throw v0

    :goto_78
    :try_start_78
    monitor-exit p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_73

    throw v0
.end method


# virtual methods
.method public final run()V
    .registers 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsw7;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_82e

    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lbv5;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Lyx1;

    const-string v4, "HsdpClientImpl"

    :try_start_19
    iget-object v6, v1, Lbv5;->b:Lq30;

    iget-object v6, v6, Lq30;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/IInterface;

    check-cast v6, Lh98;

    if-nez v6, :cond_24

    goto :goto_7f

    :cond_24
    iget-object v7, v1, Lbv5;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_33
    if-ge v5, v9, :cond_5a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, Lg27;

    new-instance v11, Lxn3;

    iget-object v12, v10, Lg27;->a:Ljava/lang/String;

    iget-object v13, v10, Lg27;->b:Ljava/lang/String;

    iget-object v14, v10, Lg27;->c:Ljava/util/Map;

    invoke-static {v12, v13, v14}, Lwv2;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v10, Lg27;->d:Landroid/os/IBinder;

    invoke-direct {v11, v12, v13, v10}, Lxn3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :catch_56
    move-exception v0

    goto :goto_74

    :catch_58
    move-exception v0

    goto :goto_7a

    :cond_5a
    new-instance v2, Lxq5;

    invoke-direct {v2, v1, v0}, Lxq5;-><init>(Lbv5;Lyx1;)V

    check-cast v6, Llm7;

    invoke-virtual {v6}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v1, Lko6;->a:I

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v6, v3, v0}, Llo5;->g3(ILandroid/os/Parcel;)V
    :try_end_73
    .catch Landroid/os/DeadObjectException; {:try_start_19 .. :try_end_73} :catch_58
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_73} :catch_56

    goto :goto_7f

    :goto_74
    const-string v1, "Failed to call hsdpService.prewarm"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7f

    :goto_7a
    const-string v1, "hsdpService is dead"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7f
    return-void

    :pswitch_80
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lpg9;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Llr5;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpp7;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Lpp7;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v1, Lpg9;->b:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Llr5;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    sget-object v2, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-eq v0, v2, :cond_a6

    iget-object v0, v1, Lpg9;->e:Lki6;

    invoke-virtual {v0}, Lki6;->b()V

    :cond_a6
    return-void

    :pswitch_a7
    invoke-direct {v0}, Lsw7;->c()V

    return-void

    :pswitch_ab
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lp99;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Leg9;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Luz8;

    sget-object v3, Lur7;->a:Ljava/lang/String;

    iget-object v1, v1, Lp99;->b:Ljava/lang/Object;

    check-cast v1, Lb29;

    iget-object v1, v1, Lb29;->a:Lv39;

    iget-object v1, v1, Lv39;->q:Lgb9;

    invoke-virtual {v1}, Lgb9;->o()Lz79;

    move-result-object v3

    new-instance v4, Laf;

    invoke-direct {v4, v3, v2, v0}, Laf;-><init>(Lz79;Leg9;Luz8;)V

    const/16 v0, 0x3f1

    invoke-virtual {v1, v3, v0, v4}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_d0
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lfb2;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Lw58;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lfb2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Service;

    check-cast v1, Lo79;

    invoke-interface {v1, v0}, Lo79;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_ed
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Lwc9;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnt5;

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqq8;

    iget-object v0, v1, Lg79;->d:Ljx7;

    if-nez v0, :cond_110

    iget-object v0, v4, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_12a

    :cond_110
    :try_start_110
    invoke-interface {v0, v2, v3}, Ljx7;->A2(Lwc9;Lnt5;)V

    invoke-virtual {v1}, Lg79;->x1()V
    :try_end_116
    .catch Landroid/os/RemoteException; {:try_start_110 .. :try_end_116} :catch_117

    goto :goto_12a

    :catch_117
    move-exception v0

    iget-object v1, v4, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    iget-wide v2, v3, Lnt5;->a:J

    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12a
    return-void

    :pswitch_12b
    iget-object v1, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lqh9;

    iget-object v3, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v3, Lc69;

    iget-object v3, v3, Lc69;->b:Lo03;

    iget-object v3, v3, Lo03;->j:Ljava/lang/Object;

    check-cast v3, Lgb9;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Loz2;

    invoke-virtual {v3, v2, v1, v0}, Lgb9;->c(ILqh9;Loz2;)V

    return-void

    :pswitch_14d
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lyz2;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Ll88;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Lqh9;

    iget-object v1, v1, Lyz2;->j:Ljava/lang/Object;

    check-cast v1, Lgb9;

    invoke-virtual {v2}, Ll88;->f()Lt98;

    move-result-object v2

    iget-object v3, v1, Lgb9;->g:Lt79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgb9;->d:Lg33;

    invoke-static {v2}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v4

    iput-object v4, v1, Lg33;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_181

    invoke-virtual {v2, v5}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh9;

    iput-object v2, v1, Lg33;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lg33;->f:Ljava/lang/Object;

    :cond_181
    iget-object v0, v1, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Lqh9;

    if-nez v0, :cond_199

    iget-object v0, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lt88;

    iget-object v2, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lqh9;

    iget-object v4, v1, Lg33;->a:Ljava/lang/Object;

    check-cast v4, La86;

    invoke-static {v3, v0, v2, v4}, Lg33;->J(Lt79;Lt88;Lqh9;La86;)Lqh9;

    move-result-object v0

    iput-object v0, v1, Lg33;->d:Ljava/lang/Object;

    :cond_199
    invoke-virtual {v3}, Lt79;->d1()Ld96;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg33;->H(Ld96;)V

    return-void

    :pswitch_1a1
    invoke-direct {v0}, Lsw7;->b()V

    return-void

    :pswitch_1a5
    invoke-direct {v0}, Lsw7;->a()V

    return-void

    :pswitch_1a9
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "media_metrics"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lrz2;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v2

    if-nez v2, :cond_1bb

    move-object v3, v4

    goto :goto_1c4

    :cond_1bb
    new-instance v3, Lac9;

    invoke-static {v2}, Lrz2;->j(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lac9;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    :goto_1c4
    if-nez v3, :cond_1ce

    const-string v0, "ExoPlayerImpl"

    const-string v1, "MediaMetricsService unavailable."

    invoke-static {v0, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f6

    :cond_1ce
    iget-object v1, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Lv39;

    invoke-virtual {v1, v3}, Lv39;->o1(Lf89;)V

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfc9;

    iget-object v0, v3, Lac9;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lrz2;->d(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter v1

    :try_start_1e1
    iget-object v2, v1, Lfc9;->b:Ldw2;

    if-eqz v2, :cond_1f9

    iget-object v3, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v3}, Lrz2;->v(Landroid/media/metrics/LogSessionId;)Z

    move-result v3

    invoke-static {v3}, Luv3;->k0(Z)V

    iput-object v0, v2, Ldw2;->b:Ljava/lang/Object;
    :try_end_1f5
    .catchall {:try_start_1e1 .. :try_end_1f5} :catchall_1f7

    monitor-exit v1

    :goto_1f6
    return-void

    :catchall_1f7
    move-exception v0

    goto :goto_1fa

    :cond_1f9
    :try_start_1f9
    throw v4

    :goto_1fa
    monitor-exit v1
    :try_end_1fb
    .catchall {:try_start_1f9 .. :try_end_1fb} :catchall_1f7

    throw v0

    :pswitch_1fc
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lgz8;

    iget-object v5, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v5, Lwc9;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnt5;

    iget-object v1, v1, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->y()V

    iget-object v5, v5, Lwc9;->a:Ljava/lang/String;

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Lja9;->E:Ljava/util/HashMap;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    iget-object v8, v1, Lja9;->c:Lv26;

    invoke-static {v8}, Lja9;->T(Lk99;)V

    iget-wide v10, v6, Lnt5;->a:J

    iget-wide v12, v6, Lnt5;->c:J

    invoke-virtual {v8}, Lus8;->zzg()V

    invoke-virtual {v8}, Lk99;->n1()V

    const/4 v9, 0x4

    const/4 v14, 0x3

    :try_start_230
    invoke-virtual {v8}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "upload_queue"

    const-string v17, "rowId"

    const-string v18, "app_id"

    const-string v19, "measurement_batch"

    const-string v20, "upload_uri"

    const-string v21, "upload_headers"

    const-string v22, "upload_type"

    const-string v23, "retry_count"

    const-string v24, "creation_timestamp"

    const-string v25, "associated_row_id"

    const-string v26, "last_upload_timestamp"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "rowId=?"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v23, "1"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_264
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_230 .. :try_end_264} :catch_304
    .catchall {:try_start_230 .. :try_end_264} :catchall_300

    :try_start_264
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_273

    move-object/from16 v23, v4

    move/from16 p0, v9

    move-wide/from16 v24, v12

    move v4, v14

    goto/16 :goto_327

    :cond_273
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_27a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_264 .. :try_end_27a} :catch_2f2
    .catchall {:try_start_264 .. :try_end_27a} :catchall_2c8

    move-wide/from16 v16, v12

    :try_start_27c
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-interface {v15, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_284
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27c .. :try_end_284} :catch_2e8
    .catchall {:try_start_27c .. :try_end_284} :catchall_2c8

    move v2, v14

    :try_start_285
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_289
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_285 .. :try_end_289} :catch_2de
    .catchall {:try_start_285 .. :try_end_289} :catchall_2c8

    const/4 v2, 0x5

    :try_start_28a
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_28e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28a .. :try_end_28e} :catch_2da
    .catchall {:try_start_28a .. :try_end_28e} :catchall_2c8

    move-object/from16 v23, v4

    const/4 v4, 0x6

    :try_start_291
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_295
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_291 .. :try_end_295} :catch_2d3
    .catchall {:try_start_291 .. :try_end_295} :catchall_2c8

    const/4 v9, 0x7

    :try_start_296
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/16 v9, 0x8

    invoke-interface {v15, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    const/16 v9, 0x9

    invoke-interface {v15, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24
    :try_end_2a6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_296 .. :try_end_2a6} :catch_2cb
    .catchall {:try_start_296 .. :try_end_2a6} :catchall_2c8

    move-object/from16 p0, v15

    move v15, v2

    move-object/from16 v2, p0

    move-wide/from16 v27, v24

    move-wide/from16 v24, v16

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v27

    move-object v9, v0

    move/from16 v16, v4

    const/16 p0, 0x4

    const/4 v4, 0x3

    :try_start_2bb
    invoke-virtual/range {v8 .. v22}, Lv26;->M1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lna9;

    move-result-object v0
    :try_end_2bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2bb .. :try_end_2bf} :catch_2c6
    .catchall {:try_start_2bb .. :try_end_2bf} :catchall_2c4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_32e

    :catchall_2c4
    move-exception v0

    goto :goto_2fb

    :catch_2c6
    move-exception v0

    goto :goto_2fe

    :catchall_2c8
    move-exception v0

    move-object v2, v15

    goto :goto_2fb

    :catch_2cb
    move-exception v0

    move-object v2, v15

    move-wide/from16 v24, v16

    const/16 p0, 0x4

    :goto_2d1
    const/4 v4, 0x3

    goto :goto_2fe

    :catch_2d3
    move-exception v0

    :goto_2d4
    move/from16 p0, v9

    move-object v2, v15

    move-wide/from16 v24, v16

    goto :goto_2d1

    :catch_2da
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_2d4

    :catch_2de
    move-exception v0

    move-object/from16 v23, v4

    move/from16 p0, v9

    move-wide/from16 v24, v16

    move v4, v2

    :goto_2e6
    move-object v2, v15

    goto :goto_2fe

    :catch_2e8
    move-exception v0

    move-object/from16 v23, v4

    move/from16 p0, v9

    move v4, v14

    move-object v2, v15

    move-wide/from16 v24, v16

    goto :goto_2fe

    :catch_2f2
    move-exception v0

    move-object/from16 v23, v4

    move/from16 p0, v9

    move-wide/from16 v24, v12

    move v4, v14

    goto :goto_2e6

    :goto_2fb
    move-object v4, v2

    goto/16 :goto_44c

    :goto_2fe
    move-object v15, v2

    goto :goto_313

    :catchall_300
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_30d

    :catch_304
    move-exception v0

    move-object/from16 v23, v4

    move/from16 p0, v9

    move-wide/from16 v24, v12

    move v4, v14

    goto :goto_311

    :goto_30d
    move-object/from16 v4, v23

    goto/16 :goto_44c

    :goto_311
    move-object/from16 v15, v23

    :goto_313
    :try_start_313
    iget-object v2, v8, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v8, "Error to querying MeasurementBatch from upload_queue. rowId"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9, v0, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_327
    .catchall {:try_start_313 .. :try_end_327} :catchall_44a

    :goto_327
    if-eqz v15, :cond_32c

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_32c
    move-object/from16 v0, v23

    :goto_32e
    if-nez v0, :cond_341

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    invoke-virtual {v0, v5, v1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_449

    :cond_341
    iget-object v0, v0, Lna9;->c:Ljava/lang/String;

    iget v2, v6, Lnt5;->b:I

    if-ne v2, v3, :cond_3f0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_350

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_350
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv26;->t1(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v4, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    invoke-virtual {v0, v5, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v0, v24, v6

    if-lez v0, :cond_449

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "upload_type"

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v2, Lqq8;->k:Lju0;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "creation_timestamp"

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_3a2
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "upload_queue"

    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v5, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3ce

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->i:Ly48;

    const-string v3, "Google Signal pending batch not updated. appId, rowId"

    invoke-virtual {v0, v5, v4, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3cb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3a2 .. :try_end_3cb} :catch_3cc

    goto :goto_3ce

    :catch_3cc
    move-exception v0

    goto :goto_3e1

    :cond_3ce
    :goto_3ce
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    invoke-virtual {v0, v5, v2, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lja9;->q(Ljava/lang/String;)V

    goto :goto_449

    :goto_3e1
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v1, v2, Lw58;->f:Ly48;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    invoke-virtual {v1, v3, v5, v2, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_3f0
    if-ne v2, v4, :cond_430

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha9;

    if-nez v2, :cond_403

    new-instance v2, Lha9;

    invoke-direct {v2, v1}, Lha9;-><init>(Lja9;)V

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40e

    :cond_403
    iget v4, v2, Lha9;->b:I

    add-int/2addr v4, v3

    iput v4, v2, Lha9;->b:I

    invoke-virtual {v2}, Lha9;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lha9;->c:J

    :goto_40e
    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v2, Lha9;->c:J

    sub-long/2addr v7, v3

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-wide/16 v3, 0x3e8

    div-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    invoke-virtual {v2, v4, v5, v0, v3}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_430
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-wide v2, v6, Lnt5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv26;->x1(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    invoke-virtual {v0, v5, v2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_449
    :goto_449
    return-void

    :catchall_44a
    move-exception v0

    move-object v4, v15

    :goto_44c
    if-eqz v4, :cond_451

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_451
    throw v0

    :pswitch_452
    iget-object v1, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v1, Lgz8;

    iget-object v1, v1, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->y()V

    iget-object v2, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v2, Lra9;

    invoke-virtual {v2}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v0, Lwc9;

    if-nez v3, :cond_46f

    iget-object v2, v2, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lja9;->W(Ljava/lang/String;Lwc9;)V

    goto :goto_472

    :cond_46f
    invoke-virtual {v1, v2, v0}, Lja9;->V(Lra9;Lwc9;)V

    :goto_472
    return-void

    :pswitch_473
    iget-object v1, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v1, Lgz8;

    iget-object v1, v1, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->y()V

    iget-object v2, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v2, Lx96;

    iget-object v0, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lja9;->c(Ljava/lang/String;Lx96;)V

    return-void

    :pswitch_488
    move-object/from16 v23, v4

    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lx96;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Lwc9;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Lgz8;

    iget-object v0, v0, Lgz8;->a:Lja9;

    const-string v4, "_cmp"

    iget-object v6, v1, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e0

    iget-object v8, v1, Lx96;->b:Ln86;

    if-eqz v8, :cond_4e0

    iget-object v4, v8, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v6

    if-nez v6, :cond_4af

    goto :goto_4e0

    :cond_4af
    const-string v6, "_cis"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "referrer broadcast"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c5

    const-string v6, "referrer API"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e0

    :cond_4c5
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->l:Ly48;

    invoke-virtual {v1}, Lx96;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Event has been filtered "

    invoke-virtual {v4, v6, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lx96;

    iget-object v9, v1, Lx96;->c:Ljava/lang/String;

    iget-wide v10, v1, Lx96;->d:J

    const-string v7, "_cmpx"

    invoke-direct/range {v6 .. v11}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    move-object v1, v6

    :cond_4e0
    :goto_4e0
    iget-object v4, v1, Lx96;->a:Ljava/lang/String;

    iget-object v6, v0, Lja9;->a:Lvj8;

    iget-object v7, v0, Lja9;->g:Lq88;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    iget-object v8, v2, Lwc9;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4f4

    move-object/from16 v6, v23

    goto :goto_4fc

    :cond_4f4
    iget-object v6, v6, Lvj8;->j:Lfg8;

    invoke-virtual {v6, v8}, Lyt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luo6;

    :goto_4fc
    if-eqz v6, :cond_5ae

    :try_start_4fe
    iget-object v8, v6, Luo6;->c:Lx29;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    iget-object v9, v1, Lx96;->b:Ln86;

    invoke-virtual {v9}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v3, v9}, Lq88;->c2(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v9, Lyq0;->p:[Ljava/lang/String;

    sget-object v10, Lyq0;->n:[Ljava/lang/String;

    invoke-static {v4, v9, v10}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_518

    goto :goto_519

    :cond_518
    move-object v9, v4

    :goto_519
    new-instance v10, Lvq5;

    iget-wide v11, v1, Lx96;->d:J

    invoke-direct {v10, v9, v11, v12, v3}, Lvq5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v6, v10}, Luo6;->a(Lvq5;)Z

    move-result v3
    :try_end_524
    .catch Le27; {:try_start_4fe .. :try_end_524} :catch_58f

    if-nez v3, :cond_527

    goto :goto_59c

    :cond_527
    iget-object v3, v8, Lx29;->c:Ljava/lang/Object;

    check-cast v3, Lvq5;

    iget-object v6, v8, Lx29;->b:Ljava/lang/Object;

    check-cast v6, Lvq5;

    invoke-virtual {v3, v6}, Lvq5;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_552

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v3, "EES edited event"

    invoke-virtual {v1, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lja9;->T(Lk99;)V

    iget-object v1, v8, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lvq5;

    invoke-static {v1}, Lq88;->q1(Lvq5;)Lx96;

    move-result-object v1

    invoke-virtual {v0}, Lja9;->y()V

    invoke-virtual {v0, v1, v2}, Lja9;->f(Lx96;Lwc9;)V

    goto :goto_558

    :cond_552
    invoke-virtual {v0}, Lja9;->y()V

    invoke-virtual {v0, v1, v2}, Lja9;->f(Lx96;Lwc9;)V

    :goto_558
    iget-object v1, v8, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c1

    iget-object v1, v8, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_56a
    if-ge v5, v3, :cond_5c1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lvq5;

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v6

    iget-object v6, v6, Lw58;->n:Ly48;

    iget-object v8, v4, Lvq5;->a:Ljava/lang/String;

    const-string v9, "EES logging created event"

    invoke-virtual {v6, v8, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lja9;->T(Lk99;)V

    invoke-static {v4}, Lq88;->q1(Lvq5;)Lx96;

    move-result-object v4

    invoke-virtual {v0}, Lja9;->y()V

    invoke-virtual {v0, v4, v2}, Lja9;->f(Lx96;Lwc9;)V

    goto :goto_56a

    :catch_58f
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    iget-object v5, v2, Lwc9;->b:Ljava/lang/String;

    const-string v6, "EES error. appId, eventName"

    invoke-virtual {v3, v5, v4, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_59c
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->n:Ly48;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v3, v4, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->y()V

    invoke-virtual {v0, v1, v2}, Lja9;->f(Lx96;Lwc9;)V

    goto :goto_5c1

    :cond_5ae
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->n:Ly48;

    iget-object v4, v2, Lwc9;->a:Ljava/lang/String;

    const-string v5, "EES not loaded for"

    invoke-virtual {v3, v4, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->y()V

    invoke-virtual {v0, v1, v2}, Lja9;->f(Lx96;Lwc9;)V

    :cond_5c1
    :goto_5c1
    return-void

    :pswitch_5c2
    iget-object v1, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v1, Lgz8;

    iget-object v1, v1, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->y()V

    iget-object v2, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v2, Lmu5;

    iget-object v3, v2, Lmu5;->c:Lra9;

    invoke-virtual {v3}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v0, Lwc9;

    if-nez v3, :cond_5df

    invoke-virtual {v1, v2, v0}, Lja9;->Z(Lmu5;Lwc9;)V

    goto :goto_5e2

    :cond_5df
    invoke-virtual {v1, v2, v0}, Lja9;->Y(Lmu5;Lwc9;)V

    :goto_5e2
    return-void

    :pswitch_5e3
    move-object/from16 v23, v4

    iget-object v1, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v2, Lx99;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Lc19;

    :try_start_5f1
    iget-object v2, v2, Lx99;->a:Lq30;

    if-eqz v2, :cond_613

    iget-object v2, v2, Lq30;->k:Ljava/lang/Object;

    check-cast v2, Landroid/os/IInterface;

    check-cast v2, Lno6;

    if-nez v2, :cond_5fe

    goto :goto_61c

    :cond_5fe
    check-cast v2, Loq5;

    invoke-virtual {v2}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v4

    sget v6, Lko6;->a:I

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v2, v3, v4}, Llo5;->g3(ILandroid/os/Parcel;)V

    goto :goto_61c

    :cond_613
    throw v23
    :try_end_614
    .catch Landroid/os/RemoteException; {:try_start_5f1 .. :try_end_614} :catch_614

    :catch_614
    move-exception v0

    const-string v1, "HpoaClientImpl"

    const-string v2, "Failed to call hpoaService.startSession"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_61c
    return-void

    :pswitch_61d
    move-object/from16 v23, v4

    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lz58;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, La68;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Lc68;

    iget-object v4, v1, Lz58;->b:Ljava/lang/String;

    :try_start_62d
    iget-object v6, v1, Lz58;->a:Lrj0;

    if-eqz v6, :cond_6db

    iget-object v6, v6, Lrj0;->i:Ljava/lang/Object;

    check-cast v6, Ln58;

    if-nez v6, :cond_639

    goto/16 :goto_6e7

    :cond_639
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "callerPackage"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "windowToken"

    move-object v9, v2

    check-cast v9, Lq58;

    iget-object v9, v9, Lq58;->a:Landroid/os/IBinder;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    move-object v8, v2

    check-cast v8, Lq58;

    iget-object v8, v8, Lq58;->f:Ljava/lang/String;

    invoke-static {v8}, Lz58;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_664

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v9, "adFieldEnifd"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_664
    const-string v8, "layoutGravity"

    move-object v9, v2

    check-cast v9, Lq58;

    iget v9, v9, Lq58;->c:I

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "layoutVerticalMargin"

    move-object v9, v2

    check-cast v9, Lq58;

    iget v9, v9, Lq58;->d:F

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v8, "displayMode"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "triggerMode"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "theme"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "windowWidthPx"

    move-object v8, v2

    check-cast v8, Lq58;

    iget v8, v8, Lq58;->e:I

    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static/range {v23 .. v23}, Lz58;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6da

    invoke-static/range {v23 .. v23}, Lz58;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6d9

    check-cast v2, Lq58;

    iget-object v2, v2, Lq58;->b:Ljava/lang/String;

    invoke-static {v2}, Lz58;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6b3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v5, "appId"

    invoke-virtual {v7, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b3
    invoke-static/range {v23 .. v23}, Lz58;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6d8

    const-string v2, "stableSessionToken"

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Ly58;

    invoke-direct {v2, v1, v0}, Ly58;-><init>(Lz58;Lc68;)V

    check-cast v6, Li58;

    invoke-virtual {v6}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, v7}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v6, v3, v0}, Li96;->g3(ILandroid/os/Parcel;)V
    :try_end_6d5
    .catch Landroid/os/RemoteException; {:try_start_62d .. :try_end_6d5} :catch_6d6

    goto :goto_6e7

    :catch_6d6
    move-exception v0

    goto :goto_6dc

    :cond_6d8
    throw v23

    :cond_6d9
    throw v23

    :cond_6da
    throw v23

    :cond_6db
    :try_start_6db
    throw v23
    :try_end_6dc
    .catch Landroid/os/RemoteException; {:try_start_6db .. :try_end_6dc} :catch_6d6

    :goto_6dc
    sget-object v1, Lz58;->c:Lja1;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "show overlay display from: %s"

    invoke-virtual {v1, v0, v3, v2}, Lja1;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6e7
    return-void

    :pswitch_6e8
    move-object/from16 v23, v4

    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Lz58;

    iget-object v3, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v3, Lo58;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Lc68;

    iget-object v4, v1, Lz58;->b:Ljava/lang/String;

    :try_start_6f8
    iget-object v5, v1, Lz58;->a:Lrj0;

    if-eqz v5, :cond_74c

    iget-object v5, v5, Lrj0;->i:Ljava/lang/Object;

    check-cast v5, Ln58;

    if-nez v5, :cond_703

    goto :goto_758

    :cond_703
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "callerPackage"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lo58;->a:Ljava/lang/String;

    invoke-static {v7}, Lz58;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_721

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sessionToken"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_721
    iget-object v3, v3, Lo58;->b:Ljava/lang/String;

    invoke-static {v3}, Lz58;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_735

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v7, "appId"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_735
    new-instance v3, Ly58;

    invoke-direct {v3, v1, v0}, Ly58;-><init>(Lz58;Lc68;)V

    check-cast v5, Li58;

    invoke-virtual {v5}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v6}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v3}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, v2, v0}, Li96;->g3(ILandroid/os/Parcel;)V

    goto :goto_758

    :catch_74a
    move-exception v0

    goto :goto_74d

    :cond_74c
    throw v23
    :try_end_74d
    .catch Landroid/os/RemoteException; {:try_start_6f8 .. :try_end_74d} :catch_74a

    :goto_74d
    sget-object v1, Lz58;->c:Lja1;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "dismiss overlay display from: %s"

    invoke-virtual {v1, v0, v3, v2}, Lja1;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_758
    return-void

    :pswitch_759
    iget-object v1, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Lt38;

    iget-object v2, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lt38;->f:Ls48;

    invoke-virtual {v3}, Ls48;->a()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lt38;->e(Ljava/util/HashMap;)V

    const-string v1, "f"

    const-string v3, "q"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_77e
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Ln38;

    iget-object v2, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v2, Lsx7;

    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/view/MotionEvent;

    :try_start_78b
    invoke-virtual {v2, v3}, Lsx7;->k(Landroid/view/MotionEvent;)V
    :try_end_78e
    .catch Ltx7; {:try_start_78b .. :try_end_78e} :catch_791
    .catchall {:try_start_78b .. :try_end_78e} :catchall_78f

    goto :goto_799

    :catchall_78f
    move-exception v0

    goto :goto_79d

    :catch_791
    move-exception v0

    :try_start_792
    iget-object v1, v1, Ln38;->d:Lg58;

    const/16 v2, 0x3a9d

    invoke-virtual {v1, v2, v0}, Lg58;->d(ILjava/lang/Throwable;)V
    :try_end_799
    .catchall {:try_start_792 .. :try_end_799} :catchall_78f

    :goto_799
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :goto_79d
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :pswitch_7a1
    move-object/from16 v23, v4

    iget-object v1, v0, Lsw7;->c:Ljava/lang/Object;

    check-cast v1, Lbf0;

    iget-object v4, v1, Lbf0;->a:Landroid/content/Intent;

    const-string v6, "google.message_id"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7b7

    const-string v6, "message_id"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7b7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7c2

    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_81a

    :cond_7c2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v1, Lbf0;->a:Landroid/content/Intent;

    const-string v7, "google.message_id"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7d7

    const-string v7, "message_id"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7d7
    const-string v6, "google.message_id"

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lbf0;->a:Landroid/content/Intent;

    const-string v6, "google.product_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7ef

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7f1

    :cond_7ef
    move-object/from16 v1, v23

    :goto_7f1
    if-eqz v1, :cond_7fc

    const-string v6, "google.product_id"

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7fc
    iget-object v1, v0, Lsw7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v6, "supports_message_handled"

    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, Lgg9;->e(Landroid/content/Context;)Lgg9;

    move-result-object v1

    new-instance v3, Lyc9;

    monitor-enter v1

    :try_start_80c
    iget v6, v1, Lgg9;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v1, Lgg9;->b:I
    :try_end_812
    .catchall {:try_start_80c .. :try_end_812} :catchall_82b

    monitor-exit v1

    invoke-direct {v3, v6, v2, v4, v5}, Lyc9;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v1, v3}, Lgg9;->j(Lyc9;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_81a
    iget-object v0, v0, Lsw7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Lm01;->c:Lm01;

    new-instance v3, Lmw;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_82b
    move-exception v0

    :try_start_82c
    monitor-exit v1
    :try_end_82d
    .catchall {:try_start_82c .. :try_end_82d} :catchall_82b

    throw v0

    :pswitch_data_82e
    .packed-switch 0x0
        :pswitch_7a1
        :pswitch_77e
        :pswitch_759
        :pswitch_6e8
        :pswitch_61d
        :pswitch_5e3
        :pswitch_5c2
        :pswitch_488
        :pswitch_473
        :pswitch_452
        :pswitch_1fc
        :pswitch_1a9
        :pswitch_1a5
        :pswitch_1a1
        :pswitch_14d
        :pswitch_12b
        :pswitch_ed
        :pswitch_d0
        :pswitch_ab
        :pswitch_a7
        :pswitch_80
    .end packed-switch
.end method
