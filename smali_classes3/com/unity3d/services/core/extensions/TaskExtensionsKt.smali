.class public final Lcom/unity3d/services/core/extensions/TaskExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final withRetry(JIDLjava/lang/Exception;Ljp1;Ldn0;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JID",
            "Ljava/lang/Exception;",
            "Ljp1;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;

    iget v2, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;

    invoke-direct {v1, v0}, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;-><init>(Ldn0;)V

    :goto_1a
    iget-object v0, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->result:Ljava/lang/Object;

    iget v2, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v2, :cond_6b

    if-eq v2, v5, :cond_4c

    if-ne v2, v4, :cond_46

    iget v2, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$1:I

    iget-wide v7, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->D$0:D

    iget v9, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$0:I

    iget-wide v10, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->J$0:J

    iget-object v12, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lgv3;

    iget-object v13, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljp1;

    iget-object v14, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Exception;

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 p7, v3

    move v3, v5

    move-object v15, v6

    goto/16 :goto_11a

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_4c
    iget v2, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$2:I

    iget v7, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$1:I

    iget-wide v8, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->D$0:D

    iget v10, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$0:I

    iget-wide v11, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->J$0:J

    iget-object v13, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lgv3;

    iget-object v14, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljp1;

    iget-object v15, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Exception;

    :try_start_62
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_66

    goto :goto_b1

    :catchall_66
    move-exception v0

    move-object/from16 p7, v3

    goto/16 :goto_cb

    :cond_6b
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance v0, Lgv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v7, p0

    iput-wide v7, v0, Lgv3;->a:J

    const/4 v2, 0x0

    move-wide/from16 v9, p3

    move-object/from16 v11, p6

    move-object v12, v1

    move v13, v2

    move/from16 v1, p2

    move-object/from16 v2, p5

    :goto_82
    move-object v14, v0

    if-ge v13, v1, :cond_137

    :try_start_85
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$1:Ljava/lang/Object;

    iput-object v14, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->J$0:J

    iput v1, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$0:I

    iput-wide v9, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->D$0:D

    iput v13, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$1:I

    iput v13, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$2:I

    iput v5, v12, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->label:I

    invoke-interface {v11, v0, v12}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a0
    .catchall {:try_start_85 .. :try_end_a0} :catchall_bc

    if-ne v0, v6, :cond_a5

    move-object v15, v6

    goto/16 :goto_119

    :cond_a5
    move-object v15, v2

    move v2, v13

    move-object v13, v14

    move-object v14, v11

    move-wide/from16 v16, v9

    move v10, v1

    move-object v1, v12

    move-wide v11, v7

    move-wide/from16 v8, v16

    move v7, v2

    :goto_b1
    move-object/from16 p7, v3

    :goto_b3
    move v3, v2

    move v2, v7

    move-wide v7, v8

    move v9, v10

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto :goto_d2

    :catchall_bc
    move-exception v0

    move-object v15, v2

    move-object/from16 p7, v3

    move v2, v13

    move-object v13, v14

    move-object v14, v11

    move-wide/from16 v16, v9

    move v10, v1

    move-object v1, v12

    move-wide v11, v7

    move-wide/from16 v8, v16

    move v7, v2

    :goto_cb
    new-instance v3, Lj14;

    invoke-direct {v3, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_b3

    :goto_d2
    instance-of v15, v0, Lj14;

    if-nez v15, :cond_da

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_da
    if-eqz v15, :cond_12b

    invoke-static {v0}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v15, v0, Lcom/unity3d/services/core/extensions/AbortRetryException;

    if-nez v15, :cond_12a

    add-int/2addr v3, v5

    if-eq v3, v9, :cond_129

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unity Ads init: retrying in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, v5

    move-object v15, v6

    iget-wide v5, v12, Lgv3;->a:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " milliseconds"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    iget-wide v5, v12, Lgv3;->a:J

    iput-object v14, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->J$0:J

    iput v9, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$0:I

    iput-wide v7, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->D$0:D

    iput v2, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->I$1:I

    iput v4, v1, Lcom/unity3d/services/core/extensions/TaskExtensionsKt$withRetry$1;->label:I

    invoke-static {v5, v6, v1}, Lj68;->e(JLen0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11a

    :goto_119
    return-object v15

    :cond_11a
    :goto_11a
    long-to-double v5, v10

    mul-double/2addr v5, v7

    double-to-long v5, v5

    iput-wide v5, v12, Lgv3;->a:J

    :goto_11f
    move-object v0, v12

    move-object v12, v1

    move v1, v9

    move-wide/from16 v16, v10

    move-object v11, v13

    move-wide v9, v7

    move-wide/from16 v7, v16

    goto :goto_12e

    :cond_129
    throw v14

    :cond_12a
    throw v0

    :cond_12b
    move v3, v5

    move-object v15, v6

    goto :goto_11f

    :goto_12e
    add-int/lit8 v13, v2, 0x1

    move v5, v3

    move-object v2, v14

    move-object v6, v15

    move-object/from16 v3, p7

    goto/16 :goto_82

    :cond_137
    move-object/from16 p7, v3

    const-string v0, "Unknown exception from withRetry"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object p7
.end method

.method public static synthetic withRetry$default(JIDLjava/lang/Exception;Ljp1;Ldn0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    const-wide/16 p0, 0x1388

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_b

    const/4 p2, 0x6

    :cond_b
    and-int/lit8 p8, p8, 0x4

    if-eqz p8, :cond_11

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    :cond_11
    move-object p8, p6

    move-object p9, p7

    move-object p7, p5

    move-wide p5, p3

    move p4, p2

    move-wide p2, p0

    invoke-static/range {p2 .. p9}, Lcom/unity3d/services/core/extensions/TaskExtensionsKt;->withRetry(JIDLjava/lang/Exception;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
