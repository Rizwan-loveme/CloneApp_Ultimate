.class public final Lci9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ltc1;

.field public final c:Lpj6;

.field public final d:Lgi9;

.field public final e:Lo97;

.field public final f:Lbi1;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lrp8;

.field public k:Ldv5;

.field public l:Z

.field public final synthetic m:Lgi9;


# direct methods
.method public constructor <init>(Lgi9;Landroid/net/Uri;Lbn8;Lpj6;Lgi9;Lo97;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci9;->m:Lgi9;

    iput-object p2, p0, Lci9;->a:Landroid/net/Uri;

    new-instance p1, Ltc1;

    invoke-direct {p1, p3}, Ltc1;-><init>(Lbn8;)V

    iput-object p1, p0, Lci9;->b:Ltc1;

    iput-object p4, p0, Lci9;->c:Lpj6;

    iput-object p5, p0, Lci9;->d:Lgi9;

    iput-object p6, p0, Lci9;->e:Lo97;

    new-instance p1, Lbi1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci9;->f:Lbi1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lci9;->h:Z

    sget-object p1, Ljh9;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lci9;->b(JLjava/lang/String;)Lrp8;

    move-result-object p1

    iput-object p1, p0, Lci9;->j:Lrp8;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 29

    move-object/from16 v1, p0

    const-string v0, "IcyHeaders"

    const/4 v3, 0x0

    move v4, v3

    const/4 v5, 0x0

    :goto_7
    if-nez v4, :cond_27f

    iget-boolean v4, v1, Lci9;->g:Z

    if-nez v4, :cond_27f

    const-wide/16 v6, -0x1

    :try_start_f
    iget-object v8, v1, Lci9;->f:Lbi1;

    iget-wide v13, v8, Lbi1;->a:J

    invoke-virtual {v1, v13, v14, v5}, Lci9;->b(JLjava/lang/String;)Lrp8;

    move-result-object v5

    iput-object v5, v1, Lci9;->j:Lrp8;

    iget-object v8, v1, Lci9;->b:Ltc1;

    invoke-virtual {v8, v5}, Ltc1;->n(Lrp8;)J

    move-result-wide v9

    iget-boolean v5, v1, Lci9;->g:Z
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_5b

    if-eqz v5, :cond_3c

    iget-object v0, v1, Lci9;->c:Lpj6;

    invoke-virtual {v0}, Lpj6;->f()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_35

    iget-object v2, v1, Lci9;->f:Lbi1;

    invoke-virtual {v0}, Lpj6;->f()J

    move-result-wide v3

    iput-wide v3, v2, Lbi1;->a:J

    :cond_35
    iget-object v0, v1, Lci9;->b:Ltc1;

    :try_start_37
    invoke-virtual {v0}, Ltc1;->zzd()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_27f

    goto/16 :goto_27f

    :cond_3c
    :try_start_3c
    iget-object v5, v8, Ltc1;->b:Ljava/lang/Object;

    check-cast v5, Lbn8;

    invoke-interface {v5}, Lbn8;->zzj()Ljava/util/Map;

    move-result-object v5

    const-string v11, "ETag"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_60

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_60

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_61

    :catchall_5b
    move-exception v0

    move-wide/from16 v19, v6

    goto/16 :goto_237

    :cond_60
    const/4 v5, 0x0

    :goto_61
    cmp-long v11, v9, v6

    if-eqz v11, :cond_76

    add-long/2addr v9, v13

    iget-object v11, v1, Lci9;->m:Lgi9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lfs5;

    const/4 v15, 0x2

    invoke-direct {v12, v11, v15}, Lfs5;-><init>(Lgi9;B)V

    iget-object v11, v11, Lgi9;->n:Landroid/os/Handler;

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_76
    move-wide v15, v9

    iget-object v9, v1, Lci9;->m:Lgi9;

    iget-object v8, v8, Ltc1;->b:Ljava/lang/Object;

    check-cast v8, Lbn8;

    invoke-interface {v8}, Lbn8;->zzj()Ljava/util/Map;

    move-result-object v8

    const-string v10, "icy-br"

    const-string v11, "Invalid bitrate header: "

    const-string v12, "Invalid metadata interval: "

    const/16 v18, 0x0

    const-string v2, "Invalid bitrate: "

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;
    :try_end_91
    .catchall {:try_start_3c .. :try_end_91} :catchall_5b

    move-wide/from16 v19, v6

    if-eqz v10, :cond_c3

    :try_start_95
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_9b
    .catchall {:try_start_95 .. :try_end_9b} :catchall_c7

    :try_start_9b
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_9f
    .catch Ljava/lang/NumberFormatException; {:try_start_9b .. :try_end_9f} :catch_ca
    .catchall {:try_start_9b .. :try_end_9f} :catchall_c7

    mul-int/lit16 v10, v10, 0x3e8

    if-lez v10, :cond_a7

    move/from16 v24, v10

    const/4 v4, 0x1

    goto :goto_d9

    :cond_a7
    :try_start_a7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v4, v17, 0x11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c3
    .catch Ljava/lang/NumberFormatException; {:try_start_a7 .. :try_end_c3} :catch_cb
    .catchall {:try_start_a7 .. :try_end_c3} :catchall_c7

    :cond_c3
    move v4, v3

    const/16 v24, -0x1

    goto :goto_d9

    :catchall_c7
    move-exception v0

    goto/16 :goto_237

    :catch_ca
    const/4 v10, -0x1

    :catch_cb
    :try_start_cb
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    move/from16 v24, v10

    :goto_d9
    const-string v2, "icy-genre"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_ed

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    const/4 v4, 0x1

    goto :goto_ef

    :cond_ed
    move-object/from16 v22, v18

    :goto_ef
    const-string v2, "icy-name"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_103

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    const/4 v4, 0x1

    goto :goto_105

    :cond_103
    move-object/from16 v23, v18

    :goto_105
    const-string v2, "icy-url"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_119

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v25, v2

    const/4 v4, 0x1

    goto :goto_11b

    :cond_119
    move-object/from16 v25, v18

    :goto_11b
    const-string v2, "icy-pub"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_135

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v27, v2

    const/4 v4, 0x1

    goto :goto_137

    :cond_135
    move/from16 v27, v3

    :goto_137
    const-string v2, "icy-metaint"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_147
    .catchall {:try_start_cb .. :try_end_147} :catchall_c7

    :try_start_147
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_14b
    .catch Ljava/lang/NumberFormatException; {:try_start_147 .. :try_end_14b} :catch_170
    .catchall {:try_start_147 .. :try_end_14b} :catchall_c7

    if-lez v6, :cond_151

    move/from16 v26, v6

    const/4 v4, 0x1

    goto :goto_17e

    :cond_151
    :try_start_151
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16d
    .catch Ljava/lang/NumberFormatException; {:try_start_151 .. :try_end_16d} :catch_171
    .catchall {:try_start_151 .. :try_end_16d} :catchall_c7

    :cond_16d
    const/16 v26, -0x1

    goto :goto_17e

    :catch_170
    const/4 v6, -0x1

    :catch_171
    :try_start_171
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v26, v6

    :goto_17e
    if-eqz v4, :cond_188

    new-instance v21, Lkw5;

    invoke-direct/range {v21 .. v27}, Lkw5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v2, v21

    goto :goto_18a

    :cond_188
    move-object/from16 v2, v18

    :goto_18a
    iput-object v2, v9, Lgi9;->r:Lkw5;

    iget-object v2, v1, Lci9;->b:Ltc1;

    iget-object v4, v1, Lci9;->m:Lgi9;

    iget-object v6, v4, Lgi9;->r:Lkw5;

    if-eqz v6, :cond_1b1

    iget v6, v6, Lkw5;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1b1

    new-instance v7, Lbf2;

    invoke-direct {v7, v2, v6, v1}, Lbf2;-><init>(Lbn8;ILci9;)V

    new-instance v6, Lfi9;

    const/4 v8, 0x1

    invoke-direct {v6, v3, v8}, Lfi9;-><init>(IZ)V

    invoke-virtual {v4, v6}, Lgi9;->m(Lfi9;)Ldv5;

    move-result-object v6

    iput-object v6, v1, Lci9;->k:Ldv5;

    sget-object v8, Lgi9;->I:Leg9;

    invoke-interface {v6, v8}, Ldv5;->f(Leg9;)V

    move-object v10, v7

    goto :goto_1b2

    :cond_1b1
    move-object v10, v2

    :goto_1b2
    iget-object v9, v1, Lci9;->c:Lpj6;

    iget-object v11, v1, Lci9;->a:Landroid/net/Uri;

    iget-object v6, v2, Ltc1;->b:Ljava/lang/Object;

    check-cast v6, Lbn8;

    invoke-interface {v6}, Lbn8;->zzj()Ljava/util/Map;

    move-result-object v12

    iget-object v6, v1, Lci9;->d:Lgi9;

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v17}, Lpj6;->a(Lbn8;Landroid/net/Uri;Ljava/util/Map;JJLgi9;)V

    iget-object v6, v4, Lgi9;->r:Lkw5;

    if-eqz v6, :cond_1d9

    iget-object v6, v9, Lpj6;->c:Ljava/lang/Object;

    check-cast v6, Leu5;

    if-nez v6, :cond_1d0

    goto :goto_1d9

    :cond_1d0
    instance-of v7, v6, Lrx5;

    if-eqz v7, :cond_1d9

    check-cast v6, Lrx5;

    const/4 v8, 0x1

    iput-boolean v8, v6, Lrx5;->q:Z

    :cond_1d9
    :goto_1d9
    iget-boolean v6, v1, Lci9;->h:Z

    if-eqz v6, :cond_1eb

    iget-wide v6, v1, Lci9;->i:J

    iget-object v8, v9, Lpj6;->c:Ljava/lang/Object;

    check-cast v8, Leu5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v6, v7}, Leu5;->f(JJ)V

    iput-boolean v3, v1, Lci9;->h:Z
    :try_end_1eb
    .catchall {:try_start_171 .. :try_end_1eb} :catchall_c7

    :cond_1eb
    move v6, v3

    :goto_1ec
    if-nez v6, :cond_245

    :try_start_1ee
    iget-boolean v7, v1, Lci9;->g:Z
    :try_end_1f0
    .catchall {:try_start_1ee .. :try_end_1f0} :catchall_23a

    if-nez v7, :cond_244

    :try_start_1f2
    iget-object v7, v1, Lci9;->e:Lo97;

    monitor-enter v7
    :try_end_1f5
    .catch Ljava/lang/InterruptedException; {:try_start_1f2 .. :try_end_1f5} :catch_23e
    .catchall {:try_start_1f2 .. :try_end_1f5} :catchall_23a

    :goto_1f5
    :try_start_1f5
    iget-boolean v8, v7, Lo97;->a:Z

    if-nez v8, :cond_1ff

    invoke-virtual {v7}, Ljava/lang/Object;->wait()V
    :try_end_1fc
    .catchall {:try_start_1f5 .. :try_end_1fc} :catchall_1fd

    goto :goto_1f5

    :catchall_1fd
    move-exception v0

    goto :goto_23c

    :cond_1ff
    :try_start_1ff
    monitor-exit v7
    :try_end_200
    .catch Ljava/lang/InterruptedException; {:try_start_1ff .. :try_end_200} :catch_23e
    .catchall {:try_start_1ff .. :try_end_200} :catchall_23a

    :try_start_200
    iget-object v8, v1, Lci9;->f:Lbi1;

    iget-object v10, v9, Lpj6;->c:Ljava/lang/Object;

    check-cast v10, Leu5;

    if-eqz v10, :cond_239

    iget-object v11, v9, Lpj6;->d:Ljava/lang/Object;

    check-cast v11, Lau5;

    if-eqz v11, :cond_239

    invoke-interface {v10, v11, v8}, Leu5;->h(Lfu5;Lbi1;)I

    move-result v6
    :try_end_212
    .catchall {:try_start_200 .. :try_end_212} :catchall_23a

    :try_start_212
    invoke-virtual {v9}, Lpj6;->f()J

    move-result-wide v10
    :try_end_216
    .catchall {:try_start_212 .. :try_end_216} :catchall_234

    move-object v8, v5

    move v12, v6

    :try_start_218
    iget-wide v5, v4, Lgi9;->g:J

    add-long/2addr v5, v13

    cmp-long v5, v10, v5

    if-lez v5, :cond_231

    monitor-enter v7
    :try_end_220
    .catchall {:try_start_218 .. :try_end_220} :catchall_22c

    :try_start_220
    iput-boolean v3, v7, Lo97;->a:Z
    :try_end_222
    .catchall {:try_start_220 .. :try_end_222} :catchall_22e

    :try_start_222
    monitor-exit v7

    iget-object v5, v4, Lgi9;->n:Landroid/os/Handler;

    iget-object v6, v4, Lgi9;->m:Lfs5;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_22a
    .catchall {:try_start_222 .. :try_end_22a} :catchall_22c

    move-wide v13, v10

    goto :goto_231

    :catchall_22c
    move-exception v0

    goto :goto_236

    :catchall_22e
    move-exception v0

    :try_start_22f
    monitor-exit v7
    :try_end_230
    .catchall {:try_start_22f .. :try_end_230} :catchall_22e

    :try_start_230
    throw v0
    :try_end_231
    .catchall {:try_start_230 .. :try_end_231} :catchall_22c

    :cond_231
    :goto_231
    move-object v5, v8

    move v6, v12

    goto :goto_1ec

    :catchall_234
    move-exception v0

    move v12, v6

    :goto_236
    move v3, v12

    :goto_237
    const/4 v8, 0x1

    goto :goto_265

    :cond_239
    :try_start_239
    throw v18
    :try_end_23a
    .catchall {:try_start_239 .. :try_end_23a} :catchall_23a

    :catchall_23a
    move-exception v0

    goto :goto_248

    :goto_23c
    :try_start_23c
    monitor-exit v7
    :try_end_23d
    .catchall {:try_start_23c .. :try_end_23d} :catchall_1fd

    :try_start_23d
    throw v0
    :try_end_23e
    .catch Ljava/lang/InterruptedException; {:try_start_23d .. :try_end_23e} :catch_23e
    .catchall {:try_start_23d .. :try_end_23e} :catchall_23a

    :catch_23e
    :try_start_23e
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_244
    .catchall {:try_start_23e .. :try_end_244} :catchall_23a

    :cond_244
    move v6, v3

    :cond_245
    move-object v8, v5

    const/4 v4, 0x1

    goto :goto_24a

    :goto_248
    move v3, v6

    goto :goto_237

    :goto_24a
    if-ne v6, v4, :cond_24e

    move v4, v3

    goto :goto_25f

    :cond_24e
    invoke-virtual {v9}, Lpj6;->f()J

    move-result-wide v4

    cmp-long v4, v4, v19

    if-eqz v4, :cond_25e

    iget-object v4, v1, Lci9;->f:Lbi1;

    invoke-virtual {v9}, Lpj6;->f()J

    move-result-wide v9

    iput-wide v9, v4, Lbi1;->a:J

    :cond_25e
    move v4, v6

    :goto_25f
    :try_start_25f
    invoke-virtual {v2}, Ltc1;->zzd()V
    :try_end_262
    .catch Ljava/io/IOException; {:try_start_25f .. :try_end_262} :catch_262

    :catch_262
    move-object v5, v8

    goto/16 :goto_7

    :goto_265
    if-eq v3, v8, :cond_279

    iget-object v2, v1, Lci9;->c:Lpj6;

    invoke-virtual {v2}, Lpj6;->f()J

    move-result-wide v3

    cmp-long v3, v3, v19

    if-eqz v3, :cond_279

    iget-object v3, v1, Lci9;->f:Lbi1;

    invoke-virtual {v2}, Lpj6;->f()J

    move-result-wide v4

    iput-wide v4, v3, Lbi1;->a:J

    :cond_279
    iget-object v1, v1, Lci9;->b:Ltc1;

    :try_start_27b
    invoke-virtual {v1}, Ltc1;->zzd()V
    :try_end_27e
    .catch Ljava/io/IOException; {:try_start_27b .. :try_end_27e} :catch_27e

    :catch_27e
    throw v0

    :catch_27f
    :cond_27f
    :goto_27f
    return-void
.end method

.method public final b(JLjava/lang/String;)Lrp8;
    .registers 13

    sget-object v0, Lgi9;->H:Ljava/util/Map;

    if-eqz p3, :cond_25

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Lr26;

    const/4 v2, 0x4

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2}, Lr26;-><init>(BI)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr26;->q(Ljava/util/Set;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Lr26;->v(Z)Ly98;

    move-result-object v0

    :cond_25
    move-object v3, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p3, "The uri must be set."

    iget-object v2, p0, Lci9;->a:Landroid/net/Uri;

    invoke-static {v2, p3}, Luv3;->m0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrp8;

    const-wide/16 v6, -0x1

    const/4 v8, 0x6

    move-wide v4, p1

    invoke-direct/range {v1 .. v8}, Lrp8;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    return-object v1
.end method
