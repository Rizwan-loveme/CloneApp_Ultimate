.class public final Lwi5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lon5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnm5;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile d:Lok5;

.field public volatile e:Landroid/os/Handler;

.field public volatile f:Landroid/os/Handler;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnm5;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwi5;->g:Z

    iput-object p1, p0, Lwi5;->a:Landroid/content/Context;

    iput-object p2, p0, Lwi5;->b:Lnm5;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lnm5;->ahm(Z)V

    invoke-virtual {p2}, Lnm5;->noq()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi5;

    new-instance v3, Llk5;

    invoke-direct {v3, p0, v1}, Llk5;-><init>(Lwi5;Lvi5;)V

    iget-object v1, p0, Lwi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_21

    :cond_47
    new-instance p2, Lri5;

    invoke-direct {p2, p0, v0}, Lri5;-><init>(Lwi5;B)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lri5;

    invoke-direct {p2, p0, p1}, Lri5;-><init>(Lwi5;B)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lhl5;)V
    .registers 12

    iget-object v0, p0, Lwi5;->b:Lnm5;

    invoke-virtual {v0}, Lnm5;->ahm()Lxm5;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lxm5;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_3c

    sget-object v0, Lil5;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_3c

    const-class v1, Lil5;

    monitor-enter v1

    :try_start_17
    sget-object v0, Lil5;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_38

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lo80;

    const/4 v0, 0x4

    invoke-direct {v9, v0}, Lo80;-><init>(B)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x3c

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lil5;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v0, v2

    goto :goto_38

    :catchall_35
    move-exception v0

    move-object p0, v0

    goto :goto_3a

    :cond_38
    :goto_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_17 .. :try_end_39} :catchall_35

    goto :goto_3c

    :goto_3a
    monitor-exit v1

    throw p0

    :cond_3c
    :goto_3c
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lsi5;

    invoke-virtual {p1}, Lhl5;->yo()I

    move-result v2

    invoke-direct {v1, p0, v2, p1}, Lsi5;-><init>(Lwi5;ILhl5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lok5;
    .registers 4

    iget-object v0, p0, Lwi5;->d:Lok5;

    if-nez v0, :cond_2c

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lwi5;->d:Lok5;

    if-nez v0, :cond_28

    iget-object v0, p0, Lwi5;->b:Lnm5;

    invoke-virtual {v0}, Lnm5;->ra()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lpn5;

    iget-object v1, p0, Lwi5;->a:Landroid/content/Context;

    iget-object v2, p0, Lwi5;->b:Lnm5;

    invoke-direct {v0, v1, p0, v2}, Lpn5;-><init>(Landroid/content/Context;Lwi5;Lnm5;)V

    goto :goto_26

    :catchall_1b
    move-exception v0

    goto :goto_2a

    :cond_1d
    new-instance v0, Len5;

    iget-object v1, p0, Lwi5;->a:Landroid/content/Context;

    iget-object v2, p0, Lwi5;->b:Lnm5;

    invoke-direct {v0, v1, p0, v2}, Len5;-><init>(Landroid/content/Context;Lwi5;Lnm5;)V

    :goto_26
    iput-object v0, p0, Lwi5;->d:Lok5;

    :cond_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_1b

    goto :goto_2c

    :goto_2a
    monitor-exit p0

    throw v0

    :cond_2c
    :goto_2c
    iget-object p0, p0, Lwi5;->d:Lok5;

    return-object p0
.end method

.method public final c(Llk5;Z)V
    .registers 11

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_5

    goto :goto_44

    :cond_5
    iget-object p2, p1, Llk5;->c:Lvi5;

    invoke-virtual {p2}, Lvi5;->kgy()J

    move-result-wide v2

    long-to-float p2, v2

    const/4 v4, 0x0

    invoke-static {v4}, Lj68;->n(Z)F

    move-result v4

    mul-float/2addr v4, p2

    float-to-long v4, v4

    iget-object p2, p1, Llk5;->c:Lvi5;

    invoke-virtual {p2}, Lvi5;->ahm()J

    move-result-wide v6

    cmp-long p2, v6, v2

    if-gez p2, :cond_1e

    goto :goto_1f

    :cond_1e
    move-wide v2, v6

    :goto_1f
    cmp-long p2, v4, v0

    if-lez p2, :cond_27

    cmp-long p2, v4, v2

    if-lez p2, :cond_29

    :cond_27
    const-wide/16 v4, 0x3a98

    :cond_29
    iget-object p2, p1, Llk5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_33

    move-wide v0, v4

    goto :goto_44

    :cond_33
    iget-object p2, p1, Llk5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    int-to-long v0, p2

    mul-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object p2, p1, Llk5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :goto_44
    iget-object p2, p0, Lwi5;->e:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {p2, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p2, p0, Lwi5;->e:Landroid/os/Handler;

    iget-object p0, p0, Lwi5;->e:Landroid/os/Handler;

    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p0, p1, Llk5;->c:Lvi5;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final d(Llk5;ZZZ)V
    .registers 6

    if-eqz p3, :cond_a

    if-nez p2, :cond_a

    iget-object p0, p1, Llk5;->c:Lvi5;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_a
    if-eqz p3, :cond_14

    if-eqz p4, :cond_14

    iget-object p4, p1, Llk5;->c:Lvi5;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1e

    :cond_14
    iget-object p4, p0, Lwi5;->e:Landroid/os/Handler;

    const/16 v0, 0x3ea

    invoke-virtual {p4, v0, p1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_28

    :goto_1e
    if-eqz p3, :cond_24

    if-eqz p2, :cond_24

    const/4 p2, 0x1

    goto :goto_25

    :cond_24
    const/4 p2, 0x0

    :goto_25
    invoke-virtual {p0, p1, p2}, Lwi5;->c(Llk5;Z)V

    :cond_28
    return-void
.end method

.method public final e(Lhl5;Z)V
    .registers 10

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lwi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk5;

    if-nez v0, :cond_13

    goto/16 :goto_fa

    :cond_13
    iget-object v1, v0, Llk5;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_16
    iget-object v2, v0, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_fb

    invoke-virtual {p1}, Lhl5;->ahm()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v3, :cond_2c

    const/4 v1, 0x6

    goto :goto_42

    :cond_2c
    iget-object v1, v0, Llk5;->c:Lvi5;

    invoke-virtual {v1}, Lvi5;->ra()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3}, Lj68;->n(Z)F

    move-result v5

    mul-float/2addr v5, v1

    float-to-int v1, v5

    if-gtz v1, :cond_3c

    move v1, v3

    :cond_3c
    rem-int/2addr v2, v1

    if-nez v2, :cond_41

    move v1, v4

    goto :goto_42

    :cond_41
    move v1, v3

    :goto_42
    and-int/lit8 v2, v1, 0x4

    const/4 v5, 0x4

    if-ne v2, v5, :cond_8e

    iget-object v2, p0, Lwi5;->b:Lnm5;

    invoke-virtual {v2}, Lnm5;->kgy()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {p1}, Lhl5;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lwi5;->b()Lok5;

    invoke-virtual {p1}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Llk5;->d:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_5c
    iget-object v6, v0, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    monitor-exit v5

    goto :goto_8e

    :catchall_66
    move-exception p0

    goto :goto_8c

    :cond_68
    iget-object v6, v0, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_6e
    .catchall {:try_start_5c .. :try_end_6e} :catchall_66

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_80

    goto :goto_8e

    :cond_80
    new-instance p1, Llz7;

    const/16 v5, 0xe

    invoke-direct {p1, v0, v5}, Llz7;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, p1}, Llk5;->d(Ljava/util/ArrayList;ZLlz7;)V

    goto :goto_8e

    :goto_8c
    monitor-exit v5

    throw p0

    :cond_8e
    :goto_8e
    and-int/lit8 p1, v1, 0x2

    iget-object v1, p0, Lwi5;->f:Landroid/os/Handler;

    const/16 v2, 0x3e9

    if-ne p1, v4, :cond_af

    if-eqz v1, :cond_9d

    iget-object p1, p0, Lwi5;->f:Landroid/os/Handler;

    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_9d
    if-eqz p2, :cond_a3

    invoke-virtual {p0, v0}, Lwi5;->f(Llk5;)V

    goto :goto_e1

    :cond_a3
    iget-object p1, p0, Lwi5;->f:Landroid/os/Handler;

    iget-object p0, p0, Lwi5;->f:Landroid/os/Handler;

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_e1

    :cond_af
    if-eqz v1, :cond_e1

    iget-object p1, p0, Lwi5;->f:Landroid/os/Handler;

    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e1

    iget-object p1, p0, Lwi5;->f:Landroid/os/Handler;

    iget-object p0, p0, Lwi5;->f:Landroid/os/Handler;

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p2, v0, Llk5;->c:Lvi5;

    invoke-virtual {p2}, Lvi5;->nu()J

    move-result-wide v1

    long-to-float p2, v1

    invoke-static {v3}, Lj68;->n(Z)F

    move-result v1

    mul-float/2addr v1, p2

    float-to-long v1, v1

    const-wide/16 v4, 0x0

    cmp-long p2, v1, v4

    if-gtz p2, :cond_d6

    const-wide/16 v1, 0x64

    :cond_d6
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p0, v0, Llk5;->c:Lvi5;

    invoke-virtual {p0}, Lvi5;->nu()J

    invoke-static {v3}, Lj68;->n(Z)F

    :cond_e1
    :goto_e1
    iget-object p0, v0, Llk5;->j:Ljl5;

    if-eqz p0, :cond_fa

    iget-object p1, p0, Ljl5;->f:Landroid/os/Handler;

    if-nez p1, :cond_ea

    goto :goto_fa

    :cond_ea
    const/16 p2, 0x2710

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_fa

    iget-object p0, p0, Ljl5;->f:Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_fa
    :goto_fa
    return-void

    :catchall_fb
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final f(Llk5;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v0, v1, Llk5;->c:Lvi5;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_12
    iget-object v2, v0, Lwi5;->b:Lnm5;

    invoke-virtual {v0}, Lwi5;->b()Lok5;

    move-result-object v3

    iget-object v4, v1, Llk5;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1b
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Llk5;->a:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v4
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_249

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_2e

    move v5, v7

    const/4 v7, 0x0

    goto/16 :goto_1f3

    :cond_2e
    :try_start_2e
    invoke-interface {v3}, Lok5;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8
    :try_end_32
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2e .. :try_end_32} :catch_12f
    .catchall {:try_start_2e .. :try_end_32} :catchall_114

    :try_start_32
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v9, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    if-nez v9, :cond_58

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "INSERT OR REPLACE INTO "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Llk5;->c:Lvi5;

    invoke-virtual {v10}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "(data_id,data,priority,upload_retry_count,create_time,cypher_type) VALUES (?,?,?,?,?,?)"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v9

    iput-object v9, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    :cond_58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_5c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_32 .. :try_end_5c} :catch_130
    .catchall {:try_start_32 .. :try_end_5c} :catchall_115

    const/4 v10, 0x0

    :goto_5d
    if-ge v10, v9, :cond_103

    :try_start_5f
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhl5;

    invoke-virtual {v11}, Lhl5;->uq()[B

    move-result-object v12

    if-eqz v12, :cond_e6

    array-length v13, v12

    if-nez v13, :cond_70

    goto/16 :goto_e6

    :cond_70
    invoke-virtual {v2}, Lnm5;->ct()Lqm5;

    move-result-object v13

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, -0x1

    if-eqz v13, :cond_a2

    invoke-virtual {v2}, Lnm5;->rz()I

    move-result v4

    invoke-interface {v13, v12, v4}, Lqm5;->kgy([BI)[B

    move-result-object v13
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_82} :catch_f4
    .catchall {:try_start_5f .. :try_end_82} :catchall_115

    iget-object v6, v1, Llk5;->j:Ljl5;

    if-eqz v13, :cond_95

    if-eqz v6, :cond_93

    if-ne v4, v7, :cond_90

    const/16 v12, 0xd

    :try_start_8c
    invoke-virtual {v6, v12, v7}, Ljl5;->a(II)V

    goto :goto_93

    :cond_90
    invoke-virtual {v6, v15, v7}, Ljl5;->a(II)V

    :cond_93
    :goto_93
    move-object v12, v13

    goto :goto_a4

    :cond_95
    if-eqz v6, :cond_a2

    if-ne v4, v7, :cond_9f

    const/16 v4, 0xe

    invoke-virtual {v6, v4, v7}, Ljl5;->a(II)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {v6, v14, v7}, Ljl5;->a(II)V

    :cond_a2
    :goto_a2
    move/from16 v4, v16

    :goto_a4
    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v11}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v7, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    const/4 v13, 0x2

    invoke-virtual {v6, v13, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v11}, Lhl5;->ahm()I

    move-result v12

    int-to-long v12, v12

    const/4 v7, 0x3

    invoke-virtual {v6, v7, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v11}, Lhl5;->ct()I

    move-result v7

    int-to-long v12, v7

    const/4 v7, 0x4

    invoke-virtual {v6, v7, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v11}, Lhl5;->kgy()J

    move-result-wide v12

    invoke-virtual {v6, v15, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v6, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    int-to-long v12, v4

    invoke-virtual {v6, v14, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v4, v1, Llk5;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    invoke-virtual {v11}, Lhl5;->noq()Ljava/lang/String;

    goto :goto_fe

    :cond_e6
    :goto_e6
    invoke-virtual {v11}, Lhl5;->toString()Ljava/lang/String;

    iget-object v4, v1, Llk5;->j:Ljl5;

    if-eqz v4, :cond_fe

    const/16 v6, 0x9

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Ljl5;->a(II)V
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_f3} :catch_f4
    .catchall {:try_start_8c .. :try_end_f3} :catchall_115

    goto :goto_fe

    :catch_f4
    :try_start_f4
    iget-object v4, v1, Llk5;->j:Ljl5;

    if-eqz v4, :cond_fe

    const/16 v6, 0xc

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Ljl5;->a(II)V

    :cond_fe
    :goto_fe
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x1

    goto/16 :goto_5d

    :cond_103
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I
    :try_end_109
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f4 .. :try_end_109} :catch_130
    .catchall {:try_start_f4 .. :try_end_109} :catchall_115

    :try_start_109
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_112} :catch_112

    :catch_112
    :cond_112
    const/4 v7, 0x1

    goto :goto_147

    :catchall_114
    const/4 v8, 0x0

    :catchall_115
    :try_start_115
    iget-object v2, v1, Llk5;->j:Ljl5;

    if-eqz v2, :cond_123

    const/16 v4, 0x2714

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v7}, Ljl5;->a(II)V
    :try_end_11f
    .catchall {:try_start_115 .. :try_end_11f} :catchall_120

    goto :goto_123

    :catchall_120
    move-exception v0

    goto/16 :goto_23d

    :cond_123
    :goto_123
    if-eqz v8, :cond_146

    :try_start_125
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_146

    :goto_12b
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_12e} :catch_146

    goto :goto_146

    :catch_12f
    const/4 v8, 0x0

    :catch_130
    :try_start_130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    iget-object v2, v1, Llk5;->j:Ljl5;

    if-eqz v2, :cond_13d

    const/16 v4, 0x2716

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v7}, Ljl5;->a(II)V
    :try_end_13d
    .catchall {:try_start_130 .. :try_end_13d} :catchall_120

    :cond_13d
    if-eqz v8, :cond_146

    :try_start_13f
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_143} :catch_146

    if-eqz v2, :cond_146

    goto :goto_12b

    :catch_146
    :cond_146
    :goto_146
    const/4 v7, 0x0

    :goto_147
    if-eqz v7, :cond_16c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v1, Llk5;->m:J

    iget-object v2, v1, Llk5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, v1, Llk5;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_15b
    iget-object v4, v1, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    monitor-exit v2
    :try_end_164
    .catchall {:try_start_15b .. :try_end_164} :catchall_1f0

    iget-object v2, v1, Llk5;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16f

    :catch_16c
    :cond_16c
    :goto_16c
    const/4 v5, 0x1

    goto/16 :goto_1f3

    :cond_16f
    iget-object v2, v1, Llk5;->e:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_172
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v1, Llk5;->e:Ljava/util/HashSet;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v5, v1, Llk5;->e:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    monitor-exit v2
    :try_end_17f
    .catchall {:try_start_172 .. :try_end_17f} :catchall_1ed

    :try_start_17f
    invoke-interface {v3}, Lok5;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_183
    .catchall {:try_start_17f .. :try_end_183} :catchall_1c6

    :try_start_183
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18f
    :goto_18f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Llk5;->c:Lvi5;

    invoke-virtual {v8}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v8

    const-string v9, "data_id = ?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_18f

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_18f

    :cond_1b1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I
    :try_end_1ba
    .catchall {:try_start_183 .. :try_end_1ba} :catchall_1c4

    :try_start_1ba
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_16c

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1c3
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1c3} :catch_16c

    goto :goto_16c

    :catchall_1c4
    move-object v4, v2

    goto :goto_1c7

    :catchall_1c6
    const/4 v4, 0x0

    :goto_1c7
    :try_start_1c7
    iget-object v2, v1, Llk5;->j:Ljl5;

    if-eqz v2, :cond_1d4

    const/16 v3, 0x2712

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Ljl5;->a(II)V
    :try_end_1d1
    .catchall {:try_start_1c7 .. :try_end_1d1} :catchall_1d2

    goto :goto_1d5

    :catchall_1d2
    move-exception v0

    goto :goto_1e1

    :cond_1d4
    const/4 v5, 0x1

    :goto_1d5
    if-eqz v4, :cond_1f3

    :try_start_1d7
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_1f3

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1e0
    .catch Ljava/lang/Exception; {:try_start_1d7 .. :try_end_1e0} :catch_1f3

    goto :goto_1f3

    :goto_1e1
    if-eqz v4, :cond_1ec

    :try_start_1e3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_1ec

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1e3 .. :try_end_1ec} :catch_1ec

    :catch_1ec
    :cond_1ec
    throw v0

    :catchall_1ed
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1f0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1f3
    :cond_1f3
    :goto_1f3
    iget-object v2, v1, Llk5;->c:Lvi5;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Lwi5;->e:Landroid/os/Handler;

    if-eqz v2, :cond_23c

    if-eqz v7, :cond_236

    iget-object v2, v0, Lwi5;->e:Landroid/os/Handler;

    const/16 v3, 0x3ea

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_212

    iget-object v2, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_212

    move v7, v5

    goto :goto_213

    :cond_212
    const/4 v7, 0x0

    :goto_213
    if-nez v7, :cond_22f

    iget-boolean v2, v1, Llk5;->n:Z

    if-eqz v2, :cond_22f

    iget-object v2, v1, Llk5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, v1, Llk5;->c:Lvi5;

    invoke-virtual {v3}, Lvi5;->gf()I

    move-result v3

    if-lt v2, v3, :cond_22f

    iget-object v2, v1, Llk5;->c:Lvi5;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move v6, v5

    move v7, v6

    goto :goto_230

    :cond_22f
    const/4 v6, 0x0

    :goto_230
    if-eqz v7, :cond_23c

    invoke-virtual {v0, v1, v6}, Lwi5;->c(Llk5;Z)V

    goto :goto_23c

    :cond_236
    invoke-virtual {v0}, Lwi5;->b()Lok5;

    invoke-virtual {v1}, Llk5;->a()V

    :cond_23c
    :goto_23c
    return-void

    :goto_23d
    if-eqz v8, :cond_248

    :try_start_23f
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_248

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_248
    .catch Ljava/lang/Exception; {:try_start_23f .. :try_end_248} :catch_248

    :catch_248
    :cond_248
    throw v0

    :catchall_249
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, Lwi5;->e:Landroid/os/Handler;

    if-eqz v0, :cond_72

    iget-object v0, p0, Lwi5;->f:Landroid/os/Handler;

    if-nez v0, :cond_9

    goto :goto_72

    :cond_9
    iget-object v0, p0, Lwi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_13
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk5;

    :try_start_20
    invoke-virtual {p0}, Lwi5;->b()Lok5;

    move-result-object v3

    iget-object v4, v1, Llk5;->j:Ljl5;

    iget-object v5, v1, Llk5;->c:Lvi5;

    invoke-virtual {v5}, Lvi5;->noq()J

    move-result-wide v6
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2c} :catch_13

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-gtz v8, :cond_33

    goto :goto_5e

    :cond_33
    :try_start_33
    invoke-interface {v3}, Lok5;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v5

    const-string v8, "create_time < ?"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_5e

    if-eqz v4, :cond_5e

    const/4 v5, 0x4

    invoke-virtual {v4, v5, v3}, Ljl5;->a(II)V
    :try_end_56
    .catchall {:try_start_33 .. :try_end_56} :catchall_57

    goto :goto_5e

    :catchall_57
    if-eqz v4, :cond_5e

    const/16 v3, 0x2713

    :try_start_5b
    invoke-virtual {v4, v3, v2}, Ljl5;->a(II)V

    :cond_5e
    :goto_5e
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lwi5;->c(Llk5;Z)V

    iget-object v2, v1, Llk5;->j:Ljl5;

    if-eqz v2, :cond_13

    iget-object v3, p0, Lwi5;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljl5;->b(Landroid/os/Looper;Llk5;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6f} :catch_13

    goto :goto_13

    :cond_70
    iput-boolean v2, p0, Lwi5;->g:Z

    :cond_72
    :goto_72
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    sget-boolean v0, Lq57;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_3d

    :cond_6
    :try_start_6
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_3e

    goto :goto_3d

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Llk5;

    invoke-virtual {p0}, Lwi5;->b()Lok5;

    move-result-object p0

    invoke-virtual {p1, p0}, Llk5;->b(Lok5;)V

    return v1

    :pswitch_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Llk5;

    invoke-virtual {p0}, Lwi5;->b()Lok5;

    move-result-object p0

    invoke-virtual {p1, p0}, Llk5;->f(Lok5;)V

    return v1

    :pswitch_24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Llk5;

    invoke-virtual {p0}, Lwi5;->b()Lok5;

    move-result-object v0

    iget-object p0, p0, Lwi5;->b:Lnm5;

    invoke-virtual {p0}, Lnm5;->gf()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Llk5;->c(Lok5;I)V

    return v1

    :pswitch_36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Llk5;

    invoke-virtual {p0, p1}, Lwi5;->f(Llk5;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3d} :catch_3d

    :catch_3d
    :goto_3d
    return v1

    :pswitch_data_3e
    .packed-switch 0x3e9
        :pswitch_36
        :pswitch_24
        :pswitch_18
        :pswitch_c
    .end packed-switch
.end method
