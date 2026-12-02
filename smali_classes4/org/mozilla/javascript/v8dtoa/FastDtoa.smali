.class public Lorg/mozilla/javascript/v8dtoa/FastDtoa;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final kFastDtoaMaximalLength:I = 0x11

.field static final kTen4:I = 0x2710

.field static final kTen5:I = 0x186a0

.field static final kTen6:I = 0xf4240

.field static final kTen7:I = 0x989680

.field static final kTen8:I = 0x5f5e100

.field static final kTen9:I = 0x3b9aca00

.field static final maximal_target_exponent:I = -0x20

.field static final minimal_target_exponent:I = -0x3c


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static biggestPowerTen(II)J
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_5a

    move v0, v1

    goto :goto_4c

    :pswitch_7
    const p1, 0x3b9aca00

    if-gt p1, p0, :cond_11

    const/16 v0, 0x9

    :goto_e
    move v1, v0

    move v0, p1

    goto :goto_4c

    :cond_11
    :pswitch_11
    const p1, 0x5f5e100

    if-gt p1, p0, :cond_19

    const/16 v0, 0x8

    goto :goto_e

    :cond_19
    :pswitch_19
    const p1, 0x989680

    if-gt p1, p0, :cond_20

    const/4 v0, 0x7

    goto :goto_e

    :cond_20
    :pswitch_20
    const p1, 0xf4240

    if-gt p1, p0, :cond_27

    const/4 v0, 0x6

    goto :goto_e

    :cond_27
    :pswitch_27
    const p1, 0x186a0

    if-gt p1, p0, :cond_2e

    const/4 v0, 0x5

    goto :goto_e

    :cond_2e
    :pswitch_2e
    const/16 p1, 0x2710

    if-gt p1, p0, :cond_34

    const/4 v0, 0x4

    goto :goto_e

    :cond_34
    :pswitch_34
    const/16 p1, 0x3e8

    if-gt p1, p0, :cond_3a

    const/4 v0, 0x3

    goto :goto_e

    :cond_3a
    :pswitch_3a
    const/16 p1, 0x64

    if-gt p1, p0, :cond_40

    const/4 v0, 0x2

    goto :goto_e

    :cond_40
    :pswitch_40
    const/16 p1, 0xa

    if-gt p1, p0, :cond_45

    goto :goto_e

    :cond_45
    :pswitch_45
    if-gt v0, p0, :cond_48

    goto :goto_4c

    :cond_48
    :pswitch_48
    const/4 v0, -0x1

    move v4, v1

    move v1, v0

    move v0, v4

    :goto_4c
    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide v2, 0xffffffffL

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_48
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static digitGen(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;I)Z
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v3

    const-wide/16 v9, 0x1

    sub-long/2addr v3, v9

    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>(JI)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    invoke-virtual/range {p2 .. p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v4

    add-long/2addr v4, v9

    invoke-virtual/range {p2 .. p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>(JI)V

    invoke-static {v3, v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->minus(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object v2

    new-instance v4, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    neg-int v5, v5

    const-wide/16 v6, 0x1

    shl-long v11, v6, v5

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    invoke-direct {v4, v11, v12, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>(JI)V

    invoke-virtual {v3}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v11

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    neg-int v5, v5

    ushr-long/2addr v11, v5

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-virtual {v3}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v11

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v15

    sub-long/2addr v15, v6

    and-long/2addr v11, v15

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v8

    neg-int v8, v8

    rsub-int/lit8 v8, v8, 0x40

    invoke-static {v5, v8}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->biggestPowerTen(II)J

    move-result-wide v15

    const/16 v8, 0x20

    ushr-long v17, v15, v8

    move-wide/from16 v19, v6

    and-long v6, v17, v13

    long-to-int v6, v6

    and-long v7, v15, v13

    long-to-int v7, v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    :goto_6c
    if-lez v7, :cond_bc

    div-int v15, v5, v6

    add-int/lit8 v15, v15, 0x30

    int-to-char v15, v15

    invoke-virtual {v1, v15}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->append(C)V

    rem-int/2addr v5, v6

    add-int/lit8 v7, v7, -0x1

    move/from16 p0, v8

    int-to-long v8, v5

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v10

    neg-int v10, v10

    shl-long/2addr v8, v10

    add-long/2addr v8, v11

    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v17

    cmp-long v10, v8, v17

    if-gez v10, :cond_b4

    iget v5, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->end:I

    sub-int v5, v5, p4

    add-int/2addr v5, v7

    iput v5, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->point:I

    invoke-static {v3, v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->minus(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object v0

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v10

    move-object v0, v4

    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v3

    int-to-long v5, v6

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v0

    neg-int v0, v0

    shl-long/2addr v5, v0

    move-wide/from16 v21, v8

    move-wide v7, v5

    move-wide/from16 v5, v21

    move-object v0, v1

    move-wide v1, v10

    const-wide/16 v9, 0x1

    invoke-static/range {v0 .. v10}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->roundWeed(Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;JJJJJ)Z

    move-result v0

    return v0

    :cond_b4
    const-wide/16 v15, 0x1

    div-int/lit8 v6, v6, 0xa

    move/from16 v8, p0

    move-wide v9, v15

    goto :goto_6c

    :cond_bc
    move/from16 p0, v8

    move-wide v15, v9

    :goto_bf
    const-wide/16 v5, 0x5

    mul-long/2addr v11, v5

    mul-long/2addr v9, v5

    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v15

    mul-long/2addr v5, v15

    invoke-virtual {v2, v5, v6}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v5

    ushr-long v5, v5, p0

    invoke-virtual {v4, v5, v6}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result v5

    neg-int v5, v5

    ushr-long v5, v11, v5

    and-long/2addr v5, v13

    long-to-int v5, v5

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->append(C)V

    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v5

    sub-long v5, v5, v19

    and-long/2addr v5, v11

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v11

    cmp-long v8, v5, v11

    if-gez v8, :cond_127

    iget v8, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->end:I

    sub-int v8, v8, p4

    add-int/2addr v8, v7

    iput v8, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->point:I

    invoke-static {v3, v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->minus(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object v0

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v7

    mul-long/2addr v7, v9

    move-object v11, v4

    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v3

    move-wide v1, v7

    invoke-virtual {v11}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    move-result-wide v7

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->roundWeed(Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;JJJJJ)Z

    move-result v0

    return v0

    :cond_127
    move-object/from16 v1, p3

    move-wide v11, v5

    goto :goto_bf
.end method

.method public static dtoa(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->grisu3(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z

    move-result p0

    return p0
.end method

.method public static grisu3(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z
    .registers 8

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleHelper;->asNormalizedDiyFp(J)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object v0

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    invoke-direct {v1}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>()V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    invoke-direct {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>()V

    invoke-static {p0, p1, v1, v2}, Lorg/mozilla/javascript/v8dtoa/DoubleHelper;->normalizedBoundaries(JLorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)V

    new-instance p0, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    invoke-direct {p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>()V

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x40

    const/16 v3, -0x3c

    const/16 v4, -0x20

    invoke-static {p1, v3, v4, p0}, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->getCachedPower(IIILorg/mozilla/javascript/v8dtoa/DiyFp;)I

    move-result p1

    invoke-static {v0, p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->times(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object v0

    invoke-static {v1, p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->times(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object v1

    invoke-static {v2, p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->times(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    move-result-object p0

    invoke-static {v1, v0, p0, p2, p1}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->digitGen(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;I)Z

    move-result p0

    return p0
.end method

.method public static numberToString(D)Ljava/lang/String;
    .registers 3

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;

    invoke-direct {v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;-><init>()V

    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->numberToString(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->format()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static numberToString(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z
    .registers 5

    invoke-virtual {p2}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->reset()V

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_f

    const/16 v0, 0x2d

    invoke-virtual {p2, v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->append(C)V

    neg-double p0, p0

    :cond_f
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->dtoa(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z

    move-result p0

    return p0
.end method

.method public static roundWeed(Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;JJJJJ)Z
    .registers 21

    sub-long v0, p1, p9

    add-long p1, p1, p9

    move-wide v2, p5

    :goto_5
    cmp-long v4, v2, v0

    if-gez v4, :cond_22

    sub-long v4, p3, v2

    cmp-long v4, v4, p7

    if-ltz v4, :cond_22

    add-long v4, v2, p7

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1d

    sub-long v6, v0, v2

    sub-long v8, v4, v0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_22

    :cond_1d
    invoke-virtual {p0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->decreaseLast()V

    move-wide v2, v4

    goto :goto_5

    :cond_22
    cmp-long p0, v2, p1

    const/4 v0, 0x0

    if-gez p0, :cond_3b

    sub-long v4, p3, v2

    cmp-long p0, v4, p7

    if-ltz p0, :cond_3b

    add-long v4, v2, p7

    cmp-long p0, v4, p1

    if-ltz p0, :cond_3a

    sub-long v6, p1, v2

    sub-long/2addr v4, p1

    cmp-long p0, v6, v4

    if-lez p0, :cond_3b

    :cond_3a
    return v0

    :cond_3b
    const-wide/16 p0, 0x2

    mul-long p0, p0, p9

    cmp-long p0, p0, v2

    if-gtz p0, :cond_4f

    const-wide/16 p0, 0x4

    mul-long p0, p0, p9

    sub-long p0, p3, p0

    cmp-long p0, v2, p0

    if-gtz p0, :cond_4f

    const/4 p0, 0x1

    return p0

    :cond_4f
    return v0
.end method

.method private static uint64_lte(JJ)Z
    .registers 9

    cmp-long v0, p0, p2

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    if-gez v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-gez p0, :cond_13

    move p0, v1

    goto :goto_14

    :cond_13
    move p0, v2

    :goto_14
    xor-int/2addr p0, v0

    cmp-long p1, p2, v3

    if-gez p1, :cond_1b

    move p1, v1

    goto :goto_1c

    :cond_1b
    move p1, v2

    :goto_1c
    xor-int/2addr p0, p1

    if-eqz p0, :cond_20

    goto :goto_21

    :cond_20
    return v2

    :cond_21
    :goto_21
    return v1
.end method
