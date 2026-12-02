.class public final Lem7;
.super Ljava/lang/Object;


# static fields
.field public static final e:Z


# instance fields
.field public a:Lf30;

.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lvt8;->e:Z

    sput-boolean v0, Lem7;->e:Z

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    sub-int v1, v0, p2

    or-int/2addr v1, p2

    if-ltz v1, :cond_11

    iput-object p1, p0, Lem7;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lem7;->d:I

    iput p2, p0, Lem7;->c:I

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

.method public static p(I)I
    .registers 3

    const/16 v0, 0x160

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, Li60;->d(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static q(J)I
    .registers 4

    const/16 v0, 0x280

    const/16 v1, 0x9

    invoke-static {v1, v0, p0, p1}, Li60;->e(IIJ)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final a(B)V
    .registers 12

    iget v1, p0, Lem7;->d:I

    :try_start_2
    iget-object v0, p0, Lem7;->b:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lem7;->d:I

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

    iget p0, p0, Lem7;->c:I

    int-to-long v5, p0

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final b(II[B)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lem7;->b:[B

    iget v1, p0, Lem7;->d:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lem7;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lem7;->d:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, Lrf0;

    iget p1, p0, Lem7;->d:I

    int-to-long v1, p1

    iget p0, p0, Lem7;->c:I

    int-to-long v3, p0

    const/4 v7, 0x4

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v0
.end method

.method public final c(ILkj7;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p2}, Lkj7;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p2, p0}, Lkj7;->j(Lem7;)V

    return-void
.end method

.method public final d(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p0, p2}, Lem7;->e(I)V

    return-void
.end method

.method public final e(I)V
    .registers 12

    iget v1, p0, Lem7;->d:I

    :try_start_2
    iget-object v0, p0, Lem7;->b:[B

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

    iput v1, p0, Lem7;->d:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lrf0;

    iget p0, p0, Lem7;->c:I

    int-to-long v5, p0

    const/4 v7, 0x4

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final f(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p0, p2, p3}, Lem7;->g(J)V

    return-void
.end method

.method public final g(J)V
    .registers 13

    iget v1, p0, Lem7;->d:I

    :try_start_2
    iget-object v0, p0, Lem7;->b:[B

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

    iput v1, p0, Lem7;->d:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lrf0;

    iget p0, p0, Lem7;->c:I

    int-to-long v5, p0

    const/16 v7, 0x8

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final h(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p0, p2}, Lem7;->i(I)V

    return-void
.end method

.method public final i(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lem7;->o(J)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 7

    iget v0, p0, Lem7;->d:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lem7;->p(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lem7;->p(I)I

    move-result v2
    :try_end_14
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_3f

    iget v3, p0, Lem7;->c:I

    iget-object v4, p0, Lem7;->b:[B

    if-ne v2, v1, :cond_2e

    add-int v1, v0, v2

    :try_start_1c
    iput v1, p0, Lem7;->d:I

    sub-int/2addr v3, v1

    invoke-static {p1, v4, v1, v3}, Low8;->a(Ljava/lang/String;[BII)I

    move-result p1

    iput v0, p0, Lem7;->d:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lem7;->m(I)V

    iput p1, p0, Lem7;->d:I

    return-void

    :cond_2e
    invoke-static {p1}, Low8;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lem7;->m(I)V

    iget v0, p0, Lem7;->d:I

    sub-int/2addr v3, v0

    invoke-static {p1, v4, v0, v3}, Low8;->a(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lem7;->d:I
    :try_end_3e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p0

    new-instance p1, Lrf0;

    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    return-void
.end method

.method public final l(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p0, p2}, Lem7;->m(I)V

    return-void
.end method

.method public final m(I)V
    .registers 12

    iget v0, p0, Lem7;->d:I

    :goto_2
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lem7;->b:[B

    if-nez v1, :cond_14

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    iput v1, p0, Lem7;->d:I

    return-void

    :catch_10
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1f

    :cond_14
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_19
    aput-byte v3, v2, v0
    :try_end_1b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_1b} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_2

    :goto_1f
    new-instance v2, Lrf0;

    int-to-long v3, v1

    iget p0, p0, Lem7;->c:I

    int-to-long v5, p0

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v2
.end method

.method public final n(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p0, p2, p3}, Lem7;->o(J)V

    return-void
.end method

.method public final o(J)V
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lem7;->d:I

    sget-boolean v2, Lem7;->e:Z

    const/4 v3, 0x7

    iget-object v4, v0, Lem7;->b:[B

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x80

    iget v9, v0, Lem7;->c:I

    if-eqz v2, :cond_40

    sub-int v2, v9, v1

    const/16 v10, 0xa

    if-lt v2, v10, :cond_40

    move v9, v1

    move-wide/from16 v1, p1

    :goto_1a
    and-long v10, v1, v7

    cmp-long v10, v10, v5

    if-nez v10, :cond_2e

    add-int/lit8 v3, v9, 0x1

    int-to-long v5, v9

    long-to-int v1, v1

    int-to-byte v1, v1

    sget-object v2, Lvt8;->c:Lb25;

    sget-wide v7, Lvt8;->f:J

    add-long/2addr v7, v5

    invoke-virtual {v2, v7, v8, v4, v1}, Lb25;->y(JLjava/lang/Object;B)V

    goto :goto_4f

    :cond_2e
    add-int/lit8 v10, v9, 0x1

    int-to-long v11, v9

    long-to-int v9, v1

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    sget-object v13, Lvt8;->c:Lb25;

    sget-wide v14, Lvt8;->f:J

    add-long/2addr v14, v11

    invoke-virtual {v13, v14, v15, v4, v9}, Lb25;->y(JLjava/lang/Object;B)V

    ushr-long/2addr v1, v3

    move v9, v10

    goto :goto_1a

    :cond_40
    move v10, v1

    move-wide/from16 v1, p1

    :goto_43
    and-long v11, v1, v7

    cmp-long v11, v11, v5

    if-nez v11, :cond_55

    add-int/lit8 v3, v10, 0x1

    long-to-int v1, v1

    int-to-byte v1, v1

    :try_start_4d
    aput-byte v1, v4, v10
    :try_end_4f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4d .. :try_end_4f} :catch_52

    :goto_4f
    iput v3, v0, Lem7;->d:I

    return-void

    :catch_52
    move-exception v0

    :goto_53
    move-object v7, v0

    goto :goto_63

    :cond_55
    add-int/lit8 v11, v10, 0x1

    long-to-int v12, v1

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_5b
    aput-byte v12, v4, v10
    :try_end_5d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5b .. :try_end_5d} :catch_60

    ushr-long/2addr v1, v3

    move v10, v11

    goto :goto_43

    :catch_60
    move-exception v0

    move v3, v11

    goto :goto_53

    :goto_63
    new-instance v1, Lrf0;

    int-to-long v2, v3

    int-to-long v4, v9

    const/4 v6, 0x1

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lrf0;-><init>(JJILjava/lang/IndexOutOfBoundsException;B)V

    throw v1
.end method
