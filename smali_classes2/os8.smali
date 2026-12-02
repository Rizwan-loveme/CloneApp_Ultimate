.class public final Los8;
.super Lw2;


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:I

.field public j:I


# direct methods
.method public synthetic constructor <init>([BII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Los8;->j:I

    iput-object p1, p0, Los8;->d:[B

    add-int/2addr p3, p2

    iput p3, p0, Los8;->e:I

    iput p3, p0, Los8;->f:I

    iput p2, p0, Los8;->g:I

    iput p2, p0, Los8;->h:I

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Los8;->L()I

    move-result v0

    if-lez v0, :cond_1a

    iget v1, p0, Los8;->f:I

    iget v2, p0, Los8;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1a

    :cond_e
    iget-object v1, p0, Los8;->d:[B

    invoke-static {v2, v0, v1}, Lvu8;->c(II[B)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Los8;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Los8;->g:I

    return-object v1

    :cond_1a
    :goto_1a
    if-nez v0, :cond_1f

    const-string p0, ""

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    if-gtz v0, :cond_28

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    return-object p0

    :cond_28
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    return-object p0
.end method

.method public final B()Lls8;
    .registers 5

    invoke-virtual {p0}, Los8;->L()I

    move-result v0

    iget-object v1, p0, Los8;->d:[B

    if-lez v0, :cond_19

    iget v2, p0, Los8;->f:I

    iget v3, p0, Los8;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_19

    invoke-static {v3, v0, v1}, Lns8;->z(II[B)Lls8;

    move-result-object v1

    iget v2, p0, Los8;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Los8;->g:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_1e
    if-lez v0, :cond_3c

    iget v2, p0, Los8;->f:I

    iget v3, p0, Los8;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_3c

    add-int/2addr v0, v3

    iput v0, p0, Los8;->g:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget-object v0, Lns8;->b:Lls8;

    array-length v0, p0

    if-nez v0, :cond_36

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_36
    new-instance v0, Lls8;

    invoke-direct {v0, p0}, Lls8;-><init>([B)V

    return-object v0

    :cond_3c
    const/4 p0, 0x0

    if-gtz v0, :cond_45

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    return-object p0

    :cond_45
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    return-object p0
.end method

.method public final C()I
    .registers 1

    invoke-virtual {p0}, Los8;->L()I

    move-result p0

    return p0
.end method

.method public final D()I
    .registers 1

    invoke-virtual {p0}, Los8;->L()I

    move-result p0

    return p0
.end method

.method public final E()I
    .registers 1

    invoke-virtual {p0}, Los8;->N()I

    move-result p0

    return p0
.end method

.method public final F()J
    .registers 3

    invoke-virtual {p0}, Los8;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .registers 2

    invoke-virtual {p0}, Los8;->L()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final H()J
    .registers 7

    invoke-virtual {p0}, Los8;->M()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public final I()I
    .registers 1

    invoke-virtual {p0}, Los8;->L()I

    move-result p0

    return p0
.end method

.method public final J()J
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Los8;->g:I

    iget v2, v0, Los8;->f:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_66

    add-int/lit8 v2, v1, 0x8

    iput v2, v0, Los8;->g:I

    iget-object v0, v0, Los8;->d:[B

    aget-byte v2, v0, v1

    int-to-long v4, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    int-to-long v6, v2

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long v2, v6, v3

    add-int/lit8 v6, v1, 0x2

    aget-byte v6, v0, v6

    int-to-long v6, v6

    add-int/lit8 v10, v1, 0x3

    aget-byte v10, v0, v10

    int-to-long v10, v10

    add-int/lit8 v12, v1, 0x4

    aget-byte v12, v0, v12

    int-to-long v12, v12

    add-int/lit8 v14, v1, 0x5

    aget-byte v14, v0, v14

    int-to-long v14, v14

    add-int/lit8 v16, v1, 0x6

    move-wide/from16 v17, v8

    aget-byte v8, v0, v16

    int-to-long v8, v8

    add-int/lit8 v1, v1, 0x7

    aget-byte v0, v0, v1

    int-to-long v0, v0

    and-long v6, v6, v17

    or-long/2addr v2, v4

    and-long v4, v10, v17

    const/16 v10, 0x10

    shl-long/2addr v6, v10

    or-long/2addr v2, v6

    and-long v6, v12, v17

    const/16 v10, 0x18

    shl-long/2addr v4, v10

    or-long/2addr v2, v4

    and-long v4, v14, v17

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    or-long/2addr v2, v6

    and-long v6, v8, v17

    const/16 v8, 0x28

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long v0, v0, v17

    const/16 v4, 0x30

    shl-long v4, v6, v4

    or-long/2addr v2, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_66
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final K(I)V
    .registers 4

    if-ltz p1, :cond_e

    iget v0, p0, Los8;->f:I

    iget v1, p0, Los8;->g:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_a

    goto :goto_e

    :cond_a
    add-int/2addr v1, p1

    iput v1, p0, Los8;->g:I

    return-void

    :cond_e
    :goto_e
    if-gez p1, :cond_16

    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final L()I
    .registers 10

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    const/4 v1, 0x0

    :try_start_3
    iget v2, p0, Los8;->g:I

    iget-object v3, p0, Los8;->d:[B

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, v3, v2

    if-ltz v5, :cond_f

    goto/16 :goto_78

    :cond_f
    add-int/lit8 v6, v2, 0x2

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v5

    if-gez v4, :cond_1d

    xor-int/lit8 v5, v4, -0x80

    :goto_1a
    move v4, v6

    goto/16 :goto_78

    :cond_1d
    add-int/lit8 v5, v2, 0x3

    aget-byte v6, v3, v6

    shl-int/lit8 v6, v6, 0xe

    xor-int/2addr v4, v6

    if-ltz v4, :cond_2b

    xor-int/lit16 v2, v4, 0x3f80

    move v4, v5

    move v5, v2

    goto :goto_78

    :cond_2b
    add-int/lit8 v6, v2, 0x4

    aget-byte v5, v3, v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v4, v5

    if-gez v4, :cond_3a

    const v2, -0x1fc080

    xor-int v5, v4, v2

    goto :goto_1a

    :cond_3a
    add-int/lit8 v5, v2, 0x5

    aget-byte v6, v3, v6

    shl-int/lit8 v7, v6, 0x1c

    xor-int/2addr v4, v7

    const v7, 0xfe03f80

    xor-int/2addr v4, v7

    if-gez v6, :cond_72

    add-int/lit8 v6, v2, 0x6

    aget-byte v5, v3, v5

    if-gez v5, :cond_76

    add-int/lit8 v5, v2, 0x7

    aget-byte v6, v3, v6

    if-gez v6, :cond_72

    add-int/lit8 v6, v2, 0x8

    aget-byte v5, v3, v5

    if-gez v5, :cond_76

    add-int/lit8 v5, v2, 0x9

    aget-byte v6, v3, v6

    if-gez v6, :cond_72

    add-int/lit8 v2, v2, 0xa

    aget-byte v3, v3, v5

    if-ltz v3, :cond_68

    move v5, v4

    move v4, v2

    goto :goto_78

    :cond_68
    new-instance v2, Lqt8;

    const-string v3, "CodedInputStream encountered a malformed varint."

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_70
    move-exception v2

    goto :goto_85

    :cond_72
    move v8, v5

    move v5, v4

    move v4, v8

    goto :goto_78

    :cond_76
    move v5, v4

    goto :goto_1a

    :goto_78
    iput v4, p0, Los8;->g:I

    iget v2, p0, Los8;->f:I

    if-gt v4, v2, :cond_7f

    return v5

    :cond_7f
    new-instance v2, Lqt8;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_85
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_85} :catch_90
    .catch Lqt8; {:try_start_3 .. :try_end_85} :catch_70

    :goto_85
    iget v3, p0, Los8;->g:I

    iget p0, p0, Los8;->f:I

    if-le v3, p0, :cond_8f

    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    return v1

    :cond_8f
    throw v2

    :catch_90
    invoke-static {v0}, Lrj5;->t(Ljava/lang/String;)V

    return v1
.end method

.method public final M()J
    .registers 12

    iget v0, p0, Los8;->g:I

    iget v1, p0, Los8;->f:I

    iget-object v2, p0, Los8;->d:[B

    const-wide/16 v3, 0x0

    if-ne v1, v0, :cond_c

    goto/16 :goto_c3

    :cond_c
    add-int/lit8 v5, v0, 0x1

    aget-byte v6, v2, v0

    if-ltz v6, :cond_16

    iput v5, p0, Los8;->g:I

    int-to-long v0, v6

    return-wide v0

    :cond_16
    sub-int/2addr v1, v5

    const/16 v7, 0x9

    if-lt v1, v7, :cond_c3

    add-int/lit8 v1, v0, 0x2

    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0x7

    xor-int/2addr v5, v6

    if-gez v5, :cond_29

    xor-int/lit8 v0, v5, -0x80

    int-to-long v2, v0

    goto/16 :goto_c0

    :cond_29
    add-int/lit8 v6, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v5

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    :goto_35
    move v1, v6

    goto/16 :goto_c0

    :cond_38
    add-int/lit8 v5, v0, 0x4

    aget-byte v6, v2, v6

    shl-int/lit8 v6, v6, 0x15

    xor-int/2addr v1, v6

    if-gez v1, :cond_49

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v2, v0

    move v1, v5

    goto/16 :goto_c0

    :cond_49
    add-int/lit8 v6, v0, 0x5

    aget-byte v5, v2, v5

    int-to-long v7, v5

    int-to-long v9, v1

    const/16 v1, 0x1c

    shl-long/2addr v7, v1

    xor-long/2addr v7, v9

    cmp-long v1, v7, v3

    if-ltz v1, :cond_5d

    const-wide/32 v0, 0xfe03f80

    xor-long v2, v7, v0

    goto :goto_35

    :cond_5d
    add-int/lit8 v1, v0, 0x6

    aget-byte v5, v2, v6

    int-to-long v5, v5

    const/16 v9, 0x23

    shl-long/2addr v5, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v3

    if-gez v7, :cond_71

    const-wide v2, -0x7f01fc080L

    :goto_6f
    xor-long/2addr v2, v5

    goto :goto_c0

    :cond_71
    add-int/lit8 v7, v0, 0x7

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x2a

    shl-long/2addr v8, v1

    xor-long/2addr v5, v8

    cmp-long v1, v5, v3

    if-ltz v1, :cond_87

    const-wide v0, 0x3f80fe03f80L

    :goto_83
    xor-long v2, v5, v0

    move v1, v7

    goto :goto_c0

    :cond_87
    add-int/lit8 v1, v0, 0x8

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x31

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v3

    if-gez v7, :cond_9a

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_6f

    :cond_9a
    add-int/lit8 v7, v0, 0x9

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x38

    shl-long/2addr v8, v1

    xor-long/2addr v5, v8

    cmp-long v1, v5, v3

    if-ltz v1, :cond_ad

    const-wide v0, 0xfe03f80fe03f80L

    goto :goto_83

    :cond_ad
    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v7

    int-to-long v7, v0

    const/16 v0, 0x3f

    shl-long/2addr v7, v0

    xor-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_c3

    const-wide v2, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    goto :goto_6f

    :goto_c0
    iput v1, p0, Los8;->g:I

    return-wide v2

    :cond_c3
    :goto_c3
    const/4 v0, 0x0

    move-wide v5, v3

    :goto_c5
    const/16 v1, 0x40

    if-ge v0, v1, :cond_e8

    iget v1, p0, Los8;->g:I

    iget v7, p0, Los8;->f:I

    if-eq v1, v7, :cond_e2

    add-int/lit8 v7, v1, 0x1

    iput v7, p0, Los8;->g:I

    aget-byte v1, v2, v1

    and-int/lit8 v7, v1, 0x7f

    int-to-long v7, v7

    shl-long/2addr v7, v0

    or-long/2addr v5, v7

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_df

    return-wide v5

    :cond_df
    add-int/lit8 v0, v0, 0x7

    goto :goto_c5

    :cond_e2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-wide v3

    :cond_e8
    const-string p0, "CodedInputStream encountered a malformed varint."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-wide v3
.end method

.method public final N()I
    .registers 5

    iget v0, p0, Los8;->g:I

    iget v1, p0, Los8;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Los8;->g:I

    iget-object p0, p0, Los8;->d:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_2e
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)I
    .registers 4

    if-ltz p1, :cond_2e

    iget v0, p0, Los8;->g:I

    add-int v1, v0, p1

    if-gez v1, :cond_1a

    iget v1, p0, Los8;->h:I

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int v0, v1, v0

    if-gt p1, v0, :cond_13

    goto :goto_1a

    :cond_13
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    :goto_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    iget p1, p0, Los8;->j:I

    if-gt v1, p1, :cond_28

    iput v1, p0, Los8;->j:I

    iget v0, p0, Los8;->e:I

    if-le v1, v0, :cond_25

    move v1, v0

    :cond_25
    iput v1, p0, Los8;->f:I

    return p1

    :cond_28
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_18

    :cond_2e
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_18
.end method

.method public final h(I)V
    .registers 3

    iput p1, p0, Los8;->j:I

    iget v0, p0, Los8;->e:I

    if-le p1, v0, :cond_7

    move p1, v0

    :cond_7
    iput p1, p0, Los8;->f:I

    return-void
.end method

.method public final i()I
    .registers 3

    iget v0, p0, Los8;->j:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget p0, p0, Los8;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final j()Z
    .registers 2

    iget v0, p0, Los8;->g:I

    iget p0, p0, Los8;->f:I

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .registers 2

    iget v0, p0, Los8;->g:I

    iget p0, p0, Los8;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .registers 2

    invoke-virtual {p0}, Los8;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Los8;->i:I

    return v0

    :cond_a
    invoke-virtual {p0}, Los8;->L()I

    move-result v0

    iput v0, p0, Los8;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    const-string p0, "Protocol message contained an invalid tag (zero)."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .registers 2

    iget p0, p0, Los8;->i:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message end-group tag did not match expected tag."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final q(I)Z
    .registers 8

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v2, :cond_37

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2f

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_25

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Los8;->K(I)V

    return v2

    :cond_18
    invoke-static {}, Lrj5;->s()V

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    iget p1, p0, Lw2;->b:I

    if-nez p1, :cond_24

    invoke-virtual {p0, v1}, Los8;->p(I)V

    :cond_24
    return v1

    :cond_25
    invoke-virtual {p0}, Lw2;->n()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Los8;->p(I)V

    return v2

    :cond_2f
    invoke-virtual {p0}, Los8;->L()I

    move-result p1

    invoke-virtual {p0, p1}, Los8;->K(I)V

    return v2

    :cond_37
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Los8;->K(I)V

    return v2

    :cond_3d
    iget p1, p0, Los8;->f:I

    iget v0, p0, Los8;->g:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Los8;->d:[B

    const-string v3, "CodedInputStream encountered a malformed varint."

    const/16 v4, 0xa

    if-lt p1, v4, :cond_5e

    :goto_4a
    if-ge v1, v4, :cond_5a

    iget p1, p0, Los8;->g:I

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Los8;->g:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_57

    goto :goto_71

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_5a
    invoke-static {v3}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_5e
    :goto_5e
    if-ge v1, v4, :cond_78

    iget p1, p0, Los8;->g:I

    iget v5, p0, Los8;->f:I

    if-eq p1, v5, :cond_72

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Los8;->g:I

    aget-byte p1, v0, p1

    if-gez p1, :cond_71

    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_71
    :goto_71
    return v2

    :cond_72
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_78
    invoke-static {v3}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_1b
.end method

.method public final r()D
    .registers 3

    invoke-virtual {p0}, Los8;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final s()F
    .registers 1

    invoke-virtual {p0}, Los8;->N()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final t()J
    .registers 3

    invoke-virtual {p0}, Los8;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .registers 3

    invoke-virtual {p0}, Los8;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .registers 1

    invoke-virtual {p0}, Los8;->L()I

    move-result p0

    return p0
.end method

.method public final w()J
    .registers 3

    invoke-virtual {p0}, Los8;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()I
    .registers 1

    invoke-virtual {p0}, Los8;->N()I

    move-result p0

    return p0
.end method

.method public final y()Z
    .registers 5

    invoke-virtual {p0}, Los8;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Los8;->L()I

    move-result v0

    if-lez v0, :cond_1d

    iget v1, p0, Los8;->f:I

    iget v2, p0, Los8;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1d

    :cond_e
    new-instance v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v4, p0, Los8;->d:[B

    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Los8;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Los8;->g:I

    return-object v1

    :cond_1d
    :goto_1d
    if-nez v0, :cond_22

    const-string p0, ""

    return-object p0

    :cond_22
    if-gez v0, :cond_2b

    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    :goto_29
    const/4 p0, 0x0

    return-object p0

    :cond_2b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_29
.end method
