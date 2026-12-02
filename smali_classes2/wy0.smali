.class public final Lwy0;
.super Ljava/lang/Object;


# static fields
.field public static final g:[I


# instance fields
.field public final a:Lot;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x83b

    const/16 v1, 0x707

    const/16 v2, 0xee0

    const/16 v3, 0x1dc

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lwy0;->g:[I

    return-void
.end method

.method public constructor <init>(Lot;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0;->a:Lot;

    return-void
.end method

.method public static b([Lp14;II)[Lp14;
    .registers 10

    int-to-float p2, p2

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    div-float/2addr p2, p1

    const/4 p1, 0x0

    aget-object p1, p0, p1

    iget v1, p1, Lp14;->a:F

    const/4 v2, 0x2

    aget-object v2, p0, v2

    iget v3, v2, Lp14;->a:F

    sub-float v4, v1, v3

    iget p1, p1, Lp14;->b:F

    iget v2, v2, Lp14;->b:F

    sub-float v5, p1, v2

    add-float/2addr v1, v3

    div-float/2addr v1, v0

    add-float/2addr p1, v2

    div-float/2addr p1, v0

    new-instance v2, Lp14;

    mul-float/2addr v4, p2

    add-float v3, v1, v4

    mul-float/2addr v5, p2

    add-float v6, p1, v5

    invoke-direct {v2, v3, v6}, Lp14;-><init>(FF)V

    new-instance v3, Lp14;

    sub-float/2addr v1, v4

    sub-float/2addr p1, v5

    invoke-direct {v3, v1, p1}, Lp14;-><init>(FF)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    iget v1, p1, Lp14;->a:F

    const/4 v4, 0x3

    aget-object p0, p0, v4

    iget v4, p0, Lp14;->a:F

    sub-float v5, v1, v4

    iget p1, p1, Lp14;->b:F

    iget p0, p0, Lp14;->b:F

    sub-float v6, p1, p0

    add-float/2addr v1, v4

    div-float/2addr v1, v0

    add-float/2addr p1, p0

    div-float/2addr p1, v0

    new-instance p0, Lp14;

    mul-float/2addr v5, p2

    add-float v0, v1, v5

    mul-float/2addr p2, v6

    add-float v4, p1, p2

    invoke-direct {p0, v0, v4}, Lp14;-><init>(FF)V

    new-instance v0, Lp14;

    sub-float/2addr v1, v5

    sub-float/2addr p1, p2

    invoke-direct {v0, v1, p1}, Lp14;-><init>(FF)V

    filled-new-array {v2, p0, v3, v0}, [Lp14;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lnq;
    .registers 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lwy0;->a:Lot;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_a
    new-instance v8, Ltj3;

    invoke-direct {v8, v1}, Ltj3;-><init>(Lot;)V

    invoke-virtual {v8}, Ltj3;->b()[Lp14;

    move-result-object v8

    aget-object v9, v8, v7

    aget-object v10, v8, v6

    aget-object v11, v8, v3

    aget-object v8, v8, v2
    :try_end_1b
    .catch Lt93; {:try_start_a .. :try_end_1b} :catch_1c

    goto :goto_62

    :catch_1c
    iget v8, v1, Lot;->a:I

    div-int/2addr v8, v3

    iget v9, v1, Lot;->b:I

    div-int/2addr v9, v3

    new-instance v10, Lzo0;

    add-int/lit8 v11, v8, 0x7

    add-int/lit8 v12, v9, -0x7

    invoke-direct {v10, v11, v12, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v10, v7, v6, v4}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v10

    invoke-virtual {v10}, Lzo0;->b()Lp14;

    move-result-object v10

    new-instance v13, Lzo0;

    add-int/2addr v9, v5

    invoke-direct {v13, v11, v9, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v13, v7, v6, v6}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v11

    invoke-virtual {v11}, Lzo0;->b()Lp14;

    move-result-object v11

    new-instance v13, Lzo0;

    sub-int/2addr v8, v5

    invoke-direct {v13, v8, v9, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v13, v7, v4, v6}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v9

    invoke-virtual {v9}, Lzo0;->b()Lp14;

    move-result-object v9

    new-instance v13, Lzo0;

    invoke-direct {v13, v8, v12, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v13, v7, v4, v4}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v8

    invoke-virtual {v8}, Lzo0;->b()Lp14;

    move-result-object v8

    move-object/from16 v46, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v46

    :goto_62
    iget v12, v9, Lp14;->a:F

    iget v13, v8, Lp14;->a:F

    add-float/2addr v12, v13

    iget v13, v10, Lp14;->a:F

    add-float/2addr v12, v13

    iget v13, v11, Lp14;->a:F

    add-float/2addr v12, v13

    const/high16 v13, 0x40800000    # 4.0f

    div-float/2addr v12, v13

    invoke-static {v12}, Lhg2;->a0(F)I

    move-result v12

    iget v9, v9, Lp14;->b:F

    iget v8, v8, Lp14;->b:F

    add-float/2addr v9, v8

    iget v8, v10, Lp14;->b:F

    add-float/2addr v9, v8

    iget v8, v11, Lp14;->b:F

    add-float/2addr v9, v8

    div-float/2addr v9, v13

    invoke-static {v9}, Lhg2;->a0(F)I

    move-result v8

    const/16 v9, 0xf

    :try_start_86
    new-instance v10, Ltj3;

    invoke-direct {v10, v1, v9, v12, v8}, Ltj3;-><init>(Lot;III)V

    invoke-virtual {v10}, Ltj3;->b()[Lp14;

    move-result-object v10

    aget-object v11, v10, v7

    aget-object v14, v10, v6

    aget-object v15, v10, v3

    aget-object v8, v10, v2
    :try_end_97
    .catch Lt93; {:try_start_86 .. :try_end_97} :catch_98

    goto :goto_d4

    :catch_98
    new-instance v10, Lzo0;

    add-int/lit8 v11, v12, 0x7

    add-int/lit8 v14, v8, -0x7

    invoke-direct {v10, v11, v14, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v10, v7, v6, v4}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v10

    invoke-virtual {v10}, Lzo0;->b()Lp14;

    move-result-object v10

    new-instance v15, Lzo0;

    add-int/2addr v8, v5

    invoke-direct {v15, v11, v8, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v15, v7, v6, v6}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v11

    invoke-virtual {v11}, Lzo0;->b()Lp14;

    move-result-object v11

    new-instance v15, Lzo0;

    sub-int/2addr v12, v5

    invoke-direct {v15, v12, v8, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v15, v7, v4, v6}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v8

    invoke-virtual {v8}, Lzo0;->b()Lp14;

    move-result-object v15

    new-instance v8, Lzo0;

    invoke-direct {v8, v12, v14, v6}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v8, v7, v4, v4}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v8

    invoke-virtual {v8}, Lzo0;->b()Lp14;

    move-result-object v8

    move-object v14, v11

    move-object v11, v10

    :goto_d4
    iget v10, v11, Lp14;->a:F

    iget v12, v8, Lp14;->a:F

    add-float/2addr v10, v12

    iget v12, v14, Lp14;->a:F

    add-float/2addr v10, v12

    iget v12, v15, Lp14;->a:F

    add-float/2addr v10, v12

    div-float/2addr v10, v13

    invoke-static {v10}, Lhg2;->a0(F)I

    move-result v10

    iget v11, v11, Lp14;->b:F

    iget v8, v8, Lp14;->b:F

    add-float/2addr v11, v8

    iget v8, v14, Lp14;->b:F

    add-float/2addr v11, v8

    iget v8, v15, Lp14;->b:F

    add-float/2addr v11, v8

    div-float/2addr v11, v13

    invoke-static {v11}, Lhg2;->a0(F)I

    move-result v8

    new-instance v11, Lzo0;

    invoke-direct {v11, v10, v8, v6}, Lzo0;-><init>(IIB)V

    iput v6, v0, Lwy0;->e:I

    move v13, v6

    move-object v8, v11

    move-object v10, v8

    move-object v12, v10

    :goto_ff
    iget v14, v12, Lzo0;->c:I

    iget v15, v12, Lzo0;->b:I

    move/from16 v16, v2

    iget v2, v11, Lzo0;->c:I

    move/from16 v17, v9

    iget v9, v11, Lzo0;->b:I

    iget v5, v0, Lwy0;->e:I

    const/16 v7, 0x9

    if-ge v5, v7, :cond_205

    invoke-virtual {v0, v11, v13, v6, v4}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v11

    iget v5, v11, Lzo0;->c:I

    iget v7, v11, Lzo0;->b:I

    invoke-virtual {v0, v8, v13, v6, v6}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v3

    move-object/from16 v21, v11

    invoke-virtual {v0, v10, v13, v4, v6}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v11

    invoke-virtual {v0, v12, v13, v4, v4}, Lwy0;->e(Lzo0;ZII)Lzo0;

    move-result-object v12

    iget v4, v12, Lzo0;->c:I

    move/from16 v22, v6

    iget v6, v12, Lzo0;->b:I

    move-object/from16 v23, v12

    iget v12, v0, Lwy0;->e:I

    move/from16 v24, v13

    const/4 v13, 0x2

    if-le v12, v13, :cond_1e4

    invoke-static {v6, v4, v7, v5}, Lhg2;->K(IIII)F

    move-result v12

    move/from16 v20, v13

    iget v13, v0, Lwy0;->e:I

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v15, v14, v9, v2}, Lhg2;->K(IIII)F

    move-result v13

    move/from16 v25, v4

    iget v4, v0, Lwy0;->e:I

    add-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v13, v4

    div-float/2addr v12, v13

    float-to-double v12, v12

    const-wide/high16 v26, 0x3fe8000000000000L    # 0.75

    cmpg-double v4, v12, v26

    if-ltz v4, :cond_205

    const-wide/high16 v26, 0x3ff4000000000000L    # 1.25

    cmpl-double v4, v12, v26

    if-gtz v4, :cond_205

    new-instance v4, Lzo0;

    add-int/lit8 v7, v7, -0x3

    const/4 v12, 0x0

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v13, v1, Lot;->b:I

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v5, v5, 0x3

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v13, v22

    invoke-direct {v4, v7, v5, v13}, Lzo0;-><init>(IIB)V

    new-instance v5, Lzo0;

    iget v7, v3, Lzo0;->b:I

    add-int/lit8 v7, v7, -0x3

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v13, v3, Lzo0;->c:I

    add-int/lit8 v13, v13, -0x3

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v12, 0x1

    invoke-direct {v5, v7, v13, v12}, Lzo0;-><init>(IIB)V

    new-instance v7, Lzo0;

    iget v13, v1, Lot;->a:I

    sub-int/2addr v13, v12

    move/from16 v22, v12

    iget v12, v11, Lzo0;->b:I

    add-int/lit8 v12, v12, 0x3

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lot;->b:I

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v26, v3

    iget v3, v11, Lzo0;->c:I

    add-int/lit8 v3, v3, -0x3

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v13, v22

    invoke-direct {v7, v12, v3, v13}, Lzo0;-><init>(IIB)V

    new-instance v3, Lzo0;

    iget v12, v1, Lot;->a:I

    sub-int/2addr v12, v13

    add-int/lit8 v6, v6, 0x3

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v12, v1, Lot;->b:I

    sub-int/2addr v12, v13

    move-object/from16 v27, v11

    add-int/lit8 v11, v25, 0x3

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v3, v6, v11, v13}, Lzo0;-><init>(IIB)V

    invoke-virtual {v0, v3, v4}, Lwy0;->c(Lzo0;Lzo0;)I

    move-result v6

    if-nez v6, :cond_1cf

    goto :goto_205

    :cond_1cf
    invoke-virtual {v0, v4, v5}, Lwy0;->c(Lzo0;Lzo0;)I

    move-result v4

    if-eq v4, v6, :cond_1d6

    goto :goto_205

    :cond_1d6
    invoke-virtual {v0, v5, v7}, Lwy0;->c(Lzo0;Lzo0;)I

    move-result v4

    if-eq v4, v6, :cond_1dd

    goto :goto_205

    :cond_1dd
    invoke-virtual {v0, v7, v3}, Lwy0;->c(Lzo0;Lzo0;)I

    move-result v3

    if-ne v3, v6, :cond_205

    goto :goto_1e8

    :cond_1e4
    move-object/from16 v26, v3

    move-object/from16 v27, v11

    :goto_1e8
    xor-int/lit8 v13, v24, 0x1

    iget v2, v0, Lwy0;->e:I

    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lwy0;->e:I

    move/from16 v2, v16

    move/from16 v9, v17

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_ff

    :cond_205
    :goto_205
    iget v3, v0, Lwy0;->e:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_213

    const/4 v5, 0x7

    if-ne v3, v5, :cond_20e

    goto :goto_213

    :cond_20e
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_213
    :goto_213
    if-ne v3, v4, :cond_217

    const/4 v4, 0x1

    goto :goto_218

    :cond_217
    const/4 v4, 0x0

    :goto_218
    iput-boolean v4, v0, Lwy0;->b:Z

    new-instance v4, Lp14;

    int-to-float v5, v9

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    int-to-float v2, v2

    sub-float/2addr v2, v6

    invoke-direct {v4, v5, v2}, Lp14;-><init>(FF)V

    new-instance v2, Lp14;

    iget v5, v8, Lzo0;->b:I

    int-to-float v5, v5

    add-float/2addr v5, v6

    iget v7, v8, Lzo0;->c:I

    int-to-float v7, v7

    add-float/2addr v7, v6

    invoke-direct {v2, v5, v7}, Lp14;-><init>(FF)V

    new-instance v5, Lp14;

    iget v7, v10, Lzo0;->b:I

    int-to-float v7, v7

    sub-float/2addr v7, v6

    iget v8, v10, Lzo0;->c:I

    int-to-float v8, v8

    add-float/2addr v8, v6

    invoke-direct {v5, v7, v8}, Lp14;-><init>(FF)V

    new-instance v7, Lp14;

    int-to-float v8, v15

    sub-float/2addr v8, v6

    int-to-float v9, v14

    sub-float/2addr v9, v6

    invoke-direct {v7, v8, v9}, Lp14;-><init>(FF)V

    filled-new-array {v4, v2, v5, v7}, [Lp14;

    move-result-object v2

    const/16 v20, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v3, -0x3

    invoke-static {v2, v4, v3}, Lwy0;->b([Lp14;II)[Lp14;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz p1, :cond_262

    aget-object v3, v2, v19

    aget-object v4, v2, v20

    aput-object v4, v2, v19

    aput-object v3, v2, v20

    :cond_262
    aget-object v3, v2, v19

    invoke-virtual {v0, v3}, Lwy0;->g(Lp14;)Z

    move-result v3

    if-eqz v3, :cond_3f6

    const/16 v22, 0x1

    aget-object v3, v2, v22

    invoke-virtual {v0, v3}, Lwy0;->g(Lp14;)Z

    move-result v3

    if-eqz v3, :cond_3f6

    aget-object v3, v2, v20

    invoke-virtual {v0, v3}, Lwy0;->g(Lp14;)Z

    move-result v3

    if-eqz v3, :cond_3f6

    aget-object v3, v2, v16

    invoke-virtual {v0, v3}, Lwy0;->g(Lp14;)Z

    move-result v3

    if-eqz v3, :cond_3f6

    iget v3, v0, Lwy0;->e:I

    mul-int/lit8 v3, v3, 0x2

    const/16 v19, 0x0

    aget-object v4, v2, v19

    const/16 v22, 0x1

    aget-object v5, v2, v22

    invoke-virtual {v0, v4, v5, v3}, Lwy0;->h(Lp14;Lp14;I)I

    move-result v4

    aget-object v5, v2, v22

    aget-object v6, v2, v20

    invoke-virtual {v0, v5, v6, v3}, Lwy0;->h(Lp14;Lp14;I)I

    move-result v5

    aget-object v6, v2, v20

    aget-object v7, v2, v16

    invoke-virtual {v0, v6, v7, v3}, Lwy0;->h(Lp14;Lp14;I)I

    move-result v6

    aget-object v7, v2, v16

    aget-object v8, v2, v19

    invoke-virtual {v0, v7, v8, v3}, Lwy0;->h(Lp14;Lp14;I)I

    move-result v7

    filled-new-array {v4, v5, v6, v7}, [I

    move-result-object v4

    move/from16 v5, v19

    move v12, v5

    :goto_2b3
    const/4 v13, 0x4

    if-ge v12, v13, :cond_2cb

    aget v6, v4, v12

    add-int/lit8 v7, v3, -0x2

    shr-int v7, v6, v7

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    and-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    shl-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v7

    add-int/lit8 v12, v12, 0x1

    const/16 v20, 0x2

    goto :goto_2b3

    :cond_2cb
    and-int/lit8 v3, v5, 0x1

    shl-int/lit8 v3, v3, 0xb

    const/16 v22, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    move/from16 v12, v19

    :goto_2d6
    if-ge v12, v13, :cond_3f1

    sget-object v5, Lwy0;->g:[I

    aget v5, v5, v12

    xor-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    const/4 v6, 0x2

    if-gt v5, v6, :cond_3e7

    iput v12, v0, Lwy0;->f:I

    const-wide/16 v5, 0x0

    move/from16 v12, v19

    :goto_2ea
    const/16 v3, 0xa

    if-ge v12, v13, :cond_313

    iget v7, v0, Lwy0;->f:I

    add-int/2addr v7, v12

    rem-int/2addr v7, v13

    aget v7, v4, v7

    iget-boolean v8, v0, Lwy0;->b:Z

    if-eqz v8, :cond_303

    const/16 v18, 0x7

    shl-long v5, v5, v18

    shr-int/lit8 v3, v7, 0x1

    and-int/lit8 v3, v3, 0x7f

    :goto_300
    int-to-long v7, v3

    add-long/2addr v5, v7

    goto :goto_310

    :cond_303
    const/16 v18, 0x7

    shl-long/2addr v5, v3

    shr-int/lit8 v3, v7, 0x2

    and-int/lit16 v3, v3, 0x3e0

    shr-int/lit8 v7, v7, 0x1

    and-int/lit8 v7, v7, 0x1f

    add-int/2addr v3, v7

    goto :goto_300

    :goto_310
    add-int/lit8 v12, v12, 0x1

    goto :goto_2ea

    :cond_313
    const/16 v18, 0x7

    iget-boolean v4, v0, Lwy0;->b:Z

    if-eqz v4, :cond_31d

    move/from16 v3, v18

    const/4 v4, 0x2

    goto :goto_31e

    :cond_31d
    move v4, v13

    :goto_31e
    sub-int v7, v3, v4

    new-array v8, v3, [I

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_326
    if-ltz v3, :cond_331

    long-to-int v9, v5

    and-int/lit8 v9, v9, 0xf

    aput v9, v8, v3

    shr-long/2addr v5, v13

    add-int/lit8 v3, v3, -0x1

    goto :goto_326

    :cond_331
    :try_start_331
    new-instance v3, Laz1;

    sget-object v5, Lzr1;->k:Lzr1;

    invoke-direct {v3, v5}, Laz1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, Laz1;->c(I[I)I

    move-result v29
    :try_end_33c
    .catch Lbv3; {:try_start_331 .. :try_end_33c} :catch_3e2

    move/from16 v3, v19

    move v7, v3

    :goto_33f
    if-ge v7, v4, :cond_349

    shl-int/lit8 v3, v3, 0x4

    aget v5, v8, v7

    add-int/2addr v3, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_33f

    :cond_349
    iget-boolean v4, v0, Lwy0;->b:Z

    if-eqz v4, :cond_35c

    shr-int/lit8 v4, v3, 0x6

    const/16 v22, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lwy0;->c:I

    and-int/lit8 v3, v3, 0x3f

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lwy0;->d:I

    goto :goto_36a

    :cond_35c
    const/16 v22, 0x1

    shr-int/lit8 v4, v3, 0xb

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lwy0;->c:I

    and-int/lit16 v3, v3, 0x7ff

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lwy0;->d:I

    :goto_36a
    iget v3, v0, Lwy0;->f:I

    rem-int/lit8 v4, v3, 0x4

    aget-object v4, v2, v4

    add-int/lit8 v5, v3, 0x1

    rem-int/2addr v5, v13

    aget-object v5, v2, v5

    add-int/lit8 v6, v3, 0x2

    rem-int/2addr v6, v13

    aget-object v6, v2, v6

    add-int/lit8 v3, v3, 0x3

    rem-int/2addr v3, v13

    aget-object v3, v2, v3

    invoke-virtual {v0}, Lwy0;->d()I

    move-result v7

    int-to-float v8, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    iget v9, v0, Lwy0;->e:I

    int-to-float v9, v9

    sub-float v30, v8, v9

    add-float v32, v8, v9

    iget v8, v4, Lp14;->a:F

    iget v4, v4, Lp14;->b:F

    iget v9, v5, Lp14;->a:F

    iget v5, v5, Lp14;->b:F

    iget v10, v6, Lp14;->a:F

    iget v6, v6, Lp14;->b:F

    iget v11, v3, Lp14;->a:F

    iget v3, v3, Lp14;->b:F

    move/from16 v31, v30

    move/from16 v33, v30

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v30

    move/from16 v37, v32

    move/from16 v45, v3

    move/from16 v39, v4

    move/from16 v41, v5

    move/from16 v43, v6

    move/from16 v38, v8

    move/from16 v40, v9

    move/from16 v42, v10

    move/from16 v44, v11

    invoke-static/range {v30 .. v45}, Lui3;->a(FFFFFFFFFFFFFFFF)Lui3;

    move-result-object v3

    invoke-static {v1, v7, v7, v3}, Lxv7;->o(Lot;IILui3;)Lot;

    move-result-object v24

    iget v1, v0, Lwy0;->e:I

    const/16 v20, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Lwy0;->d()I

    move-result v3

    invoke-static {v2, v1, v3}, Lwy0;->b([Lp14;II)[Lp14;

    move-result-object v25

    new-instance v23, Lnq;

    iget-boolean v1, v0, Lwy0;->b:Z

    iget v2, v0, Lwy0;->d:I

    iget v0, v0, Lwy0;->c:I

    move/from16 v28, v0

    move/from16 v26, v1

    move/from16 v27, v2

    invoke-direct/range {v23 .. v29}, Lnq;-><init>(Lot;[Lp14;ZIII)V

    return-object v23

    :catch_3e2
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_3e7
    move/from16 v20, v6

    const/16 v18, 0x7

    const/16 v22, 0x1

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2d6

    :cond_3f1
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_3f6
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method

.method public final c(Lzo0;Lzo0;)I
    .registers 13

    iget v0, p1, Lzo0;->b:I

    iget p1, p1, Lzo0;->c:I

    iget v1, p2, Lzo0;->b:I

    iget p2, p2, Lzo0;->c:I

    invoke-static {v0, p1, v1, p2}, Lhg2;->K(IIII)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    const/4 v4, 0x0

    if-nez v3, :cond_13

    goto :goto_50

    :cond_13
    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-int/2addr p2, p1

    int-to-float p2, p2

    div-float/2addr p2, v2

    int-to-float v3, v0

    int-to-float v5, p1

    iget-object p0, p0, Lwy0;->a:Lot;

    invoke-virtual {p0, v0, p1}, Lot;->c(II)Z

    move-result p1

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v0, v6

    move v6, v4

    move v7, v6

    :goto_29
    if-ge v6, v0, :cond_40

    invoke-static {v3}, Lhg2;->a0(F)I

    move-result v8

    invoke-static {v5}, Lhg2;->a0(F)I

    move-result v9

    invoke-virtual {p0, v8, v9}, Lot;->c(II)Z

    move-result v8

    if-eq v8, p1, :cond_3b

    add-int/lit8 v7, v7, 0x1

    :cond_3b
    add-float/2addr v3, v1

    add-float/2addr v5, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_40
    int-to-float p0, v7

    div-float/2addr p0, v2

    const p2, 0x3dcccccd    # 0.1f

    cmpl-float v0, p0, p2

    if-lez v0, :cond_51

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_51

    :goto_50
    return v4

    :cond_51
    cmpg-float p0, p0, p2

    const/4 p2, 0x1

    if-gtz p0, :cond_57

    move v4, p2

    :cond_57
    if-ne v4, p1, :cond_5a

    return p2

    :cond_5a
    const/4 p0, -0x1

    return p0
.end method

.method public final d()I
    .registers 2

    iget-boolean v0, p0, Lwy0;->b:Z

    iget p0, p0, Lwy0;->c:I

    if-eqz v0, :cond_b

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xb

    return p0

    :cond_b
    mul-int/lit8 v0, p0, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x6

    div-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public final e(Lzo0;ZII)Lzo0;
    .registers 8

    iget v0, p1, Lzo0;->b:I

    add-int/2addr v0, p3

    iget p1, p1, Lzo0;->c:I

    :goto_5
    add-int/2addr p1, p4

    invoke-virtual {p0, v0, p1}, Lwy0;->f(II)Z

    move-result v1

    iget-object v2, p0, Lwy0;->a:Lot;

    if-eqz v1, :cond_16

    invoke-virtual {v2, v0, p1}, Lot;->c(II)Z

    move-result v1

    if-ne v1, p2, :cond_16

    add-int/2addr v0, p3

    goto :goto_5

    :cond_16
    sub-int/2addr v0, p3

    sub-int/2addr p1, p4

    :goto_18
    invoke-virtual {p0, v0, p1}, Lwy0;->f(II)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v2, v0, p1}, Lot;->c(II)Z

    move-result v1

    if-ne v1, p2, :cond_26

    add-int/2addr v0, p3

    goto :goto_18

    :cond_26
    sub-int/2addr v0, p3

    :goto_27
    invoke-virtual {p0, v0, p1}, Lwy0;->f(II)Z

    move-result p3

    if-eqz p3, :cond_35

    invoke-virtual {v2, v0, p1}, Lot;->c(II)Z

    move-result p3

    if-ne p3, p2, :cond_35

    add-int/2addr p1, p4

    goto :goto_27

    :cond_35
    sub-int/2addr p1, p4

    new-instance p0, Lzo0;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lzo0;-><init>(IIB)V

    return-object p0
.end method

.method public final f(II)Z
    .registers 4

    if-ltz p1, :cond_10

    iget-object p0, p0, Lwy0;->a:Lot;

    iget v0, p0, Lot;->a:I

    if-ge p1, v0, :cond_10

    if-ltz p2, :cond_10

    iget p0, p0, Lot;->b:I

    if-ge p2, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lp14;)Z
    .registers 3

    iget v0, p1, Lp14;->a:F

    invoke-static {v0}, Lhg2;->a0(F)I

    move-result v0

    iget p1, p1, Lp14;->b:F

    invoke-static {p1}, Lhg2;->a0(F)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lwy0;->f(II)Z

    move-result p0

    return p0
.end method

.method public final h(Lp14;Lp14;I)I
    .registers 11

    iget v0, p1, Lp14;->a:F

    iget v1, p1, Lp14;->b:F

    iget v2, p2, Lp14;->a:F

    iget v3, p2, Lp14;->b:F

    invoke-static {v0, v1, v2, v3}, Lhg2;->J(FFFF)F

    move-result v0

    int-to-float v2, p3

    div-float v2, v0, v2

    iget p1, p1, Lp14;->a:F

    iget p2, p2, Lp14;->a:F

    sub-float/2addr p2, p1

    mul-float/2addr p2, v2

    div-float/2addr p2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, v2

    div-float/2addr v3, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_1b
    if-ge v0, p3, :cond_3d

    int-to-float v4, v0

    mul-float v5, v4, p2

    add-float/2addr v5, p1

    invoke-static {v5}, Lhg2;->a0(F)I

    move-result v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    invoke-static {v4}, Lhg2;->a0(F)I

    move-result v4

    iget-object v6, p0, Lwy0;->a:Lot;

    invoke-virtual {v6, v5, v4}, Lot;->c(II)Z

    move-result v4

    if-eqz v4, :cond_3a

    sub-int v4, p3, v0

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    shl-int v4, v5, v4

    or-int/2addr v2, v4

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_3d
    return v2
.end method
