.class public final Lyk0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lde0;

.field public b:Lorg/mozilla/javascript/UintMap;

.field public c:Lorg/mozilla/javascript/ObjToIntMap;

.field public d:Lorg/mozilla/javascript/ObjToIntMap;

.field public e:Lorg/mozilla/javascript/ObjToIntMap;

.field public f:Lorg/mozilla/javascript/ObjToIntMap;

.field public g:I

.field public h:I

.field public i:Lorg/mozilla/javascript/UintMap;

.field public j:Lorg/mozilla/javascript/UintMap;

.field public k:[B


# direct methods
.method public static e(IILjava/lang/String;)I
    .registers 6

    sub-int v0, p1, p0

    mul-int/lit8 v0, v0, 0x3

    const v1, 0xffff

    if-gt v0, v1, :cond_a

    goto :goto_28

    :cond_a
    :goto_a
    if-eq p0, p1, :cond_28

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eqz v0, :cond_19

    const/16 v2, 0x7f

    if-gt v0, v2, :cond_19

    add-int/lit8 v1, v1, -0x1

    goto :goto_22

    :cond_19
    const/16 v2, 0x7ff

    if-ge v0, v2, :cond_20

    add-int/lit8 v1, v1, -0x2

    goto :goto_22

    :cond_20
    add-int/lit8 v1, v1, -0x3

    :goto_22
    if-gez v1, :cond_25

    return p0

    :cond_25
    add-int/lit8 p0, p0, 0x1

    goto :goto_a

    :cond_28
    :goto_28
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)S
    .registers 10

    iget-object v0, p0, Lyk0;->f:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v1, :cond_4e

    const/16 v4, 0x2e

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_25

    const/16 v2, 0x2f

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v4

    if-eq v4, v1, :cond_21

    invoke-virtual {v0, p1, v4}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_21
    move v7, v4

    move-object v4, v2

    move v2, v7

    goto :goto_26

    :cond_25
    move-object v4, p1

    :goto_26
    if-ne v2, v1, :cond_4e

    invoke-virtual {p0, v4}, Lyk0;->c(Ljava/lang/String;)S

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lyk0;->d(I)V

    iget-object v2, p0, Lyk0;->k:[B

    iget v5, p0, Lyk0;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lyk0;->g:I

    aput-byte v3, v2, v5

    invoke-static {v1, v6, v2}, Lde0;->I(II[B)I

    move-result v1

    iput v1, p0, Lyk0;->g:I

    iget v2, p0, Lyk0;->h:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lyk0;->h:I

    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    if-eq p1, v4, :cond_4e

    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_4e
    iget-object v0, p0, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v0, v2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p0, v2

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)S
    .registers 7

    invoke-virtual {p0, p1}, Lyk0;->c(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {p0, p2}, Lyk0;->c(Ljava/lang/String;)S

    move-result p2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lyk0;->d(I)V

    iget-object v0, p0, Lyk0;->k:[B

    iget v1, p0, Lyk0;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyk0;->g:I

    const/16 v3, 0xc

    aput-byte v3, v0, v1

    invoke-static {p1, v2, v0}, Lde0;->I(II[B)I

    move-result p1

    iput p1, p0, Lyk0;->g:I

    iget-object v0, p0, Lyk0;->k:[B

    invoke-static {p2, p1, v0}, Lde0;->I(II[B)I

    move-result p1

    iput p1, p0, Lyk0;->g:I

    iget-object p1, p0, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    iget p2, p0, Lyk0;->h:I

    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p1, p0, Lyk0;->h:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lyk0;->h:I

    int-to-short p0, p1

    return p0
.end method

.method public final c(Ljava/lang/String;)S
    .registers 16

    iget-object v0, p0, Lyk0;->c:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v1, :cond_b3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v4, 0xffff

    const/4 v5, 0x0

    if-le v1, v4, :cond_17

    :goto_14
    move v0, v3

    goto/16 :goto_aa

    :cond_17
    mul-int/lit8 v6, v1, 0x3

    add-int/lit8 v6, v6, 0x3

    invoke-virtual {p0, v6}, Lyk0;->d(I)V

    iget v6, p0, Lyk0;->g:I

    iget-object v7, p0, Lyk0;->k:[B

    aput-byte v3, v7, v6

    add-int/lit8 v6, v6, 0x3

    iget-object v7, p0, Lyk0;->a:Lde0;

    iget-object v8, v7, Lde0;->B:[C

    array-length v9, v8

    if-le v1, v9, :cond_37

    array-length v8, v8

    mul-int/lit8 v8, v8, 0x2

    if-le v1, v8, :cond_33

    move v8, v1

    :cond_33
    new-array v8, v8, [C

    iput-object v8, v7, Lde0;->B:[C

    :cond_37
    invoke-virtual {p1, v5, v1, v8, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v7, v5

    :goto_3b
    if-eq v7, v1, :cond_87

    aget-char v9, v8, v7

    if-eqz v9, :cond_4e

    const/16 v10, 0x7f

    if-gt v9, v10, :cond_4e

    iget-object v10, p0, Lyk0;->k:[B

    add-int/lit8 v11, v6, 0x1

    int-to-byte v9, v9

    aput-byte v9, v10, v6

    move v6, v11

    goto :goto_84

    :cond_4e
    iget-object v10, p0, Lyk0;->k:[B

    const/16 v11, 0x7ff

    if-le v9, v11, :cond_72

    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v9, 0xc

    or-int/lit16 v12, v12, 0xe0

    int-to-byte v12, v12

    aput-byte v12, v10, v6

    add-int/lit8 v12, v6, 0x2

    shr-int/lit8 v13, v9, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/lit16 v13, v13, 0x80

    int-to-byte v13, v13

    aput-byte v13, v10, v11

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v10, v12

    goto :goto_84

    :cond_72
    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v9, 0x6

    or-int/lit16 v12, v12, 0xc0

    int-to-byte v12, v12

    aput-byte v12, v10, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v10, v11

    :goto_84
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_87
    iget v1, p0, Lyk0;->g:I

    add-int/lit8 v7, v1, 0x3

    sub-int v7, v6, v7

    if-le v7, v4, :cond_90

    goto :goto_14

    :cond_90
    iget-object v2, p0, Lyk0;->k:[B

    add-int/lit8 v4, v1, 0x1

    ushr-int/lit8 v8, v7, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    add-int/lit8 v1, v1, 0x2

    int-to-byte v4, v7

    aput-byte v4, v2, v1

    iput v6, p0, Lyk0;->g:I

    iget v2, p0, Lyk0;->h:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lyk0;->h:I

    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    move v0, v5

    :goto_aa
    if-nez v0, :cond_ad

    goto :goto_b3

    :cond_ad
    const-string p0, "Too big string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v5

    :cond_b3
    :goto_b3
    iget-object v0, p0, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v0, v2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p0, v2

    return p0
.end method

.method public final d(I)V
    .registers 6

    iget v0, p0, Lyk0;->g:I

    add-int v1, v0, p1

    iget-object v2, p0, Lyk0;->k:[B

    array-length v3, v2

    if-le v1, v3, :cond_1a

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    add-int v3, v0, p1

    if-le v3, v1, :cond_12

    add-int v1, v0, p1

    :cond_12
    new-array p1, v1, [B

    const/4 v1, 0x0

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lyk0;->k:[B

    :cond_1a
    return-void
.end method
