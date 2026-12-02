.class public final Ll81;
.super Ljava/lang/Object;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lf24;

.field public final b:Lx60;

.field public final c:Lzt2;

.field public final d:Lhv4;

.field public final e:Lbu;

.field public final f:Lr26;

.field public final g:Lt84;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ll81;->h:Z

    return-void
.end method

.method public constructor <init>(Lzt2;Lgh5;Ldu1;Ldu1;Ldu1;Ldu1;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll81;->c:Lzt2;

    new-instance v0, Lyu1;

    invoke-direct {v0, p2}, Lyu1;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lt84;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lt84;-><init>(B)V

    iput-object p2, p0, Ll81;->g:Lt84;

    monitor-enter p0

    :try_start_13
    monitor-enter p2
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_5c

    :try_start_14
    iput-object p0, p2, Lt84;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_5e

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_5c

    new-instance p2, Lx60;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Lx60;-><init>(B)V

    iput-object p2, p0, Ll81;->b:Lx60;

    new-instance p2, Lf24;

    const/16 v1, 0x9

    invoke-direct {p2, v1}, Lf24;-><init>(B)V

    iput-object p2, p0, Ll81;->a:Lf24;

    new-instance p2, Lhv4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldw2;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v2}, Ldw2;-><init>(Ljava/lang/Object;B)V

    const/16 v3, 0x96

    invoke-static {v3, v1}, Lj68;->u(ILwc1;)Lx29;

    move-result-object v1

    iput-object v1, p2, Lhv4;->g:Ljava/lang/Object;

    iput-object p3, p2, Lhv4;->a:Ljava/lang/Object;

    iput-object p4, p2, Lhv4;->b:Ljava/lang/Object;

    iput-object p5, p2, Lhv4;->c:Ljava/lang/Object;

    iput-object p6, p2, Lhv4;->d:Ljava/lang/Object;

    iput-object p0, p2, Lhv4;->e:Ljava/lang/Object;

    iput-object p0, p2, Lhv4;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll81;->d:Lhv4;

    new-instance p2, Lr26;

    invoke-direct {p2, v0}, Lr26;-><init>(Lyu1;)V

    iput-object p2, p0, Ll81;->f:Lr26;

    new-instance p2, Lbu;

    invoke-direct {p2, v2}, Lbu;-><init>(B)V

    iput-object p2, p0, Ll81;->e:Lbu;

    iput-object p0, p1, Lzt2;->d:Ll81;

    return-void

    :catchall_5c
    move-exception p1

    goto :goto_61

    :catchall_5e
    move-exception p1

    :try_start_5f
    monitor-exit p2
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    :try_start_60
    throw p1

    :goto_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_5c

    throw p1
.end method

.method public static c(Ljava/lang/String;JLp81;)V
    .registers 5

    const-string v0, " in "

    invoke-static {p0, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Let2;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Loz3;)V
    .registers 2

    instance-of v0, p0, Lq81;

    if-eqz v0, :cond_a

    check-cast p0, Lq81;

    invoke-virtual {p0}, Lq81;->d()V

    return-void

    :cond_a
    const-string p0, "Cannot release anything but an EngineResource"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lzt1;Ljava/lang/Object;Ljm2;IILjava/lang/Class;Ljava/lang/Class;Lho3;Lt01;Lf50;ZZLte3;ZZLec4;Ljava/util/concurrent/Executor;)Lei2;
    .registers 41

    move-object/from16 v2, p0

    sget-boolean v0, Ll81;->h:Z

    if-eqz v0, :cond_d

    sget v0, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    iget-object v3, v2, Ll81;->b:Lx60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp81;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lp81;-><init>(Ljava/lang/Object;Ljm2;IILf50;Ljava/lang/Class;Ljava/lang/Class;Lte3;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_2c
    invoke-virtual {v2, v4, v3, v0, v1}, Ll81;->b(Lp81;ZJ)Lq81;

    move-result-object v5

    if-nez v5, :cond_60

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Ll81;->g(Lzt1;Ljava/lang/Object;Ljm2;IILjava/lang/Class;Ljava/lang/Class;Lho3;Lt01;Lf50;ZZLte3;ZZLec4;Ljava/util/concurrent/Executor;Lp81;J)Lei2;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_5e
    move-exception v0

    goto :goto_6a

    :cond_60
    move-object v0, v5

    monitor-exit p0
    :try_end_62
    .catchall {:try_start_2c .. :try_end_62} :catchall_5e

    const/4 v1, 0x5

    move-object/from16 v2, p16

    invoke-virtual {v2, v0, v1}, Lec4;->i(Loz3;I)V

    const/4 v0, 0x0

    return-object v0

    :goto_6a
    :try_start_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_5e

    throw v0
.end method

.method public final b(Lp81;ZJ)Lq81;
    .registers 12

    const/4 v0, 0x0

    if-nez p2, :cond_5

    goto/16 :goto_88

    :cond_5
    iget-object p2, p0, Ll81;->g:Lt84;

    monitor-enter p2

    :try_start_8
    iget-object v1, p2, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5;
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_23

    if-nez v1, :cond_17

    monitor-exit p2

    move-object v2, v0

    goto :goto_28

    :cond_17
    :try_start_17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq81;

    if-nez v2, :cond_27

    invoke-virtual {p2, v1}, Lt84;->b(Lc5;)V
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8d

    :cond_27
    :goto_27
    monitor-exit p2

    :goto_28
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lq81;->c()V

    :cond_2d
    if-eqz v2, :cond_39

    sget-boolean p0, Ll81;->h:Z

    if-eqz p0, :cond_38

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Ll81;->c(Ljava/lang/String;JLp81;)V

    :cond_38
    return-object v2

    :cond_39
    iget-object v1, p0, Ll81;->c:Lzt2;

    monitor-enter v1

    :try_start_3c
    iget-object p2, v1, Ln60;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxt2;
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_89

    if-nez p2, :cond_4b

    monitor-exit v1

    move-object p2, v0

    goto :goto_56

    :cond_4b
    :try_start_4b
    iget-wide v2, v1, Ln60;->b:J

    iget v4, p2, Lxt2;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Ln60;->b:J

    iget-object p2, p2, Lxt2;->a:Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_89

    monitor-exit v1

    :goto_56
    move-object v2, p2

    check-cast v2, Loz3;

    if-nez v2, :cond_5f

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_72

    :cond_5f
    instance-of p2, v2, Lq81;

    if-eqz p2, :cond_68

    check-cast v2, Lq81;

    move-object v6, p0

    move-object v5, p1

    goto :goto_72

    :cond_68
    new-instance v1, Lq81;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lq81;-><init>(Loz3;ZZLjm2;Ll81;)V

    move-object v2, v1

    :goto_72
    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Lq81;->c()V

    iget-object p0, v6, Ll81;->g:Lt84;

    invoke-virtual {p0, v5, v2}, Lt84;->a(Ljm2;Lq81;)V

    :cond_7c
    if-eqz v2, :cond_88

    sget-boolean p0, Ll81;->h:Z

    if-eqz p0, :cond_87

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v5}, Ll81;->c(Ljava/lang/String;JLp81;)V

    :cond_87
    return-object v2

    :cond_88
    :goto_88
    return-object v0

    :catchall_89
    move-exception v0

    move-object p0, v0

    :try_start_8b
    monitor-exit v1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_89

    throw p0

    :goto_8d
    :try_start_8d
    monitor-exit p2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_23

    throw p0
.end method

.method public final declared-synchronized d(Lo81;Lp81;Lq81;)V
    .registers 5

    monitor-enter p0

    if-eqz p3, :cond_f

    :try_start_3
    iget-boolean v0, p3, Lq81;->a:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll81;->g:Lt84;

    invoke-virtual {v0, p2, p3}, Lt84;->a(Ljm2;Lq81;)V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_27

    :cond_f
    :goto_f
    iget-object p3, p0, Ll81;->a:Lf24;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lf24;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_22

    goto :goto_25

    :cond_22
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_d

    :goto_25
    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_d

    throw p1
.end method

.method public final e(Ljm2;Lq81;)V
    .registers 6

    iget-object v0, p0, Ll81;->g:Lt84;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5;

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    iput-object v2, v1, Lc5;->c:Loz3;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_2a

    :cond_15
    monitor-exit v0

    iget-boolean v0, p2, Lq81;->a:Z

    if-eqz v0, :cond_23

    iget-object p0, p0, Ll81;->c:Lzt2;

    invoke-virtual {p0, p1, p2}, Ln60;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loz3;

    return-void

    :cond_23
    iget-object p0, p0, Ll81;->e:Lbu;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lbu;->k(Loz3;Z)V

    return-void

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0
.end method

.method public final g(Lzt1;Ljava/lang/Object;Ljm2;IILjava/lang/Class;Ljava/lang/Class;Lho3;Lt01;Lf50;ZZLte3;ZZLec4;Ljava/util/concurrent/Executor;Lp81;J)Lei2;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v0, Ll81;->a:Lf24;

    iget-object v14, v14, Lf24;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo81;

    if-eqz v14, :cond_3a

    invoke-virtual {v14, v9, v10}, Lo81;->a(Lec4;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Ll81;->h:Z

    if-eqz v1, :cond_34

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Ll81;->c(Ljava/lang/String;JLp81;)V

    :cond_34
    new-instance v1, Lei2;

    invoke-direct {v1, v0, v9, v14}, Lei2;-><init>(Ll81;Lec4;Lo81;)V

    return-object v1

    :cond_3a
    iget-object v14, v0, Ll81;->d:Lhv4;

    iget-object v14, v14, Lhv4;->g:Ljava/lang/Object;

    check-cast v14, Lx29;

    invoke-virtual {v14}, Lx29;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo81;

    monitor-enter v14

    :try_start_47
    iput-object v11, v14, Lo81;->j:Lp81;

    move/from16 v15, p14

    iput-boolean v15, v14, Lo81;->k:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lo81;->l:Z
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_ec

    monitor-exit v14

    iget-object v15, v0, Ll81;->f:Lr26;

    iget-object v12, v15, Lr26;->d:Ljava/lang/Object;

    check-cast v12, Lx29;

    invoke-virtual {v12}, Lx29;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Let0;

    iget v13, v15, Lr26;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Lr26;->b:I

    iget-object v9, v12, Let0;->a:Lct0;

    iget-object v15, v12, Let0;->d:Lyu1;

    iput-object v1, v9, Lct0;->c:Lzt1;

    iput-object v2, v9, Lct0;->d:Ljava/lang/Object;

    iput-object v3, v9, Lct0;->n:Ljm2;

    iput v4, v9, Lct0;->e:I

    iput v5, v9, Lct0;->f:I

    iput-object v7, v9, Lct0;->p:Lt01;

    move-object/from16 v10, p6

    iput-object v10, v9, Lct0;->g:Ljava/lang/Class;

    iput-object v15, v9, Lct0;->h:Lyu1;

    move-object/from16 v10, p7

    iput-object v10, v9, Lct0;->k:Ljava/lang/Class;

    iput-object v6, v9, Lct0;->o:Lho3;

    iput-object v8, v9, Lct0;->i:Lte3;

    move-object/from16 v10, p10

    iput-object v10, v9, Lct0;->j:Lf50;

    move/from16 v10, p11

    iput-boolean v10, v9, Lct0;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, Lct0;->r:Z

    iput-object v1, v12, Let0;->h:Lzt1;

    iput-object v3, v12, Let0;->i:Ljm2;

    iput-object v6, v12, Let0;->j:Lho3;

    iput-object v11, v12, Let0;->k:Lp81;

    iput v4, v12, Let0;->l:I

    iput v5, v12, Let0;->m:I

    iput-object v7, v12, Let0;->n:Lt01;

    iput-object v8, v12, Let0;->o:Lte3;

    iput-object v14, v12, Let0;->p:Lo81;

    iput v13, v12, Let0;->q:I

    const/4 v1, 0x1

    iput v1, v12, Let0;->D:I

    iput-object v2, v12, Let0;->s:Ljava/lang/Object;

    iget-object v2, v0, Ll81;->a:Lf24;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf24;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v14, v9, v10}, Lo81;->a(Lec4;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_bb
    iput-object v12, v14, Lo81;->s:Let0;

    invoke-virtual {v12, v1}, Let0;->h(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c8

    goto :goto_d2

    :cond_c8
    iget-boolean v1, v14, Lo81;->l:Z

    if-eqz v1, :cond_cf

    iget-object v1, v14, Lo81;->h:Ldu1;

    goto :goto_d4

    :cond_cf
    iget-object v1, v14, Lo81;->g:Ldu1;

    goto :goto_d4

    :cond_d2
    :goto_d2
    iget-object v1, v14, Lo81;->f:Ldu1;

    :goto_d4
    invoke-virtual {v1, v12}, Ldu1;->execute(Ljava/lang/Runnable;)V
    :try_end_d7
    .catchall {:try_start_bb .. :try_end_d7} :catchall_e9

    monitor-exit v14

    sget-boolean v1, Ll81;->h:Z

    if-eqz v1, :cond_e3

    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Ll81;->c(Ljava/lang/String;JLp81;)V

    :cond_e3
    new-instance v1, Lei2;

    invoke-direct {v1, v0, v9, v14}, Lei2;-><init>(Ll81;Lec4;Lo81;)V

    return-object v1

    :catchall_e9
    move-exception v0

    :try_start_ea
    monitor-exit v14
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_e9

    throw v0

    :catchall_ec
    move-exception v0

    :try_start_ed
    monitor-exit v14
    :try_end_ee
    .catchall {:try_start_ed .. :try_end_ee} :catchall_ec

    throw v0
.end method
