.class public final Lcom/applovin/shadow/okio/internal/_Utf8Kt;
.super Ljava/lang/Object;


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_f2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    invoke-static {v3, v4}, Lhg2;->G(II)I

    move-result v5

    if-ltz v5, :cond_eb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v3, v2

    :cond_23
    :goto_23
    if-ge v2, v1, :cond_e6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v4}, Lhg2;->G(II)I

    move-result v6

    if-gez v6, :cond_50

    int-to-byte v5, v5

    add-int/lit8 v6, v3, 0x1

    aput-byte v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    :goto_36
    move v3, v6

    if-ge v2, v1, :cond_23

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v4}, Lhg2;->G(II)I

    move-result v5

    if-gez v5, :cond_23

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    add-int/lit8 v6, v3, 0x1

    aput-byte v2, v0, v3

    move v2, v5

    goto :goto_36

    :cond_50
    const/16 v6, 0x800

    invoke-static {v5, v6}, Lhg2;->G(II)I

    move-result v6

    if-gez v6, :cond_6c

    shr-int/lit8 v6, v5, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    add-int/lit8 v7, v3, 0x1

    aput-byte v6, v0, v3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v3, v3, 0x2

    aput-byte v5, v0, v7

    :goto_69
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_6c
    const v6, 0xd800

    const/16 v7, 0x3f

    if-gt v6, v5, :cond_cb

    const v6, 0xe000

    if-ge v5, v6, :cond_cb

    const v8, 0xdbff

    invoke-static {v5, v8}, Lhg2;->G(II)I

    move-result v8

    if-gtz v8, :cond_c2

    add-int/lit8 v8, v2, 0x1

    if-le v1, v8, :cond_c2

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v10, 0xdc00

    if-gt v10, v9, :cond_c2

    if-ge v9, v6, :cond_c2

    shl-int/lit8 v5, v5, 0xa

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/2addr v6, v5

    const v5, -0x35fdc00

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    add-int/lit8 v8, v3, 0x1

    aput-byte v5, v0, v3

    shr-int/lit8 v5, v6, 0xc

    and-int/2addr v5, v7

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v9, v3, 0x2

    aput-byte v5, v0, v8

    shr-int/lit8 v5, v6, 0x6

    and-int/2addr v5, v7

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v8, v3, 0x3

    aput-byte v5, v0, v9

    and-int/lit8 v5, v6, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v3, v3, 0x4

    aput-byte v5, v0, v8

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_23

    :cond_c2
    add-int/lit8 v5, v3, 0x1

    aput-byte v7, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto/16 :goto_23

    :cond_cb
    shr-int/lit8 v6, v5, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    add-int/lit8 v8, v3, 0x1

    aput-byte v6, v0, v3

    shr-int/lit8 v6, v5, 0x6

    and-int/2addr v6, v7

    or-int/2addr v6, v4

    int-to-byte v6, v6

    add-int/lit8 v7, v3, 0x2

    aput-byte v6, v0, v8

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v3, v3, 0x3

    aput-byte v5, v0, v7

    goto :goto_69

    :cond_e6
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_eb
    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_10

    :cond_f2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static final commonToUtf8String([BII)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_166

    array-length v3, v0

    if-gt v2, v3, :cond_166

    if-gt v1, v2, :cond_166

    sub-int v3, v2, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    move v5, v4

    :cond_16
    :goto_16
    if-ge v1, v2, :cond_161

    aget-byte v6, v0, v1

    if-ltz v6, :cond_32

    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    add-int/lit8 v1, v1, 0x1

    :goto_23
    move v5, v7

    if-ge v1, v2, :cond_16

    aget-byte v6, v0, v1

    if-ltz v6, :cond_16

    add-int/lit8 v1, v1, 0x1

    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    goto :goto_23

    :cond_32
    shr-int/lit8 v7, v6, 0x5

    const/4 v8, -0x2

    const/16 v10, 0x80

    const v11, 0xfffd

    const/4 v12, 0x1

    if-ne v7, v8, :cond_6a

    add-int/lit8 v7, v1, 0x1

    if-gt v2, v7, :cond_48

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    :cond_45
    :goto_45
    move v5, v6

    move v9, v12

    goto :goto_68

    :cond_48
    aget-byte v7, v0, v7

    and-int/lit16 v8, v7, 0xc0

    if-ne v8, v10, :cond_63

    xor-int/lit16 v7, v7, 0xf80

    shl-int/lit8 v6, v6, 0x6

    xor-int/2addr v6, v7

    if-ge v6, v10, :cond_5a

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_60

    :cond_5a
    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    move v6, v7

    :cond_60
    :goto_60
    move v5, v6

    const/4 v9, 0x2

    goto :goto_68

    :cond_63
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_45

    :goto_68
    add-int/2addr v1, v9

    goto :goto_16

    :cond_6a
    shr-int/lit8 v7, v6, 0x4

    const v13, 0xe000

    const v14, 0xd800

    const/4 v15, 0x3

    if-ne v7, v8, :cond_c5

    add-int/lit8 v7, v1, 0x2

    if-gt v2, v7, :cond_88

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    add-int/lit8 v5, v1, 0x1

    if-le v2, v5, :cond_45

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_45

    :goto_87
    goto :goto_60

    :cond_88
    add-int/lit8 v8, v1, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v9, v8, 0xc0

    if-ne v9, v10, :cond_c0

    aget-byte v7, v0, v7

    and-int/lit16 v9, v7, 0xc0

    if-ne v9, v10, :cond_bb

    const v9, -0x1e080

    xor-int/2addr v7, v9

    shl-int/lit8 v8, v8, 0x6

    xor-int/2addr v7, v8

    shl-int/lit8 v6, v6, 0xc

    xor-int/2addr v6, v7

    const/16 v7, 0x800

    if-ge v6, v7, :cond_a9

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_b8

    :cond_a9
    if-gt v14, v6, :cond_b2

    if-ge v6, v13, :cond_b2

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_b8

    :cond_b2
    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    move v6, v7

    :goto_b8
    move v5, v6

    move v9, v15

    goto :goto_68

    :cond_bb
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_87

    :cond_c0
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_45

    :cond_c5
    shr-int/lit8 v7, v6, 0x3

    if-ne v7, v8, :cond_158

    add-int/lit8 v7, v1, 0x3

    if-gt v2, v7, :cond_e6

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    add-int/lit8 v5, v1, 0x1

    if-le v2, v5, :cond_45

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_45

    add-int/lit8 v5, v1, 0x2

    if-le v2, v5, :cond_60

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_60

    :goto_e5
    goto :goto_b8

    :cond_e6
    add-int/lit8 v8, v1, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v9, v8, 0xc0

    if-ne v9, v10, :cond_152

    add-int/lit8 v9, v1, 0x2

    aget-byte v9, v0, v9

    and-int/lit16 v12, v9, 0xc0

    if-ne v12, v10, :cond_14c

    aget-byte v7, v0, v7

    and-int/lit16 v12, v7, 0xc0

    if-ne v12, v10, :cond_147

    const v10, 0x381f80

    xor-int/2addr v7, v10

    shl-int/lit8 v9, v9, 0x6

    xor-int/2addr v7, v9

    shl-int/lit8 v8, v8, 0xc

    xor-int/2addr v7, v8

    shl-int/lit8 v6, v6, 0x12

    xor-int/2addr v6, v7

    const v7, 0x10ffff

    if-le v6, v7, :cond_113

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_143

    :cond_113
    if-gt v14, v6, :cond_11c

    if-ge v6, v13, :cond_11c

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_143

    :cond_11c
    const/high16 v7, 0x10000

    if-ge v6, v7, :cond_125

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_143

    :cond_125
    if-eq v6, v11, :cond_13f

    ushr-int/lit8 v7, v6, 0xa

    const v8, 0xd7c0

    add-int/2addr v7, v8

    int-to-char v7, v7

    add-int/lit8 v8, v5, 0x1

    aput-char v7, v3, v5

    and-int/lit16 v6, v6, 0x3ff

    const v7, 0xdc00

    add-int/2addr v6, v7

    int-to-char v6, v6

    add-int/lit8 v5, v5, 0x2

    aput-char v6, v3, v8

    move v6, v5

    goto :goto_143

    :cond_13f
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    :goto_143
    const/4 v9, 0x4

    move v5, v6

    goto/16 :goto_68

    :cond_147
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_e5

    :cond_14c
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto/16 :goto_60

    :cond_152
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto/16 :goto_45

    :cond_158
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    add-int/lit8 v1, v1, 0x1

    move v5, v6

    goto/16 :goto_16

    :cond_161
    invoke-static {v3, v4, v5}, Lbi4;->q0([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_166
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v5, " beginIndex="

    const-string v6, " endIndex="

    invoke-static {v0, v1, v5, v6, v4}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static synthetic commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    array-length p2, p0

    :cond_a
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
