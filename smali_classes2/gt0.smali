.class public abstract Lgt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x1d

    new-array v0, v0, [C

    fill-array-data v0, :array_3a

    sput-object v0, Lgt0;->a:[C

    const/16 v0, 0x19

    new-array v0, v0, [C

    fill-array-data v0, :array_5c

    sput-object v0, Lgt0;->b:[C

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/math/BigInteger;

    sput-object v0, Lgt0;->c:[Ljava/math/BigInteger;

    const/4 v1, 0x0

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    aput-object v2, v0, v1

    const-wide/16 v1, 0x384

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v0, 0x2

    :goto_27
    sget-object v2, Lgt0;->c:[Ljava/math/BigInteger;

    array-length v3, v2

    if-ge v0, v3, :cond_39

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v2, v3

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_39
    return-void

    :array_3a
    .array-data 2
        0x3bs
        0x3cs
        0x3es
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5fs
        0x60s
        0x7es
        0x21s
        0xds
        0x9s
        0x2cs
        0x3as
        0xas
        0x2ds
        0x2es
        0x24s
        0x2fs
        0x22s
        0x7cs
        0x2as
        0x28s
        0x29s
        0x3fs
        0x7bs
        0x7ds
        0x27s
    .end array-data

    nop

    :array_5c
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x26s
        0xds
        0x9s
        0x2cs
        0x3as
        0x23s
        0x2ds
        0x2es
        0x24s
        0x2fs
        0x2bs
        0x25s
        0x2as
        0x3ds
        0x5es
    .end array-data
.end method

.method public static a(I[I)Ljava/lang/String;
    .registers 8

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/4 v3, 0x1

    if-ge v2, p0, :cond_20

    sub-int v4, p0, v2

    sub-int/2addr v4, v3

    sget-object v3, Lgt0;->c:[Ljava/math/BigInteger;

    aget-object v3, v3, v4

    aget v4, p1, v2

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_20
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x31

    if-ne p1, v0, :cond_31

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public static b([I[IILx29;I)I
    .registers 21

    move-object/from16 v0, p3

    move/from16 v5, p2

    move/from16 v2, p4

    move v3, v2

    move v4, v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_e7

    aget v7, p0, v6

    invoke-static {v3}, Ly50;->A(I)I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v14, 0x1a

    const/16 v15, 0x391

    const/16 v1, 0x384

    if-eqz v8, :cond_bf

    const/4 v12, 0x5

    if-eq v8, v11, :cond_9e

    const/4 v11, 0x4

    if-eq v8, v10, :cond_76

    sget-object v10, Lgt0;->a:[C

    const/16 v13, 0x1d

    if-eq v8, v9, :cond_5f

    if-eq v8, v11, :cond_49

    if-eq v8, v12, :cond_2f

    :goto_2c
    const/4 v1, 0x0

    goto/16 :goto_de

    :cond_2f
    if-ge v7, v13, :cond_36

    aget-char v1, v10, v7

    :goto_33
    move v3, v4

    goto/16 :goto_de

    :cond_36
    if-eq v7, v13, :cond_45

    if-eq v7, v1, :cond_45

    if-eq v7, v15, :cond_3d

    goto :goto_43

    :cond_3d
    aget v1, p1, v6

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lx29;->m(C)V

    :goto_43
    move v3, v4

    goto :goto_2c

    :cond_45
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_de

    :cond_49
    if-ge v7, v14, :cond_4f

    add-int/lit8 v7, v7, 0x41

    int-to-char v1, v7

    goto :goto_33

    :cond_4f
    if-eq v7, v14, :cond_58

    if-eq v7, v1, :cond_56

    move v11, v4

    :goto_54
    const/4 v13, 0x0

    goto :goto_5b

    :cond_56
    const/4 v11, 0x1

    goto :goto_54

    :cond_58
    move v11, v4

    const/16 v13, 0x20

    :goto_5b
    move v3, v11

    :goto_5c
    move v1, v13

    goto/16 :goto_de

    :cond_5f
    if-ge v7, v13, :cond_65

    aget-char v1, v10, v7

    goto/16 :goto_de

    :cond_65
    if-eq v7, v13, :cond_73

    if-eq v7, v1, :cond_73

    if-eq v7, v15, :cond_6c

    goto :goto_2c

    :cond_6c
    aget v1, p1, v6

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lx29;->m(C)V

    goto :goto_2c

    :cond_73
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_2c

    :cond_76
    const/16 v8, 0x19

    if-ge v7, v8, :cond_80

    sget-object v1, Lgt0;->b:[C

    aget-char v1, v1, v7

    goto/16 :goto_de

    :cond_80
    if-eq v7, v1, :cond_9b

    if-eq v7, v15, :cond_94

    packed-switch v7, :pswitch_data_e8

    goto :goto_8a

    :pswitch_88
    move v4, v3

    const/4 v3, 0x6

    :goto_8a
    const/4 v13, 0x0

    goto :goto_5c

    :pswitch_8c
    move v2, v10

    :goto_8d
    move v3, v2

    goto :goto_8a

    :pswitch_8f
    const/16 v13, 0x20

    goto :goto_5c

    :pswitch_92
    move v2, v11

    goto :goto_8d

    :cond_94
    aget v1, p1, v6

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lx29;->m(C)V

    goto :goto_8a

    :cond_9b
    :pswitch_9b
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_8a

    :cond_9e
    if-ge v7, v14, :cond_a4

    add-int/lit8 v7, v7, 0x61

    :goto_a2
    int-to-char v1, v7

    goto :goto_de

    :cond_a4
    if-eq v7, v1, :cond_bc

    if-eq v7, v15, :cond_b5

    packed-switch v7, :pswitch_data_f6

    goto :goto_8a

    :pswitch_ac
    move v4, v3

    const/4 v3, 0x6

    goto :goto_8a

    :pswitch_af
    move v2, v9

    move v3, v2

    goto :goto_8a

    :pswitch_b2
    move v4, v3

    move v3, v12

    goto :goto_8a

    :cond_b5
    aget v1, p1, v6

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lx29;->m(C)V

    goto :goto_8a

    :cond_bc
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_8a

    :cond_bf
    if-ge v7, v14, :cond_c4

    add-int/lit8 v7, v7, 0x41

    goto :goto_a2

    :cond_c4
    if-eq v7, v1, :cond_db

    if-eq v7, v15, :cond_d4

    packed-switch v7, :pswitch_data_102

    goto :goto_8a

    :pswitch_cc
    move v4, v3

    const/4 v3, 0x6

    goto :goto_8a

    :pswitch_cf
    move v2, v9

    :goto_d0
    move v3, v2

    goto :goto_8a

    :pswitch_d2
    move v2, v10

    goto :goto_d0

    :cond_d4
    aget v1, p1, v6

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lx29;->m(C)V

    goto :goto_8a

    :cond_db
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_8a

    :goto_de
    if-eqz v1, :cond_e3

    invoke-virtual {v0, v1}, Lx29;->m(C)V

    :cond_e3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_e7
    return v2

    :pswitch_data_e8
    .packed-switch 0x19
        :pswitch_92
        :pswitch_8f
        :pswitch_8c
        :pswitch_9b
        :pswitch_88
    .end packed-switch

    :pswitch_data_f6
    .packed-switch 0x1a
        :pswitch_8f
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
    .end packed-switch

    :pswitch_data_102
    .packed-switch 0x1a
        :pswitch_8f
        :pswitch_d2
        :pswitch_cf
        :pswitch_cc
    .end packed-switch
.end method

.method public static c([IILx29;)I
    .registers 11

    const/16 v0, 0xf

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_7
    :goto_7
    aget v4, p0, v1

    if-ge p1, v4, :cond_4b

    if-nez v2, :cond_4b

    add-int/lit8 v5, p1, 0x1

    aget v6, p0, p1

    const/4 v7, 0x1

    if-ne v5, v4, :cond_15

    move v2, v7

    :cond_15
    const/16 v4, 0x384

    if-ge v6, v4, :cond_1f

    aput v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    :goto_1d
    move p1, v5

    goto :goto_32

    :cond_1f
    if-eq v6, v4, :cond_31

    const/16 v4, 0x385

    if-eq v6, v4, :cond_31

    const/16 v4, 0x39f

    if-eq v6, v4, :cond_31

    const/16 v4, 0x3a0

    if-eq v6, v4, :cond_31

    packed-switch v6, :pswitch_data_4c

    goto :goto_1d

    :cond_31
    :pswitch_31
    move v2, v7

    :goto_32
    rem-int/lit8 v4, v3, 0xf

    if-eqz v4, :cond_3c

    const/16 v4, 0x386

    if-eq v6, v4, :cond_3c

    if-eqz v2, :cond_7

    :cond_3c
    if-lez v3, :cond_7

    invoke-static {v3, v0}, Lgt0;->a(I[I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lx29;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_7

    :cond_4b
    return p1

    :pswitch_data_4c
    .packed-switch 0x39a
        :pswitch_31
        :pswitch_31
        :pswitch_31
    .end packed-switch
.end method

.method public static d([IILx29;)I
    .registers 14

    const/4 v0, 0x0

    aget v1, p0, v0

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [I

    new-array v1, v1, [I

    const/4 v3, 0x1

    move v4, v0

    move v5, v4

    move v6, v3

    :goto_e
    aget v7, p0, v0

    if-ge p1, v7, :cond_6d

    if-nez v4, :cond_6d

    add-int/lit8 v7, p1, 0x1

    aget v8, p0, p1

    const/16 v9, 0x384

    if-ge v8, v9, :cond_2a

    div-int/lit8 p1, v8, 0x1e

    aput p1, v2, v5

    add-int/lit8 p1, v5, 0x1

    rem-int/lit8 v8, v8, 0x1e

    aput v8, v2, p1

    add-int/lit8 v5, v5, 0x2

    :goto_28
    move p1, v7

    goto :goto_e

    :cond_2a
    const/16 v10, 0x391

    if-eq v8, v10, :cond_62

    const/16 v10, 0x39f

    if-eq v8, v10, :cond_45

    const/16 v10, 0x3a0

    if-eq v8, v10, :cond_43

    packed-switch v8, :pswitch_data_72

    packed-switch v8, :pswitch_data_7c

    goto :goto_28

    :pswitch_3d
    add-int/lit8 p1, v5, 0x1

    aput v9, v2, v5

    move v5, p1

    goto :goto_28

    :cond_43
    :pswitch_43
    move v4, v3

    goto :goto_e

    :cond_45
    invoke-static {v2, v1, v5, p2, v6}, Lgt0;->b([I[IILx29;I)I

    move-result v6

    add-int/lit8 p1, p1, 0x2

    aget v1, p0, v7

    invoke-virtual {p2, v1}, Lx29;->o(I)V

    aget v1, p0, v0

    if-gt p1, v1, :cond_5d

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [I

    new-array v1, v1, [I

    move v5, v0

    goto :goto_e

    :cond_5d
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_62
    aput v10, v2, v5

    add-int/lit8 p1, p1, 0x2

    aget v7, p0, v7

    aput v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_6d
    invoke-static {v2, v1, v5, p2, v6}, Lgt0;->b([I[IILx29;I)I

    return p1

    nop

    :pswitch_data_72
    .packed-switch 0x384
        :pswitch_3d
        :pswitch_43
        :pswitch_43
    .end packed-switch

    :pswitch_data_7c
    .packed-switch 0x39a
        :pswitch_43
        :pswitch_43
        :pswitch_43
    .end packed-switch
.end method
