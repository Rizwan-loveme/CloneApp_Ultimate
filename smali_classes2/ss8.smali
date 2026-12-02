.class public final Lss8;
.super Lus8;


# instance fields
.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>([BI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    sub-int v1, v0, p2

    or-int/2addr v1, p2

    if-ltz v1, :cond_11

    iput-object p1, p0, Lss8;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lss8;->d:I

    iput p2, p0, Lss8;->c:I

    return-void

    :cond_11
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "Array range is invalid. Buffer.length="

    const-string p1, ", offset=0, length="

    invoke-static {v0, p2, p0, p1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final K0(II[B)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lss8;->n1(II[B)V

    return-void
.end method

.method public final L0(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    return-void
.end method

.method public final M0(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2}, Lss8;->e1(I)V

    return-void
.end method

.method public final O0(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2}, Lss8;->g1(I)V

    return-void
.end method

.method public final P0(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2}, Lss8;->i1(I)V

    return-void
.end method

.method public final Q0(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2, p3}, Lss8;->k1(J)V

    return-void
.end method

.method public final R0(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2, p3}, Lss8;->l1(J)V

    return-void
.end method

.method public final T0(IZ)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2}, Lss8;->c1(B)V

    return-void
.end method

.method public final V0(ILjava/lang/String;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2}, Lss8;->m1(Ljava/lang/String;)V

    return-void
.end method

.method public final W0(ILns8;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    invoke-virtual {p0, p2}, Lss8;->X0(Lns8;)V

    return-void
.end method

.method public final X0(Lns8;)V
    .registers 3

    invoke-virtual {p1}, Lns8;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lss8;->g1(I)V

    invoke-virtual {p1, p0}, Lns8;->p(Lus8;)V

    return-void
.end method

.method public final Z0(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lss8;->n1(II[B)V

    return-void
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lss8;->c:I

    iget p0, p0, Lss8;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b1(Les8;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lft8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lft8;->d(Lju8;)I

    move-result v0

    invoke-virtual {p0, v0}, Lss8;->g1(I)V

    check-cast p1, Lft8;

    invoke-virtual {p1, p0}, Lft8;->t(Lus8;)V

    return-void
.end method

.method public final c1(B)V
    .registers 12

    iget v1, p0, Lss8;->d:I

    :try_start_2
    iget-object v0, p0, Lss8;->b:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lss8;->d:I

    return-void

    :catch_b
    move-exception v0

    move v1, v2

    :goto_d
    move-object p1, v0

    move-object v8, p1

    goto :goto_12

    :catch_10
    move-exception v0

    goto :goto_d

    :goto_12
    new-instance v2, Lrf0;

    int-to-long v3, v1

    iget p0, p0, Lss8;->c:I

    int-to-long v5, p0

    const/4 v7, 0x1

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final e1(I)V
    .registers 12

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    return-void

    :cond_6
    iget v1, p0, Lss8;->d:I

    :try_start_8
    iget-object v0, p0, Lss8;->b:[B
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_a} :catch_5a

    int-to-long v2, p1

    add-int/lit8 p1, v1, 0x1

    long-to-int v4, v2

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    :try_start_11
    aput-byte v4, v0, v1
    :try_end_13
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_13} :catch_5e

    add-int/lit8 v4, v1, 0x2

    const/4 v5, 0x7

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_1c
    aput-byte v5, v0, p1
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_1e} :catch_67

    add-int/lit8 p1, v1, 0x3

    const/16 v5, 0xe

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_28
    aput-byte v5, v0, v4
    :try_end_2a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_28 .. :try_end_2a} :catch_5e

    add-int/lit8 v4, v1, 0x4

    const/16 v5, 0x15

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_34
    aput-byte v5, v0, p1
    :try_end_36
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_34 .. :try_end_36} :catch_67

    add-int/lit8 p1, v1, 0x5

    const/16 v5, 0x1c

    ushr-long/2addr v2, v5

    long-to-int v2, v2

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    :try_start_3f
    aput-byte v2, v0, v4
    :try_end_41
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3f .. :try_end_41} :catch_5e

    add-int/lit8 v2, v1, 0x6

    const/4 v3, -0x1

    :try_start_44
    aput-byte v3, v0, p1
    :try_end_46
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_44 .. :try_end_46} :catch_62

    add-int/lit8 p1, v1, 0x7

    :try_start_48
    aput-byte v3, v0, v2
    :try_end_4a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_48 .. :try_end_4a} :catch_5e

    add-int/lit8 v2, v1, 0x8

    :try_start_4c
    aput-byte v3, v0, p1
    :try_end_4e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4c .. :try_end_4e} :catch_62

    add-int/lit8 p1, v1, 0x9

    :try_start_50
    aput-byte v3, v0, v2
    :try_end_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_52} :catch_5e

    add-int/lit8 v1, v1, 0xa

    const/4 v2, 0x1

    :try_start_55
    aput-byte v2, v0, p1
    :try_end_57
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_55 .. :try_end_57} :catch_5a

    iput v1, p0, Lss8;->d:I

    return-void

    :catch_5a
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_6b

    :catch_5e
    move-exception v0

    move v1, p1

    move-object v8, v0

    goto :goto_6b

    :catch_62
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v2

    goto :goto_6b

    :catch_67
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v4

    :goto_6b
    new-instance v2, Lrf0;

    int-to-long v3, v1

    iget p0, p0, Lss8;->c:I

    int-to-long v5, p0

    const/16 v7, 0xa

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final g1(I)V
    .registers 12

    iget v0, p0, Lss8;->d:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lss8;->b:[B

    if-nez v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0

    iput v1, p0, Lss8;->d:I

    return-void

    :goto_10
    move-object v8, p1

    goto/16 :goto_74

    :cond_13
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v0
    :try_end_1a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_1a} :catch_71

    ushr-int/lit8 v3, p1, 0x7

    and-int/lit8 v4, v3, -0x80

    if-nez v4, :cond_2c

    add-int/lit8 p1, v0, 0x2

    int-to-byte v0, v3

    :try_start_23
    aput-byte v0, v2, v1

    iput p1, p0, Lss8;->d:I
    :try_end_27
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_23 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v0

    move v1, p1

    move-object v8, v0

    goto :goto_74

    :cond_2c
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    :try_start_31
    aput-byte v3, v2, v1
    :try_end_33
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_31 .. :try_end_33} :catch_67

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_41

    add-int/lit8 p1, v0, 0x3

    int-to-byte v0, v1

    :try_start_3c
    aput-byte v0, v2, v4

    iput p1, p0, Lss8;->d:I
    :try_end_40
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3c .. :try_end_40} :catch_28

    return-void

    :cond_41
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_46
    aput-byte v1, v2, v4
    :try_end_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_46 .. :try_end_48} :catch_6c

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_56

    add-int/lit8 p1, v0, 0x4

    int-to-byte v0, v1

    :try_start_51
    aput-byte v0, v2, v3

    iput p1, p0, Lss8;->d:I
    :try_end_55
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_51 .. :try_end_55} :catch_28

    return-void

    :cond_56
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_5b
    aput-byte v1, v2, v3
    :try_end_5d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5b .. :try_end_5d} :catch_67

    ushr-int/lit8 p1, p1, 0x1c

    add-int/lit8 v1, v0, 0x5

    int-to-byte p1, p1

    :try_start_62
    aput-byte p1, v2, v4

    iput v1, p0, Lss8;->d:I
    :try_end_66
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_62 .. :try_end_66} :catch_71

    return-void

    :catch_67
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v4

    goto :goto_74

    :catch_6c
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v3

    goto :goto_74

    :catch_71
    move-exception v0

    move-object p1, v0

    goto :goto_10

    :goto_74
    new-instance v2, Lrf0;

    int-to-long v3, v1

    iget p0, p0, Lss8;->c:I

    int-to-long v5, p0

    const/4 v7, 0x1

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final i1(I)V
    .registers 12

    iget v1, p0, Lss8;->d:I

    :try_start_2
    iget-object v0, p0, Lss8;->b:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_1c} :catch_21

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lss8;->d:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lrf0;

    iget p0, p0, Lss8;->c:I

    int-to-long v5, p0

    const/4 v7, 0x4

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final k1(J)V
    .registers 16

    const-wide/16 v0, -0x80

    and-long v2, p1, v0

    iget v4, p0, Lss8;->d:I

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    iget-object v3, p0, Lss8;->b:[B

    if-nez v2, :cond_1c

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_10
    aput-byte p1, v3, v4

    add-int/lit8 p1, v4, 0x1

    iput p1, p0, Lss8;->d:I

    return-void

    :catch_17
    move-exception v0

    move-object p1, v0

    move-object v11, p1

    goto/16 :goto_fe

    :cond_1c
    long-to-int v2, p1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/lit8 v2, v4, 0x1

    const/4 v7, 0x7

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_36

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x2

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_36
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x2

    const/16 v7, 0xe

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_50

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x3

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_50
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x3

    const/16 v7, 0x15

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_6a

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x4

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_6a
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x4

    const/16 v7, 0x1c

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_84

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x5

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_84
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x5

    const/16 v7, 0x23

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_9e

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x6

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_9e
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x6

    const/16 v7, 0x2a

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_b8

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x7

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_b8
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x7

    const/16 v7, 0x31

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_d2

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x8

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_d2
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x8

    const/16 v7, 0x38

    ushr-long v7, p1, v7

    and-long/2addr v0, v7

    cmp-long v0, v0, v5

    long-to-int v1, v7

    if-nez v0, :cond_eb

    int-to-byte p1, v1

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x9

    iput p1, p0, Lss8;->d:I

    return-void

    :cond_eb
    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v4, 0x9

    const/16 v1, 0x3f

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    add-int/lit8 p1, v4, 0xa

    iput p1, p0, Lss8;->d:I
    :try_end_fd
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_10 .. :try_end_fd} :catch_17

    return-void

    :goto_fe
    int-to-long v6, v4

    new-instance v5, Lrf0;

    iget p0, p0, Lss8;->c:I

    int-to-long v8, p0

    const/4 v10, 0x1

    const/4 v12, 0x6

    invoke-direct/range {v5 .. v12}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v5
.end method

.method public final l1(J)V
    .registers 13

    iget v1, p0, Lss8;->d:I

    :try_start_2
    iget-object v0, p0, Lss8;->b:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4d} :catch_51

    add-int/2addr v1, v3

    iput v1, p0, Lss8;->d:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lrf0;

    iget p0, p0, Lss8;->c:I

    int-to-long v5, p0

    const/16 v7, 0x8

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final m1(Ljava/lang/String;)V
    .registers 7

    sget v0, Lvu8;->a:I

    iget v0, p0, Lss8;->d:I

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    rsub-int v1, v1, 0x160

    ushr-int/lit8 v1, v1, 0x6

    add-int v2, v0, v1

    iput v2, p0, Lss8;->d:I

    iget-object v3, p0, Lss8;->b:[B

    array-length v4, v3

    sub-int/2addr v4, v2

    invoke-static {p1, v3, v2, v4}, Lvu8;->b(Ljava/lang/String;[BII)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x9

    rsub-int v4, v4, 0x160

    ushr-int/lit8 v4, v4, 0x6

    if-eq v4, v1, :cond_31

    add-int v1, v0, v4

    invoke-static {v3, v2, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_31
    iput v0, p0, Lss8;->d:I

    invoke-virtual {p0, p1}, Lss8;->g1(I)V

    add-int/2addr v0, v4

    add-int/2addr v0, p1

    iput v0, p0, Lss8;->d:I
    :try_end_3a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_3a} :catch_3b

    return-void

    :catch_3b
    move-exception p0

    new-instance p1, Lrf0;

    invoke-direct {p1, p0}, Lrf0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final n1(II[B)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lss8;->b:[B

    iget v1, p0, Lss8;->d:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lss8;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lss8;->d:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, Lrf0;

    iget p1, p0, Lss8;->d:I

    int-to-long v1, p1

    iget p0, p0, Lss8;->c:I

    int-to-long v3, p0

    const/4 v7, 0x6

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v0
.end method
