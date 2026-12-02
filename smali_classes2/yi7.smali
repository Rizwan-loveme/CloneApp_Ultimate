.class public final Lyi7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwe0;

.field public final b:Lx37;

.field public final c:Lst7;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Z

.field public final f:Lph7;

.field public g:Z

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lwe0;Lx37;Lph7;Lst7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyi7;->d:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lyi7;->a:Lwe0;

    iput-object p2, p0, Lyi7;->b:Lx37;

    sget-object p1, Lrd6;->a8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lyi7;->e:Z

    iput-object p3, p0, Lyi7;->f:Lph7;

    iput-object p4, p0, Lyi7;->c:Lst7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyi7;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyi7;->i:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp7;

    iget-object v2, v0, Lzp7;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v8, p0, Lyi7;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Lxi7;

    iget-object v3, v0, Lzp7;->f0:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v4, 0x7fffffff

    invoke-direct/range {v1 .. v7}, Lxi7;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_39

    goto :goto_12

    :catchall_39
    move-exception v0

    move-object p1, v0

    goto :goto_3e

    :cond_3c
    monitor-exit p0

    return-void

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_39

    throw p1
.end method

.method public final declared-synchronized b(Liq7;Lzp7;Lmq2;Lrt7;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    monitor-enter p0

    move-object/from16 v8, p1

    :try_start_9
    iget-object v0, v8, Liq7;->b:Lv30;

    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbq7;

    iget-object v0, v1, Lyi7;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v11, v5, Lzp7;->w:Ljava/lang/String;

    if-eqz v11, :cond_47

    iget-object v0, v1, Lyi7;->d:Ljava/util/LinkedHashMap;

    new-instance v10, Lxi7;

    iget-object v12, v5, Lzp7;->f0:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v13, 0x9

    invoke-direct/range {v10 .. v16}, Lxi7;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwi7;

    move-object/from16 v7, p4

    move-object v6, v11

    invoke-direct/range {v0 .. v8}, Lwi7;-><init>(Lyi7;JLbq7;Lzp7;Ljava/lang/String;Lrt7;Liq7;)V

    sget-object v1, Lkt6;->h:Ljt6;

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v0, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v9, v2, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_44
    .catchall {:try_start_9 .. :try_end_44} :catchall_45

    goto :goto_47

    :catchall_45
    move-exception v0

    goto :goto_49

    :cond_47
    :goto_47
    monitor-exit p0

    return-void

    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_45

    throw v0
.end method

.method public final declared-synchronized c(Lzp7;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyi7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi7;

    if-eqz p1, :cond_17

    iget-boolean v0, p0, Lyi7;->g:Z

    if-nez v0, :cond_17

    const/16 v0, 0x8

    iput v0, p1, Lxi7;->c:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_19

    :cond_17
    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    throw p1
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyi7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi7;

    iget v3, v2, Lxi7;->c:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_10

    invoke-virtual {v2}, Lxi7;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_31
    move-exception v0

    goto :goto_3b

    :cond_33
    const-string v1, "_"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_31

    monitor-exit p0

    return-object v0

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_31

    throw v0
.end method
