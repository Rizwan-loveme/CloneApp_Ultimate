.class public final Ll28;
.super Ln28;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb56;Lw18;Ljava/util/Map;Landroid/util/DisplayMetrics;Lg58;)V
    .registers 13

    const/4 v0, 0x1

    iput-byte v0, p0, Ll28;->f:B

    const/16 v0, 0x7b

    invoke-virtual {p5, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl"

    const-string v3, "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object v5, v1, Ll28;->h:Ljava/lang/Object;

    iput-object p3, v1, Ll28;->g:Ljava/util/Map;

    iput-object p4, v1, Ll28;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb56;Lw18;Lzz7;Landroid/content/Context;Ljava/util/Map;Lg58;)V
    .registers 14

    const/4 v0, 0x0

    iput-byte v0, p0, Ll28;->f:B

    const/16 v0, 0x79

    invoke-virtual {p6, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz"

    const-string v3, "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, v1, Ll28;->h:Ljava/lang/Object;

    iput-object p4, v1, Ll28;->i:Ljava/lang/Object;

    iput-object p5, v1, Ll28;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ll28;->f:B

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    packed-switch v3, :pswitch_data_3ee

    iget-object v3, v0, Ll28;->g:Ljava/util/Map;

    const-string v8, "nv"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/MotionEvent;

    :try_start_19
    const-string v9, ""

    iget-object v10, v0, Ll28;->i:Ljava/lang/Object;

    check-cast v10, Landroid/util/DisplayMetrics;

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v1, :cond_353

    invoke-static {}, Ln56;->y()Lm56;

    move-result-object v11

    aget-object v12, v1, v5

    if-eqz v12, :cond_5e

    aget-object v13, v1, v4

    if-eqz v13, :cond_5e

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v14, v11, Lbt8;->b:Lft8;

    check-cast v14, Ln56;

    invoke-virtual {v14, v12, v13}, Ln56;->z(J)V

    aget-object v12, v1, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v14, v11, Lbt8;->b:Lft8;

    check-cast v14, Ln56;

    invoke-virtual {v14, v12, v13}, Ln56;->A(J)V

    goto :goto_5e

    :catchall_5b
    move-exception v0

    goto/16 :goto_354

    :cond_5e
    :goto_5e
    aget-object v12, v1, v6

    if-eqz v12, :cond_72

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v14, v11, Lbt8;->b:Lft8;

    check-cast v14, Ln56;

    invoke-virtual {v14, v12, v13}, Ln56;->H(J)V

    :cond_72
    aget-object v12, v1, v7

    if-eqz v12, :cond_86

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v14, v11, Lbt8;->b:Lft8;

    check-cast v14, Ln56;

    invoke-virtual {v14, v12, v13}, Ln56;->E(J)V

    :cond_86
    const/4 v12, 0x4

    aget-object v13, v1, v12

    if-eqz v13, :cond_9b

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v15, v11, Lbt8;->b:Lft8;

    check-cast v15, Ln56;

    invoke-virtual {v15, v13, v14}, Ln56;->B(J)V

    :cond_9b
    const/4 v13, 0x5

    aget-object v13, v1, v13

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_bc

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-eqz v13, :cond_ae

    move v13, v6

    goto :goto_af

    :cond_ae
    move v13, v4

    :goto_af
    invoke-virtual {v11}, Lbt8;->e()V

    move/from16 v16, v4

    iget-object v4, v11, Lbt8;->b:Lft8;

    check-cast v4, Ln56;

    invoke-virtual {v4, v13}, Ln56;->G(I)V

    goto :goto_be

    :cond_bc
    move/from16 v16, v4

    :goto_be
    const/4 v4, 0x6

    aget-object v4, v1, v4

    if-eqz v4, :cond_d7

    check-cast v4, Ljava/lang/Long;

    move v13, v5

    move/from16 v17, v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v4, v11, Lbt8;->b:Lft8;

    check-cast v4, Ln56;

    invoke-virtual {v4, v5, v6}, Ln56;->J(J)V

    goto :goto_da

    :cond_d7
    move v13, v5

    move/from16 v17, v6

    :goto_da
    const/4 v4, 0x7

    aget-object v4, v1, v4

    if-eqz v4, :cond_ef

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v6, v11, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v4, v5}, Ln56;->I(J)V

    :cond_ef
    const/16 v4, 0x8

    aget-object v1, v1, v4

    if-eqz v1, :cond_10e

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v14

    if-eqz v1, :cond_102

    move/from16 v1, v17

    goto :goto_104

    :cond_102
    move/from16 v1, v16

    :goto_104
    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v4, v11, Lbt8;->b:Lft8;

    check-cast v4, Ln56;

    invoke-virtual {v4, v1}, Ln56;->K(I)V

    :cond_10e
    monitor-enter p2
    :try_end_10f
    .catchall {:try_start_19 .. :try_end_10f} :catchall_5b

    :try_start_10f
    iget-object v0, v0, Ll28;->h:Ljava/lang/Object;

    check-cast v0, Lw18;

    const-string v1, "pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU"

    const-string v4, "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc="

    invoke-virtual {v0, v1, v4}, Lw18;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_350

    const-string v1, "nv"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    const-string v4, ""

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_34f

    aget-object v1, v0, v13

    if-eqz v1, :cond_14b

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->P0(J)V

    goto :goto_14b

    :catchall_148
    move-exception v0

    goto/16 :goto_351

    :cond_14b
    :goto_14b
    aget-object v1, v0, v16

    if-eqz v1, :cond_15f

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->Q0(J)V

    :cond_15f
    aget-object v1, v0, v17

    if-eqz v1, :cond_173

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->R0(J)V

    :cond_173
    aget-object v1, v0, v7

    if-eqz v1, :cond_187

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->G(J)V

    :cond_187
    aget-object v0, v0, v12

    if-eqz v0, :cond_19b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lq56;

    invoke-virtual {v4, v0, v1}, Lq56;->H(J)V

    :cond_19b
    const-string v0, "oe"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk18;

    if-nez v0, :cond_1a6

    goto :goto_1e6

    :cond_1a6
    iget-wide v4, v0, Lk18;->a:J

    cmp-long v1, v4, v14

    if-lez v1, :cond_1b6

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->K(J)V

    :cond_1b6
    iget-wide v4, v0, Lk18;->b:J

    cmp-long v1, v4, v14

    if-lez v1, :cond_1c6

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->J(J)V

    :cond_1c6
    iget-wide v4, v0, Lk18;->c:J

    cmp-long v1, v4, v14

    if-lez v1, :cond_1d6

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->I(J)V

    :cond_1d6
    iget-wide v0, v0, Lk18;->d:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1e6

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lq56;

    invoke-virtual {v4, v0, v1}, Lq56;->L(J)V

    :cond_1e6
    :goto_1e6
    const-string v0, "oe"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk18;

    const/4 v1, 0x0

    if-nez v0, :cond_1f4

    :cond_1f1
    move v12, v13

    goto/16 :goto_2d3

    :cond_1f4
    iget-wide v4, v0, Lk18;->a:J

    cmp-long v4, v4, v14

    if-eqz v4, :cond_1f1

    if-eqz v10, :cond_205

    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v4, v4, v1

    if-eqz v4, :cond_205

    move/from16 v4, v16

    goto :goto_206

    :cond_205
    move v4, v13

    :goto_206
    if-eqz v4, :cond_1f1

    iget-wide v4, v0, Lk18;->g:D

    if-eqz v10, :cond_2d2

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v6, v11, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v4, v5}, Ln56;->M(J)V

    iget v4, v0, Lk18;->j:F

    iget v5, v0, Lk18;->h:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v6, v11, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v4, v5}, Ln56;->N(J)V

    iget v4, v0, Lk18;->k:F

    iget v5, v0, Lk18;->i:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v6, v11, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v4, v5}, Ln56;->O(J)V

    iget v4, v0, Lk18;->h:F

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v6, v11, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v4, v5}, Ln56;->R(J)V

    iget v4, v0, Lk18;->i:F

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v6, v11, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v4, v5}, Ln56;->S(J)V

    const-string v4, "nv"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/MotionEvent;

    if-eqz v4, :cond_1f1

    iget v5, v0, Lk18;->h:F

    iget v6, v0, Lk18;->j:F

    sub-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    iget v7, v10, Landroid/util/DisplayMetrics;->density:F

    move v12, v13

    move-wide/from16 v18, v14

    float-to-double v13, v7

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    cmp-long v7, v5, v18

    if-eqz v7, :cond_2ab

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v7, v11, Lbt8;->b:Lft8;

    check-cast v7, Ln56;

    invoke-virtual {v7, v5, v6}, Ln56;->P(J)V

    :cond_2ab
    iget v5, v0, Lk18;->i:F

    iget v0, v0, Lk18;->k:F

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v4, v5

    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2d3

    invoke-virtual {v11}, Lbt8;->e()V

    iget-object v0, v11, Lbt8;->b:Lft8;

    check-cast v0, Ln56;

    invoke-virtual {v0, v4, v5}, Ln56;->Q(J)V

    goto :goto_2d3

    :cond_2d2
    throw v9

    :cond_2d3
    :goto_2d3
    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v0, v2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v11}, Lbt8;->f()Lft8;

    move-result-object v4

    check-cast v4, Ln56;

    invoke-virtual {v0, v4}, Lq56;->W(Ln56;)V

    const-string v0, "ro"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll18;

    if-eqz v0, :cond_348

    if-eqz v10, :cond_2f8

    iget v3, v10, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_2f8

    move/from16 v4, v16

    goto :goto_2f9

    :cond_2f8
    move v4, v12

    :goto_2f9
    if-nez v4, :cond_2fc

    goto :goto_348

    :cond_2fc
    move v5, v12

    :goto_2fd
    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-gt v5, v1, :cond_348

    aget-object v1, v0, v5

    invoke-static {}, Ln56;->y()Lm56;

    move-result-object v3

    iget v4, v1, Ll18;->a:F

    float-to-double v6, v4

    if-eqz v10, :cond_347

    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v4

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v4, v3, Lbt8;->b:Lft8;

    check-cast v4, Ln56;

    invoke-virtual {v4, v6, v7}, Ln56;->z(J)V

    iget v1, v1, Ll18;->b:F

    float-to-double v6, v1

    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v1

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v1, v3, Lbt8;->b:Lft8;

    check-cast v1, Ln56;

    invoke-virtual {v1, v6, v7}, Ln56;->A(J)V

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Ln56;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v1}, Lq56;->X(Ln56;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2fd

    :cond_347
    throw v9

    :cond_348
    :goto_348
    monitor-exit p2
    :try_end_349
    .catchall {:try_start_10f .. :try_end_349} :catchall_148

    if-eqz v8, :cond_34e

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_34e
    return-void

    :cond_34f
    :try_start_34f
    throw v9

    :cond_350
    throw v9

    :goto_351
    monitor-exit p2
    :try_end_352
    .catchall {:try_start_34f .. :try_end_352} :catchall_148

    :try_start_352
    throw v0

    :cond_353
    throw v9
    :try_end_354
    .catchall {:try_start_352 .. :try_end_354} :catchall_5b

    :goto_354
    if-eqz v8, :cond_359

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_359
    throw v0

    :pswitch_35a
    move/from16 v16, v4

    move v12, v5

    move/from16 v17, v6

    iget-object v3, v0, Ll28;->h:Ljava/lang/Object;

    check-cast v3, Lzz7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Ll28;->i:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Ll28;->g:Ljava/util/Map;

    const-string v6, "up"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v0, :cond_37c

    goto :goto_37d

    :cond_37c
    move-object v0, v6

    :goto_37d
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_38d
    sget-object v1, Lzz7;->a:Lzz7;

    if-ne v3, v1, :cond_3c5

    aget-object v1, v0, v12

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_39c

    goto :goto_39d

    :cond_39c
    move-object v1, v3

    :goto_39d
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v4, v5}, Lq56;->B(J)V

    aget-object v1, v0, v16

    if-eqz v1, :cond_3b2

    move-object v3, v1

    :cond_3b2
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v3, v4}, Lq56;->C(J)V

    goto :goto_3c5

    :catchall_3c3
    move-exception v0

    goto :goto_3eb

    :cond_3c5
    :goto_3c5
    aget-object v1, v0, v17

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v1, v2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v3, v4}, Lq56;->O0(J)V

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v0, v1}, Lq56;->e0(J)V

    monitor-exit p2

    return-void

    :goto_3eb
    monitor-exit p2
    :try_end_3ec
    .catchall {:try_start_38d .. :try_end_3ec} :catchall_3c3

    throw v0

    nop

    :pswitch_data_3ee
    .packed-switch 0x0
        :pswitch_35a
    .end packed-switch
.end method
