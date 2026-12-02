.class public final Lup3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lig4;

.field public final c:Lx29;

.field public final d:Lxp3;

.field public final e:Lmj0;

.field public final f:Lbi1;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lrr0;

.field public k:Lgw4;

.field public l:Z

.field public final synthetic m:Lxp3;


# direct methods
.method public constructor <init>(Lxp3;Landroid/net/Uri;Lpr0;Lx29;Lxp3;Lmj0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->m:Lxp3;

    iput-object p2, p0, Lup3;->a:Landroid/net/Uri;

    new-instance p1, Lig4;

    invoke-direct {p1, p3}, Lig4;-><init>(Lpr0;)V

    iput-object p1, p0, Lup3;->b:Lig4;

    iput-object p4, p0, Lup3;->c:Lx29;

    iput-object p5, p0, Lup3;->d:Lxp3;

    iput-object p6, p0, Lup3;->e:Lmj0;

    new-instance p1, Lbi1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->f:Lbi1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lup3;->h:Z

    sget-object p1, Lgr2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lup3;->a(JLjava/lang/String;)Lrr0;

    move-result-object p1

    iput-object p1, p0, Lup3;->j:Lrr0;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lrr0;
    .registers 15

    sget-object v0, Lxp3;->P:Ljava/util/Map;

    if-eqz p3, :cond_24

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v1, Lr26;

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lr26;-><init>(BI)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr26;->n(Ljava/lang/Iterable;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Lr26;->a(Z)Lmw3;

    move-result-object v0

    :cond_24
    move-object v5, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p3, "The uri must be set."

    iget-object v2, p0, Lup3;->a:Landroid/net/Uri;

    invoke-static {v2, p3}, Ljo5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrr0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x6

    move-wide v6, p1

    invoke-direct/range {v1 .. v10}, Lrr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    return-object v1
.end method

.method public final b()V
    .registers 19

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :catch_6
    :cond_6
    :goto_6
    if-nez v3, :cond_186

    iget-boolean v5, v1, Lup3;->g:Z

    if-nez v5, :cond_186

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_f
    iget-object v8, v1, Lup3;->f:Lbi1;

    iget-wide v13, v8, Lbi1;->a:J

    invoke-virtual {v1, v13, v14, v4}, Lup3;->a(JLjava/lang/String;)Lrr0;

    move-result-object v4

    iput-object v4, v1, Lup3;->j:Lrr0;

    iget-object v8, v1, Lup3;->b:Lig4;

    invoke-virtual {v8, v4}, Lig4;->d(Lrr0;)J

    move-result-wide v8

    iget-boolean v4, v1, Lup3;->g:Z
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_62

    if-eqz v4, :cond_43

    if-ne v3, v7, :cond_26

    goto :goto_3a

    :cond_26
    iget-object v0, v1, Lup3;->c:Lx29;

    invoke-virtual {v0}, Lx29;->u()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lup3;->f:Lbi1;

    iget-object v2, v1, Lup3;->c:Lx29;

    invoke-virtual {v2}, Lx29;->u()J

    move-result-wide v2

    iput-wide v2, v0, Lbi1;->a:J

    :cond_3a
    :goto_3a
    iget-object v0, v1, Lup3;->b:Lig4;

    if-eqz v0, :cond_186

    :try_start_3e
    invoke-virtual {v0}, Lig4;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_186

    goto/16 :goto_186

    :cond_43
    :try_start_43
    iget-object v4, v1, Lup3;->b:Lig4;

    iget-object v4, v4, Lig4;->a:Lpr0;

    invoke-interface {v4}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_65

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_65

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_66

    :catchall_62
    move-exception v0

    goto/16 :goto_168

    :cond_65
    move-object v4, v2

    :goto_66
    cmp-long v10, v8, v5

    if-eqz v10, :cond_78

    add-long/2addr v8, v13

    iget-object v10, v1, Lup3;->m:Lxp3;

    iget-object v11, v10, Lxp3;->n:Landroid/os/Handler;

    new-instance v12, Lrp3;

    const/4 v15, 0x2

    invoke-direct {v12, v10, v15}, Lrp3;-><init>(Lxp3;B)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_78
    move-wide v15, v8

    iget-object v8, v1, Lup3;->m:Lxp3;

    iget-object v9, v1, Lup3;->b:Lig4;

    iget-object v9, v9, Lig4;->a:Lpr0;

    invoke-interface {v9}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lza2;->d(Ljava/util/Map;)Lza2;

    move-result-object v9

    iput-object v9, v8, Lxp3;->p:Lza2;

    iget-object v8, v1, Lup3;->b:Lig4;

    iget-object v9, v1, Lup3;->m:Lxp3;

    iget-object v9, v9, Lxp3;->p:Lza2;

    if-eqz v9, :cond_ae

    iget v9, v9, Lza2;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_ae

    new-instance v10, Lxa2;

    invoke-direct {v10, v8, v9, v1}, Lxa2;-><init>(Lpr0;ILup3;)V

    iget-object v8, v1, Lup3;->m:Lxp3;

    new-instance v9, Lwp3;

    invoke-direct {v9, v0, v7}, Lwp3;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lxp3;->r(Lwp3;)Lgw4;

    move-result-object v8

    iput-object v8, v1, Lup3;->k:Lgw4;

    sget-object v9, Lxp3;->Q:Lpl1;

    invoke-interface {v8, v9}, Lgw4;->g(Lpl1;)V

    goto :goto_af

    :cond_ae
    move-object v10, v8

    :goto_af
    iget-object v9, v1, Lup3;->c:Lx29;

    iget-object v11, v1, Lup3;->a:Landroid/net/Uri;

    iget-object v8, v1, Lup3;->b:Lig4;

    iget-object v8, v8, Lig4;->a:Lpr0;

    invoke-interface {v8}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, Lup3;->d:Lxp3;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, Lx29;->w(Lpr0;Landroid/net/Uri;Ljava/util/Map;JJLxp3;)V

    iget-object v8, v1, Lup3;->m:Lxp3;

    iget-object v8, v8, Lxp3;->p:Lza2;

    if-eqz v8, :cond_d9

    iget-object v8, v1, Lup3;->c:Lx29;

    iget-object v8, v8, Lx29;->c:Ljava/lang/Object;

    check-cast v8, Lqc1;

    if-nez v8, :cond_d1

    goto :goto_d9

    :cond_d1
    instance-of v9, v8, Lc53;

    if-eqz v9, :cond_d9

    check-cast v8, Lc53;

    iput-boolean v7, v8, Lc53;->r:Z

    :cond_d9
    :goto_d9
    iget-boolean v8, v1, Lup3;->h:Z

    if-eqz v8, :cond_ed

    iget-object v8, v1, Lup3;->c:Lx29;

    iget-wide v9, v1, Lup3;->i:J

    iget-object v8, v8, Lx29;->c:Ljava/lang/Object;

    check-cast v8, Lqc1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, Lqc1;->seek(JJ)V

    iput-boolean v0, v1, Lup3;->h:Z

    :cond_ed
    :goto_ed
    if-nez v3, :cond_147

    iget-boolean v8, v1, Lup3;->g:Z
    :try_end_f1
    .catchall {:try_start_43 .. :try_end_f1} :catchall_62

    if-nez v8, :cond_147

    :try_start_f3
    iget-object v8, v1, Lup3;->e:Lmj0;

    monitor-enter v8
    :try_end_f6
    .catch Ljava/lang/InterruptedException; {:try_start_f3 .. :try_end_f6} :catch_141
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_62

    :goto_f6
    :try_start_f6
    iget-boolean v9, v8, Lmj0;->b:Z

    if-nez v9, :cond_105

    iget-object v9, v8, Lmj0;->a:Lpm4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_102
    .catchall {:try_start_f6 .. :try_end_102} :catchall_103

    goto :goto_f6

    :catchall_103
    move-exception v0

    goto :goto_13f

    :cond_105
    :try_start_105
    monitor-exit v8
    :try_end_106
    .catch Ljava/lang/InterruptedException; {:try_start_105 .. :try_end_106} :catch_141
    .catchall {:try_start_105 .. :try_end_106} :catchall_62

    :try_start_106
    iget-object v8, v1, Lup3;->c:Lx29;

    iget-object v9, v1, Lup3;->f:Lbi1;

    iget-object v10, v8, Lx29;->c:Ljava/lang/Object;

    check-cast v10, Lqc1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lx29;->d:Ljava/lang/Object;

    check-cast v8, Ltu0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, Lqc1;->c(Lrc1;Lbi1;)I

    move-result v3

    iget-object v8, v1, Lup3;->c:Lx29;

    invoke-virtual {v8}, Lx29;->u()J

    move-result-wide v8

    iget-object v10, v1, Lup3;->m:Lxp3;

    iget-wide v10, v10, Lxp3;->g:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_ed

    iget-object v10, v1, Lup3;->e:Lmj0;

    monitor-enter v10
    :try_end_12e
    .catchall {:try_start_106 .. :try_end_12e} :catchall_62

    :try_start_12e
    iput-boolean v0, v10, Lmj0;->b:Z
    :try_end_130
    .catchall {:try_start_12e .. :try_end_130} :catchall_13c

    :try_start_130
    monitor-exit v10

    iget-object v10, v1, Lup3;->m:Lxp3;

    iget-object v11, v10, Lxp3;->n:Landroid/os/Handler;

    iget-object v10, v10, Lxp3;->m:Lrp3;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13a
    .catchall {:try_start_130 .. :try_end_13a} :catchall_62

    move-wide v13, v8

    goto :goto_ed

    :catchall_13c
    move-exception v0

    :try_start_13d
    monitor-exit v10
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13c

    :try_start_13e
    throw v0
    :try_end_13f
    .catchall {:try_start_13e .. :try_end_13f} :catchall_62

    :goto_13f
    :try_start_13f
    monitor-exit v8
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_103

    :try_start_140
    throw v0
    :try_end_141
    .catch Ljava/lang/InterruptedException; {:try_start_140 .. :try_end_141} :catch_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_62

    :catch_141
    :try_start_141
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_147
    .catchall {:try_start_141 .. :try_end_147} :catchall_62

    :cond_147
    if-ne v3, v7, :cond_14b

    move v3, v0

    goto :goto_15f

    :cond_14b
    iget-object v7, v1, Lup3;->c:Lx29;

    invoke-virtual {v7}, Lx29;->u()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_15f

    iget-object v5, v1, Lup3;->f:Lbi1;

    iget-object v6, v1, Lup3;->c:Lx29;

    invoke-virtual {v6}, Lx29;->u()J

    move-result-wide v6

    iput-wide v6, v5, Lbi1;->a:J

    :cond_15f
    :goto_15f
    iget-object v5, v1, Lup3;->b:Lig4;

    if-eqz v5, :cond_6

    :try_start_163
    invoke-virtual {v5}, Lig4;->close()V
    :try_end_166
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_166} :catch_6

    goto/16 :goto_6

    :goto_168
    if-eq v3, v7, :cond_17e

    iget-object v2, v1, Lup3;->c:Lx29;

    invoke-virtual {v2}, Lx29;->u()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_17e

    iget-object v2, v1, Lup3;->f:Lbi1;

    iget-object v3, v1, Lup3;->c:Lx29;

    invoke-virtual {v3}, Lx29;->u()J

    move-result-wide v3

    iput-wide v3, v2, Lbi1;->a:J

    :cond_17e
    iget-object v1, v1, Lup3;->b:Lig4;

    if-eqz v1, :cond_185

    :try_start_182
    invoke-virtual {v1}, Lig4;->close()V
    :try_end_185
    .catch Ljava/io/IOException; {:try_start_182 .. :try_end_185} :catch_185

    :catch_185
    :cond_185
    throw v0

    :catch_186
    :cond_186
    :goto_186
    return-void
.end method
