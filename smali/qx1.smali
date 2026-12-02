.class public final Lqx1;
.super Lyd5;


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lqx1;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .registers 9

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_20

    if-eqz p6, :cond_17

    if-eq p6, v1, :cond_e

    goto :goto_35

    :cond_e
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_17
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_20
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_2f

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2f
    if-gt p5, p4, :cond_35

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_35
    :goto_35
    return-void
.end method


# virtual methods
.method public final a(Lly0;)V
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, Lyd5;->j:I

    invoke-static {v1}, Ly50;->A(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_37b

    iget-object v1, v0, Lyd5;->e:Li01;

    iget-boolean v4, v1, Lry0;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, v0, Lyd5;->h:Lry0;

    iget-object v8, v0, Lyd5;->i:Lry0;

    if-nez v4, :cond_26

    iget v4, v0, Lyd5;->d:I

    if-ne v4, v2, :cond_26

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget v9, v4, Lpl0;->r:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_28a

    if-eq v9, v2, :cond_2a

    :cond_26
    :goto_26
    move/from16 p1, v5

    goto/16 :goto_2a4

    :cond_2a
    iget v9, v4, Lpl0;->s:I

    const/4 v10, -0x1

    if-eqz v9, :cond_62

    if-ne v9, v2, :cond_32

    goto :goto_62

    :cond_32
    iget v9, v4, Lpl0;->Y:I

    if-eq v9, v10, :cond_54

    if-eqz v9, :cond_49

    if-eq v9, v6, :cond_3c

    move v4, v3

    goto :goto_5e

    :cond_3c
    iget-object v9, v4, Lpl0;->e:Lc55;

    iget-object v9, v9, Lyd5;->e:Li01;

    iget v9, v9, Lry0;->g:I

    int-to-float v9, v9

    iget v4, v4, Lpl0;->X:F

    :goto_45
    mul-float/2addr v9, v4

    :goto_46
    add-float/2addr v9, v5

    float-to-int v4, v9

    goto :goto_5e

    :cond_49
    iget-object v9, v4, Lpl0;->e:Lc55;

    iget-object v9, v9, Lyd5;->e:Li01;

    iget v9, v9, Lry0;->g:I

    int-to-float v9, v9

    iget v4, v4, Lpl0;->X:F

    div-float/2addr v9, v4

    goto :goto_46

    :cond_54
    iget-object v9, v4, Lpl0;->e:Lc55;

    iget-object v9, v9, Lyd5;->e:Li01;

    iget v9, v9, Lry0;->g:I

    int-to-float v9, v9

    iget v4, v4, Lpl0;->X:F

    goto :goto_45

    :goto_5e
    invoke-virtual {v1, v4}, Li01;->d(I)V

    goto :goto_26

    :cond_62
    :goto_62
    iget-object v9, v4, Lpl0;->e:Lc55;

    iget-object v11, v9, Lyd5;->h:Lry0;

    iget-object v9, v9, Lyd5;->i:Lry0;

    iget-object v12, v4, Lpl0;->J:Lal0;

    iget-object v12, v12, Lal0;->f:Lal0;

    if-eqz v12, :cond_70

    move v12, v6

    goto :goto_71

    :cond_70
    move v12, v3

    :goto_71
    iget-object v13, v4, Lpl0;->K:Lal0;

    iget-object v13, v13, Lal0;->f:Lal0;

    if-eqz v13, :cond_79

    move v13, v6

    goto :goto_7a

    :cond_79
    move v13, v3

    :goto_7a
    iget-object v14, v4, Lpl0;->L:Lal0;

    iget-object v14, v14, Lal0;->f:Lal0;

    if-eqz v14, :cond_82

    move v14, v6

    goto :goto_83

    :cond_82
    move v14, v3

    :goto_83
    iget-object v15, v4, Lpl0;->M:Lal0;

    iget-object v15, v15, Lal0;->f:Lal0;

    if-eqz v15, :cond_8d

    move v15, v6

    :goto_8a
    move/from16 p1, v5

    goto :goto_8f

    :cond_8d
    move v15, v3

    goto :goto_8a

    :goto_8f
    iget v5, v4, Lpl0;->Y:I

    if-eqz v12, :cond_19d

    if-eqz v13, :cond_19d

    if-eqz v14, :cond_19d

    if-eqz v15, :cond_19d

    iget v4, v4, Lpl0;->X:F

    iget-boolean v10, v11, Lry0;->j:Z

    iget-object v12, v11, Lry0;->l:Ljava/util/ArrayList;

    sget-object v16, Lqx1;->k:[I

    if-eqz v10, :cond_f1

    iget-boolean v10, v9, Lry0;->j:Z

    if-eqz v10, :cond_f1

    iget-boolean v2, v7, Lry0;->c:Z

    if-eqz v2, :cond_37a

    iget-boolean v2, v8, Lry0;->c:Z

    if-nez v2, :cond_b1

    goto/16 :goto_37a

    :cond_b1
    iget-object v2, v7, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0;

    iget v2, v2, Lry0;->g:I

    iget v7, v7, Lry0;->f:I

    add-int v17, v2, v7

    iget-object v2, v8, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0;

    iget v2, v2, Lry0;->g:I

    iget v7, v8, Lry0;->f:I

    sub-int v18, v2, v7

    iget v2, v11, Lry0;->g:I

    iget v7, v11, Lry0;->f:I

    add-int v19, v2, v7

    iget v2, v9, Lry0;->g:I

    iget v7, v9, Lry0;->f:I

    sub-int v20, v2, v7

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lqx1;->m([IIIIIFI)V

    aget v2, v16, v3

    invoke-virtual {v1, v2}, Li01;->d(I)V

    iget-object v0, v0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    aget v1, v16, v6

    invoke-virtual {v0, v1}, Li01;->d(I)V

    return-void

    :cond_f1
    move/from16 v21, v4

    move/from16 v22, v5

    iget-boolean v4, v7, Lry0;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v8, Lry0;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v11, Lry0;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v9, Lry0;->c:Z

    if-nez v4, :cond_107

    goto/16 :goto_37a

    :cond_107
    iget v4, v7, Lry0;->g:I

    iget v5, v7, Lry0;->f:I

    add-int v17, v4, v5

    iget v4, v8, Lry0;->g:I

    iget v5, v8, Lry0;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v4, v4, Lry0;->g:I

    iget v5, v11, Lry0;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v4, v4, Lry0;->g:I

    iget v5, v9, Lry0;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lqx1;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Li01;->d(I)V

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget-object v4, v4, Lpl0;->e:Lc55;

    iget-object v4, v4, Lyd5;->e:Li01;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Li01;->d(I)V

    :cond_140
    iget-boolean v4, v7, Lry0;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v8, Lry0;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v11, Lry0;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v9, Lry0;->c:Z

    if-nez v4, :cond_152

    goto/16 :goto_37a

    :cond_152
    iget-object v4, v7, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v4, v4, Lry0;->g:I

    iget v5, v7, Lry0;->f:I

    add-int v17, v4, v5

    iget-object v4, v8, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v4, v4, Lry0;->g:I

    iget v5, v8, Lry0;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v4, v4, Lry0;->g:I

    iget v5, v11, Lry0;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v4, v4, Lry0;->g:I

    iget v5, v9, Lry0;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lqx1;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Li01;->d(I)V

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget-object v4, v4, Lpl0;->e:Lc55;

    iget-object v4, v4, Lyd5;->e:Li01;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Li01;->d(I)V

    goto/16 :goto_2a4

    :cond_19d
    if-eqz v12, :cond_215

    if-eqz v14, :cond_215

    iget-boolean v9, v7, Lry0;->c:Z

    if-eqz v9, :cond_37a

    iget-boolean v9, v8, Lry0;->c:Z

    if-nez v9, :cond_1ab

    goto/16 :goto_37a

    :cond_1ab
    iget v4, v4, Lpl0;->X:F

    iget-object v9, v7, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lry0;

    iget v9, v9, Lry0;->g:I

    iget v11, v7, Lry0;->f:I

    add-int/2addr v9, v11

    iget-object v11, v8, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lry0;

    iget v11, v11, Lry0;->g:I

    iget v12, v8, Lry0;->f:I

    sub-int/2addr v11, v12

    if-eq v5, v10, :cond_1f2

    if-eqz v5, :cond_1f2

    if-eq v5, v6, :cond_1cf

    goto/16 :goto_2a4

    :cond_1cf
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lyd5;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lyd5;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_1e4

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_1e4
    invoke-virtual {v1, v5}, Li01;->d(I)V

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget-object v4, v4, Lpl0;->e:Lc55;

    iget-object v4, v4, Lyd5;->e:Li01;

    invoke-virtual {v4, v10}, Li01;->d(I)V

    goto/16 :goto_2a4

    :cond_1f2
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lyd5;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lyd5;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_207

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_207
    invoke-virtual {v1, v5}, Li01;->d(I)V

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget-object v4, v4, Lpl0;->e:Lc55;

    iget-object v4, v4, Lyd5;->e:Li01;

    invoke-virtual {v4, v10}, Li01;->d(I)V

    goto/16 :goto_2a4

    :cond_215
    if-eqz v13, :cond_2a4

    if-eqz v15, :cond_2a4

    iget-boolean v12, v11, Lry0;->c:Z

    if-eqz v12, :cond_37a

    iget-boolean v12, v9, Lry0;->c:Z

    if-nez v12, :cond_223

    goto/16 :goto_37a

    :cond_223
    iget v4, v4, Lpl0;->X:F

    iget-object v12, v11, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lry0;

    iget v12, v12, Lry0;->g:I

    iget v11, v11, Lry0;->f:I

    add-int/2addr v12, v11

    iget-object v11, v9, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lry0;

    iget v11, v11, Lry0;->g:I

    iget v9, v9, Lry0;->f:I

    sub-int/2addr v11, v9

    if-eq v5, v10, :cond_268

    if-eqz v5, :cond_246

    if-eq v5, v6, :cond_268

    goto :goto_2a4

    :cond_246
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lyd5;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lyd5;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_25b

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_25b
    invoke-virtual {v1, v10}, Li01;->d(I)V

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget-object v4, v4, Lpl0;->e:Lc55;

    iget-object v4, v4, Lyd5;->e:Li01;

    invoke-virtual {v4, v5}, Li01;->d(I)V

    goto :goto_2a4

    :cond_268
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lyd5;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lyd5;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_27d

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_27d
    invoke-virtual {v1, v10}, Li01;->d(I)V

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget-object v4, v4, Lpl0;->e:Lc55;

    iget-object v4, v4, Lyd5;->e:Li01;

    invoke-virtual {v4, v5}, Li01;->d(I)V

    goto :goto_2a4

    :cond_28a
    move/from16 p1, v5

    iget-object v5, v4, Lpl0;->U:Lql0;

    if-eqz v5, :cond_2a4

    iget-object v5, v5, Lpl0;->d:Lqx1;

    iget-object v5, v5, Lyd5;->e:Li01;

    iget-boolean v9, v5, Lry0;->j:Z

    if-eqz v9, :cond_2a4

    iget v4, v4, Lpl0;->w:F

    iget v5, v5, Lry0;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v4, v5

    invoke-virtual {v1, v4}, Li01;->d(I)V

    :cond_2a4
    :goto_2a4
    iget-boolean v4, v7, Lry0;->c:Z

    iget-object v5, v7, Lry0;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_37a

    iget-boolean v4, v8, Lry0;->c:Z

    iget-object v9, v8, Lry0;->l:Ljava/util/ArrayList;

    if-nez v4, :cond_2b2

    goto/16 :goto_37a

    :cond_2b2
    iget-boolean v4, v7, Lry0;->j:Z

    if-eqz v4, :cond_2c0

    iget-boolean v4, v8, Lry0;->j:Z

    if-eqz v4, :cond_2c0

    iget-boolean v4, v1, Lry0;->j:Z

    if-eqz v4, :cond_2c0

    goto/16 :goto_37a

    :cond_2c0
    iget-boolean v4, v1, Lry0;->j:Z

    if-nez v4, :cond_2f6

    iget v4, v0, Lyd5;->d:I

    if-ne v4, v2, :cond_2f6

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget v10, v4, Lpl0;->r:I

    if-nez v10, :cond_2f6

    invoke-virtual {v4}, Lpl0;->v()Z

    move-result v4

    if-nez v4, :cond_2f6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry0;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0;

    iget v0, v0, Lry0;->g:I

    iget v3, v7, Lry0;->f:I

    add-int/2addr v0, v3

    iget v2, v2, Lry0;->g:I

    iget v3, v8, Lry0;->f:I

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    invoke-virtual {v7, v0}, Lry0;->d(I)V

    invoke-virtual {v8, v2}, Lry0;->d(I)V

    invoke-virtual {v1, v3}, Li01;->d(I)V

    return-void

    :cond_2f6
    iget-boolean v4, v1, Lry0;->j:Z

    if-nez v4, :cond_33e

    iget v4, v0, Lyd5;->d:I

    if-ne v4, v2, :cond_33e

    iget v2, v0, Lyd5;->a:I

    if-ne v2, v6, :cond_33e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0;

    iget v2, v2, Lry0;->g:I

    iget v6, v7, Lry0;->f:I

    add-int/2addr v2, v6

    iget v4, v4, Lry0;->g:I

    iget v6, v8, Lry0;->f:I

    add-int/2addr v4, v6

    sub-int/2addr v4, v2

    iget v2, v1, Li01;->m:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lyd5;->b:Lpl0;

    iget v6, v4, Lpl0;->v:I

    iget v4, v4, Lpl0;->u:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v6, :cond_33b

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_33b
    invoke-virtual {v1, v2}, Li01;->d(I)V

    :cond_33e
    iget-boolean v2, v1, Lry0;->j:Z

    if-nez v2, :cond_343

    goto :goto_37a

    :cond_343
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry0;

    iget v4, v2, Lry0;->g:I

    iget v5, v7, Lry0;->f:I

    add-int/2addr v5, v4

    iget v6, v3, Lry0;->g:I

    iget v9, v8, Lry0;->f:I

    add-int/2addr v9, v6

    iget-object v0, v0, Lyd5;->b:Lpl0;

    iget v0, v0, Lpl0;->e0:F

    if-ne v2, v3, :cond_362

    move/from16 v0, p1

    goto :goto_364

    :cond_362
    move v4, v5

    move v6, v9

    :goto_364
    sub-int/2addr v6, v4

    iget v2, v1, Lry0;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {v7, v0}, Lry0;->d(I)V

    iget v0, v7, Lry0;->g:I

    iget v1, v1, Lry0;->g:I

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Lry0;->d(I)V

    :cond_37a
    :goto_37a
    return-void

    :cond_37b
    iget-object v1, v0, Lyd5;->b:Lpl0;

    iget-object v2, v1, Lpl0;->J:Lal0;

    iget-object v1, v1, Lpl0;->L:Lal0;

    invoke-virtual {v0, v2, v1, v3}, Lyd5;->l(Lal0;Lal0;I)V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lyd5;->h:Lry0;

    iget-boolean v1, v0, Lry0;->j:Z

    if-eqz v1, :cond_c

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget v0, v0, Lry0;->g:I

    iput v0, p0, Lpl0;->Z:I

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyd5;->c:Lr24;

    iget-object v0, p0, Lyd5;->h:Lry0;

    invoke-virtual {v0}, Lry0;->c()V

    iget-object v0, p0, Lyd5;->i:Lry0;

    invoke-virtual {v0}, Lry0;->c()V

    iget-object v0, p0, Lyd5;->e:Li01;

    invoke-virtual {v0}, Lry0;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyd5;->g:Z

    return-void
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lyd5;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget p0, p0, Lpl0;->r:I

    if-nez p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyd5;->g:Z

    iget-object v1, p0, Lyd5;->h:Lry0;

    invoke-virtual {v1}, Lry0;->c()V

    iput-boolean v0, v1, Lry0;->j:Z

    iget-object v1, p0, Lyd5;->i:Lry0;

    invoke-virtual {v1}, Lry0;->c()V

    iput-boolean v0, v1, Lry0;->j:Z

    iget-object p0, p0, Lyd5;->e:Li01;

    iput-boolean v0, p0, Lry0;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->i0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
