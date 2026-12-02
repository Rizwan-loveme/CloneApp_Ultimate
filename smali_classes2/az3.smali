.class public final Laz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 6

    const/4 p1, 0x1

    iput-byte p1, p0, Laz3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laz3;->c:Ljava/lang/Object;

    iput-object p3, p0, Laz3;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Laz3;->b:Z

    iput-object p5, p0, Laz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;ZLjc8;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Laz3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz3;->c:Ljava/lang/Object;

    iput-object p2, p0, Laz3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Laz3;->b:Z

    iput-object p4, p0, Laz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg79;Lwc9;ZLmu5;)V
    .registers 6

    const/4 v0, 0x4

    iput-byte v0, p0, Laz3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laz3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Laz3;->b:Z

    iput-object p4, p0, Laz3;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg79;Lwc9;ZLv2;B)V
    .registers 6

    iput-byte p5, p0, Laz3;->a:B

    iput-object p2, p0, Laz3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Laz3;->b:Z

    iput-object p4, p0, Laz3;->d:Ljava/lang/Object;

    iput-object p1, p0, Laz3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Laz3;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_1a8

    iget-object v1, v0, Laz3;->e:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v3, v1, Lg79;->d:Ljx7;

    if-nez v3, :cond_21

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_35

    :cond_21
    iget-object v4, v0, Laz3;->c:Ljava/lang/Object;

    check-cast v4, Lwc9;

    iget-boolean v5, v0, Laz3;->b:Z

    if-eqz v5, :cond_2a

    goto :goto_2f

    :cond_2a
    iget-object v0, v0, Laz3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmu5;

    :goto_2f
    invoke-virtual {v1, v3, v2, v4}, Lg79;->C1(Ljx7;Lv2;Lwc9;)V

    invoke-virtual {v1}, Lg79;->x1()V

    :goto_35
    return-void

    :pswitch_36
    iget-object v1, v0, Laz3;->e:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v3, v1, Lg79;->d:Ljx7;

    if-nez v3, :cond_4f

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Discarding data. Failed to send event to service"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_63

    :cond_4f
    iget-object v4, v0, Laz3;->c:Ljava/lang/Object;

    check-cast v4, Lwc9;

    iget-boolean v5, v0, Laz3;->b:Z

    if-eqz v5, :cond_58

    goto :goto_5d

    :cond_58
    iget-object v0, v0, Laz3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx96;

    :goto_5d
    invoke-virtual {v1, v3, v2, v4}, Lg79;->C1(Ljx7;Lv2;Lwc9;)V

    invoke-virtual {v1}, Lg79;->x1()V

    :goto_63
    return-void

    :pswitch_64
    iget-object v1, v0, Laz3;->e:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v3, v1, Lg79;->d:Ljx7;

    if-nez v3, :cond_7d

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Discarding data. Failed to set user property"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_91

    :cond_7d
    iget-object v4, v0, Laz3;->c:Ljava/lang/Object;

    check-cast v4, Lwc9;

    iget-boolean v5, v0, Laz3;->b:Z

    if-eqz v5, :cond_86

    goto :goto_8b

    :cond_86
    iget-object v0, v0, Laz3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lra9;

    :goto_8b
    invoke-virtual {v1, v3, v2, v4}, Lg79;->C1(Ljx7;Lv2;Lwc9;)V

    invoke-virtual {v1}, Lg79;->x1()V

    :goto_91
    return-void

    :pswitch_92
    iget-object v1, v0, Laz3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v3, v0, Laz3;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v4, v0, Laz3;->b:Z

    iget-object v0, v0, Laz3;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_a1
    const-string v0, "wrapped_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v6, v0, Landroid/content/Intent;

    if-eqz v6, :cond_b1

    check-cast v0, Landroid/content/Intent;

    goto :goto_b2

    :catchall_ae
    move-exception v0

    goto/16 :goto_167

    :cond_b1
    move-object v0, v2

    :goto_b2
    if-eqz v0, :cond_ba

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    move-result v0

    goto/16 :goto_158

    :cond_ba
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v6, 0x1f4

    if-nez v0, :cond_c5

    :cond_c2
    :goto_c2
    move v0, v6

    goto/16 :goto_158

    :cond_c5
    new-instance v0, Lbf0;

    invoke-direct {v0, v1}, Lbf0;-><init>(Landroid/content/Intent;)V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    monitor-enter v9
    :try_end_d3
    .catchall {:try_start_a1 .. :try_end_d3} :catchall_ae

    :try_start_d3
    sget-object v10, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    if-eqz v10, :cond_e1

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    goto :goto_e1

    :catchall_de
    move-exception v0

    goto/16 :goto_165

    :cond_e1
    :goto_e1
    const/4 v10, 0x0

    if-nez v2, :cond_10b

    new-instance v2, Lk73;

    const-string v11, "pscm-ack-executor"

    invoke-direct {v2, v11, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-wide/16 v14, 0x3c

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v11, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v8, Ljava/lang/ref/SoftReference;

    invoke-direct {v8, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v8, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    :cond_10b
    monitor-exit v9
    :try_end_10c
    .catchall {:try_start_d3 .. :try_end_10c} :catchall_de

    :try_start_10c
    new-instance v8, Lsw7;

    invoke-direct {v8, v3, v0, v7, v10}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_114
    .catchall {:try_start_10c .. :try_end_114} :catchall_ae

    :try_start_114
    new-instance v0, Lw40;

    invoke-direct {v0, v3}, Lw40;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lw40;->A(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_127
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_114 .. :try_end_127} :catch_12b
    .catch Ljava/lang/InterruptedException; {:try_start_114 .. :try_end_127} :catch_129
    .catchall {:try_start_114 .. :try_end_127} :catchall_ae

    move v6, v0

    goto :goto_133

    :catch_129
    move-exception v0

    goto :goto_12c

    :catch_12b
    move-exception v0

    :goto_12c
    :try_start_12c
    const-string v1, "FirebaseMessaging"

    const-string v2, "Failed to send message to service."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_133
    .catchall {:try_start_12c .. :try_end_133} :catchall_ae

    :goto_133
    :try_start_133
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v7, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_c2

    const-string v0, "CloudMessagingReceiver"

    const-string v1, "Message ack timed out"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_144
    .catch Ljava/lang/InterruptedException; {:try_start_133 .. :try_end_144} :catch_146
    .catchall {:try_start_133 .. :try_end_144} :catchall_ae

    goto/16 :goto_c2

    :catch_146
    move-exception v0

    :try_start_147
    const-string v1, "CloudMessagingReceiver"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Message ack failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c2

    :goto_158
    if-eqz v4, :cond_15f

    if-eqz v5, :cond_15f

    invoke-virtual {v5, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_15f
    .catchall {:try_start_147 .. :try_end_15f} :catchall_ae

    :cond_15f
    if-eqz v5, :cond_164

    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_164
    return-void

    :goto_165
    :try_start_165
    monitor-exit v9
    :try_end_166
    .catchall {:try_start_165 .. :try_end_166} :catchall_de

    :try_start_166
    throw v0
    :try_end_167
    .catchall {:try_start_166 .. :try_end_167} :catchall_ae

    :goto_167
    if-eqz v5, :cond_16c

    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_16c
    throw v0

    :pswitch_16d
    iget-object v1, v0, Laz3;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, v0, Laz3;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const v1, 0x7f1303ce

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, Lbz3;->m(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v6

    iget-boolean v5, v0, Laz3;->b:Z

    iget-object v0, v0, Laz3;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljc8;

    invoke-static {v7}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v4

    invoke-static {v7}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object v0

    new-instance v2, Lcu0;

    invoke-direct/range {v2 .. v8}, Lcu0;-><init>(Ljava/lang/String;Lch1;ZLandroid/app/AlertDialog;Lcom/pengyou/cloneapp/MainActivity;Ljc8;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v1

    new-instance v4, Liz;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v3, v2, v5}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lgq4;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_1a8
    .packed-switch 0x0
        :pswitch_16d
        :pswitch_92
        :pswitch_64
        :pswitch_36
    .end packed-switch
.end method
