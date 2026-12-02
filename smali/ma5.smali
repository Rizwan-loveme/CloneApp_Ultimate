.class public final Lma5;
.super Lxg4;


# instance fields
.field public n:Lds6;

.field public o:I

.field public p:Z

.field public q:Lna5;

.field public r:Lff1;


# virtual methods
.method public final a(J)V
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
    iput-boolean p1, p0, Lma5;->p:Z

    iget-object p1, p0, Lma5;->q:Lna5;

    if-eqz p1, :cond_14

    iget p2, p1, Lna5;->e:I

    :cond_14
    iput p2, p0, Lma5;->o:I

    return-void
.end method

.method public final b(Ldi3;)J
    .registers 14

    iget-object v0, p1, Ldi3;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_c

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_c
    iget-object v0, p0, Lma5;->n:Lds6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Ldi3;->a:[B

    aget-byte v3, v3, v1

    iget-object v4, v0, Lds6;->b:Ljava/lang/Object;

    check-cast v4, Lna5;

    iget-object v0, v0, Lds6;->e:Ljava/lang/Object;

    check-cast v0, [Lpj;

    array-length v5, v0

    sub-int/2addr v5, v2

    invoke-static {v5}, Lyt1;->n(I)I

    move-result v5

    shr-int/2addr v3, v2

    const/16 v6, 0xff

    const/16 v7, 0x8

    rsub-int/lit8 v5, v5, 0x8

    ushr-int v5, v6, v5

    and-int/2addr v3, v5

    aget-object v0, v0, v3

    iget-boolean v0, v0, Lpj;->b:Z

    if-eqz v0, :cond_36

    iget v0, v4, Lna5;->f:I

    goto :goto_38

    :cond_36
    iget v0, v4, Lna5;->e:I

    :goto_38
    iget v3, p0, Lma5;->o:I

    iget-boolean v4, p0, Lma5;->p:Z

    if-eqz v4, :cond_41

    add-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x4

    :cond_41
    int-to-long v3, v1

    iget-object v1, p1, Ldi3;->a:[B

    array-length v5, v1

    iget v6, p1, Ldi3;->c:I

    add-int/lit8 v6, v6, 0x4

    if-ge v5, v6, :cond_54

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v5, v1

    invoke-virtual {p1, v1, v5}, Ldi3;->K([BI)V

    goto :goto_57

    :cond_54
    invoke-virtual {p1, v6}, Ldi3;->L(I)V

    :goto_57
    iget-object v1, p1, Ldi3;->a:[B

    iget p1, p1, Ldi3;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v8, 0xff

    and-long v10, v3, v8

    long-to-int v6, v10

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v6, v3, v7

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v6, v3, v6

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    sub-int/2addr p1, v2

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    iput-boolean v2, p0, Lma5;->p:Z

    iput v0, p0, Lma5;->o:I

    return-wide v3
.end method

.method public final c(Ldi3;JLt77;)Z
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lma5;->n:Lds6;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v2, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_13
    iget-object v6, v0, Lma5;->q:Lna5;

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v7, -0x1

    if-nez v6, :cond_6a

    invoke-static {v3, v1, v4}, Lyt1;->z(ILdi3;Z)Z

    invoke-virtual {v1}, Ldi3;->r()I

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v10

    invoke-virtual {v1}, Ldi3;->r()I

    move-result v11

    invoke-virtual {v1}, Ldi3;->o()I

    move-result v4

    if-gtz v4, :cond_30

    move v12, v7

    goto :goto_31

    :cond_30
    move v12, v4

    :goto_31
    invoke-virtual {v1}, Ldi3;->o()I

    move-result v4

    if-gtz v4, :cond_39

    move v13, v7

    goto :goto_3a

    :cond_39
    move v13, v4

    :goto_3a
    invoke-virtual {v1}, Ldi3;->o()I

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v4

    and-int/lit8 v6, v4, 0xf

    int-to-double v6, v6

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    and-int/lit16 v4, v4, 0xf0

    shr-int/2addr v4, v5

    int-to-double v4, v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v15, v4

    invoke-virtual {v1}, Ldi3;->z()I

    iget-object v4, v1, Ldi3;->a:[B

    iget v1, v1, Ldi3;->c:I

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    new-instance v9, Lna5;

    move v14, v6

    invoke-direct/range {v9 .. v16}, Lna5;-><init>(IIIIII[B)V

    iput-object v9, v0, Lma5;->q:Lna5;

    :goto_67
    const/4 v8, 0x0

    goto/16 :goto_391

    :cond_6a
    move v9, v7

    iget-object v7, v0, Lma5;->r:Lff1;

    if-nez v7, :cond_76

    invoke-static {v1, v3, v3}, Lyt1;->s(Ldi3;ZZ)Lff1;

    move-result-object v1

    iput-object v1, v0, Lma5;->r:Lff1;

    goto :goto_67

    :cond_76
    iget v10, v1, Ldi3;->c:I

    new-array v11, v10, [B

    iget-object v12, v1, Ldi3;->a:[B

    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v10, v6, Lna5;->a:S

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, Lyt1;->z(ILdi3;Z)Z

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v13

    add-int/2addr v13, v3

    new-instance v14, Lib0;

    iget-object v15, v1, Ldi3;->a:[B

    const/4 v4, 0x2

    invoke-direct {v14, v15, v4}, Lib0;-><init>([BB)V

    iget v1, v1, Ldi3;->b:I

    const/16 v15, 0x8

    mul-int/2addr v1, v15

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    const/4 v1, 0x0

    :goto_9b
    const/16 v9, 0x18

    move/from16 p1, v15

    const/16 v15, 0x10

    if-ge v1, v13, :cond_166

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v8

    const v3, 0x564342

    if-ne v8, v3, :cond_14b

    invoke-virtual {v14, v15}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v8

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v9

    if-nez v9, :cond_d3

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v9

    const/4 v15, 0x0

    :goto_bf
    if-ge v15, v8, :cond_e5

    if-eqz v9, :cond_cd

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v18

    if-eqz v18, :cond_d0

    invoke-virtual {v14, v12}, Lib0;->q(I)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v14, v12}, Lib0;->q(I)V

    :cond_d0
    :goto_d0
    add-int/lit8 v15, v15, 0x1

    goto :goto_bf

    :cond_d3
    invoke-virtual {v14, v12}, Lib0;->q(I)V

    const/4 v9, 0x0

    :goto_d7
    if-ge v9, v8, :cond_e5

    sub-int v15, v8, v9

    invoke-static {v15}, Lyt1;->n(I)I

    move-result v15

    invoke-virtual {v14, v15}, Lib0;->h(I)I

    move-result v15

    add-int/2addr v9, v15

    goto :goto_d7

    :cond_e5
    invoke-virtual {v14, v5}, Lib0;->h(I)I

    move-result v9

    if-gt v9, v4, :cond_137

    const/4 v15, 0x1

    if-eq v9, v15, :cond_f4

    if-ne v9, v4, :cond_f1

    goto :goto_f4

    :cond_f1
    move-object/from16 v19, v6

    goto :goto_12c

    :cond_f4
    :goto_f4
    const/16 v4, 0x20

    invoke-virtual {v14, v4}, Lib0;->q(I)V

    invoke-virtual {v14, v4}, Lib0;->q(I)V

    invoke-virtual {v14, v5}, Lib0;->h(I)I

    move-result v4

    add-int/2addr v4, v15

    invoke-virtual {v14, v15}, Lib0;->q(I)V

    if-ne v9, v15, :cond_121

    if-eqz v3, :cond_11c

    int-to-long v8, v8

    move-object/from16 v19, v6

    int-to-long v5, v3

    long-to-double v8, v8

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    long-to-double v5, v5

    div-double v5, v20, v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-long v5, v5

    goto :goto_126

    :cond_11c
    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    goto :goto_126

    :cond_121
    move-object/from16 v19, v6

    int-to-long v5, v8

    int-to-long v8, v3

    mul-long/2addr v5, v8

    :goto_126
    int-to-long v3, v4

    mul-long/2addr v5, v3

    long-to-int v3, v5

    invoke-virtual {v14, v3}, Lib0;->q(I)V

    :goto_12c
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move-object/from16 v6, v19

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    goto/16 :goto_9b

    :cond_137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lookup type greater than 2 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_14b
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v14, Lib0;->d:I

    mul-int/lit8 v2, v2, 0x8

    iget v3, v14, Lib0;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_166
    move-object/from16 v19, v6

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_172
    if-ge v4, v3, :cond_185

    invoke-virtual {v14, v15}, Lib0;->h(I)I

    move-result v5

    if-nez v5, :cond_17d

    add-int/lit8 v4, v4, 0x1

    goto :goto_172

    :cond_17d
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_185
    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    :goto_18c
    const/4 v6, 0x3

    if-ge v5, v3, :cond_24c

    invoke-virtual {v14, v15}, Lib0;->h(I)I

    move-result v8

    if-eqz v8, :cond_217

    if-ne v8, v4, :cond_203

    invoke-virtual {v14, v12}, Lib0;->h(I)I

    move-result v4

    new-array v8, v4, [I

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_19f
    if-ge v13, v4, :cond_1b1

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v1

    aput v1, v8, v13

    if-le v1, v12, :cond_1ab

    move v12, v1

    :cond_1ab
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x6

    const/16 v9, 0x18

    goto :goto_19f

    :cond_1b1
    add-int/lit8 v12, v12, 0x1

    new-array v1, v12, [I

    const/4 v9, 0x0

    :goto_1b6
    if-ge v9, v12, :cond_1e5

    invoke-virtual {v14, v6}, Lib0;->h(I)I

    move-result v13

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    aput v13, v1, v9

    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Lib0;->h(I)I

    move-result v22

    move/from16 v13, p1

    if-lez v22, :cond_1ce

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    :cond_1ce
    const/4 v6, 0x0

    :goto_1cf
    shl-int v15, v17, v22

    if-ge v6, v15, :cond_1dd

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0x8

    const/16 v17, 0x1

    goto :goto_1cf

    :cond_1dd
    add-int/lit8 v9, v9, 0x1

    const/16 p1, 0x8

    const/4 v6, 0x3

    const/16 v15, 0x10

    goto :goto_1b6

    :cond_1e5
    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v6

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1f1
    if-ge v9, v4, :cond_23f

    aget v15, v8, v9

    aget v15, v1, v15

    add-int/2addr v12, v15

    :goto_1f8
    if-ge v13, v12, :cond_200

    invoke-virtual {v14, v6}, Lib0;->q(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f8

    :cond_200
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f1

    :cond_203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "floor type greater than 1 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_217
    move/from16 v13, p1

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    :goto_235
    if-ge v4, v1, :cond_23f

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v13, 0x8

    goto :goto_235

    :cond_23f
    add-int/lit8 v5, v5, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/4 v4, 0x1

    const/16 v9, 0x18

    const/4 v12, 0x5

    const/16 v15, 0x10

    goto/16 :goto_18c

    :cond_24c
    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_255
    if-ge v4, v3, :cond_2c5

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Lib0;->h(I)I

    move-result v6

    const/4 v13, 0x2

    if-gt v6, v13, :cond_2bd

    const/16 v5, 0x18

    invoke-virtual {v14, v5}, Lib0;->q(I)V

    invoke-virtual {v14, v5}, Lib0;->q(I)V

    invoke-virtual {v14, v5}, Lib0;->q(I)V

    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0x8

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    new-array v1, v6, [I

    const/4 v8, 0x0

    :goto_279
    if-ge v8, v6, :cond_298

    const/4 v9, 0x3

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v12

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v15

    if-eqz v15, :cond_28c

    const/4 v15, 0x5

    invoke-virtual {v14, v15}, Lib0;->h(I)I

    move-result v20

    goto :goto_28f

    :cond_28c
    const/4 v15, 0x5

    const/16 v20, 0x0

    :goto_28f
    mul-int/lit8 v20, v20, 0x8

    add-int v20, v20, v12

    aput v20, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_279

    :cond_298
    const/4 v9, 0x3

    const/4 v15, 0x5

    const/4 v8, 0x0

    :goto_29b
    if-ge v8, v6, :cond_2b7

    const/4 v12, 0x0

    :goto_29e
    if-ge v12, v13, :cond_2b2

    aget v20, v1, v8

    const/16 v17, 0x1

    shl-int v21, v17, v12

    and-int v20, v20, v21

    if-eqz v20, :cond_2ad

    invoke-virtual {v14, v13}, Lib0;->q(I)V

    :cond_2ad
    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0x8

    goto :goto_29e

    :cond_2b2
    add-int/lit8 v8, v8, 0x1

    const/16 v13, 0x8

    goto :goto_29b

    :cond_2b7
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v17, 0x1

    goto :goto_255

    :cond_2bd
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_2c5
    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_2ce
    if-ge v1, v3, :cond_358

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Lib0;->h(I)I

    move-result v4

    if-eqz v4, :cond_2ee

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mapping type other than 0 not supported: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VorbisUtil"

    invoke-static {v5, v4}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v13, 0x2

    goto :goto_34c

    :cond_2ee
    invoke-virtual {v14}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_2fe

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Lib0;->h(I)I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_302

    :cond_2fe
    const/16 v17, 0x1

    move/from16 v4, v17

    :goto_302
    invoke-virtual {v14}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_326

    const/16 v13, 0x8

    invoke-virtual {v14, v13}, Lib0;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :goto_311
    if-ge v6, v5, :cond_326

    add-int/lit8 v8, v10, -0x1

    invoke-static {v8}, Lyt1;->n(I)I

    move-result v9

    invoke-virtual {v14, v9}, Lib0;->q(I)V

    invoke-static {v8}, Lyt1;->n(I)I

    move-result v8

    invoke-virtual {v14, v8}, Lib0;->q(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_311

    :cond_326
    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Lib0;->h(I)I

    move-result v5

    if-nez v5, :cond_350

    const/4 v15, 0x1

    if-le v4, v15, :cond_33a

    const/4 v5, 0x0

    :goto_331
    if-ge v5, v10, :cond_33a

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Lib0;->q(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_331

    :cond_33a
    const/4 v9, 0x4

    const/4 v5, 0x0

    :goto_33c
    if-ge v5, v4, :cond_34c

    const/16 v6, 0x8

    invoke-virtual {v14, v6}, Lib0;->q(I)V

    invoke-virtual {v14, v6}, Lib0;->q(I)V

    invoke-virtual {v14, v6}, Lib0;->q(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33c

    :cond_34c
    :goto_34c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2ce

    :cond_350
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_358
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    new-array v9, v1, [Lpj;

    const/4 v4, 0x0

    :goto_364
    if-ge v4, v1, :cond_381

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v3

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Lib0;->h(I)I

    invoke-virtual {v14, v5}, Lib0;->h(I)I

    const/16 v13, 0x8

    invoke-virtual {v14, v13}, Lib0;->h(I)I

    new-instance v6, Lpj;

    invoke-direct {v6, v3, v13}, Lpj;-><init>(ZB)V

    aput-object v6, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_364

    :cond_381
    invoke-virtual {v14}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_3f0

    new-instance v5, Lds6;

    const/4 v10, 0x5

    move-object v8, v11

    move-object/from16 v6, v19

    invoke-direct/range {v5 .. v10}, Lds6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v5

    :goto_391
    iput-object v8, v0, Lma5;->n:Lds6;

    if-nez v8, :cond_398

    const/16 v17, 0x1

    return v17

    :cond_398
    iget-object v0, v8, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Lna5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lna5;->g:[B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lds6;->d:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lds6;->c:Ljava/lang/Object;

    check-cast v3, Lff1;

    iget-object v3, v3, Lff1;->a:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Lfd2;->q([Ljava/lang/Object;)Lhw3;

    move-result-object v3

    invoke-static {v3}, Loa5;->a(Ljava/util/List;)Lu23;

    move-result-object v3

    new-instance v4, Lol1;

    invoke-direct {v4}, Lol1;-><init>()V

    const-string v5, "audio/ogg"

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lol1;->n:Ljava/lang/String;

    const-string v5, "audio/vorbis"

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lol1;->o:Ljava/lang/String;

    iget v5, v0, Lna5;->d:I

    iput v5, v4, Lol1;->i:I

    iget v5, v0, Lna5;->c:I

    iput v5, v4, Lol1;->j:I

    iget-short v5, v0, Lna5;->a:S

    iput v5, v4, Lol1;->I:I

    iget v0, v0, Lna5;->b:I

    iput v0, v4, Lol1;->K:I

    iput-object v1, v4, Lol1;->r:Ljava/util/List;

    iput-object v3, v4, Lol1;->l:Lu23;

    new-instance v0, Lpl1;

    invoke-direct {v0, v4}, Lpl1;-><init>(Lol1;)V

    iput-object v0, v2, Lt77;->b:Ljava/lang/Object;

    const/16 v17, 0x1

    return v17

    :cond_3f0
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lxg4;->d(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lma5;->n:Lds6;

    iput-object p1, p0, Lma5;->q:Lna5;

    iput-object p1, p0, Lma5;->r:Lff1;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Lma5;->o:I

    iput-boolean p1, p0, Lma5;->p:Z

    return-void
.end method
