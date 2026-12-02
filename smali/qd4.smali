.class public final Lqd4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:D

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIFFIZB)V
    .registers 8

    packed-switch p7, :pswitch_data_5c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqd4;->a:I

    iput p2, p0, Lqd4;->b:I

    iput p3, p0, Lqd4;->c:F

    iput p4, p0, Lqd4;->d:F

    int-to-float p2, p1

    int-to-float p3, p5

    div-float/2addr p2, p3

    iput p2, p0, Lqd4;->e:F

    div-int/lit16 p2, p1, 0x190

    iput p2, p0, Lqd4;->f:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, Lqd4;->g:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lqd4;->h:I

    if-eqz p6, :cond_27

    new-instance p1, Lod4;

    invoke-direct {p1, p0}, Lod4;-><init>(Lqd4;)V

    goto :goto_2c

    :cond_27
    new-instance p1, Lba4;

    invoke-direct {p1, p0}, Lba4;-><init>(Lqd4;)V

    :goto_2c
    iput-object p1, p0, Lqd4;->q:Ljava/lang/Object;

    return-void

    :pswitch_2f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqd4;->a:I

    iput p2, p0, Lqd4;->b:I

    iput p3, p0, Lqd4;->c:F

    iput p4, p0, Lqd4;->d:F

    int-to-float p2, p1

    int-to-float p3, p5

    div-float/2addr p2, p3

    iput p2, p0, Lqd4;->e:F

    div-int/lit16 p2, p1, 0x190

    iput p2, p0, Lqd4;->f:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, Lqd4;->g:I

    add-int/2addr p1, p1

    iput p1, p0, Lqd4;->h:I

    if-eqz p6, :cond_53

    new-instance p1, Lod4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lod4;-><init>(Lqd4;Z)V

    goto :goto_59

    :cond_53
    new-instance p1, Lba4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lba4;-><init>(Lqd4;Z)V

    :goto_59
    iput-object p1, p0, Lqd4;->q:Ljava/lang/Object;

    return-void

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_2f
    .end packed-switch
.end method


# virtual methods
.method public a(II)V
    .registers 7

    iget-object v0, p0, Lqd4;->q:Ljava/lang/Object;

    check-cast v0, Lpd4;

    invoke-interface {v0, p2}, Lpd4;->h(I)V

    invoke-interface {v0}, Lpd4;->s()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lqd4;->b:I

    mul-int/2addr p1, v2

    invoke-interface {v0}, Lpd4;->t()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lqd4;->j:I

    mul-int/2addr v3, v2

    mul-int/2addr v2, p2

    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lqd4;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lqd4;->j:I

    return-void
.end method

.method public b()V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lqd4;->q:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpd4;

    iget v1, v0, Lqd4;->j:I

    iget v3, v0, Lqd4;->c:F

    iget v4, v0, Lqd4;->d:F

    div-float/2addr v3, v4

    float-to-double v8, v3

    iget v3, v0, Lqd4;->e:F

    mul-float v10, v3, v4

    const-wide v3, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v3, v8, v3

    iget v11, v0, Lqd4;->a:I

    const/4 v12, 0x1

    iget v13, v0, Lqd4;->b:I

    const/4 v14, 0x0

    if-gtz v3, :cond_39

    const-wide v3, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v3, v8, v3

    if-gez v3, :cond_2c

    goto :goto_39

    :cond_2c
    iget v3, v0, Lqd4;->i:I

    invoke-virtual {v0, v14, v3}, Lqd4;->a(II)V

    iput v14, v0, Lqd4;->i:I

    :goto_33
    move/from16 v22, v12

    move/from16 v23, v13

    goto/16 :goto_181

    :cond_39
    :goto_39
    iget v15, v0, Lqd4;->i:I

    iget v3, v0, Lqd4;->h:I

    if-ge v15, v3, :cond_40

    goto :goto_33

    :cond_40
    move v6, v14

    :goto_41
    iget v4, v0, Lqd4;->n:I

    if-lez v4, :cond_5a

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v6, v4}, Lqd4;->a(II)V

    iget v5, v0, Lqd4;->n:I

    sub-int/2addr v5, v4

    iput v5, v0, Lqd4;->n:I

    add-int/2addr v6, v4

    move/from16 v17, v3

    move/from16 v22, v12

    move/from16 v23, v13

    goto/16 :goto_168

    :cond_5a
    const/16 v4, 0xfa0

    if-le v11, v4, :cond_61

    div-int/lit16 v4, v11, 0xfa0

    goto :goto_62

    :cond_61
    move v4, v12

    :goto_62
    iget v5, v0, Lqd4;->g:I

    iget v7, v0, Lqd4;->f:I

    if-ne v13, v12, :cond_71

    if-ne v4, v12, :cond_71

    invoke-interface {v2, v6, v7, v5}, Lpd4;->g(III)I

    move-result v4

    move/from16 v17, v3

    goto :goto_9e

    :cond_71
    invoke-interface {v2, v6, v4}, Lpd4;->f(II)V

    div-int v14, v7, v4

    move/from16 v17, v3

    div-int v3, v5, v4

    invoke-interface {v2, v14, v3}, Lpd4;->n(II)I

    move-result v3

    if-eq v4, v12, :cond_9d

    mul-int/2addr v3, v4

    mul-int/lit8 v4, v4, 0x4

    sub-int v14, v3, v4

    add-int/2addr v3, v4

    if-ge v14, v7, :cond_89

    goto :goto_8a

    :cond_89
    move v7, v14

    :goto_8a
    if-le v3, v5, :cond_8d

    goto :goto_8e

    :cond_8d
    move v5, v3

    :goto_8e
    if-ne v13, v12, :cond_95

    invoke-interface {v2, v6, v7, v5}, Lpd4;->g(III)I

    move-result v4

    goto :goto_9e

    :cond_95
    invoke-interface {v2, v6, v12}, Lpd4;->f(II)V

    invoke-interface {v2, v7, v5}, Lpd4;->n(II)I

    move-result v4

    goto :goto_9e

    :cond_9d
    move v4, v3

    :goto_9e
    invoke-interface {v2}, Lpd4;->i()Z

    move-result v3

    if-eqz v3, :cond_a8

    iget v3, v0, Lqd4;->o:I

    move v14, v3

    goto :goto_a9

    :cond_a8
    move v14, v4

    :goto_a9
    invoke-interface {v2}, Lpd4;->r()V

    iput v4, v0, Lqd4;->o:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v8, v3

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lqd4;->p:D

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-lez v5, :cond_103

    cmpl-double v5, v8, v20

    if-ltz v5, :cond_d2

    move/from16 v22, v12

    move/from16 v23, v13

    int-to-double v12, v14

    sub-double v18, v8, v18

    div-double v12, v12, v18

    add-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-double v4, v3

    sub-double/2addr v12, v4

    iput-wide v12, v0, Lqd4;->p:D

    goto :goto_ee

    :cond_d2
    move/from16 v22, v12

    move/from16 v23, v13

    int-to-double v12, v14

    sub-double v20, v20, v8

    mul-double v20, v20, v12

    sub-double v12, v8, v18

    div-double v20, v20, v12

    add-double v20, v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lqd4;->n:I

    int-to-double v3, v3

    sub-double v3, v20, v3

    iput-wide v3, v0, Lqd4;->p:D

    move v3, v14

    :goto_ee
    invoke-interface {v2, v3}, Lpd4;->h(I)V

    iget v5, v0, Lqd4;->j:I

    add-int v7, v6, v14

    iget v4, v0, Lqd4;->b:I

    invoke-interface/range {v2 .. v7}, Lpd4;->j(IIIII)V

    iget v4, v0, Lqd4;->j:I

    add-int/2addr v4, v3

    iput v4, v0, Lqd4;->j:I

    add-int/2addr v14, v3

    add-int/2addr v14, v6

    move v6, v14

    goto :goto_168

    :cond_103
    move/from16 v22, v12

    move/from16 v23, v13

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v8, v12

    if-gez v5, :cond_11e

    int-to-double v12, v14

    mul-double/2addr v12, v8

    sub-double v18, v18, v8

    div-double v12, v12, v18

    add-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-double v4, v3

    sub-double/2addr v12, v4

    iput-wide v12, v0, Lqd4;->p:D

    goto :goto_138

    :cond_11e
    int-to-double v12, v14

    mul-double v20, v20, v8

    sub-double v20, v20, v18

    mul-double v20, v20, v12

    sub-double v12, v18, v8

    div-double v20, v20, v12

    add-double v20, v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lqd4;->n:I

    int-to-double v3, v3

    sub-double v3, v20, v3

    iput-wide v3, v0, Lqd4;->p:D

    move v3, v14

    :goto_138
    add-int v12, v14, v3

    invoke-interface {v2, v12}, Lpd4;->h(I)V

    invoke-interface {v2}, Lpd4;->s()Ljava/lang/Object;

    move-result-object v4

    mul-int v5, v6, v23

    invoke-interface {v2}, Lpd4;->t()Ljava/lang/Object;

    move-result-object v7

    iget v13, v0, Lqd4;->j:I

    mul-int v13, v13, v23

    move-object/from16 v18, v2

    mul-int v2, v14, v23

    invoke-static {v4, v5, v7, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lqd4;->j:I

    add-int v5, v2, v14

    add-int v2, v6, v14

    iget v4, v0, Lqd4;->b:I

    move v7, v6

    move v6, v2

    move-object/from16 v2, v18

    invoke-interface/range {v2 .. v7}, Lpd4;->j(IIIII)V

    move v6, v7

    iget v4, v0, Lqd4;->j:I

    add-int/2addr v4, v12

    iput v4, v0, Lqd4;->j:I

    add-int/2addr v6, v3

    :goto_168
    add-int v3, v6, v17

    if-le v3, v15, :cond_235

    iget v3, v0, Lqd4;->i:I

    sub-int/2addr v3, v6

    invoke-interface {v2}, Lpd4;->s()Ljava/lang/Object;

    move-result-object v4

    mul-int v6, v6, v23

    invoke-interface {v2}, Lpd4;->s()Ljava/lang/Object;

    move-result-object v5

    mul-int v13, v3, v23

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lqd4;->i:I

    :goto_181
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v10, v3

    if-eqz v3, :cond_234

    iget v3, v0, Lqd4;->j:I

    if-ne v3, v1, :cond_18d

    goto/16 :goto_234

    :cond_18d
    int-to-float v3, v11

    div-float/2addr v3, v10

    float-to-long v3, v3

    int-to-long v5, v11

    move-wide/from16 v24, v5

    move-wide v6, v3

    move-wide/from16 v4, v24

    :goto_196
    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_1b1

    cmp-long v3, v4, v8

    if-eqz v3, :cond_1b1

    const-wide/16 v10, 0x2

    rem-long v12, v6, v10

    cmp-long v3, v12, v8

    if-nez v3, :cond_1b1

    rem-long v12, v4, v10

    cmp-long v3, v12, v8

    if-nez v3, :cond_1b1

    div-long/2addr v6, v10

    div-long/2addr v4, v10

    goto :goto_196

    :cond_1b1
    iget v3, v0, Lqd4;->j:I

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Lpd4;->x(I)V

    invoke-interface {v2}, Lpd4;->t()Ljava/lang/Object;

    move-result-object v8

    mul-int v13, v1, v23

    invoke-interface {v2}, Lpd4;->w()Ljava/lang/Object;

    move-result-object v9

    iget v10, v0, Lqd4;->k:I

    mul-int v10, v10, v23

    mul-int v11, v3, v23

    invoke-static {v8, v13, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lqd4;->j:I

    iget v1, v0, Lqd4;->k:I

    add-int/2addr v1, v3

    iput v1, v0, Lqd4;->k:I

    const/4 v3, 0x0

    :goto_1d2
    iget v1, v0, Lqd4;->k:I

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_219

    :goto_1d8
    iget v1, v0, Lqd4;->l:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v8, v1

    mul-long v10, v8, v6

    iget v12, v0, Lqd4;->m:I

    int-to-long v12, v12

    mul-long v14, v12, v4

    cmp-long v10, v10, v14

    if-lez v10, :cond_1fb

    move/from16 v14, v22

    invoke-interface {v2, v14}, Lpd4;->h(I)V

    invoke-interface/range {v2 .. v7}, Lpd4;->p(IJJ)V

    iget v1, v0, Lqd4;->m:I

    add-int/2addr v1, v14

    iput v1, v0, Lqd4;->m:I

    iget v1, v0, Lqd4;->j:I

    add-int/2addr v1, v14

    iput v1, v0, Lqd4;->j:I

    goto :goto_1d8

    :cond_1fb
    move/from16 v14, v22

    iput v1, v0, Lqd4;->l:I

    cmp-long v1, v8, v4

    if-nez v1, :cond_214

    const/4 v1, 0x0

    iput v1, v0, Lqd4;->l:I

    cmp-long v8, v12, v6

    if-nez v8, :cond_20d

    move/from16 v16, v14

    goto :goto_20f

    :cond_20d
    move/from16 v16, v1

    :goto_20f
    invoke-static/range {v16 .. v16}, Ljo5;->s(Z)V

    iput v1, v0, Lqd4;->m:I

    :cond_214
    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v14

    goto :goto_1d2

    :cond_219
    if-nez v1, :cond_21c

    goto :goto_234

    :cond_21c
    invoke-interface {v2}, Lpd4;->w()Ljava/lang/Object;

    move-result-object v3

    mul-int v13, v1, v23

    invoke-interface {v2}, Lpd4;->w()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, Lqd4;->k:I

    sub-int/2addr v4, v1

    mul-int v4, v4, v23

    const/4 v7, 0x0

    invoke-static {v3, v13, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lqd4;->k:I

    sub-int/2addr v2, v1

    iput v2, v0, Lqd4;->k:I

    :cond_234
    :goto_234
    return-void

    :cond_235
    move/from16 v3, v17

    move/from16 v12, v22

    move/from16 v13, v23

    const/4 v14, 0x0

    goto/16 :goto_41
.end method

.method public c(II)V
    .registers 8

    iget-object v0, p0, Lqd4;->q:Ljava/lang/Object;

    check-cast v0, Lty6;

    invoke-interface {v0, p2}, Lty6;->a(I)V

    invoke-interface {v0}, Lty6;->zzr()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lty6;->zzq()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lqd4;->j:I

    iget v3, p0, Lqd4;->b:I

    mul-int/2addr v2, v3

    mul-int v4, p2, v3

    mul-int/2addr p1, v3

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lqd4;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lqd4;->j:I

    return-void
.end method

.method public d()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lqd4;->q:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lty6;

    iget v1, v0, Lqd4;->c:F

    iget v8, v0, Lqd4;->d:F

    div-float/2addr v1, v8

    float-to-double v9, v1

    const-wide v3, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v1, v9, v3

    iget v11, v0, Lqd4;->j:I

    iget v12, v0, Lqd4;->a:I

    iget v13, v0, Lqd4;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-gtz v1, :cond_31

    const-wide v3, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v1, v9, v3

    if-gez v1, :cond_28

    goto :goto_31

    :cond_28
    iget v1, v0, Lqd4;->i:I

    invoke-virtual {v0, v14, v1}, Lqd4;->c(II)V

    iput v14, v0, Lqd4;->i:I

    goto/16 :goto_177

    :cond_31
    :goto_31
    iget v1, v0, Lqd4;->i:I

    iget v3, v0, Lqd4;->h:I

    if-ge v1, v3, :cond_39

    goto/16 :goto_177

    :cond_39
    move v6, v14

    :goto_3a
    iget v4, v0, Lqd4;->n:I

    if-lez v4, :cond_4f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v6, v4}, Lqd4;->c(II)V

    iget v5, v0, Lqd4;->n:I

    sub-int/2addr v5, v4

    iput v5, v0, Lqd4;->n:I

    add-int/2addr v6, v4

    move/from16 v18, v3

    goto/16 :goto_15f

    :cond_4f
    const/16 v4, 0xfa0

    if-le v12, v4, :cond_56

    div-int/lit16 v4, v12, 0xfa0

    goto :goto_57

    :cond_56
    move v4, v15

    :goto_57
    iget v5, v0, Lqd4;->g:I

    iget v7, v0, Lqd4;->f:I

    if-ne v13, v15, :cond_69

    if-ne v4, v15, :cond_67

    invoke-interface {v2, v6, v7, v5}, Lty6;->o(III)I

    move-result v4

    move/from16 v18, v3

    move v14, v15

    goto :goto_9a

    :cond_67
    move v14, v15

    goto :goto_6a

    :cond_69
    move v14, v13

    :goto_6a
    invoke-interface {v2, v6, v4}, Lty6;->k(II)V

    div-int v15, v5, v4

    move/from16 v18, v3

    div-int v3, v7, v4

    invoke-interface {v2, v3, v15}, Lty6;->m(II)I

    move-result v3

    const/4 v15, 0x1

    if-eq v4, v15, :cond_99

    mul-int/2addr v3, v4

    mul-int/lit8 v4, v4, 0x4

    sub-int v15, v3, v4

    if-ge v15, v7, :cond_82

    goto :goto_83

    :cond_82
    move v7, v15

    :goto_83
    add-int/2addr v3, v4

    if-le v3, v5, :cond_88

    :goto_86
    const/4 v15, 0x1

    goto :goto_8a

    :cond_88
    move v5, v3

    goto :goto_86

    :goto_8a
    if-ne v14, v15, :cond_91

    invoke-interface {v2, v6, v7, v5}, Lty6;->o(III)I

    move-result v4

    goto :goto_9a

    :cond_91
    invoke-interface {v2, v6, v15}, Lty6;->k(II)V

    invoke-interface {v2, v7, v5}, Lty6;->m(II)I

    move-result v4

    goto :goto_9a

    :cond_99
    move v4, v3

    :goto_9a
    invoke-interface {v2}, Lty6;->zzc()Z

    move-result v3

    if-eqz v3, :cond_a4

    iget v3, v0, Lqd4;->o:I

    move v15, v3

    goto :goto_a5

    :cond_a4
    move v15, v4

    :goto_a5
    add-int v7, v6, v15

    invoke-interface {v2}, Lty6;->zzi()V

    iput v4, v0, Lqd4;->o:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v9, v3

    move-wide/from16 v19, v3

    int-to-double v3, v15

    move-wide/from16 v21, v3

    iget-wide v3, v0, Lqd4;->p:D

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    if-lez v5, :cond_f9

    add-double v23, v9, v23

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    cmpl-double v5, v9, v19

    if-ltz v5, :cond_d2

    div-double v19, v21, v23

    add-double v19, v19, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-double v4, v3

    sub-double v4, v19, v4

    iput-wide v4, v0, Lqd4;->p:D

    goto :goto_e7

    :cond_d2
    sub-double v19, v19, v9

    mul-double v19, v19, v21

    div-double v19, v19, v23

    add-double v19, v19, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lqd4;->n:I

    int-to-double v3, v3

    sub-double v3, v19, v3

    iput-wide v3, v0, Lqd4;->p:D

    move v3, v15

    :goto_e7
    invoke-interface {v2, v3}, Lty6;->a(I)V

    iget v5, v0, Lqd4;->j:I

    move v4, v14

    invoke-interface/range {v2 .. v7}, Lty6;->v(IIIII)V

    iget v4, v0, Lqd4;->j:I

    add-int/2addr v4, v3

    iput v4, v0, Lqd4;->j:I

    add-int/2addr v15, v3

    add-int/2addr v15, v6

    move v6, v15

    goto :goto_15f

    :cond_f9
    sub-double v19, v19, v9

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v9, v25

    if-gez v5, :cond_112

    mul-double v21, v21, v9

    div-double v21, v21, v19

    add-double v21, v21, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-double v4, v3

    sub-double v4, v21, v4

    iput-wide v4, v0, Lqd4;->p:D

    goto :goto_129

    :cond_112
    add-double v25, v9, v9

    add-double v25, v25, v23

    mul-double v25, v25, v21

    div-double v25, v25, v19

    add-double v25, v25, v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lqd4;->n:I

    int-to-double v3, v3

    sub-double v3, v25, v3

    iput-wide v3, v0, Lqd4;->p:D

    move v3, v15

    :goto_129
    add-int v4, v15, v3

    invoke-interface {v2, v4}, Lty6;->a(I)V

    mul-int v5, v6, v14

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Lty6;->zzr()Ljava/lang/Object;

    move-result-object v2

    move/from16 v20, v3

    invoke-interface/range {v19 .. v19}, Lty6;->zzq()Ljava/lang/Object;

    move-result-object v3

    move/from16 v21, v4

    iget v4, v0, Lqd4;->j:I

    mul-int/2addr v4, v14

    move/from16 v22, v6

    mul-int v6, v15, v14

    invoke-static {v2, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lqd4;->j:I

    add-int v5, v2, v15

    move v6, v7

    move v4, v14

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v7, v22

    invoke-interface/range {v2 .. v7}, Lty6;->v(IIIII)V

    move v6, v7

    iget v4, v0, Lqd4;->j:I

    add-int v4, v4, v21

    iput v4, v0, Lqd4;->j:I

    add-int/2addr v6, v3

    :goto_15f
    add-int v3, v6, v18

    if-le v3, v1, :cond_22b

    iget v1, v0, Lqd4;->i:I

    sub-int/2addr v1, v6

    mul-int/2addr v6, v13

    mul-int v3, v1, v13

    invoke-interface {v2}, Lty6;->zzr()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Lty6;->zzr()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lqd4;->i:I

    :goto_177
    iget v1, v0, Lqd4;->e:F

    mul-float/2addr v1, v8

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_22a

    iget v3, v0, Lqd4;->j:I

    if-ne v3, v11, :cond_186

    goto/16 :goto_22a

    :cond_186
    int-to-float v3, v12

    div-float/2addr v3, v1

    int-to-long v4, v12

    float-to-long v6, v3

    :goto_18a
    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_1a5

    cmp-long v1, v4, v8

    if-eqz v1, :cond_1a5

    const-wide/16 v14, 0x2

    rem-long v18, v6, v14

    cmp-long v1, v18, v8

    if-nez v1, :cond_1a5

    rem-long v18, v4, v14

    cmp-long v1, v18, v8

    if-nez v1, :cond_1a5

    div-long/2addr v6, v14

    div-long/2addr v4, v14

    goto :goto_18a

    :cond_1a5
    iget v1, v0, Lqd4;->j:I

    sub-int/2addr v1, v11

    invoke-interface {v2, v1}, Lty6;->u(I)V

    mul-int v3, v11, v13

    invoke-interface {v2}, Lty6;->zzq()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Lty6;->zzp()Ljava/lang/Object;

    move-result-object v9

    iget v10, v0, Lqd4;->k:I

    mul-int/2addr v10, v13

    mul-int v12, v1, v13

    invoke-static {v8, v3, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v11, v0, Lqd4;->j:I

    iget v3, v0, Lqd4;->k:I

    add-int/2addr v3, v1

    iput v3, v0, Lqd4;->k:I

    const/4 v3, 0x0

    :goto_1c5
    iget v1, v0, Lqd4;->k:I

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_211

    :goto_1cb
    iget v1, v0, Lqd4;->l:I

    const/4 v15, 0x1

    add-int/2addr v1, v15

    int-to-long v8, v1

    mul-long v10, v8, v6

    iget v12, v0, Lqd4;->m:I

    move-wide/from16 v17, v4

    move v5, v3

    int-to-long v3, v12

    mul-long v19, v3, v17

    cmp-long v10, v10, v19

    if-lez v10, :cond_1f5

    invoke-interface {v2, v15}, Lty6;->a(I)V

    move v3, v5

    move-wide/from16 v4, v17

    invoke-interface/range {v2 .. v7}, Lty6;->q(IJJ)V

    move v5, v3

    iget v1, v0, Lqd4;->m:I

    add-int/2addr v1, v15

    iput v1, v0, Lqd4;->m:I

    iget v1, v0, Lqd4;->j:I

    add-int/2addr v1, v15

    iput v1, v0, Lqd4;->j:I

    move-wide/from16 v4, v17

    goto :goto_1cb

    :cond_1f5
    iput v1, v0, Lqd4;->l:I

    cmp-long v1, v8, v17

    if-nez v1, :cond_20c

    const/4 v1, 0x0

    iput v1, v0, Lqd4;->l:I

    cmp-long v3, v3, v6

    if-nez v3, :cond_205

    move/from16 v16, v15

    goto :goto_207

    :cond_205
    move/from16 v16, v1

    :goto_207
    invoke-static/range {v16 .. v16}, Luv3;->k0(Z)V

    iput v1, v0, Lqd4;->m:I

    :cond_20c
    add-int/lit8 v3, v5, 0x1

    move-wide/from16 v4, v17

    goto :goto_1c5

    :cond_211
    if-eqz v1, :cond_22a

    mul-int v3, v1, v13

    invoke-interface {v2}, Lty6;->zzp()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Lty6;->zzp()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, Lqd4;->k:I

    sub-int/2addr v5, v1

    mul-int/2addr v5, v13

    const/4 v7, 0x0

    invoke-static {v4, v3, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lqd4;->k:I

    sub-int/2addr v2, v1

    iput v2, v0, Lqd4;->k:I

    :cond_22a
    :goto_22a
    return-void

    :cond_22b
    move/from16 v3, v18

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_3a
.end method
