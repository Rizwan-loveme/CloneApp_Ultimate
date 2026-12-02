.class Lorg/mozilla/javascript/DToA;
.super Ljava/lang/Object;


# static fields
.field private static final Bias:I = 0x3ff

.field private static final Bletch:I = 0x10

.field private static final Bndry_mask:I = 0xfffff

.field static final DTOSTR_EXPONENTIAL:I = 0x3

.field static final DTOSTR_FIXED:I = 0x2

.field static final DTOSTR_PRECISION:I = 0x4

.field static final DTOSTR_STANDARD:I = 0x0

.field static final DTOSTR_STANDARD_EXPONENTIAL:I = 0x1

.field private static final Exp_11:I = 0x3ff00000

.field private static final Exp_mask:I = 0x7ff00000

.field private static final Exp_mask_shifted:I = 0x7ff

.field private static final Exp_msk1:I = 0x100000

.field private static final Exp_msk1L:J = 0x10000000000000L

.field private static final Exp_shift:I = 0x14

.field private static final Exp_shift1:I = 0x14

.field private static final Exp_shiftL:I = 0x34

.field private static final Frac_mask:I = 0xfffff

.field private static final Frac_mask1:I = 0xfffff

.field private static final Frac_maskL:J = 0xfffffffffffffL

.field private static final Int_max:I = 0xe

.field private static final Log2P:I = 0x1

.field private static final P:I = 0x35

.field private static final Quick_max:I = 0xe

.field private static final Sign_bit:I = -0x80000000

.field private static final Ten_pmax:I = 0x16

.field private static final bigtens:[D

.field private static final dtoaModes:[I

.field private static final n_bigtens:I = 0x5

.field private static final tens:[D


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x17

    new-array v0, v0, [D

    fill-array-data v0, :array_1c

    sput-object v0, Lorg/mozilla/javascript/DToA;->tens:[D

    const/4 v0, 0x5

    new-array v0, v0, [D

    fill-array-data v0, :array_7c

    sput-object v0, Lorg/mozilla/javascript/DToA;->bigtens:[D

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    filled-new-array {v2, v2, v0, v1, v1}, [I

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/DToA;->dtoaModes:[I

    return-void

    nop

    :array_1c
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
        0x43e158e460913d00L    # 1.0E19
        0x4415af1d78b58c40L    # 1.0E20
        0x444b1ae4d6e2ef50L    # 1.0E21
        0x4480f0cf064dd592L    # 1.0E22
    .end array-data

    :array_7c
    .array-data 8
        0x4341c37937e08000L    # 1.0E16
        0x4693b8b5b5056e17L    # 1.0E32
        0x4d384f03e93ff9f5L    # 1.0E64
        0x5a827748f9301d32L    # 1.0E128
        0x75154fdd7f73bf3cL    # 1.0E256
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static BASEDIGIT(I)C
    .registers 2

    const/16 v0, 0xa

    if-lt p0, v0, :cond_7

    add-int/lit8 p0, p0, 0x57

    goto :goto_9

    :cond_7
    add-int/lit8 p0, p0, 0x30

    :goto_9
    int-to-char p0, p0

    return p0
.end method

.method public static JS_dtoa(DIZI[ZLjava/lang/StringBuilder;)I
    .registers 55

    move/from16 v0, p2

    move-object/from16 v1, p6

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-array v4, v2, [I

    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    aput-boolean v2, p5, v6

    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v5

    const v7, 0x7fffffff

    and-int/2addr v5, v7

    move-wide/from16 v7, p0

    invoke-static {v7, v8, v5}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v7

    goto :goto_28

    :cond_24
    move-wide/from16 v7, p0

    aput-boolean v6, p5, v6

    :goto_28
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v5

    const/high16 v9, 0x7ff00000

    and-int/2addr v5, v9

    const v10, 0xfffff

    if-ne v5, v9, :cond_4c

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v0

    and-int/2addr v0, v10

    if-nez v0, :cond_44

    const-string v0, "Infinity"

    goto :goto_46

    :cond_44
    const-string v0, "NaN"

    :goto_46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x270f

    return v0

    :cond_4c
    const-wide/16 v11, 0x0

    cmpl-double v5, v7, v11

    const/16 v9, 0x30

    if-nez v5, :cond_5b

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_5b
    invoke-static {v7, v8, v3, v4}, Lorg/mozilla/javascript/DToA;->d2b(D[I[I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v13

    ushr-int/lit8 v13, v13, 0x14

    and-int/lit16 v13, v13, 0x7ff

    const/16 v14, 0x20

    const/4 v15, -0x1

    if-eqz v13, :cond_88

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v16

    and-int v16, v16, v10

    const/high16 v17, 0x3ff00000    # 1.875f

    move/from16 p0, v10

    or-int v10, v16, v17

    invoke-static {v7, v8, v10}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v16

    add-int/lit16 v13, v13, -0x3ff

    move-wide/from16 v46, v16

    move-wide/from16 v16, v11

    move-wide/from16 v11, v46

    move v10, v6

    move/from16 p1, v14

    goto :goto_c2

    :cond_88
    move/from16 p0, v10

    aget v10, v4, v6

    aget v13, v3, v6

    add-int/2addr v10, v13

    add-int/lit16 v13, v10, 0x432

    move-wide/from16 v16, v11

    if-le v13, v14, :cond_a9

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v11

    int-to-long v11, v11

    rsub-int/lit8 v13, v13, 0x40

    shl-long/2addr v11, v13

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v13

    move/from16 p1, v14

    add-int/lit16 v14, v10, 0x412

    ushr-int/2addr v13, v14

    int-to-long v13, v13

    or-long/2addr v11, v13

    goto :goto_b3

    :cond_a9
    move/from16 p1, v14

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v11

    int-to-long v11, v11

    rsub-int/lit8 v14, v13, 0x20

    shl-long/2addr v11, v14

    :goto_b3
    long-to-double v11, v11

    invoke-static {v11, v12}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v13

    const/high16 v14, 0x1f00000

    sub-int/2addr v13, v14

    invoke-static {v11, v12, v13}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v11

    add-int/lit8 v13, v10, -0x1

    move v10, v2

    :goto_c2
    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v11, v11, v18

    const-wide v18, 0x3fd287a7636f4361L    # 0.289529654602168

    mul-double v11, v11, v18

    const-wide v18, 0x3fc68a288b60c8b3L    # 0.1760912590558

    add-double v11, v11, v18

    move v14, v10

    int-to-double v9, v13

    const-wide v18, 0x3fd34413509f79fbL    # 0.301029995663981

    mul-double v9, v9, v18

    add-double/2addr v9, v11

    double-to-int v11, v9

    cmpg-double v12, v9, v16

    if-gez v12, :cond_ee

    move v12, v6

    move-wide/from16 v18, v7

    int-to-double v6, v11

    cmpl-double v6, v9, v6

    if-eqz v6, :cond_f1

    add-int/lit8 v11, v11, -0x1

    goto :goto_f1

    :cond_ee
    move v12, v6

    move-wide/from16 v18, v7

    :cond_f1
    :goto_f1
    if-ltz v11, :cond_103

    const/16 v6, 0x16

    if-gt v11, v6, :cond_103

    sget-object v6, Lorg/mozilla/javascript/DToA;->tens:[D

    aget-wide v7, v6, v11

    cmpg-double v6, v18, v7

    if-gez v6, :cond_101

    add-int/lit8 v11, v11, -0x1

    :cond_101
    move v6, v12

    goto :goto_104

    :cond_103
    move v6, v2

    :goto_104
    aget v7, v4, v12

    sub-int/2addr v7, v13

    sub-int/2addr v7, v2

    if-ltz v7, :cond_10d

    move v8, v7

    move v7, v12

    goto :goto_10f

    :cond_10d
    neg-int v7, v7

    move v8, v12

    :goto_10f
    if-ltz v11, :cond_115

    add-int/2addr v8, v11

    move v10, v11

    move v9, v12

    goto :goto_118

    :cond_115
    sub-int/2addr v7, v11

    neg-int v9, v11

    move v10, v12

    :goto_118
    if-ltz v0, :cond_11e

    const/16 v13, 0x9

    if-le v0, v13, :cond_11f

    :cond_11e
    move v0, v12

    :cond_11f
    const/4 v13, 0x5

    if-le v0, v13, :cond_127

    add-int/lit8 v0, v0, -0x4

    move/from16 v20, v12

    goto :goto_129

    :cond_127
    move/from16 v20, v2

    :goto_129
    const/4 v12, 0x3

    const/4 v15, 0x4

    const/4 v13, 0x2

    if-eqz v0, :cond_164

    if-eq v0, v2, :cond_164

    if-eq v0, v13, :cond_155

    if-eq v0, v12, :cond_145

    if-eq v0, v15, :cond_143

    const/4 v12, 0x5

    if-eq v0, v12, :cond_141

    move/from16 v22, p4

    move/from16 v24, v2

    const/4 v12, 0x0

    const/16 v25, 0x0

    goto :goto_16b

    :cond_141
    move v12, v2

    goto :goto_146

    :cond_143
    move v12, v2

    goto :goto_156

    :cond_145
    const/4 v12, 0x0

    :goto_146
    add-int v22, p4, v11

    add-int/lit8 v24, v22, 0x1

    move/from16 v25, v24

    move/from16 v24, v12

    move/from16 v12, v25

    move/from16 v25, v22

    move/from16 v22, p4

    goto :goto_16b

    :cond_155
    const/4 v12, 0x0

    :goto_156
    if-gtz p4, :cond_15b

    move/from16 v22, v2

    goto :goto_15d

    :cond_15b
    move/from16 v22, p4

    :goto_15d
    move/from16 v24, v12

    move/from16 v12, v22

    move/from16 v25, v12

    goto :goto_16b

    :cond_164
    move/from16 v24, v2

    const/4 v12, -0x1

    const/16 v22, 0x0

    const/16 v25, -0x1

    :goto_16b
    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    move/from16 v28, v2

    const/16 v2, 0xe

    const-wide/16 v29, 0x30

    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    move/from16 p2, v15

    move/from16 v33, v13

    if-ltz v12, :cond_339

    if-gt v12, v2, :cond_339

    if-eqz v20, :cond_339

    if-lez v11, :cond_1bb

    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    and-int/lit8 v34, v11, 0xf

    aget-wide v34, v20, v34

    shr-int/lit8 v20, v11, 0x4

    and-int/lit8 v36, v20, 0x10

    if-eqz v36, :cond_1a0

    and-int/lit8 v20, v20, 0xf

    sget-object v36, Lorg/mozilla/javascript/DToA;->bigtens:[D

    aget-wide v37, v36, p2

    div-double v36, v18, v37

    move-wide/from16 v37, v36

    const/16 v23, 0x3

    :goto_199
    move-wide/from16 v35, v34

    move/from16 v34, v20

    const/16 v20, 0x0

    goto :goto_1a5

    :cond_1a0
    move-wide/from16 v37, v18

    move/from16 v23, v33

    goto :goto_199

    :goto_1a5
    if-eqz v34, :cond_1b8

    and-int/lit8 v39, v34, 0x1

    if-eqz v39, :cond_1b3

    add-int/lit8 v23, v23, 0x1

    sget-object v39, Lorg/mozilla/javascript/DToA;->bigtens:[D

    aget-wide v40, v39, v20

    mul-double v35, v35, v40

    :cond_1b3
    shr-int/lit8 v34, v34, 0x1

    add-int/lit8 v20, v20, 0x1

    goto :goto_1a5

    :cond_1b8
    div-double v37, v37, v35

    goto :goto_1e5

    :cond_1bb
    neg-int v2, v11

    if-eqz v2, :cond_1e1

    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    and-int/lit8 v23, v2, 0xf

    aget-wide v34, v20, v23

    mul-double v34, v34, v18

    shr-int/lit8 v2, v2, 0x4

    move/from16 v23, v33

    move-wide/from16 v37, v34

    const/16 v20, 0x0

    :goto_1ce
    if-eqz v2, :cond_1e5

    and-int/lit8 v34, v2, 0x1

    if-eqz v34, :cond_1dc

    add-int/lit8 v23, v23, 0x1

    sget-object v34, Lorg/mozilla/javascript/DToA;->bigtens:[D

    aget-wide v35, v34, v20

    mul-double v37, v37, v35

    :cond_1dc
    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v20, v20, 0x1

    goto :goto_1ce

    :cond_1e1
    move-wide/from16 v37, v18

    move/from16 v23, v33

    :cond_1e5
    :goto_1e5
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_20c

    cmpg-double v2, v37, v34

    if-gez v2, :cond_20c

    if-lez v12, :cond_20c

    if-gtz v25, :cond_1fb

    move-object/from16 v39, v3

    move/from16 v40, v11

    move v15, v12

    move/from16 v13, v23

    move/from16 v20, v28

    goto :goto_214

    :cond_1fb
    add-int/lit8 v2, v11, -0x1

    mul-double v37, v37, v31

    add-int/lit8 v23, v23, 0x1

    move/from16 v40, v2

    move-object/from16 v39, v3

    move/from16 v13, v23

    move/from16 v15, v25

    :goto_209
    const/16 v20, 0x0

    goto :goto_214

    :cond_20c
    move-object/from16 v39, v3

    move/from16 v40, v11

    move v15, v12

    move/from16 v13, v23

    goto :goto_209

    :goto_214
    int-to-double v2, v13

    mul-double v2, v2, v37

    const-wide/high16 v41, 0x401c000000000000L    # 7.0

    add-double v2, v2, v41

    invoke-static {v2, v3}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v13

    const/high16 v41, 0x3400000

    sub-int v13, v13, v41

    invoke-static {v2, v3, v13}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v2

    if-nez v15, :cond_24e

    sub-double v37, v37, v26

    cmpl-double v13, v37, v2

    if-lez v13, :cond_237

    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v40, v40, 0x2

    return v40

    :cond_237
    move v13, v6

    move/from16 v41, v7

    neg-double v6, v2

    cmpg-double v6, v37, v6

    if-gez v6, :cond_249

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v28

    :cond_249
    move/from16 v20, v28

    :goto_24b
    move/from16 v21, v12

    goto :goto_252

    :cond_24e
    move v13, v6

    move/from16 v41, v7

    goto :goto_24b

    :goto_252
    if-nez v20, :cond_32b

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-eqz v24, :cond_2c5

    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    add-int/lit8 v42, v15, -0x1

    aget-wide v42, v20, v42

    div-double v6, v6, v42

    sub-double/2addr v6, v2

    move/from16 v43, v13

    move-wide/from16 v12, v37

    const/16 v20, 0x0

    :goto_267
    double-to-long v2, v12

    move-wide/from16 v37, v6

    long-to-double v6, v2

    sub-double v6, v12, v6

    add-long v2, v2, v29

    long-to-int v2, v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmpg-double v2, v6, v37

    if-gez v2, :cond_27b

    add-int/lit8 v40, v40, 0x1

    return v40

    :cond_27b
    sub-double v2, v34, v6

    cmpg-double v2, v2, v37

    if-gez v2, :cond_2af

    :cond_281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v2, 0x39

    if-eq v0, v2, :cond_29c

    move v9, v0

    move/from16 v2, v40

    goto :goto_2a6

    :cond_29c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_281

    add-int/lit8 v2, v40, 0x1

    const/16 v9, 0x30

    :goto_2a6
    add-int/lit8 v9, v9, 0x1

    int-to-char v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    return v2

    :cond_2af
    add-int/lit8 v2, v20, 0x1

    if-lt v2, v15, :cond_2b9

    move-wide/from16 v37, v6

    :cond_2b5
    move/from16 v20, v28

    goto/16 :goto_32d

    :cond_2b9
    mul-double v12, v37, v31

    mul-double v6, v6, v31

    move-wide/from16 v46, v12

    move-wide v12, v6

    move-wide/from16 v6, v46

    move/from16 v20, v2

    goto :goto_267

    :cond_2c5
    move/from16 v43, v13

    sget-object v12, Lorg/mozilla/javascript/DToA;->tens:[D

    add-int/lit8 v13, v15, -0x1

    aget-wide v34, v12, v13

    mul-double v2, v2, v34

    move-wide/from16 v44, v2

    move-wide/from16 v34, v6

    move/from16 v12, v28

    move-wide/from16 v6, v37

    :goto_2d7
    double-to-long v2, v6

    move-wide/from16 v37, v6

    long-to-double v6, v2

    sub-double v37, v37, v6

    add-long v2, v2, v29

    long-to-int v2, v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v12, v15, :cond_326

    add-double v2, v44, v34

    cmpl-double v2, v37, v2

    if-lez v2, :cond_31a

    :cond_2ec
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v2, 0x39

    if-eq v0, v2, :cond_307

    move v9, v0

    move/from16 v2, v40

    goto :goto_311

    :cond_307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2ec

    add-int/lit8 v2, v40, 0x1

    const/16 v9, 0x30

    :goto_311
    add-int/lit8 v9, v9, 0x1

    int-to-char v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    return v2

    :cond_31a
    sub-double v6, v34, v44

    cmpg-double v2, v37, v6

    if-gez v2, :cond_2b5

    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->stripTrailingZeroes(Ljava/lang/StringBuilder;)V

    add-int/lit8 v40, v40, 0x1

    return v40

    :cond_326
    add-int/lit8 v12, v12, 0x1

    mul-double v6, v37, v31

    goto :goto_2d7

    :cond_32b
    move/from16 v43, v13

    :goto_32d
    const/4 v12, 0x0

    if-eqz v20, :cond_334

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_342

    :cond_334
    move-wide/from16 v18, v37

    move/from16 v11, v40

    goto :goto_344

    :cond_339
    move-object/from16 v39, v3

    move/from16 v43, v6

    move/from16 v41, v7

    move/from16 v21, v12

    const/4 v12, 0x0

    :goto_342
    move/from16 v15, v21

    :goto_344
    aget v2, v39, v12

    const-wide/16 v6, 0x1

    if-ltz v2, :cond_3d1

    const/16 v3, 0xe

    if-gt v11, v3, :cond_3d1

    sget-object v0, Lorg/mozilla/javascript/DToA;->tens:[D

    aget-wide v20, v0, v11

    if-gez v22, :cond_377

    if-gtz v15, :cond_377

    if-ltz v15, :cond_364

    mul-double v20, v20, v26

    cmpg-double v0, v18, v20

    if-ltz v0, :cond_364

    if-nez p3, :cond_366

    cmpl-double v0, v18, v20

    if-nez v0, :cond_366

    :cond_364
    const/4 v12, 0x0

    goto :goto_36e

    :cond_366
    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x2

    return v11

    :goto_36e
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v28

    :cond_377
    move/from16 v0, v28

    :goto_379
    div-double v2, v18, v20

    double-to-long v2, v2

    long-to-double v4, v2

    mul-double v4, v4, v20

    sub-double v18, v18, v4

    add-long v4, v2, v29

    long-to-int v4, v4

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v0, v15, :cond_3c5

    add-double v18, v18, v18

    cmpl-double v0, v18, v20

    if-gtz v0, :cond_39b

    if-nez v0, :cond_3cb

    and-long/2addr v2, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_39b

    if-eqz p3, :cond_3cb

    :cond_39b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v2, 0x39

    if-eq v0, v2, :cond_3b4

    move v9, v0

    goto :goto_3be

    :cond_3b4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_39b

    add-int/lit8 v11, v11, 0x1

    const/16 v9, 0x30

    :goto_3be
    add-int/lit8 v9, v9, 0x1

    int-to-char v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3cb

    :cond_3c5
    mul-double v18, v18, v31

    cmpl-double v2, v18, v16

    if-nez v2, :cond_3ce

    :cond_3cb
    :goto_3cb
    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_3ce
    add-int/lit8 v0, v0, 0x1

    goto :goto_379

    :cond_3d1
    if-eqz v24, :cond_409

    move/from16 v3, v33

    if-ge v0, v3, :cond_3e6

    if-eqz v14, :cond_3dc

    add-int/lit16 v2, v2, 0x433

    goto :goto_3e1

    :cond_3dc
    const/4 v12, 0x0

    aget v2, v4, v12

    rsub-int/lit8 v2, v2, 0x36

    :goto_3e1
    move v4, v2

    move v2, v9

    :goto_3e3
    move/from16 v3, v41

    goto :goto_3ff

    :cond_3e6
    add-int/lit8 v2, v15, -0x1

    if-lt v9, v2, :cond_3ed

    sub-int v2, v9, v2

    goto :goto_3f1

    :cond_3ed
    sub-int/2addr v2, v9

    add-int/2addr v10, v2

    add-int/2addr v9, v2

    const/4 v2, 0x0

    :goto_3f1
    if-gez v15, :cond_3fa

    sub-int v3, v41, v15

    move v4, v9

    move v9, v2

    move v2, v4

    const/4 v4, 0x0

    goto :goto_3ff

    :cond_3fa
    move v3, v9

    move v9, v2

    move v2, v3

    move v4, v15

    goto :goto_3e3

    :goto_3ff
    add-int v13, v41, v4

    add-int/2addr v8, v4

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    move/from16 v41, v13

    goto :goto_40d

    :cond_409
    const/4 v4, 0x0

    move v2, v9

    move/from16 v3, v41

    :goto_40d
    if-lez v3, :cond_41a

    if-lez v8, :cond_41a

    if-ge v3, v8, :cond_415

    move v13, v3

    goto :goto_416

    :cond_415
    move v13, v8

    :goto_416
    sub-int v41, v41, v13

    sub-int/2addr v3, v13

    sub-int/2addr v8, v13

    :cond_41a
    if-lez v2, :cond_434

    if-eqz v24, :cond_430

    if-lez v9, :cond_428

    invoke-static {v4, v9}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    :cond_428
    sub-int/2addr v2, v9

    if-eqz v2, :cond_434

    invoke-static {v5, v2}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v5

    goto :goto_434

    :cond_430
    invoke-static {v5, v2}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v5

    :cond_434
    :goto_434
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    if-lez v10, :cond_43e

    invoke-static {v2, v10}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v2

    :cond_43e
    const/4 v6, 0x2

    if-ge v0, v6, :cond_45f

    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v6

    if-nez v6, :cond_45f

    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v6

    and-int v6, v6, p0

    if-nez v6, :cond_45f

    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v6

    const/high16 v7, 0x7fe00000

    and-int/2addr v6, v7

    if-eqz v6, :cond_45f

    add-int/lit8 v41, v41, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v28

    goto :goto_460

    :cond_45f
    const/4 v6, 0x0

    :goto_460
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v7

    move/from16 v14, p2

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_468
    if-ge v9, v14, :cond_478

    shl-int/lit8 v13, v13, 0x8

    array-length v14, v7

    if-ge v9, v14, :cond_474

    aget-byte v14, v7, v9

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v13, v14

    :cond_474
    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x4

    goto :goto_468

    :cond_478
    if-eqz v10, :cond_481

    invoke-static {v13}, Lorg/mozilla/javascript/DToA;->hi0bits(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x20

    goto :goto_483

    :cond_481
    move/from16 v7, v28

    :goto_483
    add-int/2addr v7, v8

    and-int/lit8 v7, v7, 0x1f

    if-eqz v7, :cond_48a

    rsub-int/lit8 v7, v7, 0x20

    :cond_48a
    const/4 v14, 0x4

    if-le v7, v14, :cond_496

    add-int/lit8 v7, v7, -0x4

    :goto_48f
    add-int v41, v41, v7

    add-int/2addr v3, v7

    add-int/2addr v8, v7

    :cond_493
    move/from16 v7, v41

    goto :goto_49b

    :cond_496
    if-ge v7, v14, :cond_493

    add-int/lit8 v7, v7, 0x1c

    goto :goto_48f

    :goto_49b
    if-lez v7, :cond_4a1

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v5

    :cond_4a1
    if-lez v8, :cond_4a7

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    :cond_4a7
    const-wide/16 v7, 0xa

    if-eqz v43, :cond_4c7

    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v9

    if-gez v9, :cond_4c7

    add-int/lit8 v11, v11, -0x1

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    if-eqz v24, :cond_4c5

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    :cond_4c5
    move/from16 v15, v25

    :cond_4c7
    if-gtz v15, :cond_4f7

    const/4 v9, 0x2

    if-le v0, v9, :cond_4f7

    if-ltz v15, :cond_4e2

    const-wide/16 v3, 0x5

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_4e2

    if-nez v0, :cond_4e4

    if-nez p3, :cond_4e4

    :cond_4e2
    const/4 v12, 0x0

    goto :goto_4ee

    :cond_4e4
    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v33, 0x2

    add-int/lit8 v11, v11, 0x2

    return v11

    :goto_4ee
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v28

    :cond_4f7
    if-eqz v24, :cond_605

    if-lez v3, :cond_4ff

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    :cond_4ff
    move/from16 v3, v28

    if-eqz v6, :cond_508

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    goto :goto_509

    :cond_508
    move-object v6, v4

    :goto_509
    move v9, v3

    :goto_50a
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v5

    aget-object v10, v5, v3

    const/4 v12, 0x0

    aget-object v3, v5, v12

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    const/16 v5, 0x30

    add-int/2addr v3, v5

    int-to-char v3, v3

    invoke-virtual {v10, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigInteger;->signum()I

    move-result v14

    if-gtz v14, :cond_52b

    const/4 v13, 0x1

    goto :goto_52f

    :cond_52b
    invoke-virtual {v10, v13}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v13

    :goto_52f
    if-nez v13, :cond_55f

    if-nez v0, :cond_55f

    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v14

    const/16 v28, 0x1

    and-int/lit8 v14, v14, 0x1

    if-nez v14, :cond_561

    const/16 v14, 0x39

    if-ne v3, v14, :cond_554

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_551

    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_551
    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_554
    if-lez v5, :cond_559

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    :cond_559
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_55f
    const/16 v28, 0x1

    :cond_561
    if-ltz v5, :cond_5ca

    if-nez v5, :cond_570

    if-nez v0, :cond_570

    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_570

    goto :goto_5ca

    :cond_570
    if-lez v13, :cond_596

    const/16 v14, 0x39

    if-ne v3, v14, :cond_58b

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_586

    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_586
    const/16 v28, 0x1

    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_58b
    const/16 v28, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-char v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_596
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v9, v15, :cond_59e

    const/4 v4, 0x1

    goto/16 :goto_61f

    :cond_59e
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    if-ne v4, v6, :cond_5b3

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    move-object v4, v3

    move-object v6, v4

    goto :goto_5c5

    :cond_5b3
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    move-object v6, v4

    move-object v4, v3

    :goto_5c5
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    goto/16 :goto_50a

    :cond_5ca
    :goto_5ca
    if-lez v13, :cond_5e0

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gtz v2, :cond_5e4

    if-nez v2, :cond_5e2

    and-int/lit8 v2, v3, 0x1

    if-eq v2, v0, :cond_5e4

    if-eqz p3, :cond_5e0

    goto :goto_5e4

    :cond_5e0
    const/4 v4, 0x1

    goto :goto_600

    :cond_5e2
    move v4, v0

    goto :goto_600

    :cond_5e4
    :goto_5e4
    add-int/lit8 v0, v3, 0x1

    int-to-char v0, v0

    const/16 v2, 0x39

    if-ne v3, v2, :cond_5fe

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_5fb

    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5fb
    const/4 v4, 0x1

    add-int/2addr v11, v4

    return v11

    :cond_5fe
    const/4 v4, 0x1

    move v3, v0

    :goto_600
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v11, v4

    return v11

    :cond_605
    move/from16 v4, v28

    move v3, v4

    :goto_608
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v0

    aget-object v10, v0, v4

    const/4 v12, 0x0

    aget-object v0, v0, v12

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    const/16 v5, 0x30

    add-int/2addr v0, v5

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v3, v15, :cond_64b

    move v3, v0

    :goto_61f
    invoke-virtual {v10, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_638

    if-nez v0, :cond_632

    and-int/lit8 v0, v3, 0x1

    if-eq v0, v4, :cond_638

    if-eqz p3, :cond_632

    goto :goto_638

    :cond_632
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->stripTrailingZeroes(Ljava/lang/StringBuilder;)V

    :cond_635
    const/16 v28, 0x1

    goto :goto_648

    :cond_638
    :goto_638
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_635

    const/16 v13, 0x31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v33, 0x2

    add-int/lit8 v11, v11, 0x2

    return v11

    :goto_648
    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_64b
    move/from16 v28, v4

    const/16 v13, 0x31

    const/16 v33, 0x2

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    goto :goto_608
.end method

.method public static JS_dtobasestr(ID)Ljava/lang/String;
    .registers 15

    const/4 v0, 0x2

    if-gt v0, p0, :cond_145

    const/16 v0, 0x24

    if-gt p0, v0, :cond_145

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p0, "NaN"

    return-object p0

    :cond_10
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_22

    cmpl-double p0, p1, v1

    if-lez p0, :cond_1f

    const-string p0, "Infinity"

    return-object p0

    :cond_1f
    const-string p0, "-Infinity"

    return-object p0

    :cond_22
    cmpl-double v0, p1, v1

    if-nez v0, :cond_29

    const-string p0, "0"

    return-object p0

    :cond_29
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2f

    move v0, v1

    goto :goto_31

    :cond_2f
    neg-double p1, p1

    move v0, v2

    :goto_31
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v5, v3

    long-to-double v7, v5

    cmpl-double v7, v7, v3

    if-nez v7, :cond_43

    if-eqz v0, :cond_3e

    neg-long v5, v5

    :cond_3e
    invoke-static {v5, v6, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    goto :goto_77

    :cond_43
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const/16 v7, 0x34

    shr-long v7, v5, v7

    long-to-int v7, v7

    and-int/lit16 v7, v7, 0x7ff

    const-wide v8, 0xfffffffffffffL

    if-nez v7, :cond_58

    and-long/2addr v5, v8

    shl-long/2addr v5, v2

    goto :goto_5c

    :cond_58
    and-long/2addr v5, v8

    const-wide/high16 v8, 0x10000000000000L

    or-long/2addr v5, v8

    :goto_5c
    if-eqz v0, :cond_5f

    neg-long v5, v5

    :cond_5f
    add-int/lit16 v7, v7, -0x433

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    if-lez v7, :cond_6c

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_73

    :cond_6c
    if-gez v7, :cond_73

    neg-int v5, v7

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    :cond_73
    :goto_73
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_77
    cmpl-double v5, p1, v3

    if-nez v5, :cond_7c

    return-object v0

    :cond_7c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-double v3, p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v6, p1, v0

    long-to-int v0, v6

    long-to-int p1, p1

    new-array p2, v2, [I

    new-array v6, v2, [I

    invoke-static {v3, v4, p2, v6}, Lorg/mozilla/javascript/DToA;->d2b(D[I[I)Ljava/math/BigInteger;

    move-result-object v3

    ushr-int/lit8 v4, v0, 0x14

    and-int/lit16 v4, v4, 0x7ff

    neg-int v4, v4

    if-nez v4, :cond_a5

    const/4 v4, -0x1

    :cond_a5
    add-int/lit16 v6, v4, 0x434

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    if-nez p1, :cond_c3

    const v10, 0xfffff

    and-int/2addr v10, v0

    if-nez v10, :cond_c3

    const/high16 v10, 0x7fe00000

    and-int/2addr v0, v10

    if-eqz v0, :cond_c3

    add-int/lit16 v6, v4, 0x435

    const-wide/16 v10, 0x2

    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_c4

    :cond_c3
    move-object v0, v9

    :goto_c4
    aget p2, p2, v1

    add-int/2addr p2, v6

    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v3

    int-to-long v6, p0

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    move p0, v1

    :goto_d9
    invoke-virtual {p2, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p2

    aget-object v6, p2, v2

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    move-result p2

    int-to-char p2, p2

    if-ne v9, v0, :cond_f2

    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    move-object v9, v0

    goto :goto_fb

    :cond_f2
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    move-object v9, v7

    :goto_fb
    invoke-virtual {v6, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigInteger;->signum()I

    move-result v10

    if-gtz v10, :cond_10b

    move v8, v2

    goto :goto_10f

    :cond_10b
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    :goto_10f
    if-nez v8, :cond_11a

    and-int/lit8 v10, p1, 0x1

    if-nez v10, :cond_11a

    if-lez v7, :cond_118

    goto :goto_125

    :cond_118
    :goto_118
    move p0, v2

    goto :goto_135

    :cond_11a
    if-ltz v7, :cond_128

    if-nez v7, :cond_123

    and-int/lit8 v7, p1, 0x1

    if-nez v7, :cond_123

    goto :goto_128

    :cond_123
    if-lez v8, :cond_135

    :goto_125
    add-int/lit8 p2, p2, 0x1

    goto :goto_118

    :cond_128
    :goto_128
    if-lez v8, :cond_118

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    if-lez p0, :cond_118

    goto :goto_125

    :cond_135
    :goto_135
    invoke-static {p2}, Lorg/mozilla/javascript/DToA;->BASEDIGIT(I)C

    move-result p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_143

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_143
    move-object p2, v6

    goto :goto_d9

    :cond_145
    const-string p1, "Bad base: "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static JS_dtostr(Ljava/lang/StringBuilder;IID)V
    .registers 15

    const/4 v0, 0x1

    new-array v6, v0, [Z

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-ne p1, v9, :cond_1a

    const-wide v1, 0x444b1ae4d6e2ef50L    # 1.0E21

    cmpl-double v1, p3, v1

    if-gez v1, :cond_19

    const-wide v1, -0x3bb4e51b291d10b0L    # -1.0E21

    cmpg-double v1, p3, v1

    if-gtz v1, :cond_1a

    :cond_19
    move p1, v8

    :cond_1a
    sget-object v1, Lorg/mozilla/javascript/DToA;->dtoaModes:[I

    aget v3, v1, p1

    if-lt p1, v9, :cond_25

    move v4, v0

    :goto_21
    move-object v7, p0

    move v5, p2

    move-wide v1, p3

    goto :goto_27

    :cond_25
    move v4, v8

    goto :goto_21

    :goto_27
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/DToA;->JS_dtoa(DIZI[ZLjava/lang/StringBuilder;)I

    move-result p0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/16 p3, 0x270f

    if-eq p0, p3, :cond_9d

    const/4 p3, -0x5

    if-eqz p1, :cond_54

    if-eq p1, v0, :cond_52

    if-eq p1, v9, :cond_4c

    const/4 p4, 0x3

    if-eq p1, p4, :cond_4a

    const/4 p4, 0x4

    if-eq p1, p4, :cond_43

    move p1, v8

    move v5, p1

    goto :goto_5f

    :cond_43
    if-lt p0, p3, :cond_4a

    if-le p0, v5, :cond_48

    goto :goto_4a

    :cond_48
    :goto_48
    move p1, v8

    goto :goto_5f

    :cond_4a
    :goto_4a
    move p1, v0

    goto :goto_5f

    :cond_4c
    if-ltz v5, :cond_5b

    add-int p1, p0, v5

    move v5, p1

    goto :goto_48

    :cond_52
    move v5, v8

    goto :goto_4a

    :cond_54
    if-lt p0, p3, :cond_5d

    const/16 p1, 0x15

    if-le p0, p1, :cond_5b

    goto :goto_5d

    :cond_5b
    move v5, p0

    goto :goto_48

    :cond_5d
    :goto_5d
    move p1, v0

    move v5, v8

    :goto_5f
    const/16 p3, 0x30

    if-ge p2, v5, :cond_6d

    :cond_63
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-ne p2, v5, :cond_63

    move p2, v5

    :cond_6d
    const/16 p4, 0x2e

    if-eqz p1, :cond_87

    if-eq p2, v0, :cond_76

    invoke-virtual {v7, v0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_76
    const/16 p1, 0x65

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p0, v0

    if-ltz p0, :cond_83

    const/16 p1, 0x2b

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_83
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_9d

    :cond_87
    if-eq p0, p2, :cond_9d

    if-lez p0, :cond_8f

    invoke-virtual {v7, p0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_9d

    :cond_8f
    move p1, v8

    :goto_90
    rsub-int/lit8 p2, p0, 0x1

    if-ge p1, p2, :cond_9a

    invoke-virtual {v7, v8, p3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_90

    :cond_9a
    invoke-virtual {v7, v0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_9d
    :goto_9d
    aget-boolean p0, v6, v8

    if-eqz p0, :cond_cd

    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result p0

    const/high16 p1, -0x80000000

    if-ne p0, p1, :cond_af

    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result p0

    if-eqz p0, :cond_cd

    :cond_af
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result p0

    const/high16 p1, 0x7ff00000

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_c8

    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result p0

    if-nez p0, :cond_cd

    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    if-nez p0, :cond_cd

    :cond_c8
    const/16 p0, 0x2d

    invoke-virtual {v7, v8, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_cd
    return-void
.end method

.method private static d2b(D[I[I)Ljava/math/BigInteger;
    .registers 12

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    const p1, 0xfffff

    and-int/2addr p1, v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    ushr-int/lit8 v1, v1, 0x14

    if-eqz v1, :cond_19

    const/high16 v2, 0x100000

    or-int/2addr p1, v2

    :cond_19
    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz p0, :cond_3d

    const/16 v5, 0x8

    new-array v5, v5, [B

    invoke-static {p0}, Lorg/mozilla/javascript/DToA;->lo0bits(I)I

    move-result v6

    ushr-int/2addr p0, v6

    if-eqz v6, :cond_33

    rsub-int/lit8 v7, v6, 0x20

    shl-int v7, p1, v7

    or-int/2addr p0, v7

    invoke-static {v5, v3, p0}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    shr-int/2addr p1, v6

    goto :goto_36

    :cond_33
    invoke-static {v5, v3, p0}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    :goto_36
    invoke-static {v5, v4, p1}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    if-eqz p1, :cond_49

    const/4 v2, 0x2

    goto :goto_49

    :cond_3d
    new-array v5, v3, [B

    invoke-static {p1}, Lorg/mozilla/javascript/DToA;->lo0bits(I)I

    move-result p0

    ushr-int/2addr p1, p0

    invoke-static {v5, v4, p1}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    add-int/lit8 v6, p0, 0x20

    :cond_49
    :goto_49
    if-eqz v1, :cond_55

    add-int/lit16 v1, v1, -0x433

    add-int/2addr v1, v6

    aput v1, p2, v4

    rsub-int/lit8 p0, v6, 0x35

    aput p0, p3, v4

    goto :goto_62

    :cond_55
    add-int/lit16 v1, v1, -0x432

    add-int/2addr v1, v6

    aput v1, p2, v4

    mul-int/2addr v2, v0

    invoke-static {p1}, Lorg/mozilla/javascript/DToA;->hi0bits(I)I

    move-result p0

    sub-int/2addr v2, p0

    aput v2, p3, v4

    :goto_62
    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, v5}, Ljava/math/BigInteger;-><init>([B)V

    return-object p0
.end method

.method private static hi0bits(I)I
    .registers 3

    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    if-nez v0, :cond_a

    shl-int/lit8 p0, p0, 0x10

    const/16 v0, 0x10

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const/high16 v1, -0x1000000

    and-int/2addr v1, p0

    if-nez v1, :cond_14

    add-int/lit8 v0, v0, 0x8

    shl-int/lit8 p0, p0, 0x8

    :cond_14
    const/high16 v1, -0x10000000

    and-int/2addr v1, p0

    if-nez v1, :cond_1d

    add-int/lit8 v0, v0, 0x4

    shl-int/lit8 p0, p0, 0x4

    :cond_1d
    const/high16 v1, -0x40000000    # -2.0f

    and-int/2addr v1, p0

    if-nez v1, :cond_26

    add-int/lit8 v0, v0, 0x2

    shl-int/lit8 p0, p0, 0x2

    :cond_26
    const/high16 v1, -0x80000000

    and-int/2addr v1, p0

    if-nez v1, :cond_35

    add-int/lit8 v0, v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_35

    const/16 p0, 0x20

    return p0

    :cond_35
    return v0
.end method

.method private static lo0bits(I)I
    .registers 4

    and-int/lit8 v0, p0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_b

    return v1

    :cond_b
    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v0

    :cond_11
    const v0, 0xffff

    and-int/2addr v0, p0

    if-nez v0, :cond_1b

    ushr-int/lit8 p0, p0, 0x10

    const/16 v1, 0x10

    :cond_1b
    and-int/lit16 v0, p0, 0xff

    if-nez v0, :cond_23

    add-int/lit8 v1, v1, 0x8

    ushr-int/lit8 p0, p0, 0x8

    :cond_23
    and-int/lit8 v0, p0, 0xf

    if-nez v0, :cond_2b

    add-int/lit8 v1, v1, 0x4

    ushr-int/lit8 p0, p0, 0x4

    :cond_2b
    and-int/lit8 v0, p0, 0x3

    if-nez v0, :cond_33

    add-int/lit8 v1, v1, 0x2

    ushr-int/lit8 p0, p0, 0x2

    :cond_33
    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_3f

    add-int/2addr v1, v2

    ushr-int/2addr p0, v2

    and-int/2addr p0, v2

    if-nez p0, :cond_3f

    const/16 p0, 0x20

    return p0

    :cond_3f
    return v1
.end method

.method public static pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .registers 4

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static roundOff(Ljava/lang/StringBuilder;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_4
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x39

    if-eq v4, v5, :cond_1b

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-virtual {p0, v3, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return v1

    :cond_1b
    move v0, v3

    goto :goto_4

    :cond_1d
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return v2
.end method

.method public static setWord0(DI)D
    .registers 7

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method private static stripTrailingZeroes(Ljava/lang/StringBuilder;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_12

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_12

    move v0, v1

    goto :goto_4

    :cond_12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method private static stuffBits([BII)V
    .registers 5

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static word0(D)I
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static word1(D)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
