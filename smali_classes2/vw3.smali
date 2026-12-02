.class public final Lvw3;
.super Ljava/lang/Object;

# interfaces
.implements Lzh1;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Ljh1;

.field public final e:Loh1;

.field public final f:Ldh1;

.field public final g:Lvq3;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lvw3;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lvw3;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljh1;Loh1;Ldh1;Lvq3;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvw3;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvw3;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lvw3;->b:Landroid/content/Context;

    iput-object p2, p0, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lvw3;->d:Ljh1;

    iput-object p4, p0, Lvw3;->e:Loh1;

    iput-object p5, p0, Lvw3;->f:Ldh1;

    iput-object p6, p0, Lvw3;->g:Lvq3;

    invoke-virtual {p3}, Ljh1;->a()V

    iget-object p3, p3, Ljh1;->c:Lth1;

    iget-object p3, p3, Lth1;->b:Ljava/lang/String;

    iput-object p3, p0, Lvw3;->h:Ljava/lang/String;

    sget-object p3, Luw3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, Luw3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_51

    new-instance p4, Luw3;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_3b
    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4b

    invoke-static {p1}, Ltq;->b(Landroid/app/Application;)V

    sget-object p1, Ltq;->e:Ltq;

    invoke-virtual {p1, p4}, Ltq;->a(Lsq;)V

    goto :goto_51

    :cond_4b
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_3b

    :cond_51
    :goto_51
    new-instance p1, Lsj0;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lsj0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljh1;Loh1;Ldh1;Ljava/util/concurrent/Executor;Ltj0;Ltj0;Ltj0;Lzj0;Lak0;Lek0;Lei2;)Lvh1;
    .registers 25

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lvw3;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    new-instance v2, Lvh1;

    invoke-virtual {p1}, Ljh1;->a()V

    iget-object v1, p1, Ljh1;->b:Ljava/lang/String;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object/from16 v3, p3

    goto :goto_1f

    :cond_1d
    const/4 v1, 0x0

    move-object v3, v1

    :goto_1f
    iget-object v9, p0, Lvw3;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_5a

    :try_start_22
    new-instance v4, Lx29;

    iget-object v11, p0, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p6

    move-object/from16 v7, p8

    move-object/from16 v10, p10

    invoke-direct/range {v4 .. v11}, Lx29;-><init>(Ljh1;Loh1;Lzj0;Ltj0;Landroid/content/Context;Lek0;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_5d

    :try_start_31
    monitor-exit p0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object v11, v4

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v12}, Lvh1;-><init>(Ldh1;Ljava/util/concurrent/Executor;Ltj0;Ltj0;Ltj0;Lzj0;Lak0;Lek0;Lx29;Lei2;)V

    invoke-virtual/range {p6 .. p6}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p7 .. p7}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p5 .. p5}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, Lvw3;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lvw3;->k:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_31 .. :try_end_59} :catchall_5a

    goto :goto_61

    :catchall_5a
    move-exception v0

    move-object p1, v0

    goto :goto_6b

    :catchall_5d
    move-exception v0

    move-object p1, v0

    :try_start_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5d

    :try_start_60
    throw p1

    :cond_61
    :goto_61
    iget-object p1, p0, Lvw3;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh1;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_5a

    monitor-exit p0

    return-object p1

    :goto_6b
    :try_start_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_5a

    throw p1
.end method

.method public final b(Ljava/lang/String;)Ltj0;
    .registers 6

    iget-object v0, p0, Lvw3;->h:Ljava/lang/String;

    const-string v1, "frc_"

    const-string v2, "_firebase_"

    const-string v3, ".json"

    invoke-static {v1, v0, v2, p1, v3}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lvw3;->b:Landroid/content/Context;

    sget-object v1, Lfk0;->c:Ljava/util/HashMap;

    const-class v1, Lfk0;

    monitor-enter v1

    :try_start_15
    sget-object v2, Lfk0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    new-instance v3, Lfk0;

    invoke-direct {v3, p0, p1}, Lfk0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_53

    :cond_28
    :goto_28
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk0;
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_26

    monitor-exit v1

    sget-object p1, Ltj0;->d:Ljava/util/HashMap;

    const-class p1, Ltj0;

    monitor-enter p1

    :try_start_34
    iget-object v1, p0, Lfk0;->b:Ljava/lang/String;

    sget-object v2, Ltj0;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    new-instance v3, Ltj0;

    invoke-direct {v3, v0, p0}, Ltj0;-><init>(Ljava/util/concurrent/Executor;Lfk0;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_51

    :cond_49
    :goto_49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj0;
    :try_end_4f
    .catchall {:try_start_34 .. :try_end_4f} :catchall_47

    monitor-exit p1

    return-object p0

    :goto_51
    :try_start_51
    monitor-exit p1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_47

    throw p0

    :goto_53
    :try_start_53
    monitor-exit v1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_26

    throw p0
.end method

.method public final c()Lvh1;
    .registers 15

    const-string v0, "_firebase_settings"

    monitor-enter p0

    :try_start_3
    const-string v1, "fetch"

    invoke-virtual {p0, v1}, Lvw3;->b(Ljava/lang/String;)Ltj0;

    move-result-object v7

    const-string v1, "activate"

    invoke-virtual {p0, v1}, Lvw3;->b(Ljava/lang/String;)Ltj0;

    move-result-object v8

    const-string v1, "defaults"

    invoke-virtual {p0, v1}, Lvw3;->b(Ljava/lang/String;)Ltj0;

    move-result-object v9

    iget-object v1, p0, Lvw3;->b:Landroid/content/Context;

    iget-object v2, p0, Lvw3;->h:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_69

    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_a8

    :try_start_1b
    const-string v4, "frc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Lek0;

    invoke-direct {v12, v0}, Lek0;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_34
    .catchall {:try_start_1b .. :try_end_34} :catchall_a3

    :try_start_34
    new-instance v11, Lak0;
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_a8

    :try_start_36
    iget-object v0, p0, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Lak0;-><init>(Ljava/util/concurrent/Executor;Ltj0;Ltj0;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_a3

    :try_start_3b
    iget-object v0, p0, Lvw3;->d:Ljh1;

    iget-object v1, p0, Lvw3;->g:Lvq3;
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_69

    :try_start_3f
    invoke-virtual {v0}, Ljh1;->a()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_a8

    :try_start_42
    iget-object v0, v0, Ljh1;->b:Ljava/lang/String;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_a3

    if-eqz v0, :cond_52

    :try_start_4c
    new-instance v0, Lw40;

    invoke-direct {v0, v1}, Lw40;-><init>(Lvq3;)V

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :goto_53
    if-eqz v0, :cond_6b

    new-instance v1, Ltw3;

    invoke-direct {v1, v0}, Ltw3;-><init>(Lw40;)V

    iget-object v3, v11, Lak0;->a:Ljava/util/HashSet;

    monitor-enter v3
    :try_end_5d
    .catchall {:try_start_4c .. :try_end_5d} :catchall_69

    :try_start_5d
    iget-object v0, v11, Lak0;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_6b

    :catchall_64
    move-exception v0

    monitor-exit v3
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_64

    :try_start_66
    throw v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_69

    :goto_67
    move-object v2, p0

    goto :goto_ab

    :catchall_69
    move-exception v0

    goto :goto_67

    :cond_6b
    :goto_6b
    :try_start_6b
    new-instance v0, Lof3;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_a8

    const/16 v1, 0xe

    :try_start_6f
    invoke-direct {v0, v1, v2}, Lof3;-><init>(BZ)V

    iput-object v8, v0, Lof3;->b:Ljava/lang/Object;

    iput-object v9, v0, Lof3;->c:Ljava/lang/Object;

    new-instance v13, Lei2;

    iget-object v1, p0, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v3, 0x12

    invoke-direct {v13, v3, v2}, Lei2;-><init>(BZ)V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v13, Lei2;->d:Ljava/lang/Object;

    iput-object v0, v13, Lei2;->b:Ljava/lang/Object;

    iput-object v1, v13, Lei2;->c:Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_6f .. :try_end_8e} :catchall_a3

    :try_start_8e
    iget-object v3, p0, Lvw3;->d:Ljh1;

    iget-object v4, p0, Lvw3;->e:Loh1;

    iget-object v5, p0, Lvw3;->f:Ldh1;

    iget-object v6, p0, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v7, v12}, Lvw3;->d(Ltj0;Lek0;)Lzj0;

    move-result-object v10
    :try_end_9a
    .catchall {:try_start_8e .. :try_end_9a} :catchall_69

    move-object v2, p0

    :try_start_9b
    invoke-virtual/range {v2 .. v13}, Lvw3;->a(Ljh1;Loh1;Ldh1;Ljava/util/concurrent/Executor;Ltj0;Ltj0;Ltj0;Lzj0;Lak0;Lek0;Lei2;)Lvh1;

    move-result-object p0
    :try_end_9f
    .catchall {:try_start_9b .. :try_end_9f} :catchall_a1

    monitor-exit v2

    return-object p0

    :catchall_a1
    move-exception v0

    goto :goto_ab

    :catchall_a3
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    move-object v0, p0

    goto :goto_ab

    :catchall_a8
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    :goto_ab
    :try_start_ab
    monitor-exit v2
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_a1

    throw v0
.end method

.method public final declared-synchronized d(Ltj0;Lek0;)Lzj0;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    monitor-enter p0

    :try_start_5
    new-instance v2, Lzj0;

    iget-object v3, v1, Lvw3;->e:Loh1;

    iget-object v0, v1, Lvw3;->d:Ljh1;

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->b:Ljava/lang/String;

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lvw3;->g:Lvq3;

    :goto_1a
    move-object v4, v0

    goto :goto_25

    :catchall_1c
    move-exception v0

    goto :goto_65

    :cond_1e
    new-instance v0, Lli0;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lli0;-><init>(B)V

    goto :goto_1a

    :goto_25
    iget-object v5, v1, Lvw3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Lvw3;->j:Ljava/util/Random;

    iget-object v0, v1, Lvw3;->d:Ljh1;

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->c:Lth1;

    iget-object v13, v0, Lth1;->a:Ljava/lang/String;

    iget-object v0, v1, Lvw3;->d:Ljh1;

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->c:Lth1;

    iget-object v12, v0, Lth1;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v11, v1, Lvw3;->b:Landroid/content/Context;

    iget-object v0, v9, Lek0;->a:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    const-wide/16 v14, 0x3c

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v0, v9, Lek0;->a:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v18

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v8, v10

    iget-object v10, v1, Lvw3;->i:Ljava/util/HashMap;

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v10}, Lzj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_5 .. :try_end_63} :catchall_1c

    monitor-exit p0

    return-object v2

    :goto_65
    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_1c

    throw v0
.end method
