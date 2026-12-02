.class public abstract Lc81;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lc81;->a:[I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lc81;->b:Ljava/nio/charset/Charset;

    return-void

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Le43;Lnt;Ljava/nio/charset/Charset;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_d9

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x2

    if-eq v0, v6, :cond_97

    const/16 v7, 0x8

    if-eq v0, v1, :cond_88

    if-ne v0, v5, :cond_74

    sget-object p1, Lrh4;->b:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_6c

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    rem-int/2addr p1, v6

    if-nez p1, :cond_64

    array-length p1, p0

    sub-int/2addr p1, v3

    :goto_22
    if-ge v2, p1, :cond_11b

    aget-byte p3, p0, v2

    and-int/lit16 p3, p3, 0xff

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr p3, v7

    or-int/2addr p3, v0

    const v0, 0x8140

    if-lt p3, v0, :cond_3c

    const v1, 0x9ffc

    if-gt p3, v1, :cond_3c

    :goto_3a
    sub-int/2addr p3, v0

    goto :goto_4b

    :cond_3c
    const v0, 0xe040

    if-lt p3, v0, :cond_4a

    const v0, 0xebbf

    if-gt p3, v0, :cond_4a

    const v0, 0xc140

    goto :goto_3a

    :cond_4a
    move p3, v4

    :goto_4b
    if-eq p3, v4, :cond_5c

    shr-int/lit8 v0, p3, 0x8

    mul-int/lit16 v0, v0, 0xc0

    and-int/lit16 p3, p3, 0xff

    add-int/2addr v0, p3

    const/16 p3, 0xd

    invoke-virtual {p2, v0, p3}, Lnt;->c(II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_22

    :cond_5c
    new-instance p0, Llm;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    new-instance p0, Llm;

    const-string p1, "Kanji byte size not even"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    new-instance p0, Llm;

    const-string p1, "SJIS Charset not supported on this platform"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Llm;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_88
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    :goto_8d
    if-ge v2, p1, :cond_11b

    aget-byte p3, p0, v2

    invoke-virtual {p2, p3, v7}, Lnt;->c(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8d

    :cond_97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_9b
    if-ge v2, p1, :cond_11b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v0, 0x60

    sget-object v1, Lc81;->a:[I

    if-ge p3, v0, :cond_aa

    aget p3, v1, p3

    goto :goto_ab

    :cond_aa
    move p3, v4

    :goto_ab
    if-eq p3, v4, :cond_d3

    add-int/lit8 v3, v2, 0x1

    if-ge v3, p1, :cond_ce

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ge v3, v0, :cond_ba

    aget v0, v1, v3

    goto :goto_bb

    :cond_ba
    move v0, v4

    :goto_bb
    if-eq v0, v4, :cond_c8

    mul-int/lit8 p3, p3, 0x2d

    add-int/2addr p3, v0

    const/16 v0, 0xb

    invoke-virtual {p2, p3, v0}, Lnt;->c(II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_9b

    :cond_c8
    new-instance p0, Llm;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_ce
    invoke-virtual {p2, p3, v5}, Lnt;->c(II)V

    move v2, v3

    goto :goto_9b

    :cond_d3
    new-instance p0, Llm;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_d9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_dd
    if-ge v2, p1, :cond_11b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 p3, p3, -0x30

    add-int/lit8 v0, v2, 0x2

    if-ge v0, p1, :cond_104

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 p3, p3, 0x64

    const/16 v4, 0xa

    mul-int/2addr v3, v4

    add-int/2addr v3, p3

    add-int/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Lnt;->c(II)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_dd

    :cond_104
    add-int/lit8 v2, v2, 0x1

    if-ge v2, p1, :cond_117

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    mul-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v2

    const/4 v2, 0x7

    invoke-virtual {p2, p3, v2}, Lnt;->c(II)V

    move v2, v0

    goto :goto_dd

    :cond_117
    invoke-virtual {p2, p3, v1}, Lnt;->c(II)V

    goto :goto_dd

    :cond_11b
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lrh4;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    return v2

    :cond_d
    move v1, v2

    :goto_e
    if-ge v1, v0, :cond_29

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1c

    const/16 v4, 0x9f

    if-le v3, v4, :cond_25

    :cond_1c
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_28

    const/16 v4, 0xeb

    if-le v3, v4, :cond_25

    goto :goto_28

    :cond_25
    add-int/lit8 v1, v1, 0x2

    goto :goto_e

    :cond_28
    :goto_28
    return v2

    :cond_29
    const/4 p0, 0x1

    return p0
.end method

.method public static c(ILw45;Lb91;)Z
    .registers 9

    iget v0, p1, Lw45;->d:I

    iget-object p1, p1, Lw45;->c:[Lsq0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p1, p1, p2

    iget-byte p2, p1, Lsq0;->a:B

    iget-object p1, p1, Lsq0;->b:Ljava/lang/Object;

    check-cast p1, [Lu45;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_14
    if-ge v3, v1, :cond_1e

    aget-object v5, p1, v3

    iget-byte v5, v5, Lu45;->a:B

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1e
    mul-int/2addr v4, p2

    sub-int/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v2
.end method
