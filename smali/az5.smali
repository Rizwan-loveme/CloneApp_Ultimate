.class public final Laz5;
.super Lxg4;


# instance fields
.field public n:Lv30;

.field public o:I

.field public p:Z

.field public q:Lna5;

.field public r:Lc05;


# virtual methods
.method public final e(Z)V
    .registers 2

    invoke-super {p0, p1}, Lxg4;->e(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Laz5;->n:Lv30;

    iput-object p1, p0, Laz5;->q:Lna5;

    iput-object p1, p0, Laz5;->r:Lc05;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Laz5;->o:I

    iput-boolean p1, p0, Laz5;->p:Z

    return-void
.end method

.method public final f(Lvl7;)J
    .registers 13

    iget-object v0, p1, Lvl7;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_c

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_c
    iget-object v0, p0, Laz5;->n:Lv30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lvl7;->a:[B

    aget-byte v3, v3, v1

    iget-object v4, v0, Lv30;->b:Ljava/lang/Object;

    check-cast v4, Lna5;

    iget-object v0, v0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, [Lpj;

    shr-int/2addr v3, v2

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Lej1;->G(I)I

    move-result v5

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    ushr-int v5, v7, v5

    and-int/2addr v3, v5

    aget-object v0, v0, v3

    iget-boolean v0, v0, Lpj;->b:Z

    if-eqz v0, :cond_37

    iget v0, v4, Lna5;->f:I

    goto :goto_39

    :cond_37
    iget v0, v4, Lna5;->e:I

    :goto_39
    iget v3, p0, Laz5;->o:I

    iget-boolean v4, p0, Laz5;->p:Z

    if-eqz v4, :cond_42

    add-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x4

    :cond_42
    iget-object v3, p1, Lvl7;->a:[B

    array-length v4, v3

    iget v5, p1, Lvl7;->c:I

    add-int/lit8 v5, v5, 0x4

    if-ge v4, v5, :cond_54

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {p1, v4, v3}, Lvl7;->z(I[B)V

    goto :goto_57

    :cond_54
    invoke-virtual {p1, v5}, Lvl7;->C(I)V

    :goto_57
    int-to-long v3, v1

    iget-object v1, p1, Lvl7;->a:[B

    iget p1, p1, Lvl7;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    iput-boolean v2, p0, Laz5;->p:Z

    iput v0, p0, Laz5;->o:I

    return-wide v3
.end method

.method public final g(Lvl7;JLs25;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Laz5;->n:Lv30;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Leg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_13
    iget-object v3, v0, Laz5;->q:Lna5;

    const/4 v6, 0x4

    const/4 v8, 0x1

    if-nez v3, :cond_69

    invoke-static {v8, v1, v4}, Lej1;->Q(ILvl7;Z)Z

    invoke-virtual {v1}, Lvl7;->i()I

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v10

    invoke-virtual {v1}, Lvl7;->i()I

    move-result v11

    invoke-virtual {v1}, Lvl7;->c()I

    move-result v3

    if-gtz v3, :cond_2f

    const/4 v12, -0x1

    goto :goto_30

    :cond_2f
    move v12, v3

    :goto_30
    invoke-virtual {v1}, Lvl7;->c()I

    move-result v3

    if-gtz v3, :cond_38

    const/4 v13, -0x1

    goto :goto_39

    :cond_38
    move v13, v3

    :goto_39
    invoke-virtual {v1}, Lvl7;->c()I

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v3

    and-int/lit8 v4, v3, 0xf

    int-to-double v4, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    and-int/lit16 v3, v3, 0xf0

    shr-int/2addr v3, v6

    int-to-double v5, v3

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v15, v5

    invoke-virtual {v1}, Lvl7;->I()I

    iget-object v3, v1, Lvl7;->a:[B

    iget v1, v1, Lvl7;->c:I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    new-instance v9, Lna5;

    move v14, v4

    invoke-direct/range {v9 .. v16}, Lna5;-><init>(IIIIII[B)V

    iput-object v9, v0, Laz5;->q:Lna5;

    :goto_66
    const/4 v7, 0x0

    goto/16 :goto_3be

    :cond_69
    iget-object v9, v0, Laz5;->r:Lc05;

    if-nez v9, :cond_74

    invoke-static {v1, v8, v8}, Lej1;->L(Lvl7;ZZ)Lc05;

    move-result-object v1

    iput-object v1, v0, Laz5;->r:Lc05;

    goto :goto_66

    :cond_74
    iget v10, v1, Lvl7;->c:I

    new-array v11, v10, [B

    iget-object v12, v1, Lvl7;->a:[B

    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v10, v3, Lna5;->a:S

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, Lej1;->Q(ILvl7;Z)Z

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v13

    add-int/2addr v13, v8

    new-instance v14, Lib0;

    iget-object v15, v1, Lvl7;->a:[B

    invoke-direct {v14, v15, v6}, Lib0;-><init>([BB)V

    iget v1, v1, Lvl7;->b:I

    const/16 v15, 0x8

    mul-int/2addr v1, v15

    invoke-virtual {v14, v1}, Lib0;->v(I)V

    move v1, v4

    :goto_98
    const/16 v4, 0x18

    const/4 v5, 0x2

    move/from16 p1, v15

    const/16 v15, 0x10

    if-ge v1, v13, :cond_17e

    invoke-virtual {v14, v4}, Lib0;->u(I)I

    move-result v7

    const v8, 0x564342

    if-ne v7, v8, :cond_156

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v7

    invoke-virtual {v14, v4}, Lib0;->u(I)I

    move-result v4

    invoke-virtual {v14}, Lib0;->t()Z

    move-result v8

    if-nez v8, :cond_d1

    invoke-virtual {v14}, Lib0;->t()Z

    move-result v8

    const/4 v15, 0x0

    :goto_bd
    if-ge v15, v4, :cond_e3

    if-eqz v8, :cond_cb

    invoke-virtual {v14}, Lib0;->t()Z

    move-result v18

    if-eqz v18, :cond_ce

    invoke-virtual {v14, v12}, Lib0;->v(I)V

    goto :goto_ce

    :cond_cb
    invoke-virtual {v14, v12}, Lib0;->v(I)V

    :cond_ce
    :goto_ce
    add-int/lit8 v15, v15, 0x1

    goto :goto_bd

    :cond_d1
    invoke-virtual {v14, v12}, Lib0;->v(I)V

    const/4 v8, 0x0

    :goto_d5
    if-ge v8, v4, :cond_e3

    sub-int v15, v4, v8

    invoke-static {v15}, Lej1;->G(I)I

    move-result v15

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v15

    add-int/2addr v8, v15

    goto :goto_d5

    :cond_e3
    invoke-virtual {v14, v6}, Lib0;->u(I)I

    move-result v8

    if-gt v8, v5, :cond_135

    const/4 v15, 0x1

    if-eq v8, v15, :cond_f2

    if-ne v8, v5, :cond_ef

    goto :goto_f3

    :cond_ef
    move/from16 v19, v13

    goto :goto_12a

    :cond_f2
    move v5, v8

    :goto_f3
    const/16 v8, 0x20

    invoke-virtual {v14, v8}, Lib0;->v(I)V

    invoke-virtual {v14, v8}, Lib0;->v(I)V

    invoke-virtual {v14, v6}, Lib0;->u(I)I

    move-result v8

    add-int/2addr v8, v15

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    if-ne v5, v15, :cond_11e

    if-eqz v7, :cond_11b

    int-to-long v4, v4

    int-to-long v6, v7

    long-to-double v6, v6

    long-to-double v4, v4

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v6, v19, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    :goto_118
    move/from16 v19, v13

    goto :goto_124

    :cond_11b
    const-wide/16 v4, 0x0

    goto :goto_118

    :cond_11e
    int-to-long v5, v7

    move/from16 v19, v13

    int-to-long v12, v4

    mul-long v4, v12, v5

    :goto_124
    int-to-long v12, v8

    mul-long/2addr v4, v12

    long-to-int v4, v4

    invoke-virtual {v14, v4}, Lib0;->v(I)V

    :goto_12a
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move/from16 v13, v19

    const/4 v6, 0x4

    const/4 v8, 0x1

    const/4 v12, 0x5

    goto/16 :goto_98

    :cond_135
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_156
    iget v0, v14, Lib0;->d:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, v14, Lib0;->e:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x37

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_17e
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    :goto_188
    if-ge v8, v6, :cond_19b

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v12

    if-nez v12, :cond_193

    add-int/lit8 v8, v8, 0x1

    goto :goto_188

    :cond_193
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_19b
    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    const/4 v12, 0x0

    :goto_1a2
    const/4 v13, 0x3

    const/16 v7, 0x29

    if-ge v12, v6, :cond_273

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v4

    if-eqz v4, :cond_23e

    if-ne v4, v8, :cond_223

    const/4 v8, 0x5

    invoke-virtual {v14, v8}, Lib0;->u(I)I

    move-result v4

    new-array v7, v4, [I

    const/4 v1, -0x1

    const/4 v8, 0x0

    :goto_1b8
    if-ge v8, v4, :cond_1ca

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v5

    aput v5, v7, v8

    if-le v5, v1, :cond_1c4

    move v1, v5

    :cond_1c4
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x2

    const/16 v15, 0x10

    goto :goto_1b8

    :cond_1ca
    add-int/lit8 v1, v1, 0x1

    new-array v5, v1, [I

    const/4 v8, 0x0

    :goto_1cf
    if-ge v8, v1, :cond_204

    invoke-virtual {v14, v13}, Lib0;->u(I)I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v5, v8

    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v21

    if-lez v21, :cond_1eb

    move/from16 v15, p1

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    :goto_1e7
    move/from16 v23, v1

    const/4 v13, 0x0

    goto :goto_1ee

    :cond_1eb
    move/from16 v15, p1

    goto :goto_1e7

    :goto_1ee
    shl-int v1, v17, v21

    if-ge v13, v1, :cond_1fc

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0x8

    const/16 v17, 0x1

    goto :goto_1ee

    :cond_1fc
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v23

    const/16 p1, 0x8

    const/4 v13, 0x3

    goto :goto_1cf

    :cond_204
    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v1

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_210
    if-ge v8, v4, :cond_266

    aget v21, v7, v8

    aget v21, v5, v21

    add-int v13, v13, v21

    :goto_218
    if-ge v15, v13, :cond_220

    invoke-virtual {v14, v1}, Lib0;->v(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_218

    :cond_220
    add-int/lit8 v8, v8, 0x1

    goto :goto_210

    :cond_223
    invoke-static {v4, v7}, Lsk5;->i(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "floor type greater than 1 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_23e
    move/from16 v15, p1

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Lib0;->v(I)V

    invoke-virtual {v14, v1}, Lib0;->v(I)V

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lib0;->v(I)V

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    :goto_25c
    if-ge v1, v4, :cond_266

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v15, 0x8

    goto :goto_25c

    :cond_266
    add-int/lit8 v12, v12, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/16 v4, 0x18

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/16 v15, 0x10

    goto/16 :goto_1a2

    :cond_273
    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    :goto_27c
    if-ge v5, v4, :cond_2ee

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Lib0;->u(I)I

    move-result v8

    const/4 v15, 0x2

    if-gt v8, v15, :cond_2e6

    const/16 v6, 0x18

    invoke-virtual {v14, v6}, Lib0;->v(I)V

    invoke-virtual {v14, v6}, Lib0;->v(I)V

    invoke-virtual {v14, v6}, Lib0;->v(I)V

    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    new-array v1, v8, [I

    const/4 v12, 0x0

    :goto_2a0
    if-ge v12, v8, :cond_2c1

    const/4 v13, 0x3

    invoke-virtual {v14, v13}, Lib0;->u(I)I

    move-result v19

    invoke-virtual {v14}, Lib0;->t()Z

    move-result v21

    if-eqz v21, :cond_2b3

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Lib0;->u(I)I

    move-result v20

    goto :goto_2b6

    :cond_2b3
    const/4 v6, 0x5

    const/16 v20, 0x0

    :goto_2b6
    mul-int/lit8 v20, v20, 0x8

    add-int v20, v20, v19

    aput v20, v1, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0x18

    goto :goto_2a0

    :cond_2c1
    const/4 v13, 0x3

    const/4 v12, 0x0

    :goto_2c3
    const/4 v6, 0x5

    if-ge v12, v8, :cond_2e0

    const/4 v6, 0x0

    :goto_2c7
    if-ge v6, v15, :cond_2db

    aget v19, v1, v12

    const/16 v17, 0x1

    shl-int v22, v17, v6

    and-int v19, v19, v22

    if-eqz v19, :cond_2d6

    invoke-virtual {v14, v15}, Lib0;->v(I)V

    :cond_2d6
    add-int/lit8 v6, v6, 0x1

    const/16 v15, 0x8

    goto :goto_2c7

    :cond_2db
    add-int/lit8 v12, v12, 0x1

    const/16 v15, 0x8

    goto :goto_2c3

    :cond_2e0
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    const/16 v17, 0x1

    goto :goto_27c

    :cond_2e6
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_2ee
    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    :goto_2f7
    if-ge v1, v4, :cond_388

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Lib0;->u(I)I

    move-result v5

    if-eqz v5, :cond_31e

    invoke-static {v5, v7}, Lsk5;->i(II)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "mapping type other than 0 not supported: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VorbisUtil"

    invoke-static {v6, v5}, Lxt1;->J(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v15, 0x2

    goto :goto_37c

    :cond_31e
    invoke-virtual {v14}, Lib0;->t()Z

    move-result v5

    if-eqz v5, :cond_32e

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_332

    :cond_32e
    const/16 v17, 0x1

    move/from16 v5, v17

    :goto_332
    invoke-virtual {v14}, Lib0;->t()Z

    move-result v6

    if-eqz v6, :cond_356

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    :goto_341
    if-ge v8, v6, :cond_356

    add-int/lit8 v12, v10, -0x1

    invoke-static {v12}, Lej1;->G(I)I

    move-result v13

    invoke-virtual {v14, v13}, Lib0;->v(I)V

    invoke-static {v12}, Lej1;->G(I)I

    move-result v12

    invoke-virtual {v14, v12}, Lib0;->v(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_341

    :cond_356
    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    move-result v6

    if-nez v6, :cond_380

    const/4 v8, 0x1

    if-le v5, v8, :cond_36a

    const/4 v6, 0x0

    :goto_361
    if-ge v6, v10, :cond_36a

    const/4 v8, 0x4

    invoke-virtual {v14, v8}, Lib0;->v(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_361

    :cond_36a
    const/4 v8, 0x4

    const/4 v6, 0x0

    :goto_36c
    if-ge v6, v5, :cond_37c

    const/16 v12, 0x8

    invoke-virtual {v14, v12}, Lib0;->v(I)V

    invoke-virtual {v14, v12}, Lib0;->v(I)V

    invoke-virtual {v14, v12}, Lib0;->v(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_36c

    :cond_37c
    :goto_37c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2f7

    :cond_380
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_388
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lib0;->u(I)I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    new-array v4, v1, [Lpj;

    const/4 v5, 0x0

    :goto_394
    if-ge v5, v1, :cond_3b3

    invoke-virtual {v14}, Lib0;->t()Z

    move-result v6

    const/16 v7, 0x10

    invoke-virtual {v14, v7}, Lib0;->u(I)I

    invoke-virtual {v14, v7}, Lib0;->u(I)I

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lib0;->u(I)I

    new-instance v8, Lpj;

    const/16 v10, 0xf

    invoke-direct {v8, v6, v10}, Lpj;-><init>(ZB)V

    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_394

    :cond_3b3
    invoke-virtual {v14}, Lib0;->t()Z

    move-result v1

    if-eqz v1, :cond_417

    new-instance v7, Lv30;

    invoke-direct {v7, v3, v9, v11, v4}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3be
    iput-object v7, v0, Laz5;->n:Lv30;

    if-nez v7, :cond_3c5

    const/16 v17, 0x1

    return v17

    :cond_3c5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Lna5;

    iget-object v3, v1, Lna5;->g:[B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lv30;->d:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lv30;->c:Ljava/lang/Object;

    check-cast v3, Lc05;

    iget-object v3, v3, Lc05;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object v3

    invoke-static {v3}, Lev5;->a(Ljava/util/List;)Lwz5;

    move-result-object v3

    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    const-string v5, "audio/ogg"

    invoke-virtual {v4, v5}, Lgf9;->c(Ljava/lang/String;)V

    const-string v5, "audio/vorbis"

    invoke-virtual {v4, v5}, Lgf9;->d(Ljava/lang/String;)V

    iget v5, v1, Lna5;->d:I

    iput v5, v4, Lgf9;->h:I

    iget v5, v1, Lna5;->c:I

    iput v5, v4, Lgf9;->i:I

    iget-short v5, v1, Lna5;->a:S

    iput v5, v4, Lgf9;->G:I

    iget v1, v1, Lna5;->b:I

    iput v1, v4, Lgf9;->I:I

    iput-object v0, v4, Lgf9;->q:Ljava/util/List;

    iput-object v3, v4, Lgf9;->k:Lwz5;

    new-instance v0, Leg9;

    invoke-direct {v0, v4}, Leg9;-><init>(Lgf9;)V

    iput-object v0, v2, Ls25;->b:Ljava/lang/Object;

    const/16 v17, 0x1

    return v17

    :cond_417
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method

.method public final h(J)V
    .registers 5

    iput-wide p1, p0, Lxg4;->c:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Laz5;->p:Z

    iget-object p1, p0, Laz5;->q:Lna5;

    if-eqz p1, :cond_14

    iget p2, p1, Lna5;->e:I

    :cond_14
    iput p2, p0, Laz5;->o:I

    return-void
.end method
