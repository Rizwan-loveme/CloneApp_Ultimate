.class public abstract Lsd3;
.super Ljava/lang/Object;

# interfaces
.implements Lct3;


# direct methods
.method public static d([I[IF)F
    .registers 11

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_5
    if-ge v2, v0, :cond_10

    aget v5, p0, v2

    add-int/2addr v3, v5

    aget v5, p1, v2

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    if-ge v3, v4, :cond_13

    goto :goto_2e

    :cond_13
    int-to-float v2, v3

    int-to-float v3, v4

    div-float v3, v2, v3

    mul-float/2addr p2, v3

    const/4 v4, 0x0

    :goto_19
    if-ge v1, v0, :cond_35

    aget v5, p0, v1

    aget v6, p1, v1

    int-to-float v6, v6

    mul-float/2addr v6, v3

    int-to-float v5, v5

    cmpl-float v7, v5, v6

    if-lez v7, :cond_28

    sub-float/2addr v5, v6

    goto :goto_2a

    :cond_28
    sub-float v5, v6, v5

    :goto_2a
    cmpl-float v6, v5, p2

    if-lez v6, :cond_31

    :goto_2e
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    :cond_31
    add-float/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_35
    div-float/2addr v4, v2

    return v4
.end method

.method public static e(ILnt;[I)V
    .registers 9

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget v2, p1, Lnt;->b:I

    if-ge p0, v2, :cond_37

    invoke-virtual {p1, p0}, Lnt;->e(I)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    :goto_f
    if-ge p0, v2, :cond_29

    invoke-virtual {p1, p0}, Lnt;->e(I)Z

    move-result v5

    if-eq v5, v3, :cond_1d

    aget v5, p2, v1

    add-int/2addr v5, v4

    aput v5, p2, v1

    goto :goto_26

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_22

    goto :goto_29

    :cond_22
    aput v4, p2, v1

    xor-int/lit8 v3, v3, 0x1

    :goto_26
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    :cond_29
    :goto_29
    if-eq v1, v0, :cond_36

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_31

    if-ne p0, v2, :cond_31

    goto :goto_36

    :cond_31
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_36
    :goto_36
    return-void

    :cond_37
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public static f(ILnt;[I)V
    .registers 6

    array-length v0, p2

    invoke-virtual {p1, p0}, Lnt;->e(I)Z

    move-result v1

    :cond_5
    :goto_5
    if-lez p0, :cond_16

    if-ltz v0, :cond_16

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lnt;->e(I)Z

    move-result v2

    if-eq v2, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    if-gez v0, :cond_1e

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lsd3;->e(ILnt;[I)V

    return-void

    :cond_1e
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Ll10;Ljava/util/Map;)Lk14;
    .registers 4

    iget-object v0, p1, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lvq7;

    :try_start_4
    invoke-virtual {p0, p1, p2}, Lsd3;->c(Ll10;Ljava/util/Map;)Lk14;

    move-result-object p0
    :try_end_8
    .catch Lt93; {:try_start_4 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    if-eqz p2, :cond_1b

    sget-object p1, Ldt0;->c:Ldt0;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast p1, Ltj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    throw p0
.end method

.method public b(ILnt;Ljava/util/Map;)Lk14;
    .registers 33

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    sget-object v4, Ldt0;->g:Ldt0;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v2

    goto :goto_13

    :cond_12
    move v1, v3

    :goto_13
    iget v4, v0, Lnt;->b:I

    invoke-virtual {v0, v3}, Lnt;->f(I)I

    move-result v5

    const/4 v6, 0x6

    new-array v7, v6, [I

    move v9, v3

    move v10, v9

    move v8, v5

    :goto_1f
    if-ge v5, v4, :cond_320

    invoke-virtual {v0, v5}, Lnt;->e(I)Z

    move-result v11

    if-eq v11, v9, :cond_33

    aget v11, v7, v10

    add-int/2addr v11, v2

    aput v11, v7, v10

    move/from16 v6, p1

    move/from16 v27, v2

    move v11, v3

    goto/16 :goto_318

    :cond_33
    const/4 v11, 0x5

    if-ne v10, v11, :cond_30e

    const/16 p0, 0x67

    const/16 v14, 0x67

    const/4 v15, -0x1

    const/high16 v16, 0x3e800000    # 0.25f

    :goto_3d
    const/16 v11, 0x69

    const v12, 0x3f333333    # 0.7f

    sget-object v17, Ldf0;->a:[[I

    if-gt v14, v11, :cond_56

    aget-object v11, v17, v14

    invoke-static {v7, v11, v12}, Lsd3;->d([I[IF)F

    move-result v11

    cmpg-float v12, v11, v16

    if-gez v12, :cond_53

    move/from16 v16, v11

    move v15, v14

    :cond_53
    add-int/lit8 v14, v14, 0x1

    goto :goto_3d

    :cond_56
    const/4 v11, 0x2

    if-ltz v15, :cond_2ee

    sub-int v14, v5, v8

    div-int/2addr v14, v11

    sub-int v14, v8, v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v0, v14, v8}, Lnt;->j(II)Z

    move-result v14

    if-eqz v14, :cond_2ee

    filled-new-array {v8, v5, v15}, [I

    move-result-object v4

    aget v5, v4, v11

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    int-to-byte v9, v5

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    packed-switch v5, :pswitch_data_326

    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_85
    const/16 v15, 0x63

    goto :goto_8d

    :pswitch_88
    const/16 v15, 0x64

    goto :goto_8d

    :pswitch_8b
    const/16 v15, 0x65

    :goto_8d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    aget v8, v4, v3

    aget v18, v4, v2

    move/from16 v19, v3

    new-array v3, v6, [I

    move v9, v15

    move v15, v8

    move/from16 v8, v18

    move/from16 v18, v11

    move v11, v9

    move/from16 v24, v2

    move/from16 v9, v19

    move v10, v9

    move v14, v10

    move/from16 v20, v14

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v25, v23

    :goto_b1
    if-nez v20, :cond_24c

    invoke-static {v8, v0, v3}, Lsd3;->e(ILnt;[I)V

    move/from16 v9, v19

    const/4 v15, -0x1

    const/high16 v26, 0x3e800000    # 0.25f

    :goto_bb
    const/16 v2, 0x6b

    if-ge v9, v2, :cond_cf

    aget-object v2, v17, v9

    invoke-static {v3, v2, v12}, Lsd3;->d([I[IF)F

    move-result v2

    cmpg-float v28, v2, v26

    if-gez v28, :cond_cc

    move/from16 v26, v2

    move v15, v9

    :cond_cc
    add-int/lit8 v9, v9, 0x1

    goto :goto_bb

    :cond_cf
    if-ltz v15, :cond_247

    int-to-byte v2, v15

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x6a

    if-eq v15, v2, :cond_df

    const/16 v24, 0x1

    :cond_df
    if-eq v15, v2, :cond_e7

    add-int/lit8 v23, v23, 0x1

    mul-int v9, v23, v15

    add-int/2addr v9, v5

    move v5, v9

    :cond_e7
    move/from16 v26, v8

    move/from16 v9, v19

    :goto_eb
    if-ge v9, v6, :cond_f4

    aget v28, v3, v9

    add-int v26, v26, v28

    add-int/lit8 v9, v9, 0x1

    goto :goto_eb

    :cond_f4
    packed-switch v15, :pswitch_data_330

    const/16 v6, 0x60

    const-string v12, "]C1"

    packed-switch v11, :pswitch_data_33a

    const/16 v6, 0x64

    goto/16 :goto_1ed

    :pswitch_102
    const/16 v9, 0x40

    if-ge v15, v9, :cond_11c

    if-ne v10, v14, :cond_10f

    add-int/lit8 v2, v15, 0x20

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_115

    :cond_10f
    add-int/lit16 v2, v15, 0xa0

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_115
    move/from16 v2, v19

    move v10, v2

    :goto_118
    const/16 v6, 0x64

    goto/16 :goto_229

    :cond_11c
    if-ge v15, v6, :cond_12e

    if-ne v10, v14, :cond_127

    add-int/lit8 v2, v15, -0x40

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_115

    :cond_127
    add-int/lit8 v2, v15, 0x40

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_115

    :cond_12e
    if-eq v15, v2, :cond_132

    move/from16 v24, v19

    :cond_132
    if-eq v15, v2, :cond_185

    packed-switch v15, :pswitch_data_344

    :cond_137
    :goto_137
    move/from16 v2, v19

    goto :goto_118

    :pswitch_13a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_143

    const/16 v25, 0x1

    goto :goto_14c

    :cond_143
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_14c

    move/from16 v25, v18

    :cond_14c
    :goto_14c
    if-eqz v1, :cond_137

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_158

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_137

    :cond_158
    const/16 v2, 0x1d

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_137

    :pswitch_15e
    if-nez v14, :cond_167

    if-eqz v10, :cond_167

    :goto_162
    move/from16 v2, v19

    move v10, v2

    const/4 v14, 0x1

    goto :goto_118

    :cond_167
    if-eqz v14, :cond_170

    if-eqz v10, :cond_170

    :goto_16b
    move/from16 v2, v19

    move v10, v2

    move v14, v10

    goto :goto_118

    :cond_170
    move/from16 v2, v19

    const/4 v10, 0x1

    goto :goto_118

    :pswitch_174
    move/from16 v2, v19

    :goto_176
    const/16 v11, 0x64

    goto :goto_118

    :pswitch_179
    move/from16 v2, v19

    const/16 v11, 0x63

    goto :goto_118

    :pswitch_17e
    const/4 v2, 0x1

    goto :goto_176

    :pswitch_180
    move/from16 v2, v19

    const/16 v25, 0x4

    goto :goto_118

    :cond_185
    move/from16 v2, v19

    const/16 v20, 0x1

    goto :goto_118

    :pswitch_18a
    if-ge v15, v6, :cond_19d

    if-ne v10, v14, :cond_195

    add-int/lit8 v2, v15, 0x20

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_115

    :cond_195
    add-int/lit16 v2, v15, 0xa0

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_115

    :cond_19d
    if-eq v15, v2, :cond_1a1

    move/from16 v24, v19

    :cond_1a1
    if-eq v15, v2, :cond_185

    packed-switch v15, :pswitch_data_354

    :goto_1a6
    goto :goto_137

    :pswitch_1a7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1b0

    const/16 v25, 0x1

    goto :goto_1b9

    :cond_1b0
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1b9

    move/from16 v25, v18

    :cond_1b9
    :goto_1b9
    if-eqz v1, :cond_137

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1c5

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a6

    :cond_1c5
    const/16 v2, 0x1d

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a6

    :pswitch_1cb
    move/from16 v2, v19

    :goto_1cd
    const/16 v11, 0x65

    goto/16 :goto_118

    :pswitch_1d1
    if-nez v14, :cond_1d6

    if-eqz v10, :cond_1d6

    goto :goto_162

    :cond_1d6
    if-eqz v14, :cond_170

    if-eqz v10, :cond_170

    goto :goto_16b

    :pswitch_1db
    const/4 v2, 0x1

    goto :goto_1cd

    :pswitch_1dd
    const/16 v6, 0x64

    if-ge v15, v6, :cond_1f0

    const/16 v2, 0xa

    if-ge v15, v2, :cond_1ea

    const/16 v2, 0x30

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1ea
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1ed
    :goto_1ed
    move/from16 v2, v19

    goto :goto_229

    :cond_1f0
    if-eq v15, v2, :cond_1f4

    move/from16 v24, v19

    :cond_1f4
    if-eq v15, v2, :cond_225

    packed-switch v15, :pswitch_data_364

    goto :goto_1ed

    :pswitch_1fa
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_203

    const/16 v25, 0x1

    goto :goto_20c

    :cond_203
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_20c

    move/from16 v25, v18

    :cond_20c
    :goto_20c
    if-eqz v1, :cond_1ed

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_218

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1ed

    :cond_218
    const/16 v2, 0x1d

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1ed

    :pswitch_21e
    move/from16 v2, v19

    const/16 v11, 0x65

    goto :goto_229

    :pswitch_223
    move v11, v6

    goto :goto_1ed

    :cond_225
    move/from16 v2, v19

    const/16 v20, 0x1

    :goto_229
    const/16 v9, 0x65

    if-eqz v21, :cond_232

    if-ne v11, v9, :cond_231

    move v11, v6

    goto :goto_232

    :cond_231
    move v11, v9

    :cond_232
    :goto_232
    move/from16 v21, v2

    move/from16 v9, v22

    const/4 v2, 0x1

    const/4 v6, 0x6

    const v12, 0x3f333333    # 0.7f

    move/from16 v22, v15

    move v15, v8

    move/from16 v8, v26

    goto/16 :goto_b1

    :pswitch_242
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_247
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_24c
    sub-int v1, v8, v15

    invoke-virtual {v0, v8}, Lnt;->g(I)I

    move-result v2

    iget v3, v0, Lnt;->b:I

    sub-int v6, v2, v15

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lnt;->j(II)Z

    move-result v0

    if-eqz v0, :cond_2e9

    mul-int v23, v23, v9

    sub-int v5, v5, v23

    rem-int/lit8 v5, v5, 0x67

    if-ne v5, v9, :cond_2e4

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2df

    if-lez v0, :cond_27e

    if-eqz v24, :cond_27e

    const/16 v2, 0x63

    if-ne v11, v2, :cond_281

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_27e
    :goto_27e
    const/16 v27, 0x1

    goto :goto_287

    :cond_281
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_27e

    :goto_287
    aget v0, v4, v27

    aget v2, v4, v19

    add-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    int-to-float v3, v15

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [B

    move/from16 v4, v19

    :goto_29c
    if-ge v4, v2, :cond_2ad

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_29c

    :cond_2ad
    new-instance v2, Lk14;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lp14;

    move/from16 v6, p1

    int-to-float v6, v6

    invoke-direct {v5, v0, v6}, Lp14;-><init>(FF)V

    new-instance v0, Lp14;

    invoke-direct {v0, v1, v6}, Lp14;-><init>(FF)V

    filled-new-array {v5, v0}, [Lp14;

    move-result-object v0

    sget-object v1, Lnr;->e:Lnr;

    invoke-direct {v2, v4, v3, v0, v1}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "]C"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo14;->m:Lo14;

    invoke-virtual {v2, v1, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object v2

    :cond_2df
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_2e4
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_2e9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_2ee
    move/from16 v6, p1

    move/from16 v19, v3

    move/from16 v18, v11

    aget v2, v7, v19

    const/16 v27, 0x1

    aget v3, v7, v27

    add-int/2addr v2, v3

    add-int/2addr v8, v2

    add-int/lit8 v2, v10, -0x1

    move/from16 v3, v18

    move/from16 v11, v19

    invoke-static {v7, v3, v7, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v11, v7, v2

    aput v11, v7, v10

    add-int/lit8 v10, v10, -0x1

    :goto_30b
    const/16 v27, 0x1

    goto :goto_314

    :cond_30e
    move/from16 v6, p1

    move v11, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_30b

    :goto_314
    aput v27, v7, v10

    xor-int/lit8 v9, v9, 0x1

    :goto_318
    add-int/lit8 v5, v5, 0x1

    move v3, v11

    move/from16 v2, v27

    const/4 v6, 0x6

    goto/16 :goto_1f

    :cond_320
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_326
    .packed-switch 0x67
        :pswitch_8b
        :pswitch_88
        :pswitch_85
    .end packed-switch

    :pswitch_data_330
    .packed-switch 0x67
        :pswitch_242
        :pswitch_242
        :pswitch_242
    .end packed-switch

    :pswitch_data_33a
    .packed-switch 0x63
        :pswitch_1dd
        :pswitch_18a
        :pswitch_102
    .end packed-switch

    :pswitch_data_344
    .packed-switch 0x61
        :pswitch_180
        :pswitch_17e
        :pswitch_179
        :pswitch_174
        :pswitch_15e
        :pswitch_13a
    .end packed-switch

    :pswitch_data_354
    .packed-switch 0x61
        :pswitch_180
        :pswitch_1db
        :pswitch_179
        :pswitch_1d1
        :pswitch_1cb
        :pswitch_1a7
    .end packed-switch

    :pswitch_data_364
    .packed-switch 0x64
        :pswitch_223
        :pswitch_21e
        :pswitch_1fa
    .end packed-switch
.end method

.method public final c(Ll10;Ljava/util/Map;)Lk14;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Ll10;->b:Ljava/lang/Object;

    check-cast v2, Lvq7;

    iget-object v2, v2, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Ltj3;

    iget v3, v2, Ltj3;->b:I

    iget v2, v2, Ltj3;->c:I

    new-instance v4, Lnt;

    invoke-direct {v4, v3}, Lnt;-><init>(I)V

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    sget-object v7, Ldt0;->c:Ldt0;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    move v7, v6

    goto :goto_23

    :cond_22
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_28

    const/16 v8, 0x8

    goto :goto_29

    :cond_28
    const/4 v8, 0x5

    :goto_29
    shr-int v8, v2, v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eqz v7, :cond_33

    move v7, v2

    goto :goto_35

    :cond_33
    const/16 v7, 0xf

    :goto_35
    div-int/lit8 v9, v2, 0x2

    const/4 v10, 0x0

    :goto_38
    if-ge v10, v7, :cond_d7

    add-int/lit8 v11, v10, 0x1

    div-int/lit8 v12, v11, 0x2

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_43

    goto :goto_44

    :cond_43
    neg-int v12, v12

    :goto_44
    mul-int/2addr v12, v8

    add-int/2addr v12, v9

    if-ltz v12, :cond_d7

    if-ge v12, v2, :cond_d7

    :try_start_4a
    invoke-virtual {v0, v4, v12}, Ll10;->j(Lnt;I)Lnt;

    move-result-object v4
    :try_end_4e
    .catch Lt93; {:try_start_4a .. :try_end_4e} :catch_ca

    const/4 v10, 0x0

    :goto_4f
    const/4 v13, 0x2

    if-ge v10, v13, :cond_ca

    if-ne v10, v6, :cond_6f

    invoke-virtual {v4}, Lnt;->k()V

    if-eqz v1, :cond_6f

    sget-object v13, Ldt0;->i:Ldt0;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6f

    new-instance v14, Ljava/util/EnumMap;

    const-class v15, Ldt0;

    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v14

    :cond_6f
    move-object/from16 v13, p0

    :try_start_71
    invoke-virtual {v13, v12, v4, v1}, Lsd3;->b(ILnt;Ljava/util/Map;)Lk14;

    move-result-object v14

    if-ne v10, v6, :cond_c0

    sget-object v15, Lo14;->a:Lo14;
    :try_end_79
    .catch Ldt3; {:try_start_71 .. :try_end_79} :catch_b9

    const/16 v16, 0xb4

    const/16 v17, 0x0

    :try_start_7d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    iget-object v5, v14, Lk14;->c:[Lp14;

    if-eqz v5, :cond_c0

    new-instance v15, Lp14;
    :try_end_8a
    .catch Ldt3; {:try_start_7d .. :try_end_8a} :catch_b4

    move/from16 v16, v6

    int-to-float v6, v3

    :try_start_8d
    aget-object v0, v5, v17
    :try_end_8f
    .catch Ldt3; {:try_start_8d .. :try_end_8f} :catch_b1

    move-object/from16 p2, v1

    :try_start_91
    iget v1, v0, Lp14;->a:F

    sub-float v1, v6, v1

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v1, v1, v18

    iget v0, v0, Lp14;->b:F

    invoke-direct {v15, v1, v0}, Lp14;-><init>(FF)V

    aput-object v15, v5, v17

    new-instance v0, Lp14;

    aget-object v1, v5, v16

    iget v15, v1, Lp14;->a:F

    sub-float/2addr v6, v15

    sub-float v6, v6, v18

    iget v1, v1, Lp14;->b:F

    invoke-direct {v0, v6, v1}, Lp14;-><init>(FF)V

    aput-object v0, v5, v16
    :try_end_b0
    .catch Ldt3; {:try_start_91 .. :try_end_b0} :catch_c1

    goto :goto_c0

    :catch_b1
    move-object/from16 p2, v1

    goto :goto_c1

    :catch_b4
    move-object/from16 p2, v1

    move/from16 v16, v6

    goto :goto_c1

    :catch_b9
    move-object/from16 p2, v1

    move/from16 v16, v6

    const/16 v17, 0x0

    goto :goto_c1

    :cond_c0
    :goto_c0
    return-object v14

    :catch_c1
    :goto_c1
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v6, v16

    goto :goto_4f

    :catch_ca
    :cond_ca
    move-object/from16 v13, p0

    move/from16 v16, v6

    const/16 v17, 0x0

    move-object/from16 v0, p1

    move v10, v11

    move/from16 v6, v16

    goto/16 :goto_38

    :cond_d7
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method

.method public reset()V
    .registers 1

    return-void
.end method
