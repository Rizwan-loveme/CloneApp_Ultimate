.class public final Lfk;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lfk;->a:B

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lfk;->a:B

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lfk;->a:B

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lfk;->a:B

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lfk;->a:B

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lfk;->a:B

    packed-switch v0, :pswitch_data_4c

    const/16 v0, 0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    monitor-enter p0

    :goto_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_e} :catch_11
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_b

    :catchall_f
    move-exception v0

    goto :goto_13

    :catch_11
    :try_start_11
    monitor-exit p0

    return-void

    :goto_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_f

    throw v0

    :pswitch_15
    return-void

    :pswitch_16
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void

    :pswitch_1f
    const/16 v0, 0x9

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void

    :catch_28
    :cond_28
    :goto_28
    :pswitch_28
    :try_start_28
    sget-object p0, Lik;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_2d} :catch_28

    :try_start_2d
    invoke-static {}, La19;->a()Lik;

    move-result-object v0

    sget-object v1, Lik;->l:Lik;

    if-ne v0, v1, :cond_3e

    const/4 v0, 0x0

    sput-object v0, Lik;->l:Lik;
    :try_end_38
    .catchall {:try_start_2d .. :try_end_38} :catchall_3c

    :try_start_38
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3c
    move-exception v0

    goto :goto_47

    :cond_3e
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lik;->j()V

    goto :goto_28

    :goto_47
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_4b} :catch_28

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1f
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
