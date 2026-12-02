.class public final Lrv4;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Lsv4;

.field public final synthetic b:Lsv4;


# direct methods
.method public constructor <init>(Lsv4;Lsv4;)V
    .registers 3

    iput-object p1, p0, Lrv4;->b:Lsv4;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lrv4;->a:Lsv4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Connectivity change received registered"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v0, p0, Lrv4;->b:Lsv4;

    iget-object v0, v0, Lsv4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lrv4;->a:Lsv4;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_20

    if-nez p2, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {p2}, Lsv4;->d()Z

    move-result p2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_20

    if-nez p2, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_f
    const-string p2, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_22

    const-string p2, "FirebaseMessaging"

    const-string v0, "Connectivity changed. Starting background sync."

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_39

    :cond_22
    :goto_22
    iget-object p2, p0, Lrv4;->a:Lsv4;

    iget-object v0, p2, Lsv4;->f:Ljava/lang/Object;

    check-cast v0, Lqv4;

    iget-object v0, v0, Lqv4;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p2, v2, v3, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lrv4;->a:Lsv4;
    :try_end_37
    .catchall {:try_start_f .. :try_end_37} :catchall_20

    monitor-exit p0

    return-void

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_20

    throw p1
.end method
