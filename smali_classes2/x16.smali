.class public final Lx16;
.super Ljava/lang/Thread;


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:Lej0;

.field public volatile d:Z

.field public final e:Lqp6;

.field public final f:Lf30;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lq26;->a:Z

    sput-boolean v0, Lx16;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lej0;Lf30;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx16;->d:Z

    iput-object p1, p0, Lx16;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p2, p0, Lx16;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p3, p0, Lx16;->c:Lej0;

    iput-object p4, p0, Lx16;->f:Lf30;

    new-instance p1, Lqp6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, Lqp6;->a:Ljava/lang/Object;

    iput-object p4, p1, Lqp6;->d:Ljava/lang/Object;

    iput-object p0, p1, Lqp6;->b:Ljava/lang/Object;

    iput-object p2, p1, Lqp6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lx16;->e:Lqp6;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 13

    iget-object v0, p0, Lx16;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj26;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj26;->b()V

    :try_start_10
    invoke-virtual {v0}, Lj26;->zzl()Z

    iget-object v1, p0, Lx16;->c:Lej0;

    invoke-virtual {v0}, Lj26;->zzi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lej0;->a(Ljava/lang/String;)Lw16;

    move-result-object v2

    if-nez v2, :cond_36

    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Lj26;->zzc(Ljava/lang/String;)V

    iget-object v1, p0, Lx16;->e:Lqp6;

    invoke-virtual {v1, v0}, Lqp6;->p(Lj26;)Z

    move-result v1

    if-nez v1, :cond_e1

    iget-object p0, p0, Lx16;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_e1

    :catchall_33
    move-exception p0

    goto/16 :goto_e5

    :cond_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lw16;->e:J

    cmp-long v5, v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_44

    move v5, v7

    goto :goto_45

    :cond_44
    move v5, v6

    :goto_45
    if-eqz v5, :cond_5e

    const-string v1, "cache-hit-expired"

    invoke-virtual {v0, v1}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lj26;->zzj(Lw16;)Lj26;

    iget-object v1, p0, Lx16;->e:Lqp6;

    invoke-virtual {v1, v0}, Lqp6;->p(Lj26;)Z

    move-result v1

    if-nez v1, :cond_e1

    iget-object p0, p0, Lx16;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_e1

    :cond_5e
    const-string v5, "cache-hit"

    invoke-virtual {v0, v5}, Lj26;->zzc(Ljava/lang/String;)V

    new-instance v5, Le26;

    iget-object v8, v2, Lw16;->a:[B

    iget-object v9, v2, Lw16;->g:Ljava/util/Map;

    const/16 v10, 0xc8

    invoke-direct {v5, v10, v8, v9, v6}, Le26;-><init>(I[BLjava/util/Map;Z)V

    invoke-virtual {v0, v5}, Lj26;->c(Le26;)Lch1;

    move-result-object v5

    const-string v8, "cache-hit-parsed"

    invoke-virtual {v0, v8}, Lj26;->zzc(Ljava/lang/String;)V

    iget-object v8, v5, Lch1;->e:Ljava/lang/Object;

    check-cast v8, Ln26;

    if-nez v8, :cond_7f

    move v8, v7

    goto :goto_80

    :cond_7f
    move v8, v6

    :goto_80
    const/4 v9, 0x0

    if-nez v8, :cond_b3

    const-string v2, "cache-parsing-failed"

    invoke-virtual {v0, v2}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj26;->zzi()Ljava/lang/String;

    move-result-object v2

    monitor-enter v1
    :try_end_8d
    .catchall {:try_start_10 .. :try_end_8d} :catchall_33

    :try_start_8d
    invoke-virtual {v1, v2}, Lej0;->a(Ljava/lang/String;)Lw16;

    move-result-object v3

    if-eqz v3, :cond_9f

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lw16;->f:J

    iput-wide v4, v3, Lw16;->e:J

    invoke-virtual {v1, v2, v3}, Lej0;->d(Ljava/lang/String;Lw16;)V
    :try_end_9c
    .catchall {:try_start_8d .. :try_end_9c} :catchall_9d

    goto :goto_9f

    :catchall_9d
    move-exception p0

    goto :goto_b1

    :cond_9f
    :goto_9f
    :try_start_9f
    monitor-exit v1

    invoke-virtual {v0, v9}, Lj26;->zzj(Lw16;)Lj26;

    iget-object v1, p0, Lx16;->e:Lqp6;

    invoke-virtual {v1, v0}, Lqp6;->p(Lj26;)Z

    move-result v1

    if-nez v1, :cond_e1

    iget-object p0, p0, Lx16;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_b0
    .catchall {:try_start_9f .. :try_end_b0} :catchall_33

    goto :goto_e1

    :goto_b1
    :try_start_b1
    monitor-exit v1
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_9d

    :try_start_b2
    throw p0

    :cond_b3
    iget-wide v10, v2, Lw16;->f:J

    cmp-long v1, v10, v3

    if-gez v1, :cond_dc

    const-string v1, "cache-hit-refresh-needed"

    invoke-virtual {v0, v1}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lj26;->zzj(Lw16;)Lj26;

    iput-boolean v7, v5, Lch1;->b:Z

    iget-object v1, p0, Lx16;->e:Lqp6;

    invoke-virtual {v1, v0}, Lqp6;->p(Lj26;)Z

    move-result v1
    :try_end_c9
    .catchall {:try_start_b2 .. :try_end_c9} :catchall_33

    iget-object v2, p0, Lx16;->f:Lf30;

    if-nez v1, :cond_d8

    :try_start_cd
    new-instance v1, Ljc8;

    const/16 v3, 0x19

    invoke-direct {v1, p0, v0, v6, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v0, v5, v1}, Lf30;->l(Lj26;Lch1;Ljc8;)V

    goto :goto_e1

    :cond_d8
    invoke-virtual {v2, v0, v5, v9}, Lf30;->l(Lj26;Lch1;Ljc8;)V

    goto :goto_e1

    :cond_dc
    iget-object p0, p0, Lx16;->f:Lf30;

    invoke-virtual {p0, v0, v5, v9}, Lf30;->l(Lj26;Lch1;Ljc8;)V
    :try_end_e1
    .catchall {:try_start_cd .. :try_end_e1} :catchall_33

    :cond_e1
    :goto_e1
    invoke-virtual {v0}, Lj26;->b()V

    return-void

    :goto_e5
    invoke-virtual {v0}, Lj26;->b()V

    throw p0
.end method

.method public final run()V
    .registers 4

    sget-boolean v0, Lx16;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lx16;->c:Lej0;

    invoke-virtual {v0}, Lej0;->e()V

    :goto_16
    :try_start_16
    invoke-virtual {p0}, Lx16;->a()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_16

    :catch_1a
    iget-boolean v0, p0, Lx16;->d:Z

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_26
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lq26;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16
.end method
