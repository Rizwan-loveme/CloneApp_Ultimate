.class public Lcom/mbridge/msdk/foundation/tools/j0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x40

    new-array v1, v0, [C

    fill-array-data v1, :array_2a

    sput-object v1, Lcom/mbridge/msdk/foundation/tools/j0;->a:[C

    const/16 v1, 0x100

    new-array v1, v1, [I

    sput-object v1, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    move v2, v1

    :goto_15
    if-ge v2, v0, :cond_22

    sget-object v3, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    sget-object v4, Lcom/mbridge/msdk/foundation/tools/j0;->a:[C

    aget-char v4, v4, v2

    aput v2, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_22
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    const/16 v2, 0x3d

    aput v1, v0, v2

    return-void

    nop

    :array_2a
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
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
        0x2bs
        0x2fs
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/j0;->b(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_12

    array-length v0, p0

    if-nez v0, :cond_a

    goto :goto_12

    :cond_a
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static b(Ljava/lang/String;)[B
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    new-array v0, v2, [B

    return-object v0

    :cond_c
    add-int/lit8 v3, v1, -0x1

    move v4, v2

    :goto_f
    if-ge v4, v3, :cond_20

    sget-object v5, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    and-int/lit16 v6, v6, 0xff

    aget v5, v5, v6

    if-gez v5, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_20
    :goto_20
    if-lez v3, :cond_31

    sget-object v5, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    and-int/lit16 v6, v6, 0xff

    aget v5, v5, v6

    if-gez v5, :cond_31

    add-int/lit8 v3, v3, -0x1

    goto :goto_20

    :cond_31
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    const/4 v7, 0x1

    if-ne v5, v6, :cond_46

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_44

    const/4 v5, 0x2

    goto :goto_47

    :cond_44
    move v5, v7

    goto :goto_47

    :cond_46
    move v5, v2

    :goto_47
    sub-int v6, v3, v4

    add-int/2addr v6, v7

    const/16 v8, 0x4c

    if-le v1, v8, :cond_5c

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v8, 0xd

    if-ne v1, v8, :cond_59

    div-int/lit8 v1, v6, 0x4e

    goto :goto_5a

    :cond_59
    move v1, v2

    :goto_5a
    shl-int/2addr v1, v7

    goto :goto_5d

    :cond_5c
    move v1, v2

    :goto_5d
    sub-int/2addr v6, v1

    mul-int/lit8 v6, v6, 0x6

    shr-int/lit8 v6, v6, 0x3

    sub-int/2addr v6, v5

    new-array v8, v6, [B

    div-int/lit8 v9, v6, 0x3

    mul-int/lit8 v9, v9, 0x3

    move v10, v2

    move v11, v10

    :goto_6b
    if-ge v10, v9, :cond_bb

    sget-object v12, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget v14, v12, v14

    shl-int/lit8 v14, v14, 0x12

    add-int/lit8 v15, v4, 0x2

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    aget v13, v12, v13

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v13, v14

    add-int/lit8 v14, v4, 0x3

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    aget v15, v12, v15

    shl-int/lit8 v15, v15, 0x6

    or-int/2addr v13, v15

    add-int/lit8 v15, v4, 0x4

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget v12, v12, v14

    or-int/2addr v12, v13

    add-int/lit8 v13, v10, 0x1

    shr-int/lit8 v14, v12, 0x10

    int-to-byte v14, v14

    aput-byte v14, v8, v10

    add-int/lit8 v14, v10, 0x2

    shr-int/lit8 v2, v12, 0x8

    int-to-byte v2, v2

    aput-byte v2, v8, v13

    add-int/lit8 v10, v10, 0x3

    int-to-byte v2, v12

    aput-byte v2, v8, v14

    if-lez v1, :cond_b8

    add-int/lit8 v11, v11, 0x1

    const/16 v2, 0x13

    if-ne v11, v2, :cond_b8

    add-int/lit8 v4, v4, 0x6

    const/4 v2, 0x0

    const/4 v11, 0x0

    goto :goto_6b

    :cond_b8
    move v4, v15

    const/4 v2, 0x0

    goto :goto_6b

    :cond_bb
    if-ge v10, v6, :cond_e7

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_c0
    sub-int v1, v3, v5

    if-gt v4, v1, :cond_d8

    sget-object v1, Lcom/mbridge/msdk/foundation/tools/j0;->b:[I

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget v1, v1, v4

    mul-int/lit8 v4, v16, 0x6

    rsub-int/lit8 v4, v4, 0x12

    shl-int/2addr v1, v4

    or-int/2addr v2, v1

    add-int/lit8 v16, v16, 0x1

    move v4, v9

    goto :goto_c0

    :cond_d8
    const/16 v0, 0x10

    :goto_da
    if-ge v10, v6, :cond_e7

    add-int/lit8 v1, v10, 0x1

    shr-int v3, v2, v0

    int-to-byte v3, v3

    aput-byte v3, v8, v10

    add-int/lit8 v0, v0, -0x8

    move v10, v1

    goto :goto_da

    :cond_e7
    return-object v8
.end method
