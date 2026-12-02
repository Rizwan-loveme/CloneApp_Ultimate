.class public final Lku5;
.super Ljava/lang/Object;

# interfaces
.implements Lqg5;


# static fields
.field public static j:Lku5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lku5;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lku5;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lku5;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lku5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lku5;->a:Ljava/lang/Object;

    new-instance v1, Ltc1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, v0}, Ltc1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lku5;->b:Ljava/lang/Object;

    new-instance p1, Lf24;

    const/16 v0, 0x10

    invoke-direct {p1, v1, v0}, Lf24;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object p1

    iput-object p1, p0, Lku5;->c:Ljava/lang/Object;

    sget-object v0, Lql;->e:Lqc4;

    invoke-static {v0}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v2

    iput-object v2, p0, Lku5;->d:Ljava/lang/Object;

    new-instance v0, Lnd1;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Lnd1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ltx1;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v8

    iput-object v8, p0, Lku5;->e:Ljava/lang/Object;

    new-instance v9, Ls49;

    const/4 v0, 0x1

    invoke-direct {v9, v1, p1, v0}, Ls49;-><init>(Ltc1;Lkf9;B)V

    new-instance v0, Lpm7;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lpm7;-><init>(B)V

    invoke-static {v0}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v7

    iput-object v7, p0, Lku5;->f:Ljava/lang/Object;

    new-instance v0, Lf76;

    invoke-direct {v0, v1, v4}, Lf76;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v0

    new-instance v4, Ls49;

    invoke-direct {v4, v1, v0, v3}, Ls49;-><init>(Ltc1;Lkf9;B)V

    invoke-static {v4}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v0

    new-instance v6, Lsz5;

    invoke-direct {v6, v1, p1, v0}, Lsz5;-><init>(Ltc1;Lkf9;Lkf9;)V

    iput-object v6, p0, Lku5;->i:Ljava/lang/Object;

    new-instance v0, Lbc5;

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v4

    new-instance v0, Lpj6;

    move-object v3, v1

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    invoke-static {v2}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v2

    iput-object v2, p0, Lku5;->g:Ljava/lang/Object;

    move-object v4, v6

    move-object v6, v2

    new-instance v2, Lds6;

    move-object v3, v7

    const/4 v7, 0x6

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lds6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p1, v0

    move-object v7, v3

    move-object v3, v5

    new-instance v0, Lzj0;

    move-object v4, v8

    move-object v5, v9

    move-object v8, v6

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lzj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    new-instance p1, Lv30;

    invoke-direct {p1, v3, v0, v4, v6}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object p1

    iput-object p1, p0, Lku5;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv23;Lc34;Lvq7;Ljava/util/concurrent/Executor;Lc34;Lwe4;Lwe4;Lc34;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lku5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lku5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lku5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lku5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lku5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lku5;->g:Ljava/lang/Object;

    iput-object p8, p0, Lku5;->h:Ljava/lang/Object;

    iput-object p9, p0, Lku5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lxc5;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lku5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lku5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lku5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lku5;->i:Ljava/lang/Object;

    if-eqz p4, :cond_18

    new-instance p1, Ld35;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld35;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->a:Ljava/lang/Object;

    new-instance v0, Loy0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->b:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->c:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->d:Ljava/lang/Object;

    new-instance v0, Ldn4;

    invoke-direct {v0, p1, v1}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->e:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->f:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->g:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->h:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lku5;->i:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lf67;Lt84;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lku5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv39;Lb29;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lku5;->c:Ljava/lang/Object;

    new-instance p2, La86;

    invoke-direct {p2}, La86;-><init>()V

    iput-object p2, p0, Lku5;->d:Ljava/lang/Object;

    iget-object p2, p1, Lv39;->r:Landroid/os/Looper;

    new-instance v0, Lx10;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx10;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lsp7;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lku5;->e:Ljava/lang/Object;

    new-instance p2, Lbn7;

    invoke-direct {p2, p0}, Lbn7;-><init>(Lku5;)V

    iput-object p2, p0, Lku5;->f:Ljava/lang/Object;

    new-instance p2, Lrn7;

    invoke-direct {p2, p0}, Lrn7;-><init>(Lku5;)V

    iput-object p2, p0, Lku5;->g:Ljava/lang/Object;

    new-instance p2, Lg51;

    invoke-direct {p2, p0}, Lg51;-><init>(Lku5;)V

    iput-object p2, p0, Lku5;->h:Ljava/lang/Object;

    new-instance p2, Lho7;

    invoke-direct {p2, p0}, Lho7;-><init>(Lku5;)V

    iput-object p2, p0, Lku5;->i:Ljava/lang/Object;

    new-instance p2, Lsm7;

    invoke-direct {p2, p0}, Lsm7;-><init>(Lku5;)V

    iput-object p2, p0, Lku5;->b:Ljava/lang/Object;

    iget-object p0, p1, Lv39;->m:Lxq2;

    invoke-virtual {p0, p2}, Lxq2;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    const-string p1, "alpha"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x578

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lku5;
    .registers 3

    const-class v0, Lku5;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lku5;->j:Lku5;

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lku5;

    invoke-direct {v1, p0}, Lku5;-><init>(Landroid/app/Application;)V

    sput-object v1, Lku5;->j:Lku5;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw p0
.end method


# virtual methods
.method public b()Ljava/util/ArrayList;
    .registers 34

    const/4 v0, 0x1

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Le24;->c(IJ)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1a
    const-string v3, "required_network_type"

    invoke-static {v2, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "requires_charging"

    invoke-static {v2, v4}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v2, v5}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v2, v6}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v2, v7}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v2, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v2, v9}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v2, v10}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v2, v11}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v2, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v2, v13}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v2, v14}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v2, v15}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "output"

    invoke-static {v2, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_6e
    .catchall {:try_start_1a .. :try_end_6e} :catchall_215

    move-object/from16 v16, v1

    :try_start_70
    const-string v1, "initial_delay"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "interval_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "flex_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "run_attempt_count"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "backoff_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "backoff_delay_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "period_start_time"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "minimum_retention_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "schedule_requested_at"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "run_in_foreground"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "out_of_quota_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v27, v0

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_20e

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v28, v11

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v13

    new-instance v13, Lsl0;

    invoke-direct {v13}, Lsl0;-><init>()V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v3

    invoke-static/range {v30 .. v30}, Luv3;->A(I)I

    move-result v3

    iput v3, v13, Lsl0;->a:I

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v30, 0x0

    if-eqz v3, :cond_100

    const/4 v3, 0x1

    goto :goto_102

    :cond_100
    move/from16 v3, v30

    :goto_102
    iput-boolean v3, v13, Lsl0;->b:Z

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_10c

    const/4 v3, 0x1

    goto :goto_10e

    :cond_10c
    move/from16 v3, v30

    :goto_10e
    iput-boolean v3, v13, Lsl0;->c:Z

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_118

    const/4 v3, 0x1

    goto :goto_11a

    :cond_118
    move/from16 v3, v30

    :goto_11a
    iput-boolean v3, v13, Lsl0;->d:Z

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_124

    const/4 v3, 0x1

    goto :goto_126

    :cond_124
    move/from16 v3, v30

    :goto_126
    iput-boolean v3, v13, Lsl0;->e:Z

    move/from16 v32, v4

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->f:J

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->g:J

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Luv3;->c([B)Lnm0;

    move-result-object v3

    iput-object v3, v13, Lsl0;->h:Lnm0;

    new-instance v3, Lpg5;

    invoke-direct {v3, v0, v11}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Luv3;->C(I)I

    move-result v0

    iput v0, v3, Lpg5;->b:I

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lpg5;->d:Ljava/lang/String;

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lqq0;->a([B)Lqq0;

    move-result-object v0

    iput-object v0, v3, Lpg5;->e:Lqq0;

    move/from16 v0, v27

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lqq0;->a([B)Lqq0;

    move-result-object v4

    iput-object v4, v3, Lpg5;->f:Lqq0;

    move/from16 v4, p0

    move/from16 p0, v5

    move v11, v6

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->g:J

    move/from16 v5, v17

    move/from16 v17, v7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->h:J

    move v7, v4

    move/from16 v6, v18

    move/from16 v18, v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->i:J

    move/from16 v4, v19

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    iput v5, v3, Lpg5;->k:I

    move/from16 v5, v20

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v27, v0

    invoke-static/range {v19 .. v19}, Luv3;->z(I)I

    move-result v0

    iput v0, v3, Lpg5;->l:I

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v0, v21

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->m:J

    move/from16 v21, v6

    move/from16 v4, v22

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->n:J

    move/from16 v22, v7

    move/from16 v5, v23

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->o:J

    move v7, v4

    move/from16 v23, v5

    move/from16 v6, v24

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->p:J

    move/from16 v4, v25

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1d6

    const/4 v5, 0x1

    goto :goto_1d8

    :cond_1d6
    move/from16 v5, v30

    :goto_1d8
    iput-boolean v5, v3, Lpg5;->q:Z

    move/from16 v5, v26

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Luv3;->B(I)I

    move-result v0

    iput v0, v3, Lpg5;->r:I

    iput-object v13, v3, Lpg5;->j:Lsl0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1ed
    .catchall {:try_start_70 .. :try_end_1ed} :catchall_20c

    move/from16 v26, v5

    move/from16 v24, v6

    move v6, v11

    move/from16 v11, v28

    move/from16 v13, v29

    move/from16 v3, v31

    move/from16 v5, p0

    move/from16 p0, v22

    move/from16 v22, v7

    move/from16 v7, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v21, v25

    move/from16 v25, v4

    move/from16 v4, v32

    goto/16 :goto_d3

    :catchall_20c
    move-exception v0

    goto :goto_218

    :cond_20e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    return-object v1

    :catchall_215
    move-exception v0

    move-object/from16 v16, v1

    :goto_218
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    throw v0
.end method

.method public c(I)Ljava/util/ArrayList;
    .registers 34

    const/4 v0, 0x1

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    move/from16 v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Le24;->c(IJ)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1b
    const-string v3, "required_network_type"

    invoke-static {v2, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "requires_charging"

    invoke-static {v2, v4}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v2, v5}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v2, v6}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v2, v7}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v2, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v2, v9}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v2, v10}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v2, v11}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v2, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v2, v13}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v2, v14}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v2, v15}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "output"

    invoke-static {v2, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_6f
    .catchall {:try_start_1b .. :try_end_6f} :catchall_216

    move-object/from16 v16, v1

    :try_start_71
    const-string v1, "initial_delay"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "interval_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "flex_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "run_attempt_count"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "backoff_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "backoff_delay_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "period_start_time"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "minimum_retention_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "schedule_requested_at"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "run_in_foreground"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "out_of_quota_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v26, v0

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_20f

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v27, v11

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v28, v13

    new-instance v13, Lsl0;

    invoke-direct {v13}, Lsl0;-><init>()V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v30, v3

    invoke-static/range {v29 .. v29}, Luv3;->A(I)I

    move-result v3

    iput v3, v13, Lsl0;->a:I

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v29, 0x0

    if-eqz v3, :cond_101

    const/4 v3, 0x1

    goto :goto_103

    :cond_101
    move/from16 v3, v29

    :goto_103
    iput-boolean v3, v13, Lsl0;->b:Z

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_10d

    const/4 v3, 0x1

    goto :goto_10f

    :cond_10d
    move/from16 v3, v29

    :goto_10f
    iput-boolean v3, v13, Lsl0;->c:Z

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_119

    const/4 v3, 0x1

    goto :goto_11b

    :cond_119
    move/from16 v3, v29

    :goto_11b
    iput-boolean v3, v13, Lsl0;->d:Z

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_125

    const/4 v3, 0x1

    goto :goto_127

    :cond_125
    move/from16 v3, v29

    :goto_127
    iput-boolean v3, v13, Lsl0;->e:Z

    move/from16 v31, v4

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->f:J

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->g:J

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Luv3;->c([B)Lnm0;

    move-result-object v3

    iput-object v3, v13, Lsl0;->h:Lnm0;

    new-instance v3, Lpg5;

    invoke-direct {v3, v0, v11}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Luv3;->C(I)I

    move-result v0

    iput v0, v3, Lpg5;->b:I

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lpg5;->d:Ljava/lang/String;

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lqq0;->a([B)Lqq0;

    move-result-object v0

    iput-object v0, v3, Lpg5;->e:Lqq0;

    move/from16 v0, v26

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lqq0;->a([B)Lqq0;

    move-result-object v4

    iput-object v4, v3, Lpg5;->f:Lqq0;

    move/from16 v4, p0

    move/from16 p0, v5

    move v11, v6

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->g:J

    move/from16 v5, p1

    move/from16 p1, v7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->h:J

    move v7, v4

    move/from16 v6, v17

    move/from16 v17, v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->i:J

    move/from16 v4, v18

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    iput v5, v3, Lpg5;->k:I

    move/from16 v5, v19

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v26, v0

    invoke-static/range {v18 .. v18}, Luv3;->z(I)I

    move-result v0

    iput v0, v3, Lpg5;->l:I

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v0, v20

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->m:J

    move/from16 v20, v6

    move/from16 v4, v21

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->n:J

    move/from16 v21, v7

    move/from16 v5, v22

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->o:J

    move v7, v4

    move/from16 v22, v5

    move/from16 v6, v23

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->p:J

    move/from16 v4, v24

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1d7

    const/4 v5, 0x1

    goto :goto_1d9

    :cond_1d7
    move/from16 v5, v29

    :goto_1d9
    iput-boolean v5, v3, Lpg5;->q:Z

    move/from16 v5, v25

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    move/from16 v24, v0

    invoke-static/range {v23 .. v23}, Luv3;->B(I)I

    move-result v0

    iput v0, v3, Lpg5;->r:I

    iput-object v13, v3, Lpg5;->j:Lsl0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1ee
    .catchall {:try_start_71 .. :try_end_1ee} :catchall_20d

    move/from16 v25, v5

    move/from16 v23, v6

    move v6, v11

    move/from16 v11, v27

    move/from16 v13, v28

    move/from16 v3, v30

    move/from16 v5, p0

    move/from16 p0, v21

    move/from16 v21, v7

    move/from16 v7, p1

    move/from16 p1, v17

    move/from16 v17, v20

    move/from16 v20, v24

    move/from16 v24, v4

    move/from16 v4, v31

    goto/16 :goto_d4

    :catchall_20d
    move-exception v0

    goto :goto_219

    :cond_20f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    return-object v1

    :catchall_216
    move-exception v0

    move-object/from16 v16, v1

    :goto_219
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    throw v0
.end method

.method public d()Ljava/util/ArrayList;
    .registers 34

    const/4 v0, 0x0

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_15
    const-string v3, "required_network_type"

    invoke-static {v2, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "requires_charging"

    invoke-static {v2, v4}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v2, v5}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v2, v6}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v2, v7}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v2, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v2, v9}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v2, v10}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v2, v11}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v2, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v2, v13}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v2, v14}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v2, v15}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "output"

    invoke-static {v2, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_69
    .catchall {:try_start_15 .. :try_end_69} :catchall_210

    move-object/from16 v16, v1

    :try_start_6b
    const-string v1, "initial_delay"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "interval_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "flex_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "run_attempt_count"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "backoff_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "backoff_delay_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "period_start_time"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "minimum_retention_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "schedule_requested_at"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "run_in_foreground"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "out_of_quota_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v27, v0

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_ce
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_209

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v28, v11

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v13

    new-instance v13, Lsl0;

    invoke-direct {v13}, Lsl0;-><init>()V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v3

    invoke-static/range {v30 .. v30}, Luv3;->A(I)I

    move-result v3

    iput v3, v13, Lsl0;->a:I

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v30, 0x1

    if-eqz v3, :cond_fc

    move/from16 v3, v30

    goto :goto_fd

    :cond_fc
    const/4 v3, 0x0

    :goto_fd
    iput-boolean v3, v13, Lsl0;->b:Z

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_108

    move/from16 v3, v30

    goto :goto_109

    :cond_108
    const/4 v3, 0x0

    :goto_109
    iput-boolean v3, v13, Lsl0;->c:Z

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_114

    move/from16 v3, v30

    goto :goto_115

    :cond_114
    const/4 v3, 0x0

    :goto_115
    iput-boolean v3, v13, Lsl0;->d:Z

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_120

    move/from16 v3, v30

    goto :goto_121

    :cond_120
    const/4 v3, 0x0

    :goto_121
    iput-boolean v3, v13, Lsl0;->e:Z

    move/from16 v32, v4

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->f:J

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->g:J

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Luv3;->c([B)Lnm0;

    move-result-object v3

    iput-object v3, v13, Lsl0;->h:Lnm0;

    new-instance v3, Lpg5;

    invoke-direct {v3, v0, v11}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Luv3;->C(I)I

    move-result v0

    iput v0, v3, Lpg5;->b:I

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lpg5;->d:Ljava/lang/String;

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lqq0;->a([B)Lqq0;

    move-result-object v0

    iput-object v0, v3, Lpg5;->e:Lqq0;

    move/from16 v0, v27

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lqq0;->a([B)Lqq0;

    move-result-object v4

    iput-object v4, v3, Lpg5;->f:Lqq0;

    move/from16 v4, p0

    move/from16 p0, v5

    move v11, v6

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->g:J

    move/from16 v5, v17

    move/from16 v17, v7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->h:J

    move v7, v4

    move/from16 v6, v18

    move/from16 v18, v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->i:J

    move/from16 v4, v19

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    iput v5, v3, Lpg5;->k:I

    move/from16 v5, v20

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v27, v0

    invoke-static/range {v19 .. v19}, Luv3;->z(I)I

    move-result v0

    iput v0, v3, Lpg5;->l:I

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v0, v21

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->m:J

    move/from16 v21, v6

    move/from16 v4, v22

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->n:J

    move/from16 v22, v7

    move/from16 v5, v23

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->o:J

    move v7, v4

    move/from16 v23, v5

    move/from16 v6, v24

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->p:J

    move/from16 v4, v25

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1d2

    move/from16 v5, v30

    goto :goto_1d3

    :cond_1d2
    const/4 v5, 0x0

    :goto_1d3
    iput-boolean v5, v3, Lpg5;->q:Z

    move/from16 v5, v26

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Luv3;->B(I)I

    move-result v0

    iput v0, v3, Lpg5;->r:I

    iput-object v13, v3, Lpg5;->j:Lsl0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e8
    .catchall {:try_start_6b .. :try_end_1e8} :catchall_207

    move/from16 v26, v5

    move/from16 v24, v6

    move v6, v11

    move/from16 v11, v28

    move/from16 v13, v29

    move/from16 v3, v31

    move/from16 v5, p0

    move/from16 p0, v22

    move/from16 v22, v7

    move/from16 v7, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v21, v25

    move/from16 v25, v4

    move/from16 v4, v32

    goto/16 :goto_ce

    :catchall_207
    move-exception v0

    goto :goto_213

    :cond_209
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    return-object v1

    :catchall_210
    move-exception v0

    move-object/from16 v16, v1

    :goto_213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    throw v0
.end method

.method public e()Ljava/util/ArrayList;
    .registers 34

    const/4 v0, 0x0

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_15
    const-string v3, "required_network_type"

    invoke-static {v2, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "requires_charging"

    invoke-static {v2, v4}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v2, v5}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v2, v6}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v2, v7}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v2, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v2, v9}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v2, v10}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v2, v11}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v2, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v2, v13}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v2, v14}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v2, v15}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "output"

    invoke-static {v2, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_69
    .catchall {:try_start_15 .. :try_end_69} :catchall_210

    move-object/from16 v16, v1

    :try_start_6b
    const-string v1, "initial_delay"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "interval_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "flex_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "run_attempt_count"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "backoff_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "backoff_delay_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "period_start_time"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "minimum_retention_duration"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "schedule_requested_at"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "run_in_foreground"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "out_of_quota_policy"

    invoke-static {v2, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v27, v0

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_ce
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_209

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v28, v11

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v13

    new-instance v13, Lsl0;

    invoke-direct {v13}, Lsl0;-><init>()V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v3

    invoke-static/range {v30 .. v30}, Luv3;->A(I)I

    move-result v3

    iput v3, v13, Lsl0;->a:I

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v30, 0x1

    if-eqz v3, :cond_fc

    move/from16 v3, v30

    goto :goto_fd

    :cond_fc
    const/4 v3, 0x0

    :goto_fd
    iput-boolean v3, v13, Lsl0;->b:Z

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_108

    move/from16 v3, v30

    goto :goto_109

    :cond_108
    const/4 v3, 0x0

    :goto_109
    iput-boolean v3, v13, Lsl0;->c:Z

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_114

    move/from16 v3, v30

    goto :goto_115

    :cond_114
    const/4 v3, 0x0

    :goto_115
    iput-boolean v3, v13, Lsl0;->d:Z

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_120

    move/from16 v3, v30

    goto :goto_121

    :cond_120
    const/4 v3, 0x0

    :goto_121
    iput-boolean v3, v13, Lsl0;->e:Z

    move/from16 v32, v4

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->f:J

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lsl0;->g:J

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Luv3;->c([B)Lnm0;

    move-result-object v3

    iput-object v3, v13, Lsl0;->h:Lnm0;

    new-instance v3, Lpg5;

    invoke-direct {v3, v0, v11}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Luv3;->C(I)I

    move-result v0

    iput v0, v3, Lpg5;->b:I

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lpg5;->d:Ljava/lang/String;

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lqq0;->a([B)Lqq0;

    move-result-object v0

    iput-object v0, v3, Lpg5;->e:Lqq0;

    move/from16 v0, v27

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lqq0;->a([B)Lqq0;

    move-result-object v4

    iput-object v4, v3, Lpg5;->f:Lqq0;

    move/from16 v4, p0

    move/from16 p0, v5

    move v11, v6

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->g:J

    move/from16 v5, v17

    move/from16 v17, v7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->h:J

    move v7, v4

    move/from16 v6, v18

    move/from16 v18, v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->i:J

    move/from16 v4, v19

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    iput v5, v3, Lpg5;->k:I

    move/from16 v5, v20

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v27, v0

    invoke-static/range {v19 .. v19}, Luv3;->z(I)I

    move-result v0

    iput v0, v3, Lpg5;->l:I

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v0, v21

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->m:J

    move/from16 v21, v6

    move/from16 v4, v22

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Lpg5;->n:J

    move/from16 v22, v7

    move/from16 v5, v23

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lpg5;->o:J

    move v7, v4

    move/from16 v23, v5

    move/from16 v6, v24

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lpg5;->p:J

    move/from16 v4, v25

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1d2

    move/from16 v5, v30

    goto :goto_1d3

    :cond_1d2
    const/4 v5, 0x0

    :goto_1d3
    iput-boolean v5, v3, Lpg5;->q:Z

    move/from16 v5, v26

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Luv3;->B(I)I

    move-result v0

    iput v0, v3, Lpg5;->r:I

    iput-object v13, v3, Lpg5;->j:Lsl0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e8
    .catchall {:try_start_6b .. :try_end_1e8} :catchall_207

    move/from16 v26, v5

    move/from16 v24, v6

    move v6, v11

    move/from16 v11, v28

    move/from16 v13, v29

    move/from16 v3, v31

    move/from16 v5, p0

    move/from16 p0, v22

    move/from16 v22, v7

    move/from16 v7, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v21, v25

    move/from16 v25, v4

    move/from16 v4, v32

    goto/16 :goto_ce

    :catchall_207
    move-exception v0

    goto :goto_213

    :cond_209
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    return-object v1

    :catchall_210
    move-exception v0

    move-object/from16 v16, v1

    :goto_213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    throw v0
.end method

.method public f(Ljava/lang/String;)I
    .registers 4

    iget-object p0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT state FROM workspec WHERE id=?"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    if-nez p1, :cond_11

    invoke-virtual {v1, v0}, Le24;->h(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v1, v0, p1}, Le24;->i(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_1c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2e

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Luv3;->C(I)I

    move-result v0
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_35

    :cond_2e
    :goto_2e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return v0

    :goto_35
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw p1
.end method

.method public g()Ljava/util/ArrayList;
    .registers 4

    iget-object p0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    invoke-virtual {v1, v0}, Le24;->h(I)V

    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_2e

    goto :goto_1f

    :catchall_2e
    move-exception v0

    goto :goto_37

    :cond_30
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return-object v0

    :goto_37
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw v0
.end method

.method public h()Ljava/util/ArrayList;
    .registers 4

    iget-object p0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    const-string v2, "offline_ping_sender_work"

    invoke-virtual {v1, v0, v2}, Le24;->i(ILjava/lang/String;)V

    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_21
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_18 .. :try_end_2f} :catchall_30

    goto :goto_21

    :catchall_30
    move-exception v0

    goto :goto_39

    :cond_32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return-object v0

    :goto_39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw v0
.end method

.method public i(Ljava/lang/String;)Lpg5;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v2, 0x1

    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    invoke-static {v2, v3}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v3

    if-nez v1, :cond_15

    invoke-virtual {v3, v2}, Le24;->h(I)V

    goto :goto_18

    :cond_15
    invoke-virtual {v3, v2, v1}, Le24;->i(ILjava/lang/String;)V

    :goto_18
    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_20
    const-string v0, "required_network_type"

    invoke-static {v4, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "requires_charging"

    invoke-static {v4, v5}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    invoke-static {v4, v6}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    invoke-static {v4, v7}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    invoke-static {v4, v8}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    invoke-static {v4, v9}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    invoke-static {v4, v10}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    invoke-static {v4, v11}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    invoke-static {v4, v12}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    invoke-static {v4, v13}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    invoke-static {v4, v14}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    invoke-static {v4, v15}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "input"

    invoke-static {v4, v1}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "output"

    invoke-static {v4, v2}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_74
    .catchall {:try_start_20 .. :try_end_74} :catchall_1ca

    move-object/from16 v16, v3

    :try_start_76
    const-string v3, "initial_delay"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "interval_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "flex_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "run_attempt_count"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "backoff_policy"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "backoff_delay_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "period_start_time"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "minimum_retention_duration"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "schedule_requested_at"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "run_in_foreground"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "out_of_quota_policy"

    invoke-static {v4, v3}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v26

    if-eqz v26, :cond_1c2

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v26, v3

    new-instance v3, Lsl0;

    invoke-direct {v3}, Lsl0;-><init>()V

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Luv3;->A(I)I

    move-result v0

    iput v0, v3, Lsl0;->a:I

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f4

    const/4 v0, 0x1

    goto :goto_f5

    :cond_f4
    move v0, v5

    :goto_f5
    iput-boolean v0, v3, Lsl0;->b:Z

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v0, 0x1

    goto :goto_100

    :cond_ff
    move v0, v5

    :goto_100
    iput-boolean v0, v3, Lsl0;->c:Z

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10a

    const/4 v0, 0x1

    goto :goto_10b

    :cond_10a
    move v0, v5

    :goto_10b
    iput-boolean v0, v3, Lsl0;->d:Z

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_115

    const/4 v0, 0x1

    goto :goto_116

    :cond_115
    move v0, v5

    :goto_116
    iput-boolean v0, v3, Lsl0;->e:Z

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lsl0;->f:J

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lsl0;->g:J

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Luv3;->c([B)Lnm0;

    move-result-object v0

    iput-object v0, v3, Lsl0;->h:Lnm0;

    new-instance v0, Lpg5;

    invoke-direct {v0, v12, v14}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Luv3;->C(I)I

    move-result v6

    iput v6, v0, Lpg5;->b:I

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lpg5;->d:Ljava/lang/String;

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lqq0;->a([B)Lqq0;

    move-result-object v1

    iput-object v1, v0, Lpg5;->e:Lqq0;

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lqq0;->a([B)Lqq0;

    move-result-object v1

    iput-object v1, v0, Lpg5;->f:Lqq0;

    move/from16 v1, p1

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->g:J

    move/from16 v1, v17

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->h:J

    move/from16 v1, v18

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->i:J

    move/from16 v1, v19

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lpg5;->k:I

    move/from16 v1, v20

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Luv3;->z(I)I

    move-result v1

    iput v1, v0, Lpg5;->l:I

    move/from16 v1, v21

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->m:J

    move/from16 v1, v22

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->n:J

    move/from16 v1, v23

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->o:J

    move/from16 v1, v24

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpg5;->p:J

    move/from16 v1, v25

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1ad

    const/4 v2, 0x1

    goto :goto_1ae

    :cond_1ad
    move v2, v5

    :goto_1ae
    iput-boolean v2, v0, Lpg5;->q:Z

    move/from16 v1, v26

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Luv3;->B(I)I

    move-result v1

    iput v1, v0, Lpg5;->r:I

    iput-object v3, v0, Lpg5;->j:Lsl0;
    :try_end_1be
    .catchall {:try_start_76 .. :try_end_1be} :catchall_1c0

    move-object v1, v0

    goto :goto_1c3

    :catchall_1c0
    move-exception v0

    goto :goto_1cd

    :cond_1c2
    const/4 v1, 0x0

    :goto_1c3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    return-object v1

    :catchall_1ca
    move-exception v0

    move-object/from16 v16, v3

    :goto_1cd
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Le24;->k()V

    throw v0
.end method

.method public j()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    invoke-virtual {p0}, Lku5;->t()V

    return-void
.end method

.method public k(Ljava/lang/String;)I
    .registers 6

    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lku5;->f:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_19

    move-object p1, v1

    check-cast p1, Lio1;

    invoke-virtual {p1, v2}, Lio1;->e(I)V

    goto :goto_1f

    :cond_19
    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p1}, Lio1;->h(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_22
    move-object p1, v1

    check-cast p1, Ljo1;

    iget-object p1, p1, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_35

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    return p1

    :catchall_35
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public l(Lyp;I)V
    .registers 48

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Lyp;->b:[B

    iget-object v0, v1, Lku5;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lc34;

    iget-object v0, v1, Lku5;->b:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v4, v3, Lyp;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lv23;->a(Ljava/lang/String;)Lrx4;

    move-result-object v4

    move-object v9, v4

    const-wide/16 v4, 0x0

    :goto_18
    new-instance v0, Lo25;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10}, Lo25;-><init>(Lku5;Lyp;B)V

    invoke-virtual {v6, v0}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_469

    new-instance v0, Lo25;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Lo25;-><init>(Lku5;Lyp;B)V

    invoke-virtual {v6, v0}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    return-void

    :cond_42
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    if-nez v9, :cond_5a

    const-string v8, "Uploader"

    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v10, v3}, Lm35;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lun;

    invoke-direct {v8, v0, v14, v15}, Lun;-><init>(IJ)V

    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    :goto_57
    const/4 v1, 0x2

    goto/16 :goto_3d4

    :cond_5a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_63
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_77

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lbp;

    iget-object v13, v13, Lbp;->c:Lko;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_77
    const-string v13, "proto"

    if-eqz v2, :cond_e7

    iget-object v7, v1, Lku5;->i:Ljava/lang/Object;

    check-cast v7, Lc34;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ln25;

    invoke-direct {v11, v7, v10}, Ln25;-><init>(Lc34;B)V

    invoke-virtual {v6, v11}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpe0;

    new-instance v11, Lg33;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Lg33;->f:Ljava/lang/Object;

    iget-object v0, v1, Lku5;->g:Ljava/lang/Object;

    check-cast v0, Lwe4;

    invoke-virtual {v0}, Lwe4;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lg33;->d:Ljava/lang/Object;

    iget-object v0, v1, Lku5;->h:Ljava/lang/Object;

    check-cast v0, Lwe4;

    invoke-virtual {v0}, Lwe4;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lg33;->e:Ljava/lang/Object;

    const-string v0, "GDT_CLIENT_METRICS"

    iput-object v0, v11, Lg33;->a:Ljava/lang/Object;

    new-instance v0, Lz71;

    new-instance v14, Lg81;

    invoke-direct {v14, v13}, Lg81;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkq3;->a:Lof3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_cd
    invoke-virtual {v15, v7, v10}, Lof3;->p(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-direct {v0, v14, v7}, Lz71;-><init>(Lg81;[B)V

    iput-object v0, v11, Lg33;->c:Ljava/lang/Object;

    invoke-virtual {v11}, Lg33;->e()Lko;

    move-result-object v0

    move-object v7, v9

    check-cast v7, Lcb0;

    invoke-virtual {v7, v0}, Lcb0;->a(Lko;)Lko;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e7
    move-object v0, v9

    check-cast v0, Lcb0;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_f4
    if-ge v11, v10, :cond_11e

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Lko;

    iget-object v15, v14, Lko;->a:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_112

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11b

    :cond_112
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11b
    move-object/from16 v1, p0

    goto :goto_f4

    :cond_11e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, "CctTransportBackend"

    if-eqz v8, :cond_328

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lko;

    sget-object v20, Lqr3;->a:Lqr3;

    iget-object v14, v0, Lcb0;->f:Lwe4;

    invoke-virtual {v14}, Lwe4;->a()J

    move-result-wide v23

    iget-object v14, v0, Lcb0;->e:Lwe4;

    invoke-virtual {v14}, Lwe4;->a()J

    move-result-wide v25

    const-string v14, "sdk-version"

    invoke-virtual {v15, v14}, Lko;->b(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v14, "model"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v14, "hardware"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v14, "device"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v14, "product"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v14, "os-uild"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v14, "manufacturer"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v14, "fingerprint"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v14, "country"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v14, "locale"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v14, "mcc_mnc"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v14, "application_build"

    invoke-virtual {v15, v14}, Lko;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Lsn;

    invoke-direct/range {v27 .. v39}, Lsn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v27

    new-instance v15, Lco;

    invoke-direct {v15, v14}, Lco;-><init>(Lsn;)V

    :try_start_1ac
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_1ba
    .catch Ljava/lang/NumberFormatException; {:try_start_1ac .. :try_end_1ba} :catch_1bf

    move-object/from16 v28, v14

    const/16 v29, 0x0

    goto :goto_1c9

    :catch_1bf
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v29, v14

    const/16 v28, 0x0

    :goto_1c9
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_310

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Lko;

    move-object/from16 v31, v2

    iget-object v2, v10, Lko;->c:Lz71;

    iget-object v3, v2, Lz71;->a:Lg81;

    iget-object v2, v2, Lz71;->b:[B

    move-wide/from16 v32, v4

    new-instance v4, Lg81;

    invoke-direct {v4, v13}, Lg81;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lg81;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_203

    new-instance v3, Lni0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lni0;->d:Ljava/lang/Object;

    goto :goto_223

    :cond_203
    new-instance v4, Lg81;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lg81;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lg81;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2ee

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lni0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lni0;->e:Ljava/lang/Object;

    move-object v3, v2

    :goto_223
    iget-wide v4, v10, Lko;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lni0;->a:Ljava/lang/Object;

    iget-wide v4, v10, Lko;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lni0;->c:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v10, Lko;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_242

    const-wide/16 v4, 0x0

    goto :goto_24a

    :cond_242
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_24a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lni0;->f:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v10, v2}, Lko;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lp83;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp83;

    const-string v4, "mobile-subtype"

    invoke-virtual {v10, v4}, Lko;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lo83;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo83;

    new-instance v5, Lyo;

    invoke-direct {v5, v2, v4}, Lyo;-><init>(Lp83;Lo83;)V

    iput-object v5, v3, Lni0;->g:Ljava/lang/Object;

    iget-object v2, v10, Lko;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_279

    iput-object v2, v3, Lni0;->b:Ljava/lang/Object;

    :cond_279
    iget-object v2, v3, Lni0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_282

    const-string v2, " eventTimeMs"

    goto :goto_284

    :cond_282
    const-string v2, ""

    :goto_284
    iget-object v4, v3, Lni0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_290

    const-string v4, " eventUptimeMs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_290
    iget-object v4, v3, Lni0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_29c

    const-string v4, " timezoneOffsetSeconds"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_29c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e4

    new-instance v34, Lvo;

    iget-object v2, v3, Lni0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v2, v3, Lni0;->b:Ljava/lang/Object;

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Integer;

    iget-object v2, v3, Lni0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v2, v3, Lni0;->d:Ljava/lang/Object;

    move-object/from16 v40, v2

    check-cast v40, [B

    iget-object v2, v3, Lni0;->e:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    iget-object v2, v3, Lni0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v2, v3, Lni0;->g:Ljava/lang/Object;

    move-object/from16 v44, v2

    check-cast v44, Lyo;

    invoke-direct/range {v34 .. v44}, Lvo;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLq83;)V

    move-object/from16 v2, v34

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2dc
    :goto_2dc
    move-object/from16 v3, p1

    move-object/from16 v2, v31

    move-wide/from16 v4, v32

    goto/16 :goto_1d8

    :cond_2e4
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_2ee
    invoke-static {v11}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2dc

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Received event of unsupported encoding "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2dc

    :cond_310
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    new-instance v22, Lwo;

    move-object/from16 v30, v14

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v30}, Lwo;-><init>(JJLco;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v2, v31

    goto/16 :goto_12b

    :cond_328
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    const/4 v4, 0x5

    new-instance v2, Lvn;

    invoke-direct {v2, v1}, Lvn;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcb0;->d:Ljava/net/URL;

    if-eqz v31, :cond_352

    :try_start_336
    invoke-static/range {v31 .. v31}, Lj00;->a([B)Lj00;

    move-result-object v1

    iget-object v3, v1, Lj00;->b:Ljava/lang/String;

    if-eqz v3, :cond_33f

    goto :goto_340

    :cond_33f
    const/4 v3, 0x0

    :goto_340
    iget-object v1, v1, Lj00;->a:Ljava/lang/String;

    invoke-static {v1}, Lcb0;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_346
    .catch Ljava/lang/IllegalArgumentException; {:try_start_336 .. :try_end_346} :catch_347

    goto :goto_353

    :catch_347
    new-instance v0, Lun;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lun;-><init>(IJ)V

    :goto_34f
    move-object v8, v0

    goto/16 :goto_57

    :cond_352
    const/4 v3, 0x0

    :goto_353
    :try_start_353
    new-instance v5, Lei2;

    const/4 v7, 0x6

    invoke-direct {v5, v1, v2, v3, v7}, Lei2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ld9;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Ld9;-><init>(Ljava/lang/Object;B)V

    move v10, v4

    :cond_361
    invoke-virtual {v1, v5}, Ld9;->i(Lei2;)Lbb0;

    move-result-object v0

    iget-object v2, v0, Lbb0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_37f

    const-string v3, "Following redirect to: %s"

    invoke-static {v11, v3, v2}, Lm35;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lei2;

    iget-object v4, v5, Lei2;->c:Ljava/lang/Object;

    check-cast v4, Lvn;

    iget-object v5, v5, Lei2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v2, v4, v5, v7}, Lei2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v3

    goto :goto_380

    :cond_37f
    const/4 v5, 0x0

    :goto_380
    if-eqz v5, :cond_387

    add-int/lit8 v10, v10, -0x1

    const/4 v2, 0x1

    if-ge v10, v2, :cond_361

    :cond_387
    iget v1, v0, Lbb0;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_39a

    iget-wide v0, v0, Lbb0;->c:J

    new-instance v2, Lun;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lun;-><init>(IJ)V
    :try_end_395
    .catch Ljava/io/IOException; {:try_start_353 .. :try_end_395} :catch_398

    move-object v8, v2

    goto/16 :goto_57

    :catch_398
    move-exception v0

    goto :goto_3c6

    :cond_39a
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_3a2

    const/16 v0, 0x194

    if-ne v1, v0, :cond_3a5

    :cond_3a2
    const-wide/16 v2, -0x1

    goto :goto_3bf

    :cond_3a5
    const/16 v0, 0x190

    if-ne v1, v0, :cond_3b6

    :try_start_3a9
    new-instance v0, Lun;
    :try_end_3ab
    .catch Ljava/io/IOException; {:try_start_3a9 .. :try_end_3ab} :catch_3b2

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_3ae
    invoke-direct {v0, v1, v2, v3}, Lun;-><init>(IJ)V

    goto :goto_34f

    :catch_3b2
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_3c6

    :cond_3b6
    const-wide/16 v2, -0x1

    new-instance v0, Lun;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lun;-><init>(IJ)V

    goto :goto_34f

    :goto_3bf
    new-instance v0, Lun;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lun;-><init>(IJ)V
    :try_end_3c5
    .catch Ljava/io/IOException; {:try_start_3ae .. :try_end_3c5} :catch_398

    goto :goto_34f

    :goto_3c6
    const-string v1, "Could not make request to the backend"

    invoke-static {v11, v1, v0}, Lm35;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lun;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lun;-><init>(IJ)V

    move-object v8, v0

    :goto_3d4
    iget v0, v8, Lun;->a:I

    if-ne v0, v1, :cond_3f2

    new-instance v0, Lwx0;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v32

    invoke-direct/range {v0 .. v5}, Lwx0;-><init>(Lku5;Ljava/lang/Iterable;Lyp;J)V

    invoke-virtual {v6, v0}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    iget-object v0, v1, Lku5;->d:Ljava/lang/Object;

    check-cast v0, Lvq7;

    const/4 v2, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lvq7;->A(Lyp;IZ)V

    return-void

    :cond_3f2
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v12

    move-wide/from16 v4, v32

    const/4 v2, 0x1

    new-instance v10, Lc9;

    const/16 v11, 0x1b

    invoke-direct {v10, v1, v7, v11}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    if-ne v0, v2, :cond_419

    iget-wide v7, v8, Lun;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v31, :cond_465

    new-instance v0, Lhb2;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    goto :goto_465

    :cond_419
    const/4 v2, 0x4

    if-ne v0, v2, :cond_465

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_425
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp;

    iget-object v7, v7, Lbp;->c:Lko;

    iget-object v7, v7, Lko;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_445

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_425

    :cond_445
    const/16 v17, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_425

    :cond_45b
    new-instance v2, Lc9;

    const/16 v7, 0x1c

    invoke-direct {v2, v1, v0, v7}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    :cond_465
    :goto_465
    move-object/from16 v2, v31

    goto/16 :goto_18

    :cond_469
    new-instance v0, Lwj0;

    invoke-direct {v0, v4, v5, v1, v3}, Lwj0;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    return-void
.end method

.method public m(JLjava/lang/String;)I
    .registers 8

    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lku5;->h:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    const/4 v2, 0x1

    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p1, p2}, Lio1;->d(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_20

    move-object p2, v1

    check-cast p2, Lio1;

    invoke-virtual {p2, p1}, Lio1;->e(I)V

    goto :goto_26

    :cond_20
    move-object p2, v1

    check-cast p2, Lio1;

    invoke-virtual {p2, p1, p3}, Lio1;->h(ILjava/lang/String;)V

    :goto_26
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_29
    move-object p1, v1

    check-cast p1, Ljo1;

    iget-object p1, p1, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_3c

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    return p1

    :catchall_3c
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public n(Ljava/lang/String;)I
    .registers 6

    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lku5;->g:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_19

    move-object p1, v1

    check-cast p1, Lio1;

    invoke-virtual {p1, v2}, Lio1;->e(I)V

    goto :goto_1f

    :cond_19
    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p1}, Lio1;->h(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_22
    move-object p1, v1

    check-cast p1, Ljo1;

    iget-object p1, p1, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_35

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    return p1

    :catchall_35
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public o(Ljava/lang/String;Lqq0;)V
    .registers 7

    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lku5;->d:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    invoke-static {p2}, Lqq0;->c(Lqq0;)[B

    move-result-object p2

    const/4 v2, 0x1

    if-nez p2, :cond_1d

    move-object p2, v1

    check-cast p2, Lio1;

    invoke-virtual {p2, v2}, Lio1;->e(I)V

    goto :goto_23

    :cond_1d
    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p2}, Lio1;->a(I[B)V

    :goto_23
    const/4 p2, 0x2

    if-nez p1, :cond_2d

    move-object p1, v1

    check-cast p1, Lio1;

    invoke-virtual {p1, p2}, Lio1;->e(I)V

    goto :goto_33

    :cond_2d
    move-object v2, v1

    check-cast v2, Lio1;

    invoke-virtual {v2, p2, p1}, Lio1;->h(ILjava/lang/String;)V

    :goto_33
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_36
    move-object p1, v1

    check-cast p1, Ljo1;

    invoke-virtual {p1}, Ljo1;->q()I

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_46

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, p1}, Lhb4;->c(Ltk4;)V

    return-void

    :catchall_46
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public p(JLjava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lku5;->e:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    const/4 v2, 0x1

    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p1, p2}, Lio1;->d(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_20

    move-object p2, v1

    check-cast p2, Lio1;

    invoke-virtual {p2, p1}, Lio1;->e(I)V

    goto :goto_26

    :cond_20
    move-object p2, v1

    check-cast p2, Lio1;

    invoke-virtual {p2, p1, p3}, Lio1;->h(ILjava/lang/String;)V

    :goto_26
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_29
    move-object p1, v1

    check-cast p1, Ljo1;

    invoke-virtual {p1}, Ljo1;->q()I

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_39

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    return-void

    :catchall_39
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public varargs q(I[Ljava/lang/String;)I
    .registers 8

    iget-object p0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    if-ge v3, v1, :cond_24

    const-string v4, "?"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_21

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_24
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld24;->compileStatement(Ljava/lang/String;)Ltk4;

    move-result-object v0

    invoke-static {p1}, Luv3;->R(I)I

    move-result p1

    int-to-long v3, p1

    move-object p1, v0

    check-cast p1, Lio1;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v3, v4}, Lio1;->d(IJ)V

    array-length p1, p2

    const/4 v1, 0x2

    :goto_3f
    if-ge v2, p1, :cond_57

    aget-object v3, p2, v2

    if-nez v3, :cond_4c

    move-object v3, v0

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_52

    :cond_4c
    move-object v4, v0

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_52
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_57
    invoke-virtual {p0}, Ld24;->beginTransaction()V

    :try_start_5a
    check-cast v0, Ljo1;

    iget-object p1, v0, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {p0}, Ld24;->setTransactionSuccessful()V
    :try_end_65
    .catchall {:try_start_5a .. :try_end_65} :catchall_69

    invoke-virtual {p0}, Ld24;->endTransaction()V

    return p1

    :catchall_69
    move-exception p1

    invoke-virtual {p0}, Ld24;->endTransaction()V

    throw p1
.end method

.method public r(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lku5;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lku5;->t()V

    :try_start_5
    iget-object p1, p0, Lku5;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_10

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    :try_start_10
    iget-object p0, p0, Lku5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method

.method public s()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lku5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    :try_start_b
    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_15

    :catch_15
    :cond_15
    invoke-virtual {p0}, Lku5;->t()V

    iget-object v0, p0, Lku5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_20

    goto/16 :goto_9f

    :cond_20
    const v1, 0x7f0a0200

    :try_start_23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a05fe

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_31

    move-object v0, v1

    :cond_31
    if-eqz v1, :cond_7b

    const-string v3, "scaleX"

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_a0

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const-string v5, "scaleY"

    new-array v6, v4, [F

    fill-array-data v6, :array_a8

    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    filled-new-array {v3, v5}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lku5;->e:Ljava/lang/Object;

    const-wide/16 v5, 0x578

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lku5;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lku5;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lku5;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, Lku5;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7b
    const v1, 0x3e99999a    # 0.3f

    const v3, 0x3f1eb852    # 0.62f

    invoke-static {v0, v1, v3}, Lku5;->a(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lku5;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    if-eqz v2, :cond_9f

    const v0, 0x3ee66666    # 0.45f

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {v2, v0, v1}, Lku5;->a(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lku5;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_9b} :catch_9c

    goto :goto_9f

    :catch_9c
    invoke-virtual {p0}, Lku5;->t()V

    :cond_9f
    :goto_9f
    return-void

    :array_a0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
    .end array-data

    :array_a8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
    .end array-data
.end method

.method public t()V
    .registers 4

    iget-object v0, p0, Lku5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lku5;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    :try_start_b
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e

    :catch_e
    iput-object v2, p0, Lku5;->e:Ljava/lang/Object;

    :cond_10
    iget-object v1, p0, Lku5;->f:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1b

    :try_start_16
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_19

    :catch_19
    iput-object v2, p0, Lku5;->f:Ljava/lang/Object;

    :cond_1b
    iget-object v1, p0, Lku5;->g:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_26

    :try_start_21
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_24

    :catch_24
    iput-object v2, p0, Lku5;->g:Ljava/lang/Object;

    :cond_26
    if-eqz v0, :cond_4b

    const/high16 p0, 0x3f800000    # 1.0f

    :try_start_2a
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x7f0a0200

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_3f
    const v1, 0x7f0a05fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_4b} :catch_4b

    :catch_4b
    :cond_4b
    return-void
.end method

.method public u()Laz1;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lku5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-static {v1, v2}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lku5;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-class v2, Ljava/util/Map;

    invoke-static {v1, v2}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lku5;->h:Ljava/lang/Object;

    check-cast v1, Lb56;

    const-class v2, Lb56;

    invoke-static {v1, v2}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lku5;->i:Ljava/lang/Object;

    check-cast v1, Lzz7;

    const-class v2, Lzz7;

    invoke-static {v1, v2}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Laz1;

    iget-object v2, v0, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Lf67;

    iget-object v3, v0, Lku5;->b:Ljava/lang/Object;

    check-cast v3, Lt84;

    iget-object v4, v0, Lku5;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lku5;->d:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, Lku5;->e:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, Lku5;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lku5;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v0, Lku5;->h:Ljava/lang/Object;

    check-cast v9, Lb56;

    iget-object v0, v0, Lku5;->i:Ljava/lang/Object;

    check-cast v0, Lzz7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v13

    invoke-static {v7}, Lvx8;->b(Ljava/lang/Object;)Lvx8;

    move-result-object v0

    invoke-static {v9}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v15

    iget-object v7, v3, Lt84;->d:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Ltx8;

    iget-object v7, v2, Lf67;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lvx8;

    iget-object v7, v2, Lf67;->i:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Ltx8;

    new-instance v14, Lh28;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lh28;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V

    move-object v10, v14

    move-object/from16 v7, v16

    move-object/from16 v9, v18

    new-instance v11, Lgp7;

    const/4 v12, 0x2

    invoke-direct {v11, v15, v7, v9, v12}, Lgp7;-><init>(Lvx8;Ltx8;Ltx8;B)V

    invoke-static {v8}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v17

    iget-object v7, v3, Lt84;->d:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Ltx8;

    iget-object v7, v2, Lf67;->i:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Ltx8;

    new-instance v14, Lb28;

    const/16 v19, 0x2

    invoke-direct/range {v14 .. v19}, Lb28;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V

    move-object v8, v14

    move-object/from16 v7, v17

    iget-object v9, v2, Lf67;->e:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, Lvx8;

    new-instance v14, Lh28;

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v19}, Lh28;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V

    move-object v9, v14

    move-object v14, v10

    new-instance v10, Lz18;

    move-object/from16 v12, v16

    const/16 v16, 0x2

    move-object/from16 p0, v14

    move-object v14, v7

    move-object/from16 v7, p0

    move-object/from16 p0, v0

    move-object v0, v11

    move-object v11, v15

    move-object/from16 v15, v18

    invoke-direct/range {v10 .. v16}, Lz18;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Ltx8;B)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object v10, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    new-instance v14, Lgp7;

    move-object/from16 v16, v4

    const/4 v4, 0x3

    invoke-direct {v14, v15, v12, v10, v4}, Lgp7;-><init>(Lvx8;Ltx8;Ltx8;B)V

    invoke-static/range {v16 .. v16}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v18

    iget-object v4, v3, Lt84;->d:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ltx8;

    iget-object v4, v2, Lf67;->i:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Ltx8;

    new-instance v10, Lqz6;

    move-object/from16 v20, v5

    move-object v4, v11

    move-object v5, v14

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v16, v19

    invoke-direct/range {v10 .. v16}, Lqz6;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Lvx8;Ltx8;)V

    move-object v15, v11

    move-object/from16 v16, v12

    iget-object v11, v2, Lf67;->b:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Lvx8;

    iget-object v11, v2, Lf67;->e:Ljava/lang/Object;

    check-cast v11, Lvx8;

    move-object v12, v10

    new-instance v10, Lm37;

    move-object/from16 v22, v1

    move-object/from16 v21, v6

    move-object v1, v12

    move-object/from16 v12, v16

    move-object/from16 v6, v18

    move-object/from16 v16, v11

    move-object v11, v15

    move-object v15, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v19

    invoke-direct/range {v10 .. v17}, Lm37;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Lvx8;Lvx8;Ltx8;)V

    move-object/from16 v19, v12

    move-object v12, v10

    move-object v10, v13

    move-object v13, v15

    move-object v15, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v14

    new-instance v14, Lh28;

    move-object/from16 v18, v19

    const/16 v19, 0x2

    invoke-direct/range {v14 .. v19}, Lh28;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V

    move-object/from16 v19, v18

    new-instance v18, Ll17;

    move-object/from16 v26, v17

    move-object/from16 v17, v10

    move-object v10, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v26

    invoke-direct/range {v14 .. v19}, Ll17;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Ltx8;)V

    move-object/from16 v25, v2

    move-object/from16 v24, v6

    move-object/from16 v23, v13

    move-object v6, v14

    move-object/from16 v14, v17

    move-object/from16 v13, v19

    new-instance v2, Lb28;

    invoke-direct {v2, v15, v14, v11, v13}, Lb28;-><init>(Lvx8;Lvx8;Lvx8;Ltx8;)V

    sget v11, Lzx8;->c:I

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xb

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzx8;

    invoke-direct {v2, v11, v13}, Lzx8;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v20 .. v20}, Lvx8;->b(Ljava/lang/Object;)Lvx8;

    move-result-object v17

    invoke-static/range {v21 .. v21}, Lvx8;->b(Ljava/lang/Object;)Lvx8;

    move-result-object v18

    iget-object v8, v3, Lt84;->d:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Ltx8;

    move-object/from16 v8, v25

    iget-object v11, v8, Lf67;->i:Ljava/lang/Object;

    move-object/from16 v19, v11

    check-cast v19, Ltx8;

    move-object v13, v14

    new-instance v14, Lz18;

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lz18;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Ltx8;B)V

    move-object v11, v14

    new-instance v14, Lnd7;

    move-object/from16 v21, v2

    const/4 v2, 0x5

    move-object/from16 v20, v13

    move-object/from16 v13, v24

    invoke-direct {v14, v13, v2}, Lnd7;-><init>(Lvx8;B)V

    invoke-static {v14}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v18

    new-instance v14, Lp28;

    move-object/from16 v26, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v26

    invoke-direct/range {v14 .. v19}, Lp28;-><init>(Lvx8;Ltx8;Ltx8;Lvx8;Ltx8;)V

    move-object/from16 v2, v17

    new-instance v17, Lb28;

    move-object/from16 v18, v19

    const/16 v19, 0x1

    move-object/from16 v24, v2

    move-object v2, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v20

    invoke-direct/range {v14 .. v19}, Lb28;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V

    move-object/from16 v20, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v16, v15

    const/16 v15, 0xc

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lzx8;

    invoke-direct {v14, v13, v15}, Lzx8;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v13, v3, Lt84;->d:Ljava/lang/Object;

    check-cast v13, Ltx8;

    iget-object v15, v8, Lf67;->i:Ljava/lang/Object;

    move-object/from16 v19, v15

    check-cast v19, Ltx8;

    move-object/from16 v18, v14

    new-instance v14, Lp28;

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v24

    invoke-direct/range {v14 .. v19}, Lp28;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;Ltx8;)V

    new-instance v18, Lz18;

    move-object/from16 v24, v20

    const/16 v20, 0x1

    move-object/from16 v25, v13

    move-object v13, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v24

    invoke-direct/range {v14 .. v20}, Lz18;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Ltx8;B)V

    move-object/from16 v16, v15

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v17, v3

    const/16 v3, 0xd

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzx8;

    invoke-direct {v0, v15, v3}, Lzx8;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v8, Lf67;->j:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ltx8;

    iget-object v1, v8, Lf67;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ltx8;

    move-object/from16 v3, v17

    iget-object v1, v3, Lt84;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ltx8;

    iget-object v1, v8, Lf67;->i:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ltx8;

    new-instance v10, Lv07;

    move-object/from16 v15, p0

    move-object/from16 v19, v0

    move-object/from16 v17, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v25

    invoke-direct/range {v10 .. v20}, Lv07;-><init>(Ltx8;Ltx8;Ltx8;Lvx8;Lvx8;Lvx8;Lzx8;Lzx8;Lzx8;Ltx8;)V

    invoke-static {v10}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v0

    move-object/from16 v1, v22

    iput-object v0, v1, Laz1;->a:Ljava/lang/Object;

    return-object v1
.end method

.method public w(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .registers 7

    monitor-enter p1

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_45

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lku5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd6;

    if-eqz v3, :cond_3a

    goto :goto_3c

    :cond_3a
    sget-object v3, Ltd6;->b:Ltd6;

    :goto_3c
    invoke-virtual {v3, v2, p2}, Ltd6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_44
    return-object v0

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit p1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0
.end method

.method public x(Ljava/util/LinkedHashMap;Ldr1;)V
    .registers 7

    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    iget-object v1, p0, Lku5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_69

    iget-object v1, p2, Ldr1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Ldr1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_57

    const-string p1, "&it="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_65

    const-string p1, "&blat="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_69
    iget-object p2, p0, Lku5;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_c9

    iget-object p0, p0, Lku5;->i:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_c1

    const/4 p2, 0x0

    :try_start_7a
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_80} :catch_a1
    .catchall {:try_start_7a .. :try_end_80} :catchall_9f

    :try_start_80
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_8c} :catch_99
    .catchall {:try_start_80 .. :try_end_8c} :catchall_97

    :try_start_8c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_90

    return-void

    :catch_90
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_97
    move-exception p0

    goto :goto_9b

    :catch_99
    move-exception p0

    goto :goto_9d

    :goto_9b
    move-object p2, v1

    goto :goto_b4

    :goto_9d
    move-object p2, v1

    goto :goto_a2

    :catchall_9f
    move-exception p0

    goto :goto_b4

    :catch_a1
    move-exception p0

    :goto_a2
    :try_start_a2
    const-string p1, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a9
    .catchall {:try_start_a2 .. :try_end_a9} :catchall_9f

    if-eqz p2, :cond_b3

    :try_start_ab
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ae} :catch_af

    goto :goto_b3

    :catch_af
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b3
    :goto_b3
    return-void

    :goto_b4
    if-eqz p2, :cond_c0

    :try_start_b6
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_b9} :catch_ba

    goto :goto_c0

    :catch_ba
    move-exception p1

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c0
    :goto_c0
    throw p0

    :cond_c1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_c9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object p2, p0, Lku5;->e:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p0, p0, Lku5;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
