.class public final Let0;
.super Ljava/lang/Object;

# interfaces
.implements Lbr0;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lxc1;


# instance fields
.field public volatile A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public final a:Lct0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Leg4;

.field public final d:Lyu1;

.field public final e:Lcm3;

.field public final f:Lei2;

.field public final g:Lrl;

.field public h:Lzt1;

.field public i:Ljm2;

.field public j:Lho3;

.field public k:Lp81;

.field public l:I

.field public m:I

.field public n:Lt01;

.field public o:Lte3;

.field public p:Lo81;

.field public q:I

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Thread;

.field public u:Ljm2;

.field public v:Ljm2;

.field public w:Ljava/lang/Object;

.field public x:Lar0;

.field public volatile y:Lcr0;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lyu1;Lx29;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lct0;

    invoke-direct {v0}, Lct0;-><init>()V

    iput-object v0, p0, Let0;->a:Lct0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Let0;->b:Ljava/util/ArrayList;

    new-instance v0, Leg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Let0;->c:Leg4;

    new-instance v0, Lei2;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lei2;-><init>(BZ)V

    iput-object v0, p0, Let0;->f:Lei2;

    new-instance v0, Lrl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Let0;->g:Lrl;

    iput-object p1, p0, Let0;->d:Lyu1;

    iput-object p2, p0, Let0;->e:Lcm3;

    return-void
.end method


# virtual methods
.method public final a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V
    .registers 6

    iput-object p1, p0, Let0;->u:Ljm2;

    iput-object p2, p0, Let0;->w:Ljava/lang/Object;

    iput-object p3, p0, Let0;->x:Lar0;

    iput p4, p0, Let0;->E:I

    iput-object p5, p0, Let0;->v:Ljm2;

    iget-object p2, p0, Let0;->a:Lct0;

    invoke-virtual {p2}, Lct0;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_18

    const/4 p3, 0x1

    :cond_18
    iput-boolean p3, p0, Let0;->B:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Let0;->t:Ljava/lang/Thread;

    if-eq p1, p2, :cond_34

    const/4 p1, 0x3

    iput p1, p0, Let0;->D:I

    iget-object p1, p0, Let0;->p:Lo81;

    iget-boolean p2, p1, Lo81;->l:Z

    if-eqz p2, :cond_2e

    iget-object p1, p1, Lo81;->h:Ldu1;

    goto :goto_30

    :cond_2e
    iget-object p1, p1, Lo81;->g:Ldu1;

    :goto_30
    invoke-virtual {p1, p0}, Ldu1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_34
    invoke-virtual {p0}, Let0;->f()V

    return-void
.end method

.method public final b(Ljm2;Ljava/lang/Exception;Lar0;I)V
    .registers 7

    invoke-interface {p3}, Lar0;->e()V

    new-instance v0, Lbu1;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lbu1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lar0;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lbu1;->b:Ljm2;

    iput p4, v0, Lbu1;->c:I

    iput-object p2, v0, Lbu1;->d:Ljava/lang/Class;

    iget-object p1, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Let0;->t:Ljava/lang/Thread;

    if-eq p1, p2, :cond_37

    const/4 p1, 0x2

    iput p1, p0, Let0;->D:I

    iget-object p1, p0, Let0;->p:Lo81;

    iget-boolean p2, p1, Lo81;->l:Z

    if-eqz p2, :cond_31

    iget-object p1, p1, Lo81;->h:Ldu1;

    goto :goto_33

    :cond_31
    iget-object p1, p1, Lo81;->g:Ldu1;

    :goto_33
    invoke-virtual {p1, p0}, Ldu1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_37
    invoke-virtual {p0}, Let0;->l()V

    return-void
.end method

.method public final c()Leg4;
    .registers 1

    iget-object p0, p0, Let0;->c:Leg4;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Let0;

    iget-object v0, p0, Let0;->j:Lho3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Let0;->j:Lho3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_17

    iget p0, p0, Let0;->q:I

    iget p1, p1, Let0;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_17
    return v0
.end method

.method public final d(Lar0;Ljava/lang/Object;I)Loz3;
    .registers 9

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_9

    invoke-interface {p1}, Lar0;->e()V

    return-object v1

    :cond_9
    :try_start_9
    sget v2, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p3, p2}, Let0;->e(ILjava/lang/Object;)Loz3;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_2e

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Let0;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception p0

    goto :goto_32

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Lar0;->e()V

    return-object p2

    :goto_32
    invoke-interface {p1}, Lar0;->e()V

    throw p0
.end method

.method public final e(ILjava/lang/Object;)Loz3;
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Let0;->a:Lct0;

    invoke-virtual {v1, v0}, Lct0;->c(Ljava/lang/Class;)Lhr2;

    move-result-object v2

    iget-object v0, p0, Let0;->o:Lte3;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_14

    :cond_12
    :goto_12
    move-object v6, v0

    goto :goto_48

    :cond_14
    const/4 v3, 0x4

    if-eq p1, v3, :cond_1e

    iget-boolean v1, v1, Lct0;->r:Z

    if-eqz v1, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v1, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v1, 0x1

    :goto_1f
    sget-object v3, Lf31;->j:Lne3;

    invoke-virtual {v0, v3}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v1, :cond_32

    goto :goto_12

    :cond_32
    new-instance v0, Lte3;

    invoke-direct {v0}, Lte3;-><init>()V

    iget-object v4, p0, Let0;->o:Lte3;

    iget-object v4, v4, Lte3;->b:Lf50;

    iget-object v5, v0, Lte3;->b:Lf50;

    invoke-virtual {v5, v4}, Lf50;->j(Lvb4;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lf50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :goto_48
    iget-object v0, p0, Let0;->h:Lzt1;

    invoke-virtual {v0}, Lzt1;->a()Lgw3;

    move-result-object v0

    invoke-virtual {v0, p2}, Lgw3;->g(Ljava/lang/Object;)Lmr0;

    move-result-object v5

    :try_start_52
    iget v3, p0, Let0;->l:I

    iget v4, p0, Let0;->m:I

    new-instance v7, Lgq4;

    invoke-direct {v7, p0, p1}, Lgq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, Lhr2;->a(IILmr0;Lte3;Lgq4;)Loz3;

    move-result-object p0
    :try_end_5f
    .catchall {:try_start_52 .. :try_end_5f} :catchall_63

    invoke-interface {v5}, Lmr0;->e()V

    return-object p0

    :catchall_63
    move-exception v0

    move-object p0, v0

    invoke-interface {v5}, Lmr0;->e()V

    throw p0
.end method

.method public final f()V
    .registers 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Let0;->r:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Let0;->w:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Let0;->u:Ljm2;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Let0;->x:Lar0;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Let0;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_34
    const/4 v1, 0x0

    :try_start_35
    iget-object v0, p0, Let0;->x:Lar0;

    iget-object v2, p0, Let0;->w:Ljava/lang/Object;

    iget v3, p0, Let0;->E:I

    invoke-virtual {p0, v0, v2, v3}, Let0;->d(Lar0;Ljava/lang/Object;I)Loz3;

    move-result-object v0
    :try_end_3f
    .catch Lbu1; {:try_start_35 .. :try_end_3f} :catch_40

    goto :goto_51

    :catch_40
    move-exception v0

    iget-object v2, p0, Let0;->v:Ljm2;

    iget v3, p0, Let0;->E:I

    iput-object v2, v0, Lbu1;->b:Ljm2;

    iput v3, v0, Lbu1;->c:I

    iput-object v1, v0, Lbu1;->d:Ljava/lang/Class;

    iget-object v2, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_51
    if-eqz v0, :cond_16e

    iget v2, p0, Let0;->E:I

    instance-of v3, v0, Lee2;

    if-eqz v3, :cond_5f

    move-object v3, v0

    check-cast v3, Lee2;

    invoke-interface {v3}, Lee2;->initialize()V

    :cond_5f
    iget-object v3, p0, Let0;->f:Lei2;

    iget-object v3, v3, Lei2;->d:Ljava/lang/Object;

    check-cast v3, Lvs2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    sget-object v1, Lvs2;->e:Lx29;

    invoke-virtual {v1}, Lx29;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs2;

    iput-boolean v4, v1, Lvs2;->d:Z

    iput-boolean v5, v1, Lvs2;->c:Z

    iput-object v0, v1, Lvs2;->b:Loz3;

    move-object v0, v1

    :cond_78
    invoke-virtual {p0}, Let0;->n()V

    iget-object v3, p0, Let0;->p:Lo81;

    monitor-enter v3

    :try_start_7e
    iput-object v0, v3, Lo81;->m:Loz3;

    iput v2, v3, Lo81;->n:I

    monitor-exit v3
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_16a

    monitor-enter v3

    :try_start_84
    iget-object v0, v3, Lo81;->b:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-boolean v0, v3, Lo81;->t:Z

    if-eqz v0, :cond_9b

    iget-object v0, v3, Lo81;->m:Loz3;

    invoke-interface {v0}, Loz3;->a()V

    invoke-virtual {v3}, Lo81;->f()V

    monitor-exit v3

    goto :goto_f6

    :catchall_97
    move-exception v0

    move-object p0, v0

    goto/16 :goto_168

    :cond_9b
    iget-object v0, v3, Lo81;->a:Ln81;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_160

    iget-boolean v0, v3, Lo81;->o:Z

    if-nez v0, :cond_158

    iget-object v7, v3, Lo81;->m:Loz3;

    iget-boolean v8, v3, Lo81;->k:Z

    iget-object v10, v3, Lo81;->j:Lp81;

    iget-object v11, v3, Lo81;->c:Ll81;

    new-instance v6, Lq81;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lq81;-><init>(Loz3;ZZLjm2;Ll81;)V

    iput-object v6, v3, Lo81;->r:Lq81;

    iput-boolean v5, v3, Lo81;->o:Z

    iget-object v0, v3, Lo81;->a:Ln81;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lo81;->d(I)V

    iget-object v0, v3, Lo81;->j:Lp81;

    iget-object v6, v3, Lo81;->r:Lq81;

    monitor-exit v3
    :try_end_d1
    .catchall {:try_start_84 .. :try_end_d1} :catchall_97

    iget-object v7, v3, Lo81;->e:Ll81;

    invoke-virtual {v7, v3, v0, v6}, Ll81;->d(Lo81;Lp81;Lq81;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v4

    :goto_db
    if-ge v6, v0, :cond_f3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lm81;

    iget-object v8, v7, Lm81;->b:Ljava/util/concurrent/Executor;

    new-instance v9, Ljc8;

    iget-object v7, v7, Lm81;->a:Lec4;

    const/4 v10, 0x7

    invoke-direct {v9, v3, v7, v4, v10}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_db

    :cond_f3
    invoke-virtual {v3}, Lo81;->b()V

    :goto_f6
    const/4 v0, 0x5

    iput v0, p0, Let0;->C:I

    :try_start_f9
    iget-object v2, p0, Let0;->f:Lei2;

    iget-object v0, v2, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Lvs2;

    if-eqz v0, :cond_102

    move v4, v5

    :cond_102
    if-eqz v4, :cond_139

    iget-object v0, p0, Let0;->d:Lyu1;

    iget-object v10, p0, Let0;->o:Lte3;
    :try_end_108
    .catchall {:try_start_f9 .. :try_end_108} :catchall_136

    :try_start_108
    invoke-virtual {v0}, Lyu1;->a()Ls01;

    move-result-object v0

    iget-object v3, v2, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Ljm2;

    new-instance v6, Lx29;

    iget-object v4, v2, Lei2;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Luz3;

    iget-object v4, v2, Lei2;->d:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lvs2;

    const/4 v7, 0x7

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3, v6}, Ls01;->c(Ljm2;Lx29;)V
    :try_end_124
    .catchall {:try_start_108 .. :try_end_124} :catchall_12c

    :try_start_124
    iget-object v0, v2, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Lvs2;

    invoke-virtual {v0}, Lvs2;->d()V

    goto :goto_139

    :catchall_12c
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Lvs2;

    invoke-virtual {v0}, Lvs2;->d()V

    throw p0
    :try_end_136
    .catchall {:try_start_124 .. :try_end_136} :catchall_136

    :catchall_136
    move-exception v0

    move-object p0, v0

    goto :goto_152

    :cond_139
    :goto_139
    if-eqz v1, :cond_13e

    invoke-virtual {v1}, Lvs2;->d()V

    :cond_13e
    iget-object v2, p0, Let0;->g:Lrl;

    monitor-enter v2

    :try_start_141
    iput-boolean v5, v2, Lrl;->b:Z

    invoke-virtual {v2}, Lrl;->b()Z

    move-result v0
    :try_end_147
    .catchall {:try_start_141 .. :try_end_147} :catchall_14e

    monitor-exit v2

    if-eqz v0, :cond_171

    invoke-virtual {p0}, Let0;->k()V

    goto :goto_171

    :catchall_14e
    move-exception v0

    move-object p0, v0

    :try_start_150
    monitor-exit v2
    :try_end_151
    .catchall {:try_start_150 .. :try_end_151} :catchall_14e

    throw p0

    :goto_152
    if-eqz v1, :cond_157

    invoke-virtual {v1}, Lvs2;->d()V

    :cond_157
    throw p0

    :cond_158
    :try_start_158
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_160
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_168
    monitor-exit v3
    :try_end_169
    .catchall {:try_start_158 .. :try_end_169} :catchall_97

    throw p0

    :catchall_16a
    move-exception v0

    move-object p0, v0

    :try_start_16c
    monitor-exit v3
    :try_end_16d
    .catchall {:try_start_16c .. :try_end_16d} :catchall_16a

    throw p0

    :cond_16e
    invoke-virtual {p0}, Let0;->l()V

    :cond_171
    :goto_171
    return-void
.end method

.method public final g()Lcr0;
    .registers 4

    iget v0, p0, Let0;->C:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Let0;->a:Lct0;

    if-eq v0, v1, :cond_36

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_26

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_16

    return-object v2

    :cond_16
    iget p0, p0, Let0;->C:I

    invoke-static {p0}, Li60;->A(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_26
    new-instance v0, Lud4;

    invoke-direct {v0, v2, p0}, Lud4;-><init>(Lct0;Let0;)V

    return-object v0

    :cond_2c
    new-instance v0, Luq0;

    invoke-virtual {v2}, Lct0;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Luq0;-><init>(Ljava/util/List;Lct0;Lbr0;)V

    return-object v0

    :cond_36
    new-instance v0, Lpz3;

    invoke-direct {v0, v2, p0}, Lpz3;-><init>(Lct0;Let0;)V

    return-object v0
.end method

.method public final h(I)I
    .registers 7

    invoke-static {p1}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_36

    const/4 v4, 0x3

    if-eq v0, v2, :cond_26

    if-eq v0, v3, :cond_24

    if-eq v0, v4, :cond_22

    const/4 p0, 0x5

    if-ne v0, p0, :cond_14

    goto :goto_22

    :cond_14
    invoke-static {p1}, Li60;->A(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unrecognized stage: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1

    :cond_22
    :goto_22
    const/4 p0, 0x6

    return p0

    :cond_24
    const/4 p0, 0x4

    return p0

    :cond_26
    iget-object p1, p0, Let0;->n:Lt01;

    iget-byte p1, p1, Lt01;->a:B

    packed-switch p1, :pswitch_data_46

    :pswitch_2d
    move v1, v2

    :pswitch_2e
    if-eqz v1, :cond_31

    return v4

    :cond_31
    invoke-virtual {p0, v4}, Let0;->h(I)I

    move-result p0

    return p0

    :cond_36
    iget-object p1, p0, Let0;->n:Lt01;

    iget-byte p1, p1, Lt01;->a:B

    packed-switch p1, :pswitch_data_4e

    move v1, v2

    :pswitch_3e
    if-eqz v1, :cond_41

    return v3

    :cond_41
    invoke-virtual {p0, v3}, Let0;->h(I)I

    move-result p0

    return p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3e
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, " in "

    invoke-static {p3, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Let2;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Let0;->k:Lp81;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_20

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    :cond_20
    const-string p0, ""

    :goto_22
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .registers 11

    invoke-virtual {p0}, Let0;->n()V

    new-instance v0, Lbu1;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lbu1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Let0;->p:Lo81;

    monitor-enter v1

    :try_start_14
    iput-object v0, v1, Lo81;->p:Lbu1;

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_99

    monitor-enter v1

    :try_start_18
    iget-object v0, v1, Lo81;->b:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-boolean v0, v1, Lo81;->t:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lo81;->f()V

    monitor-exit v1

    goto :goto_74

    :catchall_27
    move-exception p0

    goto :goto_97

    :cond_29
    iget-object v0, v1, Lo81;->a:Ln81;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8f

    iget-boolean v0, v1, Lo81;->q:Z

    if-nez v0, :cond_87

    iput-boolean v2, v1, Lo81;->q:Z

    iget-object v0, v1, Lo81;->j:Lp81;

    iget-object v3, v1, Lo81;->a:Ln81;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Ln81;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lo81;->d(I)V

    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_18 .. :try_end_4d} :catchall_27

    iget-object v3, v1, Lo81;->e:Ll81;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Ll81;->d(Lo81;Lp81;Lq81;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v5, v3

    :goto_59
    if-ge v5, v0, :cond_71

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lm81;

    iget-object v7, v6, Lm81;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lm07;

    iget-object v6, v6, Lm81;->a:Lec4;

    const/4 v9, 0x7

    invoke-direct {v8, v1, v6, v3, v9}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_59

    :cond_71
    invoke-virtual {v1}, Lo81;->b()V

    :goto_74
    iget-object v0, p0, Let0;->g:Lrl;

    monitor-enter v0

    :try_start_77
    iput-boolean v2, v0, Lrl;->c:Z

    invoke-virtual {v0}, Lrl;->b()Z

    move-result v1
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_84

    monitor-exit v0

    if-eqz v1, :cond_83

    invoke-virtual {p0}, Let0;->k()V

    :cond_83
    return-void

    :catchall_84
    move-exception p0

    :try_start_85
    monitor-exit v0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_84

    throw p0

    :cond_87
    :try_start_87
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_97
    monitor-exit v1
    :try_end_98
    .catchall {:try_start_87 .. :try_end_98} :catchall_27

    throw p0

    :catchall_99
    move-exception p0

    :try_start_9a
    monitor-exit v1
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    throw p0
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, Let0;->g:Lrl;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, v0, Lrl;->b:Z

    iput-boolean v1, v0, Lrl;->a:Z

    iput-boolean v1, v0, Lrl;->c:Z
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_65

    monitor-exit v0

    iget-object v0, p0, Let0;->f:Lei2;

    const/4 v2, 0x0

    iput-object v2, v0, Lei2;->b:Ljava/lang/Object;

    iput-object v2, v0, Lei2;->c:Ljava/lang/Object;

    iput-object v2, v0, Lei2;->d:Ljava/lang/Object;

    iget-object v0, p0, Let0;->a:Lct0;

    iput-object v2, v0, Lct0;->c:Lzt1;

    iput-object v2, v0, Lct0;->d:Ljava/lang/Object;

    iput-object v2, v0, Lct0;->n:Ljm2;

    iput-object v2, v0, Lct0;->g:Ljava/lang/Class;

    iput-object v2, v0, Lct0;->k:Ljava/lang/Class;

    iput-object v2, v0, Lct0;->i:Lte3;

    iput-object v2, v0, Lct0;->o:Lho3;

    iput-object v2, v0, Lct0;->j:Lf50;

    iput-object v2, v0, Lct0;->p:Lt01;

    iget-object v3, v0, Lct0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lct0;->l:Z

    iget-object v3, v0, Lct0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lct0;->m:Z

    iput-boolean v1, p0, Let0;->z:Z

    iput-object v2, p0, Let0;->h:Lzt1;

    iput-object v2, p0, Let0;->i:Ljm2;

    iput-object v2, p0, Let0;->o:Lte3;

    iput-object v2, p0, Let0;->j:Lho3;

    iput-object v2, p0, Let0;->k:Lp81;

    iput-object v2, p0, Let0;->p:Lo81;

    iput v1, p0, Let0;->C:I

    iput-object v2, p0, Let0;->y:Lcr0;

    iput-object v2, p0, Let0;->t:Ljava/lang/Thread;

    iput-object v2, p0, Let0;->u:Ljm2;

    iput-object v2, p0, Let0;->w:Ljava/lang/Object;

    iput v1, p0, Let0;->E:I

    iput-object v2, p0, Let0;->x:Lar0;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Let0;->r:J

    iput-boolean v1, p0, Let0;->A:Z

    iput-object v2, p0, Let0;->s:Ljava/lang/Object;

    iget-object v0, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Let0;->e:Lcm3;

    invoke-interface {v0, p0}, Lcm3;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_65
    move-exception p0

    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw p0
.end method

.method public final l()V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Let0;->t:Ljava/lang/Thread;

    sget v0, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Let0;->r:J

    const/4 v0, 0x0

    :cond_f
    iget-boolean v1, p0, Let0;->A:Z

    if-nez v1, :cond_44

    iget-object v1, p0, Let0;->y:Lcr0;

    if-eqz v1, :cond_44

    iget-object v0, p0, Let0;->y:Lcr0;

    invoke-interface {v0}, Lcr0;->c()Z

    move-result v0

    if-nez v0, :cond_44

    iget v1, p0, Let0;->C:I

    invoke-virtual {p0, v1}, Let0;->h(I)I

    move-result v1

    iput v1, p0, Let0;->C:I

    invoke-virtual {p0}, Let0;->g()Lcr0;

    move-result-object v1

    iput-object v1, p0, Let0;->y:Lcr0;

    iget v1, p0, Let0;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Let0;->D:I

    iget-object v0, p0, Let0;->p:Lo81;

    iget-boolean v1, v0, Lo81;->l:Z

    if-eqz v1, :cond_3e

    iget-object v0, v0, Lo81;->h:Ldu1;

    goto :goto_40

    :cond_3e
    iget-object v0, v0, Lo81;->g:Ldu1;

    :goto_40
    invoke-virtual {v0, p0}, Ldu1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_44
    iget v1, p0, Let0;->C:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4d

    iget-boolean v1, p0, Let0;->A:Z

    if-eqz v1, :cond_52

    :cond_4d
    if-nez v0, :cond_52

    invoke-virtual {p0}, Let0;->j()V

    :cond_52
    return-void
.end method

.method public final m()V
    .registers 3

    iget v0, p0, Let0;->D:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v1, :cond_32

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Let0;->f()V

    return-void

    :cond_12
    iget p0, p0, Let0;->D:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_26

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x3

    if-eq p0, v0, :cond_20

    const-string p0, "null"

    goto :goto_28

    :cond_20
    const-string p0, "DECODE_DATA"

    goto :goto_28

    :cond_23
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_28

    :cond_26
    const-string p0, "INITIALIZE"

    :goto_28
    const-string v0, "Unrecognized run reason: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-virtual {p0}, Let0;->l()V

    return-void

    :cond_36
    invoke-virtual {p0, v1}, Let0;->h(I)I

    move-result v0

    iput v0, p0, Let0;->C:I

    invoke-virtual {p0}, Let0;->g()Lcr0;

    move-result-object v0

    iput-object v0, p0, Let0;->y:Lcr0;

    invoke-virtual {p0}, Let0;->l()V

    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Let0;->c:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-boolean v0, p0, Let0;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    iget-object v0, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x0

    goto :goto_1c

    :cond_14
    iget-object p0, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_1c
    const-string v0, "Already notified"

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_22
    iput-boolean v1, p0, Let0;->z:Z

    return-void
.end method

.method public final run()V
    .registers 6

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Let0;->x:Lar0;

    :try_start_6
    iget-boolean v3, p0, Let0;->A:Z

    if-eqz v3, :cond_17

    invoke-virtual {p0}, Let0;->j()V
    :try_end_d
    .catch Ln50; {:try_start_6 .. :try_end_d} :catch_15
    .catchall {:try_start_6 .. :try_end_d} :catchall_13

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lar0;->e()V

    return-void

    :catchall_13
    move-exception v3

    goto :goto_20

    :catch_15
    move-exception p0

    goto :goto_5c

    :cond_17
    :try_start_17
    invoke-virtual {p0}, Let0;->m()V
    :try_end_1a
    .catch Ln50; {:try_start_17 .. :try_end_1a} :catch_15
    .catchall {:try_start_17 .. :try_end_1a} :catchall_13

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lar0;->e()V

    :cond_1f
    return-void

    :goto_20
    const/4 v4, 0x3

    :try_start_21
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Let0;->A:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Let0;->C:I

    invoke-static {v1}, Li60;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_5d

    :cond_49
    :goto_49
    iget v0, p0, Let0;->C:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_56

    iget-object v0, p0, Let0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Let0;->j()V

    :cond_56
    iget-boolean p0, p0, Let0;->A:Z

    if-nez p0, :cond_5b

    throw v3

    :cond_5b
    throw v3

    :goto_5c
    throw p0
    :try_end_5d
    .catchall {:try_start_21 .. :try_end_5d} :catchall_47

    :goto_5d
    if-eqz v2, :cond_62

    invoke-interface {v2}, Lar0;->e()V

    :cond_62
    throw p0
.end method
