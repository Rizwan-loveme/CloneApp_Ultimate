.class public final Lff0;
.super Lsd3;


# static fields
.field public static final c:[C

.field public static final d:[I

.field public static final e:I


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x30

    new-array v1, v0, [C

    fill-array-data v1, :array_18

    sput-object v1, Lff0;->c:[C

    new-array v0, v0, [I

    fill-array-data v0, :array_4c

    sput-object v0, Lff0;->d:[I

    const/16 v1, 0x2f

    aget v0, v0, v1

    sput v0, Lff0;->e:I

    return-void

    nop

    :array_18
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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x2ds
        0x2es
        0x20s
        0x24s
        0x2fs
        0x2bs
        0x25s
        0x61s
        0x62s
        0x63s
        0x64s
        0x2as
    .end array-data

    :array_4c
    .array-data 4
        0x114
        0x148
        0x144
        0x142
        0x128
        0x124
        0x122
        0x150
        0x112
        0x10a
        0x1a8
        0x1a4
        0x1a2
        0x194
        0x192
        0x18a
        0x168
        0x164
        0x162
        0x134
        0x11a
        0x158
        0x14c
        0x146
        0x12c
        0x116
        0x1b4
        0x1b2
        0x1ac
        0x1a6
        0x196
        0x19a
        0x16c
        0x166
        0x136
        0x13a
        0x12e
        0x1d4
        0x1d2
        0x1ca
        0x16e
        0x176
        0x1ae
        0x126
        0x1da
        0x1d6
        0x132
        0x15e
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lff0;->a:Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lff0;->b:[I

    return-void
.end method

.method public static g(Ljava/lang/CharSequence;II)V
    .registers 9

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_5
    if-ltz v0, :cond_1a

    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    if-le v3, p2, :cond_17

    move v3, v1

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_1a
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    rem-int/lit8 v2, v2, 0x2f

    sget-object p1, Lff0;->c:[C

    aget-char p1, p1, v2

    if-ne p0, p1, :cond_27

    return-void

    :cond_27
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object p0

    throw p0
.end method

.method public static h([I)I
    .registers 9

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_c

    aget v4, p0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    array-length v0, p0

    move v2, v1

    move v4, v2

    :goto_f
    if-ge v2, v0, :cond_37

    aget v5, p0, v2

    int-to-float v5, v5

    const/high16 v6, 0x41100000    # 9.0f

    mul-float/2addr v5, v6

    int-to-float v6, v3

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x1

    if-lt v5, v6, :cond_35

    const/4 v7, 0x4

    if-le v5, v7, :cond_24

    goto :goto_35

    :cond_24
    and-int/lit8 v7, v2, 0x1

    if-nez v7, :cond_31

    move v7, v1

    :goto_29
    if-ge v7, v5, :cond_32

    shl-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_31
    shl-int/2addr v4, v5

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_35
    :goto_35
    const/4 p0, -0x1

    return p0

    :cond_37
    return v4
.end method


# virtual methods
.method public final b(ILnt;Ljava/util/Map;)Lk14;
    .registers 15

    iget p3, p2, Lnt;->b:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lnt;->f(I)I

    move-result v1

    iget-object v2, p0, Lff0;->b:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    array-length v3, v2

    move v5, v0

    move v6, v5

    move v4, v1

    :goto_10
    if-ge v1, p3, :cond_1c1

    invoke-virtual {p2, v1}, Lnt;->e(I)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v5, :cond_20

    aget v7, v2, v6

    add-int/2addr v7, v8

    aput v7, v2, v6

    goto/16 :goto_1bd

    :cond_20
    add-int/lit8 v7, v3, -0x1

    if-ne v6, v7, :cond_1b7

    invoke-static {v2}, Lff0;->h([I)I

    move-result v7

    sget v9, Lff0;->e:I

    const/4 v10, 0x2

    if-ne v7, v9, :cond_1a5

    filled-new-array {v4, v1}, [I

    move-result-object p3

    aget v1, p3, v8

    invoke-virtual {p2, v1}, Lnt;->f(I)I

    move-result v1

    iget v3, p2, Lnt;->b:I

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object p0, p0, Lff0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_41
    invoke-static {v1, p2, v2}, Lsd3;->e(ILnt;[I)V

    invoke-static {v2}, Lff0;->h([I)I

    move-result v4

    if-ltz v4, :cond_1a0

    move v5, v0

    :goto_4b
    const/16 v6, 0x30

    if-ge v5, v6, :cond_19b

    sget-object v6, Lff0;->d:[I

    aget v6, v6, v5

    if-ne v6, v4, :cond_197

    sget-object v4, Lff0;->c:[C

    aget-char v4, v4, v5

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v5, v2

    move v6, v0

    move v7, v1

    :goto_5f
    if-ge v6, v5, :cond_67

    aget v9, v2, v6

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_67
    invoke-virtual {p2, v7}, Lnt;->f(I)I

    move-result v5

    const/16 v6, 0x2a

    if-ne v4, v6, :cond_194

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    array-length v4, v2

    move v6, v0

    move v7, v6

    :goto_7a
    if-ge v6, v4, :cond_82

    aget v9, v2, v6

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    :cond_82
    if-eq v5, v3, :cond_18f

    invoke-virtual {p2, v5}, Lnt;->e(I)Z

    move-result p2

    if-eqz p2, :cond_18f

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lt p2, v10, :cond_18a

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 v2, p2, -0x2

    const/16 v3, 0x14

    invoke-static {p0, v2, v3}, Lff0;->g(Ljava/lang/CharSequence;II)V

    sub-int/2addr p2, v8

    const/16 v2, 0xf

    invoke-static {p0, p2, v2}, Lff0;->g(Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v3, v0

    :goto_b3
    if-ge v3, p2, :cond_15a

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-lt v4, v5, :cond_154

    const/16 v5, 0x64

    if-gt v4, v5, :cond_154

    add-int/lit8 v5, p2, -0x1

    if-ge v3, v5, :cond_14f

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v6, 0x4f

    const/16 v9, 0x5a

    const/16 v10, 0x41

    packed-switch v4, :pswitch_data_1c6

    :goto_d4
    move v4, v0

    goto/16 :goto_146

    :pswitch_d7
    if-lt v5, v10, :cond_e0

    if-gt v5, v9, :cond_e0

    add-int/lit8 v5, v5, 0x20

    :goto_dd
    int-to-char v4, v5

    goto/16 :goto_146

    :cond_e0
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :pswitch_e5
    if-lt v5, v10, :cond_ec

    if-gt v5, v6, :cond_ec

    add-int/lit8 v5, v5, -0x20

    goto :goto_dd

    :cond_ec
    if-ne v5, v9, :cond_f1

    const/16 v4, 0x3a

    goto :goto_146

    :cond_f1
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :pswitch_f6
    if-lt v5, v10, :cond_ff

    const/16 v4, 0x45

    if-gt v5, v4, :cond_ff

    add-int/lit8 v5, v5, -0x26

    goto :goto_dd

    :cond_ff
    const/16 v4, 0x46

    if-lt v5, v4, :cond_10a

    const/16 v4, 0x4a

    if-gt v5, v4, :cond_10a

    add-int/lit8 v5, v5, -0xb

    goto :goto_dd

    :cond_10a
    const/16 v4, 0x4b

    if-lt v5, v4, :cond_113

    if-gt v5, v6, :cond_113

    add-int/lit8 v5, v5, 0x10

    goto :goto_dd

    :cond_113
    const/16 v4, 0x50

    if-lt v5, v4, :cond_11e

    const/16 v4, 0x54

    if-gt v5, v4, :cond_11e

    add-int/lit8 v5, v5, 0x2b

    goto :goto_dd

    :cond_11e
    const/16 v4, 0x55

    if-ne v5, v4, :cond_123

    goto :goto_d4

    :cond_123
    const/16 v4, 0x56

    if-ne v5, v4, :cond_12a

    const/16 v4, 0x40

    goto :goto_146

    :cond_12a
    const/16 v4, 0x57

    if-ne v5, v4, :cond_131

    const/16 v4, 0x60

    goto :goto_146

    :cond_131
    const/16 v4, 0x58

    if-lt v5, v4, :cond_13a

    if-gt v5, v9, :cond_13a

    const/16 v4, 0x7f

    goto :goto_146

    :cond_13a
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :pswitch_13f
    if-lt v5, v10, :cond_14a

    if-gt v5, v9, :cond_14a

    add-int/lit8 v5, v5, -0x40

    goto :goto_dd

    :goto_146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_157

    :cond_14a
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_14f
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_157
    add-int/2addr v3, v8

    goto/16 :goto_b3

    :cond_15a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aget p2, p3, v8

    aget p3, p3, v0

    add-int/2addr p2, p3

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    int-to-float v0, v1

    int-to-float v1, v7

    div-float/2addr v1, p3

    add-float/2addr v1, v0

    new-instance p3, Lk14;

    new-instance v0, Lp14;

    int-to-float p1, p1

    invoke-direct {v0, p2, p1}, Lp14;-><init>(FF)V

    new-instance p2, Lp14;

    invoke-direct {p2, v1, p1}, Lp14;-><init>(FF)V

    filled-new-array {v0, p2}, [Lp14;

    move-result-object p1

    sget-object p2, Lnr;->d:Lnr;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p1, p2}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    sget-object p0, Lo14;->m:Lo14;

    const-string p1, "]G0"

    invoke-virtual {p3, p0, p1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object p3

    :cond_18a
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_18f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_194
    move v1, v5

    goto/16 :goto_41

    :cond_197
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4b

    :cond_19b
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_1a0
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_1a5
    aget v7, v2, v0

    aget v9, v2, v8

    add-int/2addr v7, v9

    add-int/2addr v4, v7

    add-int/lit8 v7, v6, -0x1

    invoke-static {v2, v10, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v0, v2, v7

    aput v0, v2, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_1b9

    :cond_1b7
    add-int/lit8 v6, v6, 0x1

    :goto_1b9
    aput v8, v2, v6

    xor-int/lit8 v5, v5, 0x1

    :goto_1bd
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_1c1
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :pswitch_data_1c6
    .packed-switch 0x61
        :pswitch_13f
        :pswitch_f6
        :pswitch_e5
        :pswitch_d7
    .end packed-switch
.end method
