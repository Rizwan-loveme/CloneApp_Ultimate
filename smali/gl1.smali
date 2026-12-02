.class public final Lgl1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgg5;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgl1;->d:Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lgl1;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgg5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgl1;->a:Landroid/content/Context;

    iput-object p2, p0, Lgl1;->b:Lgg5;

    const/4 p1, 0x0

    iput p1, p0, Lgl1;->c:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 6

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Lgx;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0xa000000

    goto :goto_13

    :cond_11
    const/high16 v1, 0x8000000

    :goto_13
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lgl1;->e:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_39

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_39
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    sget-object v0, Lgn4;->e:Ljava/lang/String;

    const-string v0, "jobscheduler"

    iget-object v1, p0, Lgl1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-static {v1, v0}, Lgn4;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p0, p0, Lgl1;->b:Lgg5;

    iget-object v3, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcn4;

    move-result-object v3

    check-cast v3, Lei2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v5, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v4, v5}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v5

    iget-object v3, v3, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_30
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_39
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catchall {:try_start_30 .. :try_end_46} :catchall_47

    goto :goto_39

    :catchall_47
    move-exception p0

    goto/16 :goto_24b

    :cond_4a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, Le24;->k()V

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_58

    :cond_57
    move v3, v4

    :goto_58
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v4

    :goto_6a
    if-ge v8, v3, :cond_9a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/app/job/JobInfo;

    const-string v10, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v11

    if-eqz v11, :cond_87

    :try_start_7c
    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_87

    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_86
    .catch Ljava/lang/NullPointerException; {:try_start_7c .. :try_end_86} :catch_87

    goto :goto_88

    :catch_87
    :cond_87
    move-object v10, v6

    :goto_88
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_92

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_92
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    move-result v9

    invoke-static {v0, v9}, Lgn4;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_6a

    :cond_9a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v4

    :cond_9f
    const/4 v3, 0x1

    if-ge v2, v0, :cond_bf

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9f

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v2, Lgn4;->e:Ljava/lang/String;

    const-string v5, "Reconciling jobs"

    new-array v6, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v5, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move v0, v3

    goto :goto_c0

    :cond_bf
    move v0, v4

    :goto_c0
    const-wide/16 v5, -0x1

    if-eqz v0, :cond_f0

    iget-object v2, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ld24;->beginTransaction()V

    :try_start_c9
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :goto_d2
    if-ge v10, v9, :cond_e5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Lku5;

    invoke-virtual {v12, v5, v6, v11}, Lku5;->m(JLjava/lang/String;)I

    goto :goto_d2

    :catchall_e3
    move-exception p0

    goto :goto_ec

    :cond_e5
    invoke-virtual {v2}, Ld24;->setTransactionSuccessful()V
    :try_end_e8
    .catchall {:try_start_c9 .. :try_end_e8} :catchall_e3

    invoke-virtual {v2}, Ld24;->endTransaction()V

    goto :goto_f0

    :goto_ec
    invoke-virtual {v2}, Ld24;->endTransaction()V

    throw p0

    :cond_f0
    :goto_f0
    iget-object v2, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lkg5;

    move-result-object v8

    invoke-virtual {v2}, Ld24;->beginTransaction()V

    :try_start_fd
    check-cast v7, Lku5;

    invoke-virtual {v7}, Lku5;->d()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12a

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v4

    :goto_10e
    if-ge v12, v11, :cond_12a

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lpg5;

    iget-object v14, v13, Lpg5;->a:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v3, v14}, Lku5;->q(I[Ljava/lang/String;)I

    iget-object v13, v13, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v7, v5, v6, v13}, Lku5;->m(JLjava/lang/String;)I

    goto :goto_10e

    :catchall_127
    move-exception p0

    goto/16 :goto_247

    :cond_12a
    check-cast v8, Lnw4;

    iget-object v5, v8, Lnw4;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Ld24;->assertNotSuspendingTransaction()V

    iget-object v6, v8, Lnw4;->d:Ljava/lang/Object;

    check-cast v6, Ldn4;

    invoke-virtual {v6}, Lhb4;->a()Ltk4;

    move-result-object v7

    invoke-virtual {v5}, Ld24;->beginTransaction()V
    :try_end_13e
    .catchall {:try_start_fd .. :try_end_13e} :catchall_127

    :try_start_13e
    move-object v8, v7

    check-cast v8, Ljo1;

    invoke-virtual {v8}, Ljo1;->q()I

    invoke-virtual {v5}, Ld24;->setTransactionSuccessful()V
    :try_end_147
    .catchall {:try_start_13e .. :try_end_147} :catchall_23f

    :try_start_147
    invoke-virtual {v5}, Ld24;->endTransaction()V

    invoke-virtual {v6, v8}, Lhb4;->c(Ltk4;)V

    invoke-virtual {v2}, Ld24;->setTransactionSuccessful()V
    :try_end_150
    .catchall {:try_start_147 .. :try_end_150} :catchall_127

    invoke-virtual {v2}, Ld24;->endTransaction()V

    if-eqz v10, :cond_15a

    if-eqz v0, :cond_158

    goto :goto_15a

    :cond_158
    move v0, v4

    goto :goto_15b

    :cond_15a
    :goto_15a
    move v0, v3

    :goto_15b
    iget-object v2, p0, Lgg5;->g:Lfz7;

    iget-object v2, v2, Lfz7;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lum3;

    move-result-object v2

    check-cast v2, Ldr1;

    const-string v5, "reschedule_needed"

    invoke-virtual {v2, v5}, Ldr1;->m(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    sget-object v6, Lgl1;->d:Ljava/lang/String;

    if-eqz v2, :cond_1a3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v2, v7, v9

    if-nez v2, :cond_1a3

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v1, "Rescheduling Workers."

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v6, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lgg5;->e()V

    iget-object p0, p0, Lgg5;->g:Lfz7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltm3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v5, v1, v2}, Ltm3;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lfz7;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lum3;

    move-result-object p0

    check-cast p0, Ldr1;

    invoke-virtual {p0, v0}, Ldr1;->q(Ltm3;)V

    return-void

    :cond_1a3
    :try_start_1a3
    invoke-static {}, Lgx;->b()Z

    move-result v2

    if-eqz v2, :cond_1ac

    const/high16 v2, 0x22000000

    goto :goto_1ae

    :cond_1ac
    const/high16 v2, 0x20000000

    :goto_1ae
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v7, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, -0x1

    invoke-static {v1, v7, v5, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_206

    if-eqz v2, :cond_1d7

    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_1d7

    :catch_1d3
    move-exception v0

    goto :goto_223

    :catch_1d5
    move-exception v0

    goto :goto_223

    :cond_1d7
    :goto_1d7
    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-static {v1}, Lm3;->l(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20c

    move v2, v4

    :goto_1ec
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_20c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lm3;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v5

    invoke-static {v5}, Lm3;->v(Landroid/app/ApplicationExitInfo;)I

    move-result v5

    const/16 v7, 0xa

    if-ne v5, v7, :cond_203

    goto :goto_230

    :cond_203
    add-int/lit8 v2, v2, 0x1

    goto :goto_1ec

    :cond_206
    if-nez v2, :cond_20c

    invoke-static {v1}, Lgl1;->c(Landroid/content/Context;)V
    :try_end_20b
    .catch Ljava/lang/SecurityException; {:try_start_1a3 .. :try_end_20b} :catch_1d5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a3 .. :try_end_20b} :catch_1d3

    goto :goto_230

    :cond_20c
    if-eqz v0, :cond_222

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v1, "Found unfinished work, scheduling it."

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v6, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgg5;->b:Lhk0;

    iget-object v1, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lgg5;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Ll44;->a(Lhk0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_222
    return-void

    :goto_223
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Throwable;

    aput-object v0, v2, v4

    const-string v0, "Ignoring exception"

    invoke-virtual {v1, v6, v0, v2}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_230
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v1, "Application was force-stopped, rescheduling."

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v6, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lgg5;->e()V

    return-void

    :catchall_23f
    move-exception p0

    :try_start_240
    invoke-virtual {v5}, Ld24;->endTransaction()V

    invoke-virtual {v6, v7}, Lhb4;->c(Ltk4;)V

    throw p0
    :try_end_247
    .catchall {:try_start_240 .. :try_end_247} :catchall_127

    :goto_247
    invoke-virtual {v2}, Ld24;->endTransaction()V

    throw p0

    :goto_24b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, Le24;->k()V

    throw p0
.end method

.method public final b()Z
    .registers 6

    iget-object v0, p0, Lgl1;->b:Lgg5;

    iget-object v0, v0, Lgg5;->b:Lhk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lgl1;->d:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    const-string v0, "The default process name was not specified."

    new-array v1, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, v0, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_1e
    iget-object p0, p0, Lgl1;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lcp3;->a(Landroid/content/Context;Lhk0;)Z

    move-result p0

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Is default app process = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return p0
.end method

.method public final run()V
    .registers 13

    sget-object v0, Lgl1;->d:Ljava/lang/String;

    iget-object v1, p0, Lgl1;->b:Lgg5;

    :try_start_4
    invoke-virtual {p0}, Lgl1;->b()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_26

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lgg5;->d()V

    return-void

    :catch_e
    :cond_e
    :goto_e
    :try_start_e
    iget-object v2, p0, Lgl1;->a:Landroid/content/Context;

    invoke-static {v2}, Lcg5;->a(Landroid/content/Context;)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const-string v3, "Performing cleanup operations."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v3, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_26

    :try_start_1f
    invoke-virtual {p0}, Lgl1;->a()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1f .. :try_end_22} :catch_32
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1f .. :try_end_22} :catch_30
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f .. :try_end_22} :catch_2e
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1f .. :try_end_22} :catch_2c
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1f .. :try_end_22} :catch_2a
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1f .. :try_end_22} :catch_28
    .catchall {:try_start_1f .. :try_end_22} :catchall_26

    invoke-virtual {v1}, Lgg5;->d()V

    return-void

    :catchall_26
    move-exception p0

    goto :goto_7c

    :catch_28
    move-exception v2

    goto :goto_33

    :catch_2a
    move-exception v2

    goto :goto_33

    :catch_2c
    move-exception v2

    goto :goto_33

    :catch_2e
    move-exception v2

    goto :goto_33

    :catch_30
    move-exception v2

    goto :goto_33

    :catch_32
    move-exception v2

    :goto_33
    :try_start_33
    iget v3, p0, Lgl1;->c:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, p0, Lgl1;->c:I

    const/4 v6, 0x3

    if-ge v3, v6, :cond_64

    int-to-long v6, v3

    const-wide/16 v8, 0x12c

    mul-long/2addr v6, v8

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Throwable;

    aput-object v2, v5, v4

    invoke-virtual {v3, v0, v6, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget v2, p0, Lgl1;->c:I
    :try_end_5e
    .catchall {:try_start_33 .. :try_end_5e} :catchall_26

    int-to-long v2, v2

    mul-long/2addr v2, v8

    :try_start_60
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_63
    .catch Ljava/lang/InterruptedException; {:try_start_60 .. :try_end_63} :catch_e
    .catchall {:try_start_60 .. :try_end_63} :catchall_26

    goto :goto_e

    :cond_64
    :try_start_64
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Throwable;

    aput-object v2, v5, v4

    invoke-virtual {v3, v0, p0, v5}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v1, Lgg5;->b:Lhk0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_26

    :goto_7c
    invoke-virtual {v1}, Lgg5;->d()V

    throw p0
.end method
