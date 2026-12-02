.class public final Lsw;
.super Ljava/lang/Object;

# interfaces
.implements Ldx;
.implements Lcx;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public a:Lg64;

.field public b:J


# virtual methods
.method public final A(J)V
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lsw;->z(I)V

    return-void

    :cond_c
    const/4 v3, 0x1

    if-gez v2, :cond_1c

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1a

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Lsw;->F(Ljava/lang/String;)V

    return-void

    :cond_1a
    move v2, v3

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    const-wide/32 v4, 0x5f5e100

    cmp-long v4, p1, v4

    const-wide/16 v5, 0xa

    if-gez v4, :cond_69

    const-wide/16 v7, 0x2710

    cmp-long v4, p1, v7

    if-gez v4, :cond_47

    const-wide/16 v7, 0x64

    cmp-long v4, p1, v7

    if-gez v4, :cond_3b

    cmp-long v4, p1, v5

    if-gez v4, :cond_38

    goto/16 :goto_e1

    :cond_38
    const/4 v3, 0x2

    goto/16 :goto_e1

    :cond_3b
    const-wide/16 v3, 0x3e8

    cmp-long v3, p1, v3

    if-gez v3, :cond_44

    const/4 v3, 0x3

    goto/16 :goto_e1

    :cond_44
    const/4 v3, 0x4

    goto/16 :goto_e1

    :cond_47
    const-wide/32 v3, 0xf4240

    cmp-long v3, p1, v3

    if-gez v3, :cond_5b

    const-wide/32 v3, 0x186a0

    cmp-long v3, p1, v3

    if-gez v3, :cond_58

    const/4 v3, 0x5

    goto/16 :goto_e1

    :cond_58
    const/4 v3, 0x6

    goto/16 :goto_e1

    :cond_5b
    const-wide/32 v3, 0x989680

    cmp-long v3, p1, v3

    if-gez v3, :cond_65

    const/4 v3, 0x7

    goto/16 :goto_e1

    :cond_65
    const/16 v3, 0x8

    goto/16 :goto_e1

    :cond_69
    const-wide v3, 0xe8d4a51000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_97

    const-wide v3, 0x2540be400L

    cmp-long v3, p1, v3

    if-gez v3, :cond_88

    const-wide/32 v3, 0x3b9aca00

    cmp-long v3, p1, v3

    if-gez v3, :cond_85

    const/16 v3, 0x9

    goto :goto_e1

    :cond_85
    const/16 v3, 0xa

    goto :goto_e1

    :cond_88
    const-wide v3, 0x174876e800L

    cmp-long v3, p1, v3

    if-gez v3, :cond_94

    const/16 v3, 0xb

    goto :goto_e1

    :cond_94
    const/16 v3, 0xc

    goto :goto_e1

    :cond_97
    const-wide v3, 0x38d7ea4c68000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_bb

    const-wide v3, 0x9184e72a000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_ac

    const/16 v3, 0xd

    goto :goto_e1

    :cond_ac
    const-wide v3, 0x5af3107a4000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_b8

    const/16 v3, 0xe

    goto :goto_e1

    :cond_b8
    const/16 v3, 0xf

    goto :goto_e1

    :cond_bb
    const-wide v3, 0x16345785d8a0000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_d3

    const-wide v3, 0x2386f26fc10000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_d0

    const/16 v3, 0x10

    goto :goto_e1

    :cond_d0
    const/16 v3, 0x11

    goto :goto_e1

    :cond_d3
    const-wide v3, 0xde0b6b3a7640000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_df

    const/16 v3, 0x12

    goto :goto_e1

    :cond_df
    const/16 v3, 0x13

    :goto_e1
    if-eqz v2, :cond_e5

    add-int/lit8 v3, v3, 0x1

    :cond_e5
    invoke-virtual {p0, v3}, Lsw;->x(I)Lg64;

    move-result-object v4

    iget-object v7, v4, Lg64;->a:[B

    iget v8, v4, Lg64;->c:I

    add-int/2addr v8, v3

    :goto_ee
    cmp-long v9, p1, v0

    if-eqz v9, :cond_ff

    rem-long v9, p1, v5

    long-to-int v9, v9

    add-int/lit8 v8, v8, -0x1

    sget-object v10, Le;->a:[B

    aget-byte v9, v10, v9

    aput-byte v9, v7, v8

    div-long/2addr p1, v5

    goto :goto_ee

    :cond_ff
    if-eqz v2, :cond_107

    add-int/lit8 v8, v8, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v7, v8

    :cond_107
    iget p1, v4, Lg64;->c:I

    add-int/2addr p1, v3

    iput p1, v4, Lg64;->c:I

    iget-wide p1, p0, Lsw;->b:J

    int-to-long v0, v3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lsw;->b:J

    return-void
.end method

.method public final B(J)V
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_c

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lsw;->z(I)V

    return-void

    :cond_c
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const-wide/16 v1, 0x3

    add-long/2addr v8, v1

    const-wide/16 v1, 0x4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, Lsw;->x(I)Lg64;

    move-result-object v2

    iget-object v3, v2, Lg64;->a:[B

    iget v5, v2, Lg64;->c:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_62
    if-lt v6, v5, :cond_72

    sget-object v0, Le;->a:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v0, v0, v7

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_62

    :cond_72
    iget p1, v2, Lg64;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lg64;->c:I

    iget-wide p1, p0, Lsw;->b:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lsw;->b:J

    return-void
.end method

.method public final C(I)V
    .registers 9

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lsw;->x(I)Lg64;

    move-result-object v1

    iget-object v2, v1, Lg64;->a:[B

    iget v3, v1, Lg64;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    return-void
.end method

.method public final D(I)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lsw;->x(I)Lg64;

    move-result-object v1

    iget-object v2, v1, Lg64;->a:[B

    iget v3, v1, Lg64;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .registers 13

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_12b

    if-lt p2, p1, :cond_11f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_10f

    :goto_d
    if-ge p1, p2, :cond_10e

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_4b

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lsw;->x(I)Lg64;

    move-result-object v2

    iget-object v3, v2, Lg64;->a:[B

    iget v4, v2, Lg64;->c:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_2d
    move p1, v6

    if-ge p1, v5, :cond_3d

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_3d

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_2d

    :cond_3d
    add-int/2addr v4, p1

    iget v0, v2, Lg64;->c:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    goto :goto_d

    :cond_4b
    const/16 v2, 0x800

    if-ge v0, v2, :cond_74

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lsw;->x(I)Lg64;

    move-result-object v3

    iget-object v4, v3, Lg64;->a:[B

    iget v5, v3, Lg64;->c:I

    shr-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    iput v5, v3, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    :goto_71
    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    :cond_74
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_e1

    const v2, 0xdfff

    if-le v0, v2, :cond_81

    goto :goto_e1

    :cond_81
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_8a

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_8b

    :cond_8a
    const/4 v4, 0x0

    :goto_8b
    const v5, 0xdbff

    if-gt v0, v5, :cond_db

    const v5, 0xdc00

    if-gt v5, v4, :cond_db

    const v5, 0xe000

    if-ge v4, v5, :cond_db

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lsw;->x(I)Lg64;

    move-result-object v4

    iget-object v5, v4, Lg64;->a:[B

    iget v6, v4, Lg64;->c:I

    shr-int/lit8 v7, v0, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/2addr v6, v2

    iput v6, v4, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_d

    :cond_db
    invoke-virtual {p0, v3}, Lsw;->z(I)V

    move p1, v2

    goto/16 :goto_d

    :cond_e1
    :goto_e1
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lsw;->x(I)Lg64;

    move-result-object v4

    iget-object v5, v4, Lg64;->a:[B

    iget v6, v4, Lg64;->c:I

    shr-int/lit8 v7, v0, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    iput v6, v4, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    goto/16 :goto_71

    :cond_10e
    return-void

    :cond_10f
    const-string p0, "endIndex > string.length: "

    const-string p1, " > "

    invoke-static {p2, p0, p1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lc41;->l(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_11f
    const-string p0, "endIndex < beginIndex: "

    const-string p3, " < "

    invoke-static {p2, p1, p0, p3}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_12b
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lsw;->E(IILjava/lang/String;)V

    return-void
.end method

.method public final G(I)V
    .registers 16

    const/16 v0, 0x80

    if-ge p1, v0, :cond_8

    invoke-virtual {p0, p1}, Lsw;->z(I)V

    return-void

    :cond_8
    const/16 v1, 0x800

    const/4 v2, 0x2

    const/16 v3, 0x3f

    if-ge p1, v1, :cond_30

    invoke-virtual {p0, v2}, Lsw;->x(I)Lg64;

    move-result-object v1

    iget-object v4, v1, Lg64;->a:[B

    iget v5, v1, Lg64;->c:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v2

    iput v5, v1, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    return-void

    :cond_30
    const v1, 0xd800

    if-gt v1, p1, :cond_3e

    const v1, 0xe000

    if-ge p1, v1, :cond_3e

    invoke-virtual {p0, v3}, Lsw;->z(I)V

    return-void

    :cond_3e
    const/high16 v1, 0x10000

    const/4 v4, 0x3

    if-ge p1, v1, :cond_6d

    invoke-virtual {p0, v4}, Lsw;->x(I)Lg64;

    move-result-object v1

    iget-object v2, v1, Lg64;->a:[B

    iget v5, v1, Lg64;->c:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    add-int/2addr v5, v4

    iput v5, v1, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    return-void

    :cond_6d
    const v1, 0x10ffff

    const/4 v5, 0x4

    if-gt p1, v1, :cond_a6

    invoke-virtual {p0, v5}, Lsw;->x(I)Lg64;

    move-result-object v1

    iget-object v2, v1, Lg64;->a:[B

    iget v4, v1, Lg64;->c:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v4, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v4, 0x3

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    add-int/2addr v4, v5

    iput v4, v1, Lg64;->c:I

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    return-void

    :cond_a6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected code point: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_10a

    sget-object v1, Lv35;->d:[C

    shr-int/lit8 v3, p1, 0x1c

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    shr-int/lit8 v6, p1, 0x18

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    shr-int/lit8 v7, p1, 0x14

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    shr-int/lit8 v8, p1, 0x10

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v1, v8

    shr-int/lit8 v9, p1, 0xc

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v1, v9

    shr-int/lit8 v10, p1, 0x8

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v1, v10

    shr-int/lit8 v11, p1, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v1, v11

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v1, p1

    const/16 v1, 0x8

    new-array v12, v1, [C

    const/4 v13, 0x0

    aput-char v3, v12, v13

    const/4 v3, 0x1

    aput-char v6, v12, v3

    aput-char v7, v12, v2

    aput-char v8, v12, v4

    aput-char v9, v12, v5

    const/4 v2, 0x5

    aput-char v10, v12, v2

    const/4 v2, 0x6

    aput-char v11, v12, v2

    const/4 v2, 0x7

    aput-char p1, v12, v2

    :goto_fa
    if-ge v13, v1, :cond_105

    aget-char p1, v12, v13

    const/16 v2, 0x30

    if-ne p1, v2, :cond_105

    add-int/lit8 v13, v13, 0x1

    goto :goto_fa

    :cond_105
    invoke-static {v12, v13, v1}, Lbi4;->q0([CII)Ljava/lang/String;

    move-result-object p1

    goto :goto_10c

    :cond_10a
    const-string p1, "0"

    :goto_10c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic b(Lpy;)Lcx;
    .registers 2

    invoke-virtual {p0, p1}, Lsw;->y(Lpy;)V

    return-object p0
.end method

.method public final buffer()Lsw;
    .registers 1

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 7

    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lsw;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_e

    goto :goto_37

    :cond_e
    iget-object v1, p0, Lsw;->a:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lg64;->c()Lg64;

    move-result-object v2

    iput-object v2, v0, Lsw;->a:Lg64;

    iput-object v2, v2, Lg64;->g:Lg64;

    iput-object v2, v2, Lg64;->f:Lg64;

    iget-object v3, v1, Lg64;->f:Lg64;

    :goto_1f
    if-eq v3, v1, :cond_33

    iget-object v4, v2, Lg64;->g:Lg64;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lg64;->c()Lg64;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg64;->b(Lg64;)V

    iget-object v3, v3, Lg64;->f:Lg64;

    goto :goto_1f

    :cond_33
    iget-wide v1, p0, Lsw;->b:J

    iput-wide v1, v0, Lsw;->b:J

    :goto_37
    return-object v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    return v2

    :cond_8
    instance-of v3, v1, Lsw;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    iget-wide v5, v0, Lsw;->b:J

    check-cast v1, Lsw;

    iget-wide v7, v1, Lsw;->b:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_19

    return v4

    :cond_19
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_20

    return v2

    :cond_20
    iget-object v3, v0, Lsw;->a:Lg64;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsw;->a:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lg64;->b:I

    iget v6, v1, Lg64;->b:I

    move-wide v9, v7

    :goto_2f
    iget-wide v11, v0, Lsw;->b:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_74

    iget v11, v3, Lg64;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lg64;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_41
    cmp-long v15, v13, v11

    if-gez v15, :cond_5c

    iget-object v15, v3, Lg64;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lg64;->a:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_54

    return v4

    :cond_54
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_41

    :cond_5c
    iget v13, v3, Lg64;->c:I

    if-ne v5, v13, :cond_67

    iget-object v3, v3, Lg64;->f:Lg64;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lg64;->b:I

    :cond_67
    iget v13, v1, Lg64;->c:I

    if-ne v6, v13, :cond_72

    iget-object v1, v1, Lg64;->f:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lg64;->b:I

    :cond_72
    add-long/2addr v9, v11

    goto :goto_2f

    :cond_74
    return v2
.end method

.method public final exhausted()Z
    .registers 5

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lse3;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Le;->b(Lsw;Lse3;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    return v1

    :cond_c
    iget-object p1, p1, Lse3;->a:[Lpy;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lpy;->g()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lsw;->skip(J)V

    return v0
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final g(Ltd4;)J
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_5
    const-wide/16 v2, 0x2000

    invoke-interface {p1, p0, v2, v3}, Ltd4;->read(Lsw;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_13

    add-long/2addr v0, v2

    goto :goto_5

    :cond_13
    return-wide v0
.end method

.method public final getBuffer()Lsw;
    .registers 1

    return-object p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lsw;->a:Lg64;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget v2, v0, Lg64;->b:I

    iget v3, v0, Lg64;->c:I

    :goto_b
    if-ge v2, v3, :cond_17

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lg64;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v0, v0, Lg64;->f:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsw;->a:Lg64;

    if-ne v0, v2, :cond_7

    return v1
.end method

.method public final indexOf(BJJ)J
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_b5

    cmp-long v2, p2, p4

    if-gtz v2, :cond_b5

    iget-wide v2, p0, Lsw;->b:J

    cmp-long v4, p4, v2

    if-lez v4, :cond_11

    move-wide p4, v2

    :cond_11
    cmp-long v4, p2, p4

    if-nez v4, :cond_17

    goto/16 :goto_b2

    :cond_17
    iget-object p0, p0, Lsw;->a:Lg64;

    if-nez p0, :cond_1d

    goto/16 :goto_b2

    :cond_1d
    sub-long v4, v2, p2

    cmp-long v4, v4, p2

    if-gez v4, :cond_6a

    :goto_23
    cmp-long v0, v2, p2

    if-lez v0, :cond_34

    iget-object p0, p0, Lg64;->g:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lg64;->c:I

    iget v1, p0, Lg64;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_23

    :cond_34
    :goto_34
    cmp-long v0, v2, p4

    if-gez v0, :cond_b2

    iget-object v0, p0, Lg64;->a:[B

    iget v1, p0, Lg64;->c:I

    int-to-long v4, v1

    iget v1, p0, Lg64;->b:I

    int-to-long v6, v1

    add-long/2addr v6, p4

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lg64;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p2

    sub-long/2addr v4, v2

    long-to-int p2, v4

    :goto_4d
    if-ge p2, v1, :cond_5c

    aget-byte p3, v0, p2

    if-ne p3, p1, :cond_59

    iget p0, p0, Lg64;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v2

    return-wide p0

    :cond_59
    add-int/lit8 p2, p2, 0x1

    goto :goto_4d

    :cond_5c
    iget p2, p0, Lg64;->c:I

    iget p3, p0, Lg64;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v2, p2

    iget-object p0, p0, Lg64;->f:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v2

    goto :goto_34

    :cond_6a
    :goto_6a
    iget v2, p0, Lg64;->c:I

    iget v3, p0, Lg64;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v4, v2, p2

    if-gtz v4, :cond_7c

    iget-object p0, p0, Lg64;->f:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v2

    goto :goto_6a

    :cond_7c
    :goto_7c
    cmp-long v2, v0, p4

    if-gez v2, :cond_b2

    iget-object v2, p0, Lg64;->a:[B

    iget v3, p0, Lg64;->c:I

    int-to-long v3, v3

    iget v5, p0, Lg64;->b:I

    int-to-long v5, v5

    add-long/2addr v5, p4

    sub-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lg64;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p2

    sub-long/2addr v4, v0

    long-to-int p2, v4

    :goto_95
    if-ge p2, v3, :cond_a4

    aget-byte p3, v2, p2

    if-ne p3, p1, :cond_a1

    iget p0, p0, Lg64;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_a1
    add-int/lit8 p2, p2, 0x1

    goto :goto_95

    :cond_a4
    iget p2, p0, Lg64;->c:I

    iget p3, p0, Lg64;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object p0, p0, Lg64;->f:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_7c

    :cond_b2
    :goto_b2
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_b5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " fromIndex="

    const-string v0, " toIndex="

    invoke-static {p1, p0, p2, p3, v0}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final inputStream()Ljava/io/InputStream;
    .registers 3

    new-instance v0, Lrw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrw;-><init>(Ldx;B)V

    return-object v0
.end method

.method public final isOpen()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k()V
    .registers 3

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1}, Lsw;->skip(J)V

    return-void
.end method

.method public final l()J
    .registers 6

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-wide v2

    :cond_9
    iget-object p0, p0, Lsw;->a:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg64;->g:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lg64;->c:I

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_22

    iget-boolean v3, p0, Lg64;->e:Z

    if-eqz v3, :cond_22

    iget p0, p0, Lg64;->b:I

    sub-int/2addr v2, p0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_22
    return-wide v0
.end method

.method public final m(Lsw;JJ)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lsw;->b:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lyt1;->g(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v4, p2

    if-nez p4, :cond_11

    goto :goto_63

    :cond_11
    iget-wide p4, p1, Lsw;->b:J

    add-long/2addr p4, v4

    iput-wide p4, p1, Lsw;->b:J

    iget-object p0, p0, Lsw;->a:Lg64;

    :goto_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p0, Lg64;->c:I

    iget p5, p0, Lg64;->b:I

    sub-int/2addr p4, p5

    int-to-long p4, p4

    cmp-long v0, v2, p4

    if-ltz v0, :cond_29

    sub-long/2addr v2, p4

    iget-object p0, p0, Lg64;->f:Lg64;

    goto :goto_18

    :cond_29
    move-wide p4, v4

    :goto_2a
    cmp-long v0, p4, p2

    if-lez v0, :cond_63

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg64;->c()Lg64;

    move-result-object v0

    iget v1, v0, Lg64;->b:I

    long-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v0, Lg64;->b:I

    long-to-int v2, p4

    add-int/2addr v1, v2

    iget v2, v0, Lg64;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lg64;->c:I

    iget-object v1, p1, Lsw;->a:Lg64;

    if-nez v1, :cond_50

    iput-object v0, v0, Lg64;->g:Lg64;

    iput-object v0, v0, Lg64;->f:Lg64;

    iput-object v0, p1, Lsw;->a:Lg64;

    goto :goto_58

    :cond_50
    iget-object v1, v1, Lg64;->g:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lg64;->b(Lg64;)V

    :goto_58
    iget v1, v0, Lg64;->c:I

    iget v0, v0, Lg64;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr p4, v0

    iget-object p0, p0, Lg64;->f:Lg64;

    move-wide v2, p2

    goto :goto_2a

    :cond_63
    :goto_63
    return-void
.end method

.method public final n(Lsw;J)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_114

    iget-wide v0, p1, Lsw;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lyt1;->g(JJJ)V

    :goto_d
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_113

    iget-object v0, p1, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lg64;->c:I

    iget-object v1, p1, Lsw;->a:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lg64;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_a0

    iget-object v0, p0, Lsw;->a:Lg64;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lg64;->g:Lg64;

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_5e

    iget-boolean v2, v0, Lg64;->e:Z

    if-eqz v2, :cond_5e

    iget v2, v0, Lg64;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v0, Lg64;->d:Z

    if-eqz v4, :cond_40

    move v4, v1

    goto :goto_42

    :cond_40
    iget v4, v0, Lg64;->b:I

    :goto_42
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_5e

    iget-object v1, p1, Lsw;->a:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    invoke-virtual {v1, v0, v2}, Lg64;->d(Lg64;I)V

    iget-wide v0, p1, Lsw;->b:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lsw;->b:J

    iget-wide v0, p0, Lsw;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lsw;->b:J

    return-void

    :cond_5e
    iget-object v0, p1, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    if-lez v2, :cond_9a

    iget v3, v0, Lg64;->c:I

    iget v4, v0, Lg64;->b:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_9a

    const/16 v3, 0x400

    if-lt v2, v3, :cond_76

    invoke-virtual {v0}, Lg64;->c()Lg64;

    move-result-object v3

    goto :goto_85

    :cond_76
    invoke-static {}, Li64;->b()Lg64;

    move-result-object v3

    iget-object v4, v0, Lg64;->a:[B

    iget-object v5, v3, Lg64;->a:[B

    iget v6, v0, Lg64;->b:I

    add-int v7, v6, v2

    invoke-static {v4, v1, v6, v5, v7}, Lkj;->O([BII[BI)V

    :goto_85
    iget v4, v3, Lg64;->b:I

    add-int/2addr v4, v2

    iput v4, v3, Lg64;->c:I

    iget v4, v0, Lg64;->b:I

    add-int/2addr v4, v2

    iput v4, v0, Lg64;->b:I

    iget-object v0, v0, Lg64;->g:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lg64;->b(Lg64;)V

    iput-object v3, p1, Lsw;->a:Lg64;

    goto :goto_a0

    :cond_9a
    const-string p0, "byteCount out of range"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_a0
    :goto_a0
    iget-object v0, p1, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lg64;->c:I

    iget v3, v0, Lg64;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object v4

    iput-object v4, p1, Lsw;->a:Lg64;

    iget-object v4, p0, Lsw;->a:Lg64;

    if-nez v4, :cond_bc

    iput-object v0, p0, Lsw;->a:Lg64;

    iput-object v0, v0, Lg64;->g:Lg64;

    iput-object v0, v0, Lg64;->f:Lg64;

    goto :goto_101

    :cond_bc
    iget-object v4, v4, Lg64;->g:Lg64;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lg64;->b(Lg64;)V

    iget-object v4, v0, Lg64;->g:Lg64;

    if-eq v4, v0, :cond_10e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, Lg64;->e:Z

    if-nez v4, :cond_d0

    goto :goto_101

    :cond_d0
    iget v4, v0, Lg64;->c:I

    iget v5, v0, Lg64;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lg64;->g:Lg64;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lg64;->c:I

    rsub-int v5, v5, 0x2000

    iget-object v6, v0, Lg64;->g:Lg64;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v6, Lg64;->d:Z

    if-eqz v6, :cond_e8

    goto :goto_ef

    :cond_e8
    iget-object v1, v0, Lg64;->g:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lg64;->b:I

    :goto_ef
    add-int/2addr v5, v1

    if-le v4, v5, :cond_f3

    goto :goto_101

    :cond_f3
    iget-object v1, v0, Lg64;->g:Lg64;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lg64;->d(Lg64;I)V

    invoke-virtual {v0}, Lg64;->a()Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    :goto_101
    iget-wide v0, p1, Lsw;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lsw;->b:J

    iget-wide v0, p0, Lsw;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    sub-long/2addr p2, v2

    goto/16 :goto_d

    :cond_10e
    const-string p0, "cannot compact"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_113
    return-void

    :cond_114
    const-string p0, "source == this"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic o(II[B)Lcx;
    .registers 4

    invoke-virtual {p0, p3, p1, p2}, Lsw;->write([BII)V

    return-object p0
.end method

.method public final p(Lsw;)J
    .registers 6

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_b

    invoke-virtual {p1, p0, v0, v1}, Lsw;->n(Lsw;J)V

    :cond_b
    return-wide v0
.end method

.method public final q(J)B
    .registers 9

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lyt1;->g(JJJ)V

    iget-object p1, p0, Lsw;->a:Lg64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lsw;->b:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_31

    :goto_15
    cmp-long p0, v0, v2

    if-lez p0, :cond_26

    iget-object p1, p1, Lg64;->g:Lg64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lg64;->c:I

    iget p2, p1, Lg64;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_15

    :cond_26
    iget-object p0, p1, Lg64;->a:[B

    iget p1, p1, Lg64;->b:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_31
    const-wide/16 v0, 0x0

    :goto_33
    iget p0, p1, Lg64;->c:I

    iget p2, p1, Lg64;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_45

    iget-object p1, p1, Lg64;->f:Lg64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    goto :goto_33

    :cond_45
    iget-object p0, p1, Lg64;->a:[B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final r(Lpy;)J
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsw;->a:Lg64;

    if-nez v0, :cond_9

    goto/16 :goto_11c

    :cond_9
    iget-wide v1, p0, Lsw;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-gez v5, :cond_9a

    :goto_14
    cmp-long v5, v1, v3

    if-lez v5, :cond_25

    iget-object v0, v0, Lg64;->g:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lg64;->c:I

    iget v9, v0, Lg64;->b:I

    sub-int/2addr v5, v9

    int-to-long v9, v5

    sub-long/2addr v1, v9

    goto :goto_14

    :cond_25
    invoke-virtual {p1}, Lpy;->g()I

    move-result v5

    if-ne v5, v6, :cond_63

    invoke-virtual {p1, v7}, Lpy;->l(I)B

    move-result v5

    invoke-virtual {p1, v8}, Lpy;->l(I)B

    move-result p1

    :goto_33
    iget-wide v6, p0, Lsw;->b:J

    cmp-long v6, v1, v6

    if-gez v6, :cond_11c

    iget-object v6, v0, Lg64;->a:[B

    iget v7, v0, Lg64;->b:I

    int-to-long v7, v7

    add-long/2addr v7, v3

    sub-long/2addr v7, v1

    long-to-int v3, v7

    iget v4, v0, Lg64;->c:I

    :goto_43
    if-ge v3, v4, :cond_55

    aget-byte v7, v6, v3

    if-eq v7, v5, :cond_4f

    if-ne v7, p1, :cond_4c

    goto :goto_4f

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_4f
    :goto_4f
    iget p0, v0, Lg64;->b:I

    :goto_51
    sub-int/2addr v3, p0

    int-to-long p0, v3

    add-long/2addr p0, v1

    return-wide p0

    :cond_55
    iget v3, v0, Lg64;->c:I

    iget v4, v0, Lg64;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget-object v0, v0, Lg64;->f:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v3

    goto :goto_33

    :cond_63
    invoke-virtual {p1}, Lpy;->k()[B

    move-result-object p1

    :goto_67
    iget-wide v5, p0, Lsw;->b:J

    cmp-long v5, v1, v5

    if-gez v5, :cond_11c

    iget-object v5, v0, Lg64;->a:[B

    iget v6, v0, Lg64;->b:I

    int-to-long v8, v6

    add-long/2addr v8, v3

    sub-long/2addr v8, v1

    long-to-int v3, v8

    iget v4, v0, Lg64;->c:I

    :goto_77
    if-ge v3, v4, :cond_8c

    aget-byte v6, v5, v3

    array-length v8, p1

    move v9, v7

    :goto_7d
    if-ge v9, v8, :cond_89

    aget-byte v10, p1, v9

    if-ne v6, v10, :cond_86

    :goto_83
    iget p0, v0, Lg64;->b:I

    goto :goto_51

    :cond_86
    add-int/lit8 v9, v9, 0x1

    goto :goto_7d

    :cond_89
    add-int/lit8 v3, v3, 0x1

    goto :goto_77

    :cond_8c
    iget v3, v0, Lg64;->c:I

    iget v4, v0, Lg64;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget-object v0, v0, Lg64;->f:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v3

    goto :goto_67

    :cond_9a
    move-wide v1, v3

    :goto_9b
    iget v5, v0, Lg64;->c:I

    iget v9, v0, Lg64;->b:I

    sub-int/2addr v5, v9

    int-to-long v9, v5

    add-long/2addr v9, v1

    cmp-long v5, v9, v3

    if-gtz v5, :cond_ad

    iget-object v0, v0, Lg64;->f:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v9

    goto :goto_9b

    :cond_ad
    invoke-virtual {p1}, Lpy;->g()I

    move-result v5

    if-ne v5, v6, :cond_e6

    invoke-virtual {p1, v7}, Lpy;->l(I)B

    move-result v5

    invoke-virtual {p1, v8}, Lpy;->l(I)B

    move-result p1

    :goto_bb
    iget-wide v6, p0, Lsw;->b:J

    cmp-long v6, v1, v6

    if-gez v6, :cond_11c

    iget-object v6, v0, Lg64;->a:[B

    iget v7, v0, Lg64;->b:I

    int-to-long v7, v7

    add-long/2addr v7, v3

    sub-long/2addr v7, v1

    long-to-int v3, v7

    iget v4, v0, Lg64;->c:I

    :goto_cb
    if-ge v3, v4, :cond_d8

    aget-byte v7, v6, v3

    if-eq v7, v5, :cond_4f

    if-ne v7, p1, :cond_d5

    goto/16 :goto_4f

    :cond_d5
    add-int/lit8 v3, v3, 0x1

    goto :goto_cb

    :cond_d8
    iget v3, v0, Lg64;->c:I

    iget v4, v0, Lg64;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget-object v0, v0, Lg64;->f:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v3

    goto :goto_bb

    :cond_e6
    invoke-virtual {p1}, Lpy;->k()[B

    move-result-object p1

    :goto_ea
    iget-wide v5, p0, Lsw;->b:J

    cmp-long v5, v1, v5

    if-gez v5, :cond_11c

    iget-object v5, v0, Lg64;->a:[B

    iget v6, v0, Lg64;->b:I

    int-to-long v8, v6

    add-long/2addr v8, v3

    sub-long/2addr v8, v1

    long-to-int v3, v8

    iget v4, v0, Lg64;->c:I

    :goto_fa
    if-ge v3, v4, :cond_10e

    aget-byte v6, v5, v3

    array-length v8, p1

    move v9, v7

    :goto_100
    if-ge v9, v8, :cond_10b

    aget-byte v10, p1, v9

    if-ne v6, v10, :cond_108

    goto/16 :goto_83

    :cond_108
    add-int/lit8 v9, v9, 0x1

    goto :goto_100

    :cond_10b
    add-int/lit8 v3, v3, 0x1

    goto :goto_fa

    :cond_10e
    iget v3, v0, Lg64;->c:I

    iget v4, v0, Lg64;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget-object v0, v0, Lg64;->f:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v3

    goto :goto_ea

    :cond_11c
    :goto_11c
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsw;->a:Lg64;

    if-nez v0, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lg64;->c:I

    iget v3, v0, Lg64;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lg64;->a:[B

    iget v3, v0, Lg64;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lg64;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lg64;->b:I

    iget-wide v2, p0, Lsw;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lsw;->b:J

    iget v2, v0, Lg64;->c:I

    if-ne p1, v2, :cond_35

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object p1

    iput-object p1, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    :cond_35
    return v1
.end method

.method public final read([BII)I
    .registers 11

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lyt1;->g(JJJ)V

    iget-object v0, p0, Lsw;->a:Lg64;

    if-nez v0, :cond_d

    const/4 p0, -0x1

    return p0

    :cond_d
    iget v1, v0, Lg64;->c:I

    iget v2, v0, Lg64;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lg64;->a:[B

    iget v2, v0, Lg64;->b:I

    add-int v3, v2, p3

    invoke-static {v1, p2, v2, p1, v3}, Lkj;->O([BII[BI)V

    iget p1, v0, Lg64;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lg64;->b:I

    iget-wide v1, p0, Lsw;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lsw;->b:J

    iget p2, v0, Lg64;->c:I

    if-ne p1, p2, :cond_37

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object p1

    iput-object p1, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    :cond_37
    return p3
.end method

.method public final read(Lsw;J)J
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1b

    iget-wide v2, p0, Lsw;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_12

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_12
    cmp-long v0, p2, v2

    if-lez v0, :cond_17

    move-wide p2, v2

    :cond_17
    invoke-virtual {p1, p0, p2, p3}, Lsw;->n(Lsw;J)V

    return-wide p2

    :cond_1b
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final readByte()B
    .registers 10

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg64;->b:I

    iget v2, v0, Lg64;->c:I

    iget-object v3, v0, Lg64;->a:[B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-wide v5, p0, Lsw;->b:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lsw;->b:J

    if-ne v4, v2, :cond_2a

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object v2

    iput-object v2, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    return v1

    :cond_2a
    iput v4, v0, Lg64;->b:I

    return v1

    :cond_2d
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readByteArray()[B
    .registers 3

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1}, Lsw;->readByteArray(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final readByteArray(J)[B
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2e

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2e

    iget-wide v0, p0, Lsw;->b:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2a

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_17
    if-ge v0, p1, :cond_29

    sub-int v1, p1, v0

    invoke-virtual {p0, p2, v0, v1}, Lsw;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_24

    add-int/2addr v0, v1

    goto :goto_17

    :cond_24
    invoke-static {}, Lc41;->n()V

    :goto_27
    const/4 p0, 0x0

    return-object p0

    :cond_29
    return-object p2

    :cond_2a
    invoke-static {}, Lc41;->n()V

    goto :goto_27

    :cond_2e
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    goto :goto_27
.end method

.method public final readByteString()Lpy;
    .registers 3

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1}, Lsw;->readByteString(J)Lpy;

    move-result-object p0

    return-object p0
.end method

.method public final readByteString(J)Lpy;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_31

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p1, v2

    if-gtz v0, :cond_31

    iget-wide v2, p0, Lsw;->b:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_2d

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_23

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lsw;->w(I)Lpy;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lsw;->skip(J)V

    return-object v0

    :cond_23
    new-instance v0, Lpy;

    invoke-virtual {p0, p1, p2}, Lsw;->readByteArray(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lpy;-><init>([B)V

    return-object v0

    :cond_2d
    invoke-static {}, Lc41;->n()V

    return-object v1

    :cond_31
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final readDecimalLong()J
    .registers 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lsw;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d3

    const/4 v1, 0x0

    const-wide/16 v5, -0x7

    move v2, v1

    move-wide v8, v3

    move-wide v6, v5

    move v5, v2

    :goto_11
    iget-object v10, v0, Lsw;->a:Lg64;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lg64;->a:[B

    iget v12, v10, Lg64;->b:I

    iget v13, v10, Lg64;->c:I

    :goto_1c
    if-ge v12, v13, :cond_78

    aget-byte v15, v11, v12

    const/16 v14, 0x30

    if-lt v15, v14, :cond_63

    const/16 v14, 0x39

    if-gt v15, v14, :cond_63

    rsub-int/lit8 v14, v15, 0x30

    const-wide v16, -0xcccccccccccccccL

    cmp-long v16, v8, v16

    if-ltz v16, :cond_43

    move-wide/from16 v17, v3

    if-nez v16, :cond_3d

    int-to-long v3, v14

    cmp-long v3, v3, v6

    if-gez v3, :cond_3d

    goto :goto_43

    :cond_3d
    const-wide/16 v3, 0xa

    mul-long/2addr v8, v3

    int-to-long v3, v14

    add-long/2addr v8, v3

    goto :goto_6f

    :cond_43
    :goto_43
    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8, v9}, Lsw;->A(J)V

    invoke-virtual {v0, v15}, Lsw;->z(I)V

    if-nez v2, :cond_53

    invoke-virtual {v0}, Lsw;->readByte()B

    :cond_53
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Lsw;->readUtf8()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Number too large: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    move-wide/from16 v17, v3

    const/16 v3, 0x2d

    if-ne v15, v3, :cond_76

    if-nez v1, :cond_76

    const-wide/16 v2, 0x1

    sub-long/2addr v6, v2

    const/4 v2, 0x1

    :goto_6f
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, v17

    goto :goto_1c

    :cond_76
    const/4 v5, 0x1

    goto :goto_7a

    :cond_78
    move-wide/from16 v17, v3

    :goto_7a
    if-ne v12, v13, :cond_86

    invoke-virtual {v10}, Lg64;->a()Lg64;

    move-result-object v3

    iput-object v3, v0, Lsw;->a:Lg64;

    invoke-static {v10}, Li64;->a(Lg64;)V

    goto :goto_88

    :cond_86
    iput v12, v10, Lg64;->b:I

    :goto_88
    if-nez v5, :cond_93

    iget-object v3, v0, Lsw;->a:Lg64;

    if-nez v3, :cond_8f

    goto :goto_93

    :cond_8f
    move-wide/from16 v3, v17

    goto/16 :goto_11

    :cond_93
    :goto_93
    iget-wide v3, v0, Lsw;->b:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lsw;->b:J

    if-eqz v2, :cond_9d

    const/4 v14, 0x2

    goto :goto_9e

    :cond_9d
    const/4 v14, 0x1

    :goto_9e
    if-ge v1, v14, :cond_ce

    cmp-long v1, v3, v17

    if-eqz v1, :cond_c8

    if-eqz v2, :cond_a9

    const-string v1, "Expected a digit"

    goto :goto_ab

    :cond_a9
    const-string v1, "Expected a digit or \'-\'"

    :goto_ab
    new-instance v2, Ljava/lang/NumberFormatException;

    const-string v3, " but was 0x"

    invoke-static {v1, v3}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v3, v17

    invoke-virtual {v0, v3, v4}, Lsw;->q(J)B

    move-result v0

    invoke-static {v0}, Lyt1;->y(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c8
    move-wide/from16 v3, v17

    invoke-static {}, Lc41;->n()V

    return-wide v3

    :cond_ce
    if-eqz v2, :cond_d1

    return-wide v8

    :cond_d1
    neg-long v0, v8

    return-wide v0

    :cond_d3
    invoke-static {}, Lc41;->n()V

    return-wide v3
.end method

.method public final readHexadecimalUnsignedLong()J
    .registers 15

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_94

    const/4 v0, 0x0

    move v1, v0

    move-wide v4, v2

    :cond_b
    iget-object v6, p0, Lsw;->a:Lg64;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg64;->a:[B

    iget v8, v6, Lg64;->b:I

    iget v9, v6, Lg64;->c:I

    :goto_16
    if-ge v8, v9, :cond_79

    aget-byte v10, v7, v8

    const/16 v11, 0x30

    if-lt v10, v11, :cond_25

    const/16 v11, 0x39

    if-gt v10, v11, :cond_25

    add-int/lit8 v11, v10, -0x30

    goto :goto_3a

    :cond_25
    const/16 v11, 0x61

    if-lt v10, v11, :cond_30

    const/16 v11, 0x66

    if-gt v10, v11, :cond_30

    add-int/lit8 v11, v10, -0x57

    goto :goto_3a

    :cond_30
    const/16 v11, 0x41

    if-lt v10, v11, :cond_65

    const/16 v11, 0x46

    if-gt v10, v11, :cond_65

    add-int/lit8 v11, v10, -0x37

    :goto_3a
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v4

    cmp-long v12, v12, v2

    if-nez v12, :cond_4a

    const/4 v10, 0x4

    shl-long/2addr v4, v10

    int-to-long v10, v11

    or-long/2addr v4, v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_4a
    new-instance p0, Lsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4, v5}, Lsw;->B(J)V

    invoke-virtual {p0, v10}, Lsw;->z(I)V

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lsw;->readUtf8()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Number too large: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    if-eqz v0, :cond_69

    const/4 v1, 0x1

    goto :goto_79

    :cond_69
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-static {v10}, Lyt1;->y(B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    :goto_79
    if-ne v8, v9, :cond_85

    invoke-virtual {v6}, Lg64;->a()Lg64;

    move-result-object v7

    iput-object v7, p0, Lsw;->a:Lg64;

    invoke-static {v6}, Li64;->a(Lg64;)V

    goto :goto_87

    :cond_85
    iput v8, v6, Lg64;->b:I

    :goto_87
    if-nez v1, :cond_8d

    iget-object v6, p0, Lsw;->a:Lg64;

    if-nez v6, :cond_b

    :cond_8d
    iget-wide v1, p0, Lsw;->b:J

    int-to-long v6, v0

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lsw;->b:J

    return-wide v4

    :cond_94
    invoke-static {}, Lc41;->n()V

    return-wide v2
.end method

.method public final readInt()I
    .registers 10

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_71

    iget-object v0, p0, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg64;->b:I

    iget v4, v0, Lg64;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_3a

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_3a
    iget-object v5, v0, Lg64;->a:[B

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v5, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    iget-wide v6, p0, Lsw;->b:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lsw;->b:J

    if-ne v1, v4, :cond_6e

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object v1

    iput-object v1, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    return v5

    :cond_6e
    iput v1, v0, Lg64;->b:I

    return v5

    :cond_71
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readShort()S
    .registers 10

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4c

    iget-object v0, p0, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg64;->b:I

    iget v4, v0, Lg64;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_27

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_27
    iget-object v5, v0, Lg64;->a:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, Lsw;->b:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lsw;->b:J

    if-ne v1, v4, :cond_48

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object v1

    iput-object v1, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    goto :goto_4a

    :cond_48
    iput v1, v0, Lg64;->b:I

    :goto_4a
    int-to-short p0, v5

    return p0

    :cond_4c
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readShortLe()S
    .registers 2

    invoke-virtual {p0}, Lsw;->readShort()S

    move-result p0

    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public final readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_5a

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_5a

    iget-wide v2, p0, Lsw;->b:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_56

    if-nez v0, :cond_1c

    const-string p0, ""

    return-object p0

    :cond_1c
    iget-object v0, p0, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg64;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lg64;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_36

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lsw;->readByteArray(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_36
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lg64;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lg64;->b:I

    add-int/2addr p3, v4

    iput p3, v0, Lg64;->b:I

    iget-wide v3, p0, Lsw;->b:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lsw;->b:J

    iget p1, v0, Lg64;->c:I

    if-ne p3, p1, :cond_55

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object p1

    iput-object p1, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    :cond_55
    return-object v2

    :cond_56
    invoke-static {}, Lc41;->n()V

    return-object v1

    :cond_5a
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lsw;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lsw;->b:J

    sget-object v2, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lsw;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lsw;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v6, 0x0

    if-ltz v0, :cond_6f

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v7, 0x1

    if-nez v2, :cond_14

    :goto_12
    move-wide v4, v0

    goto :goto_17

    :cond_14
    add-long v0, p1, v7

    goto :goto_12

    :goto_17
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsw;->indexOf(BJJ)J

    move-result-wide v1

    const-wide/16 v9, -0x1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_2b

    invoke-static {p0, v1, v2}, Le;->a(Lsw;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-wide v1, p0, Lsw;->b:J

    cmp-long v1, v4, v1

    if-gez v1, :cond_48

    sub-long v1, v4, v7

    invoke-virtual {p0, v1, v2}, Lsw;->q(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_48

    invoke-virtual {p0, v4, v5}, Lsw;->q(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_48

    invoke-static {p0, v4, v5}, Le;->a(Lsw;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_48
    new-instance v1, Lsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p0, Lsw;->b:J

    const-wide/16 v4, 0x20

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsw;->m(Lsw;JJ)V

    iget-wide v2, p0, Lsw;->b:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, v1, Lsw;->b:J

    invoke-virtual {v1, v4, v5}, Lsw;->readByteString(J)Lpy;

    move-result-object v0

    invoke-virtual {v0}, Lpy;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lc41;->c(JLjava/lang/Object;)V

    return-object v6

    :cond_6f
    const-string v0, "limit < 0: "

    invoke-static {p1, p2, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v6
.end method

.method public final require(J)V
    .registers 5

    iget-wide v0, p0, Lsw;->b:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lc41;->n()V

    return-void
.end method

.method public final s(Lpy;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2c

    iget-wide v2, p0, Lsw;->b:J

    int-to-long v4, v0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2c

    invoke-virtual {p1}, Lpy;->g()I

    move-result v2

    if-ge v2, v0, :cond_18

    goto :goto_2c

    :cond_18
    move v2, v1

    :goto_19
    if-ge v2, v0, :cond_2a

    int-to-long v3, v2

    invoke-virtual {p0, v3, v4}, Lsw;->q(J)B

    move-result v3

    invoke-virtual {p1, v2}, Lpy;->l(I)B

    move-result v4

    if-eq v3, v4, :cond_27

    goto :goto_2c

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final skip(J)V
    .registers 9

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_32

    iget-object v0, p0, Lsw;->a:Lg64;

    if-eqz v0, :cond_2f

    iget v1, v0, Lg64;->c:I

    iget v2, v0, Lg64;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lsw;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lsw;->b:J

    sub-long/2addr p1, v4

    iget v2, v0, Lg64;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lg64;->b:I

    iget v1, v0, Lg64;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object v1

    iput-object v1, p0, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    goto :goto_0

    :cond_2f
    invoke-static {}, Lc41;->n()V

    :cond_32
    return-void
.end method

.method public final t()Lpy;
    .registers 5

    iget-wide v0, p0, Lsw;->b:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_f

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lsw;->w(I)Lpy;

    move-result-object p0

    return-object p0

    :cond_f
    iget-wide v0, p0, Lsw;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "size > Int.MAX_VALUE: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()Llr4;
    .registers 1

    sget-object p0, Llr4;->d:Lkr4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lsw;->t()Lpy;

    move-result-object p0

    invoke-virtual {p0}, Lpy;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Lpy;
    .registers 9

    if-nez p1, :cond_5

    sget-object p0, Lpy;->d:Lpy;

    return-object p0

    :cond_5
    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lyt1;->g(JJJ)V

    iget-object v0, p0, Lsw;->a:Lg64;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_12
    if-ge v2, p1, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lg64;->c:I

    iget v5, v0, Lg64;->b:I

    if-eq v4, v5, :cond_24

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lg64;->f:Lg64;

    goto :goto_12

    :cond_24
    const-string p0, "s.limit == s.pos"

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2b
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, Lsw;->a:Lg64;

    move v4, v1

    :goto_34
    if-ge v1, p1, :cond_56

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lg64;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Lg64;->c:I

    iget v6, p0, Lg64;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lg64;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lg64;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lg64;->f:Lg64;

    goto :goto_34

    :cond_56
    new-instance p0, Lj64;

    invoke-direct {p0, v0, v2}, Lj64;-><init>([[B[I)V

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_8
    if-lez v1, :cond_25

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lsw;->x(I)Lg64;

    move-result-object v2

    iget v3, v2, Lg64;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lg64;->a:[B

    iget v5, v2, Lg64;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lg64;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lg64;->c:I

    goto :goto_8

    :cond_25
    iget-wide v1, p0, Lsw;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsw;->b:J

    return v0
.end method

.method public final write([B)Lcx;
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lsw;->write([BII)V

    return-object p0
.end method

.method public final write([BII)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lyt1;->g(JJJ)V

    add-int/2addr p3, p2

    :goto_b
    if-ge p2, p3, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsw;->x(I)Lg64;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lg64;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lg64;->a:[B

    iget v3, v0, Lg64;->c:I

    add-int v4, p2, v1

    invoke-static {p1, v3, p2, v2, v4}, Lkj;->O([BII[BI)V

    iget p2, v0, Lg64;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lg64;->c:I

    move p2, v4

    goto :goto_b

    :cond_2c
    iget-wide p1, p0, Lsw;->b:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lsw;->b:J

    return-void
.end method

.method public final bridge synthetic writeByte(I)Lcx;
    .registers 2

    invoke-virtual {p0, p1}, Lsw;->z(I)V

    return-object p0
.end method

.method public final bridge synthetic writeDecimalLong(J)Lcx;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lsw;->A(J)V

    return-object p0
.end method

.method public final bridge synthetic writeHexadecimalUnsignedLong(J)Lcx;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lsw;->B(J)V

    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lcx;
    .registers 2

    invoke-virtual {p0, p1}, Lsw;->C(I)V

    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lcx;
    .registers 2

    invoke-virtual {p0, p1}, Lsw;->D(I)V

    return-object p0
.end method

.method public final bridge synthetic writeUtf8(Ljava/lang/String;)Lcx;
    .registers 2

    invoke-virtual {p0, p1}, Lsw;->F(Ljava/lang/String;)V

    return-object p0
.end method

.method public final x(I)Lg64;
    .registers 4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2e

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_2e

    iget-object v1, p0, Lsw;->a:Lg64;

    if-nez v1, :cond_16

    invoke-static {}, Li64;->b()Lg64;

    move-result-object p1

    iput-object p1, p0, Lsw;->a:Lg64;

    iput-object p1, p1, Lg64;->g:Lg64;

    iput-object p1, p1, Lg64;->f:Lg64;

    return-object p1

    :cond_16
    iget-object p0, v1, Lg64;->g:Lg64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lg64;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_26

    iget-boolean p1, p0, Lg64;->e:Z

    if-nez p1, :cond_25

    goto :goto_26

    :cond_25
    return-object p0

    :cond_26
    :goto_26
    invoke-static {}, Li64;->b()Lg64;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg64;->b(Lg64;)V

    return-object p1

    :cond_2e
    const-string p0, "unexpected capacity"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Lpy;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lpy;->u(Lsw;I)V

    return-void
.end method

.method public final z(I)V
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsw;->x(I)Lg64;

    move-result-object v0

    iget-object v1, v0, Lg64;->a:[B

    iget v2, v0, Lg64;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lg64;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lsw;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw;->b:J

    return-void
.end method
