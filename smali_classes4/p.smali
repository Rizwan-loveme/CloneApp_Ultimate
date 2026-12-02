.class public final Lp;
.super Ljava/lang/Object;

# interfaces
.implements Lj81;


# instance fields
.field public final a:Lq;

.field public final b:Lr26;

.field public final c:Ljava/security/SecureRandom;

.field public d:Z

.field public e:I

.field public f:I

.field public final g:[B

.field public final h:[B

.field public final i:[B

.field public final j:[B


# direct methods
.method public constructor <init>([CI)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    iput-object v3, v0, Lp;->c:Ljava/security/SecureRandom;

    const/4 v3, 0x1

    iput v3, v0, Lp;->e:I

    const/4 v4, 0x0

    iput v4, v0, Lp;->f:I

    const/4 v5, 0x0

    if-eqz v1, :cond_260

    array-length v6, v1

    if-eqz v6, :cond_260

    const/4 v6, 0x3

    if-eq v2, v3, :cond_28

    if-ne v2, v6, :cond_22

    goto :goto_28

    :cond_22
    const-string v0, "Invalid AES key strength"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    throw v5

    :cond_28
    :goto_28
    iput-boolean v4, v0, Lp;->d:Z

    const/16 v7, 0x10

    new-array v8, v7, [B

    iput-object v8, v0, Lp;->h:[B

    new-array v8, v7, [B

    iput-object v8, v0, Lp;->g:[B

    const/16 v8, 0x8

    const/4 v9, 0x2

    if-eq v2, v3, :cond_43

    if-eq v2, v9, :cond_40

    if-ne v2, v6, :cond_3f

    move v10, v7

    goto :goto_44

    :cond_3f
    throw v5

    :cond_40
    const/16 v10, 0xc

    goto :goto_44

    :cond_43
    move v10, v8

    :goto_44
    const/16 v11, 0x20

    if-eq v2, v3, :cond_52

    if-eq v2, v9, :cond_4f

    if-ne v2, v6, :cond_4e

    move v13, v11

    goto :goto_53

    :cond_4e
    throw v5

    :cond_4f
    const/16 v13, 0x18

    goto :goto_53

    :cond_52
    move v13, v7

    :goto_53
    if-eq v2, v3, :cond_5e

    if-eq v2, v9, :cond_5b

    if-ne v2, v6, :cond_5a

    goto :goto_5f

    :cond_5a
    throw v5

    :cond_5b
    const/16 v11, 0x18

    goto :goto_5f

    :cond_5e
    move v11, v7

    :goto_5f
    if-eq v10, v8, :cond_6a

    if-ne v10, v7, :cond_64

    goto :goto_6a

    :cond_64
    const-string v0, "invalid salt size, cannot generate salt"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    throw v5

    :cond_6a
    :goto_6a
    if-ne v10, v8, :cond_6e

    move v14, v9

    goto :goto_6f

    :cond_6e
    const/4 v14, 0x4

    :goto_6f
    new-array v15, v10, [B

    move/from16 v16, v3

    move v3, v4

    :goto_74
    if-ge v3, v14, :cond_a3

    move/from16 v17, v6

    iget-object v6, v0, Lp;->c:Ljava/security/SecureRandom;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    mul-int/lit8 v18, v3, 0x4

    move/from16 v19, v7

    shr-int/lit8 v7, v6, 0x18

    int-to-byte v7, v7

    aput-byte v7, v15, v18

    add-int/lit8 v7, v18, 0x1

    const/16 v20, 0x18

    shr-int/lit8 v12, v6, 0x10

    int-to-byte v12, v12

    aput-byte v12, v15, v7

    add-int/lit8 v7, v18, 0x2

    shr-int/lit8 v12, v6, 0x8

    int-to-byte v12, v12

    aput-byte v12, v15, v7

    add-int/lit8 v18, v18, 0x3

    int-to-byte v6, v6

    aput-byte v6, v15, v18

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v17

    move/from16 v7, v19

    goto :goto_74

    :cond_a3
    move/from16 v17, v6

    move/from16 v19, v7

    const/16 v20, 0x18

    iput-object v15, v0, Lp;->j:[B

    add-int v3, v11, v13

    add-int/lit8 v6, v3, 0x2

    invoke-static {v1}, Lgi5;->e([C)[B

    move-result-object v1

    new-instance v7, Lr26;

    const/4 v12, 0x6

    invoke-direct {v7, v12}, Lr26;-><init>(B)V

    invoke-virtual {v7, v1}, Lr26;->j([B)V

    if-nez v6, :cond_c1

    iget v1, v7, Lr26;->b:I

    goto :goto_c2

    :cond_c1
    move v1, v6

    :goto_c2
    iget v14, v7, Lr26;->b:I

    rem-int v18, v1, v14

    if-lez v18, :cond_cb

    move/from16 v18, v16

    goto :goto_cd

    :cond_cb
    move/from16 v18, v4

    :goto_cd
    div-int v21, v1, v14

    add-int v8, v21, v18

    add-int/lit8 v18, v8, -0x1

    mul-int v18, v18, v14

    sub-int v12, v1, v18

    mul-int v2, v8, v14

    new-array v2, v2, [B

    move v9, v4

    move/from16 v5, v16

    :goto_de
    if-gt v5, v8, :cond_155

    iget v4, v7, Lr26;->b:I

    move/from16 v24, v8

    new-array v8, v4, [B

    move/from16 v25, v13

    add-int/lit8 v13, v10, 0x4

    new-array v13, v13, [B

    move/from16 v26, v11

    const/4 v11, 0x0

    invoke-static {v15, v11, v13, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/high16 v11, 0x1000000

    div-int v11, v5, v11

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v11, v10, 0x1

    const/high16 v27, 0x10000

    move/from16 v28, v10

    div-int v10, v5, v27

    int-to-byte v10, v10

    aput-byte v10, v13, v11

    add-int/lit8 v10, v28, 0x2

    div-int/lit16 v11, v5, 0x100

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v10, v28, 0x3

    int-to-byte v11, v5

    aput-byte v11, v13, v10

    const/4 v10, 0x0

    :goto_111
    const/16 v11, 0x3e8

    if-ge v10, v11, :cond_142

    iget-object v11, v7, Lr26;->d:Ljava/lang/Object;

    check-cast v11, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    if-lez v11, :cond_122

    invoke-virtual {v7}, Lr26;->d()V

    :cond_122
    iget-object v11, v7, Lr26;->c:Ljava/lang/Object;

    check-cast v11, Ljavax/crypto/Mac;

    invoke-virtual {v11, v13}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v13

    const/4 v11, 0x0

    :goto_12b
    if-ge v11, v4, :cond_13d

    aget-byte v27, v8, v11

    aget-byte v29, v13, v11

    move/from16 v30, v5

    xor-int v5, v27, v29

    int-to-byte v5, v5

    aput-byte v5, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v30

    goto :goto_12b

    :cond_13d
    move/from16 v30, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_111

    :cond_142
    move/from16 v30, v5

    const/4 v11, 0x0

    invoke-static {v8, v11, v2, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v14

    add-int/lit8 v5, v30, 0x1

    move v4, v11

    move/from16 v8, v24

    move/from16 v13, v25

    move/from16 v11, v26

    move/from16 v10, v28

    goto :goto_de

    :cond_155
    move/from16 v26, v11

    move/from16 v25, v13

    move v11, v4

    if-ge v12, v14, :cond_162

    new-array v4, v1, [B

    invoke-static {v2, v11, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v4

    :cond_162
    array-length v1, v2

    if-ne v1, v6, :cond_244

    const/4 v1, 0x2

    new-array v4, v1, [B

    invoke-static {v2, v3, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lp;->i:[B

    move/from16 v7, v26

    new-array v1, v7, [B

    invoke-static {v2, v11, v1, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Lq;->f:Ljava/lang/Cloneable;

    div-int/lit8 v11, v7, 0x4

    const/4 v4, 0x4

    if-eq v11, v4, :cond_188

    const/4 v4, 0x6

    if-eq v11, v4, :cond_188

    const/16 v4, 0x8

    if-ne v11, v4, :cond_23c

    :cond_188
    mul-int/lit8 v4, v11, 0x4

    if-ne v4, v7, :cond_23c

    add-int/lit8 v4, v11, 0x6

    iput v4, v3, Lq;->a:I

    add-int/lit8 v4, v11, 0x7

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/4 v5, 0x4

    aput v5, v6, v16

    const/16 v23, 0x0

    aput v4, v6, v23

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1a6
    if-ge v5, v7, :cond_1d4

    shr-int/lit8 v8, v6, 0x2

    aget-object v8, v4, v8

    and-int/lit8 v9, v6, 0x3

    aget-byte v10, v1, v5

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v12, v5, 0x1

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    const/16 v22, 0x8

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v10, v12

    add-int/lit8 v12, v5, 0x2

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v10, v12

    add-int/lit8 v12, v5, 0x3

    aget-byte v12, v1, v12

    shl-int/lit8 v12, v12, 0x18

    or-int/2addr v10, v12

    aput v10, v8, v9

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a6

    :cond_1d4
    iget v1, v3, Lq;->a:I

    add-int/lit8 v1, v1, 0x1

    const/16 v21, 0x2

    shl-int/lit8 v1, v1, 0x2

    move v5, v11

    :goto_1dd
    if-ge v5, v1, :cond_224

    add-int/lit8 v6, v5, -0x1

    shr-int/lit8 v8, v6, 0x2

    aget-object v8, v4, v8

    and-int/lit8 v6, v6, 0x3

    aget v6, v8, v6

    rem-int v8, v5, v11

    if-nez v8, :cond_202

    const/16 v9, 0x8

    invoke-static {v6, v9}, Lq;->a(II)I

    move-result v6

    invoke-static {v6}, Lq;->b(I)I

    move-result v6

    div-int v8, v5, v11

    add-int/lit8 v8, v8, -0x1

    sget-object v10, Lq;->h:[I

    aget v8, v10, v8

    xor-int/2addr v6, v8

    :cond_200
    const/4 v10, 0x4

    goto :goto_20e

    :cond_202
    const/16 v9, 0x8

    const/4 v10, 0x6

    if-le v11, v10, :cond_200

    const/4 v10, 0x4

    if-ne v8, v10, :cond_20e

    invoke-static {v6}, Lq;->b(I)I

    move-result v6

    :cond_20e
    :goto_20e
    shr-int/lit8 v8, v5, 0x2

    aget-object v8, v4, v8

    and-int/lit8 v12, v5, 0x3

    sub-int v13, v5, v11

    shr-int/lit8 v14, v13, 0x2

    aget-object v14, v4, v14

    and-int/lit8 v13, v13, 0x3

    aget v13, v14, v13

    xor-int/2addr v6, v13

    aput v6, v8, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1dd

    :cond_224
    iput-object v4, v3, Lq;->f:Ljava/lang/Cloneable;

    iput-object v3, v0, Lp;->a:Lq;

    move/from16 v11, v25

    new-array v1, v11, [B

    const/4 v3, 0x0

    invoke-static {v2, v7, v1, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lr26;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lr26;-><init>(B)V

    invoke-virtual {v2, v1}, Lr26;->j([B)V

    iput-object v2, v0, Lp;->b:Lr26;

    return-void

    :cond_23c
    const-string v0, "invalid key length (not 128/192/256)"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_244
    move/from16 v11, v25

    move/from16 v7, v26

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Derived Key invalid for Key Length [%d] MAC Length [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrh5;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_260
    const-string v0, "input password is empty or null"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
.end method


# virtual methods
.method public final e(II[B)I
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-boolean v2, v0, Lp;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4e5

    rem-int/lit8 v2, p2, 0x10

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    iput-boolean v4, v0, Lp;->d:Z

    :cond_10
    move/from16 v2, p1

    :goto_12
    add-int v5, p1, p2

    if-ge v2, v5, :cond_4e4

    add-int/lit8 v6, v2, 0x10

    const/16 v7, 0x10

    if-gt v6, v5, :cond_1e

    move v5, v7

    goto :goto_1f

    :cond_1e
    sub-int/2addr v5, v2

    :goto_1f
    iput v5, v0, Lp;->f:I

    iget v5, v0, Lp;->e:I

    int-to-byte v8, v5

    iget-object v9, v0, Lp;->g:[B

    aput-byte v8, v9, v3

    shr-int/lit8 v8, v5, 0x8

    int-to-byte v8, v8

    aput-byte v8, v9, v4

    shr-int/lit8 v8, v5, 0x10

    int-to-byte v8, v8

    const/4 v10, 0x2

    aput-byte v8, v9, v10

    const/16 v8, 0x18

    shr-int/2addr v5, v8

    int-to-byte v5, v5

    const/4 v11, 0x3

    aput-byte v5, v9, v11

    const/4 v12, 0x4

    :goto_3b
    const/16 v13, 0xf

    if-gt v12, v13, :cond_44

    aput-byte v3, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_44
    iget-object v12, v0, Lp;->a:Lq;

    iget-object v14, v12, Lq;->f:Ljava/lang/Cloneable;

    check-cast v14, [[I

    if-eqz v14, :cond_4dc

    array-length v15, v9

    if-gt v7, v15, :cond_4d4

    iget-object v15, v0, Lp;->h:[B

    move/from16 v16, v3

    array-length v3, v15

    if-gt v7, v3, :cond_4ce

    aget-byte v3, v9, v16

    and-int/lit16 v3, v3, 0xff

    iput v3, v12, Lq;->b:I

    move/from16 v17, v4

    aget-byte v4, v9, v17

    and-int/lit16 v4, v4, 0xff

    const/16 v18, 0x4

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    iput v3, v12, Lq;->b:I

    aget-byte v4, v9, v10

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v7

    or-int/2addr v3, v4

    iput v3, v12, Lq;->b:I

    aget-byte v4, v9, v11

    shl-int/2addr v4, v8

    or-int/2addr v3, v4

    iput v3, v12, Lq;->b:I

    aget-byte v4, v9, v18

    and-int/lit16 v4, v4, 0xff

    iput v4, v12, Lq;->c:I

    const/16 v19, 0x5

    move/from16 v20, v10

    aget-byte v10, v9, v19

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v5

    or-int/2addr v4, v10

    iput v4, v12, Lq;->c:I

    const/16 v21, 0x6

    aget-byte v10, v9, v21

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v7

    or-int/2addr v4, v10

    iput v4, v12, Lq;->c:I

    const/4 v10, 0x7

    aget-byte v22, v9, v10

    shl-int/lit8 v22, v22, 0x18

    or-int v4, v4, v22

    iput v4, v12, Lq;->c:I

    move/from16 v22, v10

    aget-byte v10, v9, v5

    and-int/lit16 v10, v10, 0xff

    iput v10, v12, Lq;->d:I

    const/16 v23, 0x9

    move/from16 v24, v11

    aget-byte v11, v9, v23

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v5

    or-int/2addr v10, v11

    iput v10, v12, Lq;->d:I

    const/16 v25, 0xa

    aget-byte v11, v9, v25

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v7

    or-int/2addr v10, v11

    iput v10, v12, Lq;->d:I

    const/16 v11, 0xb

    aget-byte v26, v9, v11

    shl-int/lit8 v26, v26, 0x18

    or-int v10, v10, v26

    iput v10, v12, Lq;->d:I

    const/16 v26, 0xc

    move/from16 v27, v11

    aget-byte v11, v9, v26

    and-int/lit16 v11, v11, 0xff

    iput v11, v12, Lq;->e:I

    const/16 v28, 0xd

    move/from16 v29, v13

    aget-byte v13, v9, v28

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v5

    or-int/2addr v11, v13

    iput v11, v12, Lq;->e:I

    const/16 v30, 0xe

    aget-byte v13, v9, v30

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v7

    or-int/2addr v11, v13

    iput v11, v12, Lq;->e:I

    aget-byte v9, v9, v29

    shl-int/2addr v9, v8

    or-int/2addr v9, v11

    iput v9, v12, Lq;->e:I

    aget-object v11, v14, v16

    aget v13, v11, v16

    xor-int/2addr v3, v13

    iput v3, v12, Lq;->b:I

    aget v3, v11, v17

    xor-int/2addr v3, v4

    iput v3, v12, Lq;->c:I

    aget v3, v11, v20

    xor-int/2addr v3, v10

    iput v3, v12, Lq;->d:I

    aget v3, v11, v24

    xor-int/2addr v3, v9

    iput v3, v12, Lq;->e:I

    move/from16 v3, v17

    :goto_103
    iget v4, v12, Lq;->a:I

    add-int/lit8 v4, v4, -0x1

    iget v9, v12, Lq;->b:I

    sget-object v10, Lq;->i:[I

    if-ge v3, v4, :cond_2a3

    and-int/lit16 v4, v9, 0xff

    aget v4, v10, v4

    iget v9, v12, Lq;->c:I

    shr-int/2addr v9, v5

    and-int/lit16 v9, v9, 0xff

    aget v9, v10, v9

    invoke-static {v9, v8}, Lq;->a(II)I

    move-result v9

    xor-int/2addr v4, v9

    iget v9, v12, Lq;->d:I

    shr-int/2addr v9, v7

    and-int/lit16 v9, v9, 0xff

    aget v9, v10, v9

    invoke-static {v9, v7}, Lq;->a(II)I

    move-result v9

    xor-int/2addr v4, v9

    iget v9, v12, Lq;->e:I

    shr-int/2addr v9, v8

    and-int/lit16 v9, v9, 0xff

    aget v9, v10, v9

    invoke-static {v9, v5}, Lq;->a(II)I

    move-result v9

    xor-int/2addr v4, v9

    aget-object v9, v14, v3

    aget v9, v9, v16

    xor-int/2addr v4, v9

    iget v9, v12, Lq;->c:I

    and-int/lit16 v9, v9, 0xff

    aget v9, v10, v9

    iget v11, v12, Lq;->d:I

    shr-int/2addr v11, v5

    and-int/lit16 v11, v11, 0xff

    aget v11, v10, v11

    invoke-static {v11, v8}, Lq;->a(II)I

    move-result v11

    xor-int/2addr v9, v11

    iget v11, v12, Lq;->e:I

    shr-int/2addr v11, v7

    and-int/lit16 v11, v11, 0xff

    aget v11, v10, v11

    invoke-static {v11, v7}, Lq;->a(II)I

    move-result v11

    xor-int/2addr v9, v11

    iget v11, v12, Lq;->b:I

    shr-int/2addr v11, v8

    and-int/lit16 v11, v11, 0xff

    aget v11, v10, v11

    invoke-static {v11, v5}, Lq;->a(II)I

    move-result v11

    xor-int/2addr v9, v11

    aget-object v11, v14, v3

    aget v11, v11, v17

    xor-int/2addr v9, v11

    iget v11, v12, Lq;->d:I

    and-int/lit16 v11, v11, 0xff

    aget v11, v10, v11

    iget v13, v12, Lq;->e:I

    shr-int/2addr v13, v5

    and-int/lit16 v13, v13, 0xff

    aget v13, v10, v13

    invoke-static {v13, v8}, Lq;->a(II)I

    move-result v13

    xor-int/2addr v11, v13

    iget v13, v12, Lq;->b:I

    shr-int/2addr v13, v7

    and-int/lit16 v13, v13, 0xff

    aget v13, v10, v13

    invoke-static {v13, v7}, Lq;->a(II)I

    move-result v13

    xor-int/2addr v11, v13

    iget v13, v12, Lq;->c:I

    shr-int/2addr v13, v8

    and-int/lit16 v13, v13, 0xff

    aget v13, v10, v13

    invoke-static {v13, v5}, Lq;->a(II)I

    move-result v13

    xor-int/2addr v11, v13

    aget-object v13, v14, v3

    aget v13, v13, v20

    xor-int/2addr v11, v13

    iget v13, v12, Lq;->e:I

    and-int/lit16 v13, v13, 0xff

    aget v13, v10, v13

    move/from16 v31, v5

    iget v5, v12, Lq;->b:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    aget v5, v10, v5

    invoke-static {v5, v8}, Lq;->a(II)I

    move-result v5

    xor-int/2addr v5, v13

    iget v13, v12, Lq;->c:I

    shr-int/2addr v13, v7

    and-int/lit16 v13, v13, 0xff

    aget v13, v10, v13

    invoke-static {v13, v7}, Lq;->a(II)I

    move-result v13

    xor-int/2addr v5, v13

    iget v13, v12, Lq;->d:I

    shr-int/2addr v13, v8

    and-int/lit16 v13, v13, 0xff

    aget v13, v10, v13

    move/from16 v7, v31

    invoke-static {v13, v7}, Lq;->a(II)I

    move-result v13

    xor-int/2addr v5, v13

    add-int/lit8 v7, v3, 0x1

    aget-object v13, v14, v3

    aget v13, v13, v24

    xor-int/2addr v5, v13

    and-int/lit16 v13, v4, 0xff

    aget v13, v10, v13

    shr-int/lit8 v8, v9, 0x8

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    move/from16 v34, v3

    const/16 v3, 0x18

    invoke-static {v8, v3}, Lq;->a(II)I

    move-result v8

    xor-int v3, v13, v8

    shr-int/lit8 v8, v11, 0x10

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x10

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v5, 0x18

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x8

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    aget-object v8, v14, v7

    aget v8, v8, v16

    xor-int/2addr v3, v8

    iput v3, v12, Lq;->b:I

    and-int/lit16 v3, v9, 0xff

    aget v3, v10, v3

    shr-int/lit8 v8, v11, 0x8

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x18

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v5, 0x10

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x10

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v4, 0x18

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x8

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    aget-object v8, v14, v7

    aget v8, v8, v17

    xor-int/2addr v3, v8

    iput v3, v12, Lq;->c:I

    and-int/lit16 v3, v11, 0xff

    aget v3, v10, v3

    shr-int/lit8 v8, v5, 0x8

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x18

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v4, 0x10

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x10

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v9, 0x18

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x8

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v3, v8

    aget-object v8, v14, v7

    aget v8, v8, v20

    xor-int/2addr v3, v8

    iput v3, v12, Lq;->d:I

    and-int/lit16 v3, v5, 0xff

    aget v3, v10, v3

    shr-int/2addr v4, v13

    and-int/lit16 v4, v4, 0xff

    aget v4, v10, v4

    const/16 v13, 0x18

    invoke-static {v4, v13}, Lq;->a(II)I

    move-result v4

    xor-int/2addr v3, v4

    const/16 v4, 0x10

    shr-int/lit8 v5, v9, 0x10

    and-int/lit16 v5, v5, 0xff

    aget v5, v10, v5

    invoke-static {v5, v4}, Lq;->a(II)I

    move-result v5

    xor-int/2addr v3, v5

    shr-int/lit8 v4, v11, 0x18

    and-int/lit16 v4, v4, 0xff

    aget v4, v10, v4

    const/16 v13, 0x8

    invoke-static {v4, v13}, Lq;->a(II)I

    move-result v4

    xor-int/2addr v3, v4

    add-int/lit8 v4, v34, 0x2

    aget-object v5, v14, v7

    aget v5, v5, v24

    xor-int/2addr v3, v5

    iput v3, v12, Lq;->e:I

    move v3, v4

    const/16 v5, 0x8

    const/16 v7, 0x10

    const/16 v8, 0x18

    goto/16 :goto_103

    :cond_2a3
    move/from16 v34, v3

    and-int/lit16 v3, v9, 0xff

    aget v3, v10, v3

    iget v4, v12, Lq;->c:I

    const/16 v31, 0x8

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    aget v4, v10, v4

    const/16 v13, 0x18

    invoke-static {v4, v13}, Lq;->a(II)I

    move-result v4

    xor-int/2addr v3, v4

    iget v4, v12, Lq;->d:I

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    aget v4, v10, v4

    invoke-static {v4, v5}, Lq;->a(II)I

    move-result v4

    xor-int/2addr v3, v4

    iget v4, v12, Lq;->e:I

    shr-int/2addr v4, v13

    and-int/lit16 v4, v4, 0xff

    aget v4, v10, v4

    const/16 v13, 0x8

    invoke-static {v4, v13}, Lq;->a(II)I

    move-result v4

    xor-int/2addr v3, v4

    aget-object v4, v14, v34

    aget v4, v4, v16

    xor-int/2addr v3, v4

    iget v4, v12, Lq;->c:I

    and-int/lit16 v4, v4, 0xff

    aget v4, v10, v4

    iget v5, v12, Lq;->d:I

    shr-int/2addr v5, v13

    and-int/lit16 v5, v5, 0xff

    aget v5, v10, v5

    const/16 v13, 0x18

    invoke-static {v5, v13}, Lq;->a(II)I

    move-result v5

    xor-int/2addr v4, v5

    iget v5, v12, Lq;->e:I

    const/16 v7, 0x10

    shr-int/2addr v5, v7

    and-int/lit16 v5, v5, 0xff

    aget v5, v10, v5

    invoke-static {v5, v7}, Lq;->a(II)I

    move-result v5

    xor-int/2addr v4, v5

    iget v5, v12, Lq;->b:I

    shr-int/2addr v5, v13

    and-int/lit16 v5, v5, 0xff

    aget v5, v10, v5

    const/16 v13, 0x8

    invoke-static {v5, v13}, Lq;->a(II)I

    move-result v5

    xor-int/2addr v4, v5

    aget-object v5, v14, v34

    aget v5, v5, v17

    xor-int/2addr v4, v5

    iget v5, v12, Lq;->d:I

    and-int/lit16 v5, v5, 0xff

    aget v5, v10, v5

    iget v7, v12, Lq;->e:I

    shr-int/2addr v7, v13

    and-int/lit16 v7, v7, 0xff

    aget v7, v10, v7

    const/16 v13, 0x18

    invoke-static {v7, v13}, Lq;->a(II)I

    move-result v7

    xor-int/2addr v5, v7

    iget v7, v12, Lq;->b:I

    const/16 v8, 0x10

    shr-int/2addr v7, v8

    and-int/lit16 v7, v7, 0xff

    aget v7, v10, v7

    invoke-static {v7, v8}, Lq;->a(II)I

    move-result v7

    xor-int/2addr v5, v7

    iget v7, v12, Lq;->c:I

    shr-int/2addr v7, v13

    and-int/lit16 v7, v7, 0xff

    aget v7, v10, v7

    const/16 v13, 0x8

    invoke-static {v7, v13}, Lq;->a(II)I

    move-result v7

    xor-int/2addr v5, v7

    aget-object v7, v14, v34

    aget v7, v7, v20

    xor-int/2addr v5, v7

    iget v7, v12, Lq;->e:I

    and-int/lit16 v7, v7, 0xff

    aget v7, v10, v7

    iget v8, v12, Lq;->b:I

    shr-int/2addr v8, v13

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x18

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v7, v8

    iget v8, v12, Lq;->c:I

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    invoke-static {v8, v9}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v7, v8

    iget v8, v12, Lq;->d:I

    shr-int/2addr v8, v13

    and-int/lit16 v8, v8, 0xff

    aget v8, v10, v8

    const/16 v13, 0x8

    invoke-static {v8, v13}, Lq;->a(II)I

    move-result v8

    xor-int/2addr v7, v8

    add-int/lit8 v8, v34, 0x1

    aget-object v9, v14, v34

    aget v9, v9, v24

    xor-int/2addr v7, v9

    and-int/lit16 v9, v3, 0xff

    sget-object v10, Lq;->g:[B

    aget-byte v9, v10, v9

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v11, v4, 0x8

    and-int/lit16 v11, v11, 0xff

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v31, 0x8

    shl-int/lit8 v11, v11, 0x8

    xor-int/2addr v9, v11

    shr-int/lit8 v11, v5, 0x10

    and-int/lit16 v11, v11, 0xff

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v32, 0x10

    shl-int/lit8 v11, v11, 0x10

    xor-int/2addr v9, v11

    shr-int/lit8 v11, v7, 0x18

    and-int/lit16 v11, v11, 0xff

    aget-byte v11, v10, v11

    const/16 v33, 0x18

    shl-int/lit8 v11, v11, 0x18

    xor-int/2addr v9, v11

    aget-object v8, v14, v8

    aget v11, v8, v16

    xor-int/2addr v9, v11

    iput v9, v12, Lq;->b:I

    and-int/lit16 v11, v4, 0xff

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v31, 0x8

    shl-int/lit8 v13, v13, 0x8

    xor-int/2addr v11, v13

    shr-int/lit8 v13, v7, 0x10

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v32, 0x10

    shl-int/lit8 v13, v13, 0x10

    xor-int/2addr v11, v13

    shr-int/lit8 v13, v3, 0x18

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    const/16 v33, 0x18

    shl-int/lit8 v13, v13, 0x18

    xor-int/2addr v11, v13

    aget v13, v8, v17

    xor-int/2addr v11, v13

    iput v11, v12, Lq;->c:I

    and-int/lit16 v13, v5, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v7, 0x8

    and-int/lit16 v14, v14, 0xff

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v31, 0x8

    shl-int/lit8 v14, v14, 0x8

    xor-int/2addr v13, v14

    shr-int/lit8 v14, v3, 0x10

    and-int/lit16 v14, v14, 0xff

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v32, 0x10

    shl-int/lit8 v14, v14, 0x10

    xor-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x18

    and-int/lit16 v14, v14, 0xff

    aget-byte v14, v10, v14

    const/16 v33, 0x18

    shl-int/lit8 v14, v14, 0x18

    xor-int/2addr v13, v14

    aget v14, v8, v20

    xor-int/2addr v13, v14

    iput v13, v12, Lq;->d:I

    and-int/lit16 v7, v7, 0xff

    aget-byte v7, v10, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v31, 0x8

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    aget-byte v3, v10, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    xor-int/2addr v3, v7

    const/16 v32, 0x10

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    aget-byte v4, v10, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    xor-int/2addr v3, v4

    const/16 v33, 0x18

    shr-int/lit8 v4, v5, 0x18

    and-int/lit16 v4, v4, 0xff

    aget-byte v4, v10, v4

    shl-int/lit8 v4, v4, 0x18

    xor-int/2addr v3, v4

    aget v4, v8, v24

    xor-int/2addr v3, v4

    iput v3, v12, Lq;->e:I

    int-to-byte v4, v9

    aput-byte v4, v15, v16

    shr-int/lit8 v4, v9, 0x8

    int-to-byte v4, v4

    aput-byte v4, v15, v17

    shr-int/lit8 v4, v9, 0x10

    int-to-byte v4, v4

    aput-byte v4, v15, v20

    const/16 v33, 0x18

    shr-int/lit8 v4, v9, 0x18

    int-to-byte v4, v4

    aput-byte v4, v15, v24

    int-to-byte v4, v11

    aput-byte v4, v15, v18

    shr-int/lit8 v4, v11, 0x8

    int-to-byte v4, v4

    aput-byte v4, v15, v19

    shr-int/lit8 v4, v11, 0x10

    int-to-byte v4, v4

    aput-byte v4, v15, v21

    const/16 v33, 0x18

    shr-int/lit8 v4, v11, 0x18

    int-to-byte v4, v4

    aput-byte v4, v15, v22

    int-to-byte v4, v13

    const/16 v31, 0x8

    aput-byte v4, v15, v31

    shr-int/lit8 v4, v13, 0x8

    int-to-byte v4, v4

    aput-byte v4, v15, v23

    shr-int/lit8 v4, v13, 0x10

    int-to-byte v4, v4

    aput-byte v4, v15, v25

    const/16 v33, 0x18

    shr-int/lit8 v4, v13, 0x18

    int-to-byte v4, v4

    aput-byte v4, v15, v27

    int-to-byte v4, v3

    aput-byte v4, v15, v26

    shr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    aput-byte v4, v15, v28

    shr-int/lit8 v4, v3, 0x10

    int-to-byte v4, v4

    aput-byte v4, v15, v30

    const/16 v33, 0x18

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    aput-byte v3, v15, v29

    move/from16 v3, v16

    :goto_494
    iget v4, v0, Lp;->f:I

    if-ge v3, v4, :cond_4a5

    add-int v4, v2, v3

    aget-byte v5, v1, v4

    aget-byte v7, v15, v3

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_494

    :cond_4a5
    iget-object v3, v0, Lp;->b:Lr26;

    iget-object v5, v3, Lr26;->d:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    :try_start_4ab
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    add-int/2addr v7, v4

    const/16 v8, 0x1000

    if-le v7, v8, :cond_4ba

    invoke-virtual {v3}, Lr26;->d()V

    goto :goto_4ba

    :catch_4b8
    move-exception v0

    goto :goto_4ca

    :cond_4ba
    :goto_4ba
    invoke-virtual {v5, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_4bd
    .catch Ljava/lang/IllegalStateException; {:try_start_4ab .. :try_end_4bd} :catch_4b8

    iget v2, v0, Lp;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lp;->e:I

    move v2, v6

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_12

    :goto_4ca
    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    return v16

    :cond_4ce
    const-string v0, "output buffer too short"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return v16

    :cond_4d4
    move/from16 v16, v3

    const-string v0, "input buffer too short"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return v16

    :cond_4dc
    move/from16 v16, v3

    const-string v0, "AES engine not initialised"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return v16

    :cond_4e4
    return p2

    :cond_4e5
    move/from16 v16, v3

    const-string v0, "AES Encrypter is in finished state (A non 16 byte block has already been passed to encrypter)"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return v16
.end method
