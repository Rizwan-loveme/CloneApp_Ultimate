.class public final Lc26;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Lh40;

.field public final c:Lej0;

.field public volatile d:Z

.field public final e:Lf30;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lh40;Lej0;Lf30;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc26;->d:Z

    iput-object p1, p0, Lc26;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p2, p0, Lc26;->b:Lh40;

    iput-object p3, p0, Lc26;->c:Lej0;

    iput-object p4, p0, Lc26;->e:Lf30;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    const-string v1, "post-error"

    iget-object v0, p0, Lc26;->e:Lf30;

    iget-object v2, v0, Lf30;->b:Ljava/lang/Object;

    check-cast v2, Lna1;

    iget-object v3, p0, Lc26;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lj26;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6}, Lj26;->b()V

    const/4 v8, 0x0

    :try_start_18
    const-string v3, "network-queue-take"

    invoke-virtual {v6, v3}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-virtual {v6}, Lj26;->zzl()Z

    invoke-virtual {v6}, Lj26;->zzb()I

    move-result v3

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v3, p0, Lc26;->b:Lh40;

    invoke-interface {v3, v6}, Lb26;->zza(Lj26;)Le26;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {v6, v4}, Lj26;->zzc(Ljava/lang/String;)V

    iget-boolean v4, v3, Le26;->e:Z

    if-eqz v4, :cond_50

    invoke-virtual {v6}, Lj26;->zzq()Z

    move-result v4

    if-eqz v4, :cond_50

    const-string p0, "not-modified"

    invoke-virtual {v6, p0}, Lj26;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lj26;->f()V

    goto/16 :goto_c6

    :catchall_46
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ca

    :catch_4a
    move-exception v0

    move-object p0, v0

    goto :goto_77

    :catch_4d
    move-exception v0

    move-object p0, v0

    goto :goto_ab

    :cond_50
    invoke-virtual {v6, v3}, Lj26;->c(Le26;)Lch1;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {v6, v4}, Lj26;->zzc(Ljava/lang/String;)V

    iget-object v4, v3, Lch1;->d:Ljava/lang/Object;

    check-cast v4, Lw16;

    if-eqz v4, :cond_6d

    iget-object p0, p0, Lc26;->c:Lej0;

    invoke-virtual {v6}, Lj26;->zzi()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lej0;->d(Ljava/lang/String;Lw16;)V

    const-string p0, "network-cache-written"

    invoke-virtual {v6, p0}, Lj26;->zzc(Ljava/lang/String;)V

    :cond_6d
    invoke-virtual {v6}, Lj26;->zzp()V

    invoke-virtual {v0, v6, v3, v8}, Lf30;->l(Lj26;Lch1;Ljc8;)V

    invoke-virtual {v6, v3}, Lj26;->e(Lch1;)V
    :try_end_76
    .catch Ln26; {:try_start_18 .. :try_end_76} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_76} :catch_4a
    .catchall {:try_start_18 .. :try_end_76} :catchall_46

    goto :goto_c6

    :goto_77
    :try_start_77
    const-string v0, "Unhandled exception %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Volley"

    invoke-static {v0, v3}, Lq26;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ln26;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6, v1}, Lj26;->zzc(Ljava/lang/String;)V

    new-instance v7, Lch1;

    invoke-direct {v7, v0}, Lch1;-><init>(Ln26;)V

    new-instance v4, Liz;

    const/16 v5, 0x12

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, v2, Lna1;->b:Landroid/os/Handler;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Lj26;->f()V

    goto :goto_c6

    :goto_ab
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6, v1}, Lj26;->zzc(Ljava/lang/String;)V

    new-instance v7, Lch1;

    invoke-direct {v7, p0}, Lch1;-><init>(Ln26;)V

    new-instance v4, Liz;

    const/16 v5, 0x12

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, v2, Lna1;->b:Landroid/os/Handler;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Lj26;->f()V
    :try_end_c6
    .catchall {:try_start_77 .. :try_end_c6} :catchall_46

    :goto_c6
    invoke-virtual {v6}, Lj26;->b()V

    return-void

    :goto_ca
    invoke-virtual {v6}, Lj26;->b()V

    throw p0
.end method

.method public final run()V
    .registers 3

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Lc26;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_5

    :catch_9
    iget-boolean v0, p0, Lc26;->d:Z

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_15
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lq26;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
.end method
