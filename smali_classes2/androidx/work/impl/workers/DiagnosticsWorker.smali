.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/workers/DiagnosticsWorker;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static a(Lig5;Lsg5;Lcn4;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_be

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpg5;

    iget-object v5, v4, Lpg5;->a:Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Lei2;

    invoke-virtual {v6, v5}, Lei2;->E(Ljava/lang/String;)Lbn4;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2a

    iget v5, v5, Lbn4;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2b

    :cond_2a
    move-object v5, v6

    :goto_2b
    iget-object v7, v4, Lpg5;->a:Ljava/lang/String;

    move-object v8, p0

    check-cast v8, Ldr1;

    iget-object v8, v8, Ldr1;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v9, "SELECT name FROM workname WHERE work_spec_id=?"

    const/4 v10, 0x1

    invoke-static {v10, v9}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v9

    if-nez v7, :cond_41

    invoke-virtual {v9, v10}, Le24;->h(I)V

    goto :goto_44

    :cond_41
    invoke-virtual {v9, v10, v7}, Le24;->i(ILjava/lang/String;)V

    :goto_44
    invoke-virtual {v8}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v8, v9, v6}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7

    :try_start_4b
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_54
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_4b .. :try_end_61} :catchall_62

    goto :goto_54

    :catchall_62
    move-exception p0

    goto :goto_b7

    :cond_64
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Le24;->k()V

    iget-object v7, v4, Lpg5;->a:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Les2;

    invoke-virtual {v9, v7}, Les2;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v9, ","

    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, Lpg5;->a:Ljava/lang/String;

    iget-object v10, v4, Lpg5;->c:Ljava/lang/String;

    iget v4, v4, Lpg5;->b:I

    packed-switch v4, :pswitch_data_c4

    throw v6

    :pswitch_87
    const-string v4, "CANCELLED"

    goto :goto_98

    :pswitch_8a
    const-string v4, "BLOCKED"

    goto :goto_98

    :pswitch_8d
    const-string v4, "FAILED"

    goto :goto_98

    :pswitch_90
    const-string v4, "SUCCEEDED"

    goto :goto_98

    :pswitch_93
    const-string v4, "RUNNING"

    goto :goto_98

    :pswitch_96
    const-string v4, "ENQUEUED"

    :goto_98
    const-string v6, "\n"

    const-string v11, "\t "

    invoke-static {v6, v9, v11, v10, v11}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-static {v6, v8, v11, v7, v4}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :goto_b7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Le24;->k()V

    throw p0

    :cond_be
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_c4
    .packed-switch 0x1
        :pswitch_96
        :pswitch_93
        :pswitch_90
        :pswitch_8d
        :pswitch_8a
        :pswitch_87
    .end packed-switch
.end method


# virtual methods
.method public final doWork()Lqq2;
    .registers 39

    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgg5;->b(Landroid/content/Context;)Lgg5;

    move-result-object v0

    iget-object v0, v0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lig5;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lsg5;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcn4;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    move-object v6, v1

    check-cast v6, Lku5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const-string v8, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    invoke-static {v7, v8}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v8

    invoke-virtual {v8, v7, v4, v5}, Le24;->c(IJ)V

    iget-object v4, v6, Lku5;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v5, 0x0

    invoke-virtual {v4, v8, v5}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_3e
    const-string v5, "required_network_type"

    invoke-static {v4, v5}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_charging"

    invoke-static {v4, v6}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v9, "requires_device_idle"

    invoke-static {v4, v9}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "requires_battery_not_low"

    invoke-static {v4, v10}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "requires_storage_not_low"

    invoke-static {v4, v11}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "trigger_content_update_delay"

    invoke-static {v4, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "trigger_max_content_delay"

    invoke-static {v4, v13}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "content_uri_triggers"

    invoke-static {v4, v14}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "id"

    invoke-static {v4, v15}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v7, "state"

    invoke-static {v4, v7}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v16, v1

    const-string v1, "worker_class_name"

    invoke-static {v4, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_82
    .catchall {:try_start_3e .. :try_end_82} :catchall_2c4

    move-object/from16 v17, v8

    :try_start_84
    const-string v8, "input_merger_class_name"

    invoke-static {v4, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v18, v0

    const-string v0, "input"

    invoke-static {v4, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v19, v2

    const-string v2, "output"

    invoke-static {v4, v2}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v3

    const-string v3, "initial_delay"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "interval_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "flex_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "run_attempt_count"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "backoff_policy"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "backoff_delay_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "period_start_time"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "minimum_retention_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "schedule_requested_at"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "run_in_foreground"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "out_of_quota_policy"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v32, v2

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_ff
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    move/from16 v33, v2

    if-eqz v33, :cond_242

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v34, v15

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v35, v1

    new-instance v1, Lsl0;

    invoke-direct {v1}, Lsl0;-><init>()V

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    move/from16 v37, v5

    invoke-static/range {v36 .. v36}, Luv3;->A(I)I

    move-result v5

    iput v5, v1, Lsl0;->a:I

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_12c

    const/4 v5, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v5, 0x0

    :goto_12d
    iput-boolean v5, v1, Lsl0;->b:Z

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_137

    const/4 v5, 0x1

    goto :goto_138

    :cond_137
    const/4 v5, 0x0

    :goto_138
    iput-boolean v5, v1, Lsl0;->c:Z

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_142

    const/4 v5, 0x1

    goto :goto_143

    :cond_142
    const/4 v5, 0x0

    :goto_143
    iput-boolean v5, v1, Lsl0;->d:Z

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_14d

    const/4 v5, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v5, 0x0

    :goto_14e
    iput-boolean v5, v1, Lsl0;->e:Z

    move/from16 v36, v6

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v1, Lsl0;->f:J

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v1, Lsl0;->g:J

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Luv3;->c([B)Lnm0;

    move-result-object v5

    iput-object v5, v1, Lsl0;->h:Lnm0;

    new-instance v5, Lpg5;

    invoke-direct {v5, v2, v15}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Luv3;->C(I)I

    move-result v2

    iput v2, v5, Lpg5;->b:I

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lpg5;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Lqq0;->a([B)Lqq0;

    move-result-object v2

    iput-object v2, v5, Lpg5;->e:Lqq0;

    move/from16 v2, v32

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Lqq0;->a([B)Lqq0;

    move-result-object v6

    iput-object v6, v5, Lpg5;->f:Lqq0;

    move v15, v7

    move/from16 v6, v21

    move/from16 v21, v8

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v5, Lpg5;->g:J

    move/from16 v7, v22

    move/from16 v22, v9

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v5, Lpg5;->h:J

    move v9, v6

    move/from16 v8, v23

    move/from16 v23, v7

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lpg5;->i:J

    move/from16 v6, v24

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v5, Lpg5;->k:I

    move/from16 v7, v25

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Luv3;->z(I)I

    move-result v0

    iput v0, v5, Lpg5;->l:I

    move/from16 v24, v6

    move/from16 v0, v26

    move/from16 v26, v7

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lpg5;->m:J

    move/from16 v6, v27

    move/from16 v27, v8

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v5, Lpg5;->n:J

    move/from16 v7, v28

    move/from16 v28, v9

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v5, Lpg5;->o:J

    move v9, v6

    move/from16 v8, v29

    move/from16 v29, v7

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lpg5;->p:J

    move/from16 v6, v30

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_1fe

    const/4 v7, 0x1

    goto :goto_1ff

    :cond_1fe
    const/4 v7, 0x0

    :goto_1ff
    iput-boolean v7, v5, Lpg5;->q:Z

    move/from16 v7, v31

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    invoke-static/range {v30 .. v30}, Luv3;->B(I)I

    move-result v0

    iput v0, v5, Lpg5;->r:I

    iput-object v1, v5, Lpg5;->j:Lsl0;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_214
    .catchall {:try_start_84 .. :try_end_214} :catchall_23f

    move/from16 v0, v29

    move/from16 v29, v8

    move/from16 v8, v21

    move/from16 v21, v28

    move/from16 v28, v0

    move/from16 v0, v27

    move/from16 v27, v9

    move/from16 v9, v22

    move/from16 v22, v23

    move/from16 v23, v0

    move/from16 v32, v2

    move/from16 v30, v6

    move/from16 v0, v25

    move/from16 v25, v26

    move/from16 v26, v31

    move/from16 v1, v35

    move/from16 v6, v36

    move/from16 v5, v37

    move/from16 v31, v7

    move v7, v15

    move/from16 v15, v34

    goto/16 :goto_ff

    :catchall_23f
    move-exception v0

    goto/16 :goto_2c7

    :cond_242
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Le24;->k()V

    move-object/from16 v1, v16

    check-cast v1, Lku5;

    invoke-virtual {v1}, Lku5;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Lku5;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v4, Landroidx/work/impl/workers/DiagnosticsWorker;->b:Ljava/lang/String;

    if-nez v2, :cond_27c

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const-string v5, "Recently completed work:\n\n"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v5, v7}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    invoke-static {v5, v7, v8, v3}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lig5;Lsg5;Lcn4;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v3, v9}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_283

    :cond_27c
    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    const/4 v6, 0x0

    :goto_283
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const-string v3, "Running work:\n\n"

    new-array v9, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v3, v9}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    invoke-static {v5, v7, v8, v0}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lig5;Lsg5;Lcn4;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v3}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_2a1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2bf

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v2, "Enqueued work:\n\n"

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    invoke-static {v5, v7, v8, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lig5;Lsg5;Lcn4;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_2bf
    invoke-static {}, Lqq2;->a()Lpq2;

    move-result-object v0

    return-object v0

    :catchall_2c4
    move-exception v0

    move-object/from16 v17, v8

    :goto_2c7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Le24;->k()V

    throw v0
.end method
