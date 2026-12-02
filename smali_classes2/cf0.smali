.class public final Lcf0;
.super Lsd3;


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x14

    new-array v1, v0, [C

    fill-array-data v1, :array_1a

    sput-object v1, Lcf0;->d:[C

    new-array v0, v0, [I

    fill-array-data v0, :array_32

    sput-object v0, Lcf0;->e:[I

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_5e

    sput-object v0, Lcf0;->f:[C

    return-void

    nop

    :array_1a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x24s
        0x3as
        0x2fs
        0x2es
        0x2bs
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data

    :array_32
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    :array_5e
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcf0;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    new-array v0, v0, [I

    iput-object v0, p0, Lcf0;->b:[I

    const/4 v0, 0x0

    iput v0, p0, Lcf0;->c:I

    return-void
.end method

.method public static g([CC)Z
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget-char v3, p0, v2

    if-ne v3, p1, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method


# virtual methods
.method public final b(ILnt;Ljava/util/Map;)Lk14;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcf0;->b:[I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    iput v4, v0, Lcf0;->c:I

    invoke-virtual {v1, v4}, Lnt;->g(I)I

    move-result v3

    iget v5, v1, Lnt;->b:I

    if-ge v3, v5, :cond_24e

    const/4 v6, 0x1

    move v7, v4

    move v8, v6

    :goto_19
    if-ge v3, v5, :cond_3f

    invoke-virtual {v1, v3}, Lnt;->e(I)Z

    move-result v9

    if-eq v9, v8, :cond_24

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_24
    iget-object v9, v0, Lcf0;->b:[I

    iget v10, v0, Lcf0;->c:I

    aput v7, v9, v10

    add-int/2addr v10, v6

    iput v10, v0, Lcf0;->c:I

    array-length v7, v9

    if-lt v10, v7, :cond_39

    mul-int/lit8 v7, v10, 0x2

    new-array v7, v7, [I

    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, Lcf0;->b:[I

    :cond_39
    xor-int/lit8 v8, v8, 0x1

    move v7, v6

    :goto_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_3f
    iget-object v1, v0, Lcf0;->b:[I

    iget v3, v0, Lcf0;->c:I

    aput v7, v1, v3

    add-int/2addr v3, v6

    iput v3, v0, Lcf0;->c:I

    array-length v5, v1

    if-lt v3, v5, :cond_54

    mul-int/lit8 v5, v3, 0x2

    new-array v5, v5, [I

    invoke-static {v1, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, Lcf0;->b:[I

    :cond_54
    move v1, v6

    :goto_55
    iget v3, v0, Lcf0;->c:I

    if-ge v1, v3, :cond_249

    invoke-virtual {v0, v1}, Lcf0;->h(I)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_87

    sget-object v7, Lcf0;->d:[C

    aget-char v3, v7, v3

    sget-object v8, Lcf0;->f:[C

    invoke-static {v8, v3}, Lcf0;->g([CC)Z

    move-result v3

    if-eqz v3, :cond_87

    move v3, v1

    move v9, v4

    :goto_6e
    add-int/lit8 v10, v1, 0x7

    if-ge v3, v10, :cond_7a

    iget-object v10, v0, Lcf0;->b:[I

    aget v10, v10, v3

    add-int/2addr v9, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_6e

    :cond_7a
    if-eq v1, v6, :cond_8d

    iget-object v3, v0, Lcf0;->b:[I

    add-int/lit8 v10, v1, -0x1

    aget v3, v3, v10

    div-int/lit8 v9, v9, 0x2

    if-lt v3, v9, :cond_87

    goto :goto_8d

    :cond_87
    move/from16 v21, v6

    move/from16 v6, p1

    goto/16 :goto_243

    :cond_8d
    :goto_8d
    iget-object v3, v0, Lcf0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move v9, v1

    :goto_93
    invoke-virtual {v0, v9}, Lcf0;->h(I)I

    move-result v10

    if-eq v10, v5, :cond_23e

    int-to-char v11, v10

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v9, 0x8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-le v12, v6, :cond_ae

    aget-char v10, v7, v10

    invoke-static {v8, v10}, Lcf0;->g([CC)Z

    move-result v10

    if-eqz v10, :cond_ae

    goto :goto_b2

    :cond_ae
    iget v10, v0, Lcf0;->c:I

    if-lt v11, v10, :cond_235

    :goto_b2
    iget-object v10, v0, Lcf0;->b:[I

    add-int/lit8 v9, v9, 0x7

    aget v10, v10, v9

    const/4 v12, -0x8

    move v13, v4

    :goto_ba
    if-ge v12, v5, :cond_c6

    iget-object v14, v0, Lcf0;->b:[I

    add-int v15, v11, v12

    aget v14, v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_ba

    :cond_c6
    iget v5, v0, Lcf0;->c:I

    const/4 v12, 0x2

    if-ge v11, v5, :cond_d4

    div-int/2addr v13, v12

    if-lt v10, v13, :cond_cf

    goto :goto_d4

    :cond_cf
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_d4
    :goto_d4
    const/4 v5, 0x4

    new-array v10, v5, [I

    aput v4, v10, v4

    aput v4, v10, v6

    aput v4, v10, v12

    const/4 v11, 0x3

    aput v4, v10, v11

    new-array v13, v5, [I

    aput v4, v13, v4

    aput v4, v13, v6

    aput v4, v13, v12

    aput v4, v13, v11

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    sub-int/2addr v14, v6

    move/from16 v16, v1

    move v15, v4

    :goto_f2
    const/16 v17, 0x6

    sget-object v18, Lcf0;->e:[I

    if-gt v15, v14, :cond_12a

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v19

    aget v18, v18, v19

    :goto_fe
    if-ltz v17, :cond_123

    and-int/lit8 v19, v17, 0x1

    and-int/lit8 v20, v18, 0x1

    mul-int/lit8 v20, v20, 0x2

    add-int v20, v20, v19

    aget v19, v10, v20

    move/from16 v21, v6

    iget-object v6, v0, Lcf0;->b:[I

    add-int v22, v16, v17

    aget v6, v6, v22

    add-int v19, v19, v6

    aput v19, v10, v20

    aget v6, v13, v20

    add-int/lit8 v6, v6, 0x1

    aput v6, v13, v20

    shr-int/lit8 v18, v18, 0x1

    add-int/lit8 v17, v17, -0x1

    move/from16 v6, v21

    goto :goto_fe

    :cond_123
    move/from16 v21, v6

    add-int/lit8 v16, v16, 0x8

    add-int/lit8 v15, v15, 0x1

    goto :goto_f2

    :cond_12a
    move/from16 v21, v6

    new-array v6, v5, [F

    new-array v5, v5, [F

    move v15, v4

    :goto_131
    if-ge v15, v12, :cond_162

    const/16 v16, 0x0

    aput v16, v5, v15

    add-int/lit8 v16, v15, 0x2

    move/from16 p2, v12

    aget v12, v10, v15

    int-to-float v12, v12

    aget v11, v13, v15

    int-to-float v11, v11

    div-float/2addr v12, v11

    aget v11, v10, v16

    int-to-float v11, v11

    aget v4, v13, v16

    int-to-float v4, v4

    div-float v22, v11, v4

    add-float v22, v22, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float v22, v22, v12

    aput v22, v5, v16

    aput v22, v6, v15

    mul-float/2addr v11, v12

    const/high16 v12, 0x3fc00000    # 1.5f

    add-float/2addr v11, v12

    div-float/2addr v11, v4

    aput v11, v6, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, p2

    const/4 v4, 0x0

    const/4 v11, 0x3

    goto :goto_131

    :cond_162
    move/from16 p2, v12

    move v10, v1

    const/4 v4, 0x0

    :goto_166
    if-gt v4, v14, :cond_19b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v11

    aget v11, v18, v11

    move/from16 v12, v17

    :goto_170
    if-ltz v12, :cond_196

    and-int/lit8 v13, v12, 0x1

    and-int/lit8 v15, v11, 0x1

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v13

    iget-object v13, v0, Lcf0;->b:[I

    add-int v16, v10, v12

    aget v13, v13, v16

    int-to-float v13, v13

    aget v16, v5, v15

    cmpg-float v16, v13, v16

    if-ltz v16, :cond_191

    aget v15, v6, v15

    cmpl-float v13, v13, v15

    if-gtz v13, :cond_191

    shr-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_170

    :cond_191
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_196
    add-int/lit8 v10, v10, 0x8

    add-int/lit8 v4, v4, 0x1

    goto :goto_166

    :cond_19b
    const/4 v4, 0x0

    :goto_19c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ge v4, v5, :cond_1ae

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    aget-char v5, v7, v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19c

    :cond_1ae
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-static {v8, v5}, Lcf0;->g([CC)Z

    move-result v4

    if-eqz v4, :cond_230

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v8, v4}, Lcf0;->g([CC)Z

    move-result v4

    if-eqz v4, :cond_22b

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_226

    if-eqz v2, :cond_1dd

    sget-object v4, Ldt0;->h:Ldt0;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1db

    goto :goto_1dd

    :cond_1db
    const/4 v4, 0x0

    goto :goto_1ea

    :cond_1dd
    :goto_1dd
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :goto_1ea
    move v2, v4

    :goto_1eb
    if-ge v4, v1, :cond_1f5

    iget-object v5, v0, Lcf0;->b:[I

    aget v5, v5, v4

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1eb

    :cond_1f5
    int-to-float v4, v2

    :goto_1f6
    if-ge v1, v9, :cond_200

    iget-object v5, v0, Lcf0;->b:[I

    aget v5, v5, v1

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f6

    :cond_200
    int-to-float v0, v2

    new-instance v1, Lk14;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lp14;

    move/from16 v6, p1

    int-to-float v5, v6

    invoke-direct {v3, v4, v5}, Lp14;-><init>(FF)V

    new-instance v4, Lp14;

    invoke-direct {v4, v0, v5}, Lp14;-><init>(FF)V

    filled-new-array {v3, v4}, [Lp14;

    move-result-object v0

    sget-object v3, Lnr;->b:Lnr;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v0, v3}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    sget-object v0, Lo14;->m:Lo14;

    const-string v2, "]F0"

    invoke-virtual {v1, v0, v2}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object v1

    :cond_226
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_22b
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_230
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_235
    move/from16 v21, v6

    move/from16 v6, p1

    move v9, v11

    move/from16 v6, v21

    goto/16 :goto_93

    :cond_23e
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :goto_243
    add-int/lit8 v1, v1, 0x2

    move/from16 v6, v21

    goto/16 :goto_55

    :cond_249
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_24e
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method

.method public final h(I)I
    .registers 10

    add-int/lit8 v0, p1, 0x7

    iget v1, p0, Lcf0;->c:I

    if-lt v0, v1, :cond_8

    goto/16 :goto_5c

    :cond_8
    iget-object p0, p0, Lcf0;->b:[I

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, p1

    move v4, v1

    move v5, v2

    :goto_11
    if-ge v3, v0, :cond_1e

    aget v6, p0, v3

    if-ge v6, v4, :cond_18

    move v4, v6

    :cond_18
    if-le v6, v5, :cond_1b

    move v5, v6

    :cond_1b
    add-int/lit8 v3, v3, 0x2

    goto :goto_11

    :cond_1e
    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v3, p1, 0x1

    move v5, v2

    :goto_24
    if-ge v3, v0, :cond_31

    aget v6, p0, v3

    if-ge v6, v1, :cond_2b

    move v1, v6

    :cond_2b
    if-le v6, v5, :cond_2e

    move v5, v6

    :cond_2e
    add-int/lit8 v3, v3, 0x2

    goto :goto_24

    :cond_31
    add-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    const/16 v0, 0x80

    move v3, v2

    move v5, v3

    :goto_38
    const/4 v6, 0x7

    if-ge v3, v6, :cond_4e

    and-int/lit8 v6, v3, 0x1

    if-nez v6, :cond_41

    move v6, v4

    goto :goto_42

    :cond_41
    move v6, v1

    :goto_42
    shr-int/lit8 v0, v0, 0x1

    add-int v7, p1, v3

    aget v7, p0, v7

    if-le v7, v6, :cond_4b

    or-int/2addr v5, v0

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_4e
    :goto_4e
    const/16 p0, 0x14

    if-ge v2, p0, :cond_5c

    sget-object p0, Lcf0;->e:[I

    aget p0, p0, v2

    if-ne p0, v5, :cond_59

    return v2

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_5c
    :goto_5c
    const/4 p0, -0x1

    return p0
.end method
