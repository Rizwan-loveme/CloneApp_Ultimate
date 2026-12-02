.class public final Ldi3;
.super Ljava/lang/Object;


# static fields
.field public static final d:[C

.field public static final e:[C

.field public static final f:Ljd2;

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

    sput-object v0, Ldi3;->d:[C

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Ldi3;->e:[C

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v0

    sput-object v0, Ldi3;->f:Ljd2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ldi3;->g:Ljava/util/concurrent/atomic/AtomicReference;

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

    sget-object v0, Lx35;->b:[B

    iput-object v0, p0, Ldi3;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Ldi3;->a:[B

    iput p1, p0, Ldi3;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi3;->a:[B

    array-length p1, p1

    iput p1, p0, Ldi3;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi3;->a:[B

    iput p2, p0, Ldi3;->c:I

    return-void
.end method

.method public static b(IIII)I
    .registers 6

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x2

    and-int/lit8 v0, p1, 0x30

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lb09;->f(J)B

    move-result p0

    int-to-byte p1, p1

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x4

    int-to-byte p2, p2

    and-int/lit8 v0, p2, 0x3c

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {v0, v1}, Lb09;->f(J)B

    move-result p1

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x6

    int-to-byte p3, p3

    and-int/lit8 p3, p3, 0x3f

    or-int/2addr p2, p3

    int-to-long p2, p2

    invoke-static {p2, p3}, Lb09;->f(J)B

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p0, p1, p2}, Lwv2;->Z(BBBB)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/nio/charset/Charset;)I
    .registers 3

    sget-object v0, Ldi3;->f:Ljd2;

    invoke-virtual {v0, p0}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unsupported charset: %s"

    invoke-static {v0, v1, p0}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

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

.method public static e(B)Z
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


# virtual methods
.method public final A()I
    .registers 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Ldi3;->b:I

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v4

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    return v1
.end method

.method public final B()J
    .registers 12

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    const/16 v8, 0x18

    shl-long/2addr v4, v8

    add-int/lit8 v8, v2, 0x2

    iput v8, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v3, 0x10

    shl-long/2addr v9, v3

    or-long v3, v4, v9

    add-int/lit8 v5, v2, 0x3

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x8

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v5

    int-to-long v0, p0

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final C()I
    .registers 7

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v5

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    return p0
.end method

.method public final D()I
    .registers 2

    invoke-virtual {p0}, Ldi3;->m()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string v0, "Top bit not zero: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final E()I
    .registers 11

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_4
    const/16 v5, 0x9

    if-ge v2, v5, :cond_2c

    iget v5, p0, Ldi3;->b:I

    iget v6, p0, Ldi3;->c:I

    if-eq v5, v6, :cond_25

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x7f

    and-long/2addr v7, v5

    mul-int/lit8 v9, v2, 0x7

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x80

    and-long/2addr v5, v7

    cmp-long v5, v5, v0

    if-nez v5, :cond_22

    goto :goto_2c

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_25
    const-string p0, "Attempting to read a byte over the limit."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    invoke-static {v3, v4}, Lwv2;->H(J)I

    move-result p0

    return p0
.end method

.method public final F()J
    .registers 5

    invoke-virtual {p0}, Ldi3;->t()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_b

    return-wide v0

    :cond_b
    const-string p0, "Top bit not zero: "

    invoke-static {v0, v1, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G()I
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v4

    return p0
.end method

.method public final H()J
    .registers 12

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    aget-byte v1, v1, v2

    int-to-long v1, v1

    const/4 v3, 0x7

    move v4, v3

    :goto_d
    const/4 v5, 0x6

    if-ltz v4, :cond_28

    shl-int v6, v0, v4

    int-to-long v7, v6

    and-long/2addr v7, v1

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_25

    if-ge v4, v5, :cond_21

    sub-int/2addr v6, v0

    int-to-long v6, v6

    and-long/2addr v1, v6

    sub-int/2addr v3, v4

    goto :goto_29

    :cond_21
    if-ne v4, v3, :cond_28

    move v3, v0

    goto :goto_29

    :cond_25
    add-int/lit8 v4, v4, -0x1

    goto :goto_d

    :cond_28
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_57

    invoke-virtual {p0, v3}, Ldi3;->f(I)V

    :goto_2e
    if-ge v0, v3, :cond_51

    iget-object v4, p0, Ldi3;->a:[B

    iget v6, p0, Ldi3;->b:I

    add-int/2addr v6, v0

    aget-byte v4, v4, v6

    and-int/lit16 v6, v4, 0xc0

    const/16 v7, 0x80

    if-ne v6, v7, :cond_45

    shl-long/2addr v1, v5

    and-int/lit8 v4, v4, 0x3f

    int-to-long v6, v4

    or-long/2addr v1, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_45
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Invalid UTF-8 sequence continuation byte: "

    invoke-static {v1, v2, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_51
    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Ldi3;->b:I

    return-wide v1

    :cond_57
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Invalid UTF-8 sequence first byte: "

    invoke-static {v1, v2, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I()Ljava/nio/charset/Charset;
    .registers 8

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_27

    iget-object v0, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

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

    iput v2, p0, Ldi3;->b:I

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_27
    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_52

    iget-object v0, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    aget-byte v3, v0, v2

    const/4 v4, -0x1

    const/4 v5, -0x2

    if-ne v3, v5, :cond_44

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v0, v6

    if-ne v6, v4, :cond_44

    add-int/2addr v2, v1

    iput v2, p0, Ldi3;->b:I

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_44
    if-ne v3, v4, :cond_52

    add-int/lit8 v3, v2, 0x1

    aget-byte v0, v0, v3

    if-ne v0, v5, :cond_52

    add-int/2addr v2, v1

    iput v2, p0, Ldi3;->b:I

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(I)V
    .registers 4

    iget-object v0, p0, Ldi3;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_7

    new-array v0, p1, [B

    :cond_7
    invoke-virtual {p0, v0, p1}, Ldi3;->K([BI)V

    return-void
.end method

.method public final K([BI)V
    .registers 3

    iput-object p1, p0, Ldi3;->a:[B

    iput p2, p0, Ldi3;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ldi3;->b:I

    return-void
.end method

.method public final L(I)V
    .registers 3

    if-ltz p1, :cond_9

    iget-object v0, p0, Ldi3;->a:[B

    array-length v0, v0

    if-gt p1, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljo5;->k(Z)V

    iput p1, p0, Ldi3;->c:I

    return-void
.end method

.method public final M(I)V
    .registers 3

    if-ltz p1, :cond_8

    iget v0, p0, Ldi3;->c:I

    if-gt p1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljo5;->k(Z)V

    iput p1, p0, Ldi3;->b:I

    return-void
.end method

.method public final N(I)V
    .registers 3

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ldi3;->M(I)V

    return-void
.end method

.method public final a()I
    .registers 2

    iget v0, p0, Ldi3;->c:I

    iget p0, p0, Ldi3;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final c(I)V
    .registers 4

    iget-object v0, p0, Ldi3;->a:[B

    array-length v1, v0

    if-le p1, v1, :cond_b

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ldi3;->a:[B

    :cond_b
    return-void
.end method

.method public final f(I)V
    .registers 4

    sget-object v0, Ldi3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_f
    sget-boolean v0, Lci3;->a:Z

    :goto_11
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    if-lt v0, p1, :cond_1a

    goto :goto_29

    :cond_1a
    const-string v0, "bytesNeeded= "

    const-string v1, ", bytesLeft="

    invoke-static {p1, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p0

    invoke-static {p1, p0}, Lft1;->m(Ljava/lang/StringBuilder;I)V

    :cond_29
    :goto_29
    return-void
.end method

.method public final g(ILjava/nio/ByteOrder;)C
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iget-object v1, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    if-ne p2, v0, :cond_1a

    add-int/2addr p0, p1

    aget-byte p1, v1, p0

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, v1, p0

    :goto_13
    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    int-to-char p0, p0

    return p0

    :cond_1a
    add-int/2addr p0, p1

    add-int/lit8 p1, p0, 0x1

    aget-byte p1, v1, p1

    aget-byte p0, v1, p0

    goto :goto_13
.end method

.method public final h(Ljava/nio/charset/Charset;)I
    .registers 9

    sget-object v0, Ldi3;->f:Ljd2;

    invoke-virtual {v0, p1}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unsupported charset: %s"

    invoke-static {v0, v1, p1}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    invoke-static {p1}, Ldi3;->d(Ljava/nio/charset/Charset;)I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_142

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    iget-object p1, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    aget-byte p0, p1, p0

    and-int/lit16 p1, p0, 0x80

    if-eqz p1, :cond_2b

    goto/16 :goto_d2

    :cond_2b
    and-int/lit16 p0, p0, 0xff

    goto/16 :goto_13e

    :cond_2f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_115

    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0x80

    const/4 v5, 0x3

    if-nez v0, :cond_47

    move p1, v1

    goto/16 :goto_ca

    :cond_47
    const/16 v0, 0xe0

    and-int/2addr p1, v0

    const/16 v6, 0xc0

    if-ne p1, v6, :cond_63

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    if-lt p1, v4, :cond_63

    iget-object p1, p0, Ldi3;->a:[B

    iget v6, p0, Ldi3;->b:I

    add-int/2addr v6, v1

    aget-byte p1, p1, v6

    invoke-static {p1}, Ldi3;->e(B)Z

    move-result p1

    if-eqz p1, :cond_63

    move p1, v4

    goto :goto_ca

    :cond_63
    iget-object p1, p0, Ldi3;->a:[B

    iget v6, p0, Ldi3;->b:I

    aget-byte p1, p1, v6

    const/16 v6, 0xf0

    and-int/2addr p1, v6

    if-ne p1, v0, :cond_90

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    if-lt p1, v5, :cond_90

    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, v1

    aget-byte p1, p1, v0

    invoke-static {p1}, Ldi3;->e(B)Z

    move-result p1

    if-eqz p1, :cond_90

    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, v4

    aget-byte p1, p1, v0

    invoke-static {p1}, Ldi3;->e(B)Z

    move-result p1

    if-eqz p1, :cond_90

    move p1, v5

    goto :goto_ca

    :cond_90
    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xf8

    if-ne p1, v6, :cond_c9

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    if-lt p1, v3, :cond_c9

    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, v1

    aget-byte p1, p1, v0

    invoke-static {p1}, Ldi3;->e(B)Z

    move-result p1

    if-eqz p1, :cond_c9

    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, v4

    aget-byte p1, p1, v0

    invoke-static {p1}, Ldi3;->e(B)Z

    move-result p1

    if-eqz p1, :cond_c9

    iget-object p1, p0, Ldi3;->a:[B

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, v5

    aget-byte p1, p1, v0

    invoke-static {p1}, Ldi3;->e(B)Z

    move-result p1

    if-eqz p1, :cond_c9

    move p1, v3

    goto :goto_ca

    :cond_c9
    move p1, v2

    :goto_ca
    if-eq p1, v1, :cond_10c

    if-eq p1, v4, :cond_fe

    if-eq p1, v5, :cond_ea

    if-eq p1, v3, :cond_d3

    :goto_d2
    return v2

    :cond_d3
    iget-object v0, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    aget-byte v1, v0, p0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, v0, v2

    add-int/lit8 v3, p0, 0x2

    aget-byte v3, v0, v3

    add-int/2addr p0, v5

    aget-byte p0, v0, p0

    invoke-static {v1, v2, v3, p0}, Ldi3;->b(IIII)I

    move-result p0

    :goto_e8
    move v1, p1

    goto :goto_13e

    :cond_ea
    iget-object v0, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    aget-byte v1, v0, p0

    and-int/lit8 v1, v1, 0xf

    add-int/lit8 v3, p0, 0x1

    aget-byte v3, v0, v3

    add-int/2addr p0, v4

    aget-byte p0, v0, p0

    invoke-static {v2, v1, v3, p0}, Ldi3;->b(IIII)I

    move-result p0

    goto :goto_e8

    :cond_fe
    iget-object v0, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    aget-byte v3, v0, p0

    add-int/2addr p0, v1

    aget-byte p0, v0, p0

    invoke-static {v2, v2, v3, p0}, Ldi3;->b(IIII)I

    move-result p0

    goto :goto_e8

    :cond_10c
    iget-object v0, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    goto :goto_e8

    :cond_115
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_120

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_122

    :cond_120
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_122
    invoke-virtual {p0, v2, p1}, Ldi3;->g(ILjava/nio/ByteOrder;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_13c

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v1

    if-lt v1, v3, :cond_13c

    invoke-virtual {p0, v4, p1}, Ldi3;->g(ILjava/nio/ByteOrder;)C

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    move v1, v3

    goto :goto_13e

    :cond_13c
    move p0, v0

    move v1, v4

    :goto_13e
    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    return p0

    :cond_142
    iget p1, p0, Ldi3;->b:I

    iget p0, p0, Ldi3;->c:I

    invoke-static {p1, p0}, Lft1;->d(II)V

    return v2
.end method

.method public final i()I
    .registers 4

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_11

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v0

    iget v2, p0, Ldi3;->b:I

    sub-int/2addr v2, v1

    iput v2, p0, Ldi3;->b:I

    return v0

    :cond_11
    iget v0, p0, Ldi3;->b:I

    iget p0, p0, Ldi3;->c:I

    invoke-static {v0, p0}, Lft1;->d(II)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v0, p0, Ldi3;->a:[B

    iget p0, p0, Ldi3;->b:I

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final k([BII)V
    .registers 6

    invoke-virtual {p0, p3}, Ldi3;->f(I)V

    iget-object v0, p0, Ldi3;->a:[B

    iget v1, p0, Ldi3;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ldi3;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Ldi3;->b:I

    return-void
.end method

.method public final l(Ljava/nio/charset/Charset;[C)C
    .registers 10

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    invoke-static {p1}, Ldi3;->d(Ljava/nio/charset/Charset;)I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    goto :goto_58

    :cond_c
    invoke-virtual {p0, p1}, Ldi3;->h(Ljava/nio/charset/Charset;)I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_58

    :cond_13
    ushr-int/lit8 v0, p1, 0x8

    int-to-long v0, v0

    const/16 v3, 0x20

    shr-long v3, v0, v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_23

    move v3, v4

    goto :goto_24

    :cond_23
    move v3, v2

    :goto_24
    const-string v5, "out of range: %s"

    invoke-static {v0, v1, v5, v3}, Ljo5;->i(JLjava/lang/String;Z)V

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_58

    :cond_31
    int-to-long v0, v0

    long-to-int v3, v0

    int-to-char v3, v3

    int-to-long v5, v3

    cmp-long v5, v5, v0

    if-nez v5, :cond_3a

    goto :goto_3b

    :cond_3a
    move v4, v2

    :goto_3b
    const-string v5, "Out of range: %s"

    invoke-static {v0, v1, v5, v4}, Ljo5;->i(JLjava/lang/String;Z)V

    array-length v0, p2

    move v1, v2

    :goto_42
    if-ge v1, v0, :cond_58

    aget-char v4, p2, v1

    if-ne v4, v3, :cond_55

    iget p2, p0, Ldi3;->b:I

    and-int/lit16 p1, p1, 0xff

    int-to-long v0, p1

    invoke-static {v0, v1}, Lwv2;->H(J)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Ldi3;->b:I

    return v3

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_58
    :goto_58
    return v2
.end method

.method public final m()I
    .registers 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x3

    iput v4, p0, Ldi3;->b:I

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    return p0
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 8

    sget-object v0, Ldi3;->f:Ljd2;

    invoke-virtual {v0, p1}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unsupported charset: %s"

    invoke-static {v0, v1, p1}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    return-object v1

    :cond_13
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {p0}, Ldi3;->I()Ljava/nio/charset/Charset;

    :cond_1e
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_4e

    :cond_2d
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_4c

    :cond_46
    const-string p0, "Unsupported charset: "

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4c
    :goto_4c
    const/4 v0, 0x2

    goto :goto_4f

    :cond_4e
    :goto_4e
    const/4 v0, 0x1

    :goto_4f
    iget v1, p0, Ldi3;->b:I

    :goto_51
    iget v2, p0, Ldi3;->c:I

    add-int/lit8 v3, v0, -0x1

    sub-int v3, v2, v3

    const/16 v4, 0xd

    if-ge v1, v3, :cond_b4

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xa

    if-nez v2, :cond_6d

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    :cond_6d
    iget-object v2, p0, Ldi3;->a:[B

    aget-byte v2, v2, v1

    sget-object v5, Lx35;->a:Ljava/lang/String;

    if-eq v2, v3, :cond_b5

    if-ne v2, v4, :cond_78

    goto :goto_b5

    :cond_78
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    :cond_88
    iget-object v2, p0, Ldi3;->a:[B

    aget-byte v5, v2, v1

    if-nez v5, :cond_99

    add-int/lit8 v5, v1, 0x1

    aget-byte v2, v2, v5

    sget-object v5, Lx35;->a:Ljava/lang/String;

    if-eq v2, v3, :cond_b5

    if-ne v2, v4, :cond_99

    goto :goto_b5

    :cond_99
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v2, p0, Ldi3;->a:[B

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v2, v5

    if-nez v5, :cond_b2

    aget-byte v2, v2, v1

    sget-object v5, Lx35;->a:Ljava/lang/String;

    if-eq v2, v3, :cond_b5

    if-ne v2, v4, :cond_b2

    goto :goto_b5

    :cond_b2
    add-int/2addr v1, v0

    goto :goto_51

    :cond_b4
    move v1, v2

    :cond_b5
    :goto_b5
    iget v0, p0, Ldi3;->b:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, p1}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ldi3;->b:I

    iget v2, p0, Ldi3;->c:I

    if-ne v1, v2, :cond_c3

    goto :goto_d0

    :cond_c3
    sget-object v1, Ldi3;->d:[C

    invoke-virtual {p0, p1, v1}, Ldi3;->l(Ljava/nio/charset/Charset;[C)C

    move-result v1

    if-ne v1, v4, :cond_d0

    sget-object v1, Ldi3;->e:[C

    invoke-virtual {p0, p1, v1}, Ldi3;->l(Ljava/nio/charset/Charset;[C)C

    :cond_d0
    :goto_d0
    return-object v0
.end method

.method public final o()I
    .registers 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x3

    iput v4, p0, Ldi3;->b:I

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v4

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v3

    return p0
.end method

.method public final p()J
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    add-int/lit8 v8, v2, 0x2

    iput v8, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    shl-long/2addr v9, v0

    or-long v3, v4, v9

    add-int/lit8 v5, v2, 0x3

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x10

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v2, 0x4

    iput v8, p0, Ldi3;->b:I

    aget-byte v5, v1, v5

    int-to-long v9, v5

    and-long/2addr v9, v6

    const/16 v5, 0x18

    shl-long/2addr v9, v5

    or-long/2addr v3, v9

    add-int/lit8 v5, v2, 0x5

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v2, 0x6

    iput v8, p0, Ldi3;->b:I

    aget-byte v5, v1, v5

    int-to-long v9, v5

    and-long/2addr v9, v6

    const/16 v5, 0x28

    shl-long/2addr v9, v5

    or-long/2addr v3, v9

    add-int/lit8 v5, v2, 0x7

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x30

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v5

    int-to-long v0, p0

    and-long/2addr v0, v6

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final q()J
    .registers 12

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    add-int/lit8 v8, v2, 0x2

    iput v8, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v3, 0x8

    shl-long/2addr v9, v3

    or-long v3, v4, v9

    add-int/lit8 v5, v2, 0x3

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x10

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v5

    int-to-long v0, p0

    and-long/2addr v0, v6

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final r()I
    .registers 2

    invoke-virtual {p0}, Ldi3;->o()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string v0, "Top bit not zero: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final s()I
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v4

    return p0
.end method

.method public final t()J
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    const/16 v8, 0x38

    shl-long/2addr v4, v8

    add-int/lit8 v8, v2, 0x2

    iput v8, p0, Ldi3;->b:I

    aget-byte v3, v1, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v3, 0x30

    shl-long/2addr v9, v3

    or-long v3, v4, v9

    add-int/lit8 v5, v2, 0x3

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x28

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v2, 0x4

    iput v8, p0, Ldi3;->b:I

    aget-byte v5, v1, v5

    int-to-long v9, v5

    and-long/2addr v9, v6

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    or-long/2addr v3, v9

    add-int/lit8 v5, v2, 0x5

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v2, 0x6

    iput v8, p0, Ldi3;->b:I

    aget-byte v5, v1, v5

    int-to-long v9, v5

    and-long/2addr v9, v6

    const/16 v5, 0x10

    shl-long/2addr v9, v5

    or-long/2addr v3, v9

    add-int/lit8 v5, v2, 0x7

    iput v5, p0, Ldi3;->b:I

    aget-byte v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    shl-long/2addr v8, v0

    or-long/2addr v3, v8

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v5

    int-to-long v0, p0

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final u()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget v0, p0, Ldi3;->b:I

    :goto_a
    iget v1, p0, Ldi3;->c:I

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ldi3;->a:[B

    aget-byte v1, v1, v0

    if-eqz v1, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    sub-int v3, v0, v2

    sget-object v4, Lx35;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Ldi3;->b:I

    iget v1, p0, Ldi3;->c:I

    if-ge v0, v1, :cond_30

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldi3;->b:I

    :cond_30
    return-object v4
.end method

.method public final v(I)Ljava/lang/String;
    .registers 7

    sget-object v0, Ldi3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_f
    sget-boolean v0, Lci3;->a:Z

    :goto_11
    if-eqz v0, :cond_33

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    if-lt v0, p1, :cond_1a

    goto :goto_33

    :cond_1a
    const-string v0, "bytesNeeded= "

    const-string v1, ", bytesLeft="

    invoke-static {p1, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    :goto_33
    if-nez p1, :cond_38

    const-string p0, ""

    return-object p0

    :cond_38
    iget v0, p0, Ldi3;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ldi3;->c:I

    if-ge v1, v2, :cond_4b

    iget-object v2, p0, Ldi3;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_4b

    add-int/lit8 v1, p1, -0x1

    goto :goto_4c

    :cond_4b
    move v1, p1

    :goto_4c
    iget-object v2, p0, Ldi3;->a:[B

    sget-object v3, Lx35;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Ldi3;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Ldi3;->b:I

    return-object v3
.end method

.method public final w()S
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldi3;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v2, v0

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v4

    int-to-short p0, p0

    return p0
.end method

.method public final x(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    sget-object v0, Ldi3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_f
    sget-boolean v0, Lci3;->a:Z

    :goto_11
    if-eqz v0, :cond_33

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    if-lt v0, p1, :cond_1a

    goto :goto_33

    :cond_1a
    const-string p2, "bytesNeeded= "

    const-string v0, ", bytesLeft="

    invoke-static {p1, p2, v0}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    :goto_33
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ldi3;->a:[B

    iget v2, p0, Ldi3;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p2, p0, Ldi3;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Ldi3;->b:I

    return-object v0
.end method

.method public final y()I
    .registers 4

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v0

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v1

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v2

    invoke-virtual {p0}, Ldi3;->z()I

    move-result p0

    shl-int/lit8 v0, v0, 0x15

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x7

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public final z()I
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldi3;->f(I)V

    iget-object v0, p0, Ldi3;->a:[B

    iget v1, p0, Ldi3;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldi3;->b:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
