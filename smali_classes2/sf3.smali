.class public abstract Lsf3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh40;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh40;-><init>(B)V

    sput-object v0, Lsf3;->a:Lh40;

    return-void
.end method

.method public static a(Lvy0;)Lqv;
    .registers 20

    move-object/from16 v0, p0

    if-nez v0, :cond_8

    const/16 v16, 0x0

    goto/16 :goto_7d

    :cond_8
    iget-boolean v2, v0, Lvy0;->g:Z

    iget-object v3, v0, Lw40;->b:Ljava/lang/Object;

    check-cast v3, Lqv;

    iget-object v4, v3, Lqv;->e:Lp14;

    iget-object v5, v3, Lqv;->c:Lp14;

    iget-object v6, v3, Lqv;->d:Lp14;

    iget-object v7, v3, Lqv;->b:Lp14;

    iget-object v8, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v8, [Lor;

    invoke-virtual {v0}, Lvy0;->K()Lor;

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v9, :cond_27

    const/4 v0, 0x0

    const/16 v16, 0x0

    goto :goto_7b

    :cond_27
    iget v9, v9, Lor;->f:I

    if-eqz v2, :cond_2d

    move-object v13, v7

    goto :goto_2e

    :cond_2d
    move-object v13, v6

    :goto_2e
    if-eqz v2, :cond_32

    move-object v14, v5

    goto :goto_33

    :cond_32
    move-object v14, v4

    :goto_33
    iget v13, v13, Lp14;->b:F

    float-to-int v13, v13

    invoke-virtual {v0, v13}, Lw40;->u(I)I

    move-result v13

    iget v14, v14, Lp14;->b:F

    float-to-int v14, v14

    invoke-virtual {v0, v14}, Lw40;->u(I)I

    move-result v0

    move v14, v10

    :goto_42
    if-ge v13, v0, :cond_62

    aget-object v15, v8, v13

    if-nez v15, :cond_4b

    const/16 v16, 0x0

    goto :goto_5f

    :cond_4b
    invoke-virtual {v15}, Lor;->c()V

    iget v15, v15, Lor;->f:I

    const/16 v16, 0x0

    sub-int v1, v15, v14

    if-nez v1, :cond_57

    goto :goto_5f

    :cond_57
    if-ne v1, v12, :cond_5b

    :cond_59
    move v14, v15

    goto :goto_5f

    :cond_5b
    if-lt v15, v9, :cond_59

    aput-object v16, v8, v13

    :goto_5f
    add-int/lit8 v13, v13, 0x1

    goto :goto_42

    :cond_62
    const/16 v16, 0x0

    new-array v0, v9, [I

    array-length v1, v8

    move v13, v11

    :goto_68
    if-ge v13, v1, :cond_7b

    aget-object v14, v8, v13

    if-eqz v14, :cond_78

    iget v14, v14, Lor;->f:I

    if-lt v14, v9, :cond_73

    goto :goto_78

    :cond_73
    aget v15, v0, v14

    add-int/2addr v15, v12

    aput v15, v0, v14

    :cond_78
    :goto_78
    add-int/lit8 v13, v13, 0x1

    goto :goto_68

    :cond_7b
    :goto_7b
    if-nez v0, :cond_7e

    :goto_7d
    return-object v16

    :cond_7e
    array-length v1, v0

    move v9, v11

    :goto_80
    if-ge v9, v1, :cond_8b

    aget v13, v0, v9

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_80

    :cond_8b
    array-length v1, v0

    move v9, v11

    move v13, v9

    :goto_8e
    if-ge v9, v1, :cond_9b

    aget v14, v0, v9

    sub-int v15, v10, v14

    add-int/2addr v13, v15

    if-lez v14, :cond_98

    goto :goto_9b

    :cond_98
    add-int/lit8 v9, v9, 0x1

    goto :goto_8e

    :cond_9b
    :goto_9b
    move v1, v11

    :goto_9c
    if-lez v13, :cond_a7

    aget-object v9, v8, v1

    if-nez v9, :cond_a7

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9c

    :cond_a7
    array-length v1, v0

    sub-int/2addr v1, v12

    move v9, v11

    :goto_aa
    if-ltz v1, :cond_b7

    aget v14, v0, v1

    sub-int v15, v10, v14

    add-int/2addr v9, v15

    if-lez v14, :cond_b4

    goto :goto_b7

    :cond_b4
    add-int/lit8 v1, v1, -0x1

    goto :goto_aa

    :cond_b7
    :goto_b7
    array-length v0, v8

    sub-int/2addr v0, v12

    :goto_b9
    if-lez v9, :cond_c4

    aget-object v1, v8, v0

    if-nez v1, :cond_c4

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_b9

    :cond_c4
    if-lez v13, :cond_e5

    if-eqz v2, :cond_ca

    move-object v0, v7

    goto :goto_cb

    :cond_ca
    move-object v0, v6

    :goto_cb
    iget v1, v0, Lp14;->b:F

    float-to-int v1, v1

    sub-int/2addr v1, v13

    if-gez v1, :cond_d2

    goto :goto_d3

    :cond_d2
    move v11, v1

    :goto_d3
    new-instance v1, Lp14;

    iget v0, v0, Lp14;->a:F

    int-to-float v8, v11

    invoke-direct {v1, v0, v8}, Lp14;-><init>(FF)V

    if-eqz v2, :cond_e1

    move-object v15, v1

    move-object/from16 v17, v6

    goto :goto_e8

    :cond_e1
    move-object/from16 v17, v1

    :goto_e3
    move-object v15, v7

    goto :goto_e8

    :cond_e5
    move-object/from16 v17, v6

    goto :goto_e3

    :goto_e8
    if-lez v9, :cond_10f

    if-eqz v2, :cond_ee

    move-object v0, v5

    goto :goto_ef

    :cond_ee
    move-object v0, v4

    :goto_ef
    iget v1, v0, Lp14;->b:F

    float-to-int v1, v1

    add-int/2addr v1, v9

    iget-object v6, v3, Lqv;->a:Lot;

    iget v6, v6, Lot;->b:I

    if-lt v1, v6, :cond_fb

    add-int/lit8 v1, v6, -0x1

    :cond_fb
    new-instance v6, Lp14;

    iget v0, v0, Lp14;->a:F

    int-to-float v1, v1

    invoke-direct {v6, v0, v1}, Lp14;-><init>(FF)V

    if-eqz v2, :cond_10a

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    goto :goto_113

    :cond_10a
    move-object/from16 v16, v5

    move-object/from16 v18, v6

    goto :goto_113

    :cond_10f
    move-object/from16 v18, v4

    move-object/from16 v16, v5

    :goto_113
    new-instance v13, Lqv;

    iget-object v14, v3, Lqv;->a:Lot;

    invoke-direct/range {v13 .. v18}, Lqv;-><init>(Lot;Lp14;Lp14;Lp14;Lp14;)V

    return-object v13
.end method

.method public static b([I[II)Lw30;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    if-eqz v2, :cond_5a5

    add-int/lit8 v2, p2, 0x1

    const/4 v3, 0x1

    shl-int v2, v3, v2

    array-length v4, v1

    div-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, 0x3

    if-gt v4, v5, :cond_5a0

    if-ltz v2, :cond_5a0

    const/16 v4, 0x200

    if-gt v2, v4, :cond_5a0

    sget-object v4, Lsf3;->a:Lh40;

    iget-object v4, v4, Lh40;->b:Ljava/lang/Object;

    check-cast v4, Lq43;

    array-length v5, v0

    if-eqz v5, :cond_59a

    array-length v5, v0

    const/4 v7, 0x0

    if-le v5, v3, :cond_43

    aget v8, v0, v7

    if-nez v8, :cond_43

    move v8, v3

    :goto_2b
    if-ge v8, v5, :cond_34

    aget v9, v0, v8

    if-nez v9, :cond_34

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_34
    if-ne v8, v5, :cond_3b

    filled-new-array {v7}, [I

    move-result-object v5

    goto :goto_44

    :cond_3b
    sub-int/2addr v5, v8

    new-array v9, v5, [I

    invoke-static {v0, v8, v9, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v9

    goto :goto_44

    :cond_43
    move-object v5, v0

    :goto_44
    new-array v8, v2, [I

    move v9, v2

    move v10, v7

    :goto_48
    if-lez v9, :cond_84

    iget-object v11, v4, Lq43;->a:[I

    aget v11, v11, v9

    if-nez v11, :cond_55

    array-length v11, v5

    sub-int/2addr v11, v3

    aget v11, v5, v11

    goto :goto_7a

    :cond_55
    if-ne v11, v3, :cond_67

    array-length v11, v5

    move v12, v7

    move v13, v12

    :goto_5a
    if-ge v13, v11, :cond_65

    aget v14, v5, v13

    invoke-virtual {v4, v12, v14}, Lq43;->a(II)I

    move-result v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_5a

    :cond_65
    move v11, v12

    goto :goto_7a

    :cond_67
    aget v12, v5, v7

    array-length v13, v5

    move v14, v3

    :goto_6b
    if-ge v14, v13, :cond_65

    invoke-virtual {v4, v11, v12}, Lq43;->c(II)I

    move-result v12

    aget v15, v5, v14

    invoke-virtual {v4, v12, v15}, Lq43;->a(II)I

    move-result v12

    add-int/lit8 v14, v14, 0x1

    goto :goto_6b

    :goto_7a
    sub-int v12, v2, v9

    aput v11, v8, v12

    if-eqz v11, :cond_81

    move v10, v3

    :cond_81
    add-int/lit8 v9, v9, -0x1

    goto :goto_48

    :cond_84
    if-nez v10, :cond_8b

    move v3, v7

    const/16 v16, 0x0

    goto/16 :goto_2b4

    :cond_8b
    iget-object v5, v4, Lq43;->d:Ls25;

    iget-object v9, v4, Lq43;->c:Ls25;

    array-length v10, v1

    move v11, v7

    :goto_91
    const/16 v12, 0x3a1

    if-ge v11, v10, :cond_b1

    aget v13, v1, v11

    array-length v14, v0

    sub-int/2addr v14, v3

    sub-int/2addr v14, v13

    iget-object v13, v4, Lq43;->a:[I

    aget v13, v13, v14

    new-instance v14, Ls25;

    rsub-int v13, v13, 0x3a1

    rem-int/2addr v13, v12

    filled-new-array {v13, v3}, [I

    move-result-object v12

    invoke-direct {v14, v4, v12}, Ls25;-><init>(Lq43;[I)V

    invoke-virtual {v5, v14}, Ls25;->J(Ls25;)Ls25;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    goto :goto_91

    :cond_b1
    new-instance v5, Ls25;

    invoke-direct {v5, v4, v8}, Ls25;-><init>(Lq43;[I)V

    if-ltz v2, :cond_594

    add-int/lit8 v8, v2, 0x1

    new-array v8, v8, [I

    aput v3, v8, v7

    new-instance v10, Ls25;

    invoke-direct {v10, v4, v8}, Ls25;-><init>(Lq43;[I)V

    invoke-virtual {v10}, Ls25;->E()I

    move-result v8

    invoke-virtual {v5}, Ls25;->E()I

    move-result v11

    if-ge v8, v11, :cond_ce

    goto :goto_d3

    :cond_ce
    move-object/from16 v22, v10

    move-object v10, v5

    move-object/from16 v5, v22

    :goto_d3
    iget-object v8, v4, Lq43;->d:Ls25;

    move-object v11, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v11

    move-object v11, v9

    :goto_da
    invoke-virtual {v5}, Ls25;->E()I

    move-result v13

    div-int/lit8 v14, v2, 0x2

    if-lt v13, v14, :cond_1ae

    invoke-virtual {v5}, Ls25;->H()Z

    move-result v13

    if-nez v13, :cond_1a9

    invoke-virtual {v5}, Ls25;->E()I

    move-result v13

    invoke-virtual {v5, v13}, Ls25;->D(I)I

    move-result v13

    invoke-virtual {v4, v13}, Lq43;->b(I)I

    move-result v13

    move-object v14, v9

    :goto_f5
    invoke-virtual {v8}, Ls25;->E()I

    move-result v15

    const/16 v16, 0x0

    invoke-virtual {v5}, Ls25;->E()I

    move-result v6

    if-lt v15, v6, :cond_171

    invoke-virtual {v8}, Ls25;->H()Z

    move-result v6

    if-nez v6, :cond_171

    invoke-virtual {v8}, Ls25;->E()I

    move-result v6

    invoke-virtual {v5}, Ls25;->E()I

    move-result v15

    sub-int/2addr v6, v15

    invoke-virtual {v8}, Ls25;->E()I

    move-result v15

    invoke-virtual {v8, v15}, Ls25;->D(I)I

    move-result v15

    invoke-virtual {v4, v15, v13}, Lq43;->c(II)I

    move-result v15

    if-ltz v6, :cond_16d

    if-nez v15, :cond_124

    move/from16 v17, v3

    move-object v7, v9

    goto :goto_131

    :cond_124
    move/from16 v17, v3

    add-int/lit8 v3, v6, 0x1

    new-array v3, v3, [I

    aput v15, v3, v7

    new-instance v7, Ls25;

    invoke-direct {v7, v4, v3}, Ls25;-><init>(Lq43;[I)V

    :goto_131
    invoke-virtual {v14, v7}, Ls25;->k(Ls25;)Ls25;

    move-result-object v14

    iget-object v3, v5, Ls25;->c:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v7, v5, Ls25;->b:Ljava/lang/Object;

    check-cast v7, Lq43;

    if-ltz v6, :cond_169

    if-nez v15, :cond_144

    iget-object v3, v7, Lq43;->c:Ls25;

    goto :goto_15f

    :cond_144
    array-length v12, v3

    add-int/2addr v6, v12

    new-array v6, v6, [I

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_14b
    if-ge v3, v12, :cond_15a

    move/from16 v21, v3

    aget v3, v20, v21

    invoke-virtual {v7, v3, v15}, Lq43;->c(II)I

    move-result v3

    aput v3, v6, v21

    add-int/lit8 v3, v21, 0x1

    goto :goto_14b

    :cond_15a
    new-instance v3, Ls25;

    invoke-direct {v3, v7, v6}, Ls25;-><init>(Lq43;[I)V

    :goto_15f
    invoke-virtual {v8, v3}, Ls25;->M(Ls25;)Ls25;

    move-result-object v8

    move/from16 v3, v17

    const/4 v7, 0x0

    const/16 v12, 0x3a1

    goto :goto_f5

    :cond_169
    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_16d
    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_171
    move/from16 v17, v3

    invoke-virtual {v14, v10}, Ls25;->J(Ls25;)Ls25;

    move-result-object v3

    invoke-virtual {v3, v11}, Ls25;->M(Ls25;)Ls25;

    move-result-object v3

    iget-object v6, v3, Ls25;->c:Ljava/lang/Object;

    check-cast v6, [I

    array-length v7, v6

    new-array v11, v7, [I

    const/4 v12, 0x0

    :goto_183
    iget-object v13, v3, Ls25;->b:Ljava/lang/Object;

    check-cast v13, Lq43;

    if-ge v12, v7, :cond_198

    aget v14, v6, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x3a1

    rsub-int v14, v14, 0x3a1

    rem-int/2addr v14, v13

    aput v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_183

    :cond_198
    new-instance v3, Ls25;

    invoke-direct {v3, v13, v11}, Ls25;-><init>(Lq43;[I)V

    move-object v7, v8

    move-object v8, v5

    move-object v5, v7

    move-object v11, v10

    const/4 v7, 0x0

    const/16 v12, 0x3a1

    move-object v10, v3

    move/from16 v3, v17

    goto/16 :goto_da

    :cond_1a9
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_1ae
    move/from16 v17, v3

    move v3, v7

    const/16 v16, 0x0

    invoke-virtual {v10, v3}, Ls25;->D(I)I

    move-result v6

    if-eqz v6, :cond_58f

    invoke-virtual {v4, v6}, Lq43;->b(I)I

    move-result v6

    invoke-virtual {v10, v6}, Ls25;->I(I)Ls25;

    move-result-object v7

    invoke-virtual {v5, v6}, Ls25;->I(I)Ls25;

    move-result-object v5

    filled-new-array {v7, v5}, [Ls25;

    move-result-object v5

    aget-object v6, v5, v3

    aget-object v3, v5, v17

    invoke-virtual {v6}, Ls25;->E()I

    move-result v5

    new-array v7, v5, [I

    move/from16 v8, v17

    const/4 v9, 0x0

    :goto_1d6
    const/16 v13, 0x3a1

    if-ge v8, v13, :cond_1ed

    if-ge v9, v5, :cond_1ed

    invoke-virtual {v6, v8}, Ls25;->B(I)I

    move-result v10

    if-nez v10, :cond_1ea

    invoke-virtual {v4, v8}, Lq43;->b(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    :cond_1ea
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d6

    :cond_1ed
    if-ne v9, v5, :cond_58a

    invoke-virtual {v6}, Ls25;->E()I

    move-result v8

    move/from16 v9, v17

    if-ge v8, v9, :cond_1fc

    const/4 v9, 0x0

    new-array v3, v9, [I

    goto/16 :goto_288

    :cond_1fc
    new-array v9, v8, [I

    const/4 v10, 0x1

    :goto_1ff
    if-gt v10, v8, :cond_210

    sub-int v11, v8, v10

    invoke-virtual {v6, v10}, Ls25;->D(I)I

    move-result v12

    invoke-virtual {v4, v10, v12}, Lq43;->c(II)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1ff

    :cond_210
    if-eqz v8, :cond_584

    const/4 v6, 0x1

    if-le v8, v6, :cond_235

    const/16 v18, 0x0

    aget v6, v9, v18

    if-nez v6, :cond_235

    const/4 v6, 0x1

    :goto_21c
    if-ge v6, v8, :cond_225

    aget v10, v9, v6

    if-nez v10, :cond_225

    add-int/lit8 v6, v6, 0x1

    goto :goto_21c

    :cond_225
    if-ne v6, v8, :cond_22d

    const/4 v10, 0x0

    filled-new-array {v10}, [I

    move-result-object v9

    goto :goto_235

    :cond_22d
    const/4 v10, 0x0

    sub-int/2addr v8, v6

    new-array v11, v8, [I

    invoke-static {v9, v6, v11, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v9, v11

    :cond_235
    :goto_235
    new-array v6, v5, [I

    const/4 v8, 0x0

    :goto_238
    if-ge v8, v5, :cond_287

    aget v10, v7, v8

    invoke-virtual {v4, v10}, Lq43;->b(I)I

    move-result v10

    invoke-virtual {v3, v10}, Ls25;->B(I)I

    move-result v11

    const/16 v13, 0x3a1

    rsub-int v12, v11, 0x3a1

    rem-int/2addr v12, v13

    if-nez v10, :cond_251

    array-length v10, v9

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    aget v10, v9, v10

    goto :goto_27a

    :cond_251
    const/4 v11, 0x1

    if-ne v10, v11, :cond_264

    array-length v10, v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_257
    if-ge v11, v10, :cond_262

    aget v14, v9, v11

    invoke-virtual {v4, v13, v14}, Lq43;->a(II)I

    move-result v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_257

    :cond_262
    move v10, v13

    goto :goto_27a

    :cond_264
    const/16 v18, 0x0

    aget v11, v9, v18

    array-length v13, v9

    const/4 v14, 0x1

    :goto_26a
    if-ge v14, v13, :cond_279

    invoke-virtual {v4, v10, v11}, Lq43;->c(II)I

    move-result v11

    aget v15, v9, v14

    invoke-virtual {v4, v11, v15}, Lq43;->a(II)I

    move-result v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_26a

    :cond_279
    move v10, v11

    :goto_27a
    invoke-virtual {v4, v10}, Lq43;->b(I)I

    move-result v10

    invoke-virtual {v4, v12, v10}, Lq43;->c(II)I

    move-result v10

    aput v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_238

    :cond_287
    move-object v3, v6

    :goto_288
    const/4 v6, 0x0

    :goto_289
    if-ge v6, v5, :cond_2b3

    array-length v8, v0

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    aget v9, v7, v6

    if-eqz v9, :cond_2af

    iget-object v10, v4, Lq43;->b:[I

    aget v9, v10, v9

    sub-int/2addr v8, v9

    if-ltz v8, :cond_2aa

    aget v9, v0, v8

    aget v10, v3, v6

    const/16 v13, 0x3a1

    add-int v12, v13, v9

    sub-int/2addr v12, v10

    rem-int/2addr v12, v13

    aput v12, v0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_289

    :cond_2aa
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_2af
    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_2b3
    move v3, v5

    :goto_2b4
    array-length v4, v0

    const/4 v5, 0x4

    if-lt v4, v5, :cond_57f

    const/16 v18, 0x0

    aget v4, v0, v18

    array-length v5, v0

    if-gt v4, v5, :cond_57a

    if-nez v4, :cond_2ce

    array-length v4, v0

    if-ge v2, v4, :cond_2c9

    array-length v4, v0

    sub-int/2addr v4, v2

    aput v4, v0, v18

    goto :goto_2ce

    :cond_2c9
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_2ce
    :goto_2ce
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lgt0;->a:[C

    new-instance v4, Lx29;

    array-length v5, v0

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-direct {v4, v5}, Lx29;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v0, v9, v4}, Lgt0;->d([IILx29;)I

    move-result v5

    new-instance v7, Lrf3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    :goto_2e8
    aget v8, v0, v18

    if-ge v5, v8, :cond_537

    add-int/lit8 v9, v5, 0x1

    aget v10, v0, v5

    const/16 v11, 0x391

    if-eq v10, v11, :cond_524

    packed-switch v10, :pswitch_data_5aa

    packed-switch v10, :pswitch_data_5b4

    invoke-static {v0, v5, v4}, Lgt0;->d([IILx29;)I

    move-result v5

    :goto_2fe
    move-object/from16 v19, v7

    :goto_300
    const/16 v17, 0x1

    const/16 v18, 0x0

    goto/16 :goto_532

    :pswitch_306
    add-int/lit8 v5, v5, 0x3

    if-gt v5, v8, :cond_43c

    new-array v5, v6, [I

    const/4 v8, 0x0

    :goto_30d
    if-ge v8, v6, :cond_318

    aget v10, v0, v9

    aput v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_30d

    :cond_318
    invoke-static {v6, v5}, Lgt0;->a(I[I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_323

    goto :goto_326

    :cond_323
    :try_start_323
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_326
    .catch Ljava/lang/NumberFormatException; {:try_start_323 .. :try_end_326} :catch_437

    :goto_326
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_32b
    const/16 v18, 0x0

    aget v8, v0, v18

    const/16 v10, 0x39a

    const/16 v11, 0x39b

    if-ge v9, v8, :cond_352

    array-length v8, v0

    if-ge v9, v8, :cond_352

    aget v8, v0, v9

    if-eq v8, v10, :cond_352

    if-eq v8, v11, :cond_352

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "%03d"

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_32b

    :cond_352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_432

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lrf3;->a:Ljava/lang/String;

    aget v5, v0, v9

    const/4 v8, -0x1

    if-ne v5, v11, :cond_368

    add-int/lit8 v5, v9, 0x1

    :goto_365
    const/16 v18, 0x0

    goto :goto_36a

    :cond_368
    move v5, v8

    goto :goto_365

    :goto_36a
    aget v12, v0, v18

    if-ge v9, v12, :cond_41d

    aget v12, v0, v9

    if-eq v12, v10, :cond_416

    if-ne v12, v11, :cond_411

    add-int/lit8 v12, v9, 0x1

    aget v12, v0, v12

    const/16 v13, 0xa

    packed-switch v12, :pswitch_data_5c6

    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_382
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->c([IILx29;)I

    move-result v9

    :try_start_38d
    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_394
    .catch Ljava/lang/NumberFormatException; {:try_start_38d .. :try_end_394} :catch_395

    goto :goto_365

    :catch_395
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_39a
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->c([IILx29;)I

    move-result v9

    :try_start_3a5
    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3ac
    .catch Ljava/lang/NumberFormatException; {:try_start_3a5 .. :try_end_3ac} :catch_3ad

    goto :goto_365

    :catch_3ad
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_3b2
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->d([IILx29;)I

    move-result v9

    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    goto :goto_365

    :pswitch_3c1
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->d([IILx29;)I

    move-result v9

    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    goto :goto_365

    :pswitch_3d0
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->c([IILx29;)I

    move-result v9

    :try_start_3db
    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3e2
    .catch Ljava/lang/NumberFormatException; {:try_start_3db .. :try_end_3e2} :catch_3e3

    goto :goto_365

    :catch_3e3
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_3e8
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->c([IILx29;)I

    move-result v9

    :try_start_3f3
    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3fa
    .catch Ljava/lang/NumberFormatException; {:try_start_3f3 .. :try_end_3fa} :catch_3fc

    goto/16 :goto_365

    :catch_3fc
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_401
    new-instance v12, Lx29;

    invoke-direct {v12, v13}, Lx29;-><init>(B)V

    add-int/lit8 v9, v9, 0x2

    invoke-static {v0, v9, v12}, Lgt0;->d([IILx29;)I

    move-result v9

    invoke-virtual {v12}, Lx29;->toString()Ljava/lang/String;

    goto/16 :goto_365

    :cond_411
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_416
    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    iput-boolean v12, v7, Lrf3;->b:Z

    goto/16 :goto_365

    :cond_41d
    if-eq v5, v8, :cond_42d

    sub-int v8, v9, v5

    iget-boolean v10, v7, Lrf3;->b:Z

    if-eqz v10, :cond_427

    add-int/lit8 v8, v8, -0x1

    :cond_427
    if-lez v8, :cond_42d

    add-int/2addr v8, v5

    invoke-static {v0, v5, v8}, Ljava/util/Arrays;->copyOfRange([III)[I

    :cond_42d
    move-object/from16 v19, v7

    move v5, v9

    goto/16 :goto_300

    :cond_432
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :catch_437
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_43c
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_441
    add-int/lit8 v5, v5, 0x2

    aget v8, v0, v9

    invoke-virtual {v4, v8}, Lx29;->o(I)V

    goto/16 :goto_2fe

    :pswitch_44a
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_2fe

    :pswitch_44e
    add-int/lit8 v5, v5, 0x2

    goto/16 :goto_2fe

    :pswitch_452
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_457
    invoke-static {v0, v9, v4}, Lgt0;->c([IILx29;)I

    move-result v5

    goto/16 :goto_2fe

    :pswitch_45d
    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_460
    aget v8, v0, v18

    if-ge v9, v8, :cond_513

    if-nez v5, :cond_513

    :goto_466
    aget v8, v0, v18

    const/16 v11, 0x39f

    if-ge v9, v8, :cond_47c

    aget v12, v0, v9

    if-ne v12, v11, :cond_47c

    add-int/lit8 v8, v9, 0x1

    aget v8, v0, v8

    invoke-virtual {v4, v8}, Lx29;->o(I)V

    add-int/lit8 v9, v9, 0x2

    const/16 v18, 0x0

    goto :goto_466

    :cond_47c
    if-ge v9, v8, :cond_484

    aget v8, v0, v9

    const/16 v12, 0x384

    if-lt v8, v12, :cond_48c

    :cond_484
    move-object/from16 v19, v7

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto/16 :goto_510

    :cond_48c
    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    :goto_48f
    const-wide/16 v19, 0x384

    mul-long v13, v13, v19

    add-int/lit8 v15, v9, 0x1

    aget v9, v0, v9

    move-object/from16 v19, v7

    int-to-long v6, v9

    add-long/2addr v13, v6

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x5

    if-ge v8, v6, :cond_4b2

    const/16 v18, 0x0

    aget v7, v0, v18

    if-ge v15, v7, :cond_4b2

    aget v7, v0, v15

    if-lt v7, v12, :cond_4ad

    goto :goto_4b2

    :cond_4ad
    move v9, v15

    move-object/from16 v7, v19

    const/4 v6, 0x2

    goto :goto_48f

    :cond_4b2
    :goto_4b2
    if-ne v8, v6, :cond_4df

    const/16 v6, 0x39c

    if-eq v10, v6, :cond_4c2

    const/16 v18, 0x0

    aget v6, v0, v18

    if-ge v15, v6, :cond_4df

    aget v6, v0, v15

    if-ge v6, v12, :cond_4df

    :cond_4c2
    const/4 v6, 0x0

    :goto_4c3
    const/4 v7, 0x6

    if-ge v6, v7, :cond_4db

    rsub-int/lit8 v7, v6, 0x5

    mul-int/lit8 v7, v7, 0x8

    shr-long v7, v13, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    iget-object v8, v4, Lx29;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/StringBuilder;

    and-int/lit16 v7, v7, 0xff

    int-to-char v7, v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4c3

    :cond_4db
    const/16 v18, 0x0

    :goto_4dd
    move v9, v15

    goto :goto_50b

    :cond_4df
    sub-int/2addr v15, v8

    move v9, v5

    const/16 v18, 0x0

    :goto_4e3
    aget v5, v0, v18

    if-ge v15, v5, :cond_509

    if-nez v9, :cond_509

    add-int/lit8 v5, v15, 0x1

    aget v6, v0, v15

    if-ge v6, v12, :cond_4fc

    int-to-byte v6, v6

    iget-object v7, v4, Lx29;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    and-int/lit16 v6, v6, 0xff

    int-to-char v6, v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v15, v5

    goto :goto_4e3

    :cond_4fc
    if-ne v6, v11, :cond_506

    add-int/lit8 v15, v15, 0x2

    aget v5, v0, v5

    invoke-virtual {v4, v5}, Lx29;->o(I)V

    goto :goto_4e3

    :cond_506
    move/from16 v9, v17

    goto :goto_4e3

    :cond_509
    move v5, v9

    goto :goto_4dd

    :goto_50b
    move-object/from16 v7, v19

    const/4 v6, 0x2

    goto/16 :goto_460

    :goto_510
    move/from16 v5, v17

    goto :goto_50b

    :cond_513
    move-object/from16 v19, v7

    const/16 v17, 0x1

    move v5, v9

    goto :goto_532

    :pswitch_519
    move-object/from16 v19, v7

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-static {v0, v9, v4}, Lgt0;->d([IILx29;)I

    move-result v5

    goto :goto_532

    :cond_524
    move-object/from16 v19, v7

    const/16 v17, 0x1

    const/16 v18, 0x0

    add-int/lit8 v5, v5, 0x2

    aget v6, v0, v9

    int-to-char v6, v6

    invoke-virtual {v4, v6}, Lx29;->m(C)V

    :goto_532
    move-object/from16 v7, v19

    const/4 v6, 0x2

    goto/16 :goto_2e8

    :cond_537
    move-object/from16 v19, v7

    iget-object v0, v4, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_552

    iget-object v0, v4, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_54f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_552

    :cond_54f
    move-object/from16 v0, v19

    goto :goto_555

    :cond_552
    move-object/from16 v0, v19

    goto :goto_55f

    :goto_555
    iget-object v5, v0, Lrf3;->a:Ljava/lang/String;

    if-eqz v5, :cond_55a

    goto :goto_55f

    :cond_55a
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :goto_55f
    new-instance v5, Lw30;

    invoke-virtual {v4}, Lx29;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v16

    invoke-direct {v5, v4, v2, v6}, Lw30;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    iput-object v0, v5, Lw30;->k:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lw30;->i:Ljava/lang/Comparable;

    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lw30;->j:Ljava/lang/Object;

    return-object v5

    :cond_57a
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_57f
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_584
    invoke-static {}, Ls53;->n()V

    const/16 v16, 0x0

    return-object v16

    :cond_58a
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_58f
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_594
    const/16 v16, 0x0

    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_59a
    const/16 v16, 0x0

    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_5a0
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_5a5
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_data_5aa
    .packed-switch 0x384
        :pswitch_519
        :pswitch_45d
        :pswitch_457
    .end packed-switch

    :pswitch_data_5b4
    .packed-switch 0x39a
        :pswitch_452
        :pswitch_452
        :pswitch_45d
        :pswitch_44e
        :pswitch_44a
        :pswitch_441
        :pswitch_306
    .end packed-switch

    :pswitch_data_5c6
    .packed-switch 0x0
        :pswitch_401
        :pswitch_3e8
        :pswitch_3d0
        :pswitch_3c1
        :pswitch_3b2
        :pswitch_39a
        :pswitch_382
    .end packed-switch
.end method

.method public static c(Lot;IIZIIII)Lor;
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    sget-object v4, Lxt1;->g:[I

    sget-object v5, Lxt1;->f:[I

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz p3, :cond_12

    move v8, v6

    goto :goto_13

    :cond_12
    move v8, v7

    :goto_13
    move/from16 v12, p3

    move/from16 v11, p4

    const/4 v10, 0x0

    :goto_18
    const/4 v13, 0x2

    if-ge v10, v13, :cond_3b

    :goto_1b
    if-eqz v12, :cond_20

    if-lt v11, v1, :cond_35

    goto :goto_22

    :cond_20
    if-ge v11, v2, :cond_35

    :goto_22
    invoke-virtual {v0, v11, v3}, Lot;->c(II)Z

    move-result v14

    if-ne v12, v14, :cond_35

    sub-int v14, p4, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-le v14, v13, :cond_33

    move/from16 v11, p4

    goto :goto_3b

    :cond_33
    add-int/2addr v11, v8

    goto :goto_1b

    :cond_35
    neg-int v8, v8

    xor-int/lit8 v12, v12, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_3b
    :goto_3b
    const/16 v8, 0x8

    new-array v10, v8, [I

    if-eqz p3, :cond_43

    move v12, v7

    goto :goto_44

    :cond_43
    move v12, v6

    :goto_44
    move/from16 v9, p3

    move v14, v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_4a
    if-eqz p3, :cond_52

    if-ge v14, v2, :cond_4f

    goto :goto_54

    :cond_4f
    move/from16 v17, v13

    goto :goto_6c

    :cond_52
    if-lt v14, v1, :cond_4f

    :goto_54
    if-ge v15, v8, :cond_4f

    move/from16 v17, v13

    invoke-virtual {v0, v14, v3}, Lot;->c(II)Z

    move-result v13

    if-ne v13, v9, :cond_67

    aget v13, v10, v15

    add-int/2addr v13, v7

    aput v13, v10, v15

    add-int/2addr v14, v12

    :goto_64
    move/from16 v13, v17

    goto :goto_4a

    :cond_67
    add-int/lit8 v15, v15, 0x1

    xor-int/lit8 v9, v9, 0x1

    goto :goto_64

    :goto_6c
    const/4 v0, 0x7

    if-eq v15, v8, :cond_78

    if-eqz p3, :cond_72

    move v1, v2

    :cond_72
    if-ne v14, v1, :cond_77

    if-ne v15, v0, :cond_77

    goto :goto_78

    :cond_77
    const/4 v10, 0x0

    :cond_78
    :goto_78
    if-nez v10, :cond_7e

    :cond_7a
    const/16 p4, 0x0

    goto/16 :goto_1b2

    :cond_7e
    invoke-static {v10}, Lhg2;->h0([I)I

    move-result v1

    if-eqz p3, :cond_87

    add-int v2, v11, v1

    goto :goto_a6

    :cond_87
    move/from16 v2, v16

    :goto_89
    array-length v9, v10

    div-int/lit8 v9, v9, 0x2

    if-ge v2, v9, :cond_9f

    aget v9, v10, v2

    array-length v12, v10

    sub-int/2addr v12, v7

    sub-int/2addr v12, v2

    aget v12, v10, v12

    aput v12, v10, v2

    array-length v12, v10

    sub-int/2addr v12, v7

    sub-int/2addr v12, v2

    aput v9, v10, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_89

    :cond_9f
    sub-int v2, v11, v1

    move/from16 v19, v11

    move v11, v2

    move/from16 v2, v19

    :goto_a6
    add-int/lit8 v9, p6, -0x2

    if-gt v9, v1, :cond_7a

    add-int/lit8 v9, p7, 0x2

    if-gt v1, v9, :cond_7a

    sget-object v1, Lpf3;->a:[[F

    invoke-static {v10}, Lhg2;->h0([I)I

    move-result v1

    int-to-float v1, v1

    new-array v9, v8, [I

    move/from16 v12, v16

    move v13, v12

    move v14, v13

    :goto_bb
    const/16 v15, 0x11

    if-ge v12, v15, :cond_e0

    const/high16 v15, 0x42080000    # 34.0f

    div-float v15, v1, v15

    int-to-float v0, v12

    mul-float/2addr v0, v1

    const/high16 v18, 0x41880000    # 17.0f

    div-float v0, v0, v18

    add-float/2addr v0, v15

    aget v15, v10, v14

    add-int/2addr v15, v13

    const/16 p4, 0x0

    int-to-float v3, v15

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_d7

    add-int/lit8 v14, v14, 0x1

    move v13, v15

    :cond_d7
    aget v0, v9, v14

    add-int/2addr v0, v7

    aput v0, v9, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x7

    goto :goto_bb

    :cond_e0
    const/16 p4, 0x0

    const-wide/16 v0, 0x0

    move/from16 v3, v16

    :goto_e6
    if-ge v3, v8, :cond_ff

    move/from16 v12, v16

    :goto_ea
    aget v13, v9, v3

    if-ge v12, v13, :cond_fc

    shl-long/2addr v0, v7

    rem-int/lit8 v13, v3, 0x2

    if-nez v13, :cond_f5

    move v13, v7

    goto :goto_f7

    :cond_f5
    move/from16 v13, v16

    :goto_f7
    int-to-long v13, v13

    or-long/2addr v0, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_ea

    :cond_fc
    add-int/lit8 v3, v3, 0x1

    goto :goto_e6

    :cond_ff
    long-to-int v0, v0

    const v1, 0x3ffff

    and-int v3, v0, v1

    invoke-static {v5, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    if-gez v3, :cond_10d

    move v3, v6

    goto :goto_112

    :cond_10d
    aget v3, v4, v3

    sub-int/2addr v3, v7

    rem-int/lit16 v3, v3, 0x3a1

    :goto_112
    if-ne v3, v6, :cond_115

    move v0, v6

    :cond_115
    if-eq v0, v6, :cond_118

    goto :goto_15b

    :cond_118
    invoke-static {v10}, Lhg2;->h0([I)I

    move-result v0

    new-array v3, v8, [F

    if-le v0, v7, :cond_12e

    move/from16 v9, v16

    :goto_122
    if-ge v9, v8, :cond_12e

    aget v12, v10, v9

    int-to-float v12, v12

    int-to-float v13, v0

    div-float/2addr v12, v13

    aput v12, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_122

    :cond_12e
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v0

    move v0, v6

    move/from16 v10, v16

    :goto_135
    sget-object v12, Lpf3;->a:[[F

    array-length v13, v12

    if-ge v10, v13, :cond_15b

    aget-object v12, v12, v10

    const/4 v13, 0x0

    move/from16 v14, v16

    :goto_13f
    if-ge v14, v8, :cond_151

    aget v15, v12, v14

    aget v18, v3, v14

    sub-float v15, v15, v18

    mul-float/2addr v15, v15

    add-float/2addr v13, v15

    cmpl-float v15, v13, v9

    if-ltz v15, :cond_14e

    goto :goto_151

    :cond_14e
    add-int/lit8 v14, v14, 0x1

    goto :goto_13f

    :cond_151
    :goto_151
    cmpg-float v12, v13, v9

    if-gez v12, :cond_158

    aget v0, v5, v10

    move v9, v13

    :cond_158
    add-int/lit8 v10, v10, 0x1

    goto :goto_135

    :cond_15b
    :goto_15b
    and-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_164

    move v1, v6

    goto :goto_169

    :cond_164
    aget v1, v4, v1

    sub-int/2addr v1, v7

    rem-int/lit16 v1, v1, 0x3a1

    :goto_169
    if-ne v1, v6, :cond_16c

    goto :goto_1b2

    :cond_16c
    new-instance v3, Lor;

    new-array v4, v8, [I

    move/from16 v6, v16

    const/4 v5, 0x7

    :goto_173
    and-int/lit8 v8, v0, 0x1

    if-eq v8, v6, :cond_1a0

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_19f

    aget v0, v4, v16

    aget v5, v4, v17

    sub-int/2addr v0, v5

    const/4 v5, 0x4

    aget v5, v4, v5

    add-int/2addr v0, v5

    const/4 v5, 0x6

    aget v4, v4, v5

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x9

    const/4 v4, 0x1

    move/from16 p3, v0

    move/from16 p4, v1

    move/from16 p2, v2

    move-object/from16 p0, v3

    move/from16 p5, v4

    move/from16 p1, v11

    invoke-direct/range {p0 .. p5}, Lor;-><init>(IIIIB)V

    move-object/from16 v1, p0

    return-object v1

    :cond_19f
    move v6, v8

    :cond_1a0
    move-object/from16 v19, v3

    move v3, v1

    move-object/from16 v1, v19

    aget v8, v4, v5

    add-int/2addr v8, v7

    aput v8, v4, v5

    shr-int/lit8 v0, v0, 0x1

    move/from16 v19, v3

    move-object v3, v1

    move/from16 v1, v19

    goto :goto_173

    :goto_1b2
    return-object p4
.end method

.method public static d(Lot;Lqv;Lp14;ZII)Lvy0;
    .registers 17

    move v3, p3

    new-instance v8, Lvy0;

    invoke-direct {v8, p1, p3}, Lvy0;-><init>(Lqv;Z)V

    const/4 v0, 0x0

    move v9, v0

    :goto_8
    const/4 v0, 0x2

    if-ge v9, v0, :cond_49

    if-nez v9, :cond_10

    const/4 v0, 0x1

    :goto_e
    move v10, v0

    goto :goto_12

    :cond_10
    const/4 v0, -0x1

    goto :goto_e

    :goto_12
    iget v0, p2, Lp14;->a:F

    float-to-int v0, v0

    iget v1, p2, Lp14;->b:F

    float-to-int v1, v1

    move v4, v0

    move v5, v1

    :goto_1a
    iget v0, p1, Lqv;->i:I

    if-gt v5, v0, :cond_45

    iget v0, p1, Lqv;->h:I

    if-lt v5, v0, :cond_45

    const/4 v1, 0x0

    iget v2, p0, Lot;->a:I

    move-object v0, p0

    move v6, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lsf3;->c(Lot;IIZIIII)Lor;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v0, v8, Lw40;->c:Ljava/lang/Object;

    check-cast v0, [Lor;

    invoke-virtual {v8, v5}, Lw40;->u(I)I

    move-result v2

    aput-object v1, v0, v2

    if-eqz p3, :cond_3f

    iget v0, v1, Lor;->b:I

    :goto_3d
    move v4, v0

    goto :goto_42

    :cond_3f
    iget v0, v1, Lor;->c:I

    goto :goto_3d

    :cond_42
    :goto_42
    add-int/2addr v5, v10

    move v3, p3

    goto :goto_1a

    :cond_45
    add-int/lit8 v9, v9, 0x1

    move v3, p3

    goto :goto_8

    :cond_49
    return-object v8
.end method
