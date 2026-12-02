.class public final Lrb0;
.super Lyd5;


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(Lpl0;I)V
    .registers 8

    invoke-direct {p0, p1}, Lyd5;-><init>(Lpl0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrb0;->k:Ljava/util/ArrayList;

    iput p2, p0, Lyd5;->f:I

    iget-object v0, p0, Lyd5;->b:Lpl0;

    invoke-virtual {v0, p2}, Lpl0;->k(I)Lpl0;

    move-result-object p2

    :goto_12
    move-object v4, v0

    move-object v0, p2

    move-object p2, v4

    if-eqz v0, :cond_1e

    iget p2, p0, Lyd5;->f:I

    invoke-virtual {v0, p2}, Lpl0;->k(I)Lpl0;

    move-result-object p2

    goto :goto_12

    :cond_1e
    iput-object p2, p0, Lyd5;->b:Lpl0;

    iget v0, p0, Lyd5;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p2, Lpl0;->d:Lqx1;

    goto :goto_2f

    :cond_29
    if-ne v0, v2, :cond_2e

    iget-object v0, p2, Lpl0;->e:Lc55;

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lyd5;->f:I

    invoke-virtual {p2, v0}, Lpl0;->j(I)Lpl0;

    move-result-object p2

    :goto_38
    if-eqz p2, :cond_51

    iget v0, p0, Lyd5;->f:I

    if-nez v0, :cond_41

    iget-object v0, p2, Lpl0;->d:Lqx1;

    goto :goto_47

    :cond_41
    if-ne v0, v2, :cond_46

    iget-object v0, p2, Lpl0;->e:Lc55;

    goto :goto_47

    :cond_46
    move-object v0, v1

    :goto_47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lyd5;->f:I

    invoke-virtual {p2, v0}, Lpl0;->j(I)Lpl0;

    move-result-object p2

    goto :goto_38

    :cond_51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :cond_56
    :goto_56
    if-ge v0, p2, :cond_70

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lyd5;

    iget v3, p0, Lyd5;->f:I

    if-nez v3, :cond_69

    iget-object v1, v1, Lyd5;->b:Lpl0;

    iput-object p0, v1, Lpl0;->b:Lrb0;

    goto :goto_56

    :cond_69
    if-ne v3, v2, :cond_56

    iget-object v1, v1, Lyd5;->b:Lpl0;

    iput-object p0, v1, Lpl0;->c:Lrb0;

    goto :goto_56

    :cond_70
    iget p2, p0, Lyd5;->f:I

    if-nez p2, :cond_8c

    iget-object p2, p0, Lyd5;->b:Lpl0;

    iget-object p2, p2, Lpl0;->U:Lql0;

    iget-boolean p2, p2, Lql0;->w0:Z

    if-eqz p2, :cond_8c

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_8c

    invoke-static {p1, v2}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyd5;

    iget-object p1, p1, Lyd5;->b:Lpl0;

    iput-object p1, p0, Lyd5;->b:Lpl0;

    :cond_8c
    iget p1, p0, Lyd5;->f:I

    iget-object p2, p0, Lyd5;->b:Lpl0;

    if-nez p1, :cond_95

    iget p1, p2, Lpl0;->j0:I

    goto :goto_97

    :cond_95
    iget p1, p2, Lpl0;->k0:I

    :goto_97
    iput p1, p0, Lrb0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lly0;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lyd5;->h:Lry0;

    iget-boolean v2, v1, Lry0;->j:Z

    if-eqz v2, :cond_3aa

    iget-object v2, v0, Lyd5;->i:Lry0;

    iget-boolean v3, v2, Lry0;->j:Z

    if-nez v3, :cond_10

    goto/16 :goto_3aa

    :cond_10
    iget-object v3, v0, Lyd5;->b:Lpl0;

    iget-object v3, v3, Lpl0;->U:Lql0;

    if-eqz v3, :cond_19

    iget-boolean v3, v3, Lql0;->w0:Z

    goto :goto_1a

    :cond_19
    const/4 v3, 0x0

    :goto_1a
    iget v5, v2, Lry0;->g:I

    iget v6, v1, Lry0;->g:I

    sub-int/2addr v5, v6

    iget-object v6, v0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_26
    const/4 v9, -0x1

    const/16 v10, 0x8

    if-ge v8, v7, :cond_3a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyd5;

    iget-object v11, v11, Lyd5;->b:Lpl0;

    iget v11, v11, Lpl0;->h0:I

    if-ne v11, v10, :cond_3b

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_3a
    move v8, v9

    :cond_3b
    add-int/lit8 v11, v7, -0x1

    move v12, v11

    :goto_3e
    if-ltz v12, :cond_50

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyd5;

    iget-object v13, v13, Lyd5;->b:Lpl0;

    iget v13, v13, Lpl0;->h0:I

    if-ne v13, v10, :cond_4f

    add-int/lit8 v12, v12, -0x1

    goto :goto_3e

    :cond_4f
    move v9, v12

    :cond_50
    const/4 v12, 0x0

    :goto_51
    const/4 v15, 0x2

    const/16 p1, 0x0

    if-ge v12, v15, :cond_104

    move/from16 v19, p1

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_5e
    if-ge v4, v7, :cond_ee

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lyd5;

    iget-object v14, v13, Lyd5;->b:Lpl0;

    move/from16 v22, v3

    iget v3, v14, Lpl0;->h0:I

    if-ne v3, v10, :cond_74

    move/from16 v24, v12

    goto/16 :goto_e4

    :cond_74
    add-int/lit8 v18, v18, 0x1

    if-lez v4, :cond_7f

    if-lt v4, v8, :cond_7f

    iget-object v3, v13, Lyd5;->h:Lry0;

    iget v3, v3, Lry0;->f:I

    add-int/2addr v15, v3

    :cond_7f
    iget-object v3, v13, Lyd5;->e:Li01;

    iget v10, v3, Lry0;->g:I

    move/from16 v23, v10

    iget v10, v13, Lyd5;->d:I

    move/from16 v24, v12

    const/4 v12, 0x3

    if-eq v10, v12, :cond_8e

    const/4 v10, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v10, 0x0

    :goto_8f
    if-eqz v10, :cond_af

    iget v3, v0, Lyd5;->f:I

    if-nez v3, :cond_9f

    iget-object v12, v14, Lpl0;->d:Lqx1;

    iget-object v12, v12, Lyd5;->e:Li01;

    iget-boolean v12, v12, Lry0;->j:Z

    if-nez v12, :cond_9f

    goto/16 :goto_3aa

    :cond_9f
    const/4 v12, 0x1

    if-ne v3, v12, :cond_ac

    iget-object v3, v14, Lpl0;->e:Lc55;

    iget-object v3, v3, Lyd5;->e:Li01;

    iget-boolean v3, v3, Lry0;->j:Z

    if-nez v3, :cond_ac

    goto/16 :goto_3aa

    :cond_ac
    move/from16 v25, v10

    goto :goto_c6

    :cond_af
    move/from16 v25, v10

    const/4 v12, 0x1

    iget v10, v13, Lyd5;->a:I

    if-ne v10, v12, :cond_bf

    if-nez v24, :cond_bf

    iget v10, v3, Li01;->m:I

    add-int/lit8 v17, v17, 0x1

    :goto_bc
    const/16 v25, 0x1

    goto :goto_c8

    :cond_bf
    iget-boolean v3, v3, Lry0;->j:Z

    if-eqz v3, :cond_c6

    move/from16 v10, v23

    goto :goto_bc

    :cond_c6
    :goto_c6
    move/from16 v10, v23

    :goto_c8
    if-nez v25, :cond_d9

    add-int/lit8 v17, v17, 0x1

    iget-object v3, v14, Lpl0;->l0:[F

    iget v10, v0, Lyd5;->f:I

    aget v3, v3, v10

    cmpl-float v10, v3, p1

    if-ltz v10, :cond_da

    add-float v19, v19, v3

    goto :goto_da

    :cond_d9
    add-int/2addr v15, v10

    :cond_da
    :goto_da
    if-ge v4, v11, :cond_e4

    if-ge v4, v9, :cond_e4

    iget-object v3, v13, Lyd5;->i:Lry0;

    iget v3, v3, Lry0;->f:I

    neg-int v3, v3

    add-int/2addr v15, v3

    :cond_e4
    :goto_e4
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v22

    move/from16 v12, v24

    const/16 v10, 0x8

    goto/16 :goto_5e

    :cond_ee
    move/from16 v22, v3

    move/from16 v24, v12

    if-lt v15, v5, :cond_ff

    if-nez v17, :cond_f7

    goto :goto_ff

    :cond_f7
    add-int/lit8 v12, v24, 0x1

    move/from16 v3, v22

    const/16 v10, 0x8

    goto/16 :goto_51

    :cond_ff
    :goto_ff
    move/from16 v3, v17

    move/from16 v4, v18

    goto :goto_10b

    :cond_104
    move/from16 v22, v3

    move/from16 v19, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_10b
    iget v1, v1, Lry0;->g:I

    if-eqz v22, :cond_111

    iget v1, v2, Lry0;->g:I

    :cond_111
    const/high16 v2, 0x3f000000    # 0.5f

    if-le v15, v5, :cond_128

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v22, :cond_121

    sub-int v12, v15, v5

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    add-int/2addr v1, v10

    goto :goto_128

    :cond_121
    sub-int v12, v15, v5

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    sub-int/2addr v1, v10

    :cond_128
    :goto_128
    if-lez v3, :cond_1f4

    sub-int v10, v5, v15

    int-to-float v10, v10

    int-to-float v12, v3

    div-float v12, v10, v12

    add-float/2addr v12, v2

    float-to-int v12, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_134
    if-ge v13, v7, :cond_1ad

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lyd5;

    move/from16 v17, v1

    iget-object v1, v2, Lyd5;->b:Lpl0;

    move/from16 v23, v3

    iget-object v3, v2, Lyd5;->e:Li01;

    move/from16 v24, v10

    iget v10, v1, Lpl0;->h0:I

    move/from16 v25, v12

    const/16 v12, 0x8

    if-ne v10, v12, :cond_155

    :cond_152
    move/from16 v26, v13

    goto :goto_1a0

    :cond_155
    iget v10, v2, Lyd5;->d:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_152

    iget-boolean v10, v3, Lry0;->j:Z

    if-nez v10, :cond_152

    cmpl-float v10, v19, p1

    if-lez v10, :cond_170

    iget-object v10, v1, Lpl0;->l0:[F

    iget v12, v0, Lyd5;->f:I

    aget v10, v10, v12

    mul-float v10, v10, v24

    div-float v10, v10, v19

    add-float v10, v10, v18

    float-to-int v10, v10

    goto :goto_172

    :cond_170
    move/from16 v10, v25

    :goto_172
    iget v12, v0, Lyd5;->f:I

    if-nez v12, :cond_17b

    iget v12, v1, Lpl0;->v:I

    iget v1, v1, Lpl0;->u:I

    goto :goto_17f

    :cond_17b
    iget v12, v1, Lpl0;->y:I

    iget v1, v1, Lpl0;->x:I

    :goto_17f
    iget v2, v2, Lyd5;->a:I

    move/from16 v26, v13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_18d

    iget v2, v3, Li01;->m:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_18e

    :cond_18d
    move v2, v10

    :goto_18e
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v12, :cond_198

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_198
    if-eq v1, v10, :cond_19d

    add-int/lit8 v14, v14, 0x1

    move v10, v1

    :cond_19d
    invoke-virtual {v3, v10}, Li01;->d(I)V

    :goto_1a0
    add-int/lit8 v13, v26, 0x1

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v12, v25

    goto :goto_134

    :cond_1ad
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    if-lez v14, :cond_1e5

    sub-int v3, v23, v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1b9
    if-ge v1, v7, :cond_1e7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd5;

    iget-object v10, v2, Lyd5;->b:Lpl0;

    iget v10, v10, Lpl0;->h0:I

    const/16 v12, 0x8

    if-ne v10, v12, :cond_1ca

    goto :goto_1e2

    :cond_1ca
    if-lez v1, :cond_1d3

    if-lt v1, v8, :cond_1d3

    iget-object v10, v2, Lyd5;->h:Lry0;

    iget v10, v10, Lry0;->f:I

    add-int/2addr v15, v10

    :cond_1d3
    iget-object v10, v2, Lyd5;->e:Li01;

    iget v10, v10, Lry0;->g:I

    add-int/2addr v15, v10

    if-ge v1, v11, :cond_1e2

    if-ge v1, v9, :cond_1e2

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget v2, v2, Lry0;->f:I

    neg-int v2, v2

    add-int/2addr v15, v2

    :cond_1e2
    :goto_1e2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b9

    :cond_1e5
    move/from16 v3, v23

    :cond_1e7
    iget v1, v0, Lrb0;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f2

    if-nez v14, :cond_1f2

    const/4 v1, 0x0

    iput v1, v0, Lrb0;->l:I

    goto :goto_1fc

    :cond_1f2
    const/4 v1, 0x0

    goto :goto_1fc

    :cond_1f4
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_1fc
    if-le v15, v5, :cond_200

    iput v2, v0, Lrb0;->l:I

    :cond_200
    if-lez v4, :cond_208

    if-nez v3, :cond_208

    if-ne v8, v9, :cond_208

    iput v2, v0, Lrb0;->l:I

    :cond_208
    iget v2, v0, Lrb0;->l:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_296

    if-le v4, v12, :cond_213

    sub-int/2addr v5, v15

    sub-int/2addr v4, v12

    div-int/2addr v5, v4

    goto :goto_21c

    :cond_213
    if-ne v4, v12, :cond_21b

    sub-int/2addr v5, v15

    const/16 v16, 0x2

    div-int/lit8 v5, v5, 0x2

    goto :goto_21c

    :cond_21b
    move v5, v1

    :goto_21c
    if-lez v3, :cond_21f

    move v5, v1

    :cond_21f
    move v4, v1

    move/from16 v1, v17

    :goto_222
    if-ge v4, v7, :cond_3aa

    if-eqz v22, :cond_22b

    add-int/lit8 v0, v4, 0x1

    sub-int v0, v7, v0

    goto :goto_22c

    :cond_22b
    move v0, v4

    :goto_22c
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd5;

    iget-object v2, v0, Lyd5;->b:Lpl0;

    iget-object v3, v0, Lyd5;->i:Lry0;

    iget-object v10, v0, Lyd5;->h:Lry0;

    iget v2, v2, Lpl0;->h0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_245

    invoke-virtual {v10, v1}, Lry0;->d(I)V

    invoke-virtual {v3, v1}, Lry0;->d(I)V

    goto :goto_293

    :cond_245
    if-lez v4, :cond_24c

    if-eqz v22, :cond_24b

    sub-int/2addr v1, v5

    goto :goto_24c

    :cond_24b
    add-int/2addr v1, v5

    :cond_24c
    :goto_24c
    if-lez v4, :cond_259

    if-lt v4, v8, :cond_259

    if-eqz v22, :cond_256

    iget v2, v10, Lry0;->f:I

    sub-int/2addr v1, v2

    goto :goto_259

    :cond_256
    iget v2, v10, Lry0;->f:I

    add-int/2addr v1, v2

    :cond_259
    :goto_259
    if-eqz v22, :cond_25f

    invoke-virtual {v3, v1}, Lry0;->d(I)V

    goto :goto_262

    :cond_25f
    invoke-virtual {v10, v1}, Lry0;->d(I)V

    :goto_262
    iget-object v2, v0, Lyd5;->e:Li01;

    iget v12, v2, Lry0;->g:I

    iget v13, v0, Lyd5;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_272

    iget v13, v0, Lyd5;->a:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_272

    iget v12, v2, Li01;->m:I

    :cond_272
    if-eqz v22, :cond_276

    sub-int/2addr v1, v12

    goto :goto_277

    :cond_276
    add-int/2addr v1, v12

    :goto_277
    if-eqz v22, :cond_27e

    invoke-virtual {v10, v1}, Lry0;->d(I)V

    :goto_27c
    const/4 v12, 0x1

    goto :goto_282

    :cond_27e
    invoke-virtual {v3, v1}, Lry0;->d(I)V

    goto :goto_27c

    :goto_282
    iput-boolean v12, v0, Lyd5;->g:Z

    if-ge v4, v11, :cond_293

    if-ge v4, v9, :cond_293

    if-eqz v22, :cond_28f

    iget v0, v3, Lry0;->f:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_293

    :cond_28f
    iget v0, v3, Lry0;->f:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_293
    :goto_293
    add-int/lit8 v4, v4, 0x1

    goto :goto_222

    :cond_296
    if-nez v2, :cond_316

    sub-int/2addr v5, v15

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    div-int/2addr v5, v4

    if-lez v3, :cond_2a1

    move v5, v1

    :cond_2a1
    move v4, v1

    move/from16 v1, v17

    :goto_2a4
    if-ge v4, v7, :cond_3aa

    if-eqz v22, :cond_2ad

    add-int/lit8 v0, v4, 0x1

    sub-int v0, v7, v0

    goto :goto_2ae

    :cond_2ad
    move v0, v4

    :goto_2ae
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd5;

    iget-object v2, v0, Lyd5;->b:Lpl0;

    iget-object v3, v0, Lyd5;->i:Lry0;

    iget-object v10, v0, Lyd5;->h:Lry0;

    iget v2, v2, Lpl0;->h0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_2c7

    invoke-virtual {v10, v1}, Lry0;->d(I)V

    invoke-virtual {v3, v1}, Lry0;->d(I)V

    goto :goto_313

    :cond_2c7
    if-eqz v22, :cond_2cb

    sub-int/2addr v1, v5

    goto :goto_2cc

    :cond_2cb
    add-int/2addr v1, v5

    :goto_2cc
    if-lez v4, :cond_2d9

    if-lt v4, v8, :cond_2d9

    if-eqz v22, :cond_2d6

    iget v2, v10, Lry0;->f:I

    sub-int/2addr v1, v2

    goto :goto_2d9

    :cond_2d6
    iget v2, v10, Lry0;->f:I

    add-int/2addr v1, v2

    :cond_2d9
    :goto_2d9
    if-eqz v22, :cond_2df

    invoke-virtual {v3, v1}, Lry0;->d(I)V

    goto :goto_2e2

    :cond_2df
    invoke-virtual {v10, v1}, Lry0;->d(I)V

    :goto_2e2
    iget-object v2, v0, Lyd5;->e:Li01;

    iget v12, v2, Lry0;->g:I

    iget v13, v0, Lyd5;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_2f6

    iget v0, v0, Lyd5;->a:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_2f6

    iget v0, v2, Li01;->m:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_2f6
    if-eqz v22, :cond_2fa

    sub-int/2addr v1, v12

    goto :goto_2fb

    :cond_2fa
    add-int/2addr v1, v12

    :goto_2fb
    if-eqz v22, :cond_301

    invoke-virtual {v10, v1}, Lry0;->d(I)V

    goto :goto_304

    :cond_301
    invoke-virtual {v3, v1}, Lry0;->d(I)V

    :goto_304
    if-ge v4, v11, :cond_313

    if-ge v4, v9, :cond_313

    if-eqz v22, :cond_30f

    iget v0, v3, Lry0;->f:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_313

    :cond_30f
    iget v0, v3, Lry0;->f:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_313
    :goto_313
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a4

    :cond_316
    const/4 v4, 0x2

    if-ne v2, v4, :cond_3aa

    iget v2, v0, Lyd5;->f:I

    iget-object v0, v0, Lyd5;->b:Lpl0;

    if-nez v2, :cond_322

    iget v0, v0, Lpl0;->e0:F

    goto :goto_324

    :cond_322
    iget v0, v0, Lpl0;->f0:F

    :goto_324
    if-eqz v22, :cond_32a

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    :cond_32a
    sub-int/2addr v5, v15

    int-to-float v2, v5

    mul-float/2addr v2, v0

    add-float v2, v2, v18

    float-to-int v0, v2

    if-ltz v0, :cond_334

    if-lez v3, :cond_335

    :cond_334
    move v0, v1

    :cond_335
    if-eqz v22, :cond_33a

    sub-int v0, v17, v0

    goto :goto_33c

    :cond_33a
    add-int v0, v17, v0

    :goto_33c
    move v4, v1

    :goto_33d
    if-ge v4, v7, :cond_3aa

    if-eqz v22, :cond_346

    add-int/lit8 v1, v4, 0x1

    sub-int v1, v7, v1

    goto :goto_347

    :cond_346
    move v1, v4

    :goto_347
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd5;

    iget-object v2, v1, Lyd5;->b:Lpl0;

    iget-object v3, v1, Lyd5;->i:Lry0;

    iget-object v5, v1, Lyd5;->h:Lry0;

    iget v2, v2, Lpl0;->h0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_362

    invoke-virtual {v5, v0}, Lry0;->d(I)V

    invoke-virtual {v3, v0}, Lry0;->d(I)V

    const/4 v13, 0x1

    const/4 v14, 0x3

    goto :goto_3a7

    :cond_362
    if-lez v4, :cond_36f

    if-lt v4, v8, :cond_36f

    if-eqz v22, :cond_36c

    iget v2, v5, Lry0;->f:I

    sub-int/2addr v0, v2

    goto :goto_36f

    :cond_36c
    iget v2, v5, Lry0;->f:I

    add-int/2addr v0, v2

    :cond_36f
    :goto_36f
    if-eqz v22, :cond_375

    invoke-virtual {v3, v0}, Lry0;->d(I)V

    goto :goto_378

    :cond_375
    invoke-virtual {v5, v0}, Lry0;->d(I)V

    :goto_378
    iget-object v2, v1, Lyd5;->e:Li01;

    iget v10, v2, Lry0;->g:I

    iget v13, v1, Lyd5;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_389

    iget v1, v1, Lyd5;->a:I

    const/4 v13, 0x1

    if-ne v1, v13, :cond_38a

    iget v10, v2, Li01;->m:I

    goto :goto_38a

    :cond_389
    const/4 v13, 0x1

    :cond_38a
    :goto_38a
    if-eqz v22, :cond_38e

    sub-int/2addr v0, v10

    goto :goto_38f

    :cond_38e
    add-int/2addr v0, v10

    :goto_38f
    if-eqz v22, :cond_395

    invoke-virtual {v5, v0}, Lry0;->d(I)V

    goto :goto_398

    :cond_395
    invoke-virtual {v3, v0}, Lry0;->d(I)V

    :goto_398
    if-ge v4, v11, :cond_3a7

    if-ge v4, v9, :cond_3a7

    if-eqz v22, :cond_3a3

    iget v1, v3, Lry0;->f:I

    neg-int v1, v1

    sub-int/2addr v0, v1

    goto :goto_3a7

    :cond_3a3
    iget v1, v3, Lry0;->f:I

    neg-int v1, v1

    add-int/2addr v0, v1

    :cond_3a7
    :goto_3a7
    add-int/lit8 v4, v4, 0x1

    goto :goto_33d

    :cond_3aa
    :goto_3aa
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyd5;

    invoke-virtual {v4}, Lyd5;->d()V

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd5;

    iget-object v4, v4, Lyd5;->b:Lpl0;

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd5;

    iget-object v0, v0, Lyd5;->b:Lpl0;

    iget v1, p0, Lyd5;->f:I

    iget-object v5, p0, Lyd5;->i:Lry0;

    iget-object v6, p0, Lyd5;->h:Lry0;

    if-nez v1, :cond_6f

    iget-object v1, v4, Lpl0;->J:Lal0;

    iget-object v0, v0, Lpl0;->L:Lal0;

    invoke-static {v1, v2}, Lyd5;->i(Lal0;I)Lry0;

    move-result-object v3

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    invoke-virtual {p0}, Lrb0;->m()Lpl0;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-object v1, v4, Lpl0;->J:Lal0;

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    :cond_4f
    if-eqz v3, :cond_54

    invoke-static {v6, v3, v1}, Lyd5;->b(Lry0;Lry0;I)V

    :cond_54
    invoke-static {v0, v2}, Lyd5;->i(Lal0;I)Lry0;

    move-result-object v1

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    invoke-virtual {p0}, Lrb0;->n()Lpl0;

    move-result-object v2

    if-eqz v2, :cond_68

    iget-object v0, v2, Lpl0;->L:Lal0;

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    :cond_68
    if-eqz v1, :cond_a6

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lyd5;->b(Lry0;Lry0;I)V

    goto :goto_a6

    :cond_6f
    iget-object v1, v4, Lpl0;->K:Lal0;

    iget-object v0, v0, Lpl0;->M:Lal0;

    invoke-static {v1, v3}, Lyd5;->i(Lal0;I)Lry0;

    move-result-object v2

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    invoke-virtual {p0}, Lrb0;->m()Lpl0;

    move-result-object v4

    if-eqz v4, :cond_87

    iget-object v1, v4, Lpl0;->K:Lal0;

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    :cond_87
    if-eqz v2, :cond_8c

    invoke-static {v6, v2, v1}, Lyd5;->b(Lry0;Lry0;I)V

    :cond_8c
    invoke-static {v0, v3}, Lyd5;->i(Lal0;I)Lry0;

    move-result-object v1

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    invoke-virtual {p0}, Lrb0;->n()Lpl0;

    move-result-object v2

    if-eqz v2, :cond_a0

    iget-object v0, v2, Lpl0;->M:Lal0;

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    :cond_a0
    if-eqz v1, :cond_a6

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lyd5;->b(Lry0;Lry0;I)V

    :cond_a6
    :goto_a6
    iput-object p0, v6, Lry0;->a:Lyd5;

    iput-object p0, v5, Lry0;->a:Lyd5;

    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd5;

    invoke-virtual {v1}, Lyd5;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final f()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lyd5;->c:Lr24;

    iget-object p0, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_18

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyd5;

    invoke-virtual {v2}, Lyd5;->f()V

    goto :goto_a

    :cond_18
    return-void
.end method

.method public final j()J
    .registers 8

    iget-object p0, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_25

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd5;

    iget-object v5, v4, Lyd5;->h:Lry0;

    iget v5, v5, Lry0;->f:I

    int-to-long v5, v5

    add-long/2addr v1, v5

    invoke-virtual {v4}, Lyd5;->j()J

    move-result-wide v5

    add-long/2addr v5, v1

    iget-object v1, v4, Lyd5;->i:Lry0;

    iget v1, v1, Lry0;->f:I

    int-to-long v1, v1

    add-long/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_25
    return-wide v1
.end method

.method public final k()Z
    .registers 5

    iget-object p0, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd5;

    invoke-virtual {v3}, Lyd5;->k()Z

    move-result v3

    if-nez v3, :cond_17

    return v1

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Lpl0;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd5;

    iget-object v1, v1, Lyd5;->b:Lpl0;

    iget v2, v1, Lpl0;->h0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lpl0;
    .registers 5

    iget-object p0, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd5;

    iget-object v1, v1, Lyd5;->b:Lpl0;

    iget v2, v1, Lpl0;->h0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_19

    return-object v1

    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyd5;->f:I

    if-nez v1, :cond_e

    const-string v1, "horizontal : "

    goto :goto_10

    :cond_e
    const-string v1, "vertical : "

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrb0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_32

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyd5;

    const-string v4, "<"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
