.class public final Lsf0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Z


# instance fields
.field public a:Lf24;

.field public final b:[B

.field public final c:I

.field public d:I

.field public final e:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lsf0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lsf0;->f:Ljava/util/logging/Logger;

    sget-boolean v0, Ld25;->e:Z

    sput-boolean v0, Lsf0;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p2, :cond_1d

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v1, p2, [B

    iput-object v1, p0, Lsf0;->b:[B

    iput p2, p0, Lsf0;->c:I

    if-eqz p1, :cond_17

    iput-object p1, p0, Lsf0;->e:Ljava/io/OutputStream;

    return-void

    :cond_17
    const-string p0, "out"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(ILoy;)I
    .registers 3

    invoke-static {p0}, Lsf0;->h(I)I

    move-result p0

    invoke-virtual {p1}, Loy;->size()I

    move-result p1

    invoke-static {p1}, Lsf0;->i(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p0}, Lq35;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Lo35; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    sget-object v0, Lxf2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_c
    invoke-static {p0}, Lsf0;->i(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static h(I)I
    .registers 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lsf0;->i(I)I

    move-result p0

    return p0
.end method

.method public static i(I)I
    .registers 3

    const/16 v0, 0x160

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, Li60;->d(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static j(J)I
    .registers 4

    const/16 v0, 0x280

    const/16 v1, 0x9

    invoke-static {v1, v0, p0, p1}, Li60;->e(IIJ)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v2
    :try_end_b
    .catch Lo35; {:try_start_1 .. :try_end_b} :catch_20

    add-int v3, v2, v1

    iget v4, p0, Lsf0;->c:I

    if-le v3, v4, :cond_22

    :try_start_11
    new-array v2, v1, [B

    sget-object v3, Lq35;->a:Lm35;

    invoke-virtual {v3, p1, v2, v0, v1}, Lm35;->n(Ljava/lang/String;[BII)I

    move-result v1

    invoke-virtual {p0, v1}, Lsf0;->D(I)V

    invoke-virtual {p0, v2, v0, v1}, Lsf0;->n([BII)V

    return-void

    :catch_20
    move-exception v1

    goto :goto_6e

    :cond_22
    iget v1, p0, Lsf0;->d:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_2b

    invoke-virtual {p0}, Lsf0;->k()V

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v1

    iget v3, p0, Lsf0;->d:I
    :try_end_35
    .catch Lo35; {:try_start_11 .. :try_end_35} :catch_20

    iget-object v5, p0, Lsf0;->b:[B

    if-ne v1, v2, :cond_53

    add-int v2, v3, v1

    :try_start_3b
    iput v2, p0, Lsf0;->d:I

    sub-int/2addr v4, v2

    sget-object v6, Lq35;->a:Lm35;

    invoke-virtual {v6, p1, v5, v2, v4}, Lm35;->n(Ljava/lang/String;[BII)I

    move-result v2

    iput v3, p0, Lsf0;->d:I

    sub-int v4, v2, v3

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lsf0;->d(I)V

    iput v2, p0, Lsf0;->d:I

    goto :goto_64

    :catch_4f
    move-exception v1

    goto :goto_65

    :catch_51
    move-exception v1

    goto :goto_6b

    :cond_53
    invoke-static {p1}, Lq35;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lsf0;->d(I)V

    iget v2, p0, Lsf0;->d:I

    sget-object v4, Lq35;->a:Lm35;

    invoke-virtual {v4, p1, v5, v2, v1}, Lm35;->n(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, Lsf0;->d:I
    :try_end_64
    .catch Lo35; {:try_start_3b .. :try_end_64} :catch_51
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3b .. :try_end_64} :catch_4f

    :goto_64
    return-void

    :goto_65
    :try_start_65
    new-instance v2, Lrf0;

    invoke-direct {v2, v1}, Lrf0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v2

    :goto_6b
    iput v3, p0, Lsf0;->d:I

    throw v1
    :try_end_6e
    .catch Lo35; {:try_start_65 .. :try_end_6e} :catch_20

    :goto_6e
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v4, Lsf0;->f:Ljava/util/logging/Logger;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lxf2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_7d
    array-length v1, p1

    invoke-virtual {p0, v1}, Lsf0;->D(I)V

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lsf0;->x([BII)V
    :try_end_85
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7d .. :try_end_85} :catch_86

    return-void

    :catch_86
    move-exception p0

    new-instance p1, Lrf0;

    invoke-direct {p1, p0}, Lrf0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final B(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    return-void
.end method

.method public final C(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsf0;->c(II)V

    invoke-virtual {p0, p2}, Lsf0;->d(I)V

    return-void
.end method

.method public final D(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    invoke-virtual {p0, p1}, Lsf0;->d(I)V

    return-void
.end method

.method public final E(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsf0;->c(II)V

    invoke-virtual {p0, p2, p3}, Lsf0;->e(J)V

    return-void
.end method

.method public final F(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    invoke-virtual {p0, p1, p2}, Lsf0;->e(J)V

    return-void
.end method

.method public final a(I)V
    .registers 7

    iget v0, p0, Lsf0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lsf0;->d:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Lsf0;->b:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Lsf0;->d:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Lsf0;->d:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lsf0;->d:I

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v3, v1

    return-void
.end method

.method public final b(J)V
    .registers 12

    iget v0, p0, Lsf0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lsf0;->d:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, Lsf0;->b:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Lsf0;->d:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Lsf0;->d:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, Lsf0;->d:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, Lsf0;->d:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, Lsf0;->d:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, Lsf0;->d:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, Lsf0;->d:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v5, v1

    return-void
.end method

.method public final c(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lsf0;->d(I)V

    return-void
.end method

.method public final d(I)V
    .registers 6

    sget-boolean v0, Lsf0;->g:Z

    iget-object v1, p0, Lsf0;->b:[B

    if-eqz v0, :cond_26

    :goto_6
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lsf0;->d:I

    if-nez v0, :cond_16

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lsf0;->d:I

    int-to-long v2, v2

    int-to-byte p0, p1

    invoke-static {v1, v2, v3, p0}, Ld25;->j([BJB)V

    return-void

    :cond_16
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lsf0;->d:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Ld25;->j([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_26
    :goto_26
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lsf0;->d:I

    if-nez v0, :cond_34

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lsf0;->d:I

    int-to-byte p0, p1

    aput-byte p0, v1, v2

    return-void

    :cond_34
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lsf0;->d:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_26
.end method

.method public final e(J)V
    .registers 12

    sget-boolean v0, Lsf0;->g:Z

    const/4 v1, 0x7

    iget-object v2, p0, Lsf0;->b:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_2e

    :goto_b
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Lsf0;->d:I

    if-nez v0, :cond_1e

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lsf0;->d:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, v0, v1, p0}, Ld25;->j([BJB)V

    return-void

    :cond_1e
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lsf0;->d:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v2, v7, v8, v0}, Ld25;->j([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_b

    :cond_2e
    :goto_2e
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Lsf0;->d:I

    if-nez v0, :cond_3f

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lsf0;->d:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v7

    return-void

    :cond_3f
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lsf0;->d:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_2e
.end method

.method public final k()V
    .registers 5

    iget v0, p0, Lsf0;->d:I

    iget-object v1, p0, Lsf0;->e:Ljava/io/OutputStream;

    iget-object v2, p0, Lsf0;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lsf0;->d:I

    return-void
.end method

.method public final l(I)V
    .registers 4

    iget v0, p0, Lsf0;->c:I

    iget v1, p0, Lsf0;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lsf0;->k()V

    :cond_a
    return-void
.end method

.method public final m(B)V
    .registers 4

    iget v0, p0, Lsf0;->d:I

    iget v1, p0, Lsf0;->c:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lsf0;->k()V

    :cond_9
    iget v0, p0, Lsf0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lsf0;->d:I

    iget-object p0, p0, Lsf0;->b:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final n([BII)V
    .registers 8

    iget v0, p0, Lsf0;->d:I

    iget v1, p0, Lsf0;->c:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lsf0;->b:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lsf0;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lsf0;->d:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lsf0;->d:I

    invoke-virtual {p0}, Lsf0;->k()V

    if-gt p3, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lsf0;->d:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Lsf0;->e:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final o(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsf0;->c(II)V

    int-to-byte p1, p2

    iget p2, p0, Lsf0;->d:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lsf0;->d:I

    iget-object p0, p0, Lsf0;->b:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final p(ILoy;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lsf0;->B(II)V

    invoke-virtual {p0, p2}, Lsf0;->q(Loy;)V

    return-void
.end method

.method public final q(Loy;)V
    .registers 4

    invoke-virtual {p1}, Loy;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lsf0;->D(I)V

    iget-object v0, p1, Loy;->b:[B

    invoke-virtual {p1}, Loy;->i()I

    move-result v1

    invoke-virtual {p1}, Loy;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lsf0;->x([BII)V

    return-void
.end method

.method public final r(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lsf0;->c(II)V

    invoke-virtual {p0, p2}, Lsf0;->a(I)V

    return-void
.end method

.method public final s(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    invoke-virtual {p0, p1}, Lsf0;->a(I)V

    return-void
.end method

.method public final t(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsf0;->c(II)V

    invoke-virtual {p0, p2, p3}, Lsf0;->b(J)V

    return-void
.end method

.method public final u(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    invoke-virtual {p0, p1, p2}, Lsf0;->b(J)V

    return-void
.end method

.method public final v(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lsf0;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsf0;->c(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lsf0;->d(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lsf0;->e(J)V

    return-void
.end method

.method public final w(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lsf0;->F(J)V

    return-void
.end method

.method public final x([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lsf0;->n([BII)V

    return-void
.end method

.method public final y(ILg2;Ln44;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lsf0;->B(II)V

    invoke-virtual {p2, p3}, Lg2;->a(Ln44;)I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    iget-object p0, p0, Lsf0;->a:Lf24;

    invoke-interface {p3, p2, p0}, Ln44;->h(Ljava/lang/Object;Lf24;)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lsf0;->B(II)V

    invoke-virtual {p0, p2}, Lsf0;->A(Ljava/lang/String;)V

    return-void
.end method
