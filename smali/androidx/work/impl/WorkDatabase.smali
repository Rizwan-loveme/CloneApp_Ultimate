.class public abstract Landroidx/work/impl/WorkDatabase;
.super Ld24;


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0x5265c00

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ld24;-><init>()V

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .registers 23
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_10

    new-instance v3, Lb24;

    invoke-direct {v3, v0, v1}, Lb24;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v2, v3, Lb24;->b:Z

    :goto_d
    move-object/from16 v4, p1

    goto :goto_23

    :cond_10
    sget-object v3, Lcg5;->a:Ljava/lang/String;

    new-instance v3, Lb24;

    const-string v4, "androidx.work.workdb"

    invoke-direct {v3, v0, v4}, Lb24;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, Lf76;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lf76;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v3, Lb24;->i:Ljava/lang/Object;

    goto :goto_d

    :goto_23
    iput-object v4, v3, Lb24;->g:Ljava/lang/Object;

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Lc24;

    move-result-object v4

    iget-object v5, v3, Lb24;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_36

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lb24;->f:Ljava/lang/Object;

    :cond_36
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v4, v2, [Lj33;

    sget-object v5, Lne9;->P:Lag5;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lb24;->a([Lj33;)V

    new-instance v4, Lbg5;

    const/4 v5, 0x2

    const/4 v7, 0x3

    invoke-direct {v4, v0, v5, v7}, Lbg5;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [Lj33;

    aput-object v4, v8, v6

    invoke-virtual {v3, v8}, Lb24;->a([Lj33;)V

    new-array v4, v2, [Lj33;

    sget-object v8, Lne9;->Q:Lag5;

    aput-object v8, v4, v6

    invoke-virtual {v3, v4}, Lb24;->a([Lj33;)V

    new-array v4, v2, [Lj33;

    sget-object v8, Lne9;->R:Lag5;

    aput-object v8, v4, v6

    invoke-virtual {v3, v4}, Lb24;->a([Lj33;)V

    new-instance v4, Lbg5;

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v4, v0, v8, v9}, Lbg5;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [Lj33;

    aput-object v4, v8, v6

    invoke-virtual {v3, v8}, Lb24;->a([Lj33;)V

    new-array v4, v2, [Lj33;

    sget-object v8, Lne9;->S:Lag5;

    aput-object v8, v4, v6

    invoke-virtual {v3, v4}, Lb24;->a([Lj33;)V

    new-array v4, v2, [Lj33;

    sget-object v8, Lne9;->T:Lag5;

    aput-object v8, v4, v6

    invoke-virtual {v3, v4}, Lb24;->a([Lj33;)V

    new-array v4, v2, [Lj33;

    sget-object v8, Lne9;->U:Lag5;

    aput-object v8, v4, v6

    invoke-virtual {v3, v4}, Lb24;->a([Lj33;)V

    new-instance v4, Lbg5;

    invoke-direct {v4, v0}, Lbg5;-><init>(Landroid/content/Context;)V

    new-array v8, v2, [Lj33;

    aput-object v4, v8, v6

    invoke-virtual {v3, v8}, Lb24;->a([Lj33;)V

    new-instance v4, Lbg5;

    const/16 v8, 0xa

    const/16 v9, 0xb

    invoke-direct {v4, v0, v8, v9}, Lbg5;-><init>(Landroid/content/Context;II)V

    new-array v0, v2, [Lj33;

    aput-object v4, v0, v6

    invoke-virtual {v3, v0}, Lb24;->a([Lj33;)V

    new-array v0, v2, [Lj33;

    sget-object v4, Lne9;->V:Lag5;

    aput-object v4, v0, v6

    invoke-virtual {v3, v0}, Lb24;->a([Lj33;)V

    iput-boolean v6, v3, Lb24;->c:Z

    iput-boolean v2, v3, Lb24;->d:Z

    iget-object v9, v3, Lb24;->a:Landroid/content/Context;

    if-eqz v9, :cond_1ca

    iget-object v0, v3, Lb24;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-nez v0, :cond_cc

    iget-object v4, v3, Lb24;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    if-nez v4, :cond_cc

    sget-object v0, Lwi;->s:Lvi;

    iput-object v0, v3, Lb24;->h:Ljava/lang/Object;

    iput-object v0, v3, Lb24;->g:Ljava/lang/Object;

    goto :goto_e1

    :cond_cc
    if-eqz v0, :cond_d7

    iget-object v4, v3, Lb24;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    if-nez v4, :cond_d7

    iput-object v0, v3, Lb24;->h:Ljava/lang/Object;

    goto :goto_e1

    :cond_d7
    if-nez v0, :cond_e1

    iget-object v0, v3, Lb24;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_e1

    iput-object v0, v3, Lb24;->g:Ljava/lang/Object;

    :cond_e1
    :goto_e1
    iget-object v0, v3, Lb24;->i:Ljava/lang/Object;

    check-cast v0, Lqk4;

    if-nez v0, :cond_f0

    new-instance v0, Ldz;

    const/16 v4, 0xf

    invoke-direct {v0, v4}, Ldz;-><init>(B)V

    iput-object v0, v3, Lb24;->i:Ljava/lang/Object;

    :cond_f0
    move-object v11, v0

    new-instance v8, Lts0;

    iget-object v0, v3, Lb24;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v3, Lb24;->j:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lh40;

    iget-object v0, v3, Lb24;->f:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    iget-boolean v14, v3, Lb24;->b:Z

    const-string v0, "activity"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_116

    move v15, v7

    goto :goto_117

    :cond_116
    move v15, v5

    :goto_117
    iget-object v0, v3, Lb24;->g:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/concurrent/Executor;

    iget-object v0, v3, Lb24;->h:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/concurrent/Executor;

    iget-boolean v0, v3, Lb24;->c:Z

    iget-boolean v3, v3, Lb24;->d:Z

    move/from16 v18, v0

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, Lts0;-><init>(Landroid/content/Context;Ljava/lang/String;Lqk4;Lh40;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    const-class v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_143

    goto :goto_14c

    :cond_143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_14c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2e

    const/16 v6, 0x5f

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_Impl"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_165
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16d

    move-object v3, v2

    goto :goto_181

    :cond_16d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_181
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_189
    .catch Ljava/lang/ClassNotFoundException; {:try_start_165 .. :try_end_189} :catch_1a5
    .catch Ljava/lang/IllegalAccessException; {:try_start_165 .. :try_end_189} :catch_19b
    .catch Ljava/lang/InstantiationException; {:try_start_165 .. :try_end_189} :catch_191

    check-cast v0, Ld24;

    invoke-virtual {v0, v8}, Ld24;->init(Lts0;)V

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    return-object v0

    :catch_191
    const-string v2, "Failed to create an instance of "

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lrj5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catch_19b
    const-string v2, "Cannot access the constructor"

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lrj5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catch_1a5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cannot find implementation for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1ca
    const-string v0, "Cannot provide null context for the database."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static generateCleanupCallback()Lc24;
    .registers 1

    new-instance v0, Lzf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static getPruneDate()J
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract dependencyDao()Lny0;
.end method

.method public abstract preferenceDao()Lum3;
.end method

.method public abstract systemIdInfoDao()Lcn4;
.end method

.method public abstract workNameDao()Lig5;
.end method

.method public abstract workProgressDao()Lkg5;
.end method

.method public abstract workSpecDao()Lqg5;
.end method

.method public abstract workTagDao()Lsg5;
.end method
