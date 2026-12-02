.class public final Lpy0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lql0;

.field public b:Z

.field public c:Z

.field public d:Lql0;

.field public e:Ljava/util/ArrayList;

.field public f:Leq3;

.field public g:Lus;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lry0;ILjava/util/ArrayList;Lr24;)V
    .registers 14

    iget-object p1, p1, Lry0;->d:Lyd5;

    iget-object v0, p1, Lyd5;->c:Lr24;

    iget-object v1, p1, Lyd5;->i:Lry0;

    iget-object v2, p1, Lyd5;->h:Lry0;

    if-nez v0, :cond_d9

    iget-object v0, p0, Lpy0;->a:Lql0;

    iget-object v3, v0, Lpl0;->d:Lqx1;

    if-eq p1, v3, :cond_d9

    iget-object v0, v0, Lpl0;->e:Lc55;

    if-ne p1, v0, :cond_16

    goto/16 :goto_d9

    :cond_16
    if-nez p4, :cond_2c

    new-instance p4, Lr24;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lr24;->a:Lyd5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lr24;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lr24;->a:Lyd5;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iput-object p4, p1, Lyd5;->c:Lr24;

    iget-object v0, p4, Lr24;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_3b
    :goto_3b
    if-ge v5, v3, :cond_4f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lly0;

    instance-of v7, v6, Lry0;

    if-eqz v7, :cond_3b

    check-cast v6, Lry0;

    invoke-virtual {p0, v6, p2, p3, p4}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_3b

    :cond_4f
    iget-object v0, v1, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_56
    :goto_56
    if-ge v5, v3, :cond_6a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lly0;

    instance-of v7, v6, Lry0;

    if-eqz v7, :cond_56

    check-cast v6, Lry0;

    invoke-virtual {p0, v6, p2, p3, p4}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_56

    :cond_6a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_91

    instance-of v3, p1, Lc55;

    if-eqz v3, :cond_91

    move-object v3, p1

    check-cast v3, Lc55;

    iget-object v3, v3, Lc55;->k:Lry0;

    iget-object v3, v3, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_7d
    :goto_7d
    if-ge v6, v5, :cond_91

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lly0;

    instance-of v8, v7, Lry0;

    if-eqz v8, :cond_7d

    check-cast v7, Lry0;

    invoke-virtual {p0, v7, p2, p3, p4}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_7d

    :cond_91
    iget-object v2, v2, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_98
    if-ge v5, v3, :cond_a6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lry0;

    invoke-virtual {p0, v6, p2, p3, p4}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_98

    :cond_a6
    iget-object v1, v1, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_ad
    if-ge v3, v2, :cond_bb

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lry0;

    invoke-virtual {p0, v5, p2, p3, p4}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_ad

    :cond_bb
    if-ne p2, v0, :cond_d9

    instance-of v0, p1, Lc55;

    if-eqz v0, :cond_d9

    check-cast p1, Lc55;

    iget-object p1, p1, Lc55;->k:Lry0;

    iget-object p1, p1, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_cb
    if-ge v4, v0, :cond_d9

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lry0;

    invoke-virtual {p0, v1, p2, p3, p4}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_cb

    :cond_d9
    :goto_d9
    return-void
.end method

.method public final b(Lql0;)V
    .registers 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lql0;->r0:Ljava/util/ArrayList;

    iget-object v2, v0, Lpl0;->q0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    if-ge v5, v3, :cond_349

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v12, v6

    check-cast v12, Lpl0;

    iget-object v6, v12, Lpl0;->q0:[I

    iget-object v7, v12, Lpl0;->R:[Lal0;

    iget-object v8, v12, Lpl0;->M:Lal0;

    iget-object v9, v12, Lpl0;->K:Lal0;

    iget-object v10, v12, Lpl0;->L:Lal0;

    iget-object v11, v12, Lpl0;->J:Lal0;

    aget v13, v6, v4

    const/4 v14, 0x1

    aget v6, v6, v14

    iget v15, v12, Lpl0;->h0:I

    move/from16 v16, v4

    const/16 v4, 0x8

    if-ne v15, v4, :cond_35

    iput-boolean v14, v12, Lpl0;->a:Z

    move/from16 v4, v16

    goto :goto_c

    :cond_35
    iget v4, v12, Lpl0;->w:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v17, v4, v15

    move/from16 v18, v15

    const/4 v15, 0x3

    const/4 v14, 0x2

    if-gez v17, :cond_45

    if-ne v13, v15, :cond_45

    iput v14, v12, Lpl0;->r:I

    :cond_45
    iget v14, v12, Lpl0;->z:F

    cmpg-float v19, v14, v18

    if-gez v19, :cond_50

    if-ne v6, v15, :cond_50

    const/4 v15, 0x2

    iput v15, v12, Lpl0;->s:I

    :cond_50
    iget v15, v12, Lpl0;->X:F

    const/16 v20, 0x0

    cmpl-float v15, v15, v20

    const/4 v0, 0x2

    if-lez v15, :cond_86

    const/4 v15, 0x3

    if-ne v13, v15, :cond_66

    if-eq v6, v0, :cond_62

    const/4 v0, 0x1

    if-ne v6, v0, :cond_67

    goto :goto_63

    :cond_62
    const/4 v0, 0x1

    :goto_63
    iput v15, v12, Lpl0;->r:I

    goto :goto_87

    :cond_66
    const/4 v0, 0x1

    :cond_67
    if-ne v6, v15, :cond_75

    const/4 v15, 0x2

    if-eq v13, v15, :cond_6e

    if-ne v13, v0, :cond_70

    :cond_6e
    const/4 v15, 0x3

    goto :goto_72

    :cond_70
    const/4 v15, 0x3

    goto :goto_75

    :goto_72
    iput v15, v12, Lpl0;->s:I

    goto :goto_87

    :cond_75
    :goto_75
    if-ne v13, v15, :cond_87

    if-ne v6, v15, :cond_87

    iget v0, v12, Lpl0;->r:I

    if-nez v0, :cond_7f

    iput v15, v12, Lpl0;->r:I

    :cond_7f
    iget v0, v12, Lpl0;->s:I

    if-nez v0, :cond_87

    iput v15, v12, Lpl0;->s:I

    goto :goto_87

    :cond_86
    const/4 v15, 0x3

    :cond_87
    :goto_87
    if-ne v13, v15, :cond_97

    iget v0, v12, Lpl0;->r:I

    const/4 v15, 0x1

    if-ne v0, v15, :cond_97

    iget-object v0, v11, Lal0;->f:Lal0;

    if-eqz v0, :cond_96

    iget-object v0, v10, Lal0;->f:Lal0;

    if-nez v0, :cond_97

    :cond_96
    const/4 v13, 0x2

    :cond_97
    const/4 v15, 0x3

    if-ne v6, v15, :cond_a8

    iget v0, v12, Lpl0;->s:I

    const/4 v15, 0x1

    if-ne v0, v15, :cond_a8

    iget-object v0, v9, Lal0;->f:Lal0;

    if-eqz v0, :cond_a7

    iget-object v0, v8, Lal0;->f:Lal0;

    if-nez v0, :cond_a8

    :cond_a7
    const/4 v6, 0x2

    :cond_a8
    iget-object v0, v12, Lpl0;->d:Lqx1;

    iput v13, v0, Lyd5;->d:I

    iget v15, v12, Lpl0;->r:I

    iput v15, v0, Lyd5;->a:I

    iget-object v0, v12, Lpl0;->e:Lc55;

    iput v6, v0, Lyd5;->d:I

    move-object/from16 v22, v1

    iget v1, v12, Lpl0;->s:I

    iput v1, v0, Lyd5;->a:I

    const/4 v0, 0x4

    if-eq v13, v0, :cond_c3

    const/4 v0, 0x1

    if-eq v13, v0, :cond_c3

    const/4 v0, 0x2

    if-ne v13, v0, :cond_d0

    :cond_c3
    const/4 v0, 0x4

    if-eq v6, v0, :cond_cc

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2f7

    const/4 v0, 0x2

    if-ne v6, v0, :cond_d0

    :cond_cc
    const/16 v20, 0x1

    goto/16 :goto_2f9

    :cond_d0
    const/high16 v21, 0x3f000000    # 0.5f

    const/4 v8, 0x3

    if-ne v13, v8, :cond_1ab

    if-eq v6, v0, :cond_e3

    const/4 v10, 0x1

    if-ne v6, v10, :cond_db

    goto :goto_e3

    :cond_db
    move/from16 v23, v10

    move v10, v6

    move v6, v8

    move/from16 v8, v23

    goto/16 :goto_1ae

    :cond_e3
    :goto_e3
    if-ne v15, v8, :cond_127

    if-ne v6, v0, :cond_f0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v0

    move-object/from16 v7, p0

    move v8, v0

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    :cond_f0
    invoke-virtual {v12}, Lpl0;->i()I

    move-result v11

    int-to-float v0, v11

    iget v1, v12, Lpl0;->X:F

    mul-float/2addr v0, v1

    add-float v0, v0, v21

    float-to-int v9, v0

    const/16 v20, 0x1

    move/from16 v10, v20

    move-object/from16 v7, p0

    move/from16 v8, v20

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lpl0;->a:Z

    :cond_11f
    :goto_11f
    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v1, v22

    goto/16 :goto_c

    :cond_127
    move v10, v0

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-ne v15, v0, :cond_140

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v10

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    iput v1, v0, Li01;->m:I

    goto :goto_11f

    :cond_140
    move v0, v10

    move v10, v6

    const/4 v6, 0x2

    if-ne v15, v6, :cond_17b

    aget v6, v2, v16

    if-eq v6, v8, :cond_14f

    const/4 v9, 0x4

    if-ne v6, v9, :cond_14d

    goto :goto_14f

    :cond_14d
    :goto_14d
    const/4 v6, 0x3

    goto :goto_1ae

    :cond_14f
    :goto_14f
    invoke-virtual/range {p1 .. p1}, Lpl0;->o()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float v4, v4, v21

    float-to-int v9, v4

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v11

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v6, 0x1

    iput-boolean v6, v12, Lpl0;->a:Z

    goto :goto_11f

    :cond_17b
    const/4 v6, 0x1

    aget-object v9, v7, v16

    iget-object v9, v9, Lal0;->f:Lal0;

    if-eqz v9, :cond_188

    aget-object v9, v7, v6

    iget-object v6, v9, Lal0;->f:Lal0;

    if-nez v6, :cond_14d

    :cond_188
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v0

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lpl0;->a:Z

    goto/16 :goto_11f

    :cond_1ab
    move v10, v6

    const/4 v8, 0x1

    goto :goto_14d

    :goto_1ae
    if-ne v10, v6, :cond_28d

    if-eq v13, v0, :cond_1bb

    if-ne v13, v8, :cond_1b5

    goto :goto_1bb

    :cond_1b5
    move v7, v6

    move v6, v10

    move v10, v0

    const/4 v0, 0x1

    goto/16 :goto_290

    :cond_1bb
    :goto_1bb
    if-ne v1, v6, :cond_203

    if-ne v13, v0, :cond_1cb

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v0

    move-object/from16 v7, p0

    move/from16 v20, v8

    move v8, v0

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    goto :goto_1cd

    :cond_1cb
    move/from16 v20, v8

    :goto_1cd
    invoke-virtual {v12}, Lpl0;->o()I

    move-result v9

    iget v0, v12, Lpl0;->X:F

    iget v1, v12, Lpl0;->Y:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1da

    div-float v0, v18, v0

    :cond_1da
    int-to-float v1, v9

    mul-float/2addr v1, v0

    add-float v1, v1, v21

    float-to-int v11, v1

    move/from16 v10, v20

    move-object/from16 v7, p0

    move/from16 v8, v20

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lpl0;->a:Z

    goto/16 :goto_11f

    :cond_203
    move v6, v10

    move v10, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21c

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    iput v1, v0, Li01;->m:I

    goto/16 :goto_11f

    :cond_21c
    const/4 v9, 0x2

    if-ne v1, v9, :cond_259

    aget v7, v2, v0

    if-eq v7, v8, :cond_22a

    const/4 v0, 0x4

    if-ne v7, v0, :cond_227

    goto :goto_22a

    :cond_227
    :goto_227
    const/4 v0, 0x1

    const/4 v7, 0x3

    goto :goto_290

    :cond_22a
    :goto_22a
    invoke-virtual {v12}, Lpl0;->o()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lpl0;->i()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v21

    float-to-int v11, v14

    move-object/from16 v7, p0

    move v10, v8

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lpl0;->a:Z

    goto/16 :goto_11f

    :cond_259
    move/from16 v17, v9

    aget-object v0, v7, v17

    iget-object v0, v0, Lal0;->f:Lal0;

    if-eqz v0, :cond_269

    const/16 v19, 0x3

    aget-object v0, v7, v19

    iget-object v0, v0, Lal0;->f:Lal0;

    if-nez v0, :cond_227

    :cond_269
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v10

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lpl0;->a:Z

    goto/16 :goto_11f

    :cond_28d
    move v6, v10

    move v10, v0

    goto :goto_227

    :goto_290
    if-ne v13, v7, :cond_11f

    if-ne v6, v7, :cond_11f

    if-eq v15, v0, :cond_2d9

    if-ne v1, v0, :cond_299

    goto :goto_2d9

    :cond_299
    const/4 v6, 0x2

    if-ne v1, v6, :cond_11f

    if-ne v15, v6, :cond_11f

    aget v1, v2, v16

    if-ne v1, v8, :cond_11f

    aget v1, v2, v0

    if-ne v1, v8, :cond_11f

    invoke-virtual/range {p1 .. p1}, Lpl0;->o()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float v4, v4, v21

    float-to-int v9, v4

    invoke-virtual/range {p1 .. p1}, Lpl0;->i()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v21

    float-to-int v11, v14

    move v10, v8

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lpl0;->a:Z

    goto/16 :goto_11f

    :cond_2d9
    :goto_2d9
    const/4 v9, 0x0

    const/4 v11, 0x0

    move v8, v10

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    iput v1, v0, Li01;->m:I

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    iput v1, v0, Li01;->m:I

    goto/16 :goto_11f

    :cond_2f7
    move/from16 v20, v0

    :goto_2f9
    invoke-virtual {v12}, Lpl0;->o()I

    move-result v0

    const/4 v1, 0x4

    if-ne v13, v1, :cond_30e

    invoke-virtual/range {p1 .. p1}, Lpl0;->o()I

    move-result v0

    iget v4, v11, Lal0;->g:I

    sub-int/2addr v0, v4

    iget v4, v10, Lal0;->g:I

    sub-int/2addr v0, v4

    move v4, v0

    move/from16 v0, v20

    goto :goto_310

    :cond_30e
    move v4, v0

    move v0, v13

    :goto_310
    invoke-virtual {v12}, Lpl0;->i()I

    move-result v7

    if-ne v6, v1, :cond_329

    invoke-virtual/range {p1 .. p1}, Lpl0;->i()I

    move-result v1

    iget v6, v9, Lal0;->g:I

    sub-int/2addr v1, v6

    iget v6, v8, Lal0;->g:I

    sub-int v7, v1, v6

    move/from16 v10, v20

    :goto_323
    move v8, v0

    move v9, v4

    move v11, v7

    move-object/from16 v7, p0

    goto :goto_32b

    :cond_329
    move v10, v6

    goto :goto_323

    :goto_32b
    invoke-virtual/range {v7 .. v12}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v12, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iget-object v0, v12, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lpl0;->a:Z

    goto/16 :goto_11f

    :cond_349
    return-void
.end method

.method public final c()V
    .registers 13

    iget-object v0, p0, Lpy0;->a:Lql0;

    iget-object v1, p0, Lpy0;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lpy0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lpy0;->d:Lql0;

    iget-object v4, v3, Lpl0;->d:Lqx1;

    invoke-virtual {v4}, Lqx1;->f()V

    iget-object v4, v3, Lpl0;->e:Lc55;

    invoke-virtual {v4}, Lc55;->f()V

    iget-object v4, v3, Lpl0;->d:Lqx1;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lpl0;->e:Lc55;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    :cond_28
    :goto_28
    const/4 v9, 0x1

    if-ge v8, v5, :cond_a3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lpl0;

    instance-of v11, v10, Ljv1;

    if-eqz v11, :cond_50

    new-instance v9, Lkv1;

    invoke-direct {v9, v10}, Lyd5;-><init>(Lpl0;)V

    iget-object v11, v10, Lpl0;->d:Lqx1;

    invoke-virtual {v11}, Lqx1;->f()V

    iget-object v11, v10, Lpl0;->e:Lc55;

    invoke-virtual {v11}, Lc55;->f()V

    check-cast v10, Ljv1;

    iget v10, v10, Ljv1;->v0:I

    iput v10, v9, Lyd5;->f:I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-virtual {v10}, Lpl0;->v()Z

    move-result v11

    if-eqz v11, :cond_6e

    iget-object v11, v10, Lpl0;->b:Lrb0;

    if-nez v11, :cond_61

    new-instance v11, Lrb0;

    invoke-direct {v11, v10, v7}, Lrb0;-><init>(Lpl0;I)V

    iput-object v11, v10, Lpl0;->b:Lrb0;

    :cond_61
    if-nez v6, :cond_68

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_68
    iget-object v11, v10, Lpl0;->b:Lrb0;

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_6e
    iget-object v11, v10, Lpl0;->d:Lqx1;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_73
    invoke-virtual {v10}, Lpl0;->w()Z

    move-result v11

    if-eqz v11, :cond_91

    iget-object v11, v10, Lpl0;->c:Lrb0;

    if-nez v11, :cond_84

    new-instance v11, Lrb0;

    invoke-direct {v11, v10, v9}, Lrb0;-><init>(Lpl0;I)V

    iput-object v11, v10, Lpl0;->c:Lrb0;

    :cond_84
    if-nez v6, :cond_8b

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_8b
    iget-object v9, v10, Lpl0;->c:Lrb0;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_91
    iget-object v9, v10, Lpl0;->e:Lc55;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_96
    instance-of v9, v10, Lix1;

    if-eqz v9, :cond_28

    new-instance v9, Lhx1;

    invoke-direct {v9, v10}, Lyd5;-><init>(Lpl0;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_a3
    if-eqz v6, :cond_a8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_ad
    if-ge v5, v4, :cond_bb

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyd5;

    invoke-virtual {v6}, Lyd5;->f()V

    goto :goto_ad

    :cond_bb
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_c0
    if-ge v5, v4, :cond_d3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyd5;

    iget-object v8, v6, Lyd5;->b:Lpl0;

    if-ne v8, v3, :cond_cf

    goto :goto_c0

    :cond_cf
    invoke-virtual {v6}, Lyd5;->d()V

    goto :goto_c0

    :cond_d3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lpl0;->d:Lqx1;

    invoke-virtual {p0, v2, v7, v1}, Lpy0;->e(Lyd5;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lpl0;->e:Lc55;

    invoke-virtual {p0, v0, v9, v1}, Lpy0;->e(Lyd5;ILjava/util/ArrayList;)V

    iput-boolean v7, p0, Lpy0;->b:Z

    return-void
.end method

.method public final d(Lql0;I)I
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lpy0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_10
    if-ge v6, v3, :cond_106

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr24;

    iget-object v9, v9, Lr24;->a:Lyd5;

    instance-of v10, v9, Lrb0;

    if-eqz v10, :cond_2c

    move-object v10, v9

    check-cast v10, Lrb0;

    iget v10, v10, Lyd5;->f:I

    if-eq v10, v2, :cond_38

    :goto_25
    move-object/from16 p0, v1

    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_f8

    :cond_2c
    if-nez v2, :cond_33

    instance-of v10, v9, Lqx1;

    if-nez v10, :cond_38

    goto :goto_25

    :cond_33
    instance-of v10, v9, Lc55;

    if-nez v10, :cond_38

    goto :goto_25

    :cond_38
    if-nez v2, :cond_3f

    iget-object v10, v0, Lpl0;->d:Lqx1;

    :goto_3c
    iget-object v10, v10, Lyd5;->h:Lry0;

    goto :goto_42

    :cond_3f
    iget-object v10, v0, Lpl0;->e:Lc55;

    goto :goto_3c

    :goto_42
    if-nez v2, :cond_49

    iget-object v11, v0, Lpl0;->d:Lqx1;

    :goto_46
    iget-object v11, v11, Lyd5;->i:Lry0;

    goto :goto_4c

    :cond_49
    iget-object v11, v0, Lpl0;->e:Lc55;

    goto :goto_46

    :goto_4c
    iget-object v12, v9, Lyd5;->h:Lry0;

    iget-object v13, v9, Lyd5;->i:Lry0;

    iget-object v14, v12, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v13, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lyd5;->j()J

    move-result-wide v14

    if-eqz v10, :cond_c1

    if-eqz v11, :cond_c1

    invoke-static {v12, v4, v5}, Lr24;->b(Lry0;J)J

    move-result-wide v10

    move-object/from16 p0, v1

    invoke-static {v13, v4, v5}, Lr24;->a(Lry0;J)J

    move-result-wide v0

    sub-long/2addr v10, v14

    iget v4, v13, Lry0;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_7b

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_7b
    neg-long v0, v0

    sub-long/2addr v0, v14

    iget v4, v12, Lry0;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_86

    sub-long/2addr v0, v4

    :cond_86
    iget-object v4, v9, Lyd5;->b:Lpl0;

    if-nez v2, :cond_8d

    iget v4, v4, Lpl0;->e0:F

    goto :goto_98

    :cond_8d
    const/4 v5, 0x1

    if-ne v2, v5, :cond_93

    iget v4, v4, Lpl0;->f0:F

    goto :goto_98

    :cond_93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_98
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_a8

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_aa

    :cond_a8
    const-wide/16 v0, 0x0

    :goto_aa
    long-to-float v0, v0

    mul-float v1, v0, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, Li60;->c(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v14

    add-long/2addr v9, v0

    iget v0, v12, Lry0;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v13, Lry0;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_f8

    :cond_c1
    move-object/from16 p0, v1

    move/from16 v16, v6

    if-eqz v10, :cond_d7

    iget v0, v12, Lry0;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lr24;->b(Lry0;J)J

    move-result-wide v0

    iget v4, v12, Lry0;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f8

    :cond_d7
    if-eqz v11, :cond_eb

    iget v0, v13, Lry0;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lr24;->a(Lry0;J)J

    move-result-wide v0

    iget v4, v13, Lry0;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v14

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f8

    :cond_eb
    iget v0, v12, Lry0;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Lyd5;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v13, Lry0;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_f8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_10

    :cond_106
    long-to-int v0, v7

    return v0
.end method

.method public final e(Lyd5;ILjava/util/ArrayList;)V
    .registers 12

    iget-object v0, p1, Lyd5;->h:Lry0;

    iget-object v1, p1, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_c
    :goto_c
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lly0;

    instance-of v7, v6, Lry0;

    if-eqz v7, :cond_21

    check-cast v6, Lry0;

    invoke-virtual {p0, v6, p2, p3, v5}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_c

    :cond_21
    instance-of v7, v6, Lyd5;

    if-eqz v7, :cond_c

    check-cast v6, Lyd5;

    iget-object v6, v6, Lyd5;->h:Lry0;

    invoke-virtual {p0, v6, p2, p3, v5}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_c

    :cond_2d
    iget-object v0, v1, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_34
    :goto_34
    if-ge v2, v1, :cond_54

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lly0;

    instance-of v6, v4, Lry0;

    if-eqz v6, :cond_48

    check-cast v4, Lry0;

    invoke-virtual {p0, v4, p2, p3, v5}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_34

    :cond_48
    instance-of v6, v4, Lyd5;

    if-eqz v6, :cond_34

    check-cast v4, Lyd5;

    iget-object v4, v4, Lyd5;->i:Lry0;

    invoke-virtual {p0, v4, p2, p3, v5}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_34

    :cond_54
    const/4 v0, 0x1

    if-ne p2, v0, :cond_75

    check-cast p1, Lc55;

    iget-object p1, p1, Lc55;->k:Lry0;

    iget-object p1, p1, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_61
    :goto_61
    if-ge v3, v0, :cond_75

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lly0;

    instance-of v2, v1, Lry0;

    if-eqz v2, :cond_61

    check-cast v1, Lry0;

    invoke-virtual {p0, v1, p2, p3, v5}, Lpy0;->a(Lry0;ILjava/util/ArrayList;Lr24;)V

    goto :goto_61

    :cond_75
    return-void
.end method

.method public final f(IIIILpl0;)V
    .registers 7

    iget-object v0, p0, Lpy0;->g:Lus;

    iput p1, v0, Lus;->a:I

    iput p3, v0, Lus;->b:I

    iput p2, v0, Lus;->c:I

    iput p4, v0, Lus;->d:I

    iget-object p0, p0, Lpy0;->f:Leq3;

    invoke-virtual {p0, p5, v0}, Leq3;->d(Lpl0;Lus;)V

    iget p0, v0, Lus;->e:I

    invoke-virtual {p5, p0}, Lpl0;->L(I)V

    iget p0, v0, Lus;->f:I

    invoke-virtual {p5, p0}, Lpl0;->I(I)V

    iget-boolean p0, v0, Lus;->h:Z

    iput-boolean p0, p5, Lpl0;->E:Z

    iget p0, v0, Lus;->g:I

    invoke-virtual {p5, p0}, Lpl0;->F(I)V

    return-void
.end method

.method public final g()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lpy0;->a:Lql0;

    iget-object v6, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v1, v8

    :goto_c
    if-ge v1, v7, :cond_c0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    move-object v5, v2

    check-cast v5, Lpl0;

    iget-boolean v1, v5, Lpl0;->a:Z

    if-eqz v1, :cond_1d

    :goto_1b
    move v1, v9

    goto :goto_c

    :cond_1d
    iget-object v1, v5, Lpl0;->q0:[I

    aget v10, v1, v8

    const/4 v11, 0x1

    aget v12, v1, v11

    iget v1, v5, Lpl0;->r:I

    iget v2, v5, Lpl0;->s:I

    const/4 v13, 0x3

    const/4 v3, 0x2

    if-eq v10, v3, :cond_33

    if-ne v10, v13, :cond_31

    if-ne v1, v11, :cond_31

    goto :goto_33

    :cond_31
    move v1, v8

    goto :goto_34

    :cond_33
    :goto_33
    move v1, v11

    :goto_34
    if-eq v12, v3, :cond_3d

    if-ne v12, v13, :cond_3b

    if-ne v2, v11, :cond_3b

    goto :goto_3d

    :cond_3b
    move v2, v8

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v2, v11

    :goto_3e
    iget-object v4, v5, Lpl0;->d:Lqx1;

    iget-object v4, v4, Lyd5;->e:Li01;

    iget-boolean v14, v4, Lry0;->j:Z

    iget-object v15, v5, Lpl0;->e:Lc55;

    iget-object v15, v15, Lyd5;->e:Li01;

    iget-boolean v3, v15, Lry0;->j:Z

    move/from16 v17, v1

    const/4 v1, 0x1

    if-eqz v14, :cond_5c

    if-eqz v3, :cond_5c

    iget v2, v4, Lry0;->g:I

    iget v4, v15, Lry0;->g:I

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Lpy0;->f(IIIILpl0;)V

    iput-boolean v11, v5, Lpl0;->a:Z

    goto :goto_ad

    :cond_5c
    if-eqz v14, :cond_83

    if-eqz v2, :cond_83

    iget v2, v4, Lry0;->g:I

    iget v4, v15, Lry0;->g:I

    const/4 v3, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v5, Lpl0;->e:Lc55;

    if-ne v12, v13, :cond_77

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v5}, Lpl0;->i()I

    move-result v1

    iput v1, v0, Li01;->m:I

    goto :goto_ad

    :cond_77
    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v5}, Lpl0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iput-boolean v11, v5, Lpl0;->a:Z

    goto :goto_ad

    :cond_83
    const/16 v16, 0x2

    if-eqz v3, :cond_ad

    if-eqz v17, :cond_ad

    iget v2, v4, Lry0;->g:I

    iget v4, v15, Lry0;->g:I

    move-object/from16 v0, p0

    move v3, v1

    move/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Lpy0;->f(IIIILpl0;)V

    iget-object v0, v5, Lpl0;->d:Lqx1;

    if-ne v10, v13, :cond_a2

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v5}, Lpl0;->o()I

    move-result v1

    iput v1, v0, Li01;->m:I

    goto :goto_ad

    :cond_a2
    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v5}, Lpl0;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Li01;->d(I)V

    iput-boolean v11, v5, Lpl0;->a:Z

    :cond_ad
    :goto_ad
    iget-boolean v0, v5, Lpl0;->a:Z

    if-eqz v0, :cond_bc

    iget-object v0, v5, Lpl0;->e:Lc55;

    iget-object v0, v0, Lc55;->l:Lss;

    if-eqz v0, :cond_bc

    iget v1, v5, Lpl0;->b0:I

    invoke-virtual {v0, v1}, Li01;->d(I)V

    :cond_bc
    move-object/from16 v0, p0

    goto/16 :goto_1b

    :cond_c0
    return-void
.end method
