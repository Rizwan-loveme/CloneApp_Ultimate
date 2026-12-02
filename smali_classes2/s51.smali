.class public final Ls51;
.super Luz4;


# static fields
.field public static final j:[I

.field public static final k:[I

.field public static final l:[[I


# instance fields
.field public final synthetic h:B

.field public final i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_22

    sput-object v1, Ls51;->j:[I

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    sput-object v1, Ls51;->k:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4a

    new-array v0, v0, [I

    fill-array-data v0, :array_62

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, Ls51;->l:[[I

    return-void

    :array_22
    .array-data 4
        0x0
        0xb
        0xd
        0xe
        0x13
        0x19
        0x1c
        0x15
        0x16
        0x1a
    .end array-data

    :array_3a
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4a
    .array-data 4
        0x38
        0x34
        0x32
        0x31
        0x2c
        0x26
        0x23
        0x2a
        0x29
        0x25
    .end array-data

    :array_62
    .array-data 4
        0x7
        0xb
        0xd
        0xe
        0x13
        0x19
        0x1c
        0x15
        0x16
        0x1a
    .end array-data
.end method

.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Ls51;->h:B

    packed-switch p1, :pswitch_data_2c

    invoke-direct {p0}, Luz4;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ls51;->i:Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-direct {p0}, Luz4;-><init>()V

    new-instance p1, Ls51;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ls51;-><init>(B)V

    iput-object p1, p0, Ls51;->i:Ljava/lang/Object;

    return-void

    :pswitch_1a
    invoke-direct {p0}, Luz4;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ls51;->i:Ljava/lang/Object;

    return-void

    :pswitch_23
    invoke-direct {p0}, Luz4;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ls51;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_23
        :pswitch_1a
        :pswitch_e
    .end packed-switch
.end method

.method public static o(Lk14;)Lk14;
    .registers 6

    iget-object v0, p0, Lk14;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_22

    new-instance v1, Lk14;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lk14;->c:[Lp14;

    sget-object v3, Lnr;->o:Lnr;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    iget-object p0, p0, Lk14;->e:Ljava/util/Map;

    if-eqz p0, :cond_21

    invoke-virtual {v1, p0}, Lk14;->a(Ljava/util/Map;)V

    :cond_21
    return-object v1

    :cond_22
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Ll10;Ljava/util/Map;)Lk14;
    .registers 4

    iget-byte v0, p0, Ls51;->h:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1, p2}, Lsd3;->a(Ll10;Ljava/util/Map;)Lk14;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ls51;->i:Ljava/lang/Object;

    check-cast p0, Ls51;

    invoke-virtual {p0, p1, p2}, Lsd3;->a(Ll10;Ljava/util/Map;)Lk14;

    move-result-object p0

    invoke-static {p0}, Ls51;->o(Lk14;)Lk14;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public b(ILnt;Ljava/util/Map;)Lk14;
    .registers 5

    iget-byte v0, p0, Ls51;->h:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1, p2, p3}, Luz4;->b(ILnt;Ljava/util/Map;)Lk14;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ls51;->i:Ljava/lang/Object;

    check-cast p0, Ls51;

    invoke-virtual {p0, p1, p2, p3}, Luz4;->b(ILnt;Ljava/util/Map;)Lk14;

    move-result-object p0

    invoke-static {p0}, Ls51;->o(Lk14;)Lk14;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)Z
    .registers 12

    iget-byte v0, p0, Ls51;->h:B

    packed-switch v0, :pswitch_data_72

    invoke-super {p0, p1}, Luz4;->g(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_a
    const/4 v0, 0x6

    new-array v0, v0, [C

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    aget-char v5, v0, v4

    const-string v6, "00000"

    const-string v7, "0000"

    const/4 v8, 0x2

    const/4 v9, 0x3

    packed-switch v5, :pswitch_data_78

    invoke-virtual {v1, v0, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5a

    :pswitch_37
    const/4 v4, 0x4

    invoke-virtual {v1, v0, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-char v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5a

    :pswitch_44
    invoke-virtual {v1, v0, v3, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0, v9, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_5a

    :pswitch_4e
    invoke-virtual {v1, v0, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0, v8, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :goto_5a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    if-lt v0, v3, :cond_69

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Luz4;->g(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_data_72
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch

    :pswitch_data_78
    .packed-switch 0x30
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_44
        :pswitch_37
    .end packed-switch
.end method

.method public i(Lnt;I)[I
    .registers 5

    iget-byte v0, p0, Ls51;->h:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1, p2}, Luz4;->i(Lnt;I)[I

    move-result-object p0

    return-object p0

    :pswitch_a
    const/4 p0, 0x6

    new-array p0, p0, [I

    const/4 v0, 0x1

    sget-object v1, Ls51;->k:[I

    invoke-static {p1, p2, v0, v1, p0}, Luz4;->l(Lnt;IZ[I[I)[I

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final j(Lnt;[ILjava/lang/StringBuilder;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v4, v0, Ls51;->h:B

    sget-object v5, Luz4;->g:[[I

    const/4 v6, 0x6

    const/16 v7, 0xa

    sget-object v8, Luz4;->e:[I

    sget-object v9, Luz4;->f:[[I

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v0, v0, Ls51;->i:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_14c

    check-cast v0, Ls51;

    invoke-virtual {v0, v1, v2, v3}, Ls51;->j(Lnt;[ILjava/lang/StringBuilder;)I

    move-result v0

    return v0

    :pswitch_24
    check-cast v0, [I

    aput v14, v0, v14

    aput v14, v0, v13

    aput v14, v0, v12

    aput v14, v0, v11

    iget v4, v1, Lnt;->b:I

    aget v2, v2, v13

    move v5, v14

    :goto_33
    const/4 v6, 0x4

    if-ge v5, v6, :cond_4f

    if-ge v2, v4, :cond_4f

    invoke-static {v1, v0, v2, v9}, Luz4;->h(Lnt;[II[[I)I

    move-result v6

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v6, v0

    move v7, v14

    :goto_44
    if-ge v7, v6, :cond_4c

    aget v11, v0, v7

    add-int/2addr v2, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_4f
    new-array v5, v10, [I

    invoke-static {v1, v2, v13, v8, v5}, Luz4;->l(Lnt;IZ[I[I)[I

    move-result-object v2

    aget v2, v2, v13

    move v5, v14

    :goto_58
    if-ge v5, v6, :cond_73

    if-ge v2, v4, :cond_73

    invoke-static {v1, v0, v2, v9}, Luz4;->h(Lnt;[II[[I)I

    move-result v7

    add-int/lit8 v7, v7, 0x30

    int-to-char v7, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v7, v0

    move v8, v14

    :goto_68
    if-ge v8, v7, :cond_70

    aget v10, v0, v8

    add-int/2addr v2, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_68

    :cond_70
    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_73
    return v2

    :pswitch_74
    check-cast v0, [I

    aput v14, v0, v14

    aput v14, v0, v13

    aput v14, v0, v12

    aput v14, v0, v11

    iget v4, v1, Lnt;->b:I

    aget v2, v2, v13

    move v8, v14

    move v9, v8

    :goto_84
    if-ge v8, v6, :cond_a8

    if-ge v2, v4, :cond_a8

    invoke-static {v1, v0, v2, v5}, Luz4;->h(Lnt;[II[[I)I

    move-result v10

    rem-int/lit8 v11, v10, 0xa

    add-int/lit8 v11, v11, 0x30

    int-to-char v11, v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v11, v0

    move v12, v14

    :goto_96
    if-ge v12, v11, :cond_9e

    aget v15, v0, v12

    add-int/2addr v2, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_96

    :cond_9e
    if-lt v10, v7, :cond_a5

    rsub-int/lit8 v10, v8, 0x5

    shl-int v10, v13, v10

    or-int/2addr v9, v10

    :cond_a5
    add-int/lit8 v8, v8, 0x1

    goto :goto_84

    :cond_a8
    move v0, v14

    :goto_a9
    if-gt v0, v13, :cond_c9

    move v1, v14

    :goto_ac
    if-ge v1, v7, :cond_c6

    sget-object v4, Ls51;->l:[[I

    aget-object v4, v4, v0

    aget v4, v4, v1

    if-ne v9, v4, :cond_c3

    add-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    invoke-virtual {v3, v14, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x30

    int-to-char v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_c3
    add-int/lit8 v1, v1, 0x1

    goto :goto_ac

    :cond_c6
    add-int/lit8 v0, v0, 0x1

    goto :goto_a9

    :cond_c9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :pswitch_ce
    check-cast v0, [I

    aput v14, v0, v14

    aput v14, v0, v13

    aput v14, v0, v12

    aput v14, v0, v11

    iget v4, v1, Lnt;->b:I

    aget v2, v2, v13

    move v11, v14

    move v12, v11

    :goto_de
    if-ge v11, v6, :cond_108

    if-ge v2, v4, :cond_108

    invoke-static {v1, v0, v2, v5}, Luz4;->h(Lnt;[II[[I)I

    move-result v15

    rem-int/lit8 v16, v15, 0xa

    add-int/lit8 v6, v16, 0x30

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v6, v0

    move/from16 v16, v13

    move v13, v14

    :goto_f2
    if-ge v13, v6, :cond_fb

    aget v17, v0, v13

    add-int v2, v2, v17

    add-int/lit8 v13, v13, 0x1

    goto :goto_f2

    :cond_fb
    if-lt v15, v7, :cond_102

    rsub-int/lit8 v6, v11, 0x5

    shl-int v6, v16, v6

    or-int/2addr v12, v6

    :cond_102
    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v16

    const/4 v6, 0x6

    goto :goto_de

    :cond_108
    move/from16 v16, v13

    move v5, v14

    :goto_10b
    if-ge v5, v7, :cond_147

    sget-object v6, Ls51;->j:[I

    aget v6, v6, v5

    if-ne v12, v6, :cond_141

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    invoke-virtual {v3, v14, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    new-array v5, v10, [I

    move/from16 v6, v16

    invoke-static {v1, v2, v6, v8, v5}, Luz4;->l(Lnt;IZ[I[I)[I

    move-result-object v2

    aget v2, v2, v6

    move v5, v14

    const/4 v11, 0x6

    :goto_125
    if-ge v5, v11, :cond_140

    if-ge v2, v4, :cond_140

    invoke-static {v1, v0, v2, v9}, Luz4;->h(Lnt;[II[[I)I

    move-result v6

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v6, v0

    move v7, v14

    :goto_135
    if-ge v7, v6, :cond_13d

    aget v8, v0, v7

    add-int/2addr v2, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_135

    :cond_13d
    add-int/lit8 v5, v5, 0x1

    goto :goto_125

    :cond_140
    return v2

    :cond_141
    move/from16 v6, v16

    const/4 v11, 0x6

    add-int/lit8 v5, v5, 0x1

    goto :goto_10b

    :cond_147
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_ce
        :pswitch_74
        :pswitch_24
    .end packed-switch
.end method

.method public k(ILnt;[ILjava/util/Map;)Lk14;
    .registers 6

    iget-byte v0, p0, Ls51;->h:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1, p2, p3, p4}, Luz4;->k(ILnt;[ILjava/util/Map;)Lk14;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ls51;->i:Ljava/lang/Object;

    check-cast p0, Ls51;

    invoke-virtual {p0, p1, p2, p3, p4}, Luz4;->k(ILnt;[ILjava/util/Map;)Lk14;

    move-result-object p0

    invoke-static {p0}, Ls51;->o(Lk14;)Lk14;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public final n()Lnr;
    .registers 1

    iget-byte p0, p0, Ls51;->h:B

    packed-switch p0, :pswitch_data_12

    sget-object p0, Lnr;->o:Lnr;

    return-object p0

    :pswitch_8
    sget-object p0, Lnr;->g:Lnr;

    return-object p0

    :pswitch_b
    sget-object p0, Lnr;->p:Lnr;

    return-object p0

    :pswitch_e
    sget-object p0, Lnr;->h:Lnr;

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
