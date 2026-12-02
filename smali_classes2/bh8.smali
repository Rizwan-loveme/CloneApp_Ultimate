.class public abstract Lbh8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxg8;

.field public static final b:Lzg8;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lxg8;

    const/16 v1, 0xa

    new-array v2, v1, [J

    fill-array-data v2, :array_42

    new-array v3, v1, [J

    fill-array-data v3, :array_6e

    new-array v4, v1, [J

    fill-array-data v4, :array_9a

    invoke-direct {v0, v2, v3, v4}, Lxg8;-><init>([J[J[J)V

    sput-object v0, Lbh8;->a:Lxg8;

    new-instance v0, Lzg8;

    new-instance v2, Lx37;

    new-array v3, v1, [J

    fill-array-data v3, :array_c6

    new-array v4, v1, [J

    fill-array-data v4, :array_f2

    new-array v5, v1, [J

    fill-array-data v5, :array_11e

    invoke-direct {v2, v3, v4, v5}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [J

    fill-array-data v1, :array_14a

    invoke-direct {v0, v2, v1}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lbh8;->b:Lzg8;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_176

    sput-object v0, Lbh8;->c:[B

    return-void

    :array_42
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6e
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_9a
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c6
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_f2
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_11e
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_14a
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_176
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static a([B)[B
    .registers 9

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v3, v4, :cond_21

    aget-byte v4, p0, v3

    and-int/lit8 v4, v4, 0xf

    add-int v6, v3, v3

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/2addr v6, v5

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_21
    move p0, v2

    move v3, p0

    :goto_23
    const/16 v4, 0x3f

    if-ge p0, v4, :cond_3b

    aget-byte v4, v1, p0

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, p0

    add-int/lit8 v4, v3, 0x8

    shr-int/lit8 v4, v4, 0x4

    shl-int/lit8 v6, v4, 0x4

    sub-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_23

    :cond_3b
    aget-byte p0, v1, v4

    add-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    new-instance p0, Lzg8;

    invoke-direct {p0, v2}, Lzg8;-><init>(B)V

    new-instance v3, Lah8;

    invoke-direct {v3, v2}, Lah8;-><init>(B)V

    :goto_4b
    if-ge v5, v0, :cond_62

    new-instance v4, Lxg8;

    invoke-direct {v4}, Lxg8;-><init>()V

    div-int/lit8 v6, v5, 0x2

    aget-byte v7, v1, v5

    invoke-static {v4, v6, v7}, Lbh8;->g(Lxg8;IB)V

    invoke-static {v3, p0}, Lah8;->b(Lah8;Lzg8;)V

    invoke-static {p0, v3, v4}, Lbh8;->d(Lzg8;Lah8;Lxg8;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_4b

    :cond_62
    new-instance v4, Lx37;

    invoke-direct {v4}, Lx37;-><init>()V

    invoke-static {v4, p0}, Lx37;->b(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lbh8;->f(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lx37;->b(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lbh8;->f(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lx37;->b(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lbh8;->f(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lx37;->b(Lx37;Lzg8;)V

    invoke-static {v4, p0}, Lbh8;->f(Lx37;Lzg8;)V

    :goto_7f
    if-ge v2, v0, :cond_96

    new-instance v4, Lxg8;

    invoke-direct {v4}, Lxg8;-><init>()V

    div-int/lit8 v5, v2, 0x2

    aget-byte v6, v1, v2

    invoke-static {v4, v5, v6}, Lbh8;->g(Lxg8;IB)V

    invoke-static {v3, p0}, Lah8;->b(Lah8;Lzg8;)V

    invoke-static {p0, v3, v4}, Lbh8;->d(Lzg8;Lah8;Lxg8;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_7f

    :cond_96
    new-instance v0, Lx37;

    invoke-direct {v0, p0}, Lx37;-><init>(Lzg8;)V

    iget-object p0, v0, Lx37;->a:Ljava/lang/Object;

    check-cast p0, [J

    const/16 v1, 0xa

    new-array v2, v1, [J

    invoke-static {v2, p0}, Lql;->H([J[J)V

    iget-object p0, v0, Lx37;->b:Ljava/lang/Object;

    check-cast p0, [J

    new-array v3, v1, [J

    invoke-static {v3, p0}, Lql;->H([J[J)V

    iget-object p0, v0, Lx37;->c:Ljava/lang/Object;

    check-cast p0, [J

    new-array v4, v1, [J

    invoke-static {v4, p0}, Lql;->H([J[J)V

    new-array p0, v1, [J

    invoke-static {p0, v4}, Lql;->H([J[J)V

    new-array v5, v1, [J

    invoke-static {v5, v3, v2}, Lql;->C([J[J[J)V

    invoke-static {v5, v5, v4}, Lql;->G([J[J[J)V

    new-array v1, v1, [J

    invoke-static {v1, v2, v3}, Lql;->G([J[J[J)V

    sget-object v2, Lhh8;->a:[J

    invoke-static {v1, v1, v2}, Lql;->G([J[J[J)V

    invoke-static {v1, v1, p0}, Lql;->A([J[J[J)V

    invoke-static {v1, v1}, Lql;->E([J[J)V

    invoke-static {v5}, Lql;->J([J)[B

    move-result-object p0

    invoke-static {v1}, Lql;->J([J)[B

    move-result-object v1

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_e8

    invoke-virtual {v0}, Lx37;->e()[B

    move-result-object p0

    return-object p0

    :cond_e8
    const-string p0, "arithmetic error in scalar multiplication"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)[B
    .registers 4

    sget-object v0, Lzq8;->e:Lzq8;

    const-string v1, "SHA-512"

    iget-object v0, v0, Lzq8;->a:Lyq8;

    invoke-interface {v0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v2, v1

    aput-byte v2, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public static synthetic c([J)Z
    .registers 4

    const/16 v0, 0xb

    new-array v0, v0, [J

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lql;->F([J)V

    invoke-static {v0}, Lql;->J([J)[B

    move-result-object p0

    move v0, v2

    :goto_12
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1f

    aget-byte v1, p0, v0

    if-eqz v1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1f
    return v2
.end method

.method public static d(Lzg8;Lah8;Lxg8;)V
    .registers 10

    iget-object v0, p1, Lah8;->a:Ljava/lang/Object;

    check-cast v0, Lx37;

    iget-object v1, p0, Lzg8;->a:Ljava/lang/Object;

    check-cast v1, Lx37;

    const/16 v2, 0xa

    new-array v2, v2, [J

    iget-object v3, v1, Lx37;->a:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v3, v4, v5}, Lql;->A([J[J[J)V

    iget-object v6, v1, Lx37;->b:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v6, v4, v5}, Lql;->C([J[J[J)V

    iget-object v4, p2, Lxg8;->b:[J

    invoke-static {v6, v6, v4}, Lql;->G([J[J[J)V

    iget-object v4, p2, Lxg8;->a:[J

    iget-object v1, v1, Lx37;->c:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v3, v4}, Lql;->G([J[J[J)V

    iget-object p0, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, Lah8;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v4, p2, Lxg8;->c:[J

    invoke-static {p0, p1, v4}, Lql;->G([J[J[J)V

    iget-object p1, v0, Lx37;->c:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v3, p1}, Lxg8;->a([J[J)V

    invoke-static {v2, v3, v3}, Lql;->A([J[J[J)V

    invoke-static {v3, v1, v6}, Lql;->C([J[J[J)V

    invoke-static {v6, v1, v6}, Lql;->A([J[J[J)V

    invoke-static {v1, v2, p0}, Lql;->A([J[J[J)V

    invoke-static {p0, v2, p0}, Lql;->C([J[J[J)V

    return-void
.end method

.method public static e(Lzg8;Lah8;Lxg8;)V
    .registers 10

    iget-object v0, p1, Lah8;->a:Ljava/lang/Object;

    check-cast v0, Lx37;

    iget-object v1, p0, Lzg8;->a:Ljava/lang/Object;

    check-cast v1, Lx37;

    const/16 v2, 0xa

    new-array v2, v2, [J

    iget-object v3, v1, Lx37;->a:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v3, v4, v5}, Lql;->A([J[J[J)V

    iget-object v6, v1, Lx37;->b:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v6, v4, v5}, Lql;->C([J[J[J)V

    iget-object v4, p2, Lxg8;->a:[J

    invoke-static {v6, v6, v4}, Lql;->G([J[J[J)V

    iget-object v4, p2, Lxg8;->b:[J

    iget-object v1, v1, Lx37;->c:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v3, v4}, Lql;->G([J[J[J)V

    iget-object p0, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, Lah8;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v4, p2, Lxg8;->c:[J

    invoke-static {p0, p1, v4}, Lql;->G([J[J[J)V

    iget-object p1, v0, Lx37;->c:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v3, p1}, Lxg8;->a([J[J)V

    invoke-static {v2, v3, v3}, Lql;->A([J[J[J)V

    invoke-static {v3, v1, v6}, Lql;->C([J[J[J)V

    invoke-static {v6, v1, v6}, Lql;->A([J[J[J)V

    invoke-static {v1, v2, p0}, Lql;->C([J[J[J)V

    invoke-static {p0, v2, p0}, Lql;->A([J[J[J)V

    return-void
.end method

.method public static f(Lx37;Lzg8;)V
    .registers 8

    iget-object v0, p1, Lzg8;->a:Ljava/lang/Object;

    check-cast v0, Lx37;

    iget-object v1, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p0, Lx37;->a:Ljava/lang/Object;

    check-cast v2, [J

    const/16 v3, 0xa

    new-array v3, v3, [J

    invoke-static {v1, v2}, Lql;->H([J[J)V

    iget-object v4, v0, Lx37;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, p0, Lx37;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v4, v5}, Lql;->H([J[J)V

    iget-object p1, p1, Lzg8;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object p0, p0, Lx37;->c:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p1, p0}, Lql;->H([J[J)V

    invoke-static {p1, p1, p1}, Lql;->A([J[J[J)V

    iget-object p0, v0, Lx37;->b:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0, v2, v5}, Lql;->A([J[J[J)V

    invoke-static {v3, p0}, Lql;->H([J[J)V

    invoke-static {p0, v4, v1}, Lql;->A([J[J[J)V

    invoke-static {v4, v4, v1}, Lql;->C([J[J[J)V

    invoke-static {v1, v3, p0}, Lql;->C([J[J[J)V

    invoke-static {p1, p1, v4}, Lql;->C([J[J[J)V

    return-void
.end method

.method public static g(Lxg8;IB)V
    .registers 10

    sget-object v0, Lhh8;->d:[[Lxg8;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    and-int/lit16 v3, p2, 0xff

    const/4 v4, 0x7

    shr-int/2addr v3, v4

    neg-int v5, v3

    and-int/2addr v5, p2

    add-int/2addr v5, v5

    sub-int/2addr p2, v5

    xor-int/lit8 v5, p2, -0x2

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object v1, v0, p1

    const/4 v5, 0x1

    aget-object v1, v1, v5

    xor-int/lit8 v5, p2, -0x3

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object v1, v0, p1

    const/4 v5, 0x2

    aget-object v1, v1, v5

    xor-int/lit8 v5, p2, -0x4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object v1, v0, p1

    const/4 v5, 0x3

    aget-object v1, v1, v5

    xor-int/lit8 v5, p2, -0x5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object v1, v0, p1

    const/4 v5, 0x4

    aget-object v1, v1, v5

    xor-int/lit8 v5, p2, -0x6

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object v1, v0, p1

    const/4 v5, 0x5

    aget-object v1, v1, v5

    xor-int/lit8 v5, p2, -0x7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object v1, v0, p1

    const/4 v5, 0x6

    aget-object v1, v1, v5

    xor-int/lit8 v5, p2, -0x8

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    add-int v6, v5, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lxg8;->b(Lxg8;I)V

    aget-object p1, v0, p1

    aget-object p1, p1, v4

    xor-int/lit8 p2, p2, -0x9

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 v0, p2, 0x4

    and-int/2addr p2, v0

    shl-int/lit8 v0, p2, 0x2

    and-int/2addr p2, v0

    add-int v0, p2, p2

    and-int/2addr p2, v0

    shr-int/2addr p2, v4

    invoke-virtual {p0, p1, p2}, Lxg8;->b(Lxg8;I)V

    iget-object p1, p0, Lxg8;->b:[J

    iget-object p2, p0, Lxg8;->a:[J

    iget-object p0, p0, Lxg8;->c:[J

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    :goto_cd
    array-length v5, v0

    if-ge v2, v5, :cond_d8

    aget-wide v5, v0, v2

    neg-long v5, v5

    aput-wide v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_cd

    :cond_d8
    invoke-static {p2, v1, v3}, Lxv2;->P([J[JI)V

    invoke-static {p1, v4, v3}, Lxv2;->P([J[JI)V

    invoke-static {p0, v0, v3}, Lxv2;->P([J[JI)V

    return-void
.end method

.method public static h([B)[B
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/4 v4, 0x1

    if-ge v3, v0, :cond_19

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_19
    move p0, v2

    :goto_1a
    if-ge p0, v0, :cond_57

    aget-byte v3, v1, p0

    if-eqz v3, :cond_54

    move v3, v4

    :goto_21
    const/4 v5, 0x6

    if-gt v3, v5, :cond_54

    add-int v5, p0, v3

    if-ge v5, v0, :cond_54

    aget-byte v6, v1, v5

    if-eqz v6, :cond_51

    aget-byte v7, v1, p0

    shl-int/2addr v6, v3

    add-int v8, v7, v6

    const/16 v9, 0xf

    if-gt v8, v9, :cond_3b

    int-to-byte v6, v8

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_51

    :cond_3b
    sub-int/2addr v7, v6

    const/16 v6, -0xf

    if-lt v7, v6, :cond_54

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_43
    if-ge v5, v0, :cond_51

    aget-byte v6, v1, v5

    if-nez v6, :cond_4c

    aput-byte v4, v1, v5

    goto :goto_51

    :cond_4c
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_51
    :goto_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_54
    add-int/lit8 p0, p0, 0x1

    goto :goto_1a

    :cond_57
    return-object v1
.end method

.method public static i(I[B)J
    .registers 8

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, v2

    int-to-long p0, p0

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static j(I[B)J
    .registers 5

    add-int/lit8 v0, p0, 0x3

    invoke-static {p0, p1}, Lbh8;->i(I[B)J

    move-result-wide v1

    aget-byte p0, p1, v0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v0, 0x18

    shl-long/2addr p0, v0

    or-long/2addr p0, v1

    return-wide p0
.end method
