.class public final Ld65;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf65;Lf21;B)V
    .registers 4

    iput-byte p3, p0, Ld65;->a:B

    iput-object p1, p0, Ld65;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Ld65;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw6;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Ld65;->a:B

    iput-object p4, p0, Ld65;->b:Ljava/lang/Object;

    iput-object p1, p0, Ld65;->c:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Ld65;->a:B

    const/4 v2, 0x4

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_310

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lzw6;

    iget v0, v0, Lzw6;->b:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1a
    sget-object v0, Lf65;->n:Lf65;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    :try_start_27
    iget-object v0, v0, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_31
    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iget v8, v0, Lf21;->n:I

    const-wide/16 v9, 0x0

    if-ne v8, v3, :cond_a4

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-boolean v8, v0, Lf65;->i:Z

    if-nez v8, :cond_75

    sget-object v4, Lf65;->n:Lf65;

    iget-object v4, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v4, Lf21;

    iget-object v4, v4, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lf65;->A(Ljava/lang/String;)V

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iput v2, v0, Lf21;->n:I

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v2, v0, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_63} :catch_a7

    :try_start_63
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->d:Ljava/util/LinkedList;

    iget-object v4, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v4, Lf21;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_ba

    :catchall_72
    move-exception v0

    monitor-exit v2
    :try_end_74
    .catchall {:try_start_63 .. :try_end_74} :catchall_72

    :try_start_74
    throw v0

    :cond_75
    const-wide/16 v11, 0x3e8

    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iget-object v0, v0, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v4, v13, v4

    mul-long/2addr v4, v11

    sub-long v6, v15, v6

    div-long/2addr v4, v6

    cmp-long v0, v4, v9

    if-gez v0, :cond_93

    goto :goto_94

    :cond_93
    move-wide v9, v4

    :goto_94
    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iput-wide v9, v0, Lf21;->o:J

    iget-object v4, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v4, Lf65;

    invoke-virtual {v4, v0}, Lf65;->v(Lf21;)V

    move-wide v4, v13

    move-wide v6, v15

    goto :goto_31

    :cond_a4
    iput-wide v9, v0, Lf21;->o:J
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_a6} :catch_a7

    goto :goto_b1

    :catch_a7
    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iget v0, v0, Lf21;->n:I

    if-ne v0, v3, :cond_b1

    sget-object v0, Lf65;->n:Lf65;

    :cond_b1
    :goto_b1
    sget-object v0, Lf65;->n:Lf65;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    :goto_ba
    return-void

    :pswitch_bb
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iget-object v4, v0, Lf21;->b:Ljava/lang/String;

    iget-object v0, v0, Lf21;->d:Ljava/lang/String;

    sget-object v5, Le10;->a:Ltc1;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_e5

    const-string v5, "vnd.apple.mpegurl"

    invoke-static {v0, v5}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e3

    const-string v5, "x-mpegurl"

    invoke-static {v0, v5}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e5

    :cond_e3
    :goto_e3
    move v0, v3

    goto :goto_117

    :cond_e5
    new-instance v0, Ls40;

    iget-object v5, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v5, Lf21;

    iget-object v7, v5, Lf21;->c:Ljava/lang/String;

    iget-object v5, v5, Lf21;->p:Ljava/util/Map;

    invoke-direct {v0, v4, v7, v5}, Ls40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lt00;->e:Lt00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt00;->a(Ls40;)Lj40;

    move-result-object v0

    if-eqz v0, :cond_114

    sget-object v4, Lf65;->n:Lf65;

    iget-object v4, v0, Lj40;->d:Ljava/lang/String;

    const-string v5, "m3u8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e3

    iget-object v0, v0, Lj40;->c:Ljava/lang/String;

    const-string v4, "m3u8"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_116

    goto :goto_e3

    :cond_114
    sget-object v0, Lf65;->n:Lf65;

    :cond_116
    move v0, v6

    :goto_117
    :try_start_117
    sget-object v4, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v4

    if-eqz v4, :cond_1b1

    iget-object v4, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v4, Lf65;

    iget-boolean v5, v4, Lf65;->i:Z

    if-nez v5, :cond_1b1

    sget-object v0, Lf65;->n:Lf65;

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iput v2, v0, Lf21;->n:I

    iget-object v2, v4, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_132} :catch_241
    .catchall {:try_start_117 .. :try_end_132} :catchall_1ab

    :try_start_132
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->d:Ljava/util/LinkedList;

    iget-object v4, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v4, Lf21;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_140
    .catchall {:try_start_132 .. :try_end_140} :catchall_1ae

    :try_start_140
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    invoke-virtual {v0, v2}, Lf65;->v(Lf21;)V
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_14b} :catch_241
    .catchall {:try_start_140 .. :try_end_14b} :catchall_1ab

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_169

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_169
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->a:Ljava/util/HashMap;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v2, v2, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->e:Ljava/util/HashMap;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v2, v2, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_18f
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    invoke-virtual {v0}, Lf65;->c()V

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2ae

    :goto_1a2
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    invoke-virtual {v0}, Lf65;->D()V

    goto/16 :goto_2ae

    :catchall_1ab
    move-exception v0

    goto/16 :goto_2af

    :catchall_1ae
    move-exception v0

    :try_start_1af
    monitor-exit v2
    :try_end_1b0
    .catchall {:try_start_1af .. :try_end_1b0} :catchall_1ae

    :try_start_1b0
    throw v0

    :cond_1b1
    if-eqz v0, :cond_1db

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->e:Ljava/util/HashMap;

    iget-object v4, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v4, Lf21;

    iget-object v4, v4, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lf65;->n:Lf65;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    new-instance v4, Ldr1;

    iget-object v5, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v5, Lf65;

    const/16 v7, 0x11

    invoke-direct {v4, v5, v0, v7}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Ldr1;->h(Lf21;)V

    goto :goto_1e8

    :cond_1db
    sget-object v0, Lf65;->n:Lf65;

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    invoke-virtual {v2, v0}, Lf65;->f(Lf21;)V
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1b0 .. :try_end_1e8} :catch_241
    .catchall {:try_start_1b0 .. :try_end_1e8} :catchall_1ab

    :goto_1e8
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_206

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_206
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->a:Ljava/util/HashMap;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v2, v2, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->e:Ljava/util/HashMap;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v2, v2, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_22c

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_22c
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    invoke-virtual {v0}, Lf65;->c()V

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2ae

    goto/16 :goto_1a2

    :catch_241
    :try_start_241
    sget-object v0, Lf65;->n:Lf65;

    iget-object v0, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v0, Lf21;

    iget v2, v0, Lf21;->n:I

    if-ne v2, v3, :cond_255

    const/4 v2, -0x1

    iput v2, v0, Lf21;->n:I

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    invoke-virtual {v2, v0}, Lf65;->t(Lf21;)V
    :try_end_255
    .catchall {:try_start_241 .. :try_end_255} :catchall_1ab

    :cond_255
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_273

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_273
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->a:Ljava/util/HashMap;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v2, v2, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->e:Ljava/util/HashMap;

    iget-object v2, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v2, v2, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_299

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_299
    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    invoke-virtual {v0}, Lf65;->c()V

    iget-object v0, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v0, Lf65;

    iget-object v0, v0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2ae

    goto/16 :goto_1a2

    :cond_2ae
    :goto_2ae
    return-void

    :goto_2af
    sget-object v2, Lf65;->n:Lf65;

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gez v2, :cond_2cf

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2cf
    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->a:Ljava/util/HashMap;

    iget-object v3, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v3, Lf21;

    iget-object v3, v3, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->e:Ljava/util/HashMap;

    iget-object v3, v1, Ld65;->b:Ljava/lang/Object;

    check-cast v3, Lf21;

    iget-object v3, v3, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_2f5

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2f5
    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    invoke-virtual {v2}, Lf65;->c()V

    iget-object v2, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-object v2, v2, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_30f

    iget-object v1, v1, Ld65;->c:Ljava/lang/Object;

    check-cast v1, Lf65;

    invoke-virtual {v1}, Lf65;->D()V

    :cond_30f
    throw v0

    :pswitch_data_310
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_1a
    .end packed-switch
.end method
