.class public final Lvl7;
.super Ljava/lang/Object;


# static fields
.field public static final d:[C

.field public static final e:[C

.field public static final f:Lz88;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_30

    sput-object v0, Lvl7;->d:[C

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lvl7;->e:[C

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lz88;->s(I[Ljava/lang/Object;)Lz88;

    move-result-object v0

    sput-object v0, Lvl7;->f:Lz88;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lvl7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    nop

    :array_30
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lur7;->b:[B

    iput-object v0, p0, Lvl7;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lvl7;->a:[B

    iput p1, p0, Lvl7;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl7;->a:[B

    array-length p1, p1

    iput p1, p0, Lvl7;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl7;->a:[B

    iput p2, p0, Lvl7;->c:I

    return-void
.end method

.method public static u(Ljava/nio/charset/Charset;)I
    .registers 3

    sget-object v0, Lvl7;->f:Lz88;

    invoke-virtual {v0, p0}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unsupported charset: %s"

    invoke-static {v0, v1, p0}, Luv3;->j0(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x2

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    return p0
.end method

.method public static w(B)Z
    .registers 2

    and-int/lit16 p0, p0, 0xc0

    const/16 v0, 0x80

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static x(IIII)I
    .registers 6

    and-int/lit8 p0, p0, 0x7

    and-int/lit8 v0, p1, 0x30

    shl-int/lit8 p0, p0, 0x2

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lv35;->D(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    and-int/lit8 v0, p2, 0x3c

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x4

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {v0, v1}, Lv35;->D(J)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x6

    and-int/lit8 p3, p3, 0x3f

    or-int/2addr p2, p3

    int-to-long p2, p2

    invoke-static {p2, p3}, Lv35;->D(J)B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p0, p0, 0x10

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0
.end method


# virtual methods
.method public final A(I)V
    .registers 4

    iget-object v0, p0, Lvl7;->a:[B

    array-length v1, v0

    if-le p1, v1, :cond_b

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lvl7;->a:[B

    :cond_b
    return-void
.end method

.method public final B()I
    .registers 2

    iget v0, p0, Lvl7;->c:I

    iget p0, p0, Lvl7;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final C(I)V
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_9

    iget-object v1, p0, Lvl7;->a:[B

    array-length v1, v1

    if-gt p1, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Luv3;->a0(Z)V

    iput p1, p0, Lvl7;->c:I

    return-void
.end method

.method public final D(I)V
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    iget v1, p0, Lvl7;->c:I

    if-gt p1, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Luv3;->a0(Z)V

    iput p1, p0, Lvl7;->b:I

    return-void
.end method

.method public final E(I)V
    .registers 3

    iget v0, p0, Lvl7;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lvl7;->D(I)V

    return-void
.end method

.method public final F(II[B)V
    .registers 6

    sget-object v0, Ley5;->k:Ley5;

    invoke-virtual {p0, p2, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v1, p0, Lvl7;->b:I

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lvl7;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lvl7;->b:I

    return-void
.end method

.method public final G()I
    .registers 3

    const/4 v0, 0x1

    sget-object v1, Ley5;->k:Ley5;

    invoke-virtual {p0, v0, v1}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final H()I
    .registers 5

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_12

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v0

    iget v1, p0, Lvl7;->b:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Lvl7;->b:I

    return v0

    :cond_12
    iget v0, p0, Lvl7;->b:I

    iget p0, p0, Lvl7;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "position="

    const-string v2, ", limit="

    invoke-static {v0, p0, v1, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final I()I
    .registers 4

    const/4 v0, 0x1

    sget-object v1, Ley5;->k:Ley5;

    invoke-virtual {p0, v0, v1}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v1, p0, Lvl7;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final J()I
    .registers 6

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public final K()I
    .registers 6

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v4

    return p0
.end method

.method public final L()S
    .registers 6

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public final M()I
    .registers 7

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lvl7;->b:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v5

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x10

    shl-int/lit8 v1, v3, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public final N()J
    .registers 12

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    int-to-long v4, v4

    add-int/lit8 v6, v2, 0x2

    iput v6, p0, Lvl7;->b:I

    aget-byte v3, v0, v3

    int-to-long v7, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lvl7;->b:I

    aget-byte v6, v0, v6

    int-to-long v9, v6

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v3

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v4, v2

    and-long v6, v7, v2

    and-long v8, v9, v2

    const/16 p0, 0x18

    shl-long/2addr v4, p0

    const/16 p0, 0x10

    shl-long/2addr v6, p0

    or-long/2addr v4, v6

    const/16 p0, 0x8

    shl-long v6, v8, p0

    or-long/2addr v4, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public final a()J
    .registers 12

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    int-to-long v4, v4

    add-int/lit8 v6, v2, 0x2

    iput v6, p0, Lvl7;->b:I

    aget-byte v3, v0, v3

    int-to-long v7, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lvl7;->b:I

    aget-byte v6, v0, v6

    int-to-long v9, v6

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v3

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long v6, v7, v2

    and-long v8, v9, v2

    and-long/2addr v0, v2

    and-long/2addr v2, v4

    const/16 p0, 0x8

    shl-long v4, v6, p0

    or-long/2addr v2, v4

    const/16 p0, 0x10

    shl-long v4, v8, p0

    or-long/2addr v2, v4

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()I
    .registers 8

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lvl7;->b:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v6, v2, 0x3

    iput v6, p0, Lvl7;->b:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v6

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x18

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public final c()I
    .registers 8

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lvl7;->b:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v6, v2, 0x3

    iput v6, p0, Lvl7;->b:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    aget-byte p0, v0, v6

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v0, v4

    shl-int/lit8 v1, v5, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final d()J
    .registers 22

    move-object/from16 v0, p0

    sget-object v1, Ley5;->k:Ley5;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lvl7;->v(ILq68;)V

    iget-object v1, v0, Lvl7;->a:[B

    iget v3, v0, Lvl7;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lvl7;->b:I

    aget-byte v5, v1, v3

    int-to-long v5, v5

    add-int/lit8 v7, v3, 0x2

    iput v7, v0, Lvl7;->b:I

    aget-byte v4, v1, v4

    int-to-long v8, v4

    add-int/lit8 v4, v3, 0x3

    iput v4, v0, Lvl7;->b:I

    aget-byte v7, v1, v7

    int-to-long v10, v7

    add-int/lit8 v7, v3, 0x4

    iput v7, v0, Lvl7;->b:I

    aget-byte v4, v1, v4

    int-to-long v12, v4

    add-int/lit8 v4, v3, 0x5

    iput v4, v0, Lvl7;->b:I

    aget-byte v7, v1, v7

    int-to-long v14, v7

    add-int/lit8 v7, v3, 0x6

    iput v7, v0, Lvl7;->b:I

    aget-byte v4, v1, v4

    move/from16 v16, v2

    move/from16 v17, v3

    int-to-long v2, v4

    add-int/lit8 v4, v17, 0x7

    iput v4, v0, Lvl7;->b:I

    aget-byte v7, v1, v7

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    int-to-long v1, v7

    add-int/lit8 v3, v17, 0x8

    iput v3, v0, Lvl7;->b:I

    aget-byte v0, v18, v4

    int-to-long v3, v0

    const-wide/16 v17, 0xff

    and-long v5, v5, v17

    and-long v7, v8, v17

    and-long v9, v10, v17

    and-long v11, v12, v17

    and-long v13, v14, v17

    and-long v19, v19, v17

    and-long v0, v1, v17

    const/16 v2, 0x38

    shl-long/2addr v5, v2

    const/16 v2, 0x30

    shl-long/2addr v7, v2

    or-long/2addr v5, v7

    const/16 v2, 0x28

    shl-long v7, v9, v2

    or-long/2addr v5, v7

    const/16 v2, 0x20

    shl-long v7, v11, v2

    or-long/2addr v5, v7

    const/16 v2, 0x18

    shl-long v7, v13, v2

    or-long/2addr v5, v7

    const/16 v2, 0x10

    shl-long v7, v19, v2

    or-long/2addr v5, v7

    shl-long v0, v0, v16

    or-long/2addr v0, v5

    and-long v2, v3, v17

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()J
    .registers 22

    move-object/from16 v0, p0

    sget-object v1, Ley5;->k:Ley5;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lvl7;->v(ILq68;)V

    iget-object v1, v0, Lvl7;->a:[B

    iget v3, v0, Lvl7;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lvl7;->b:I

    aget-byte v5, v1, v3

    int-to-long v5, v5

    add-int/lit8 v7, v3, 0x2

    iput v7, v0, Lvl7;->b:I

    aget-byte v4, v1, v4

    int-to-long v8, v4

    add-int/lit8 v4, v3, 0x3

    iput v4, v0, Lvl7;->b:I

    aget-byte v7, v1, v7

    int-to-long v10, v7

    add-int/lit8 v7, v3, 0x4

    iput v7, v0, Lvl7;->b:I

    aget-byte v4, v1, v4

    int-to-long v12, v4

    add-int/lit8 v4, v3, 0x5

    iput v4, v0, Lvl7;->b:I

    aget-byte v7, v1, v7

    int-to-long v14, v7

    add-int/lit8 v7, v3, 0x6

    iput v7, v0, Lvl7;->b:I

    aget-byte v4, v1, v4

    move/from16 v16, v2

    move/from16 v17, v3

    int-to-long v2, v4

    add-int/lit8 v4, v17, 0x7

    iput v4, v0, Lvl7;->b:I

    aget-byte v7, v1, v7

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    int-to-long v1, v7

    add-int/lit8 v3, v17, 0x8

    iput v3, v0, Lvl7;->b:I

    aget-byte v0, v18, v4

    int-to-long v3, v0

    const-wide/16 v17, 0xff

    and-long v10, v10, v17

    and-long v12, v12, v17

    and-long v14, v14, v17

    and-long v19, v19, v17

    and-long v0, v1, v17

    and-long v2, v3, v17

    and-long v7, v8, v17

    and-long v4, v5, v17

    shl-long v6, v7, v16

    or-long/2addr v4, v6

    const/16 v6, 0x10

    shl-long v6, v10, v6

    or-long/2addr v4, v6

    const/16 v6, 0x18

    shl-long v6, v12, v6

    or-long/2addr v4, v6

    const/16 v6, 0x20

    shl-long v6, v14, v6

    or-long/2addr v4, v6

    const/16 v6, 0x28

    shl-long v6, v19, v6

    or-long/2addr v4, v6

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()I
    .registers 7

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvl7;->b:I

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lvl7;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    shl-int/lit8 p0, v4, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public final g()I
    .registers 4

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v1

    shl-int/lit8 v1, v1, 0xe

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    invoke-virtual {p0}, Lvl7;->I()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final h()I
    .registers 3

    invoke-virtual {p0}, Lvl7;->b()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x12

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Top bit not zero: "

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final i()I
    .registers 3

    invoke-virtual {p0}, Lvl7;->c()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x12

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Top bit not zero: "

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()J
    .registers 5

    invoke-virtual {p0}, Lvl7;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_b

    return-wide v0

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x12

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Top bit not zero: "

    invoke-static {v0, v1, p0, v2}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    sget-object v0, Ley5;->m:Ley5;

    invoke-virtual {p0, p1, v0}, Lvl7;->v(ILq68;)V

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v2, p1

    iput v2, p0, Lvl7;->b:I

    return-object v0
.end method

.method public final l(I)Ljava/lang/String;
    .registers 7

    sget-object v0, Ley5;->l:Ley5;

    invoke-virtual {p0, p1, v0}, Lvl7;->v(ILq68;)V

    if-nez p1, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget v0, p0, Lvl7;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lvl7;->c:I

    if-ge v1, v2, :cond_1d

    iget-object v2, p0, Lvl7;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1d

    add-int/lit8 v1, p1, -0x1

    goto :goto_1e

    :cond_1d
    move v1, p1

    :goto_1e
    iget-object v2, p0, Lvl7;->a:[B

    sget-object v3, Lur7;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lvl7;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lvl7;->b:I

    return-object v3
.end method

.method public final m()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget v0, p0, Lvl7;->b:I

    :goto_a
    iget v1, p0, Lvl7;->c:I

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lvl7;->a:[B

    aget-byte v1, v1, v0

    if-eqz v1, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    iget-object v1, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    sub-int v3, v0, v2

    sget-object v4, Lur7;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Lvl7;->b:I

    iget v1, p0, Lvl7;->c:I

    if-ge v0, v1, :cond_30

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvl7;->b:I

    :cond_30
    return-object v4
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 8

    sget-object v0, Lvl7;->f:Lz88;

    invoke-virtual {v0, p1}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unsupported charset: %s"

    invoke-static {v0, v1, p1}, Luv3;->j0(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    return-object v1

    :cond_13
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {p0}, Lvl7;->q()Ljava/nio/charset/Charset;

    :cond_1e
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_56

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_56

    :cond_2e
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_56

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_56

    :cond_48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported charset: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_56
    :goto_56
    iget v0, p0, Lvl7;->b:I

    :goto_58
    iget v1, p0, Lvl7;->c:I

    add-int/lit8 v2, v3, -0x1

    sub-int v2, v1, v2

    const/16 v4, 0xd

    if-ge v0, v2, :cond_bb

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_74

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_74
    iget-object v1, p0, Lvl7;->a:[B

    aget-byte v1, v1, v0

    sget-object v5, Lur7;->a:Ljava/lang/String;

    if-eq v1, v2, :cond_bc

    if-ne v1, v4, :cond_7f

    goto :goto_bc

    :cond_7f
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    :cond_8f
    iget-object v1, p0, Lvl7;->a:[B

    aget-byte v5, v1, v0

    if-nez v5, :cond_a0

    add-int/lit8 v5, v0, 0x1

    aget-byte v1, v1, v5

    sget-object v5, Lur7;->a:Ljava/lang/String;

    if-eq v1, v2, :cond_bc

    if-ne v1, v4, :cond_a0

    goto :goto_bc

    :cond_a0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    add-int/lit8 v1, v0, 0x1

    iget-object v5, p0, Lvl7;->a:[B

    aget-byte v1, v5, v1

    if-nez v1, :cond_b9

    aget-byte v1, v5, v0

    sget-object v5, Lur7;->a:Ljava/lang/String;

    if-eq v1, v2, :cond_bc

    if-ne v1, v4, :cond_b9

    goto :goto_bc

    :cond_b9
    add-int/2addr v0, v3

    goto :goto_58

    :cond_bb
    move v0, v1

    :cond_bc
    :goto_bc
    iget v1, p0, Lvl7;->b:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lvl7;->b:I

    iget v2, p0, Lvl7;->c:I

    if-eq v1, v2, :cond_d6

    sget-object v1, Lvl7;->d:[C

    invoke-virtual {p0, p1, v1}, Lvl7;->s(Ljava/nio/charset/Charset;[C)C

    move-result v1

    if-ne v1, v4, :cond_d6

    sget-object v1, Lvl7;->e:[C

    invoke-virtual {p0, p1, v1}, Lvl7;->s(Ljava/nio/charset/Charset;[C)C

    :cond_d6
    return-object v0
.end method

.method public final o()J
    .registers 14

    sget-object v0, Ley5;->k:Ley5;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lvl7;->v(ILq68;)V

    iget-object v2, p0, Lvl7;->a:[B

    iget v3, p0, Lvl7;->b:I

    aget-byte v2, v2, v3

    int-to-long v2, v2

    const/4 v4, 0x7

    move v5, v4

    :goto_f
    const/4 v6, 0x0

    const/4 v7, 0x6

    if-ltz v5, :cond_2d

    shl-int v8, v1, v5

    int-to-long v9, v8

    and-long/2addr v9, v2

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_2a

    if-ge v5, v7, :cond_26

    add-int/lit8 v8, v8, -0x1

    int-to-long v8, v8

    and-long/2addr v2, v8

    rsub-int/lit8 v6, v5, 0x7

    goto :goto_2d

    :cond_26
    if-ne v5, v4, :cond_2d

    move v6, v1

    goto :goto_2d

    :cond_2a
    add-int/lit8 v5, v5, -0x1

    goto :goto_f

    :cond_2d
    :goto_2d
    if-eqz v6, :cond_6a

    invoke-virtual {p0, v6, v0}, Lvl7;->v(ILq68;)V

    :goto_32
    if-ge v1, v6, :cond_64

    iget-object v0, p0, Lvl7;->a:[B

    iget v4, p0, Lvl7;->b:I

    add-int/2addr v4, v1

    aget-byte v0, v0, v4

    and-int/lit16 v4, v0, 0xc0

    const/16 v5, 0x80

    if-ne v4, v5, :cond_49

    shl-long/2addr v2, v7

    and-int/lit8 v0, v0, 0x3f

    int-to-long v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_49
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid UTF-8 sequence continuation byte: "

    invoke-static {v2, v3, v0, v1}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    iget v0, p0, Lvl7;->b:I

    add-int/2addr v0, v6

    iput v0, p0, Lvl7;->b:I

    return-wide v2

    :cond_6a
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid UTF-8 sequence first byte: "

    invoke-static {v2, v3, v0, v1}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p()J
    .registers 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_4
    const/16 v5, 0x9

    if-ge v0, v5, :cond_2d

    iget v5, p0, Lvl7;->b:I

    iget v6, p0, Lvl7;->c:I

    if-eq v5, v6, :cond_25

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x7f

    and-long/2addr v7, v5

    mul-int/lit8 v9, v0, 0x7

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x80

    and-long/2addr v5, v7

    cmp-long v5, v5, v1

    if-nez v5, :cond_22

    return-wide v3

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_25
    const-string p0, "Attempting to read a byte over the limit."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2d
    return-wide v3
.end method

.method public final q()Ljava/nio/charset/Charset;
    .registers 7

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_27

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    aget-byte v3, v0, v2

    const/16 v4, -0x11

    if-ne v3, v4, :cond_27

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, v0, v3

    const/16 v4, -0x45

    if-ne v3, v4, :cond_27

    add-int/lit8 v3, v2, 0x2

    aget-byte v0, v0, v3

    const/16 v3, -0x41

    if-ne v0, v3, :cond_27

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_27
    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_52

    iget-object v0, p0, Lvl7;->a:[B

    iget v2, p0, Lvl7;->b:I

    aget-byte v3, v0, v2

    const/4 v4, -0x1

    const/4 v5, -0x2

    if-ne v3, v5, :cond_44

    add-int/lit8 v3, v2, 0x1

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_52

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_44
    if-ne v3, v4, :cond_52

    add-int/lit8 v3, v2, 0x1

    aget-byte v0, v0, v3

    if-ne v0, v5, :cond_52

    add-int/2addr v2, v1

    iput v2, p0, Lvl7;->b:I

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(ILjava/nio/ByteOrder;)C
    .registers 5

    const/4 v0, 0x2

    sget-object v1, Ley5;->k:Ley5;

    invoke-virtual {p0, v0, v1}, Lvl7;->v(ILq68;)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iget-object v1, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    if-ne p2, v0, :cond_1c

    add-int/2addr p0, p1

    aget-byte p1, v1, p0

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, v1, p0

    :goto_15
    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    int-to-char p0, p0

    return p0

    :cond_1c
    add-int/2addr p0, p1

    add-int/lit8 p1, p0, 0x1

    aget-byte p1, v1, p1

    aget-byte p0, v1, p0

    goto :goto_15
.end method

.method public final s(Ljava/nio/charset/Charset;[C)C
    .registers 9

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    invoke-static {p1}, Lvl7;->u(Ljava/nio/charset/Charset;)I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    goto :goto_44

    :cond_c
    invoke-virtual {p0, p1}, Lvl7;->t(Ljava/nio/charset/Charset;)I

    move-result p1

    if-eqz p1, :cond_44

    ushr-int/lit8 v0, p1, 0x8

    int-to-long v0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v1

    if-nez v1, :cond_44

    int-to-long v0, v0

    long-to-int v3, v0

    int-to-char v3, v3

    int-to-long v4, v3

    cmp-long v4, v4, v0

    if-nez v4, :cond_26

    const/4 v4, 0x1

    goto :goto_27

    :cond_26
    move v4, v2

    :goto_27
    const-string v5, "Out of range: %s"

    invoke-static {v0, v1, v5, v4}, Luv3;->h0(JLjava/lang/String;Z)V

    array-length v0, p2

    move v1, v2

    :goto_2e
    if-ge v1, v0, :cond_44

    aget-char v4, p2, v1

    if-ne v4, v3, :cond_41

    iget p2, p0, Lvl7;->b:I

    and-int/lit16 p1, p1, 0xff

    int-to-long v0, p1

    invoke-static {v0, v1}, Lne9;->H(J)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lvl7;->b:I

    return v3

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    return v2
.end method

.method public final t(Ljava/nio/charset/Charset;)I
    .registers 10

    sget-object v0, Lvl7;->f:Lz88;

    invoke-virtual {v0, p1}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unsupported charset: %s"

    invoke-static {v0, v1, p1}, Luv3;->j0(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    invoke-static {p1}, Lvl7;->u(Ljava/nio/charset/Charset;)I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_139

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    iget-object p1, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    aget-byte p0, p1, p0

    and-int/lit16 p1, p0, 0x80

    if-eqz p1, :cond_2b

    goto/16 :goto_c9

    :cond_2b
    and-int/lit16 p0, p0, 0xff

    goto/16 :goto_135

    :cond_2f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_10c

    iget-object p1, p0, Lvl7;->a:[B

    iget v0, p0, Lvl7;->b:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0x80

    const/4 v5, 0x3

    if-nez v0, :cond_47

    move p1, v1

    goto/16 :goto_c1

    :cond_47
    const/16 v0, 0xe0

    and-int/2addr p1, v0

    const/16 v6, 0xc0

    if-ne p1, v6, :cond_63

    invoke-virtual {p0}, Lvl7;->B()I

    move-result p1

    if-lt p1, v4, :cond_63

    iget-object p1, p0, Lvl7;->a:[B

    iget v6, p0, Lvl7;->b:I

    add-int/2addr v6, v1

    aget-byte p1, p1, v6

    invoke-static {p1}, Lvl7;->w(B)Z

    move-result p1

    if-eqz p1, :cond_63

    move p1, v4

    goto :goto_c1

    :cond_63
    iget-object p1, p0, Lvl7;->a:[B

    iget v6, p0, Lvl7;->b:I

    aget-byte p1, p1, v6

    const/16 v6, 0xf0

    and-int/2addr p1, v6

    if-ne p1, v0, :cond_8d

    invoke-virtual {p0}, Lvl7;->B()I

    move-result p1

    if-lt p1, v5, :cond_8d

    iget-object p1, p0, Lvl7;->a:[B

    iget v0, p0, Lvl7;->b:I

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, p1, v7

    invoke-static {v7}, Lvl7;->w(B)Z

    move-result v7

    if-eqz v7, :cond_8d

    add-int/2addr v0, v4

    aget-byte p1, p1, v0

    invoke-static {p1}, Lvl7;->w(B)Z

    move-result p1

    if-eqz p1, :cond_8d

    move p1, v5

    goto :goto_c1

    :cond_8d
    iget-object p1, p0, Lvl7;->a:[B

    iget v0, p0, Lvl7;->b:I

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xf8

    if-ne p1, v6, :cond_c0

    invoke-virtual {p0}, Lvl7;->B()I

    move-result p1

    if-lt p1, v3, :cond_c0

    iget-object p1, p0, Lvl7;->a:[B

    iget v0, p0, Lvl7;->b:I

    add-int/lit8 v6, v0, 0x1

    aget-byte v6, p1, v6

    invoke-static {v6}, Lvl7;->w(B)Z

    move-result v6

    if-eqz v6, :cond_c0

    add-int/lit8 v6, v0, 0x2

    aget-byte v6, p1, v6

    invoke-static {v6}, Lvl7;->w(B)Z

    move-result v6

    if-eqz v6, :cond_c0

    add-int/2addr v0, v5

    aget-byte p1, p1, v0

    invoke-static {p1}, Lvl7;->w(B)Z

    move-result p1

    if-eqz p1, :cond_c0

    move p1, v3

    goto :goto_c1

    :cond_c0
    move p1, v2

    :goto_c1
    if-eq p1, v1, :cond_103

    if-eq p1, v4, :cond_f5

    if-eq p1, v5, :cond_e1

    if-eq p1, v3, :cond_ca

    :goto_c9
    return v2

    :cond_ca
    iget-object v0, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    aget-byte v1, v0, p0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, v0, v2

    add-int/lit8 v3, p0, 0x2

    aget-byte v3, v0, v3

    add-int/2addr p0, v5

    aget-byte p0, v0, p0

    invoke-static {v1, v2, v3, p0}, Lvl7;->x(IIII)I

    move-result p0

    :goto_df
    move v1, p1

    goto :goto_135

    :cond_e1
    iget-object v0, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    aget-byte v1, v0, p0

    and-int/lit8 v1, v1, 0xf

    add-int/lit8 v3, p0, 0x1

    aget-byte v3, v0, v3

    add-int/2addr p0, v4

    aget-byte p0, v0, p0

    invoke-static {v2, v1, v3, p0}, Lvl7;->x(IIII)I

    move-result p0

    goto :goto_df

    :cond_f5
    iget-object v0, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    aget-byte v3, v0, p0

    add-int/2addr p0, v1

    aget-byte p0, v0, p0

    invoke-static {v2, v2, v3, p0}, Lvl7;->x(IIII)I

    move-result p0

    goto :goto_df

    :cond_103
    iget-object v0, p0, Lvl7;->a:[B

    iget p0, p0, Lvl7;->b:I

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    goto :goto_df

    :cond_10c
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_117

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_119

    :cond_117
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_119
    invoke-virtual {p0, v2, p1}, Lvl7;->r(ILjava/nio/ByteOrder;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_133

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v1

    if-lt v1, v3, :cond_133

    invoke-virtual {p0, v4, p1}, Lvl7;->r(ILjava/nio/ByteOrder;)C

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    move v1, v3

    goto :goto_135

    :cond_133
    move p0, v0

    move v1, v4

    :goto_135
    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    return p0

    :cond_139
    iget p1, p0, Lvl7;->b:I

    iget p0, p0, Lvl7;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "position="

    const-string v1, ", limit="

    invoke-static {p1, p0, v0, v1, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return v2
.end method

.method public final v(ILq68;)V
    .registers 6

    sget-object v0, Lvl7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_f
    sget-boolean v0, Lnk7;->a:Z

    :goto_11
    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    if-lt v0, p1, :cond_1a

    goto :goto_45

    :cond_1a
    invoke-virtual {p0}, Lvl7;->B()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "bytesNeeded= "

    const-string v1, ", bytesLeft="

    invoke-static {p1, p0, v0, v1, v2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lq68;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_45
    :goto_45
    return-void
.end method

.method public final y(I)V
    .registers 4

    iget-object v0, p0, Lvl7;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_7

    new-array v0, p1, [B

    :cond_7
    invoke-virtual {p0, p1, v0}, Lvl7;->z(I[B)V

    return-void
.end method

.method public final z(I[B)V
    .registers 3

    iput-object p2, p0, Lvl7;->a:[B

    iput p1, p0, Lvl7;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lvl7;->b:I

    return-void
.end method
