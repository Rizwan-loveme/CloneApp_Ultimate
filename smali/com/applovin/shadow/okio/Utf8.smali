.class public final Lcom/applovin/shadow/okio/Utf8;
.super Ljava/lang/Object;


# static fields
.field public static final HIGH_SURROGATE_HEADER:I = 0xd7c0

.field public static final LOG_SURROGATE_HEADER:I = 0xdc00

.field public static final MASK_2BYTES:I = 0xf80

.field public static final MASK_3BYTES:I = -0x1e080

.field public static final MASK_4BYTES:I = 0x381f80

.field public static final REPLACEMENT_BYTE:B = 0x3ft

.field public static final REPLACEMENT_CHARACTER:C = '\ufffd'

.field public static final REPLACEMENT_CODE_POINT:I = 0xfffd


# direct methods
.method public static final isIsoControl(I)Z
    .registers 2

    if-ltz p0, :cond_7

    const/16 v0, 0x20

    if-ge p0, v0, :cond_7

    goto :goto_f

    :cond_7
    const/16 v0, 0x7f

    if-gt v0, p0, :cond_11

    const/16 v0, 0xa0

    if-ge p0, v0, :cond_11

    :goto_f
    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static final isUtf8Continuation(B)Z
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

.method public static final process2Utf8Bytes([BIILvo1;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lvo1;",
            ")I"
        }
    .end annotation

    const v0, 0xfffd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    if-gt p2, v1, :cond_16

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_16
    aget-byte p1, p0, p1

    aget-byte p0, p0, v1

    and-int/lit16 p2, p0, 0xc0

    const/16 v1, 0x80

    if-ne p2, v1, :cond_34

    xor-int/lit16 p0, p0, 0xf80

    shl-int/lit8 p1, p1, 0x6

    xor-int/2addr p0, p1

    if-ge p0, v1, :cond_2b

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_2b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_32
    const/4 p0, 0x2

    return p0

    :cond_34
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static final process3Utf8Bytes([BIILvo1;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lvo1;",
            ")I"
        }
    .end annotation

    const v0, 0xfffd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x2

    const/16 v2, 0x80

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-gt p2, v1, :cond_23

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr p1, v3

    if-le p2, p1, :cond_22

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xc0

    if-ne p0, v2, :cond_22

    return v4

    :cond_22
    return v3

    :cond_23
    aget-byte p2, p0, p1

    add-int/2addr p1, v3

    aget-byte p1, p0, p1

    and-int/lit16 v5, p1, 0xc0

    if-ne v5, v2, :cond_5f

    aget-byte p0, p0, v1

    and-int/lit16 v1, p0, 0xc0

    if-ne v1, v2, :cond_5b

    const v1, -0x1e080

    xor-int/2addr p0, v1

    shl-int/lit8 p1, p1, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0xc

    xor-int/2addr p0, p1

    const/16 p1, 0x800

    if-ge p0, p1, :cond_44

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_44
    const p1, 0xd800

    if-gt p1, p0, :cond_52

    const p1, 0xe000

    if-ge p0, p1, :cond_52

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_59
    const/4 p0, 0x3

    return p0

    :cond_5b
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_5f
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public static final process4Utf8Bytes([BIILvo1;)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lvo1;",
            ")I"
        }
    .end annotation

    const v0, 0xfffd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x80

    const/4 v5, 0x3

    if-gt p2, v1, :cond_2f

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p1, 0x1

    if-le p2, p3, :cond_2e

    aget-byte p3, p0, p3

    and-int/lit16 p3, p3, 0xc0

    if-ne p3, v4, :cond_2e

    add-int/2addr p1, v2

    if-le p2, p1, :cond_2d

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xc0

    if-ne p0, v4, :cond_2d

    return v5

    :cond_2d
    return v2

    :cond_2e
    return v3

    :cond_2f
    aget-byte p2, p0, p1

    add-int/lit8 v6, p1, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v7, v6, 0xc0

    if-ne v7, v4, :cond_83

    add-int/2addr p1, v2

    aget-byte p1, p0, p1

    and-int/lit16 v3, p1, 0xc0

    if-ne v3, v4, :cond_7f

    aget-byte p0, p0, v1

    and-int/lit16 v1, p0, 0xc0

    if-ne v1, v4, :cond_7b

    const v1, 0x381f80

    xor-int/2addr p0, v1

    shl-int/lit8 p1, p1, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, v6, 0xc

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x12

    xor-int/2addr p0, p1

    const p1, 0x10ffff

    if-le p0, p1, :cond_5c

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_5c
    const p1, 0xd800

    if-gt p1, p0, :cond_6a

    const p1, 0xe000

    if-ge p0, p1, :cond_6a

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_6a
    const/high16 p1, 0x10000

    if-ge p0, p1, :cond_72

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_79
    const/4 p0, 0x4

    return p0

    :cond_7b
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_7f
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_83
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public static final processUtf16Chars([BIILvo1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lvo1;",
            ")V"
        }
    .end annotation

    const v0, 0xfffd

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_d
    if-ge p1, p2, :cond_13b

    aget-byte v2, p0, p1

    if-ltz v2, :cond_2e

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    :goto_1d
    if-ge p1, p2, :cond_d

    aget-byte v2, p0, p1

    if-ltz v2, :cond_d

    add-int/lit8 p1, p1, 0x1

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    shr-int/lit8 v3, v2, 0x5

    const/4 v4, -0x2

    const/4 v5, 0x2

    const/16 v6, 0x80

    const/4 v7, 0x1

    if-ne v3, v4, :cond_5b

    add-int/lit8 v3, p1, 0x1

    if-gt p2, v3, :cond_40

    :cond_3b
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_3e
    move v5, v7

    goto :goto_59

    :cond_40
    aget-byte v3, p0, v3

    and-int/lit16 v4, v3, 0xc0

    if-ne v4, v6, :cond_3b

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v2, v2, 0x6

    xor-int/2addr v2, v3

    if-ge v2, v6, :cond_51

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_51
    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    :goto_59
    add-int/2addr p1, v5

    goto :goto_d

    :cond_5b
    shr-int/lit8 v3, v2, 0x4

    const v8, 0xe000

    const v9, 0xd800

    const/4 v10, 0x3

    if-ne v3, v4, :cond_af

    add-int/lit8 v3, p1, 0x2

    if-gt p2, v3, :cond_78

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    if-le p2, v2, :cond_3e

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xc0

    if-ne v2, v6, :cond_3e

    goto :goto_59

    :cond_78
    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v11, v4, 0xc0

    if-ne v11, v6, :cond_ab

    aget-byte v3, p0, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v6, :cond_a7

    const v5, -0x1e080

    xor-int/2addr v3, v5

    shl-int/lit8 v4, v4, 0x6

    xor-int/2addr v3, v4

    shl-int/lit8 v2, v2, 0xc

    xor-int/2addr v2, v3

    const/16 v3, 0x800

    if-ge v2, v3, :cond_98

    :goto_94
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    :cond_98
    if-gt v9, v2, :cond_9d

    if-ge v2, v8, :cond_9d

    goto :goto_94

    :cond_9d
    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a5
    move v5, v10

    goto :goto_59

    :cond_a7
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_ab
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_af
    shr-int/lit8 v3, v2, 0x3

    if-ne v3, v4, :cond_134

    add-int/lit8 v3, p1, 0x3

    if-gt p2, v3, :cond_cf

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    if-le p2, v2, :cond_3e

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xc0

    if-ne v2, v6, :cond_3e

    add-int/lit8 v2, p1, 0x2

    if-le p2, v2, :cond_59

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xc0

    if-ne v2, v6, :cond_59

    :goto_ce
    goto :goto_a5

    :cond_cf
    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v11, v4, 0xc0

    if-ne v11, v6, :cond_12f

    add-int/lit8 v7, p1, 0x2

    aget-byte v7, p0, v7

    and-int/lit16 v11, v7, 0xc0

    if-ne v11, v6, :cond_12a

    aget-byte v3, p0, v3

    and-int/lit16 v5, v3, 0xc0

    if-ne v5, v6, :cond_126

    const v5, 0x381f80

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v7, 0x6

    xor-int/2addr v3, v5

    shl-int/lit8 v4, v4, 0xc

    xor-int/2addr v3, v4

    shl-int/lit8 v2, v2, 0x12

    xor-int/2addr v2, v3

    const v3, 0x10ffff

    if-le v2, v3, :cond_fb

    :cond_f7
    :goto_f7
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_123

    :cond_fb
    if-gt v9, v2, :cond_100

    if-ge v2, v8, :cond_100

    goto :goto_f7

    :cond_100
    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_105

    goto :goto_f7

    :cond_105
    if-eq v2, v0, :cond_f7

    ushr-int/lit8 v3, v2, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {p3, v3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v2, v2, 0x3ff

    const v3, 0xdc00

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_123
    const/4 v5, 0x4

    goto/16 :goto_59

    :cond_126
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ce

    :cond_12a
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_12f
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :cond_134
    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_d

    :cond_13b
    return-void
.end method

.method public static final processUtf8Bytes(Ljava/lang/String;IILvo1;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_6
    if-ge p1, p2, :cond_eb

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lhg2;->G(II)I

    move-result v2

    if-gez v2, :cond_3a

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    :goto_1e
    if-ge p1, p2, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v1}, Lhg2;->G(II)I

    move-result v0

    if-gez v0, :cond_6

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {p3, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v0

    goto :goto_1e

    :cond_3a
    const/16 v2, 0x800

    invoke-static {v0, v2}, Lhg2;->G(II)I

    move-result v2

    if-gez v2, :cond_5c

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_59
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_5c
    const v2, 0xd800

    const/16 v3, 0x3f

    if-gt v2, v0, :cond_c6

    const v2, 0xe000

    if-ge v0, v2, :cond_c6

    const v4, 0xdbff

    invoke-static {v0, v4}, Lhg2;->G(II)I

    move-result v4

    if-gtz v4, :cond_be

    add-int/lit8 v4, p1, 0x1

    if-le p2, v4, :cond_be

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xdc00

    if-gt v6, v5, :cond_be

    if-ge v5, v2, :cond_be

    shl-int/lit8 v0, v0, 0xa

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/2addr v2, v0

    const v0, -0x35fdc00

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v2, 0xc

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v2, 0x6

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_6

    :cond_be
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_c6
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p3, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_eb
    return-void
.end method

.method public static final processUtf8CodePoints([BIILvo1;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lvo1;",
            ")V"
        }
    .end annotation

    const v0, 0xfffd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_d
    if-ge p1, p2, :cond_120

    aget-byte v1, p0, p1

    if-ltz v1, :cond_2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    :goto_1c
    if-ge p1, p2, :cond_d

    aget-byte v1, p0, p1

    if-ltz v1, :cond_d

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2c
    shr-int/lit8 v2, v1, 0x5

    const/4 v3, -0x2

    const/4 v4, 0x2

    const/16 v5, 0x80

    const/4 v6, 0x1

    if-ne v2, v3, :cond_58

    add-int/lit8 v2, p1, 0x1

    if-gt p2, v2, :cond_3e

    :cond_39
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_3c
    move v4, v6

    goto :goto_56

    :cond_3e
    aget-byte v2, p0, v2

    and-int/lit16 v3, v2, 0xc0

    if-ne v3, v5, :cond_39

    xor-int/lit16 v2, v2, 0xf80

    shl-int/lit8 v1, v1, 0x6

    xor-int/2addr v1, v2

    if-ge v1, v5, :cond_4f

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_4f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    :goto_56
    add-int/2addr p1, v4

    goto :goto_d

    :cond_58
    shr-int/lit8 v2, v1, 0x4

    const v7, 0xe000

    const v8, 0xd800

    const/4 v9, 0x3

    if-ne v2, v3, :cond_ab

    add-int/lit8 v2, p1, 0x2

    if-gt p2, v2, :cond_75

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    if-le p2, v1, :cond_3c

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xc0

    if-ne v1, v5, :cond_3c

    goto :goto_56

    :cond_75
    add-int/lit8 v3, p1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v10, v3, 0xc0

    if-ne v10, v5, :cond_a7

    aget-byte v2, p0, v2

    and-int/lit16 v6, v2, 0xc0

    if-ne v6, v5, :cond_a3

    const v4, -0x1e080

    xor-int/2addr v2, v4

    shl-int/lit8 v3, v3, 0x6

    xor-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0xc

    xor-int/2addr v1, v2

    const/16 v2, 0x800

    if-ge v1, v2, :cond_95

    :goto_91
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    :cond_95
    if-gt v8, v1, :cond_9a

    if-ge v1, v7, :cond_9a

    goto :goto_91

    :cond_9a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a1
    move v4, v9

    goto :goto_56

    :cond_a3
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_a7
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_ab
    shr-int/lit8 v2, v1, 0x3

    if-ne v2, v3, :cond_119

    add-int/lit8 v2, p1, 0x3

    if-gt p2, v2, :cond_cb

    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    if-le p2, v1, :cond_3c

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xc0

    if-ne v1, v5, :cond_3c

    add-int/lit8 v1, p1, 0x2

    if-le p2, v1, :cond_56

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xc0

    if-ne v1, v5, :cond_56

    :goto_ca
    goto :goto_a1

    :cond_cb
    add-int/lit8 v3, p1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v10, v3, 0xc0

    if-ne v10, v5, :cond_114

    add-int/lit8 v6, p1, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v10, v6, 0xc0

    if-ne v10, v5, :cond_10f

    aget-byte v2, p0, v2

    and-int/lit16 v4, v2, 0xc0

    if-ne v4, v5, :cond_10b

    const v4, 0x381f80

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v6, 0x6

    xor-int/2addr v2, v4

    shl-int/lit8 v3, v3, 0xc

    xor-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x12

    xor-int/2addr v1, v2

    const v2, 0x10ffff

    if-le v1, v2, :cond_f7

    :goto_f3
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_108

    :cond_f7
    if-gt v8, v1, :cond_fc

    if-ge v1, v7, :cond_fc

    goto :goto_f3

    :cond_fc
    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_101

    goto :goto_f3

    :cond_101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_108
    const/4 v4, 0x4

    goto/16 :goto_56

    :cond_10b
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ca

    :cond_10f
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_56

    :cond_114
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_119
    invoke-interface {p3, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_d

    :cond_120
    return-void
.end method

.method public static final size(Ljava/lang/String;)J
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/applovin/shadow/okio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final size(Ljava/lang/String;I)J
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/applovin/shadow/okio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final size(Ljava/lang/String;II)J
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    if-ltz p1, :cond_72

    if-lt p2, p1, :cond_66

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p2, v2, :cond_56

    :goto_f
    if-ge p1, p2, :cond_55

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    const-wide/16 v4, 0x1

    if-ge v2, v3, :cond_1f

    add-long/2addr v0, v4

    :goto_1c
    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_1f
    const/16 v3, 0x800

    if-ge v2, v3, :cond_27

    const-wide/16 v2, 0x2

    :goto_25
    add-long/2addr v0, v2

    goto :goto_1c

    :cond_27
    const v3, 0xd800

    if-lt v2, v3, :cond_52

    const v3, 0xdfff

    if-le v2, v3, :cond_32

    goto :goto_52

    :cond_32
    add-int/lit8 v6, p1, 0x1

    if-ge v6, p2, :cond_3b

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x0

    :goto_3c
    const v8, 0xdbff

    if-gt v2, v8, :cond_4f

    const v2, 0xdc00

    if-lt v7, v2, :cond_4f

    if-le v7, v3, :cond_49

    goto :goto_4f

    :cond_49
    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    goto :goto_f

    :cond_4f
    :goto_4f
    add-long/2addr v0, v4

    move p1, v6

    goto :goto_f

    :cond_52
    :goto_52
    const-wide/16 v2, 0x3

    goto :goto_25

    :cond_55
    return-wide v0

    :cond_56
    const-string p1, "endIndex > string.length: "

    const-string v2, " > "

    invoke-static {p2, p1, v2}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p1, p0}, Lc41;->l(Ljava/lang/StringBuilder;I)V

    return-wide v0

    :cond_66
    const-string p0, "endIndex < beginIndex: "

    const-string v2, " < "

    invoke-static {p2, p1, p0, v2}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v0

    :cond_72
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static synthetic size$default(Ljava/lang/String;IIILjava/lang/Object;)J
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    :cond_d
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/Utf8;->size(Ljava/lang/String;II)J

    move-result-wide p0

    return-wide p0
.end method
