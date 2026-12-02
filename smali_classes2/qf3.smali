.class public final Lqf3;
.super Ljava/lang/Object;

# interfaces
.implements Lct3;


# static fields
.field public static final b:[Lk14;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lk14;

    sput-object v0, Lqf3;->b:[Lk14;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lp14;Lp14;)I
    .registers 2

    if-eqz p0, :cond_10

    if-nez p1, :cond_5

    goto :goto_10

    :cond_5
    iget p0, p0, Lp14;->a:F

    iget p1, p1, Lp14;->a:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lp14;Lp14;)I
    .registers 2

    if-eqz p0, :cond_10

    if-nez p1, :cond_5

    goto :goto_10

    :cond_5
    iget p0, p0, Lp14;->a:F

    iget p1, p1, Lp14;->a:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_10
    :goto_10
    const p0, 0x7fffffff

    return p0
.end method

.method private final d()V
    .registers 1

    return-void
.end method

.method private final e()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a(Ll10;Ljava/util/Map;)Lk14;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v0, v0, Lqf3;->a:B

    sget-object v2, Lo14;->m:Lo14;

    sget-object v3, Lo14;->d:Lo14;

    sget-object v4, Lo14;->c:Lo14;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_8e2

    new-instance v8, Lwy0;

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v0

    invoke-direct {v8, v0}, Lwy0;-><init>(Lot;)V

    :try_start_1a
    invoke-virtual {v8, v6}, Lwy0;->a(Z)Lnq;

    move-result-object v0

    iget-object v9, v0, Lnq;->b:[Lp14;
    :try_end_20
    .catch Lt93; {:try_start_1a .. :try_end_20} :catch_37
    .catch Lql1; {:try_start_1a .. :try_end_20} :catch_34

    :try_start_20
    iget v6, v0, Lnq;->f:I

    new-instance v10, Lkt0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Lkt0;->a(Lnq;)Lw30;

    move-result-object v0
    :try_end_2b
    .catch Lt93; {:try_start_20 .. :try_end_2b} :catch_32
    .catch Lql1; {:try_start_20 .. :try_end_2b} :catch_30

    move v10, v6

    move-object v11, v9

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_45

    :catch_30
    move-exception v0

    goto :goto_3a

    :catch_32
    move-exception v0

    goto :goto_40

    :catch_34
    move-exception v0

    const/4 v9, 0x0

    goto :goto_3a

    :catch_37
    move-exception v0

    const/4 v9, 0x0

    goto :goto_40

    :goto_3a
    move v10, v6

    move-object v11, v9

    const/4 v6, 0x0

    move-object v9, v0

    :goto_3e
    const/4 v0, 0x0

    goto :goto_45

    :goto_40
    move v10, v6

    move-object v11, v9

    const/4 v9, 0x0

    move-object v6, v0

    goto :goto_3e

    :goto_45
    if-nez v0, :cond_58

    :try_start_47
    invoke-virtual {v8, v5}, Lwy0;->a(Z)Lnq;

    move-result-object v0

    iget-object v11, v0, Lnq;->b:[Lp14;

    iget v10, v0, Lnq;->f:I

    new-instance v5, Lkt0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Lkt0;->a(Lnq;)Lw30;

    move-result-object v0
    :try_end_58
    .catch Lt93; {:try_start_47 .. :try_end_58} :catch_5c
    .catch Lql1; {:try_start_47 .. :try_end_58} :catch_5a

    :cond_58
    move-object v14, v11

    goto :goto_64

    :catch_5a
    move-exception v0

    goto :goto_5d

    :catch_5c
    move-exception v0

    :goto_5d
    if-nez v6, :cond_63

    if-eqz v9, :cond_62

    throw v9

    :cond_62
    throw v0

    :cond_63
    throw v6

    :goto_64
    if-eqz v1, :cond_74

    sget-object v5, Ldt0;->i:Ldt0;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6f

    goto :goto_74

    :cond_6f
    invoke-static {}, Lux4;->b()V

    const/4 v7, 0x0

    goto :goto_bd

    :cond_74
    :goto_74
    new-instance v11, Lk14;

    iget-object v12, v0, Lw30;->b:Ljava/lang/String;

    iget-object v1, v0, Lw30;->g:Ljava/lang/Cloneable;

    move-object v13, v1

    check-cast v13, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v16, 0x0

    sget-object v15, Lnr;->a:Lnr;

    invoke-direct/range {v11 .. v16}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;I)V

    iget-object v1, v0, Lw30;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_92

    sget-object v5, Lo14;->b:Lo14;

    invoke-virtual {v11, v5, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_92
    iget-object v1, v0, Lw30;->c:Ljava/lang/String;

    if-eqz v1, :cond_99

    invoke-virtual {v11, v4, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_99
    iget-object v1, v0, Lw30;->i:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "]z"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lw30;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    move-object v7, v11

    :goto_bd
    return-object v7

    :pswitch_be
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v1

    sget-object v8, Lgi5;->e:[I

    move v9, v6

    :goto_ca
    const/16 v10, 0x8

    const/4 v13, 0x4

    if-ge v9, v13, :cond_1b8

    aget v14, v8, v9

    rem-int/lit16 v15, v14, 0x168

    if-nez v15, :cond_e1

    move-object v11, v1

    move/from16 v17, v5

    move/from16 v18, v6

    const/16 p0, 0x3

    const/16 p1, 0x5

    const/16 v16, 0x0

    goto :goto_12b

    :cond_e1
    const/16 p0, 0x3

    new-instance v11, Lot;

    const/16 p1, 0x5

    iget v12, v1, Lot;->a:I

    const/16 v16, 0x0

    iget v7, v1, Lot;->b:I

    move/from16 v17, v5

    iget v5, v1, Lot;->c:I

    move/from16 v18, v6

    iget-object v6, v1, Lot;->d:[I

    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, Lot;->a:I

    iput v7, v11, Lot;->b:I

    iput v5, v11, Lot;->c:I

    iput-object v6, v11, Lot;->d:[I

    if-eqz v15, :cond_12b

    const/16 v5, 0x5a

    if-eq v15, v5, :cond_128

    const/16 v5, 0xb4

    if-eq v15, v5, :cond_124

    const/16 v5, 0x10e

    if-ne v15, v5, :cond_11b

    invoke-virtual {v11}, Lot;->j()V

    invoke-virtual {v11}, Lot;->i()V

    goto :goto_12b

    :cond_11b
    const-string v0, "degrees must be a multiple of 0, 90, 180, or 270"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    move-object/from16 v7, v16

    goto/16 :goto_8dc

    :cond_124
    invoke-virtual {v11}, Lot;->i()V

    goto :goto_12b

    :cond_128
    invoke-virtual {v11}, Lot;->j()V

    :cond_12b
    :goto_12b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, v11, Lot;->b:I

    if-lez v6, :cond_1a4

    iget v7, v11, Lot;->a:I

    new-array v12, v10, [Lp14;

    sget-object v25, Lgi5;->c:[I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xa

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v25}, Lgi5;->j(Lot;IIIII[I)[Lp14;

    move-result-object v6

    sget-object v7, Lgi5;->a:[I

    move/from16 v11, v18

    :goto_14e
    if-ge v11, v13, :cond_159

    aget v15, v7, v11

    aget-object v25, v6, v11

    aput-object v25, v12, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_14e

    :cond_159
    aget-object v6, v12, v13

    if-eqz v6, :cond_181

    iget v7, v6, Lp14;->a:F

    float-to-int v7, v7

    iget v6, v6, Lp14;->b:F

    float-to-int v6, v6

    aget-object v11, v12, p1

    if-eqz v11, :cond_17d

    iget v11, v11, Lp14;->b:F

    float-to-int v11, v11

    sub-int/2addr v11, v6

    int-to-float v11, v11

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v11, v15

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v11

    float-to-int v11, v11

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v11

    goto :goto_181

    :cond_17d
    move/from16 v22, v6

    move/from16 v23, v7

    :cond_181
    :goto_181
    sget-object v25, Lgi5;->d:[I

    invoke-static/range {v19 .. v25}, Lgi5;->j(Lot;IIIII[I)[Lp14;

    move-result-object v6

    move-object/from16 v11, v19

    sget-object v7, Lgi5;->b:[I

    move/from16 v15, v18

    :goto_18d
    if-ge v15, v13, :cond_198

    aget v19, v7, v15

    aget-object v20, v6, v15

    aput-object v20, v12, v19

    add-int/lit8 v15, v15, 0x1

    goto :goto_18d

    :cond_198
    aget-object v6, v12, v18

    if-nez v6, :cond_1a1

    aget-object v6, v12, p0

    if-nez v6, :cond_1a1

    goto :goto_1a4

    :cond_1a1
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a4
    :goto_1a4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b0

    new-instance v1, Lr26;

    invoke-direct {v1, v11, v5, v14}, Lr26;-><init>(Lot;Ljava/util/ArrayList;I)V

    goto :goto_1cf

    :cond_1b0
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v17

    move/from16 v6, v18

    goto/16 :goto_ca

    :cond_1b8
    move/from16 v17, v5

    move/from16 v18, v6

    const/16 p0, 0x3

    const/16 p1, 0x5

    const/16 v16, 0x0

    new-instance v5, Lr26;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v7, v18

    invoke-direct {v5, v1, v6, v7}, Lr26;-><init>(Lot;Ljava/util/ArrayList;I)V

    move-object v1, v5

    :goto_1cf
    iget-object v5, v1, Lr26;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1d8
    if-ge v7, v6, :cond_8ca

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, [Lp14;

    iget-object v9, v1, Lr26;->d:Ljava/lang/Object;

    move-object/from16 v19, v9

    check-cast v19, Lot;

    aget-object v9, v8, v13

    aget-object v22, v8, p1

    const/4 v11, 0x6

    aget-object v21, v8, v11

    const/4 v12, 0x7

    aget-object v24, v8, v12

    const/16 v18, 0x0

    aget-object v14, v8, v18

    invoke-static {v14, v9}, Lqf3;->c(Lp14;Lp14;)I

    move-result v14

    aget-object v15, v8, v11

    move/from16 p2, v10

    const/4 v10, 0x2

    move/from16 v27, v11

    aget-object v11, v8, v10

    invoke-static {v15, v11}, Lqf3;->c(Lp14;Lp14;)I

    move-result v11

    mul-int/lit8 v11, v11, 0x11

    div-int/lit8 v11, v11, 0x12

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    aget-object v14, v8, v17

    aget-object v15, v8, p1

    invoke-static {v14, v15}, Lqf3;->c(Lp14;Lp14;)I

    move-result v14

    aget-object v15, v8, v12

    move/from16 v28, v12

    aget-object v12, v8, p0

    invoke-static {v15, v12}, Lqf3;->c(Lp14;Lp14;)I

    move-result v12

    mul-int/lit8 v12, v12, 0x11

    div-int/lit8 v12, v12, 0x12

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v18, 0x0

    aget-object v12, v8, v18

    aget-object v14, v8, v13

    invoke-static {v12, v14}, Lqf3;->b(Lp14;Lp14;)I

    move-result v12

    aget-object v14, v8, v27

    aget-object v15, v8, v10

    invoke-static {v14, v15}, Lqf3;->b(Lp14;Lp14;)I

    move-result v14

    mul-int/lit8 v14, v14, 0x11

    div-int/lit8 v14, v14, 0x12

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    aget-object v14, v8, v17

    aget-object v15, v8, p1

    invoke-static {v14, v15}, Lqf3;->b(Lp14;Lp14;)I

    move-result v14

    aget-object v15, v8, v28

    move/from16 v29, v13

    aget-object v13, v8, p0

    invoke-static {v15, v13}, Lqf3;->b(Lp14;Lp14;)I

    move-result v13

    mul-int/lit8 v13, v13, 0x11

    div-int/lit8 v13, v13, 0x12

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget-object v13, Lsf3;->a:Lh40;

    move-object/from16 v20, v19

    new-instance v19, Lqv;

    move-object/from16 v23, v21

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v24}, Lqv;-><init>(Lot;Lp14;Lp14;Lp14;Lp14;)V

    move-object/from16 v9, v23

    move-object/from16 v15, v16

    move-object/from16 v25, v15

    move/from16 v13, v17

    move-object/from16 v14, v19

    :goto_27c
    iget v10, v14, Lqv;->i:I

    move-object/from16 v31, v5

    iget v5, v14, Lqv;->h:I

    if-eqz v21, :cond_295

    const/16 v22, 0x1

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v24}, Lsf3;->d(Lot;Lqv;Lp14;ZII)Lvy0;

    move-result-object v15

    :goto_292
    move-object/from16 v11, v21

    goto :goto_29e

    :cond_295
    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    goto :goto_292

    :goto_29e
    if-eqz v9, :cond_2ab

    const/16 v22, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v24}, Lsf3;->d(Lot;Lqv;Lp14;ZII)Lvy0;

    move-result-object v25

    :goto_2a8
    move-object/from16 v9, v20

    goto :goto_2ae

    :cond_2ab
    move-object/from16 v21, v9

    goto :goto_2a8

    :goto_2ae
    if-nez v15, :cond_2bc

    if-nez v25, :cond_2bc

    move/from16 v32, v6

    move/from16 v33, v7

    :goto_2b6
    move-object/from16 v20, v11

    move-object/from16 v7, v16

    goto/16 :goto_32c

    :cond_2bc
    if-eqz v15, :cond_2c4

    invoke-virtual {v15}, Lvy0;->K()Lor;

    move-result-object v12

    if-nez v12, :cond_2c9

    :cond_2c4
    move/from16 v32, v6

    move/from16 v33, v7

    goto :goto_2ef

    :cond_2c9
    if-eqz v25, :cond_2d1

    invoke-virtual/range {v25 .. v25}, Lvy0;->K()Lor;

    move-result-object v14

    if-nez v14, :cond_2d6

    :cond_2d1
    move/from16 v32, v6

    move/from16 v33, v7

    goto :goto_2f6

    :cond_2d6
    move/from16 v32, v6

    iget v6, v12, Lor;->b:I

    move/from16 v33, v7

    iget v7, v14, Lor;->b:I

    if-eq v6, v7, :cond_2f6

    iget v6, v12, Lor;->c:I

    iget v7, v14, Lor;->c:I

    if-eq v6, v7, :cond_2f6

    iget v6, v12, Lor;->f:I

    iget v7, v14, Lor;->f:I

    if-eq v6, v7, :cond_2f6

    :goto_2ec
    move-object/from16 v12, v16

    goto :goto_2f6

    :goto_2ef
    if-nez v25, :cond_2f2

    goto :goto_2ec

    :cond_2f2
    invoke-virtual/range {v25 .. v25}, Lvy0;->K()Lor;

    move-result-object v12

    :cond_2f6
    :goto_2f6
    if-nez v12, :cond_2f9

    goto :goto_2b6

    :cond_2f9
    invoke-static {v15}, Lsf3;->a(Lvy0;)Lqv;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Lsf3;->a(Lvy0;)Lqv;

    move-result-object v7

    if-nez v6, :cond_307

    move-object v6, v7

    :goto_304
    move-object/from16 v20, v11

    goto :goto_327

    :cond_307
    if-nez v7, :cond_30a

    goto :goto_304

    :cond_30a
    new-instance v34, Lqv;

    iget-object v14, v6, Lqv;->a:Lot;

    move-object/from16 v20, v11

    iget-object v11, v6, Lqv;->b:Lp14;

    iget-object v6, v6, Lqv;->c:Lp14;

    move-object/from16 v37, v6

    iget-object v6, v7, Lqv;->d:Lp14;

    iget-object v7, v7, Lqv;->e:Lp14;

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v36, v11

    move-object/from16 v35, v14

    invoke-direct/range {v34 .. v39}, Lqv;-><init>(Lot;Lp14;Lp14;Lp14;Lp14;)V

    move-object/from16 v6, v34

    :goto_327
    new-instance v7, Lgg9;

    invoke-direct {v7, v12, v6}, Lgg9;-><init>(Lor;Lqv;)V

    :goto_32c
    if-eqz v7, :cond_8c5

    iget v6, v7, Lgg9;->b:I

    iget-object v11, v7, Lgg9;->d:Ljava/lang/Object;

    check-cast v11, [Lw40;

    iget-object v12, v7, Lgg9;->e:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Lqv;

    if-eqz v13, :cond_358

    if-eqz v14, :cond_358

    iget v12, v14, Lqv;->h:I

    if-lt v12, v5, :cond_345

    iget v12, v14, Lqv;->i:I

    if-le v12, v10, :cond_358

    :cond_345
    move-object/from16 v9, v21

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v5, v31

    move/from16 v6, v32

    move/from16 v7, v33

    const/4 v13, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    goto/16 :goto_27c

    :cond_358
    iput-object v9, v7, Lgg9;->e:Ljava/lang/Object;

    add-int/lit8 v12, v6, 0x1

    const/16 v18, 0x0

    aput-object v15, v11, v18

    aput-object v25, v11, v12

    if-eqz v15, :cond_367

    move/from16 v22, v17

    goto :goto_369

    :cond_367
    const/16 v22, 0x0

    :goto_369
    move/from16 v13, v17

    :goto_36b
    if-gt v13, v12, :cond_4c6

    if-eqz v22, :cond_371

    move v14, v13

    goto :goto_373

    :cond_371
    sub-int v14, v12, v13

    :goto_373
    aget-object v15, v11, v14

    if-eqz v15, :cond_383

    move-object/from16 v39, v0

    move/from16 v34, v5

    move/from16 v36, v13

    :goto_37d
    move-object/from16 v20, v9

    move/from16 v37, v10

    goto/16 :goto_4ba

    :cond_383
    if-eqz v14, :cond_390

    if-ne v14, v12, :cond_388

    goto :goto_390

    :cond_388
    new-instance v15, Lw40;

    invoke-direct {v15, v9}, Lw40;-><init>(Lqv;)V

    move/from16 v34, v5

    goto :goto_39d

    :cond_390
    :goto_390
    new-instance v15, Lvy0;

    move/from16 v34, v5

    if-nez v14, :cond_399

    move/from16 v5, v17

    goto :goto_39a

    :cond_399
    const/4 v5, 0x0

    :goto_39a
    invoke-direct {v15, v9, v5}, Lvy0;-><init>(Lqv;Z)V

    :goto_39d
    aput-object v15, v11, v14

    move/from16 v36, v13

    move/from16 v25, v23

    move/from16 v26, v24

    move/from16 v5, v34

    const/4 v13, -0x1

    :goto_3a8
    if-gt v5, v10, :cond_4ae

    if-eqz v22, :cond_3b1

    move/from16 v20, v17

    :goto_3ae
    move/from16 v37, v10

    goto :goto_3b4

    :cond_3b1
    const/16 v20, -0x1

    goto :goto_3ae

    :goto_3b4
    sub-int v10, v14, v20

    if-ltz v10, :cond_3d0

    move/from16 v38, v14

    add-int/lit8 v14, v6, 0x1

    if-gt v10, v14, :cond_3cd

    aget-object v14, v11, v10

    move-object/from16 v39, v0

    iget-object v0, v14, Lw40;->c:Ljava/lang/Object;

    check-cast v0, [Lor;

    invoke-virtual {v14, v5}, Lw40;->u(I)I

    move-result v14

    aget-object v0, v0, v14

    goto :goto_3d5

    :cond_3cd
    :goto_3cd
    move-object/from16 v39, v0

    goto :goto_3d3

    :cond_3d0
    move/from16 v38, v14

    goto :goto_3cd

    :goto_3d3
    move-object/from16 v0, v16

    :goto_3d5
    if-eqz v0, :cond_3e2

    if-eqz v22, :cond_3df

    iget v0, v0, Lor;->c:I

    :goto_3db
    move/from16 v24, v5

    goto/16 :goto_44e

    :cond_3df
    iget v0, v0, Lor;->b:I

    goto :goto_3db

    :cond_3e2
    aget-object v0, v11, v38

    invoke-virtual {v0, v5}, Lw40;->s(I)Lor;

    move-result-object v0

    if-eqz v0, :cond_3f2

    if-eqz v22, :cond_3ef

    iget v0, v0, Lor;->b:I

    goto :goto_3db

    :cond_3ef
    iget v0, v0, Lor;->c:I

    goto :goto_3db

    :cond_3f2
    if-ltz v10, :cond_3fe

    add-int/lit8 v14, v6, 0x1

    if-gt v10, v14, :cond_3fe

    aget-object v0, v11, v10

    invoke-virtual {v0, v5}, Lw40;->s(I)Lor;

    move-result-object v0

    :cond_3fe
    if-eqz v0, :cond_408

    if-eqz v22, :cond_405

    iget v0, v0, Lor;->c:I

    goto :goto_3db

    :cond_405
    iget v0, v0, Lor;->b:I

    goto :goto_3db

    :cond_408
    move/from16 v10, v38

    const/4 v0, 0x0

    :goto_40b
    sub-int v10, v10, v20

    if-ltz v10, :cond_441

    add-int/lit8 v14, v6, 0x1

    if-gt v10, v14, :cond_441

    aget-object v14, v11, v10

    iget-object v14, v14, Lw40;->c:Ljava/lang/Object;

    check-cast v14, [Lor;

    move/from16 v21, v0

    array-length v0, v14

    move/from16 v24, v5

    const/4 v5, 0x0

    :goto_41f
    if-ge v5, v0, :cond_43c

    move/from16 v23, v0

    aget-object v0, v14, v5

    if-eqz v0, :cond_437

    iget v5, v0, Lor;->b:I

    iget v0, v0, Lor;->c:I

    if-eqz v22, :cond_42f

    move v10, v0

    goto :goto_430

    :cond_42f
    move v10, v5

    :goto_430
    mul-int v20, v20, v21

    sub-int/2addr v0, v5

    mul-int v0, v0, v20

    add-int/2addr v0, v10

    goto :goto_44e

    :cond_437
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v23

    goto :goto_41f

    :cond_43c
    add-int/lit8 v0, v21, 0x1

    move/from16 v5, v24

    goto :goto_40b

    :cond_441
    move/from16 v24, v5

    iget-object v0, v7, Lgg9;->e:Ljava/lang/Object;

    check-cast v0, Lqv;

    if-eqz v22, :cond_44c

    iget v0, v0, Lqv;->f:I

    goto :goto_44e

    :cond_44c
    iget v0, v0, Lqv;->g:I

    :goto_44e
    if-ltz v0, :cond_454

    iget v5, v9, Lqv;->g:I

    if-le v0, v5, :cond_456

    :cond_454
    const/4 v0, -0x1

    goto :goto_45a

    :cond_456
    move/from16 v23, v0

    const/4 v0, -0x1

    goto :goto_467

    :goto_45a
    if-ne v13, v0, :cond_465

    move/from16 v10, v24

    move/from16 v14, v25

    move/from16 v0, v26

    :cond_462
    move-object/from16 v20, v9

    goto :goto_49f

    :cond_465
    move/from16 v23, v13

    :goto_467
    iget v5, v9, Lqv;->f:I

    iget v10, v9, Lqv;->g:I

    move/from16 v20, v5

    move/from16 v21, v10

    invoke-static/range {v19 .. v26}, Lsf3;->c(Lot;IIZIIII)Lor;

    move-result-object v5

    move/from16 v10, v24

    move/from16 v14, v25

    move/from16 v0, v26

    if-eqz v5, :cond_462

    iget v13, v5, Lor;->b:I

    move-object/from16 v20, v9

    iget v9, v5, Lor;->c:I

    move-object/from16 v21, v5

    iget-object v5, v15, Lw40;->c:Ljava/lang/Object;

    check-cast v5, [Lor;

    invoke-virtual {v15, v10}, Lw40;->u(I)I

    move-result v24

    aput-object v21, v5, v24

    sub-int v5, v9, v13

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v9, v13

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v25, v5

    move/from16 v13, v23

    :goto_49c
    move/from16 v26, v0

    goto :goto_4a2

    :goto_49f
    move/from16 v25, v14

    goto :goto_49c

    :goto_4a2
    add-int/lit8 v5, v10, 0x1

    move-object/from16 v9, v20

    move/from16 v10, v37

    move/from16 v14, v38

    move-object/from16 v0, v39

    goto/16 :goto_3a8

    :cond_4ae
    move-object/from16 v39, v0

    move/from16 v14, v25

    move/from16 v0, v26

    move/from16 v24, v0

    move/from16 v23, v14

    goto/16 :goto_37d

    :goto_4ba
    add-int/lit8 v13, v36, 0x1

    move-object/from16 v9, v20

    move/from16 v5, v34

    move/from16 v10, v37

    move-object/from16 v0, v39

    goto/16 :goto_36b

    :cond_4c6
    move-object/from16 v39, v0

    iget-object v0, v7, Lgg9;->c:Ljava/lang/Object;

    check-cast v0, Lor;

    iget v5, v0, Lor;->f:I

    add-int/lit8 v9, v6, 0x2

    const/4 v10, 0x2

    new-array v13, v10, [I

    aput v9, v13, v17

    const/16 v18, 0x0

    aput v5, v13, v18

    const-class v9, Lpr;

    invoke-static {v9, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Lpr;

    const/4 v10, 0x0

    :goto_4e2
    array-length v13, v9

    if-ge v10, v13, :cond_4f8

    const/4 v13, 0x0

    :goto_4e6
    aget-object v14, v9, v10

    array-length v15, v14

    if-ge v13, v15, :cond_4f5

    new-instance v15, Lpr;

    invoke-direct {v15}, Lpr;-><init>()V

    aput-object v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4e6

    :cond_4f5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4e2

    :cond_4f8
    const/16 v18, 0x0

    aget-object v10, v11, v18

    invoke-virtual {v7, v10}, Lgg9;->b(Lw40;)V

    aget-object v10, v11, v12

    invoke-virtual {v7, v10}, Lgg9;->b(Lw40;)V

    const/16 v10, 0x3a0

    :goto_506
    aget-object v13, v11, v18

    if-eqz v13, :cond_50e

    aget-object v14, v11, v12

    if-nez v14, :cond_511

    :cond_50e
    const/16 v18, 0x0

    goto :goto_55c

    :cond_511
    iget-object v13, v13, Lw40;->c:Ljava/lang/Object;

    check-cast v13, [Lor;

    iget-object v14, v14, Lw40;->c:Ljava/lang/Object;

    check-cast v14, [Lor;

    const/4 v15, 0x0

    :goto_51a
    array-length v7, v13

    if-ge v15, v7, :cond_50e

    aget-object v7, v13, v15

    move-object/from16 v20, v13

    if-eqz v7, :cond_557

    aget-object v13, v14, v15

    if-eqz v13, :cond_557

    iget v7, v7, Lor;->f:I

    iget v13, v13, Lor;->f:I

    if-ne v7, v13, :cond_557

    move/from16 v7, v17

    :goto_52f
    if-gt v7, v6, :cond_557

    aget-object v13, v11, v7

    iget-object v13, v13, Lw40;->c:Ljava/lang/Object;

    check-cast v13, [Lor;

    aget-object v13, v13, v15

    if-nez v13, :cond_53e

    move/from16 v21, v7

    goto :goto_554

    :cond_53e
    move/from16 v21, v7

    aget-object v7, v20, v15

    iget v7, v7, Lor;->f:I

    iput v7, v13, Lor;->f:I

    invoke-virtual {v13, v7}, Lor;->b(I)Z

    move-result v7

    if-nez v7, :cond_554

    aget-object v7, v11, v21

    iget-object v7, v7, Lw40;->c:Ljava/lang/Object;

    check-cast v7, [Lor;

    aput-object v16, v7, v15

    :cond_554
    :goto_554
    add-int/lit8 v7, v21, 0x1

    goto :goto_52f

    :cond_557
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v20

    goto :goto_51a

    :goto_55c
    aget-object v7, v11, v18

    if-nez v7, :cond_562

    const/4 v14, 0x0

    goto :goto_5bb

    :cond_562
    iget-object v7, v7, Lw40;->c:Ljava/lang/Object;

    check-cast v7, [Lor;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_568
    array-length v15, v7

    if-ge v13, v15, :cond_5bb

    aget-object v15, v7, v13

    if-nez v15, :cond_574

    move-object/from16 v20, v7

    move/from16 v21, v13

    goto :goto_5b6

    :cond_574
    iget v15, v15, Lor;->f:I

    move-object/from16 v20, v7

    move/from16 v21, v13

    move/from16 v7, v17

    const/4 v13, 0x0

    :goto_57d
    if-ge v7, v12, :cond_5b6

    move/from16 v22, v7

    const/4 v7, 0x2

    if-ge v13, v7, :cond_5b6

    aget-object v7, v11, v22

    iget-object v7, v7, Lw40;->c:Ljava/lang/Object;

    check-cast v7, [Lor;

    aget-object v7, v7, v21

    move/from16 v23, v13

    if-eqz v7, :cond_5b3

    iget v13, v7, Lor;->f:I

    invoke-virtual {v7, v13}, Lor;->b(I)Z

    move-result v13

    if-nez v13, :cond_5a7

    invoke-virtual {v7, v15}, Lor;->b(I)Z

    move-result v13

    if-eqz v13, :cond_5a3

    iput v15, v7, Lor;->f:I

    const/16 v23, 0x0

    goto :goto_5a7

    :cond_5a3
    add-int/lit8 v13, v23, 0x1

    move/from16 v23, v13

    :cond_5a7
    :goto_5a7
    iget v13, v7, Lor;->f:I

    invoke-virtual {v7, v13}, Lor;->b(I)Z

    move-result v7

    if-nez v7, :cond_5b1

    add-int/lit8 v14, v14, 0x1

    :cond_5b1
    move/from16 v13, v23

    :cond_5b3
    add-int/lit8 v7, v22, 0x1

    goto :goto_57d

    :cond_5b6
    :goto_5b6
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v7, v20

    goto :goto_568

    :cond_5bb
    :goto_5bb
    aget-object v7, v11, v12

    if-nez v7, :cond_5c3

    move/from16 v20, v14

    const/4 v15, 0x0

    goto :goto_61e

    :cond_5c3
    iget-object v7, v7, Lw40;->c:Ljava/lang/Object;

    check-cast v7, [Lor;

    move/from16 v20, v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_5cb
    array-length v14, v7

    if-ge v13, v14, :cond_61e

    aget-object v14, v7, v13

    if-nez v14, :cond_5d7

    move-object/from16 v21, v7

    move/from16 v23, v13

    goto :goto_619

    :cond_5d7
    iget v14, v14, Lor;->f:I

    move-object/from16 v21, v7

    move/from16 v22, v12

    const/4 v7, 0x0

    :goto_5de
    move/from16 v23, v13

    if-lez v22, :cond_619

    const/4 v13, 0x2

    if-ge v7, v13, :cond_619

    aget-object v13, v11, v22

    iget-object v13, v13, Lw40;->c:Ljava/lang/Object;

    check-cast v13, [Lor;

    aget-object v13, v13, v23

    move/from16 v24, v7

    if-eqz v13, :cond_614

    iget v7, v13, Lor;->f:I

    invoke-virtual {v13, v7}, Lor;->b(I)Z

    move-result v7

    if-nez v7, :cond_608

    invoke-virtual {v13, v14}, Lor;->b(I)Z

    move-result v7

    if-eqz v7, :cond_604

    iput v14, v13, Lor;->f:I

    const/16 v24, 0x0

    goto :goto_608

    :cond_604
    add-int/lit8 v7, v24, 0x1

    move/from16 v24, v7

    :cond_608
    :goto_608
    iget v7, v13, Lor;->f:I

    invoke-virtual {v13, v7}, Lor;->b(I)Z

    move-result v7

    if-nez v7, :cond_612

    add-int/lit8 v15, v15, 0x1

    :cond_612
    move/from16 v7, v24

    :cond_614
    add-int/lit8 v22, v22, -0x1

    move/from16 v13, v23

    goto :goto_5de

    :cond_619
    :goto_619
    add-int/lit8 v13, v23, 0x1

    move-object/from16 v7, v21

    goto :goto_5cb

    :cond_61e
    :goto_61e
    add-int v7, v20, v15

    if-nez v7, :cond_627

    const/4 v7, 0x0

    :goto_623
    move/from16 v21, v12

    goto/16 :goto_718

    :cond_627
    move/from16 v13, v17

    :goto_629
    if-ge v13, v12, :cond_714

    aget-object v14, v11, v13

    iget-object v14, v14, Lw40;->c:Ljava/lang/Object;

    check-cast v14, [Lor;

    move/from16 v20, v7

    const/4 v15, 0x0

    :goto_634
    array-length v7, v14

    if-ge v15, v7, :cond_708

    aget-object v7, v14, v15

    if-nez v7, :cond_643

    move/from16 v21, v12

    :cond_63d
    move/from16 v24, v13

    :cond_63f
    move-object/from16 v26, v14

    goto/16 :goto_6fc

    :cond_643
    move/from16 v21, v12

    iget v12, v7, Lor;->f:I

    invoke-virtual {v7, v12}, Lor;->b(I)Z

    move-result v7

    if-nez v7, :cond_63d

    aget-object v7, v14, v15

    add-int/lit8 v12, v13, -0x1

    aget-object v12, v11, v12

    iget-object v12, v12, Lw40;->c:Ljava/lang/Object;

    check-cast v12, [Lor;

    add-int/lit8 v22, v13, 0x1

    move-object/from16 v23, v12

    aget-object v12, v11, v22

    if-eqz v12, :cond_666

    iget-object v12, v12, Lw40;->c:Ljava/lang/Object;

    check-cast v12, [Lor;

    move-object/from16 v22, v12

    goto :goto_668

    :cond_666
    move-object/from16 v22, v23

    :goto_668
    const/16 v12, 0xe

    move/from16 v24, v13

    new-array v13, v12, [Lor;

    aget-object v25, v23, v15

    const/16 v30, 0x2

    aput-object v25, v13, v30

    aget-object v25, v22, v15

    aput-object v25, v13, p0

    if-lez v15, :cond_68a

    add-int/lit8 v25, v15, -0x1

    aget-object v26, v14, v25

    const/16 v18, 0x0

    aput-object v26, v13, v18

    aget-object v26, v23, v25

    aput-object v26, v13, v29

    aget-object v25, v22, v25

    aput-object v25, v13, p1

    :cond_68a
    move/from16 v12, v17

    if-le v15, v12, :cond_6a0

    add-int/lit8 v12, v15, -0x2

    aget-object v26, v14, v12

    aput-object v26, v13, p2

    const/16 v26, 0xa

    aget-object v34, v23, v12

    aput-object v34, v13, v26

    const/16 v26, 0xb

    aget-object v12, v22, v12

    aput-object v12, v13, v26

    :cond_6a0
    array-length v12, v14

    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    if-ge v15, v12, :cond_6b5

    add-int/lit8 v12, v15, 0x1

    aget-object v26, v14, v12

    aput-object v26, v13, v17

    aget-object v26, v23, v12

    aput-object v26, v13, v27

    aget-object v12, v22, v12

    aput-object v12, v13, v28

    :cond_6b5
    array-length v12, v14

    const/16 v30, 0x2

    add-int/lit8 v12, v12, -0x2

    if-ge v15, v12, :cond_6d0

    add-int/lit8 v12, v15, 0x2

    aget-object v26, v14, v12

    const/16 v34, 0x9

    aput-object v26, v13, v34

    const/16 v26, 0xc

    aget-object v23, v23, v12

    aput-object v23, v13, v26

    const/16 v23, 0xd

    aget-object v12, v22, v12

    aput-object v12, v13, v23

    :cond_6d0
    move-object/from16 v22, v13

    const/4 v12, 0x0

    :goto_6d3
    const/16 v13, 0xe

    if-ge v12, v13, :cond_63f

    aget-object v13, v22, v12

    if-nez v13, :cond_6e0

    move/from16 v23, v12

    :cond_6dd
    move-object/from16 v26, v14

    goto :goto_6f7

    :cond_6e0
    move/from16 v23, v12

    iget v12, v13, Lor;->f:I

    invoke-virtual {v13, v12}, Lor;->b(I)Z

    move-result v12

    if-eqz v12, :cond_6dd

    iget v12, v13, Lor;->d:I

    move-object/from16 v26, v14

    iget v14, v7, Lor;->d:I

    if-ne v12, v14, :cond_6f7

    iget v12, v13, Lor;->f:I

    iput v12, v7, Lor;->f:I

    goto :goto_6fc

    :cond_6f7
    :goto_6f7
    add-int/lit8 v12, v23, 0x1

    move-object/from16 v14, v26

    goto :goto_6d3

    :goto_6fc
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v21

    move/from16 v13, v24

    move-object/from16 v14, v26

    const/16 v17, 0x1

    goto/16 :goto_634

    :cond_708
    move/from16 v21, v12

    move/from16 v24, v13

    add-int/lit8 v13, v24, 0x1

    move/from16 v7, v20

    const/16 v17, 0x1

    goto/16 :goto_629

    :cond_714
    move/from16 v20, v7

    goto/16 :goto_623

    :goto_718
    if-lez v7, :cond_726

    if-lt v7, v10, :cond_71d

    goto :goto_726

    :cond_71d
    move v10, v7

    move/from16 v12, v21

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto/16 :goto_506

    :cond_726
    :goto_726
    array-length v7, v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_729
    if-ge v10, v7, :cond_76d

    aget-object v13, v11, v10

    if-eqz v13, :cond_75e

    iget-object v13, v13, Lw40;->c:Ljava/lang/Object;

    check-cast v13, [Lor;

    array-length v14, v13

    const/4 v15, 0x0

    :goto_735
    if-ge v15, v14, :cond_75e

    move/from16 v20, v7

    aget-object v7, v13, v15

    move/from16 v21, v10

    if-eqz v7, :cond_753

    iget v10, v7, Lor;->f:I

    move-object/from16 v22, v11

    if-ltz v10, :cond_755

    array-length v11, v9

    if-lt v10, v11, :cond_749

    goto :goto_755

    :cond_749
    aget-object v10, v9, v10

    aget-object v10, v10, v12

    iget v7, v7, Lor;->e:I

    invoke-virtual {v10, v7}, Lpr;->b(I)V

    goto :goto_755

    :cond_753
    move-object/from16 v22, v11

    :cond_755
    :goto_755
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v20

    move/from16 v10, v21

    move-object/from16 v11, v22

    goto :goto_735

    :cond_75e
    move/from16 v20, v7

    move/from16 v21, v10

    move-object/from16 v22, v11

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v10, v21, 0x1

    move/from16 v7, v20

    move-object/from16 v11, v22

    goto :goto_729

    :cond_76d
    const/16 v18, 0x0

    aget-object v7, v9, v18

    const/4 v12, 0x1

    aget-object v7, v7, v12

    invoke-virtual {v7}, Lpr;->a()[I

    move-result-object v10

    iget v0, v0, Lor;->c:I

    mul-int v11, v6, v5

    const/16 v30, 0x2

    shl-int v13, v30, v0

    sub-int v13, v11, v13

    array-length v14, v10

    if-nez v14, :cond_794

    if-lt v13, v12, :cond_78f

    const/16 v14, 0x3a0

    if-gt v13, v14, :cond_78f

    invoke-virtual {v7, v13}, Lpr;->b(I)V

    goto :goto_7a3

    :cond_78f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_794
    const/16 v14, 0x3a0

    const/16 v18, 0x0

    aget v10, v10, v18

    if-eq v10, v13, :cond_7a3

    if-lt v13, v12, :cond_7a3

    if-gt v13, v14, :cond_7a3

    invoke-virtual {v7, v13}, Lpr;->b(I)V

    :cond_7a3
    :goto_7a3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-array v10, v11, [I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_7b5
    if-ge v13, v5, :cond_7f6

    const/4 v14, 0x0

    :goto_7b8
    if-ge v14, v6, :cond_7f1

    aget-object v15, v9, v13

    add-int/lit8 v19, v14, 0x1

    aget-object v15, v15, v19

    invoke-virtual {v15}, Lpr;->a()[I

    move-result-object v15

    mul-int v20, v13, v6

    add-int v20, v20, v14

    array-length v14, v15

    if-nez v14, :cond_7d5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v5

    goto :goto_7ec

    :cond_7d5
    array-length v14, v15

    move/from16 v21, v5

    const/4 v5, 0x1

    if-ne v14, v5, :cond_7e2

    const/16 v18, 0x0

    aget v5, v15, v18

    aput v5, v10, v20

    goto :goto_7ec

    :cond_7e2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7ec
    move/from16 v14, v19

    move/from16 v5, v21

    goto :goto_7b8

    :cond_7f1
    move/from16 v21, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7b5

    :cond_7f6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v9, 0x0

    :goto_7fd
    if-ge v9, v5, :cond_80a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aput-object v13, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7fd

    :cond_80a
    invoke-static {v7}, Lxt1;->t(Ljava/util/ArrayList;)[I

    move-result-object v5

    invoke-static {v12}, Lxt1;->t(Ljava/util/ArrayList;)[I

    move-result-object v7

    array-length v9, v7

    new-array v11, v9, [I

    const/16 v12, 0x64

    :goto_817
    add-int/lit8 v13, v12, -0x1

    if-lez v12, :cond_8c0

    const/4 v12, 0x0

    :goto_81c
    if-ge v12, v9, :cond_82b

    aget v14, v7, v12

    aget-object v15, v6, v12

    aget v19, v11, v12

    aget v15, v15, v19

    aput v15, v10, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_81c

    :cond_82b
    :try_start_82b
    invoke-static {v10, v5, v0}, Lsf3;->b([I[II)Lw30;

    move-result-object v0
    :try_end_82f
    .catch Ldd0; {:try_start_82b .. :try_end_82f} :catch_880

    new-instance v5, Lk14;

    iget-object v6, v0, Lw30;->b:Ljava/lang/String;

    sget-object v7, Lnr;->k:Lnr;

    move-object/from16 v12, v16

    invoke-direct {v5, v6, v12, v8, v7}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    iget-object v6, v0, Lw30;->c:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    iget-object v6, v0, Lw30;->i:Ljava/lang/Comparable;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v5, v3, v6}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    iget-object v6, v0, Lw30;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    sget-object v7, Lo14;->e:Lo14;

    invoke-virtual {v5, v7, v6}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    iget-object v0, v0, Lw30;->k:Ljava/lang/Object;

    check-cast v0, Lrf3;

    if-eqz v0, :cond_85a

    sget-object v6, Lo14;->j:Lo14;

    invoke-virtual {v5, v6, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_85a
    iget v0, v1, Lr26;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lo14;->a:Lo14;

    invoke-virtual {v5, v6, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    const-string v0, "]L0"

    invoke-virtual {v5, v2, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    move-object/from16 v14, v39

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, p2

    move-object/from16 v16, v12

    move-object v0, v14

    move/from16 v13, v29

    move-object/from16 v5, v31

    move/from16 v6, v32

    move/from16 v7, v33

    const/16 v17, 0x1

    goto/16 :goto_1d8

    :catch_880
    move-object/from16 v12, v16

    move-object/from16 v14, v39

    if-eqz v9, :cond_8bb

    const/4 v15, 0x0

    :goto_887
    if-ge v15, v9, :cond_8ae

    aget v12, v11, v15

    move/from16 v19, v0

    aget-object v0, v6, v15

    array-length v0, v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v12, v0, :cond_89b

    add-int/lit8 v12, v12, 0x1

    aput v12, v11, v15

    goto :goto_8b2

    :cond_89b
    const/16 v18, 0x0

    aput v18, v11, v15

    add-int/lit8 v0, v9, -0x1

    if-eq v15, v0, :cond_8a9

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v19

    const/4 v12, 0x0

    goto :goto_887

    :cond_8a9
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_8ae
    move/from16 v19, v0

    const/16 v17, 0x1

    :goto_8b2
    move v12, v13

    move-object/from16 v39, v14

    move/from16 v0, v19

    const/16 v16, 0x0

    goto/16 :goto_817

    :cond_8bb
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_8c0
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_8c5
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_8ca
    move-object v14, v0

    sget-object v0, Lqf3;->b:[Lk14;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk14;

    array-length v1, v0

    if-eqz v1, :cond_8dd

    const/16 v18, 0x0

    aget-object v7, v0, v18

    if-eqz v7, :cond_8dd

    :goto_8dc
    return-object v7

    :cond_8dd
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :pswitch_data_8e2
    .packed-switch 0x0
        :pswitch_be
    .end packed-switch
.end method

.method public final reset()V
    .registers 1

    iget-byte p0, p0, Lqf3;->a:B

    return-void
.end method
