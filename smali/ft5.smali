.class public final Lft5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus5;

.field public final b:Lo65;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:F

.field public h:Lnq0;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lft5;->a:Lus5;

    new-instance p2, Lo65;

    invoke-direct {p2, p1}, Lo65;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lft5;->b:Lo65;

    const/4 p1, 0x0

    iput p1, p0, Lft5;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lft5;->e:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lft5;->g:F

    sget-object v0, Lnq0;->l:Lnq0;

    iput-object v0, p0, Lft5;->h:Lnq0;

    iput-wide p1, p0, Lft5;->k:J

    iput-wide p1, p0, Lft5;->l:J

    iput-wide p1, p0, Lft5;->m:J

    iput-wide p1, p0, Lft5;->n:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    if-eq p1, v0, :cond_f

    const/4 p1, 0x2

    iget v0, p0, Lft5;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lft5;->d:I

    goto :goto_15

    :cond_f
    const/4 p1, 0x0

    iput p1, p0, Lft5;->d:I

    goto :goto_15

    :cond_13
    iput v0, p0, Lft5;->d:I

    :goto_15
    iget-object p0, p0, Lft5;->b:Lo65;

    invoke-virtual {p0}, Lo65;->d()V

    return-void
.end method

.method public final b()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lft5;->c:Z

    iget-object v1, p0, Lft5;->h:Lnq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lur7;->u(J)J

    move-result-wide v1

    iput-wide v1, p0, Lft5;->f:J

    iget-object p0, p0, Lft5;->b:Lo65;

    iput-boolean v0, p0, Lo65;->c:Z

    invoke-virtual {p0}, Lo65;->d()V

    iget-boolean v1, p0, Lo65;->b:Z

    if-nez v1, :cond_4e

    iget-object v1, p0, Lo65;->a:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    if-nez v1, :cond_2b

    goto :goto_4a

    :cond_2b
    :try_start_2b
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2f} :catch_42

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_3c

    new-instance v3, Lht5;

    invoke-direct {v3, v2, v1}, Lht5;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    :goto_3a
    move-object v2, v3

    goto :goto_4a

    :cond_3c
    new-instance v3, Lgt5;

    invoke-direct {v3, v2, v1, v0}, Lk65;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;B)V

    goto :goto_3a

    :catch_42
    move-exception v1

    const-string v3, "VideoFrameReleaseHelper"

    const-string v4, "Vsync sampling disabled due to platform error"

    invoke-static {v3, v4, v1}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4a
    iput-object v2, p0, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    iput-boolean v0, p0, Lo65;->b:Z

    :cond_4e
    iget-object v0, p0, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v0, Lk65;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lk65;->g()V

    :cond_57
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo65;->e(Z)V

    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Lft5;->i:Z

    iput-boolean v0, p0, Lft5;->j:Z

    iget-object v0, p0, Lft5;->b:Lo65;

    iget-object v2, v0, Lo65;->d:Landroid/view/Surface;

    if-ne v2, p1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Lo65;->f()V

    iput-object p1, v0, Lo65;->d:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lo65;->e(Z)V

    :goto_1a
    iget p1, p0, Lft5;->d:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lft5;->d:I

    return-void
.end method

.method public final d(Z)Z
    .registers 3

    if-eqz p1, :cond_12

    iget p1, p0, Lft5;->d:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    iget-boolean p1, p0, Lft5;->j:Z

    if-eqz p1, :cond_12

    iget-boolean p0, p0, Lft5;->i:Z

    if-eqz p0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JJJJZZJJLrv;)I
    .registers 46

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p13

    move-object/from16 v10, p15

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v10, Lrv;->a:J

    iput-wide v11, v10, Lrv;->b:J

    iget-boolean v3, v0, Lft5;->c:Z

    if-eqz v3, :cond_1f

    iget-wide v8, v0, Lft5;->e:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_1f

    iput-wide v4, v0, Lft5;->e:J

    :cond_1f
    sub-long v8, v1, v4

    iget v13, v0, Lft5;->g:F

    float-to-double v13, v13

    long-to-double v8, v8

    div-double/2addr v8, v13

    double-to-long v8, v8

    if-eqz v3, :cond_39

    iget-object v3, v0, Lft5;->h:Lnq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Lur7;->u(J)J

    move-result-wide v13

    sub-long v13, v13, p5

    sub-long/2addr v8, v13

    :cond_39
    iput-wide v8, v10, Lrv;->a:J

    const/4 v13, 0x3

    if-eqz p9, :cond_45

    if-eqz p10, :cond_41

    goto :goto_45

    :cond_41
    :goto_41
    move/from16 p5, v13

    goto/16 :goto_22e

    :cond_45
    :goto_45
    iget-boolean v3, v0, Lft5;->i:Z

    const/4 v14, 0x5

    const/4 v15, 0x1

    if-nez v3, :cond_69

    iget-object v1, v0, Lft5;->a:Lus5;

    const/4 v7, 0x1

    move/from16 v6, p10

    move-wide v2, v8

    invoke-virtual/range {v1 .. v7}, Lus5;->w0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_59

    goto/16 :goto_1d6

    :cond_59
    iget-boolean v1, v0, Lft5;->c:Z

    if-eqz v1, :cond_66

    iget-wide v1, v10, Lrv;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_66

    goto :goto_41

    :cond_66
    iput-boolean v15, v0, Lft5;->j:Z

    return v14

    :cond_69
    iget v3, v0, Lft5;->d:I

    const-wide/16 v16, -0x7530

    const/4 v5, 0x2

    if-eqz v3, :cond_b3

    if-eq v3, v15, :cond_b0

    if-eq v3, v5, :cond_a9

    if-ne v3, v13, :cond_a3

    iget-object v3, v0, Lft5;->h:Lnq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lur7;->u(J)J

    move-result-wide v18

    const/16 p5, 0x0

    iget-wide v4, v0, Lft5;->f:J

    sub-long v18, v18, v4

    iget-boolean v3, v0, Lft5;->c:Z

    if-eqz v3, :cond_cf

    iget-wide v3, v0, Lft5;->e:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_cf

    cmp-long v3, v3, p3

    if-eqz v3, :cond_cf

    cmp-long v3, v8, v16

    if-gez v3, :cond_cf

    const-wide/32 v3, 0x186a0

    cmp-long v3, v18, v3

    if-lez v3, :cond_cf

    goto :goto_b9

    :cond_a3
    const/16 p5, 0x0

    invoke-static {}, Lrj5;->b()V

    return p5

    :cond_a9
    const/16 p5, 0x0

    cmp-long v3, p3, p7

    if-ltz v3, :cond_cf

    goto :goto_b9

    :cond_b0
    const/16 p5, 0x0

    goto :goto_b9

    :cond_b3
    const/16 p5, 0x0

    iget-boolean v3, v0, Lft5;->c:Z

    if-eqz v3, :cond_cf

    :goto_b9
    iget-object v3, v0, Lft5;->h:Lnq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lft5;->k:J

    iput-wide v5, v0, Lft5;->l:J

    iput-wide v3, v0, Lft5;->k:J

    iget-wide v3, v0, Lft5;->m:J

    iput-wide v3, v0, Lft5;->n:J

    iput-wide v1, v0, Lft5;->m:J

    return p5

    :cond_cf
    iget-boolean v3, v0, Lft5;->c:Z

    if-eqz v3, :cond_d9

    iget-wide v3, v0, Lft5;->e:J

    cmp-long v3, p3, v3

    if-nez v3, :cond_dd

    :cond_d9
    move/from16 p9, v14

    goto/16 :goto_23b

    :cond_dd
    iget-object v3, v0, Lft5;->h:Lnq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v0, Lft5;->b:Lo65;

    iget-wide v8, v10, Lrv;->a:J

    const-wide/16 v18, 0x3e8

    mul-long v8, v8, v18

    add-long/2addr v8, v3

    move-wide/from16 v20, v11

    iget-wide v11, v5, Lo65;->m:J

    cmp-long v22, v1, v11

    move/from16 p5, v13

    move/from16 p9, v14

    if-eqz v22, :cond_109

    iget-wide v13, v5, Lo65;->k:J

    iput-wide v13, v5, Lo65;->n:J

    iget-wide v13, v5, Lo65;->l:J

    iput-wide v13, v5, Lo65;->o:J

    iput-wide v11, v5, Lo65;->p:J

    iget-wide v11, v5, Lo65;->j:J

    iput-wide v11, v5, Lo65;->i:J

    :cond_109
    iget-wide v11, v5, Lo65;->n:J

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-eqz v13, :cond_13d

    cmp-long v13, p11, v20

    if-eqz v13, :cond_11f

    sub-long v11, v6, v11

    iget v13, v5, Lo65;->g:F

    mul-long v11, v11, p11

    :goto_11b
    long-to-float v11, v11

    div-float/2addr v11, v13

    float-to-long v11, v11

    goto :goto_128

    :cond_11f
    iget-wide v11, v5, Lo65;->p:J

    sub-long v11, v1, v11

    iget v13, v5, Lo65;->g:F

    mul-long v11, v11, v18

    goto :goto_11b

    :goto_128
    iget-wide v13, v5, Lo65;->o:J

    add-long/2addr v13, v11

    sub-long v11, v8, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v22, 0x1312d00

    cmp-long v11, v11, v22

    if-lez v11, :cond_13c

    invoke-virtual {v5}, Lo65;->d()V

    goto :goto_13d

    :cond_13c
    move-wide v8, v13

    :cond_13d
    :goto_13d
    iput-wide v6, v5, Lo65;->k:J

    iput-wide v8, v5, Lo65;->l:J

    iput-wide v1, v5, Lo65;->m:J

    iget-object v6, v5, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v6, Lk65;

    if-nez v6, :cond_14d

    :cond_149
    move-wide/from16 p7, v3

    goto/16 :goto_1bc

    :cond_14d
    iget-wide v6, v6, Lk65;->d:J

    iget-object v11, v5, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v11, Lk65;

    iget-wide v11, v11, Lk65;->e:J

    cmp-long v13, v6, v20

    if-eqz v13, :cond_149

    cmp-long v13, v11, v20

    if-eqz v13, :cond_149

    sub-long v13, v8, v6

    div-long/2addr v13, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v6

    cmp-long v6, v8, v13

    if-gtz v6, :cond_169

    sub-long v6, v13, v11

    goto :goto_170

    :cond_169
    add-long v6, v13, v11

    move-wide/from16 v28, v13

    move-wide v13, v6

    move-wide/from16 v6, v28

    :goto_170
    const-wide/16 v22, 0x2

    div-long v22, v11, v22

    sub-long v24, v13, v8

    sub-long/2addr v8, v6

    sub-long v26, v24, v8

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v22, v26, v22

    if-gez v22, :cond_1a4

    const-wide/16 v22, 0x4

    move-wide/from16 p7, v3

    div-long v3, v11, v22

    cmp-long v22, v26, v3

    move-wide/from16 p11, v6

    if-gez v22, :cond_1a1

    const-wide/16 p13, 0x0

    iget-wide v6, v5, Lo65;->i:J

    cmp-long v22, v6, p13

    if-eqz v22, :cond_198

    :goto_195
    iput-wide v6, v5, Lo65;->j:J

    goto :goto_1ab

    :cond_198
    cmp-long v6, v24, v8

    if-gez v6, :cond_19d

    neg-long v3, v3

    :cond_19d
    :goto_19d
    iput-wide v3, v5, Lo65;->j:J

    move-wide v6, v3

    goto :goto_1ab

    :cond_1a1
    const-wide/16 v3, 0x0

    goto :goto_19d

    :cond_1a4
    move-wide/from16 p7, v3

    move-wide/from16 p11, v6

    iget-wide v6, v5, Lo65;->i:J

    goto :goto_195

    :goto_1ab
    add-long v24, v24, v6

    cmp-long v3, v24, v8

    if-gez v3, :cond_1b2

    goto :goto_1b4

    :cond_1b2
    move-wide/from16 v13, p11

    :goto_1b4
    const-wide/16 v3, 0x50

    mul-long/2addr v11, v3

    const-wide/16 v3, 0x64

    div-long/2addr v11, v3

    sub-long v8, v13, v11

    :goto_1bc
    iput-wide v8, v10, Lrv;->b:J

    sub-long v8, v8, p7

    div-long v8, v8, v18

    iput-wide v8, v10, Lrv;->a:J

    move-object v3, v5

    move-wide v4, v8

    const/4 v9, 0x0

    move-object v6, v3

    iget-object v3, v0, Lft5;->a:Lus5;

    move/from16 v8, p10

    move-object v11, v6

    const/4 v12, 0x2

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v9}, Lus5;->w0(JJZZ)Z

    move-result v3

    if-eqz v3, :cond_1d8

    :goto_1d6
    const/4 v0, 0x4

    return v0

    :cond_1d8
    iget-wide v3, v10, Lrv;->a:J

    cmp-long v5, v3, v16

    if-gez v5, :cond_1e1

    if-nez p10, :cond_1e1

    goto :goto_22f

    :cond_1e1
    const-wide/32 v5, 0xc350

    cmp-long v3, v3, v5

    if-lez v3, :cond_1e9

    goto :goto_23b

    :cond_1e9
    iget-wide v3, v10, Lrv;->b:J

    iget-wide v5, v0, Lft5;->k:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_230

    iget-object v1, v11, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v1, Lk65;

    if-eqz v1, :cond_1fa

    iget-wide v1, v1, Lk65;->e:J

    goto :goto_1fc

    :cond_1fa
    move-wide/from16 v1, v20

    :goto_1fc
    iget-wide v3, v0, Lft5;->k:J

    cmp-long v5, v3, v20

    if-eqz v5, :cond_22f

    iget-wide v5, v0, Lft5;->l:J

    cmp-long v7, v5, v20

    if-eqz v7, :cond_22f

    iget-wide v7, v0, Lft5;->m:J

    cmp-long v9, v7, v20

    if-eqz v9, :cond_22f

    iget-wide v9, v0, Lft5;->n:J

    cmp-long v11, v9, v20

    if-eqz v11, :cond_22f

    cmp-long v11, v1, v20

    if-nez v11, :cond_219

    goto :goto_22f

    :cond_219
    sub-long/2addr v3, v5

    sub-long/2addr v7, v9

    mul-long v7, v7, v18

    iget v0, v0, Lft5;->g:F

    float-to-double v5, v0

    long-to-float v0, v1

    long-to-double v1, v7

    div-double/2addr v1, v5

    double-to-long v1, v1

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v5

    float-to-long v5, v0

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_22f

    :goto_22e
    return p5

    :cond_22f
    :goto_22f
    return v12

    :cond_230
    iput-wide v5, v0, Lft5;->l:J

    iput-wide v3, v0, Lft5;->k:J

    iget-wide v3, v0, Lft5;->m:J

    iput-wide v3, v0, Lft5;->n:J

    iput-wide v1, v0, Lft5;->m:J

    return v15

    :goto_23b
    return p9
.end method

.method public final f(F)V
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
    invoke-static {v0}, Luv3;->a0(Z)V

    iget v0, p0, Lft5;->g:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iput p1, p0, Lft5;->g:F

    iget-object p0, p0, Lft5;->b:Lo65;

    iput p1, p0, Lo65;->g:F

    invoke-virtual {p0, v1}, Lo65;->e(Z)V

    return-void
.end method
