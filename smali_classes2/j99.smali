.class public abstract Lj99;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lg99;->e:Z

    if-eqz v0, :cond_a

    sget-boolean v0, Lg99;->d:Z

    if-eqz v0, :cond_a

    sget v0, Ls29;->a:I

    :cond_a
    return-void
.end method

.method public static a(II[B)Z
    .registers 9

    :goto_0
    if-ge p0, p1, :cond_9

    aget-byte v0, p2, p0

    if-ltz v0, :cond_9

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_9
    if-lt p0, p1, :cond_d

    goto/16 :goto_7a

    :cond_d
    :goto_d
    if-ge p0, p1, :cond_7a

    add-int/lit8 v0, p0, 0x1

    aget-byte v1, p2, p0

    if-gez v1, :cond_78

    const/16 v2, -0x20

    const/16 v3, -0x41

    if-ge v1, v2, :cond_29

    if-lt v0, p1, :cond_1e

    goto :goto_57

    :cond_1e
    const/16 v2, -0x3e

    if-lt v1, v2, :cond_76

    add-int/lit8 p0, p0, 0x2

    aget-byte v0, p2, v0

    if-le v0, v3, :cond_d

    goto :goto_76

    :cond_29
    const/16 v4, -0x10

    if-ge v1, v4, :cond_4f

    add-int/lit8 v4, p1, -0x1

    if-lt v0, v4, :cond_36

    invoke-static {v0, p1, p2}, Lj99;->d(II[B)I

    move-result v1

    goto :goto_57

    :cond_36
    add-int/lit8 v4, p0, 0x2

    aget-byte v0, p2, v0

    if-gt v0, v3, :cond_76

    const/16 v5, -0x60

    if-ne v1, v2, :cond_42

    if-lt v0, v5, :cond_76

    :cond_42
    const/16 v2, -0x13

    if-ne v1, v2, :cond_48

    if-ge v0, v5, :cond_76

    :cond_48
    add-int/lit8 p0, p0, 0x3

    aget-byte v0, p2, v4

    if-le v0, v3, :cond_d

    goto :goto_76

    :cond_4f
    add-int/lit8 v2, p1, -0x2

    if-lt v0, v2, :cond_5a

    invoke-static {v0, p1, p2}, Lj99;->d(II[B)I

    move-result v1

    :goto_57
    if-eqz v1, :cond_7a

    goto :goto_76

    :cond_5a
    add-int/lit8 v2, p0, 0x2

    aget-byte v0, p2, v0

    if-gt v0, v3, :cond_76

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_76

    add-int/lit8 v0, p0, 0x3

    aget-byte v1, p2, v2

    if-gt v1, v3, :cond_76

    add-int/lit8 p0, p0, 0x4

    aget-byte v0, p2, v0

    if-gt v0, v3, :cond_76

    goto :goto_d

    :cond_76
    :goto_76
    const/4 p0, 0x0

    return p0

    :cond_78
    move p0, v0

    goto :goto_d

    :cond_7a
    :goto_7a
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)I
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

    if-lt v7, v8, :cond_56

    const v8, 0xdfff

    if-gt v7, v8, :cond_56

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    const/high16 v8, 0x10000

    if-lt v7, v8, :cond_50

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_50
    new-instance p0, Li99;

    invoke-direct {p0, v2, v4}, Li99;-><init>(II)V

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

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x22

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "UTF-8 length does not fit in int: "

    invoke-static {v2, v3, p0, v0}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1
.end method

.method public static c(Ljava/lang/String;[BII)I
    .registers 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    add-int v2, p2, p3

    const/16 v3, 0x80

    if-ge v1, v0, :cond_1b

    add-int v4, v1, p2

    if-ge v4, v2, :cond_1b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v3, :cond_1b

    int-to-byte v2, v5

    aput-byte v2, p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    if-ne v1, v0, :cond_1f

    add-int/2addr p2, v0

    return p2

    :cond_1f
    add-int/2addr p2, v1

    :goto_20
    if-ge v1, v0, :cond_113

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-ge p3, v3, :cond_32

    if-ge p2, v2, :cond_32

    add-int/lit8 v4, p2, 0x1

    int-to-byte p3, p3

    aput-byte p3, p1, p2

    move p2, v4

    goto/16 :goto_b8

    :cond_32
    const/16 v4, 0x800

    if-ge p3, v4, :cond_4d

    add-int/lit8 v4, v2, -0x2

    if-gt p2, v4, :cond_4d

    add-int/lit8 v4, p2, 0x1

    add-int/lit8 v5, p2, 0x2

    ushr-int/lit8 v6, p3, 0x6

    or-int/lit16 v6, v6, 0x3c0

    int-to-byte v6, v6

    aput-byte v6, p1, p2

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    aput-byte p2, p1, v4

    move p2, v5

    goto :goto_b8

    :cond_4d
    const v4, 0xdfff

    const v5, 0xd800

    if-lt p3, v5, :cond_57

    if-le p3, v4, :cond_78

    :cond_57
    add-int/lit8 v6, v2, -0x3

    if-gt p2, v6, :cond_78

    add-int/lit8 v4, p2, 0x1

    add-int/lit8 v5, p2, 0x2

    add-int/lit8 v6, p2, 0x3

    ushr-int/lit8 v7, p3, 0xc

    or-int/lit16 v7, v7, 0x1e0

    int-to-byte v7, v7

    aput-byte v7, p1, p2

    ushr-int/lit8 p2, p3, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    aput-byte p2, p1, v4

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    aput-byte p2, p1, v5

    move p2, v6

    goto :goto_b8

    :cond_78
    add-int/lit8 v6, v2, -0x4

    if-gt p2, v6, :cond_c5

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_bd

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    if-eqz v5, :cond_bc

    add-int/lit8 v5, p2, 0x1

    add-int/lit8 v6, p2, 0x2

    add-int/lit8 v7, p2, 0x3

    invoke-static {p3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p3

    ushr-int/lit8 v1, p3, 0x12

    or-int/lit16 v1, v1, 0xf0

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    ushr-int/lit8 v1, p3, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, p1, v5

    ushr-int/lit8 v1, p3, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, p1, v6

    add-int/lit8 p2, p2, 0x4

    and-int/lit8 p3, p3, 0x3f

    or-int/2addr p3, v3

    int-to-byte p3, p3

    aput-byte p3, p1, v7

    move v1, v4

    :goto_b8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_20

    :cond_bc
    move v1, v4

    :cond_bd
    new-instance p0, Li99;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1, v0}, Li99;-><init>(II)V

    throw p0

    :cond_c5
    if-lt p3, v5, :cond_e1

    if-gt p3, v4, :cond_e1

    add-int/lit8 p1, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq p1, v2, :cond_db

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p0

    if-nez p0, :cond_e1

    :cond_db
    new-instance p0, Li99;

    invoke-direct {p0, v1, v0}, Li99;-><init>(II)V

    throw p0

    :cond_e1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Failed writing "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " at index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_113
    return p2
.end method

.method public static synthetic d(II[B)I
    .registers 8

    sub-int/2addr p1, p0

    add-int/lit8 v0, p0, -0x1

    aget-byte v0, p2, v0

    const/16 v1, -0xc

    if-eqz p1, :cond_34

    const/4 v2, 0x1

    const/16 v3, -0x41

    if-eq p1, v2, :cond_29

    const/4 v4, 0x2

    if-ne p1, v4, :cond_24

    aget-byte p1, p2, p0

    add-int/2addr p0, v2

    aget-byte p0, p2, p0

    if-gt v0, v1, :cond_37

    if-gt p1, v3, :cond_37

    if-le p0, v3, :cond_1d

    goto :goto_37

    :cond_1d
    shl-int/lit8 p1, p1, 0x8

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p1, v0

    xor-int/2addr p0, p1

    return p0

    :cond_24
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return p0

    :cond_29
    aget-byte p0, p2, p0

    if-gt v0, v1, :cond_37

    if-le p0, v3, :cond_30

    goto :goto_37

    :cond_30
    shl-int/lit8 p0, p0, 0x8

    xor-int/2addr p0, v0

    return p0

    :cond_34
    if-gt v0, v1, :cond_37

    return v0

    :cond_37
    :goto_37
    const/4 p0, -0x1

    return p0
.end method
