.class public abstract Lcq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lcq3;->a:D

    return-void
.end method

.method public static a(Ldi3;)Ljava/util/ArrayList;
    .registers 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    :cond_9
    :goto_9
    move-object/from16 v18, v2

    goto/16 :goto_1ac

    :cond_d
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_39

    new-instance v3, Ldi3;

    invoke-direct {v3}, Ldi3;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_25
    invoke-static {v0, v3, v4}, Lx35;->y(Ldi3;Ldi3;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_34

    if-nez v0, :cond_2f

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_2f
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_3f

    :catchall_34
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_39
    const v4, 0x72617720

    if-eq v3, v4, :cond_3f

    goto :goto_9

    :cond_3f
    :goto_3f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Ldi3;->b:I

    iget v6, v0, Ldi3;->c:I

    :goto_48
    if-ge v4, v6, :cond_1ad

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_9

    if-le v7, v6, :cond_54

    goto :goto_9

    :cond_54
    invoke-virtual {v0}, Ldi3;->m()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_19a

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v4

    if-lez v4, :cond_84

    const/16 v8, 0x2710

    if-le v4, v8, :cond_68

    goto :goto_84

    :cond_68
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_6b
    if-ge v10, v4, :cond_7a

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6b

    :cond_7a
    invoke-virtual {v0}, Ldi3;->m()I

    move-result v10

    if-lez v10, :cond_84

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_8b

    :cond_84
    :goto_84
    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v5

    goto :goto_e3

    :cond_8b
    int-to-double v11, v4

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    sget-wide v15, Lcq3;->a:D

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    new-instance v12, Lib0;

    move/from16 v17, v1

    iget-object v1, v0, Ldi3;->a:[B

    move-object/from16 v18, v2

    array-length v2, v1

    invoke-direct {v12, v1, v2}, Lib0;-><init>([BI)V

    iget v1, v0, Ldi3;->b:I

    const/16 v2, 0x8

    mul-int/2addr v1, v2

    invoke-virtual {v12, v1}, Lib0;->o(I)V

    mul-int/lit8 v1, v10, 0x5

    new-array v1, v1, [F

    move/from16 v19, v5

    const/4 v5, 0x5

    new-array v9, v5, [I

    move-wide/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_bc
    if-ge v13, v10, :cond_ed

    const/4 v2, 0x0

    :goto_bf
    if-ge v2, v5, :cond_e7

    aget v22, v9, v2

    invoke-virtual {v12, v11}, Lib0;->h(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    and-int/lit8 v5, v23, 0x1

    neg-int v5, v5

    xor-int v5, v24, v5

    add-int v5, v5, v22

    if-ge v5, v4, :cond_e3

    if-gez v5, :cond_d5

    goto :goto_e3

    :cond_d5
    add-int/lit8 v22, v14, 0x1

    aget v23, v8, v5

    aput v23, v1, v14

    aput v5, v9, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v14, v22

    const/4 v5, 0x5

    goto :goto_bf

    :cond_e3
    :goto_e3
    move-object/from16 v1, v18

    goto/16 :goto_193

    :cond_e7
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x8

    const/4 v5, 0x5

    goto :goto_bc

    :cond_ed
    invoke-virtual {v12}, Lib0;->f()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    and-int/lit8 v2, v2, -0x8

    invoke-virtual {v12, v2}, Lib0;->o(I)V

    const/16 v2, 0x20

    invoke-virtual {v12, v2}, Lib0;->h(I)I

    move-result v4

    if-gtz v4, :cond_101

    goto :goto_e3

    :cond_101
    new-array v5, v4, [Lkd;

    const/4 v8, 0x0

    :goto_104
    if-ge v8, v4, :cond_18e

    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Lib0;->h(I)I

    move-result v11

    invoke-virtual {v12, v9}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v12, v2}, Lib0;->h(I)I

    move-result v14

    if-lez v14, :cond_e3

    const v2, 0x1f400

    if-le v14, v2, :cond_11c

    goto :goto_e3

    :cond_11c
    move-object/from16 v22, v1

    int-to-double v1, v10

    mul-double v1, v1, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    mul-int/lit8 v2, v14, 0x3

    new-array v2, v2, [F

    mul-int/lit8 v9, v14, 0x2

    new-array v9, v9, [F

    move/from16 v24, v4

    const/4 v4, 0x0

    const/16 v25, 0x0

    :goto_138
    if-ge v4, v14, :cond_17d

    invoke-virtual {v12, v1}, Lib0;->h(I)I

    move-result v26

    shr-int/lit8 v27, v26, 0x1

    move/from16 v28, v1

    and-int/lit8 v1, v26, 0x1

    neg-int v1, v1

    xor-int v1, v27, v1

    add-int v1, v1, v25

    if-ltz v1, :cond_e3

    if-lt v1, v10, :cond_14e

    goto :goto_e3

    :cond_14e
    mul-int/lit8 v25, v4, 0x3

    mul-int/lit8 v26, v1, 0x5

    aget v27, v22, v26

    aput v27, v2, v25

    add-int/lit8 v27, v25, 0x1

    add-int/lit8 v29, v26, 0x1

    aget v29, v22, v29

    aput v29, v2, v27

    add-int/lit8 v25, v25, 0x2

    add-int/lit8 v27, v26, 0x2

    aget v27, v22, v27

    aput v27, v2, v25

    mul-int/lit8 v25, v4, 0x2

    add-int/lit8 v27, v26, 0x3

    aget v27, v22, v27

    aput v27, v9, v25

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v26, v26, 0x4

    aget v26, v22, v26

    aput v26, v9, v25

    add-int/lit8 v4, v4, 0x1

    move/from16 v25, v1

    move/from16 v1, v28

    goto :goto_138

    :cond_17d
    new-instance v1, Lkd;

    invoke-direct {v1, v11, v2, v9, v13}, Lkd;-><init>(I[F[FI)V

    aput-object v1, v5, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v22

    move/from16 v4, v24

    const/16 v2, 0x20

    goto/16 :goto_104

    :cond_18e
    new-instance v1, Laq3;

    invoke-direct {v1, v5}, Laq3;-><init>([Lkd;)V

    :goto_193
    if-nez v1, :cond_196

    goto :goto_1ac

    :cond_196
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a0

    :cond_19a
    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v5

    :goto_1a0
    invoke-virtual {v0, v7}, Ldi3;->M(I)V

    move v4, v7

    move/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_48

    :goto_1ac
    return-object v18

    :cond_1ad
    return-object v3
.end method
