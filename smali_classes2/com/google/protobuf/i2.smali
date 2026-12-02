.class public final Lcom/google/protobuf/i2;
.super Lne9;


# direct methods
.method public static k0(IIJ)I
    .registers 7

    if-eqz p1, :cond_2a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1a

    sget-object p1, Lc25;->c:Lb25;

    invoke-virtual {p1, p2, p3}, Lb25;->d(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Lb25;->d(J)B

    move-result p1

    invoke-static {p0, v0, p1}, Lp35;->e(III)I

    move-result p0

    return p0

    :cond_1a
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1f
    sget-object p1, Lc25;->c:Lb25;

    invoke-virtual {p1, p2, p3}, Lb25;->d(J)B

    move-result p1

    invoke-static {p0, p1}, Lp35;->d(II)I

    move-result p0

    return p0

    :cond_2a
    sget-object p1, Lp35;->a:Lne9;

    const/16 p1, -0xc

    if-le p0, p1, :cond_31

    const/4 p0, -0x1

    :cond_31
    return p0
.end method

.method public static l0(J[BII)I
    .registers 7

    if-eqz p4, :cond_26

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1d

    const/4 v0, 0x2

    if-ne p4, v0, :cond_18

    invoke-static {p0, p1, p2}, Lc25;->g(J[B)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1, p2}, Lc25;->g(J[B)B

    move-result p0

    invoke-static {p3, p4, p0}, Lp35;->e(III)I

    move-result p0

    return p0

    :cond_18
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1d
    invoke-static {p0, p1, p2}, Lc25;->g(J[B)B

    move-result p0

    invoke-static {p3, p0}, Lp35;->d(II)I

    move-result p0

    return p0

    :cond_26
    sget-object p0, Lp35;->a:Lne9;

    const/16 p0, -0xc

    if-le p3, p0, :cond_2e

    const/4 p0, -0x1

    return p0

    :cond_2e
    return p3
.end method


# virtual methods
.method public final e(II[B)Ljava/lang/String;
    .registers 6

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v1, "\ufffd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_1f

    :cond_10
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_20

    :goto_1f
    return-object p0

    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 25

    move/from16 v0, p2

    move/from16 v1, p3

    or-int v2, v0, v1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    or-int/2addr v2, v3

    if-ltz v2, :cond_cb

    invoke-static/range {p1 .. p1}, Lc25;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    int-to-long v4, v1

    add-long/2addr v4, v2

    new-array v10, v1, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_1b
    cmp-long v6, v2, v4

    const-wide/16 v12, 0x1

    if-gez v6, :cond_31

    sget-object v6, Lc25;->c:Lb25;

    invoke-virtual {v6, v2, v3}, Lb25;->d(J)B

    move-result v6

    if-ltz v6, :cond_31

    add-long/2addr v2, v12

    add-int/lit8 v7, v1, 0x1

    int-to-char v6, v6

    aput-char v6, v10, v1

    move v1, v7

    goto :goto_1b

    :cond_31
    move v11, v1

    :goto_32
    cmp-long v1, v2, v4

    if-gez v1, :cond_c5

    add-long v6, v2, v12

    sget-object v1, Lc25;->c:Lb25;

    invoke-virtual {v1, v2, v3}, Lb25;->d(J)B

    move-result v8

    if-ltz v8, :cond_5c

    add-int/lit8 v1, v11, 0x1

    int-to-char v2, v8

    aput-char v2, v10, v11

    :goto_45
    cmp-long v2, v6, v4

    if-gez v2, :cond_59

    sget-object v2, Lc25;->c:Lb25;

    invoke-virtual {v2, v6, v7}, Lb25;->d(J)B

    move-result v2

    if-ltz v2, :cond_59

    add-long/2addr v6, v12

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v10, v1

    move v1, v3

    goto :goto_45

    :cond_59
    move v11, v1

    move-wide v2, v6

    goto :goto_bc

    :cond_5c
    const/16 v9, -0x20

    const-wide/16 v14, 0x2

    if-ge v8, v9, :cond_77

    cmp-long v9, v6, v4

    if-gez v9, :cond_72

    add-long/2addr v2, v14

    invoke-virtual {v1, v6, v7}, Lb25;->d(J)B

    move-result v1

    add-int/lit8 v6, v11, 0x1

    invoke-static {v8, v1, v10, v11}, La19;->m(BB[CI)V

    move v11, v6

    goto :goto_bc

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_77
    const/16 v9, -0x10

    const-wide/16 v16, 0x3

    if-ge v8, v9, :cond_9a

    sub-long v18, v4, v12

    cmp-long v9, v6, v18

    if-gez v9, :cond_95

    add-long/2addr v14, v2

    invoke-virtual {v1, v6, v7}, Lb25;->d(J)B

    move-result v6

    add-long v2, v2, v16

    invoke-virtual {v1, v14, v15}, Lb25;->d(J)B

    move-result v1

    add-int/lit8 v7, v11, 0x1

    invoke-static {v8, v6, v1, v10, v11}, La19;->l(BBB[CI)V

    move v11, v7

    goto :goto_bc

    :cond_95
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9a
    sub-long v18, v4, v14

    cmp-long v9, v6, v18

    if-gez v9, :cond_c0

    add-long/2addr v14, v2

    invoke-virtual {v1, v6, v7}, Lb25;->d(J)B

    move-result v7

    add-long v12, v2, v16

    invoke-virtual {v1, v14, v15}, Lb25;->d(J)B

    move-result v6

    const-wide/16 v14, 0x4

    add-long/2addr v2, v14

    invoke-virtual {v1, v12, v13}, Lb25;->d(J)B

    move-result v9

    move/from16 v20, v8

    move v8, v6

    move/from16 v6, v20

    invoke-static/range {v6 .. v11}, La19;->k(BBBB[CI)V

    add-int/lit8 v11, v11, 0x2

    :goto_bc
    const-wide/16 v12, 0x1

    goto/16 :goto_32

    :cond_c0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_c5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    :cond_cb
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final j(Ljava/lang/String;[BII)I
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v3, :cond_111

    array-length v10, v1

    sub-int/2addr v10, v3

    if-lt v10, v2, :cond_111

    const/4 v2, 0x0

    :goto_16
    const-wide/16 v10, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_2b

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v3, :cond_2b

    add-long/2addr v10, v4

    int-to-byte v3, v12

    invoke-static {v1, v4, v5, v3}, Lc25;->o([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v10

    goto :goto_16

    :cond_2b
    if-ne v2, v8, :cond_2f

    long-to-int v0, v4

    return v0

    :cond_2f
    :goto_2f
    if-ge v2, v8, :cond_10f

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v3, :cond_48

    cmp-long v13, v4, v6

    if-gez v13, :cond_48

    add-long v13, v4, v10

    int-to-byte v12, v12

    invoke-static {v1, v4, v5, v12}, Lc25;->o([BJB)V

    move-wide/from16 p3, v10

    move-wide v4, v13

    const/16 p0, 0x0

    goto/16 :goto_e3

    :cond_48
    const/16 v13, 0x800

    const-wide/16 v14, 0x2

    if-ge v12, v13, :cond_6c

    sub-long v16, v6, v14

    cmp-long v13, v4, v16

    if-gtz v13, :cond_6c

    move-wide/from16 p3, v10

    const/16 p0, 0x0

    add-long v9, v4, p3

    ushr-int/lit8 v11, v12, 0x6

    or-int/lit16 v11, v11, 0x3c0

    int-to-byte v11, v11

    invoke-static {v1, v4, v5, v11}, Lc25;->o([BJB)V

    add-long/2addr v4, v14

    and-int/lit8 v11, v12, 0x3f

    or-int/2addr v11, v3

    int-to-byte v11, v11

    invoke-static {v1, v9, v10, v11}, Lc25;->o([BJB)V

    goto/16 :goto_e3

    :cond_6c
    move-wide/from16 p3, v10

    const/16 p0, 0x0

    const v9, 0xdfff

    const v10, 0xd800

    const-wide/16 v16, 0x3

    if-lt v12, v10, :cond_7c

    if-ge v9, v12, :cond_a0

    :cond_7c
    sub-long v18, v6, v16

    cmp-long v11, v4, v18

    if-gtz v11, :cond_a0

    add-long v10, v4, p3

    ushr-int/lit8 v9, v12, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v1, v4, v5, v9}, Lc25;->o([BJB)V

    add-long/2addr v14, v4

    ushr-int/lit8 v9, v12, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v3

    int-to-byte v9, v9

    invoke-static {v1, v10, v11, v9}, Lc25;->o([BJB)V

    add-long v4, v4, v16

    and-int/lit8 v9, v12, 0x3f

    or-int/2addr v9, v3

    int-to-byte v9, v9

    invoke-static {v1, v14, v15, v9}, Lc25;->o([BJB)V

    goto :goto_e3

    :cond_a0
    const-wide/16 v18, 0x4

    sub-long v20, v6, v18

    cmp-long v11, v4, v20

    if-gtz v11, :cond_f2

    add-int/lit8 v9, v2, 0x1

    if-eq v9, v8, :cond_ea

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_e9

    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v10, v4, p3

    ushr-int/lit8 v12, v2, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    invoke-static {v1, v4, v5, v12}, Lc25;->o([BJB)V

    add-long/2addr v14, v4

    ushr-int/lit8 v12, v2, 0xc

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v3

    int-to-byte v12, v12

    invoke-static {v1, v10, v11, v12}, Lc25;->o([BJB)V

    add-long v10, v4, v16

    ushr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v3

    int-to-byte v12, v12

    invoke-static {v1, v14, v15, v12}, Lc25;->o([BJB)V

    add-long v4, v4, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-static {v1, v10, v11, v2}, Lc25;->o([BJB)V

    move v2, v9

    :goto_e3
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, p3

    goto/16 :goto_2f

    :cond_e9
    move v2, v9

    :cond_ea
    new-instance v0, Ln35;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Ln35;-><init>(II)V

    throw v0

    :cond_f2
    if-gt v10, v12, :cond_10b

    if-gt v12, v9, :cond_10b

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_105

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_105

    goto :goto_10b

    :cond_105
    new-instance v0, Ln35;

    invoke-direct {v0, v2, v8}, Ln35;-><init>(II)V

    throw v0

    :cond_10b
    :goto_10b
    invoke-static {v12, v4, v5}, Lux4;->e(IJ)V

    return p0

    :cond_10f
    long-to-int v0, v4

    return v0

    :cond_111
    const/16 p0, 0x0

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v1, v2, v3

    invoke-static {v0, v1}, Lux4;->d(II)V

    return p0
.end method

.method public final l(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1}, Lc25;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v6, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v9, v8

    sub-long v11, v6, v4

    cmp-long v9, v9, v11

    if-gtz v9, :cond_130

    const/4 v9, 0x0

    :goto_20
    const-wide/16 v10, 0x1

    const/16 v12, 0x80

    if-ge v9, v8, :cond_35

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ge v13, v12, :cond_35

    add-long/2addr v10, v4

    int-to-byte v12, v13

    invoke-static {v12, v4, v5}, Lc25;->n(BJ)V

    add-int/lit8 v9, v9, 0x1

    move-wide v4, v10

    goto :goto_20

    :cond_35
    if-ne v9, v8, :cond_3d

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_3d
    :goto_3d
    if-ge v9, v8, :cond_127

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ge v13, v12, :cond_56

    cmp-long v14, v4, v6

    if-gez v14, :cond_56

    add-long v14, v4, v10

    int-to-byte v13, v13

    invoke-static {v13, v4, v5}, Lc25;->n(BJ)V

    move-wide/from16 v21, v2

    move-wide/from16 v17, v10

    move-wide v4, v14

    goto/16 :goto_f9

    :cond_56
    const/16 v14, 0x800

    const-wide/16 v15, 0x2

    if-ge v13, v14, :cond_7a

    sub-long v17, v6, v15

    cmp-long v14, v4, v17

    if-gtz v14, :cond_7a

    move-wide/from16 v17, v10

    add-long v10, v4, v17

    ushr-int/lit8 v14, v13, 0x6

    or-int/lit16 v14, v14, 0x3c0

    int-to-byte v14, v14

    invoke-static {v14, v4, v5}, Lc25;->n(BJ)V

    add-long/2addr v4, v15

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v12

    int-to-byte v13, v13

    invoke-static {v13, v10, v11}, Lc25;->n(BJ)V

    move-wide/from16 v21, v2

    goto/16 :goto_f9

    :cond_7a
    move-wide/from16 v17, v10

    const v10, 0xdfff

    const v11, 0xd800

    const-wide/16 v19, 0x3

    if-lt v13, v11, :cond_8c

    if-ge v10, v13, :cond_89

    goto :goto_8c

    :cond_89
    move-wide/from16 v21, v2

    goto :goto_b3

    :cond_8c
    :goto_8c
    sub-long v21, v6, v19

    cmp-long v14, v4, v21

    if-gtz v14, :cond_89

    add-long v10, v4, v17

    ushr-int/lit8 v14, v13, 0xc

    or-int/lit16 v14, v14, 0x1e0

    int-to-byte v14, v14

    invoke-static {v14, v4, v5}, Lc25;->n(BJ)V

    add-long v14, v4, v15

    ushr-int/lit8 v16, v13, 0x6

    move-wide/from16 v21, v2

    and-int/lit8 v2, v16, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v2, v10, v11}, Lc25;->n(BJ)V

    add-long v4, v4, v19

    and-int/lit8 v2, v13, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v2, v14, v15}, Lc25;->n(BJ)V

    goto :goto_f9

    :goto_b3
    const-wide/16 v2, 0x4

    sub-long v23, v6, v2

    cmp-long v14, v4, v23

    if-gtz v14, :cond_10a

    add-int/lit8 v10, v9, 0x1

    if-eq v10, v8, :cond_102

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v13, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_101

    invoke-static {v13, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v9

    add-long v13, v4, v17

    ushr-int/lit8 v11, v9, 0x12

    or-int/lit16 v11, v11, 0xf0

    int-to-byte v11, v11

    invoke-static {v11, v4, v5}, Lc25;->n(BJ)V

    move-wide/from16 v23, v2

    add-long v2, v4, v15

    ushr-int/lit8 v11, v9, 0xc

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    invoke-static {v11, v13, v14}, Lc25;->n(BJ)V

    add-long v13, v4, v19

    ushr-int/lit8 v11, v9, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    invoke-static {v11, v2, v3}, Lc25;->n(BJ)V

    add-long v4, v4, v23

    and-int/lit8 v2, v9, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v2, v13, v14}, Lc25;->n(BJ)V

    move v9, v10

    :goto_f9
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v10, v17

    move-wide/from16 v2, v21

    goto/16 :goto_3d

    :cond_101
    move v9, v10

    :cond_102
    new-instance v0, Ln35;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9, v8}, Ln35;-><init>(II)V

    throw v0

    :cond_10a
    if-gt v11, v13, :cond_123

    if-gt v13, v10, :cond_123

    add-int/lit8 v1, v9, 0x1

    if-eq v1, v8, :cond_11d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_11d

    goto :goto_123

    :cond_11d
    new-instance v0, Ln35;

    invoke-direct {v0, v9, v8}, Ln35;-><init>(II)V

    throw v0

    :cond_123
    :goto_123
    invoke-static {v13, v4, v5}, Lux4;->e(IJ)V

    return-void

    :cond_127
    move-wide/from16 v21, v2

    sub-long v4, v4, v21

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_130
    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v0, v1}, Lux4;->d(II)V

    return-void
.end method

.method public final u(III[B)I
    .registers 26

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    or-int v4, v1, v2

    array-length v5, v3

    sub-int/2addr v5, v2

    or-int/2addr v4, v5

    if-ltz v4, :cond_19e

    int-to-long v4, v1

    int-to-long v1, v2

    const/16 v6, 0x10

    const/16 v8, -0x13

    const/16 v9, -0x10

    const/16 v10, -0x3e

    const/16 v11, -0x60

    const/16 v12, -0x20

    const/4 v13, -0x1

    const/16 v14, -0x41

    const-wide/16 v15, 0x1

    if-eqz v0, :cond_b3

    cmp-long v17, v4, v1

    if-ltz v17, :cond_29

    return v0

    :cond_29
    const/16 p0, 0x0

    int-to-byte v7, v0

    if-ge v7, v12, :cond_40

    if-lt v7, v10, :cond_3f

    add-long v17, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v0

    if-le v0, v14, :cond_39

    goto :goto_3f

    :cond_39
    move/from16 p2, v13

    :cond_3b
    move-wide/from16 v4, v17

    goto/16 :goto_b7

    :cond_3f
    :goto_3f
    return v13

    :cond_40
    if-ge v7, v9, :cond_6c

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_59

    add-long v17, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v0

    cmp-long v4, v17, v1

    if-ltz v4, :cond_57

    invoke-static {v7, v0}, Lp35;->d(II)I

    move-result v0

    return v0

    :cond_57
    move-wide/from16 v4, v17

    :cond_59
    if-gt v0, v14, :cond_6b

    if-ne v7, v12, :cond_5f

    if-lt v0, v11, :cond_6b

    :cond_5f
    if-ne v7, v8, :cond_63

    if-ge v0, v11, :cond_6b

    :cond_63
    add-long v17, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v0

    if-le v0, v14, :cond_39

    :cond_6b
    return v13

    :cond_6c
    move/from16 p2, v13

    shr-int/lit8 v13, v0, 0x8

    not-int v13, v13

    int-to-byte v13, v13

    if-nez v13, :cond_88

    add-long v17, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v13

    cmp-long v0, v17, v1

    if-ltz v0, :cond_83

    invoke-static {v7, v13}, Lp35;->d(II)I

    move-result v0

    return v0

    :cond_83
    move/from16 v0, p0

    move-wide/from16 v4, v17

    goto :goto_8a

    :cond_88
    shr-int/2addr v0, v6

    int-to-byte v0, v0

    :goto_8a
    if-nez v0, :cond_9d

    add-long v17, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v0

    cmp-long v4, v17, v1

    if-ltz v4, :cond_9b

    invoke-static {v7, v13, v0}, Lp35;->e(III)I

    move-result v0

    return v0

    :cond_9b
    move-wide/from16 v4, v17

    :cond_9d
    if-gt v13, v14, :cond_b2

    shl-int/lit8 v7, v7, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v7

    shr-int/lit8 v7, v13, 0x1e

    if-nez v7, :cond_b2

    if-gt v0, v14, :cond_b2

    add-long v17, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v0

    if-le v0, v14, :cond_3b

    :cond_b2
    return p2

    :cond_b3
    move/from16 p2, v13

    const/16 p0, 0x0

    :goto_b7
    sub-long/2addr v1, v4

    long-to-int v0, v1

    if-ge v0, v6, :cond_be

    move/from16 v2, p0

    goto :goto_109

    :cond_be
    long-to-int v1, v4

    and-int/lit8 v1, v1, 0x7

    rsub-int/lit8 v1, v1, 0x8

    move/from16 v2, p0

    move-wide v6, v4

    :goto_c6
    if-ge v2, v1, :cond_d6

    add-long v17, v6, v15

    invoke-static {v6, v7, v3}, Lc25;->g(J[B)B

    move-result v6

    if-gez v6, :cond_d1

    goto :goto_109

    :cond_d1
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v6, v17

    goto :goto_c6

    :cond_d6
    :goto_d6
    add-int/lit8 v1, v2, 0x8

    if-gt v1, v0, :cond_f9

    sget-wide v17, Lc25;->f:J

    add-long v8, v17, v6

    invoke-static {v8, v9, v3}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v8

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v17

    const-wide/16 v17, 0x0

    cmp-long v8, v8, v17

    if-eqz v8, :cond_f0

    goto :goto_f9

    :cond_f0
    const-wide/16 v8, 0x8

    add-long/2addr v6, v8

    move v2, v1

    const/16 v8, -0x13

    const/16 v9, -0x10

    goto :goto_d6

    :cond_f9
    :goto_f9
    if-ge v2, v0, :cond_108

    add-long v8, v6, v15

    invoke-static {v6, v7, v3}, Lc25;->g(J[B)B

    move-result v1

    if-gez v1, :cond_104

    goto :goto_109

    :cond_104
    add-int/lit8 v2, v2, 0x1

    move-wide v6, v8

    goto :goto_f9

    :cond_108
    move v2, v0

    :goto_109
    sub-int/2addr v0, v2

    int-to-long v1, v2

    add-long/2addr v4, v1

    :cond_10c
    :goto_10c
    move/from16 v1, p0

    :goto_10e
    if-lez v0, :cond_125

    add-long v1, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v4

    if-ltz v4, :cond_120

    add-int/lit8 v0, v0, -0x1

    move-wide/from16 v19, v1

    move v1, v4

    move-wide/from16 v4, v19

    goto :goto_10e

    :cond_120
    move-wide/from16 v19, v1

    move v1, v4

    move-wide/from16 v4, v19

    :cond_125
    if-nez v0, :cond_128

    return p0

    :cond_128
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v12, :cond_142

    if-nez v2, :cond_12f

    return v1

    :cond_12f
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v10, :cond_19d

    add-long v1, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v4

    if-le v4, v14, :cond_13c

    goto :goto_19d

    :cond_13c
    move-wide v4, v1

    const/16 v6, -0x13

    const/16 v13, -0x10

    goto :goto_10c

    :cond_142
    const/16 v13, -0x10

    if-ge v1, v13, :cond_16d

    const/4 v8, 0x2

    if-ge v2, v8, :cond_14e

    invoke-static {v4, v5, v3, v1, v2}, Lcom/google/protobuf/i2;->l0(J[BII)I

    move-result v0

    return v0

    :cond_14e
    add-int/lit8 v0, v0, -0x3

    add-long v8, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v2

    if-gt v2, v14, :cond_19d

    if-ne v1, v12, :cond_15c

    if-lt v2, v11, :cond_19d

    :cond_15c
    const/16 v6, -0x13

    const-wide/16 v17, 0x2

    if-ne v1, v6, :cond_164

    if-ge v2, v11, :cond_19d

    :cond_164
    add-long v4, v4, v17

    invoke-static {v8, v9, v3}, Lc25;->g(J[B)B

    move-result v1

    if-le v1, v14, :cond_10c

    goto :goto_19d

    :cond_16d
    const/16 v6, -0x13

    const-wide/16 v17, 0x2

    const/4 v7, 0x3

    if-ge v2, v7, :cond_179

    invoke-static {v4, v5, v3, v1, v2}, Lcom/google/protobuf/i2;->l0(J[BII)I

    move-result v0

    return v0

    :cond_179
    add-int/lit8 v0, v0, -0x4

    add-long v7, v4, v15

    invoke-static {v4, v5, v3}, Lc25;->g(J[B)B

    move-result v2

    if-gt v2, v14, :cond_19d

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1e

    if-nez v1, :cond_19d

    add-long v1, v4, v17

    invoke-static {v7, v8, v3}, Lc25;->g(J[B)B

    move-result v7

    if-gt v7, v14, :cond_19d

    const-wide/16 v7, 0x3

    add-long/2addr v4, v7

    invoke-static {v1, v2, v3}, Lc25;->g(J[B)B

    move-result v1

    if-le v1, v14, :cond_10c

    :cond_19d
    :goto_19d
    return p2

    :cond_19e
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(IIILjava/nio/ByteBuffer;)I
    .registers 23

    move/from16 v0, p1

    move/from16 v1, p2

    or-int v2, v1, p3

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v3, v3, p3

    or-int/2addr v2, v3

    if-ltz v2, :cond_19d

    invoke-static/range {p4 .. p4}, Lc25;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    sub-int v1, p3, v1

    int-to-long v4, v1

    add-long/2addr v4, v2

    const/16 v1, 0x10

    const/16 v7, -0x13

    const/16 v8, -0x10

    const/16 v9, -0x3e

    const/16 v10, -0x60

    const/16 v11, 0x8

    const/16 v12, -0x20

    const/16 v13, -0x41

    const-wide/16 v14, 0x1

    if-eqz v0, :cond_ca

    cmp-long v16, v2, v4

    if-ltz v16, :cond_32

    return v0

    :cond_32
    const/16 p0, 0x0

    int-to-byte v6, v0

    if-ge v6, v12, :cond_4b

    if-lt v6, v9, :cond_19b

    add-long v16, v2, v14

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v2, v3}, Lb25;->d(J)B

    move-result v0

    if-le v0, v13, :cond_45

    goto/16 :goto_19b

    :cond_45
    move-wide/from16 p2, v14

    move-wide/from16 v2, v16

    goto/16 :goto_ce

    :cond_4b
    if-ge v6, v8, :cond_7b

    shr-int/2addr v0, v11

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_65

    add-long v16, v2, v14

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v2, v3}, Lb25;->d(J)B

    move-result v0

    cmp-long v2, v16, v4

    if-ltz v2, :cond_63

    invoke-static {v6, v0}, Lp35;->d(II)I

    move-result v0

    return v0

    :cond_63
    move-wide/from16 v2, v16

    :cond_65
    if-gt v0, v13, :cond_19b

    if-ne v6, v12, :cond_6b

    if-lt v0, v10, :cond_19b

    :cond_6b
    if-ne v6, v7, :cond_6f

    if-ge v0, v10, :cond_19b

    :cond_6f
    add-long v16, v2, v14

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v2, v3}, Lb25;->d(J)B

    move-result v0

    if-le v0, v13, :cond_45

    goto/16 :goto_19b

    :cond_7b
    move-wide/from16 p2, v14

    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_99

    add-long v14, v2, p2

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v2, v3}, Lb25;->d(J)B

    move-result v0

    cmp-long v2, v14, v4

    if-ltz v2, :cond_94

    invoke-static {v6, v0}, Lp35;->d(II)I

    move-result v0

    return v0

    :cond_94
    move-wide v2, v14

    move v14, v0

    move/from16 v0, p0

    goto :goto_9b

    :cond_99
    shr-int/2addr v0, v1

    int-to-byte v0, v0

    :goto_9b
    if-nez v0, :cond_af

    add-long v15, v2, p2

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v2, v3}, Lb25;->d(J)B

    move-result v0

    cmp-long v2, v15, v4

    if-ltz v2, :cond_ae

    invoke-static {v6, v14, v0}, Lp35;->e(III)I

    move-result v0

    return v0

    :cond_ae
    move-wide v2, v15

    :cond_af
    if-gt v14, v13, :cond_19b

    shl-int/lit8 v6, v6, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v6

    shr-int/lit8 v6, v14, 0x1e

    if-nez v6, :cond_19b

    if-gt v0, v13, :cond_19b

    add-long v14, v2, p2

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v2, v3}, Lb25;->d(J)B

    move-result v0

    if-le v0, v13, :cond_c8

    goto/16 :goto_19b

    :cond_c8
    move-wide v2, v14

    goto :goto_ce

    :cond_ca
    move-wide/from16 p2, v14

    const/16 p0, 0x0

    :goto_ce
    sub-long/2addr v4, v2

    long-to-int v0, v4

    if-ge v0, v1, :cond_d5

    move/from16 v1, p0

    goto :goto_10f

    :cond_d5
    neg-long v4, v2

    const-wide/16 v14, 0x7

    and-long/2addr v4, v14

    long-to-int v1, v4

    move v4, v1

    move-wide v5, v2

    :goto_dc
    if-lez v4, :cond_f0

    add-long v14, v5, p2

    sget-object v7, Lc25;->c:Lb25;

    invoke-virtual {v7, v5, v6}, Lb25;->d(J)B

    move-result v5

    if-gez v5, :cond_ea

    sub-int/2addr v1, v4

    goto :goto_10f

    :cond_ea
    add-int/lit8 v4, v4, -0x1

    move-wide v5, v14

    const/16 v7, -0x13

    goto :goto_dc

    :cond_f0
    sub-int v1, v0, v1

    :goto_f2
    if-lt v1, v11, :cond_10d

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v5, v6}, Lb25;->h(J)J

    move-result-wide v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    const-wide/16 v16, 0x0

    cmp-long v4, v14, v16

    if-nez v4, :cond_10d

    const-wide/16 v14, 0x8

    add-long/2addr v5, v14

    add-int/lit8 v1, v1, -0x8

    goto :goto_f2

    :cond_10d
    sub-int v1, v0, v1

    :goto_10f
    int-to-long v4, v1

    add-long/2addr v2, v4

    sub-int/2addr v0, v1

    :cond_112
    :goto_112
    move/from16 v1, p0

    :goto_114
    if-lez v0, :cond_125

    add-long v4, v2, p2

    sget-object v1, Lc25;->c:Lb25;

    invoke-virtual {v1, v2, v3}, Lb25;->d(J)B

    move-result v1

    if-ltz v1, :cond_124

    add-int/lit8 v0, v0, -0x1

    move-wide v2, v4

    goto :goto_114

    :cond_124
    move-wide v2, v4

    :cond_125
    if-nez v0, :cond_128

    return p0

    :cond_128
    add-int/lit8 v4, v0, -0x1

    if-ge v1, v12, :cond_142

    if-nez v4, :cond_12f

    return v1

    :cond_12f
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v9, :cond_19b

    add-long v14, v2, p2

    sget-object v1, Lc25;->c:Lb25;

    invoke-virtual {v1, v2, v3}, Lb25;->d(J)B

    move-result v1

    if-le v1, v13, :cond_13e

    goto :goto_19b

    :cond_13e
    move-wide v2, v14

    const/16 v11, -0x13

    goto :goto_112

    :cond_142
    const-wide/16 v5, 0x2

    if-ge v1, v8, :cond_16c

    const/4 v7, 0x2

    if-ge v4, v7, :cond_14e

    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/i2;->k0(IIJ)I

    move-result v0

    return v0

    :cond_14e
    add-int/lit8 v0, v0, -0x3

    add-long v14, v2, p2

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v2, v3}, Lb25;->d(J)B

    move-result v7

    if-gt v7, v13, :cond_19b

    if-ne v1, v12, :cond_15e

    if-lt v7, v10, :cond_19b

    :cond_15e
    const/16 v11, -0x13

    if-ne v1, v11, :cond_164

    if-ge v7, v10, :cond_19b

    :cond_164
    add-long/2addr v2, v5

    invoke-virtual {v4, v14, v15}, Lb25;->d(J)B

    move-result v1

    if-le v1, v13, :cond_112

    goto :goto_19b

    :cond_16c
    const/16 v11, -0x13

    const/4 v7, 0x3

    if-ge v4, v7, :cond_176

    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/i2;->k0(IIJ)I

    move-result v0

    return v0

    :cond_176
    add-int/lit8 v0, v0, -0x4

    add-long v14, v2, p2

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v2, v3}, Lb25;->d(J)B

    move-result v7

    if-gt v7, v13, :cond_19b

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v7, v7, 0x70

    add-int/2addr v7, v1

    shr-int/lit8 v1, v7, 0x1e

    if-nez v1, :cond_19b

    add-long/2addr v5, v2

    invoke-virtual {v4, v14, v15}, Lb25;->d(J)B

    move-result v1

    if-gt v1, v13, :cond_19b

    const-wide/16 v14, 0x3

    add-long/2addr v2, v14

    invoke-virtual {v4, v5, v6}, Lb25;->d(J)B

    move-result v1

    if-le v1, v13, :cond_112

    :cond_19b
    :goto_19b
    const/4 v0, -0x1

    return v0

    :cond_19d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
