.class public final Li65;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfz2;

.field public final b:Lo65;

.field public final c:S

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lpm4;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfz2;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li65;->a:Lfz2;

    long-to-int p2, p3

    iput-short p2, p0, Li65;->c:S

    new-instance p2, Lo65;

    invoke-direct {p2, p1}, Lo65;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Li65;->b:Lo65;

    const/4 p1, 0x0

    iput p1, p0, Li65;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li65;->f:J

    iput-wide p1, p0, Li65;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Li65;->j:F

    sget-object p1, Lpm4;->a:Lpm4;

    iput-object p1, p0, Li65;->k:Lpm4;

    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJLrv;)I
    .registers 44

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p13

    move-object/from16 v8, p15

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v8, Lrv;->a:J

    iput-wide v9, v8, Lrv;->b:J

    iget-boolean v7, v0, Li65;->d:Z

    if-eqz v7, :cond_1f

    iget-wide v11, v0, Li65;->f:J

    cmp-long v11, v11, v9

    if-nez v11, :cond_1f

    iput-wide v3, v0, Li65;->f:J

    :cond_1f
    sub-long v11, v1, v3

    long-to-double v11, v11

    iget v13, v0, Li65;->j:F

    float-to-double v13, v13

    div-double/2addr v11, v13

    double-to-long v11, v11

    if-eqz v7, :cond_39

    iget-object v7, v0, Li65;->k:Lpm4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Lx35;->D(J)J

    move-result-wide v13

    sub-long v13, v13, p5

    sub-long/2addr v11, v13

    :cond_39
    iput-wide v11, v8, Lrv;->a:J

    const/4 v13, 0x3

    if-eqz p9, :cond_44

    if-nez p10, :cond_44

    :goto_40
    move/from16 p5, v13

    goto/16 :goto_1e9

    :cond_44
    iget-boolean v7, v0, Li65;->l:Z

    const/4 v14, 0x5

    const/4 v15, 0x1

    if-nez v7, :cond_69

    iget-object v1, v0, Li65;->a:Lfz2;

    const/4 v7, 0x1

    move/from16 v6, p10

    move-wide v4, v3

    move-wide v2, v11

    invoke-virtual/range {v1 .. v7}, Lfz2;->O0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_59

    goto/16 :goto_1dd

    :cond_59
    iget-boolean v1, v0, Li65;->d:Z

    if-eqz v1, :cond_66

    iget-wide v1, v8, Lrv;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_66

    goto :goto_40

    :cond_66
    iput-boolean v15, v0, Li65;->m:Z

    return v14

    :cond_69
    iget-wide v3, v0, Li65;->h:J

    cmp-long v3, v3, v9

    const-wide/16 v16, -0x7530

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_7b

    iget-boolean v3, v0, Li65;->i:Z

    if-nez v3, :cond_7b

    move v3, v4

    move-wide/from16 v20, v9

    goto :goto_c7

    :cond_7b
    iget v3, v0, Li65;->e:I

    if-eqz v3, :cond_c3

    if-eq v3, v15, :cond_c0

    if-eq v3, v7, :cond_b9

    if-ne v3, v13, :cond_b5

    iget-object v3, v0, Li65;->k:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lx35;->D(J)J

    move-result-wide v18

    move-wide/from16 v20, v9

    iget-wide v9, v0, Li65;->g:J

    sub-long v18, v18, v9

    iget-boolean v3, v0, Li65;->d:Z

    if-eqz v3, :cond_b3

    iget-wide v9, v0, Li65;->f:J

    cmp-long v3, v9, v20

    if-eqz v3, :cond_b3

    cmp-long v3, v9, p3

    if-eqz v3, :cond_b3

    cmp-long v3, v11, v16

    if-gez v3, :cond_b3

    const-wide/32 v9, 0x186a0

    cmp-long v3, v18, v9

    if-lez v3, :cond_b3

    :goto_b1
    move v3, v15

    goto :goto_c7

    :cond_b3
    move v3, v4

    goto :goto_c7

    :cond_b5
    invoke-static {}, Lrj5;->b()V

    return v4

    :cond_b9
    move-wide/from16 v20, v9

    cmp-long v3, p3, p7

    if-ltz v3, :cond_b3

    goto :goto_b1

    :cond_c0
    move-wide/from16 v20, v9

    goto :goto_b1

    :cond_c3
    move-wide/from16 v20, v9

    iget-boolean v3, v0, Li65;->d:Z

    :goto_c7
    if-eqz v3, :cond_ca

    return v4

    :cond_ca
    iget-boolean v3, v0, Li65;->d:Z

    if-eqz v3, :cond_d4

    iget-wide v9, v0, Li65;->f:J

    cmp-long v3, p3, v9

    if-nez v3, :cond_d8

    :cond_d4
    move/from16 p6, v14

    goto/16 :goto_1f4

    :cond_d8
    iget-object v3, v0, Li65;->k:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v3, v0, Li65;->b:Lo65;

    iget-wide v11, v8, Lrv;->a:J

    const-wide/16 v18, 0x3e8

    mul-long v11, v11, v18

    add-long/2addr v11, v9

    move/from16 p5, v13

    move/from16 p6, v14

    iget-wide v13, v3, Lo65;->m:J

    cmp-long v22, v1, v13

    move/from16 p9, v7

    if-eqz v22, :cond_104

    iget-wide v7, v3, Lo65;->k:J

    iput-wide v7, v3, Lo65;->n:J

    iget-wide v7, v3, Lo65;->l:J

    iput-wide v7, v3, Lo65;->o:J

    iput-wide v13, v3, Lo65;->p:J

    iget-wide v7, v3, Lo65;->j:J

    iput-wide v7, v3, Lo65;->i:J

    :cond_104
    iget-wide v7, v3, Lo65;->n:J

    const-wide/16 v13, -0x1

    cmp-long v13, v7, v13

    if-eqz v13, :cond_139

    cmp-long v13, p11, v20

    if-eqz v13, :cond_11a

    sub-long v7, v5, v7

    mul-long v7, v7, p11

    long-to-float v7, v7

    iget v8, v3, Lo65;->g:F

    :goto_117
    div-float/2addr v7, v8

    float-to-long v7, v7

    goto :goto_124

    :cond_11a
    iget-wide v7, v3, Lo65;->p:J

    sub-long v7, v1, v7

    mul-long v7, v7, v18

    long-to-float v7, v7

    iget v8, v3, Lo65;->g:F

    goto :goto_117

    :goto_124
    iget-wide v13, v3, Lo65;->o:J

    add-long/2addr v13, v7

    sub-long v7, v11, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v22, 0x1312d00

    cmp-long v7, v7, v22

    if-gtz v7, :cond_136

    move-wide v11, v13

    goto :goto_139

    :cond_136
    invoke-virtual {v3}, Lo65;->b()V

    :cond_139
    :goto_139
    iput-wide v5, v3, Lo65;->k:J

    iput-wide v11, v3, Lo65;->l:J

    iput-wide v1, v3, Lo65;->m:J

    iget-object v1, v3, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v1, Lk65;

    if-nez v1, :cond_147

    goto/16 :goto_1bb

    :cond_147
    iget-wide v1, v1, Lk65;->d:J

    iget-object v5, v3, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v5, Lk65;

    iget-wide v5, v5, Lk65;->e:J

    cmp-long v7, v1, v20

    if-eqz v7, :cond_1bb

    cmp-long v7, v5, v20

    if-nez v7, :cond_159

    goto/16 :goto_1bb

    :cond_159
    sub-long v7, v11, v1

    div-long/2addr v7, v5

    mul-long/2addr v7, v5

    add-long/2addr v7, v1

    cmp-long v1, v11, v7

    if-gtz v1, :cond_165

    sub-long v1, v7, v5

    goto :goto_16c

    :cond_165
    add-long v1, v7, v5

    move-wide/from16 v26, v7

    move-wide v7, v1

    move-wide/from16 v1, v26

    :goto_16c
    sub-long v13, v7, v11

    sub-long/2addr v11, v1

    sub-long v22, v13, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v22

    const-wide/16 v24, 0x2

    div-long v24, v5, v24

    cmp-long v24, v22, v24

    if-gez v24, :cond_1a2

    const-wide/16 v24, 0x4

    move-wide/from16 p1, v5

    div-long v4, p1, v24

    cmp-long v6, v22, v4

    move-wide/from16 p7, v1

    if-gez v6, :cond_19d

    const-wide/16 p11, 0x0

    iget-wide v1, v3, Lo65;->i:J

    cmp-long v6, v1, p11

    if-eqz v6, :cond_194

    iput-wide v1, v3, Lo65;->j:J

    goto :goto_1aa

    :cond_194
    cmp-long v1, v13, v11

    if-gez v1, :cond_199

    neg-long v4, v4

    :cond_199
    iput-wide v4, v3, Lo65;->j:J

    move-wide v1, v4

    goto :goto_1aa

    :cond_19d
    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lo65;->j:J

    goto :goto_1aa

    :cond_1a2
    move-wide/from16 p7, v1

    move-wide/from16 p1, v5

    iget-wide v1, v3, Lo65;->i:J

    iput-wide v1, v3, Lo65;->j:J

    :goto_1aa
    add-long/2addr v13, v1

    cmp-long v1, v13, v11

    if-gez v1, :cond_1b0

    goto :goto_1b2

    :cond_1b0
    move-wide/from16 v7, p7

    :goto_1b2
    const-wide/16 v1, 0x50

    mul-long v5, p1, v1

    const-wide/16 v1, 0x64

    div-long/2addr v5, v1

    sub-long v11, v7, v5

    :cond_1bb
    :goto_1bb
    move-object/from16 v8, p15

    iput-wide v11, v8, Lrv;->b:J

    sub-long/2addr v11, v9

    div-long v1, v11, v18

    iput-wide v1, v8, Lrv;->a:J

    iget-wide v3, v0, Li65;->h:J

    cmp-long v3, v3, v20

    if-eqz v3, :cond_1d0

    iget-boolean v3, v0, Li65;->i:Z

    if-nez v3, :cond_1d0

    move v6, v15

    goto :goto_1d1

    :cond_1d0
    const/4 v6, 0x0

    :goto_1d1
    iget-object v0, v0, Li65;->a:Lfz2;

    move-wide/from16 v3, p3

    move/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Lfz2;->O0(JJZZ)Z

    move-result v0

    if-eqz v0, :cond_1df

    :goto_1dd
    const/4 v0, 0x4

    return v0

    :cond_1df
    iget-wide v0, v8, Lrv;->a:J

    cmp-long v2, v0, v16

    if-gez v2, :cond_1eb

    if-nez p10, :cond_1eb

    if-eqz v6, :cond_1ea

    :goto_1e9
    return p5

    :cond_1ea
    return p9

    :cond_1eb
    const-wide/32 v2, 0xc350

    cmp-long v0, v0, v2

    if-lez v0, :cond_1f3

    goto :goto_1f4

    :cond_1f3
    return v15

    :goto_1f4
    return p6
.end method

.method public final b(Z)Z
    .registers 10

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_19

    iget p1, p0, Li65;->e:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_16

    iget-boolean p1, p0, Li65;->m:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Li65;->l:Z

    if-eqz p1, :cond_16

    goto :goto_19

    :cond_16
    iput-wide v1, p0, Li65;->h:J

    return v0

    :cond_19
    :goto_19
    iget-wide v3, p0, Li65;->h:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_21

    return v3

    :cond_21
    iget-object p1, p0, Li65;->k:Lpm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Li65;->h:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_31

    return v0

    :cond_31
    iput-wide v1, p0, Li65;->h:J

    return v3
.end method

.method public final c(Z)V
    .registers 6

    iput-boolean p1, p0, Li65;->i:Z

    iget-short p1, p0, Li65;->c:S

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_16

    iget-object p1, p0, Li65;->k:Lpm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    goto :goto_1b

    :cond_16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1b
    iput-wide v2, p0, Li65;->h:J

    return-void
.end method

.method public final d()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Li65;->d:Z

    iget-object v1, p0, Li65;->k:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, p0, Li65;->g:J

    iget-object p0, p0, Li65;->b:Lo65;

    iput-boolean v0, p0, Lo65;->c:Z

    invoke-virtual {p0}, Lo65;->b()V

    iget-boolean v1, p0, Lo65;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4f

    iget-object v1, p0, Lo65;->a:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    if-nez v1, :cond_2c

    goto :goto_4b

    :cond_2c
    :try_start_2c
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_30} :catch_43

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_3d

    new-instance v4, Ln65;

    invoke-direct {v4, v3, v1}, Ln65;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    :goto_3b
    move-object v3, v4

    goto :goto_4b

    :cond_3d
    new-instance v4, Ll65;

    invoke-direct {v4, v3, v1, v2}, Lk65;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;B)V

    goto :goto_3b

    :catch_43
    move-exception v1

    const-string v4, "VideoFrameReleaseHelper"

    const-string v5, "Vsync sampling disabled due to platform error"

    invoke-static {v4, v5, v1}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4b
    iput-object v3, p0, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    iput-boolean v0, p0, Lo65;->b:Z

    :cond_4f
    iget-object v0, p0, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v0, Lk65;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lk65;->e()V

    :cond_58
    invoke-virtual {p0, v2}, Lo65;->c(Z)V

    return-void
.end method

.method public final e(I)V
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_19

    if-eq p1, v0, :cond_15

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget p1, p0, Li65;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Li65;->e:I

    goto :goto_1b

    :cond_11
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_15
    const/4 p1, 0x0

    iput p1, p0, Li65;->e:I

    goto :goto_1b

    :cond_19
    iput v0, p0, Li65;->e:I

    :goto_1b
    iget-object p0, p0, Li65;->b:Lo65;

    invoke-virtual {p0}, Lo65;->b()V

    return-void
.end method

.method public final f(Landroid/view/Surface;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Li65;->l:Z

    iput-boolean v0, p0, Li65;->m:Z

    iget-object v0, p0, Li65;->b:Lo65;

    iget-object v2, v0, Lo65;->d:Landroid/view/Surface;

    if-ne v2, p1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Lo65;->a()V

    iput-object p1, v0, Lo65;->d:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lo65;->c(Z)V

    :goto_1a
    iget p1, p0, Li65;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Li65;->e:I

    return-void
.end method

.method public final g(F)V
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    invoke-static {v0}, Ljo5;->k(Z)V

    iget v0, p0, Li65;->j:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iput p1, p0, Li65;->j:F

    iget-object p0, p0, Li65;->b:Lo65;

    iput p1, p0, Lo65;->g:F

    invoke-virtual {p0, v1}, Lo65;->c(Z)V

    return-void
.end method
