.class public final Ly99;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:B

.field public final b:Landroid/os/Messenger;

.field public c:Lch8;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Landroid/util/SparseArray;

.field public final synthetic f:Lgg9;


# direct methods
.method public constructor <init>(Lgg9;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly99;->f:Lgg9;

    const/4 p1, 0x0

    iput-byte p1, p0, Ly99;->a:B

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Laz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lx10;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lx10;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2, v3}, Laz;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Ly99;->b:Landroid/os/Messenger;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ly99;->d:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ly99;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, v0}, Ly99;->b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Disconnected: "

    const-string v3, "MessengerIpcClient"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto/16 :goto_90

    :cond_1d
    :goto_1d
    iget-byte v0, p0, Ly99;->a:B
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_1a

    if-eqz v0, :cond_8a

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_30

    if-eq v0, v3, :cond_30

    if-eq v0, v1, :cond_2c

    monitor-exit p0

    return-void

    :cond_2c
    :try_start_2c
    iput-byte v2, p0, Ly99;->a:B
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1a

    monitor-exit p0

    return-void

    :cond_30
    :try_start_30
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "MessengerIpcClient"

    const-string v1, "Unbinding service"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    iput-byte v2, p0, Ly99;->a:B

    iget-object v0, p0, Ly99;->f:Lgg9;

    invoke-static {}, Lf24;->i()Lf24;

    move-result-object v1

    iget-object v0, v0, Lgg9;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lf24;->j(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    new-instance v0, Llm;

    invoke-direct {v0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyc9;

    invoke-virtual {p2, v0}, Lyc9;->b(Llm;)V

    goto :goto_59

    :cond_69
    iget-object p1, p0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const/4 p1, 0x0

    :goto_6f
    iget-object p2, p0, Ly99;->e:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2
    :try_end_75
    .catchall {:try_start_30 .. :try_end_75} :catchall_1a

    iget-object v1, p0, Ly99;->e:Landroid/util/SparseArray;

    if-ge p1, p2, :cond_85

    :try_start_79
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyc9;

    invoke-virtual {p2, v0}, Lyc9;->b(Llm;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6f

    :cond_85
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V
    :try_end_88
    .catchall {:try_start_79 .. :try_end_88} :catchall_1a

    monitor-exit p0

    return-void

    :cond_8a
    :try_start_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_90
    monitor-exit p0
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized c()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Ly99;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    iget-object v0, p0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Ly99;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "MessengerIpcClient"

    const-string v1, "Finished handling requests, unbinding"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :catchall_26
    move-exception v0

    goto :goto_3c

    :cond_28
    :goto_28
    const/4 v0, 0x3

    iput-byte v0, p0, Ly99;->a:B

    iget-object v0, p0, Ly99;->f:Lgg9;

    invoke-static {}, Lf24;->i()Lf24;

    move-result-object v1

    iget-object v0, v0, Lgg9;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lf24;->j(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_26

    monitor-exit p0

    return-void

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_26

    throw v0
.end method

.method public final declared-synchronized d(Lyc9;)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Ly99;->a:B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_23

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v3, :cond_25

    if-eq v0, v1, :cond_e

    monitor-exit p0

    return v2

    :cond_e
    :try_start_e
    iget-object v0, p0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ly99;->f:Lgg9;

    iget-object p1, p1, Lgg9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzy8;

    invoke-direct {v0, p0, v2}, Lzy8;-><init>(Ly99;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_23

    monitor-exit p0

    return v3

    :catchall_23
    move-exception p1

    goto :goto_88

    :cond_25
    :try_start_25
    iget-object v0, p0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_23

    monitor-exit p0

    return v3

    :cond_2c
    :try_start_2c
    iget-object v0, p0, Ly99;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-byte p1, p0, Ly99;->a:B

    if-nez p1, :cond_36

    move v2, v3

    :cond_36
    invoke-static {v2}, Ljn6;->o(Z)V

    const-string p1, "MessengerIpcClient"

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_48

    const-string p1, "MessengerIpcClient"

    const-string v0, "Starting bind to GmsCore"

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    iput-byte v3, p0, Ly99;->a:B

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_56
    .catchall {:try_start_2c .. :try_end_56} :catchall_23

    :try_start_56
    invoke-static {}, Lf24;->i()Lf24;

    move-result-object v0

    iget-object v1, p0, Ly99;->f:Lgg9;

    iget-object v1, v1, Lgg9;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p0, v3}, Lf24;->f(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "Unable to bind to service"

    invoke-virtual {p0, p1}, Ly99;->a(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_6b} :catch_6c
    .catchall {:try_start_56 .. :try_end_6b} :catchall_23

    goto :goto_86

    :catch_6c
    move-exception p1

    goto :goto_81

    :cond_6e
    :try_start_6e
    iget-object p1, p0, Ly99;->f:Lgg9;

    iget-object p1, p1, Lgg9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzy8;

    invoke-direct {v0, p0, v3}, Lzy8;-><init>(Ly99;B)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-interface {p1, v0, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_86

    :goto_81
    const-string v0, "Unable to bind to service"

    invoke-virtual {p0, v0, p1}, Ly99;->b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_86
    .catchall {:try_start_6e .. :try_end_86} :catchall_23

    :goto_86
    monitor-exit p0

    return v3

    :goto_88
    :try_start_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_23

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    const/4 p1, 0x2

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Service connected"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, Ly99;->f:Lgg9;

    iget-object p1, p1, Lgg9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lmu6;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    const-string p1, "MessengerIpcClient"

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Service disconnected"

    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, Ly99;->f:Lgg9;

    iget-object p1, p1, Lgg9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzy8;

    invoke-direct {v1, p0, v0}, Lzy8;-><init>(Ly99;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
