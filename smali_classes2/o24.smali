.class public final Lo24;
.super Ljava/lang/Object;


# static fields
.field public static h:I

.field public static i:Landroid/app/PendingIntent;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lvb4;

.field public final b:Landroid/content/Context;

.field public final c:Lrg9;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:Landroid/os/Messenger;

.field public f:Landroid/os/Messenger;

.field public g:Li27;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lo24;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lo24;->a:Lvb4;

    iput-object p1, p0, Lo24;->b:Landroid/content/Context;

    new-instance v0, Lrg9;

    invoke-direct {v0, p1}, Lrg9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo24;->c:Lrg9;

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Lys5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lys5;-><init>(Lo24;Landroid/os/Looper;)V

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lo24;->e:Landroid/os/Messenger;

    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    const-wide/16 v1, 0x3c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object p1, p0, Lo24;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .registers 10

    const-class v0, Lo24;

    monitor-enter v0

    :try_start_3
    sget v1, Lo24;->h:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lo24;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_103

    monitor-exit v0

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v3, p0, Lo24;->a:Lvb4;

    monitor-enter v3

    :try_start_16
    iget-object v4, p0, Lo24;->a:Lvb4;

    invoke-virtual {v4, v1, v2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_100

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lo24;->c:Lrg9;

    invoke-virtual {v4}, Lrg9;->b()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_35

    const-string v4, "com.google.iid.TOKEN_REQUEST"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3a

    :cond_35
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3a
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Lo24;->b:Landroid/content/Context;

    monitor-enter v0

    :try_start_40
    sget-object v4, Lo24;->i:Landroid/app/PendingIntent;

    const/4 v6, 0x0

    if-nez v4, :cond_5b

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.google.example.invalidpackage"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v7, Lsq5;->a:I

    invoke-static {p1, v6, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    sput-object v4, Lo24;->i:Landroid/app/PendingIntent;

    goto :goto_5b

    :catchall_58
    move-exception p0

    goto/16 :goto_fe

    :cond_5b
    :goto_5b
    const-string p1, "app"

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_60
    .catchall {:try_start_40 .. :try_end_60} :catchall_58

    monitor-exit v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "|ID|"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kid"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Rpc"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_95

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "Sending "

    const-string v7, "Rpc"

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_95
    iget-object p1, p0, Lo24;->e:Landroid/os/Messenger;

    const-string v4, "google.messenger"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lo24;->f:Landroid/os/Messenger;

    if-nez p1, :cond_a4

    iget-object p1, p0, Lo24;->g:Li27;

    if-eqz p1, :cond_c9

    :cond_a4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_aa
    iget-object v4, p0, Lo24;->f:Landroid/os/Messenger;

    if-eqz v4, :cond_b2

    invoke-virtual {v4, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_da

    :cond_b2
    iget-object v4, p0, Lo24;->g:Li27;

    iget-object v4, v4, Li27;->a:Landroid/os/Messenger;

    invoke-virtual {v4, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_aa .. :try_end_b9} :catch_ba

    goto :goto_da

    :catch_ba
    const-string p1, "Rpc"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_c9

    const-string p1, "Rpc"

    const-string v0, "Messenger failed, fallback to startService"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c9
    iget-object p1, p0, Lo24;->c:Lrg9;

    invoke-virtual {p1}, Lrg9;->b()I

    move-result p1

    iget-object v0, p0, Lo24;->b:Landroid/content/Context;

    if-ne p1, v5, :cond_d7

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_da

    :cond_d7
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_da
    iget-object p1, p0, Lo24;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lbs5;

    invoke-direct {v0, v2, v6}, Lbs5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v3, Lm01;->d:Lm01;

    new-instance v4, Lei2;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v1, p1, v5}, Lei2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_fe
    :try_start_fe
    monitor-exit v0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_58

    throw p0

    :catchall_100
    move-exception p0

    :try_start_101
    monitor-exit v3
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_100

    throw p0

    :catchall_103
    move-exception p0

    :try_start_104
    monitor-exit v0
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_103

    throw p0
.end method

.method public final b(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    const-string v0, "Missing callback for "

    iget-object v1, p0, Lo24;->a:Lvb4;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lo24;->a:Lvb4;

    invoke-virtual {p0, p2}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-nez p0, :cond_24

    const-string p0, "Rpc"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :catchall_22
    move-exception p0

    goto :goto_29

    :cond_24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_22

    throw p0
.end method
