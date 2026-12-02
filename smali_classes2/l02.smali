.class public final Ll02;
.super Lvq7;


# instance fields
.field public h:Lot;


# virtual methods
.method public final l(Ltj3;)Lvq7;
    .registers 2

    new-instance p0, Ll02;

    invoke-direct {p0, p1}, Lvq7;-><init>(Ltj3;)V

    return-object p0
.end method

.method public final q()Lot;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ll02;->h:Lot;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    iget-object v1, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v1, Ltj3;

    iget v2, v1, Ltj3;->b:I

    iget v3, v1, Ltj3;->c:I

    const/16 v4, 0x28

    if-lt v2, v4, :cond_198

    if-lt v3, v4, :cond_198

    invoke-virtual {v1}, Ltj3;->d()[B

    move-result-object v1

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v5, v2, 0x7

    if-eqz v5, :cond_21

    add-int/lit8 v4, v4, 0x1

    :cond_21
    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v6, v3, 0x7

    if-eqz v6, :cond_29

    add-int/lit8 v5, v5, 0x1

    :cond_29
    add-int/lit8 v6, v3, -0x8

    add-int/lit8 v7, v2, -0x8

    const/4 v8, 0x2

    new-array v9, v8, [I

    const/4 v10, 0x1

    aput v4, v9, v10

    const/4 v11, 0x0

    aput v5, v9, v11

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    move v12, v11

    :goto_3f
    const/16 v13, 0x8

    if-ge v12, v5, :cond_f4

    shl-int/lit8 v15, v12, 0x3

    if-le v15, v6, :cond_48

    move v15, v6

    :cond_48
    move/from16 v16, v10

    move v10, v11

    :goto_4b
    if-ge v10, v4, :cond_e9

    shl-int/lit8 v11, v10, 0x3

    if-le v11, v7, :cond_52

    move v11, v7

    :cond_52
    mul-int v17, v15, v2

    add-int v17, v17, v11

    move/from16 v20, v8

    const/16 v8, 0xff

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5f
    if-ge v11, v13, :cond_b3

    move-object/from16 v21, v1

    move/from16 v14, v19

    const/4 v1, 0x0

    :goto_66
    if-ge v1, v13, :cond_7e

    add-int v19, v17, v1

    aget-byte v13, v21, v19

    move/from16 v19, v1

    const/16 v1, 0xff

    and-int/2addr v13, v1

    add-int v18, v18, v13

    if-ge v13, v8, :cond_76

    move v8, v13

    :cond_76
    if-le v13, v14, :cond_79

    move v14, v13

    :cond_79
    add-int/lit8 v1, v19, 0x1

    const/16 v13, 0x8

    goto :goto_66

    :cond_7e
    sub-int v1, v14, v8

    const/16 v13, 0x18

    if-le v1, v13, :cond_a4

    :goto_84
    add-int/lit8 v11, v11, 0x1

    add-int v17, v17, v2

    const/16 v1, 0x8

    if-ge v11, v1, :cond_a4

    const/4 v13, 0x0

    :goto_8d
    if-ge v13, v1, :cond_a1

    add-int v1, v17, v13

    aget-byte v1, v21, v1

    move/from16 v19, v8

    const/16 v8, 0xff

    and-int/2addr v1, v8

    add-int v18, v18, v1

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v19

    const/16 v1, 0x8

    goto :goto_8d

    :cond_a1
    move/from16 v19, v8

    goto :goto_84

    :cond_a4
    move/from16 v19, v8

    add-int/lit8 v11, v11, 0x1

    add-int v17, v17, v2

    move/from16 v8, v19

    move-object/from16 v1, v21

    const/16 v13, 0x8

    move/from16 v19, v14

    goto :goto_5f

    :cond_b3
    move-object/from16 v21, v1

    shr-int/lit8 v1, v18, 0x6

    sub-int v11, v19, v8

    const/16 v13, 0x18

    if-gt v11, v13, :cond_da

    div-int/lit8 v1, v8, 0x2

    if-lez v12, :cond_da

    if-lez v10, :cond_da

    add-int/lit8 v11, v12, -0x1

    aget-object v11, v9, v11

    aget v13, v11, v10

    aget-object v14, v9, v12

    add-int/lit8 v17, v10, -0x1

    aget v14, v14, v17

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    aget v11, v11, v17

    add-int/2addr v14, v11

    div-int/lit8 v11, v14, 0x4

    if-ge v8, v11, :cond_da

    move v1, v11

    :cond_da
    aget-object v8, v9, v12

    aput v1, v8, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v20

    move-object/from16 v1, v21

    const/4 v11, 0x0

    const/16 v13, 0x8

    goto/16 :goto_4b

    :cond_e9
    move-object/from16 v21, v1

    move/from16 v20, v8

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v16

    const/4 v11, 0x0

    goto/16 :goto_3f

    :cond_f4
    move-object/from16 v21, v1

    move/from16 v20, v8

    new-instance v1, Lot;

    invoke-direct {v1, v2, v3}, Lot;-><init>(II)V

    const/4 v3, 0x0

    :goto_fe
    if-ge v3, v5, :cond_195

    shl-int/lit8 v8, v3, 0x3

    if-le v8, v6, :cond_105

    move v8, v6

    :cond_105
    add-int/lit8 v10, v5, -0x3

    move/from16 v11, v20

    if-ge v3, v11, :cond_10d

    const/4 v11, 0x2

    goto :goto_112

    :cond_10d
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v11, v10

    :goto_112
    const/4 v10, 0x0

    :goto_113
    if-ge v10, v4, :cond_18b

    shl-int/lit8 v12, v10, 0x3

    if-le v12, v7, :cond_11a

    move v12, v7

    :cond_11a
    add-int/lit8 v13, v4, -0x3

    const/4 v14, 0x2

    if-ge v10, v14, :cond_121

    move v13, v14

    goto :goto_127

    :cond_121
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v20

    move/from16 v13, v20

    :goto_127
    const/4 v15, -0x2

    const/16 v16, 0x0

    :goto_12a
    if-gt v15, v14, :cond_153

    add-int v14, v11, v15

    aget-object v14, v9, v14

    add-int/lit8 v17, v13, -0x2

    aget v17, v14, v17

    add-int/lit8 v18, v13, -0x1

    aget v18, v14, v18

    add-int v17, v17, v18

    aget v18, v14, v13

    add-int v17, v17, v18

    add-int/lit8 v18, v13, 0x1

    aget v18, v14, v18

    add-int v17, v17, v18

    const/16 v20, 0x2

    add-int/lit8 v18, v13, 0x2

    aget v14, v14, v18

    add-int v17, v17, v14

    add-int v16, v17, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v20

    goto :goto_12a

    :cond_153
    move/from16 v20, v14

    div-int/lit8 v13, v16, 0x19

    mul-int v14, v8, v2

    add-int/2addr v14, v12

    move/from16 v16, v2

    const/4 v15, 0x0

    :goto_15d
    const/16 v2, 0x8

    if-ge v15, v2, :cond_184

    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_164
    if-ge v3, v2, :cond_17d

    add-int v18, v14, v3

    aget-byte v2, v21, v18

    move/from16 v18, v3

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-gt v2, v13, :cond_178

    add-int v2, v12, v18

    add-int v3, v8, v15

    invoke-virtual {v1, v2, v3}, Lot;->k(II)V

    :cond_178
    add-int/lit8 v3, v18, 0x1

    const/16 v2, 0x8

    goto :goto_164

    :cond_17d
    add-int/lit8 v15, v15, 0x1

    add-int v14, v14, v16

    move/from16 v3, v17

    goto :goto_15d

    :cond_184
    move/from16 v17, v3

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    goto :goto_113

    :cond_18b
    move/from16 v16, v2

    move/from16 v17, v3

    const/16 v20, 0x2

    add-int/lit8 v3, v17, 0x1

    goto/16 :goto_fe

    :cond_195
    iput-object v1, v0, Ll02;->h:Lot;

    return-object v1

    :cond_198
    invoke-super {v0}, Lvq7;->q()Lot;

    move-result-object v1

    iput-object v1, v0, Ll02;->h:Lot;

    return-object v1
.end method
