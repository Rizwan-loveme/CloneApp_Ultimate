.class public abstract Lp35;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lne9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lc25;->e:Z

    if-eqz v0, :cond_14

    sget-boolean v0, Lc25;->d:Z

    if-eqz v0, :cond_14

    invoke-static {}, Lnb;->a()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lcom/google/protobuf/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_19

    :cond_14
    new-instance v0, Ll35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_19
    sput-object v0, Lp35;->a:Lne9;

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 5

    sget-object v0, Lp35;->a:Lne9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p0}, Lne9;->e(II[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0, p0, p1, p2}, Lne9;->g(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-static {p0, p1, p2}, Lne9;->f(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 7

    sget-object v0, Lp35;->a:Lne9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v0, p0, v2, v3, v4}, Lne9;->j(Ljava/lang/String;[BII)I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, p0, p1}, Lne9;->l(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_2f
    invoke-static {p0, p1}, Lne9;->k(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_13

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    move v3, v0

    :goto_14
    if-ge v2, v0, :cond_5a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_26

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v1

    :goto_2b
    if-ge v2, v4, :cond_59

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_39

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    goto :goto_56

    :cond_39
    add-int/lit8 v6, v6, 0x2

    const v8, 0xd800

    if-gt v8, v7, :cond_56

    const v8, 0xdfff

    if-gt v7, v8, :cond_56

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    const/high16 v8, 0x10000

    if-lt v7, v8, :cond_50

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_50
    new-instance p0, Ln35;

    invoke-direct {p0, v2, v4}, Ln35;-><init>(II)V

    throw p0

    :cond_56
    :goto_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_59
    add-int/2addr v3, v6

    :cond_5a
    if-lt v3, v0, :cond_5d

    return v3

    :cond_5d
    int-to-long v2, v3

    const-wide v4, 0x100000000L

    add-long/2addr v2, v4

    const-string p0, "UTF-8 length does not fit in int: "

    invoke-static {v2, v3, p0}, Lux4;->h(JLjava/lang/String;)V

    return v1
.end method

.method public static d(II)I
    .registers 3

    const/16 v0, -0xc

    if-gt p0, v0, :cond_d

    const/16 v0, -0x41

    if-le p1, v0, :cond_9

    goto :goto_d

    :cond_9
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_d
    :goto_d
    const/4 p0, -0x1

    return p0
.end method

.method public static e(III)I
    .registers 4

    const/16 v0, -0xc

    if-gt p0, v0, :cond_12

    const/16 v0, -0x41

    if-gt p1, v0, :cond_12

    if-le p2, v0, :cond_b

    goto :goto_12

    :cond_b
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_12
    :goto_12
    const/4 p0, -0x1

    return p0
.end method

.method public static f(IIILjava/nio/ByteBuffer;)I
    .registers 6

    if-eqz p2, :cond_24

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1b

    const/4 v1, 0x2

    if-ne p2, v1, :cond_16

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    add-int/2addr p1, v0

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p0, p2, p1}, Lp35;->e(III)I

    move-result p0

    return p0

    :cond_16
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1b
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p0, p1}, Lp35;->d(II)I

    move-result p0

    return p0

    :cond_24
    const/16 p1, -0xc

    if-le p0, p1, :cond_29

    const/4 p0, -0x1

    :cond_29
    return p0
.end method

.method public static g(II[B)I
    .registers 6

    add-int/lit8 v0, p0, -0x1

    aget-byte v0, p2, v0

    sub-int/2addr p1, p0

    if-eqz p1, :cond_23

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1c

    const/4 v2, 0x2

    if-ne p1, v2, :cond_17

    aget-byte p1, p2, p0

    add-int/2addr p0, v1

    aget-byte p0, p2, p0

    invoke-static {v0, p1, p0}, Lp35;->e(III)I

    move-result p0

    return p0

    :cond_17
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1c
    aget-byte p0, p2, p0

    invoke-static {v0, p0}, Lp35;->d(II)I

    move-result p0

    return p0

    :cond_23
    const/16 p0, -0xc

    if-le v0, p0, :cond_29

    const/4 p0, -0x1

    return p0

    :cond_29
    return v0
.end method
