.class public final Lts8;
.super Lus8;


# instance fields
.field public final b:[B

.field public final c:I

.field public d:I

.field public final e:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts8;->e:Ljava/io/OutputStream;

    if-ltz p2, :cond_14

    const/16 p1, 0x14

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p2, p1, [B

    iput-object p2, p0, Lts8;->b:[B

    iput p1, p0, Lts8;->c:I

    return-void

    :cond_14
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final H(I)V
    .registers 4

    iget v0, p0, Lts8;->c:I

    iget v1, p0, Lts8;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lts8;->j()V

    :cond_a
    return-void
.end method

.method public final K0(II[B)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lts8;->q1(II[B)V

    return-void
.end method

.method public final L0(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lts8;->g1(I)V

    return-void
.end method

.method public final M0(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    if-ltz p2, :cond_10

    invoke-virtual {p0, p2}, Lts8;->r1(I)V

    return-void

    :cond_10
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lts8;->n1(J)V

    return-void
.end method

.method public final O0(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    invoke-virtual {p0, p2}, Lts8;->r1(I)V

    return-void
.end method

.method public final P0(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    invoke-virtual {p0, p2}, Lts8;->o1(I)V

    return-void
.end method

.method public final Q0(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    invoke-virtual {p0, p2, p3}, Lts8;->n1(J)V

    return-void
.end method

.method public final R0(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    invoke-virtual {p0, p2, p3}, Lts8;->p1(J)V

    return-void
.end method

.method public final T0(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    iget p1, p0, Lts8;->d:I

    iget-object v0, p0, Lts8;->b:[B

    aput-byte p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lts8;->d:I

    return-void
.end method

.method public final V0(ILjava/lang/String;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lts8;->g1(I)V

    invoke-virtual {p0, p2}, Lts8;->m1(Ljava/lang/String;)V

    return-void
.end method

.method public final W0(ILns8;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lts8;->g1(I)V

    invoke-virtual {p0, p2}, Lts8;->X0(Lns8;)V

    return-void
.end method

.method public final X0(Lns8;)V
    .registers 3

    invoke-virtual {p1}, Lns8;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lts8;->g1(I)V

    invoke-virtual {p1, p0}, Lns8;->p(Lus8;)V

    return-void
.end method

.method public final Z0(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lts8;->g1(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lts8;->q1(II[B)V

    return-void
.end method

.method public final b1(Les8;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lft8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lft8;->d(Lju8;)I

    move-result v0

    invoke-virtual {p0, v0}, Lts8;->g1(I)V

    check-cast p1, Lft8;

    invoke-virtual {p1, p0}, Lft8;->t(Lus8;)V

    return-void
.end method

.method public final c1(B)V
    .registers 4

    iget v0, p0, Lts8;->d:I

    iget v1, p0, Lts8;->c:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lts8;->j()V

    :cond_9
    iget v0, p0, Lts8;->d:I

    iget-object v1, p0, Lts8;->b:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lts8;->d:I

    return-void
.end method

.method public final e1(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lts8;->g1(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lts8;->k1(J)V

    return-void
.end method

.method public final g1(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    invoke-virtual {p0, p1}, Lts8;->r1(I)V

    return-void
.end method

.method public final i1(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    invoke-virtual {p0, p1}, Lts8;->o1(I)V

    return-void
.end method

.method public final j()V
    .registers 5

    iget v0, p0, Lts8;->d:I

    iget-object v1, p0, Lts8;->e:Ljava/io/OutputStream;

    iget-object v2, p0, Lts8;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lts8;->d:I

    return-void
.end method

.method public final k1(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    invoke-virtual {p0, p1, p2}, Lts8;->n1(J)V

    return-void
.end method

.method public final l1(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lts8;->H(I)V

    invoke-virtual {p0, p1, p2}, Lts8;->p1(J)V

    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    const/16 v1, 0x9

    const/16 v2, 0x160

    invoke-static {v0, v1, v2}, Li60;->d(III)I

    move-result v3

    ushr-int/lit8 v3, v3, 0x6

    add-int v4, v3, v0

    iget v5, p0, Lts8;->c:I

    if-le v4, v5, :cond_24

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lvu8;->b(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lts8;->g1(I)V

    invoke-virtual {p0, v2, p1, v1}, Lts8;->q1(II[B)V

    return-void

    :cond_24
    iget v0, p0, Lts8;->d:I

    sub-int v0, v5, v0

    if-le v4, v0, :cond_2d

    invoke-virtual {p0}, Lts8;->j()V

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/2addr v0, v1

    iget v1, p0, Lts8;->d:I

    sub-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    iget-object v2, p0, Lts8;->b:[B

    if-ne v0, v3, :cond_53

    add-int v3, v1, v0

    :try_start_41
    iput v3, p0, Lts8;->d:I

    sub-int/2addr v5, v3

    invoke-static {p1, v2, v3, v5}, Lvu8;->b(Ljava/lang/String;[BII)I

    move-result p1

    iput v1, p0, Lts8;->d:I

    sub-int v1, p1, v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lts8;->r1(I)V

    iput p1, p0, Lts8;->d:I

    goto :goto_62

    :cond_53
    invoke-static {p1}, Lvu8;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lts8;->r1(I)V

    iget v1, p0, Lts8;->d:I

    invoke-static {p1, v2, v1, v0}, Lvu8;->b(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lts8;->d:I
    :try_end_62
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_41 .. :try_end_62} :catch_63

    :goto_62
    return-void

    :catch_63
    move-exception p0

    new-instance p1, Lrf0;

    invoke-direct {p1, p0}, Lrf0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final n1(J)V
    .registers 16

    iget v0, p0, Lts8;->d:I

    add-int/lit8 v1, v0, 0x1

    const-wide/16 v2, -0x80

    and-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    long-to-int v5, p1

    iget-object v8, p0, Lts8;->b:[B

    if-nez v4, :cond_17

    int-to-byte p1, v5

    aput-byte p1, v8, v0

    iput v1, p0, Lts8;->d:I

    return-void

    :cond_17
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v8, v0

    const/4 v5, 0x7

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_2e

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Lts8;->d:I

    return-void

    :cond_2e
    add-int/lit8 v5, v0, 0x3

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0xe

    ushr-long v9, p1, v1

    and-long v11, v9, v2

    cmp-long v1, v11, v6

    long-to-int v9, v9

    if-nez v1, :cond_46

    int-to-byte p1, v9

    aput-byte p1, v8, v4

    iput v5, p0, Lts8;->d:I

    return-void

    :cond_46
    add-int/lit8 v1, v0, 0x4

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    const/16 v4, 0x15

    ushr-long v9, p1, v4

    and-long v11, v9, v2

    cmp-long v4, v11, v6

    long-to-int v9, v9

    if-nez v4, :cond_5e

    int-to-byte p1, v9

    aput-byte p1, v8, v5

    iput v1, p0, Lts8;->d:I

    return-void

    :cond_5e
    add-int/lit8 v4, v0, 0x5

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    const/16 v5, 0x1c

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_76

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Lts8;->d:I

    return-void

    :cond_76
    add-int/lit8 v5, v0, 0x6

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0x23

    ushr-long v9, p1, v1

    and-long v11, v9, v2

    cmp-long v1, v11, v6

    long-to-int v9, v9

    if-nez v1, :cond_8e

    int-to-byte p1, v9

    aput-byte p1, v8, v4

    iput v5, p0, Lts8;->d:I

    return-void

    :cond_8e
    add-int/lit8 v1, v0, 0x7

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    const/16 v4, 0x2a

    ushr-long v9, p1, v4

    and-long v11, v9, v2

    cmp-long v4, v11, v6

    long-to-int v9, v9

    if-nez v4, :cond_a6

    int-to-byte p1, v9

    aput-byte p1, v8, v5

    iput v1, p0, Lts8;->d:I

    return-void

    :cond_a6
    add-int/lit8 v4, v0, 0x8

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    const/16 v5, 0x31

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_be

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Lts8;->d:I

    return-void

    :cond_be
    add-int/lit8 v5, v0, 0x9

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0x38

    ushr-long v9, p1, v1

    and-long v1, v9, v2

    cmp-long v1, v1, v6

    long-to-int v2, v9

    if-nez v1, :cond_d6

    int-to-byte p1, v2

    aput-byte p1, v8, v4

    iput v5, p0, Lts8;->d:I

    return-void

    :cond_d6
    or-int/lit16 v1, v2, 0x80

    int-to-byte v1, v1

    aput-byte v1, v8, v4

    const/16 v1, 0x3f

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v8, v5

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lts8;->d:I

    return-void
.end method

.method public final o1(I)V
    .registers 6

    iget v0, p0, Lts8;->d:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lts8;->b:[B

    aput-byte v2, v3, v0

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    shr-int/lit8 v1, p1, 0x10

    add-int/lit8 v2, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    shr-int/lit8 p1, p1, 0x18

    add-int/lit8 v1, v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lts8;->d:I

    return-void
.end method

.method public final p1(J)V
    .registers 9

    iget v0, p0, Lts8;->d:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lts8;->b:[B

    aput-byte v2, v3, v0

    const/16 v2, 0x8

    shr-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    const/16 v1, 0x10

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x18

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x4

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x28

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x30

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x6

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    add-int/lit8 p2, v0, 0x7

    int-to-byte p1, p1

    aput-byte p1, v3, p2

    add-int/2addr v0, v2

    iput v0, p0, Lts8;->d:I

    return-void
.end method

.method public final q1(II[B)V
    .registers 8

    iget v0, p0, Lts8;->d:I

    iget v1, p0, Lts8;->c:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lts8;->b:[B

    if-lt v2, p2, :cond_13

    invoke-static {p3, p1, v3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lts8;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lts8;->d:I

    return-void

    :cond_13
    invoke-static {p3, p1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    iput v1, p0, Lts8;->d:I

    invoke-virtual {p0}, Lts8;->j()V

    sub-int/2addr p2, v2

    if-gt p2, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p3, p1, v3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lts8;->d:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Lts8;->e:Ljava/io/OutputStream;

    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final r1(I)V
    .registers 8

    iget v0, p0, Lts8;->d:I

    add-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, p1, -0x80

    iget-object v3, p0, Lts8;->b:[B

    if-nez v2, :cond_10

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    iput v1, p0, Lts8;->d:I

    return-void

    :cond_10
    add-int/lit8 v2, v0, 0x2

    or-int/lit16 v4, p1, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v0

    ushr-int/lit8 v4, p1, 0x7

    and-int/lit8 v5, v4, -0x80

    if-nez v5, :cond_23

    int-to-byte p1, v4

    aput-byte p1, v3, v1

    iput v2, p0, Lts8;->d:I

    return-void

    :cond_23
    add-int/lit8 v5, v0, 0x3

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_36

    int-to-byte p1, v1

    aput-byte p1, v3, v2

    iput v5, p0, Lts8;->d:I

    return-void

    :cond_36
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_49

    int-to-byte p1, v1

    aput-byte p1, v3, v5

    iput v4, p0, Lts8;->d:I

    return-void

    :cond_49
    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v3, v5

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lts8;->d:I

    return-void
.end method
