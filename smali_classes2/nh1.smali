.class public final Lnh1;
.super Ljava/lang/Object;

# interfaces
.implements Loh1;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Ljh1;

.field public final b:Llh1;

.field public final c:Ll10;

.field public final d:Ly35;

.field public final e:Lhn2;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lr74;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnh1;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljh1;Lvq3;Ljava/util/concurrent/ExecutorService;Lr74;)V
    .registers 10

    new-instance v0, Llh1;

    invoke-virtual {p1}, Ljh1;->a()V

    iget-object v1, p1, Ljh1;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Llh1;-><init>(Landroid/content/Context;Lvq3;)V

    new-instance p2, Ll10;

    invoke-direct {p2, p1}, Ll10;-><init>(Ljh1;)V

    sget-object v1, Lwe4;->b:Lwe4;

    if-nez v1, :cond_1b

    new-instance v1, Lwe4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwe4;-><init>(B)V

    sput-object v1, Lwe4;->b:Lwe4;

    :cond_1b
    sget-object v2, Ly35;->b:Ly35;

    if-nez v2, :cond_26

    new-instance v2, Ly35;

    invoke-direct {v2, v1}, Ly35;-><init>(Lwe4;)V

    sput-object v2, Ly35;->b:Ly35;

    :cond_26
    new-instance v1, Lhn2;

    new-instance v3, Lji0;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lji0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3}, Lhn2;-><init>(Lvq3;)V

    new-instance v3, Lqs3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lnh1;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lnh1;->j:Ljava/util/HashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnh1;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lnh1;->a:Ljh1;

    iput-object v0, p0, Lnh1;->b:Llh1;

    iput-object p2, p0, Lnh1;->c:Ll10;

    iput-object v2, p0, Lnh1;->d:Ly35;

    iput-object v1, p0, Lnh1;->e:Lhn2;

    iput-object p3, p0, Lnh1;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lnh1;->h:Lr74;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    sget-object v0, Lnh1;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lnh1;->a:Ljh1;

    invoke-virtual {v1}, Ljh1;->a()V

    iget-object v1, v1, Ljh1;->a:Landroid/content/Context;

    invoke-static {v1}, Lw40;->a(Landroid/content/Context;)Lw40;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_41

    :try_start_e
    iget-object v2, p0, Lnh1;->c:Ll10;

    invoke-virtual {v2}, Ll10;->x()Ldp;

    move-result-object v2

    iget v3, v2, Ldp;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1f

    if-ne v3, v5, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v3, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    move v3, v5

    :goto_20
    if-eqz v3, :cond_3b

    invoke-virtual {p0, v2}, Lnh1;->f(Ldp;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnh1;->c:Ll10;

    invoke-virtual {v2}, Ldp;->a()Lcp;

    move-result-object v2

    iput-object v3, v2, Lcp;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, Lcp;->b:I

    invoke-virtual {v2}, Lcp;->a()Ldp;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll10;->s(Ldp;)V
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_39

    goto :goto_3b

    :catchall_39
    move-exception p0

    goto :goto_52

    :cond_3b
    :goto_3b
    if-eqz v1, :cond_43

    :try_start_3d
    invoke-virtual {v1}, Lw40;->B()V

    goto :goto_43

    :catchall_41
    move-exception p0

    goto :goto_58

    :cond_43
    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_41

    invoke-virtual {p0, v2}, Lnh1;->i(Ldp;)V

    iget-object v0, p0, Lnh1;->h:Lr74;

    new-instance v1, Lmh1;

    invoke-direct {v1, p0, v5}, Lmh1;-><init>(Lnh1;B)V

    invoke-virtual {v0, v1}, Lr74;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_52
    if-eqz v1, :cond_57

    :try_start_54
    invoke-virtual {v1}, Lw40;->B()V

    :cond_57
    throw p0

    :goto_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_54 .. :try_end_59} :catchall_41

    throw p0
.end method

.method public final b(Ldp;)Ldp;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lnh1;->b:Llh1;

    iget-object v3, v1, Lnh1;->a:Ljh1;

    invoke-virtual {v3}, Ljh1;->a()V

    iget-object v3, v3, Ljh1;->c:Lth1;

    iget-object v3, v3, Lth1;->a:Ljava/lang/String;

    iget-object v4, v0, Ldp;->a:Ljava/lang/String;

    iget-object v5, v1, Lnh1;->a:Ljh1;

    invoke-virtual {v5}, Ljh1;->a()V

    iget-object v5, v5, Ljh1;->c:Lth1;

    iget-object v5, v5, Lth1;->g:Ljava/lang/String;

    iget-object v6, v0, Ldp;->d:Ljava/lang/String;

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v8, v2, Llh1;->c:Llr2;

    invoke-virtual {v8}, Llr2;->a()Z

    move-result v9

    if-eqz v9, :cond_16a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llh1;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v10, 0x0

    :goto_46
    const/4 v11, 0x1

    if-gt v10, v11, :cond_164

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v4, v3}, Llh1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_53
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, Llh1;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v8, v13}, Llr2;->c(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_85

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_85

    move v14, v11

    goto :goto_86

    :cond_85
    const/4 v14, 0x0

    :goto_86
    const/4 v15, 0x2

    const/4 v9, 0x0

    if-eqz v14, :cond_9b

    invoke-static {v12}, Llh1;->f(Ljava/net/HttpURLConnection;)Lxp;

    move-result-object v2
    :try_end_8e
    .catch Ljava/lang/AssertionError; {:try_start_53 .. :try_end_8e} :catch_98
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_8e} :catch_98
    .catchall {:try_start_53 .. :try_end_8e} :catchall_95

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_f6

    :catchall_95
    move-exception v0

    goto/16 :goto_159

    :catch_98
    move/from16 v16, v10

    goto :goto_b7

    :cond_9b
    :try_start_9b
    invoke-static {v12, v9, v3, v5}, Llh1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9e
    .catch Ljava/lang/AssertionError; {:try_start_9b .. :try_end_9e} :catch_98
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_98
    .catchall {:try_start_9b .. :try_end_9e} :catchall_95

    const/16 v14, 0x191

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    if-eq v13, v14, :cond_e9

    const/16 v14, 0x194

    if-ne v13, v14, :cond_ab

    goto :goto_e9

    :cond_ab
    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_e1

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_bf

    const/16 v14, 0x258

    if-ge v13, v14, :cond_bf

    :catch_b7
    :goto_b7
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_160

    :cond_bf
    :try_start_bf
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    if-ne v13, v11, :cond_d9

    new-instance v13, Lxp;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v9, v10, v15}, Lxp;-><init>(Ljava/lang/String;JI)V
    :try_end_d1
    .catch Ljava/lang/AssertionError; {:try_start_bf .. :try_end_d1} :catch_b7
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_d1} :catch_b7
    .catchall {:try_start_bf .. :try_end_d1} :catchall_95

    :goto_d1
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v13

    goto :goto_f6

    :cond_d9
    :try_start_d9
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_e1
    new-instance v9, Lph1;

    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v10}, Lot0;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_e9
    :goto_e9
    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    if-ne v13, v11, :cond_151

    new-instance v13, Lxp;

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-direct {v13, v15, v9, v10, v14}, Lxp;-><init>(Ljava/lang/String;JI)V
    :try_end_f5
    .catch Ljava/lang/AssertionError; {:try_start_d9 .. :try_end_f5} :catch_b7
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_f5} :catch_b7
    .catchall {:try_start_d9 .. :try_end_f5} :catchall_95

    goto :goto_d1

    :goto_f6
    iget v3, v2, Lxp;->c:I

    invoke-static {v3}, Ly50;->A(I)I

    move-result v3

    if-eqz v3, :cond_12c

    if-eq v3, v11, :cond_11c

    const/4 v2, 0x2

    if-ne v3, v2, :cond_116

    monitor-enter p0

    const/4 v14, 0x0

    :try_start_105
    iput-object v14, v1, Lnh1;->i:Ljava/lang/String;
    :try_end_107
    .catchall {:try_start_105 .. :try_end_107} :catchall_113

    monitor-exit p0

    invoke-virtual {v0}, Ldp;->a()Lcp;

    move-result-object v0

    iput v2, v0, Lcp;->b:I

    invoke-virtual {v0}, Lcp;->a()Ldp;

    move-result-object v0

    return-object v0

    :catchall_113
    move-exception v0

    :try_start_114
    monitor-exit p0
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_113

    throw v0

    :cond_116
    new-instance v0, Lph1;

    invoke-direct {v0, v7}, Lot0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11c
    const-string v1, "BAD CONFIG"

    invoke-virtual {v0}, Ldp;->a()Lcp;

    move-result-object v0

    iput-object v1, v0, Lcp;->g:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, Lcp;->b:I

    invoke-virtual {v0}, Lcp;->a()Ldp;

    move-result-object v0

    return-object v0

    :cond_12c
    iget-object v1, v2, Lxp;->a:Ljava/lang/String;

    iget-wide v2, v2, Lxp;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v0}, Ldp;->a()Lcp;

    move-result-object v0

    iput-object v1, v0, Lcp;->c:Ljava/lang/String;

    iput-wide v2, v0, Lcp;->e:J

    iget-byte v1, v0, Lcp;->h:B

    or-int/2addr v1, v11

    int-to-byte v1, v1

    iput-wide v4, v0, Lcp;->f:J

    const/16 v17, 0x2

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcp;->h:B

    invoke-virtual {v0}, Lcp;->a()Ldp;

    move-result-object v0

    return-object v0

    :cond_151
    :try_start_151
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_159
    .catch Ljava/lang/AssertionError; {:try_start_151 .. :try_end_159} :catch_b7
    .catch Ljava/io/IOException; {:try_start_151 .. :try_end_159} :catch_b7
    .catchall {:try_start_151 .. :try_end_159} :catchall_95

    :goto_159
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_160
    add-int/lit8 v10, v16, 0x1

    goto/16 :goto_46

    :cond_164
    new-instance v0, Lph1;

    invoke-direct {v0, v7}, Lot0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16a
    new-instance v0, Lph1;

    invoke-direct {v0, v7}, Lot0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .registers 5

    invoke-virtual {p0}, Lnh1;->e()V

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lnh1;->i:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_34

    monitor-exit p0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lhs1;

    invoke-direct {v1, v0}, Lhs1;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lnh1;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1b
    iget-object v3, p0, Lnh1;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_31

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lnh1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmh1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmh1;-><init>(Lnh1;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0

    :catchall_34
    move-exception v0

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .registers 5

    invoke-virtual {p0}, Lnh1;->e()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Les1;

    iget-object v2, p0, Lnh1;->d:Ly35;

    invoke-direct {v1, v2, v0}, Les1;-><init>(Ly35;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lnh1;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-object v3, p0, Lnh1;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_28

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lnh1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmh1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmh1;-><init>(Lnh1;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_28
    move-exception p0

    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p0
.end method

.method public final e()V
    .registers 5

    iget-object p0, p0, Lnh1;->a:Ljh1;

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object v0, p0, Ljh1;->c:Lth1;

    iget-object v0, v0, Lth1;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Ljn6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object v0, p0, Ljh1;->c:Lth1;

    iget-object v0, v0, Lth1;->g:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Ljn6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object v0, p0, Ljh1;->c:Lth1;

    iget-object v0, v0, Lth1;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Ljn6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object v0, p0, Ljh1;->c:Lth1;

    iget-object v0, v0, Lth1;->b:Ljava/lang/String;

    sget-object v3, Ly35;->a:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Ljn6;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object p0, p0, Ljh1;->c:Lth1;

    iget-object p0, p0, Lth1;->a:Ljava/lang/String;

    sget-object v0, Ly35;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, Ljn6;->e(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Ldp;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lnh1;->a:Ljh1;

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lnh1;->a:Ljh1;

    const-string v1, "[DEFAULT]"

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_1e
    iget p1, p1, Ldp;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_57

    iget-object p0, p0, Lnh1;->e:Lhn2;

    invoke-virtual {p0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb2;

    iget-object p1, p0, Lgb2;->a:Landroid/content/SharedPreferences;

    monitor-enter p1

    :try_start_2e
    iget-object v0, p0, Lgb2;->a:Landroid/content/SharedPreferences;

    monitor-enter v0
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_3f

    :try_start_31
    iget-object v1, p0, Lgb2;->a:Landroid/content/SharedPreferences;

    const-string v2, "|S|id"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_31 .. :try_end_3b} :catchall_52

    if-eqz v1, :cond_41

    :try_start_3d
    monitor-exit p1

    goto :goto_46

    :catchall_3f
    move-exception p0

    goto :goto_55

    :cond_41
    invoke-virtual {p0}, Lgb2;->a()Ljava/lang/String;

    move-result-object v1

    monitor-exit p1
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_3f

    :goto_46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_51

    invoke-static {}, Lqs3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_51
    return-object v1

    :catchall_52
    move-exception p0

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    :try_start_54
    throw p0

    :goto_55
    monitor-exit p1
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_3f

    throw p0

    :cond_57
    invoke-static {}, Lqs3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ldp;)Ldp;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ldp;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xb

    if-ne v2, v6, :cond_6a

    iget-object v2, v0, Lnh1;->e:Lhn2;

    invoke-virtual {v2}, Lhn2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb2;

    iget-object v6, v2, Lgb2;->a:Landroid/content/SharedPreferences;

    monitor-enter v6

    :try_start_1d
    sget-object v7, Lgb2;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v3, :cond_66

    aget-object v9, v7, v8

    iget-object v10, v2, Lgb2;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "|T|"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lgb2;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_63

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_63

    const-string v2, "{"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_50
    .catchall {:try_start_1d .. :try_end_50} :catchall_61

    if-eqz v2, :cond_5e

    :try_start_52
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "token"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_52 .. :try_end_5d} :catch_5f
    .catchall {:try_start_52 .. :try_end_5d} :catchall_61

    goto :goto_5f

    :cond_5e
    move-object v5, v9

    :catch_5f
    :goto_5f
    :try_start_5f
    monitor-exit v6

    goto :goto_6a

    :catchall_61
    move-exception v0

    goto :goto_68

    :cond_63
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_66
    monitor-exit v6

    goto :goto_6a

    :goto_68
    monitor-exit v6
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_61

    throw v0

    :cond_6a
    :goto_6a
    iget-object v2, v0, Lnh1;->b:Llh1;

    iget-object v6, v0, Lnh1;->a:Ljh1;

    invoke-virtual {v6}, Ljh1;->a()V

    iget-object v6, v6, Ljh1;->c:Lth1;

    iget-object v6, v6, Lth1;->a:Ljava/lang/String;

    iget-object v7, v1, Ldp;->a:Ljava/lang/String;

    iget-object v8, v0, Lnh1;->a:Ljh1;

    invoke-virtual {v8}, Ljh1;->a()V

    iget-object v8, v8, Ljh1;->c:Lth1;

    iget-object v8, v8, Lth1;->g:Ljava/lang/String;

    iget-object v0, v0, Lnh1;->a:Ljh1;

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->c:Lth1;

    iget-object v0, v0, Lth1;->b:Ljava/lang/String;

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v10, v2, Llh1;->c:Llr2;

    invoke-virtual {v10}, Llr2;->a()Z

    move-result v11

    if-eqz v11, :cond_18c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/installations"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Llh1;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v12, 0x0

    :goto_ab
    const/4 v13, 0x1

    if-gt v12, v13, :cond_186

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v11, v6}, Llh1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_b8
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v5, :cond_cb

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cb

    :catchall_c8
    move-exception v0

    goto/16 :goto_17b

    :cond_cb
    :goto_cb
    invoke-static {v14, v7, v0}, Llh1;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v10, v15}, Llr2;->c(I)V

    const/16 v4, 0xc8

    if-lt v15, v4, :cond_df

    const/16 v4, 0x12c

    if-ge v15, v4, :cond_df

    move v4, v13

    goto :goto_e0

    :cond_df
    const/4 v4, 0x0

    :goto_e0
    if-eqz v4, :cond_ed

    invoke-static {v14}, Llh1;->e(Ljava/net/HttpURLConnection;)Lro;

    move-result-object v0
    :try_end_e6
    .catch Ljava/lang/AssertionError; {:try_start_b8 .. :try_end_e6} :catch_fc
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_e6} :catch_fc
    .catchall {:try_start_b8 .. :try_end_e6} :catchall_c8

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_122

    :cond_ed
    :try_start_ed
    invoke-static {v14, v0, v6, v8}, Llh1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f0
    .catch Ljava/lang/AssertionError; {:try_start_ed .. :try_end_f0} :catch_fc
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_f0} :catch_fc
    .catchall {:try_start_ed .. :try_end_f0} :catchall_c8

    const/16 v4, 0x1ad

    if-eq v15, v4, :cond_173

    const/16 v4, 0x1f4

    if-lt v15, v4, :cond_104

    const/16 v4, 0x258

    if-ge v15, v4, :cond_104

    :catch_fc
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_182

    :cond_104
    :try_start_104
    const-string v4, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, Lro;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, Lro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxp;I)V
    :try_end_11a
    .catch Ljava/lang/AssertionError; {:try_start_104 .. :try_end_11a} :catch_fc
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_11a} :catch_fc
    .catchall {:try_start_104 .. :try_end_11a} :catchall_c8

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v0, v16

    :goto_122
    iget v2, v0, Lro;->e:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    if-eqz v2, :cond_144

    if-ne v2, v13, :cond_13c

    const-string v0, "BAD CONFIG"

    invoke-virtual {v1}, Ldp;->a()Lcp;

    move-result-object v1

    iput-object v0, v1, Lcp;->g:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v1, Lcp;->b:I

    invoke-virtual {v1}, Lcp;->a()Ldp;

    move-result-object v0

    return-object v0

    :cond_13c
    new-instance v0, Lph1;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, Lot0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_144
    iget-object v2, v0, Lro;->b:Ljava/lang/String;

    iget-object v4, v0, Lro;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v0, v0, Lro;->d:Lxp;

    iget-object v7, v0, Lxp;->a:Ljava/lang/String;

    iget-wide v8, v0, Lxp;->b:J

    invoke-virtual {v1}, Ldp;->a()Lcp;

    move-result-object v0

    iput-object v2, v0, Lcp;->a:Ljava/lang/String;

    iput v3, v0, Lcp;->b:I

    iput-object v7, v0, Lcp;->c:Ljava/lang/String;

    iput-object v4, v0, Lcp;->d:Ljava/lang/String;

    iput-wide v8, v0, Lcp;->e:J

    iget-byte v1, v0, Lcp;->h:B

    or-int/2addr v1, v13

    int-to-byte v1, v1

    iput-wide v5, v0, Lcp;->f:J

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcp;->h:B

    invoke-virtual {v0}, Lcp;->a()Ldp;

    move-result-object v0

    return-object v0

    :cond_173
    :try_start_173
    new-instance v4, Lph1;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v4, v13}, Lot0;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_17b
    .catch Ljava/lang/AssertionError; {:try_start_173 .. :try_end_17b} :catch_fc
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_17b} :catch_fc
    .catchall {:try_start_173 .. :try_end_17b} :catchall_c8

    :goto_17b
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_182
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_ab

    :cond_186
    new-instance v0, Lph1;

    invoke-direct {v0, v9}, Lot0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18c
    new-instance v0, Lph1;

    invoke-direct {v0, v9}, Lot0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Lnh1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lnh1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg4;

    invoke-interface {v1, p1}, Lcg4;->a(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method

.method public final i(Ldp;)V
    .registers 4

    iget-object v0, p0, Lnh1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lnh1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg4;

    invoke-interface {v1, p1}, Lcg4;->b(Ldp;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method
