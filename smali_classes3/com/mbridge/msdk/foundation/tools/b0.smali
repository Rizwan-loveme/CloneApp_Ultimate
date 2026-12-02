.class public Lcom/mbridge/msdk/foundation/tools/b0;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I

.field private c:[C


# direct methods
.method public constructor <init>(I)V
    .registers 3

    new-array p1, p1, [B

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/tools/b0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/tools/b0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->c:[C

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .registers 10

    const/16 v0, 0x800

    if-le p1, v0, :cond_10

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget p0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_10
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/b0;->c(I)[C

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget p0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/2addr p1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_1b
    if-ge p0, p1, :cond_94

    add-int/lit8 v4, p0, 0x1

    aget-byte v5, v1, p0

    if-lez v5, :cond_2b

    add-int/lit8 p0, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p0

    move p0, v4

    goto :goto_1b

    :cond_2b
    const/16 v6, -0x20

    if-ge v5, v6, :cond_41

    add-int/lit8 p0, p0, 0x2

    aget-byte v4, v1, v4

    add-int/lit8 v6, v3, 0x1

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_1b

    :cond_41
    const/16 v6, -0x10

    if-ge v5, v6, :cond_60

    add-int/lit8 v6, p0, 0x2

    aget-byte v4, v1, v4

    add-int/lit8 p0, p0, 0x3

    aget-byte v6, v1, v6

    add-int/lit8 v7, v3, 0x1

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0xc

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    and-int/lit8 v5, v6, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v7

    goto :goto_1b

    :cond_60
    add-int/lit8 v6, p0, 0x2

    aget-byte v4, v1, v4

    add-int/lit8 v7, p0, 0x3

    aget-byte v6, v1, v6

    add-int/lit8 p0, p0, 0x4

    aget-byte v7, v1, v7

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x12

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    and-int/lit8 v5, v6, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v4, v5

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0xa

    const v7, 0xd7c0

    add-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, v0, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    goto :goto_1b

    :cond_94
    if-gt p0, p1, :cond_9c

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9c
    const-string p0, "Invalid String"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_8d

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_1d

    add-int/lit8 v3, v1, 0x1

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    move v1, v3

    :goto_1b
    move v3, v4

    goto :goto_9

    :cond_1d
    const/16 v7, 0x800

    if-ge v5, v7, :cond_33

    add-int/lit8 v3, v1, 0x1

    ushr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    aput-byte v7, v0, v1

    add-int/lit8 v1, v1, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    goto :goto_1b

    :cond_33
    const v7, 0xd800

    if-lt v5, v7, :cond_71

    const v7, 0xdfff

    if-le v5, v7, :cond_3e

    goto :goto_71

    :cond_3e
    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    shl-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v4

    const v4, -0x35fdc00

    add-int/2addr v5, v4

    add-int/lit8 v4, v1, 0x1

    ushr-int/lit8 v7, v5, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v0, v1

    add-int/lit8 v7, v1, 0x2

    ushr-int/lit8 v8, v5, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v6

    int-to-byte v8, v8

    aput-byte v8, v0, v4

    add-int/lit8 v4, v1, 0x3

    ushr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v6

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    add-int/lit8 v1, v1, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    goto :goto_9

    :cond_71
    :goto_71
    add-int/lit8 v3, v1, 0x1

    ushr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v0, v1

    add-int/lit8 v7, v1, 0x2

    ushr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v6

    int-to-byte v8, v8

    aput-byte v8, v0, v3

    add-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v0, v7

    goto :goto_1b

    :cond_8d
    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, v0, :cond_30

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x80

    if-ge v4, v5, :cond_16

    add-int/lit8 v2, v2, 0x1

    :goto_14
    move v1, v3

    goto :goto_6

    :cond_16
    const/16 v5, 0x800

    if-ge v4, v5, :cond_1d

    add-int/lit8 v2, v2, 0x2

    goto :goto_14

    :cond_1d
    const v5, 0xd800

    if-lt v4, v5, :cond_2d

    const v5, 0xdfff

    if-le v4, v5, :cond_28

    goto :goto_2d

    :cond_28
    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v2, 0x4

    goto :goto_6

    :cond_2d
    :goto_2d
    add-int/lit8 v2, v2, 0x3

    goto :goto_14

    :cond_30
    return v2
.end method

.method private c(I)[C
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->c:[C

    const/16 v1, 0x800

    if-nez v0, :cond_14

    const/16 v0, 0x100

    if-gt p1, v0, :cond_f

    new-array p1, v0, [C

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->c:[C

    return-object p1

    :cond_f
    new-array p1, v1, [C

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->c:[C

    return-object p1

    :cond_14
    array-length v2, v0

    if-ge v2, p1, :cond_1c

    new-array p1, v1, [C

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->c:[C

    return-object p1

    :cond_1c
    return-object v0
.end method

.method public static f(I)I
    .registers 2

    shr-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    shr-int/lit8 v0, p0, 0xe

    if-nez v0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    shr-int/lit8 v0, p0, 0x15

    if-nez v0, :cond_12

    const/4 p0, 0x3

    return p0

    :cond_12
    shr-int/lit8 p0, p0, 0x1c

    if-nez p0, :cond_18

    const/4 p0, 0x4

    return p0

    :cond_18
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public a()B
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public a(II)J
    .registers 12

    const-wide/16 v0, 0x0

    if-gtz p2, :cond_5

    return-wide v0

    :cond_5
    shr-int/lit8 v2, p2, 0x3

    and-int/lit8 p2, p2, 0x7

    const/4 v3, 0x0

    move v5, p1

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_18

    invoke-virtual {p0, v5}, Lcom/mbridge/msdk/foundation/tools/b0;->d(I)J

    move-result-wide v6

    xor-long/2addr v0, v6

    add-int/lit8 v5, v5, 0x8

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    shl-int/lit8 p2, p2, 0x3

    :goto_1a
    if-ge v3, p2, :cond_2c

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    add-int/lit8 v4, v5, 0x1

    aget-byte v2, v2, v5

    int-to-long v5, v2

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    shl-long/2addr v5, v3

    xor-long/2addr v0, v5

    add-int/lit8 v3, v3, 0x8

    move v5, v4

    goto :goto_1a

    :cond_2c
    and-int/lit8 p0, p1, 0x7

    shl-int/lit8 p0, p0, 0x3

    shl-long p1, v0, p0

    rsub-int/lit8 p0, p0, 0x40

    ushr-long/2addr v0, p0

    or-long p0, p1, v0

    return-wide p0
.end method

.method public final a(B)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public a(IJ)V
    .registers 8

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    add-int/lit8 v0, p1, 0x1

    long-to-int v1, p2

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    const/16 v2, 0x8

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 v0, p1, 0x3

    const/16 v2, 0x10

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x4

    const/16 v2, 0x18

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 v0, p1, 0x5

    const/16 v2, 0x20

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x6

    const/16 v2, 0x28

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 p1, p1, 0x7

    const/16 v0, 0x30

    shr-long v2, p2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    const/16 v0, 0x38

    shr-long/2addr p2, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public a(J)V
    .registers 4

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/mbridge/msdk/foundation/tools/b0;->a(IJ)V

    iget p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-void
.end method

.method public a(S)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    shr-int/lit8 p0, p1, 0x8

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method

.method public a([B)V
    .registers 6

    array-length v0, p1

    if-lez v0, :cond_10

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    :cond_10
    return-void
.end method

.method public b()D
    .registers 3

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/tools/b0;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(II)V
    .registers 6

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    shr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public b(I)[B
    .registers 6

    new-array v0, p1, [B

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-object v0
.end method

.method public c()F
    .registers 1

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/tools/b0;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public c(II)I
    .registers 6

    :goto_0
    and-int/lit8 v0, p2, -0x80

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    if-eqz v0, :cond_13

    add-int/lit8 v0, p1, 0x1

    and-int/lit8 v2, p2, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v1, p1

    ushr-int/lit8 p2, p2, 0x7

    move p1, v0

    goto :goto_0

    :cond_13
    add-int/lit8 p0, p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    return p0
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/b0;->a(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public d()I
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte p0, v0, v3

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0
.end method

.method public d(I)J
    .registers 10

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    add-int/lit8 v5, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v6, v0

    and-long/2addr v6, v3

    const/16 v0, 0x8

    shl-long/2addr v6, v0

    or-long v0, v1, v6

    add-int/lit8 v2, p1, 0x3

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v5, p1, 0x4

    aget-byte v2, p0, v2

    int-to-long v6, v2

    and-long/2addr v6, v3

    const/16 v2, 0x18

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    add-int/lit8 v2, p1, 0x5

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v5, p1, 0x6

    aget-byte v2, p0, v2

    int-to-long v6, v2

    and-long/2addr v6, v3

    const/16 v2, 0x28

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    add-int/lit8 p1, p1, 0x7

    aget-byte v2, p0, v5

    int-to-long v5, v2

    and-long v2, v5, v3

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    aget-byte p0, p0, p1

    int-to-long p0, p0

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public e()J
    .registers 4

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/tools/b0;->d(I)J

    move-result-wide v0

    iget v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-wide v0
.end method

.method public e(I)Ljava/lang/String;
    .registers 4

    if-gez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-nez p1, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/b0;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-object v0
.end method

.method public f()S
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte p0, v0, v2

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v3

    int-to-short p0, p0

    return p0
.end method

.method public g()I
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte v3, v0, v1

    shr-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_f

    return v3

    :cond_f
    and-int/lit8 v3, v3, 0x7f

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v3

    shr-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1f

    return v2

    :cond_1f
    and-int/lit16 v2, v2, 0x3fff

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte v4, v0, v4

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v2, v4

    shr-int/lit8 v4, v2, 0x15

    if-nez v4, :cond_2f

    return v2

    :cond_2f
    const v4, 0x1fffff

    and-int/2addr v2, v4

    add-int/lit8 v4, v1, 0x4

    iput v4, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte v3, v0, v3

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v2, v3

    shr-int/lit8 v3, v2, 0x1c

    if-nez v3, :cond_41

    return v2

    :cond_41
    const v3, 0xfffffff

    and-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    aget-byte p0, v0, v4

    shl-int/lit8 p0, p0, 0x1c

    or-int/2addr p0, v2

    return p0
.end method

.method public g(I)V
    .registers 7

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    add-int/lit8 v2, v1, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    shr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method

.method public h(I)V
    .registers 3

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/foundation/tools/b0;->c(II)I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/b0;->b:I

    return-void
.end method
