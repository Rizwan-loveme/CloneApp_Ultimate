.class public final Lr81;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lyf5;

.field public final b:Ldr1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr81;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyf5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr81;->a:Lyf5;

    new-instance p1, Ldr1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ldr1;-><init>(B)V

    iput-object p1, p0, Lr81;->b:Ldr1;

    return-void
.end method

.method public static a(Lyf5;)Z
    .registers 24

    move-object/from16 v0, p0

    invoke-static {v0}, Lyf5;->a(Lyf5;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lyf5;->a:Lgg5;

    iget-object v3, v0, Lyf5;->b:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v2, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_20

    array-length v9, v1

    if-lez v9, :cond_20

    const/4 v9, 0x1

    goto :goto_21

    :cond_20
    move v9, v4

    :goto_21
    const/4 v11, 0x4

    if-eqz v9, :cond_67

    array-length v12, v1

    move v13, v4

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_2a
    if-ge v13, v12, :cond_6b

    aget-object v8, v1, v13

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lku5;

    invoke-virtual {v10, v8}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v10

    if-nez v10, :cond_52

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    const-string v2, "Prerequisite "

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-static {v2, v8, v3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Throwable;

    sget-object v5, Lr81;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v3}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_4f
    const/4 v2, 0x1

    goto/16 :goto_2c0

    :cond_52
    iget v8, v10, Lpg5;->b:I

    const/4 v10, 0x3

    if-ne v8, v10, :cond_59

    const/4 v10, 0x1

    goto :goto_5a

    :cond_59
    move v10, v4

    :goto_5a
    and-int/2addr v14, v10

    if-ne v8, v11, :cond_60

    const/16 v16, 0x1

    goto :goto_64

    :cond_60
    const/4 v10, 0x6

    if-ne v8, v10, :cond_64

    const/4 v15, 0x1

    :cond_64
    :goto_64
    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_67
    move v15, v4

    move/from16 v16, v15

    const/4 v14, 0x1

    :cond_6b
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_166

    if-nez v9, :cond_166

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v12

    check-cast v12, Lku5;

    iget-object v12, v12, Lku5;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v13, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v4, 0x1

    invoke-static {v4, v13}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v13

    invoke-virtual {v13, v4}, Le24;->h(I)V

    invoke-virtual {v12}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v12, v13, v8}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_8f
    const-string v8, "id"

    invoke-static {v4, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v12, "state"

    invoke-static {v4, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v19, v3

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_cc

    new-instance v3, Log5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v7

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Log5;->a:Ljava/lang/String;

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Luv3;->C(I)I

    move-result v7

    iput v7, v3, Log5;->b:I

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c6
    .catchall {:try_start_8f .. :try_end_c6} :catchall_c9

    move-object/from16 v7, v20

    goto :goto_a6

    :catchall_c9
    move-exception v0

    goto/16 :goto_15f

    :cond_cc
    move-object/from16 v20, v7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Le24;->k()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_df
    if-ge v4, v3, :cond_f5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Log5;

    iget v7, v7, Log5;->b:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f1

    const/4 v12, 0x2

    if-ne v7, v12, :cond_df

    :cond_f1
    move v2, v8

    const/4 v4, 0x0

    goto/16 :goto_2c0

    :cond_f5
    const/4 v8, 0x1

    new-instance v3, Ly90;

    invoke-direct {v3, v2, v8}, Ly90;-><init>(Lgg5;B)V

    invoke-virtual {v3}, Lz90;->run()V

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_107
    if-ge v4, v3, :cond_15d

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Log5;

    iget-object v7, v7, Log5;->a:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lku5;

    iget-object v12, v8, Lku5;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Ld24;->assertNotSuspendingTransaction()V

    iget-object v8, v8, Lku5;->c:Ljava/lang/Object;

    check-cast v8, Ldn4;

    invoke-virtual {v8}, Lhb4;->a()Ltk4;

    move-result-object v13

    if-nez v7, :cond_133

    move-object v7, v13

    check-cast v7, Lio1;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lio1;->e(I)V

    move/from16 v22, v3

    goto :goto_13e

    :cond_133
    move-object/from16 v21, v2

    move/from16 v22, v3

    const/4 v2, 0x1

    move-object v3, v13

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, v7}, Lio1;->h(ILjava/lang/String;)V

    :goto_13e
    invoke-virtual {v12}, Ld24;->beginTransaction()V

    :try_start_141
    move-object v2, v13

    check-cast v2, Ljo1;

    invoke-virtual {v2}, Ljo1;->q()I

    invoke-virtual {v12}, Ld24;->setTransactionSuccessful()V
    :try_end_14a
    .catchall {:try_start_141 .. :try_end_14a} :catchall_155

    invoke-virtual {v12}, Ld24;->endTransaction()V

    invoke-virtual {v8, v2}, Lhb4;->c(Ltk4;)V

    move-object/from16 v2, v21

    move/from16 v3, v22

    goto :goto_107

    :catchall_155
    move-exception v0

    invoke-virtual {v12}, Ld24;->endTransaction()V

    invoke-virtual {v8, v13}, Lhb4;->c(Ltk4;)V

    throw v0

    :cond_15d
    const/4 v2, 0x1

    goto :goto_16b

    :goto_15f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Le24;->k()V

    throw v0

    :cond_166
    move-object/from16 v19, v3

    move-object/from16 v20, v7

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_170
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd3;

    iget-object v7, v2, Lwd3;->b:Lpg5;

    iget-object v8, v2, Lwd3;->a:Ljava/util/UUID;

    const/4 v11, 0x5

    if-eqz v9, :cond_196

    if-nez v14, :cond_196

    if-eqz v16, :cond_18b

    const/4 v12, 0x4

    iput v12, v7, Lpg5;->b:I

    goto :goto_1a5

    :cond_18b
    const/4 v12, 0x4

    if-eqz v15, :cond_192

    const/4 v13, 0x6

    iput v13, v7, Lpg5;->b:I

    goto :goto_1a5

    :cond_192
    const/4 v13, 0x6

    iput v11, v7, Lpg5;->b:I

    goto :goto_1a5

    :cond_196
    const/4 v12, 0x4

    const/4 v13, 0x6

    invoke-virtual {v7}, Lpg5;->c()Z

    move-result v18

    if-nez v18, :cond_1a1

    iput-wide v5, v7, Lpg5;->n:J

    goto :goto_1a5

    :cond_1a1
    const-wide/16 v12, 0x0

    iput-wide v12, v7, Lpg5;->n:J

    :goto_1a5
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x19

    if-gt v12, v13, :cond_1f0

    iget-object v12, v7, Lpg5;->j:Lsl0;

    iget-object v13, v7, Lpg5;->c:Ljava/lang/String;

    const-class v19, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f0

    iget-boolean v11, v12, Lsl0;->d:Z

    if-nez v11, :cond_1c3

    iget-boolean v11, v12, Lsl0;->e:Z

    if-eqz v11, :cond_1f0

    :cond_1c3
    new-instance v11, Lgu1;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lgu1;-><init>(B)V

    iget-object v12, v7, Lpg5;->e:Lqq0;

    iget-object v12, v12, Lqq0;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Lgu1;->p(Ljava/util/HashMap;)V

    iget-object v12, v11, Lgu1;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    move-object/from16 v21, v3

    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v12, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lpg5;->c:Ljava/lang/String;

    new-instance v3, Lqq0;

    iget-object v11, v11, Lgu1;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-direct {v3, v11}, Lqq0;-><init>(Ljava/util/HashMap;)V

    invoke-static {v3}, Lqq0;->c(Lqq0;)[B

    iput-object v3, v7, Lpg5;->e:Lqq0;

    goto :goto_1f2

    :cond_1f0
    move-object/from16 v21, v3

    :goto_1f2
    iget v3, v7, Lpg5;->b:I

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1f8

    const/4 v4, 0x1

    :cond_1f8
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v3

    check-cast v3, Lku5;

    iget-object v11, v3, Lku5;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v11}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v11}, Ld24;->beginTransaction()V

    :try_start_208
    iget-object v3, v3, Lku5;->b:Ljava/lang/Object;

    check-cast v3, Loy0;

    invoke-virtual {v3, v7}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ld24;->setTransactionSuccessful()V
    :try_end_212
    .catchall {:try_start_208 .. :try_end_212} :catchall_2bb

    invoke-virtual {v11}, Ld24;->endTransaction()V

    if-eqz v9, :cond_24b

    array-length v3, v1

    const/4 v7, 0x0

    :goto_219
    if-ge v7, v3, :cond_24b

    aget-object v11, v1, v7

    new-instance v12, Ljy0;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v11}, Ljy0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lny0;

    move-result-object v11

    check-cast v11, Ll10;

    iget-object v13, v11, Ll10;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v13}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v13}, Ld24;->beginTransaction()V

    :try_start_236
    iget-object v11, v11, Ll10;->c:Ljava/lang/Object;

    check-cast v11, Loy0;

    invoke-virtual {v11, v12}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ld24;->setTransactionSuccessful()V
    :try_end_240
    .catchall {:try_start_236 .. :try_end_240} :catchall_246

    invoke-virtual {v13}, Ld24;->endTransaction()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_219

    :catchall_246
    move-exception v0

    invoke-virtual {v13}, Ld24;->endTransaction()V

    throw v0

    :cond_24b
    iget-object v2, v2, Lwd3;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_251
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_289

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lsg5;

    move-result-object v7

    new-instance v11, Lrg5;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lrg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Les2;

    iget-object v3, v7, Les2;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v3}, Ld24;->beginTransaction()V

    :try_start_276
    iget-object v7, v7, Les2;->c:Ljava/lang/Object;

    check-cast v7, Loy0;

    invoke-virtual {v7, v11}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ld24;->setTransactionSuccessful()V
    :try_end_280
    .catchall {:try_start_276 .. :try_end_280} :catchall_284

    invoke-virtual {v3}, Ld24;->endTransaction()V

    goto :goto_251

    :catchall_284
    move-exception v0

    invoke-virtual {v3}, Ld24;->endTransaction()V

    throw v0

    :cond_289
    if-nez v10, :cond_2b7

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lig5;

    move-result-object v2

    new-instance v3, Lhg5;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lhg5;-><init>(Ljava/lang/String;)V

    check-cast v2, Ldr1;

    iget-object v7, v2, Ldr1;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v7}, Ld24;->beginTransaction()V

    :try_start_2a4
    iget-object v2, v2, Ldr1;->c:Ljava/lang/Object;

    check-cast v2, Loy0;

    invoke-virtual {v2, v3}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ld24;->setTransactionSuccessful()V
    :try_end_2ae
    .catchall {:try_start_2a4 .. :try_end_2ae} :catchall_2b2

    invoke-virtual {v7}, Ld24;->endTransaction()V

    goto :goto_2b7

    :catchall_2b2
    move-exception v0

    invoke-virtual {v7}, Ld24;->endTransaction()V

    throw v0

    :cond_2b7
    :goto_2b7
    move-object/from16 v3, v21

    goto/16 :goto_170

    :catchall_2bb
    move-exception v0

    invoke-virtual {v11}, Ld24;->endTransaction()V

    throw v0

    :goto_2c0
    iput-boolean v2, v0, Lyf5;->e:Z

    return v4
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lr81;->b:Ldr1;

    iget-object p0, p0, Lr81;->a:Lyf5;

    iget-object v1, p0, Lyf5;->a:Lgg5;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_8
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p0, Lyf5;->c:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lyf5;->a(Lyf5;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move v3, v7

    goto :goto_35

    :cond_2f
    iget-object v4, p0, Lyf5;->c:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    :goto_35
    if-nez v3, :cond_66

    iget-object v2, v1, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ld24;->beginTransaction()V
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_59

    :try_start_3c
    invoke-static {p0}, Lr81;->a(Lyf5;)Z

    move-result p0

    invoke-virtual {v2}, Ld24;->setTransactionSuccessful()V
    :try_end_43
    .catchall {:try_start_3c .. :try_end_43} :catchall_61

    :try_start_43
    invoke-virtual {v2}, Ld24;->endTransaction()V

    if-eqz p0, :cond_5b

    iget-object p0, v1, Lgg5;->a:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {p0, v2, v7}, Lkg3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object p0, v1, Lgg5;->b:Lhk0;

    iget-object v2, v1, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, Lgg5;->e:Ljava/util/List;

    invoke-static {p0, v2, v1}, Ll44;->a(Lhk0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_7d

    :cond_5b
    :goto_5b
    sget-object p0, Ldr1;->e:Lie3;

    invoke-virtual {v0, p0}, Ldr1;->z(Lv35;)V

    return-void

    :catchall_61
    move-exception p0

    invoke-virtual {v2}, Ld24;->endTransaction()V

    throw p0

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7d
    .catchall {:try_start_43 .. :try_end_7d} :catchall_59

    :goto_7d
    new-instance v1, Lge3;

    invoke-direct {v1, p0}, Lge3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ldr1;->z(Lv35;)V

    return-void
.end method
