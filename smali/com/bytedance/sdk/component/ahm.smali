.class public Lcom/bytedance/sdk/component/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ahm$rz;,
        Lcom/bytedance/sdk/component/ahm$ahm;,
        Lcom/bytedance/sdk/component/ahm$kgy;
    }
.end annotation


# static fields
.field private static ahm:Z

.field private static at:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field protected static kgy:Lcom/bytedance/sdk/component/ahm$kgy;

.field private static twf:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/ahm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ct:Ljava/util/Properties;

.field private fi:J

.field private gf:J

.field private volatile noq:Z

.field private final nu:Ljava/io/File;

.field private final ra:Ljava/io/File;

.field private final rz:Ljava/lang/Object;

.field private final uq:Ljava/lang/Object;

.field private yo:I


# direct methods
.method private constructor <init>(Ljava/io/File;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm;->uq:Ljava/lang/Object;

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    iput v1, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ahm;->kgy(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    monitor-enter v0

    :try_start_26
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_4e

    sget-object p1, Lcom/bytedance/sdk/component/ahm;->kgy:Lcom/bytedance/sdk/component/ahm$kgy;

    if-eqz p1, :cond_43

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm$kgy;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    if-nez p1, :cond_34

    goto :goto_43

    :cond_34
    sget-object p1, Lcom/bytedance/sdk/component/ahm;->kgy:Lcom/bytedance/sdk/component/ahm$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm$kgy;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/component/ahm$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm$2;-><init>(Lcom/bytedance/sdk/component/ahm;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_43
    :goto_43
    new-instance p1, Lcom/bytedance/sdk/component/ahm$1;

    const-string v0, "TTPropHelper"

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/ahm$1;-><init>(Lcom/bytedance/sdk/component/ahm;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_4e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ahm;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_f

    :cond_d
    const-wide/16 v5, 0x0

    :goto_f
    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sget-boolean v7, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v7, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-wide v9, v7

    goto :goto_23

    :cond_1f
    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_23
    if-eqz v0, :cond_8e

    iget-wide v13, v1, Lcom/bytedance/sdk/component/ahm;->gf:J

    iget-wide v3, v2, Lcom/bytedance/sdk/component/ahm$ahm;->kgy:J

    cmp-long v0, v13, v3

    if-gez v0, :cond_44

    if-eqz p2, :cond_31

    const/4 v0, 0x1

    goto :goto_45

    :cond_31
    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v3

    :try_start_34
    iget-wide v13, v1, Lcom/bytedance/sdk/component/ahm;->fi:J

    iget-wide v11, v2, Lcom/bytedance/sdk/component/ahm$ahm;->kgy:J

    cmp-long v0, v13, v11

    if-nez v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    monitor-exit v3
    :try_end_40
    .catchall {:try_start_34 .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_44
    const/4 v0, 0x0

    :goto_45
    if-nez v0, :cond_4d

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    return-void

    :cond_4d
    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sget-boolean v3, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v3, :cond_5b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :cond_5b
    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    if-nez v0, :cond_8b

    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8e

    const-string v0, "TTPropHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t rename file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to backup file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    return-void

    :cond_8b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_8e
    :try_start_8e
    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm;->uq:Ljava/lang/Object;

    monitor-enter v3
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_14a

    const/4 v11, 0x0

    const/16 v12, 0x267

    :try_start_94
    new-instance v13, Ljava/io/FileOutputStream;

    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_9b} :catch_10f
    .catchall {:try_start_94 .. :try_end_9b} :catchall_10b

    :try_start_9b
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_ae

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a3} :catch_a9
    .catchall {:try_start_9b .. :try_end_a3} :catchall_a4

    goto :goto_b0

    :catchall_a4
    move-exception v0

    move-object v4, v0

    move-object v11, v13

    goto/16 :goto_1a8

    :catch_a9
    move-exception v0

    move-object v11, v13

    :goto_ab
    const-wide/16 v16, 0x0

    goto :goto_111

    :cond_ae
    const-wide/16 v16, 0x0

    :goto_b0
    :try_start_b0
    iget-object v0, v2, Lcom/bytedance/sdk/component/ahm$ahm;->ahm:Ljava/util/Properties;

    invoke-virtual {v0, v13, v11}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_f0

    const-string v0, "TTPropHelper"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "save: "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, Lcom/bytedance/sdk/component/ahm$ahm;->ahm:Ljava/util/Properties;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "TTPropHelper"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "saveToLocal: save to"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "success"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_ec} :catch_ed
    .catchall {:try_start_b0 .. :try_end_ec} :catchall_a4

    goto :goto_f0

    :catch_ed
    move-exception v0

    move-object v11, v13

    goto :goto_111

    :cond_f0
    :goto_f0
    :try_start_f0
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_f4

    goto :goto_140

    :catchall_f4
    move-exception v0

    :try_start_f5
    const-string v11, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v13, "b9odhwysQcKMWtJP"

    const-string v14, "TPwkgQaIZuGJRtI="

    invoke-static {v0, v11, v13, v14, v12}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v11, "TTPropHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_107
    .catchall {:try_start_f5 .. :try_end_107} :catchall_108

    goto :goto_140

    :catchall_108
    move-exception v0

    goto/16 :goto_1c2

    :catchall_10b
    move-exception v0

    move-object v4, v0

    goto/16 :goto_1a8

    :catch_10f
    move-exception v0

    goto :goto_ab

    :goto_111
    :try_start_111
    const-string v13, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v14, "b9odhwysQcKMWtJP"

    const-string v4, "TPwkgQaIZuGJRtI="

    const/16 v15, 0x260

    invoke-static {v0, v13, v14, v4, v15}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "TTPropHelper"

    const-string v13, "saveToLocal: "

    invoke-static {v4, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V
    :try_end_127
    .catchall {:try_start_111 .. :try_end_127} :catchall_10b

    if-eqz v11, :cond_140

    :try_start_129
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_12d

    goto :goto_140

    :catchall_12d
    move-exception v0

    :try_start_12e
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v11, "b9odhwysQcKMWtJP"

    const-string v13, "TPwkgQaIZuGJRtI="

    invoke-static {v0, v4, v11, v13, v12}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "TTPropHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_140
    :goto_140
    monitor-exit v3
    :try_end_141
    .catchall {:try_start_12e .. :try_end_141} :catchall_108

    :try_start_141
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_14d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_14f

    :catchall_14a
    move-exception v0

    goto/16 :goto_1c4

    :cond_14d
    const-wide/16 v3, 0x0

    :goto_14f
    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_15f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v18, v11

    goto :goto_161

    :cond_15f
    const-wide/16 v18, 0x0

    :goto_161
    iget-wide v11, v2, Lcom/bytedance/sdk/component/ahm$ahm;->kgy:J

    iput-wide v11, v1, Lcom/bytedance/sdk/component/ahm;->gf:J

    const/4 v11, 0x1

    invoke-virtual {v2, v11, v11}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_1a7

    const-string v0, "TTPropHelper"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "write: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v7, v5

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v9, v5

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v7, v16, v5

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v5

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v18, v5

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a7
    .catchall {:try_start_141 .. :try_end_1a7} :catchall_14a

    :cond_1a7
    return-void

    :goto_1a8
    if-eqz v11, :cond_1c1

    :try_start_1aa
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_1ad
    .catchall {:try_start_1aa .. :try_end_1ad} :catchall_1ae

    goto :goto_1c1

    :catchall_1ae
    move-exception v0

    :try_start_1af
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v6, "b9odhwysQcKMWtJP"

    const-string v7, "TPwkgQaIZuGJRtI="

    invoke-static {v0, v5, v6, v7, v12}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "TTPropHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c1
    :goto_1c1
    throw v4
    :try_end_1c2
    .catchall {:try_start_1af .. :try_end_1c2} :catchall_108

    :goto_1c2
    :try_start_1c2
    monitor-exit v3

    throw v0
    :try_end_1c4
    .catchall {:try_start_1c2 .. :try_end_1c4} :catchall_14a

    :goto_1c4
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v4, "b9odhwysQcKMWtJP"

    const-string v5, "TPwkgQaIZuGJRtI="

    const/16 v6, 0x286

    invoke-static {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "TTPropHelper"

    const-string v4, "writeToFile: Got exception:"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1fb

    iget-object v0, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1fb

    const-string v0, "TTPropHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t clean up partially-written file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1fb
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm;->ahm(Lcom/bytedance/sdk/component/ahm$ahm;Z)V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/ahm;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    return v0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/component/ahm;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->uq:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/component/ahm;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    return v0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "tt_prop"

    :cond_8
    const-class v0, Lcom/bytedance/sdk/component/ahm;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    if-nez v1, :cond_19

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_50

    :cond_19
    :goto_19
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_2f

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object p0, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    if-nez p0, :cond_3a

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    sput-object p0, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    :cond_3a
    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/ahm;

    if-nez p0, :cond_4e

    new-instance p0, Lcom/bytedance/sdk/component/ahm;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/ahm;-><init>(Ljava/io/File;)V

    sget-object p1, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    invoke-virtual {p1, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_b .. :try_end_4d} :catchall_17

    return-object p0

    :cond_4e
    monitor-exit v0

    return-object p0

    :goto_50
    monitor-exit v0

    throw p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    return-object p0
.end method

.method public static kgy(Ljava/io/File;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm;Ljava/util/Properties;)Ljava/util/Properties;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    return-object p1
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/component/ahm$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/ahm$3;-><init>(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1c

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget p0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    if-ne p0, p1, :cond_11

    move p0, p1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_19

    if-eqz p0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1c
    xor-int/lit8 p0, p2, 0x1

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/rz;->kgy(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ahm$kgy;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/ahm;->kgy:Lcom/bytedance/sdk/component/ahm$kgy;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm;->kgy(Lcom/bytedance/sdk/component/ahm$ahm;Z)V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/component/ahm;)J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    return p0
.end method

.method public static synthetic rz()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    return v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/ahm;)Ljava/util/Properties;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    return-object p0
.end method

.method private uq()V
    .registers 6

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    if-nez v0, :cond_17

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_9} :catch_a

    goto :goto_0

    :catch_a
    move-exception v0

    const-string v1, "WvksnBeQZsaET9NxgxKrLV8="

    const/16 v2, 0xc4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v4, "b9odhwysQcKMWtJP"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_17
    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/component/ahm;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    return-wide v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/ahm$rz;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ahm$rz;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm$rz;-><init>(Lcom/bytedance/sdk/component/ahm;)V

    return-object v0
.end method

.method public kgy(Ljava/lang/String;I)I
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_35

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1b} :catch_1f
    .catchall {:try_start_a .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v0

    return p0

    :catchall_1d
    move-exception p0

    goto :goto_36

    :catch_1f
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5vA2o"

    const/16 v3, 0xdc

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTPropHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_1d

    :goto_35
    return p2

    :goto_36
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;J)J
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_35

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1b} :catch_1f
    .catchall {:try_start_a .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v0

    return-wide p0

    :catchall_1d
    move-exception p0

    goto :goto_36

    :catch_1f
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5uQyybg=="

    const/16 v3, 0xec

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTPropHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_1d

    :goto_35
    return-wide p2

    :goto_36
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    return-object p0

    :catchall_15
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public kgy()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    if-eqz v1, :cond_18

    sget-boolean p0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz p0, :cond_16

    const-string p0, "TTPropHelper"

    const-string v1, "reload: already loaded, ignore"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :catchall_13
    move-exception p0

    goto/16 :goto_108

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_13

    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v0, :cond_58

    const-string v0, "TTPropHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reload: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", exist? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_ec

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const/16 v2, 0xb1

    :try_start_68
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6f
    .catchall {:try_start_68 .. :try_end_6f} :catchall_b6

    :try_start_6f
    invoke-virtual {v0, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    sget-boolean v1, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    if-eqz v1, :cond_9e

    const-string v1, "TTPropHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reload: find "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Properties;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,items from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9b
    .catchall {:try_start_6f .. :try_end_9b} :catchall_9c

    goto :goto_9e

    :catchall_9c
    move-exception v1

    goto :goto_ba

    :cond_9e
    :goto_9e
    :try_start_9e
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_a2

    goto :goto_cf

    :catchall_a2
    move-exception v1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v4, "b9odhwysQcKMWtJP"

    const-string v5, "V+EskSWuZsqkQ8RW"

    invoke-static {v1, v3, v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "TTPropHelper"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_cf

    :catchall_b6
    move-exception v3

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    :goto_ba
    :try_start_ba
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v5, "b9odhwysQcKMWtJP"

    const-string v6, "V+EskSWuZsqkQ8RW"

    const/16 v7, 0xab

    invoke-static {v1, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "TTPropHelper"

    const-string v5, "reload: "

    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_cc
    .catchall {:try_start_ba .. :try_end_cc} :catchall_d1

    if-eqz v3, :cond_cf

    goto :goto_9e

    :cond_cf
    :goto_cf
    move-object v1, v0

    goto :goto_ec

    :catchall_d1
    move-exception p0

    if-eqz v3, :cond_eb

    :try_start_d4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_d8

    goto :goto_eb

    :catchall_d8
    move-exception v0

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v3, "b9odhwysQcKMWtJP"

    const-string v4, "V+EskSWuZsqkQ8RW"

    invoke-static {v0, v1, v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTPropHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_eb
    :goto_eb
    throw p0

    :cond_ec
    :goto_ec
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    if-eqz v1, :cond_fc

    :try_start_f1
    invoke-virtual {v1}, Ljava/util/Properties;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_fc

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    goto :goto_fc

    :catchall_fa
    move-exception p0

    goto :goto_106

    :cond_fc
    :goto_fc
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_105
    .catchall {:try_start_f1 .. :try_end_105} :catchall_fa

    return-void

    :goto_106
    monitor-exit v0

    throw p0

    :goto_108
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;Z)Z
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_35

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1b} :catch_1f
    .catchall {:try_start_a .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v0

    return p0

    :catchall_1d
    move-exception p0

    goto :goto_36

    :catch_1f
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5twyzZcKBRA=="

    const/16 v3, 0x10b

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTPropHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_1d

    :goto_35
    return p2

    :goto_36
    monitor-exit v0

    throw p0
.end method
