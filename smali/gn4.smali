.class public final Lgn4;
.super Ljava/lang/Object;

# interfaces
.implements Lj44;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lgg5;

.field public final d:Lfn4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgn4;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgg5;)V
    .registers 5

    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Lfn4;

    invoke-direct {v1, p1}, Lfn4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn4;->a:Landroid/content/Context;

    iput-object p2, p0, Lgn4;->c:Lgg5;

    iput-object v0, p0, Lgn4;->b:Landroid/app/job/JobScheduler;

    iput-object v1, p0, Lgn4;->d:Lfn4;

    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Throwable;

    move-result-object p0

    sget-object v1, Lgn4;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception p1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    const-string v2, "getAllPendingJobs() is not reliable on this device."

    filled-new-array {p1}, [Ljava/lang/Throwable;

    move-result-object p1

    sget-object v3, Lgn4;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, p1}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_17
    if-nez p1, :cond_1a

    return-object v0

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2e
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_48
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lgn4;->a:Landroid/content/Context;

    iget-object v1, p0, Lgn4;->b:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lgn4;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    goto :goto_49

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_18
    :goto_18
    if-ge v6, v5, :cond_48

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/app/job/JobInfo;

    const-string v8, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v9

    if-eqz v9, :cond_35

    :try_start_2a
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_34
    .catch Ljava/lang/NullPointerException; {:try_start_2a .. :try_end_34} :catch_35

    goto :goto_36

    :catch_35
    :cond_35
    move-object v8, v2

    :goto_36
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_48
    move-object v2, v4

    :goto_49
    if-eqz v2, :cond_74

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_55
    if-ge v3, v0, :cond_67

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Lgn4;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_55

    :cond_67
    iget-object p0, p0, Lgn4;->c:Lgg5;

    iget-object p0, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcn4;

    move-result-object p0

    check-cast p0, Lei2;

    invoke-virtual {p0, p1}, Lei2;->K(Ljava/lang/String;)V

    :cond_74
    return-void
.end method

.method public final varargs c([Lpg5;)V
    .registers 15

    iget-object v0, p0, Lgn4;->c:Lgg5;

    iget-object v0, v0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v1, Lfb2;

    invoke-direct {v1, v0}, Lfb2;-><init>(Ljava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_ea

    aget-object v5, p1, v4

    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_13
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v6

    iget-object v7, v5, Lpg5;->a:Ljava/lang/String;

    check-cast v6, Lku5;

    invoke-virtual {v6, v7}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v6

    if-nez v6, :cond_4f

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v6

    sget-object v7, Lgn4;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipping scheduling "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " because it\'s no longer in the DB"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_47
    .catchall {:try_start_13 .. :try_end_47} :catchall_4c

    :goto_47
    invoke-virtual {v0}, Ld24;->endTransaction()V

    goto/16 :goto_df

    :catchall_4c
    move-exception p0

    goto/16 :goto_e6

    :cond_4f
    :try_start_4f
    iget v6, v6, Lpg5;->b:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_7b

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v6

    sget-object v7, Lgn4;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipping scheduling "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " because it is no longer enqueued"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V

    goto :goto_47

    :cond_7b
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcn4;

    move-result-object v6

    iget-object v7, v5, Lpg5;->a:Ljava/lang/String;

    check-cast v6, Lei2;

    invoke-virtual {v6, v7}, Lei2;->E(Ljava/lang/String;)Lbn4;

    move-result-object v6

    if-eqz v6, :cond_8c

    iget v7, v6, Lbn4;->b:I

    goto :goto_c1

    :cond_8c
    iget-object v7, p0, Lgn4;->c:Lgg5;

    iget-object v7, v7, Lgg5;->b:Lhk0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lgn4;->c:Lgg5;

    iget-object v7, v7, Lgg5;->b:Lhk0;

    iget v7, v7, Lhk0;->g:I

    const-class v8, Lfb2;

    monitor-enter v8
    :try_end_9c
    .catchall {:try_start_4f .. :try_end_9c} :catchall_4c

    :try_start_9c
    const-string v9, "next_job_scheduler_id"

    invoke-virtual {v1, v9}, Lfb2;->i(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_a9

    if-le v9, v7, :cond_a7

    goto :goto_a9

    :cond_a7
    move v7, v9

    goto :goto_c0

    :cond_a9
    :goto_a9
    const-string v7, "next_job_scheduler_id"

    iget-object v9, v1, Lfb2;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lum3;

    move-result-object v9

    new-instance v10, Ltm3;

    const-wide/16 v11, 0x1

    invoke-direct {v10, v7, v11, v12}, Ltm3;-><init>(Ljava/lang/String;J)V

    check-cast v9, Ldr1;

    invoke-virtual {v9, v10}, Ldr1;->q(Ltm3;)V

    move v7, v3

    :goto_c0
    monitor-exit v8
    :try_end_c1
    .catchall {:try_start_9c .. :try_end_c1} :catchall_e3

    :goto_c1
    if-nez v6, :cond_d7

    :try_start_c3
    new-instance v6, Lbn4;

    iget-object v8, v5, Lpg5;->a:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Lbn4;-><init>(Ljava/lang/String;I)V

    iget-object v8, p0, Lgn4;->c:Lgg5;

    iget-object v8, v8, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcn4;

    move-result-object v8

    check-cast v8, Lei2;

    invoke-virtual {v8, v6}, Lei2;->F(Lbn4;)V

    :cond_d7
    invoke-virtual {p0, v5, v7}, Lgn4;->f(Lpg5;I)V

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_dd
    .catchall {:try_start_c3 .. :try_end_dd} :catchall_4c

    goto/16 :goto_47

    :goto_df
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :catchall_e3
    move-exception p0

    :try_start_e4
    monitor-exit v8
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e3

    :try_start_e5
    throw p0
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_4c

    :goto_e6
    invoke-virtual {v0}, Ld24;->endTransaction()V

    throw p0

    :cond_ea
    return-void
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lpg5;I)V
    .registers 15

    iget-object v0, p0, Lgn4;->b:Landroid/app/job/JobScheduler;

    iget-object v1, p1, Lpg5;->j:Lsl0;

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "EXTRA_WORK_SPEC_ID"

    iget-object v4, p1, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "EXTRA_IS_PERIODIC"

    invoke-virtual {p1}, Lpg5;->c()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    iget-object v4, p0, Lgn4;->d:Lfn4;

    iget-object v4, v4, Lfn4;->a:Landroid/content/ComponentName;

    invoke-direct {v3, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v4, v1, Lsl0;->b:Z

    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    iget-boolean v4, v1, Lsl0;->c:Z

    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v2

    iget v3, v1, Lsl0;->a:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v6, 0x2

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lt v4, v5, :cond_55

    const/4 v5, 0x6

    if-ne v3, v5, :cond_55

    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v5, 0x19

    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-static {v2, v3}, Lwv0;->q(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    goto :goto_86

    :cond_55
    invoke-static {v3}, Ly50;->A(I)I

    move-result v5

    if-eqz v5, :cond_82

    if-eq v5, v9, :cond_7e

    if-eq v5, v6, :cond_80

    const/4 v10, 0x3

    if-eq v5, v10, :cond_83

    const/4 v10, 0x4

    if-eq v5, v10, :cond_66

    goto :goto_69

    :cond_66
    if-lt v4, v7, :cond_69

    goto :goto_83

    :cond_69
    :goto_69
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v5

    sget-object v10, Lfn4;->b:Ljava/lang/String;

    invoke-static {v3}, Lgu2;->y(I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "API version too low. Cannot convert network type value "

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v8, [Ljava/lang/Throwable;

    invoke-virtual {v5, v10, v3, v11}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_7e
    move v10, v9

    goto :goto_83

    :cond_80
    move v10, v6

    goto :goto_83

    :cond_82
    move v10, v8

    :cond_83
    :goto_83
    invoke-virtual {v2, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_86
    iget-boolean v3, v1, Lsl0;->c:Z

    if-nez v3, :cond_96

    iget v3, p1, Lpg5;->l:I

    if-ne v3, v6, :cond_90

    move v3, v8

    goto :goto_91

    :cond_90
    move v3, v9

    :goto_91
    iget-wide v5, p1, Lpg5;->m:J

    invoke-virtual {v2, v5, v6, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_96
    invoke-virtual {p1}, Lpg5;->a()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v5, v10

    const-wide/16 v10, 0x0

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v3, 0x1c

    if-gt v4, v3, :cond_ad

    invoke-virtual {v2, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_bc

    :cond_ad
    cmp-long v3, v5, v10

    if-lez v3, :cond_b5

    invoke-virtual {v2, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_bc

    :cond_b5
    iget-boolean v3, p1, Lpg5;->q:Z

    if-nez v3, :cond_bc

    invoke-static {v2}, Lwv0;->p(Landroid/app/job/JobInfo$Builder;)V

    :cond_bc
    :goto_bc
    iget-object v3, v1, Lsl0;->h:Lnm0;

    iget-object v3, v3, Lnm0;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_f1

    iget-object v3, v1, Lsl0;->h:Lnm0;

    iget-object v3, v3, Lnm0;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm0;

    iget-boolean v5, v4, Lmm0;->b:Z

    new-instance v6, Landroid/app/job/JobInfo$TriggerContentUri;

    iget-object v4, v4, Lmm0;->a:Landroid/net/Uri;

    invoke-direct {v6, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v2, v6}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_ce

    :cond_e7
    iget-wide v3, v1, Lsl0;->f:J

    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    iget-wide v3, v1, Lsl0;->g:J

    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_f1
    invoke-virtual {v2, v8}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_102

    iget-boolean v3, v1, Lsl0;->d:Z

    invoke-static {v2, v3}, Lxy3;->j(Landroid/app/job/JobInfo$Builder;Z)V

    iget-boolean v1, v1, Lsl0;->e:Z

    invoke-static {v2, v1}, Lxy3;->A(Landroid/app/job/JobInfo$Builder;Z)V

    :cond_102
    iget v1, p1, Lpg5;->k:I

    if-lez v1, :cond_108

    move v1, v9

    goto :goto_109

    :cond_108
    move v1, v8

    :goto_109
    invoke-static {}, Lgx;->b()Z

    move-result v3

    if-eqz v3, :cond_118

    iget-boolean v3, p1, Lpg5;->q:Z

    if-eqz v3, :cond_118

    if-nez v1, :cond_118

    invoke-static {v2}, Lfe4;->o(Landroid/app/job/JobInfo$Builder;)V

    :cond_118
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    iget-object v3, p1, Lpg5;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scheduling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Job ID "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Throwable;

    sget-object v5, Lgn4;->e:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_13f
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v1

    if-nez v1, :cond_194

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    iget-object v2, p1, Lpg5;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to schedule work ID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v1, v5, v2, v3}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-boolean v1, p1, Lpg5;->q:Z

    if-eqz v1, :cond_194

    iget v1, p1, Lpg5;->r:I

    if-ne v1, v9, :cond_194

    iput-boolean v8, p1, Lpg5;->q:Z

    iget-object v1, p1, Lpg5;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scheduling a non-expedited job (work ID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v5, v1, v3}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Lgn4;->f(Lpg5;I)V
    :try_end_18f
    .catch Ljava/lang/IllegalStateException; {:try_start_13f .. :try_end_18f} :catch_192
    .catchall {:try_start_13f .. :try_end_18f} :catchall_190

    return-void

    :catchall_190
    move-exception p0

    goto :goto_195

    :catch_192
    move-exception p1

    goto :goto_1af

    :cond_194
    return-void

    :goto_195
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to schedule "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p2, v5, p1, p0}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :goto_1af
    iget-object p2, p0, Lgn4;->a:Landroid/content/Context;

    invoke-static {p2, v0}, Lgn4;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1bc

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_1bd

    :cond_1bc
    move p2, v8

    :goto_1bd
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lgn4;->c:Lgg5;

    iget-object v1, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v1

    check-cast v1, Lku5;

    invoke-virtual {v1}, Lku5;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lgg5;->b:Lhk0;

    iget-byte p0, p0, Lhk0;->h:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    new-array v0, v8, [Ljava/lang/Throwable;

    invoke-virtual {p2, v5, p0, v0}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
