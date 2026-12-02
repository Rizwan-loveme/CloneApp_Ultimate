.class public final Lce0;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Lck4;

.field public f:I

.field public g:[Lck4;

.field public h:[B

.field public i:I

.field public j:Z

.field public final synthetic k:Lde0;


# direct methods
.method public constructor <init>(Lde0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0;->k:Lde0;

    const/4 p1, 0x0

    iput-object p1, p0, Lce0;->g:[Lck4;

    iput-object p1, p0, Lce0;->c:[I

    iput-object p1, p0, Lce0;->a:[I

    iput-object p1, p0, Lce0;->e:[Lck4;

    iput-object p1, p0, Lce0;->h:[B

    const/4 p1, 0x0

    iput p1, p0, Lce0;->b:I

    iput p1, p0, Lce0;->d:I

    iput p1, p0, Lce0;->f:I

    iput p1, p0, Lce0;->i:I

    iput-boolean p1, p0, Lce0;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lck4;)V
    .registers 6

    iget-boolean v0, p1, Lck4;->g:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, p1, Lck4;->g:Z

    iput-boolean v0, p1, Lck4;->f:Z

    iget v0, p0, Lce0;->f:I

    iget-object v1, p0, Lce0;->e:[Lck4;

    array-length v2, v1

    if-ne v0, v2, :cond_1b

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lck4;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lce0;->e:[Lck4;

    move-object v1, v2

    :cond_1b
    iget v0, p0, Lce0;->f:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lce0;->f:I

    aput-object p1, v1, v0

    :cond_23
    return-void
.end method

.method public final b(I)V
    .registers 5

    iget v0, p0, Lce0;->b:I

    if-ge p1, v0, :cond_9

    iget-object v0, p0, Lce0;->a:[I

    aget v0, v0, p1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x7

    if-eq v1, v2, :cond_26

    const/4 v2, 0x6

    if-eq v1, v2, :cond_26

    const/16 v2, 0x8

    if-eq v1, v2, :cond_26

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1a

    goto :goto_26

    :cond_1a
    const-string p0, "bad local variable type: "

    const-string v1, " at index: "

    invoke-static {v0, p1, p0, v1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_26
    :goto_26
    invoke-virtual {p0, v0}, Lce0;->j(I)V

    return-void
.end method

.method public final c(II)V
    .registers 8

    invoke-virtual {p0}, Lce0;->h()I

    iget v0, p0, Lce0;->b:I

    if-lt p1, v0, :cond_15

    add-int/lit8 v1, p1, 0x1

    new-array v2, v1, [I

    iget-object v3, p0, Lce0;->a:[I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lce0;->a:[I

    iput v1, p0, Lce0;->b:I

    :cond_15
    iget-object p0, p0, Lce0;->a:[I

    aput p2, p0, p1

    return-void
.end method

.method public final d()V
    .registers 20

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    :pswitch_2
    iget v1, v0, Lce0;->f:I

    if-lez v1, :cond_540

    iget-object v2, v0, Lce0;->e:[Lck4;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lce0;->f:I

    aget-object v1, v2, v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lck4;->g:Z

    iget-object v3, v1, Lck4;->d:[I

    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lce0;->a:[I

    iget-object v3, v1, Lck4;->e:[I

    array-length v4, v3

    new-array v5, v4, [I

    array-length v6, v3

    invoke-static {v3, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, Lce0;->c:[I

    iget-object v3, v0, Lce0;->a:[I

    array-length v3, v3

    iput v3, v0, Lce0;->b:I

    iput v4, v0, Lce0;->d:I

    iget v3, v1, Lck4;->b:I

    move v4, v2

    :goto_31
    iget v5, v1, Lck4;->c:I

    const/4 v6, 0x1

    if-ge v3, v5, :cond_517

    iget-object v4, v0, Lce0;->k:Lde0;

    iget-object v5, v4, Lde0;->i:[B

    iget-object v8, v4, Lde0;->k:Lyk0;

    aget-byte v5, v5, v3

    const/16 v9, 0xff

    and-int/2addr v5, v9

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x6

    packed-switch v5, :pswitch_data_542

    :pswitch_49
    const-string v0, "bad opcode: "

    invoke-static {v5, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_53
    iput-boolean v6, v0, Lce0;->j:Z

    :cond_55
    :goto_55
    :pswitch_55
    const/4 v7, 0x5

    goto/16 :goto_421

    :pswitch_58
    invoke-virtual {v0}, Lce0;->h()I

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v11}, Lce0;->f(II)I

    move-result v10

    invoke-static {v10}, Ljo5;->d(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lce0;->j(I)V

    goto :goto_55

    :pswitch_69
    invoke-virtual {v0}, Lce0;->h()I

    move-result v10

    iput v2, v0, Lce0;->d:I

    invoke-virtual {v0, v10}, Lce0;->j(I)V

    goto :goto_55

    :pswitch_73
    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v11}, Lce0;->f(II)I

    move-result v10

    iget-object v14, v8, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v14, v10}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lce0;->h()I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v7, "[L"

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lyk0;->a(Ljava/lang/String;)S

    move-result v7

    invoke-static {v7}, Ljo5;->d(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto :goto_55

    :pswitch_a3
    invoke-virtual {v0}, Lce0;->h()I

    iget-object v7, v4, Lde0;->i:[B

    add-int/lit8 v10, v3, 0x1

    aget-byte v7, v7, v10

    packed-switch v7, :pswitch_data_6d8

    const-string v0, "bad operand"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_b5
    const/16 v7, 0x4a

    goto :goto_cc

    :pswitch_b8
    const/16 v7, 0x49

    goto :goto_cc

    :pswitch_bb
    const/16 v7, 0x53

    goto :goto_cc

    :pswitch_be
    const/16 v7, 0x42

    goto :goto_cc

    :pswitch_c1
    const/16 v7, 0x44

    goto :goto_cc

    :pswitch_c4
    const/16 v7, 0x46

    goto :goto_cc

    :pswitch_c7
    const/16 v7, 0x43

    goto :goto_cc

    :pswitch_ca
    const/16 v7, 0x5a

    :goto_cc
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "["

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lyk0;->a(Ljava/lang/String;)S

    move-result v7

    int-to-short v7, v7

    invoke-static {v7}, Ljo5;->d(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_e8
    const v7, 0xffff

    and-int/2addr v7, v3

    shl-int/2addr v7, v10

    or-int/2addr v7, v10

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_f3
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v11}, Lce0;->f(II)I

    move-result v7

    iget-object v9, v8, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v9, v7}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lce1;

    iget-object v9, v7, Lce1;->c:Ljava/lang/String;

    iget-object v7, v7, Lce1;->b:Ljava/lang/String;

    invoke-static {v9}, Lde0;->L(Ljava/lang/String;)I

    move-result v17

    ushr-int/lit8 v15, v17, 0x10

    move/from16 v17, v6

    move v6, v2

    :goto_10e
    if-ge v6, v15, :cond_116

    invoke-virtual {v0}, Lce0;->h()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_10e

    :cond_116
    const/16 v6, 0xb8

    if-eq v5, v6, :cond_125

    invoke-virtual {v0}, Lce0;->h()I

    move-result v6

    and-int/lit16 v15, v6, 0xff

    if-eq v15, v10, :cond_128

    if-ne v15, v14, :cond_125

    goto :goto_128

    :cond_125
    const/16 v18, 0x3

    goto :goto_160

    :cond_128
    :goto_128
    const-string v10, "<init>"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15a

    iget-short v7, v4, Lde0;->t:S

    invoke-static {v7}, Ljo5;->d(I)I

    move-result v7

    iget-object v10, v0, Lce0;->a:[I

    iget v14, v0, Lce0;->b:I

    move v15, v2

    :goto_13b
    if-ge v15, v14, :cond_148

    const/16 v18, 0x3

    aget v12, v10, v15

    if-ne v12, v6, :cond_145

    aput v7, v10, v15

    :cond_145
    add-int/lit8 v15, v15, 0x1

    goto :goto_13b

    :cond_148
    const/16 v18, 0x3

    iget-object v10, v0, Lce0;->c:[I

    iget v12, v0, Lce0;->d:I

    move v14, v2

    :goto_14f
    if-ge v14, v12, :cond_160

    aget v15, v10, v14

    if-ne v15, v6, :cond_157

    aput v7, v10, v14

    :cond_157
    add-int/lit8 v14, v14, 0x1

    goto :goto_14f

    :cond_15a
    const-string v0, "bad instance"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_160
    :goto_160
    const/16 v6, 0x29

    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lde0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "V"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_55

    invoke-static {v6, v8}, Ljo5;->y(Ljava/lang/String;Lyk0;)I

    move-result v6

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_181
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->h()I

    goto :goto_18d

    :pswitch_189
    move/from16 v17, v6

    const/16 v18, 0x3

    :goto_18d
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v11}, Lce0;->f(II)I

    move-result v6

    iget-object v7, v8, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v7, v6}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce1;

    iget-object v6, v6, Lce1;->c:Ljava/lang/String;

    invoke-static {v6}, Lde0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Ljo5;->y(Ljava/lang/String;Lyk0;)I

    move-result v6

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_1aa
    move/from16 v17, v6

    const/16 v18, 0x3

    iput v2, v0, Lce0;->d:I

    goto/16 :goto_55

    :pswitch_1b2
    move/from16 v17, v6

    const/16 v18, 0x3

    add-int/lit8 v6, v3, 0x1

    not-int v7, v3

    and-int/lit8 v7, v7, 0x3

    add-int/2addr v6, v7

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v0, v7, v13}, Lce0;->f(II)I

    move-result v7

    add-int/lit8 v9, v6, 0x8

    invoke-virtual {v0, v9, v13}, Lce0;->f(II)I

    move-result v9

    sub-int/2addr v9, v7

    add-int/2addr v9, v13

    mul-int/2addr v9, v13

    add-int/2addr v9, v6

    sub-int/2addr v9, v3

    invoke-virtual {v0}, Lce0;->h()I

    const/4 v7, 0x5

    goto/16 :goto_422

    :pswitch_1d3
    move/from16 v17, v6

    const/16 v18, 0x3

    goto/16 :goto_27e

    :pswitch_1d9
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->h()I

    move-result v6

    invoke-virtual {v0}, Lce0;->h()I

    move-result v7

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_1ed
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->i()J

    move-result-wide v6

    invoke-virtual {v0}, Lce0;->i()J

    move-result-wide v9

    invoke-virtual {v0, v6, v7}, Lce0;->k(J)V

    invoke-virtual {v0, v9, v10}, Lce0;->k(J)V

    invoke-virtual {v0, v6, v7}, Lce0;->k(J)V

    goto/16 :goto_55

    :pswitch_204
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->i()J

    move-result-wide v6

    invoke-virtual {v0}, Lce0;->h()I

    move-result v9

    invoke-virtual {v0, v6, v7}, Lce0;->k(J)V

    invoke-virtual {v0, v9}, Lce0;->j(I)V

    invoke-virtual {v0, v6, v7}, Lce0;->k(J)V

    goto/16 :goto_55

    :pswitch_21b
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->i()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lce0;->k(J)V

    invoke-virtual {v0, v6, v7}, Lce0;->k(J)V

    goto/16 :goto_55

    :pswitch_22b
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->h()I

    move-result v6

    invoke-virtual {v0}, Lce0;->i()J

    move-result-wide v9

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    invoke-virtual {v0, v9, v10}, Lce0;->k(J)V

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_242
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->h()I

    move-result v6

    invoke-virtual {v0}, Lce0;->h()I

    move-result v7

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_259
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->h()I

    move-result v6

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_269
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->i()J

    goto/16 :goto_55

    :pswitch_272
    move/from16 v17, v6

    const/16 v18, 0x3

    goto :goto_281

    :pswitch_277
    move/from16 v17, v6

    const/16 v18, 0x3

    invoke-virtual {v0}, Lce0;->h()I

    :goto_27e
    invoke-virtual {v0}, Lce0;->h()I

    :goto_281
    invoke-virtual {v0}, Lce0;->h()I

    goto/16 :goto_55

    :pswitch_286
    move/from16 v17, v6

    const/16 v18, 0x3

    add-int/lit8 v6, v5, -0x4b

    invoke-virtual {v0}, Lce0;->h()I

    move-result v7

    iget v9, v0, Lce0;->b:I

    if-lt v6, v9, :cond_2a1

    add-int/lit8 v10, v5, -0x4a

    new-array v12, v10, [I

    iget-object v14, v0, Lce0;->a:[I

    invoke-static {v14, v2, v12, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v12, v0, Lce0;->a:[I

    iput v10, v0, Lce0;->b:I

    :cond_2a1
    iget-object v9, v0, Lce0;->a:[I

    aput v7, v9, v6

    goto/16 :goto_55

    :pswitch_2a7
    move/from16 v17, v6

    const/16 v18, 0x3

    add-int/lit8 v6, v5, -0x47

    move/from16 v7, v18

    invoke-virtual {v0, v6, v7}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_2b4
    move/from16 v17, v6

    add-int/lit8 v6, v5, -0x43

    invoke-virtual {v0, v6, v11}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_2bd
    move/from16 v17, v6

    add-int/lit8 v6, v5, -0x3f

    invoke-virtual {v0, v6, v13}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_2c6
    move/from16 v17, v6

    add-int/lit8 v6, v5, -0x3b

    move/from16 v7, v17

    invoke-virtual {v0, v6, v7}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_2d1
    add-int/lit8 v6, v3, 0x1

    iget-boolean v7, v0, Lce0;->j:Z

    if-eqz v7, :cond_2d9

    move v7, v11

    goto :goto_2da

    :cond_2d9
    const/4 v7, 0x1

    :goto_2da
    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    invoke-virtual {v0}, Lce0;->h()I

    move-result v7

    iget v9, v0, Lce0;->b:I

    if-lt v6, v9, :cond_2f3

    add-int/lit8 v10, v6, 0x1

    new-array v12, v10, [I

    iget-object v14, v0, Lce0;->a:[I

    invoke-static {v14, v2, v12, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v12, v0, Lce0;->a:[I

    iput v10, v0, Lce0;->b:I

    :cond_2f3
    iget-object v9, v0, Lce0;->a:[I

    aput v7, v9, v6

    goto/16 :goto_55

    :pswitch_2f9
    add-int/lit8 v6, v3, 0x1

    iget-boolean v7, v0, Lce0;->j:Z

    if-eqz v7, :cond_301

    move v7, v11

    goto :goto_302

    :cond_301
    const/4 v7, 0x1

    :goto_302
    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v0, v6, v7}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_30c
    add-int/lit8 v6, v3, 0x1

    iget-boolean v7, v0, Lce0;->j:Z

    if-eqz v7, :cond_314

    move v7, v11

    goto :goto_315

    :cond_314
    const/4 v7, 0x1

    :goto_315
    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    invoke-virtual {v0, v6, v11}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_31e
    add-int/lit8 v6, v3, 0x1

    iget-boolean v7, v0, Lce0;->j:Z

    if-eqz v7, :cond_326

    move v7, v11

    goto :goto_327

    :cond_326
    const/4 v7, 0x1

    :goto_327
    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    invoke-virtual {v0, v6, v13}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_330
    add-int/lit8 v6, v3, 0x1

    iget-boolean v7, v0, Lce0;->j:Z

    if-eqz v7, :cond_338

    move v7, v11

    goto :goto_339

    :cond_338
    const/4 v7, 0x1

    :goto_339
    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lce0;->c(II)V

    goto/16 :goto_55

    :pswitch_343
    move v7, v6

    invoke-virtual {v0}, Lce0;->h()I

    invoke-virtual {v0}, Lce0;->h()I

    move-result v6

    ushr-int/2addr v6, v10

    iget-object v9, v8, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v9, v6}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5b

    if-ne v9, v10, :cond_371

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lde0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lyk0;->a(Ljava/lang/String;)S

    move-result v6

    invoke-static {v6}, Ljo5;->d(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :cond_371
    const-string v0, "bad array type"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :pswitch_377
    invoke-virtual {v0}, Lce0;->h()I

    :pswitch_37a
    invoke-virtual {v0}, Lce0;->h()I

    :pswitch_37d
    const/4 v7, 0x3

    goto/16 :goto_408

    :pswitch_380
    invoke-virtual {v0}, Lce0;->h()I

    :pswitch_383
    invoke-virtual {v0}, Lce0;->h()I

    goto/16 :goto_40d

    :pswitch_388
    invoke-virtual {v0}, Lce0;->h()I

    :pswitch_38b
    invoke-virtual {v0}, Lce0;->h()I

    goto/16 :goto_412

    :pswitch_390
    invoke-virtual {v0}, Lce0;->h()I

    :pswitch_393
    invoke-virtual {v0}, Lce0;->h()I

    const/4 v7, 0x1

    goto/16 :goto_418

    :pswitch_399
    add-int/lit8 v6, v5, -0x2a

    invoke-virtual {v0, v6}, Lce0;->b(I)V

    goto/16 :goto_55

    :pswitch_3a0
    add-int/lit8 v6, v3, 0x1

    iget-boolean v7, v0, Lce0;->j:Z

    if-eqz v7, :cond_3a8

    move v7, v11

    goto :goto_3a9

    :cond_3a8
    const/4 v7, 0x1

    :goto_3a9
    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lce0;->b(I)V

    goto/16 :goto_55

    :pswitch_3b2
    const/16 v6, 0x12

    if-ne v5, v6, :cond_3be

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lce0;->f(II)I

    move-result v6

    goto :goto_3c4

    :cond_3be
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v11}, Lce0;->f(II)I

    move-result v6

    :goto_3c4
    iget-object v7, v8, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v7, v6, v2}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_402

    if-eq v6, v13, :cond_3fc

    const/4 v7, 0x5

    if-eq v6, v7, :cond_3f6

    if-eq v6, v14, :cond_3f0

    if-ne v6, v10, :cond_3e6

    const-string v6, "java/lang/String"

    invoke-virtual {v8, v6}, Lyk0;->a(Ljava/lang/String;)S

    move-result v6

    invoke-static {v6}, Ljo5;->d(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :cond_3e6
    const-string v0, "bad const type "

    invoke-static {v6, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3f0
    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto/16 :goto_55

    :cond_3f6
    const/4 v7, 0x3

    invoke-virtual {v0, v13}, Lce0;->j(I)V

    goto/16 :goto_55

    :cond_3fc
    const/4 v7, 0x3

    invoke-virtual {v0, v11}, Lce0;->j(I)V

    goto/16 :goto_55

    :cond_402
    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lce0;->j(I)V

    goto/16 :goto_55

    :goto_408
    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto/16 :goto_55

    :goto_40d
    :pswitch_40d
    invoke-virtual {v0, v11}, Lce0;->j(I)V

    goto/16 :goto_55

    :goto_412
    :pswitch_412
    invoke-virtual {v0, v13}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_417
    move v7, v6

    :goto_418
    invoke-virtual {v0, v7}, Lce0;->j(I)V

    goto/16 :goto_55

    :pswitch_41d
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lce0;->j(I)V

    :goto_421
    move v9, v2

    :goto_422
    if-nez v9, :cond_451

    iget-boolean v6, v0, Lce0;->j:Z

    const/16 v9, 0xfe

    if-eq v5, v9, :cond_44f

    const/16 v9, 0xff

    if-eq v5, v9, :cond_44f

    packed-switch v5, :pswitch_data_6ec

    packed-switch v5, :pswitch_data_844

    packed-switch v5, :pswitch_data_864

    const-string v0, "Bad opcode: "

    invoke-static {v5, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_441
    move v15, v13

    goto :goto_450

    :goto_443
    :pswitch_443
    move v15, v7

    goto :goto_450

    :pswitch_445
    if-eqz v6, :cond_448

    goto :goto_443

    :cond_448
    :goto_448
    :pswitch_448
    const/4 v15, 0x3

    goto :goto_450

    :pswitch_44a
    if-eqz v6, :cond_44d

    goto :goto_448

    :cond_44d
    :pswitch_44d
    move v15, v11

    goto :goto_450

    :cond_44f
    :pswitch_44f
    const/4 v15, 0x1

    :goto_450
    move v9, v15

    :cond_451
    iget-boolean v6, v0, Lce0;->j:Z

    if-eqz v6, :cond_45b

    const/16 v6, 0xc4

    if-eq v5, v6, :cond_45b

    iput-boolean v2, v0, Lce0;->j:Z

    :cond_45b
    packed-switch v5, :pswitch_data_888

    packed-switch v5, :pswitch_data_8aa

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_4c3

    add-int/lit8 v6, v3, 0x1

    not-int v7, v3

    const/16 v18, 0x3

    and-int/lit8 v7, v7, 0x3

    add-int/2addr v6, v7

    invoke-virtual {v0, v6, v13}, Lce0;->f(II)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v0, v7}, Lce0;->g(I)Lck4;

    move-result-object v7

    invoke-virtual {v0, v7}, Lce0;->e(Lck4;)V

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v0, v7, v13}, Lce0;->f(II)I

    move-result v7

    add-int/lit8 v10, v6, 0x8

    invoke-virtual {v0, v10, v13}, Lce0;->f(II)I

    move-result v10

    sub-int/2addr v10, v7

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v6, v6, 0xc

    move v7, v2

    :goto_48d
    if-ge v7, v10, :cond_4c3

    mul-int/lit8 v11, v7, 0x4

    add-int/2addr v11, v6

    invoke-virtual {v0, v11, v13}, Lce0;->f(II)I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v0, v11}, Lce0;->g(I)Lck4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lce0;->e(Lck4;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_48d

    :pswitch_4a1
    iget-object v6, v4, Lde0;->i:[B

    aget-byte v6, v6, v3

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_4b4

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v13}, Lce0;->f(II)I

    move-result v6

    add-int/2addr v6, v3

    goto :goto_4bc

    :cond_4b4
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v11}, Lce0;->f(II)I

    move-result v6

    int-to-short v6, v6

    add-int/2addr v6, v3

    :goto_4bc
    invoke-virtual {v0, v6}, Lce0;->g(I)Lck4;

    move-result-object v6

    invoke-virtual {v0, v6}, Lce0;->e(Lck4;)V

    :cond_4c3
    move v6, v2

    :goto_4c4
    iget v7, v4, Lde0;->f:I

    if-ge v6, v7, :cond_513

    iget-object v7, v4, Lde0;->e:[Lda1;

    aget-object v7, v7, v6

    iget v10, v7, Lda1;->a:I

    invoke-virtual {v4, v10}, Lde0;->C(I)I

    move-result v10

    int-to-short v10, v10

    iget v11, v7, Lda1;->b:I

    invoke-virtual {v4, v11}, Lde0;->C(I)I

    move-result v11

    int-to-short v11, v11

    if-lt v3, v10, :cond_510

    if-lt v3, v11, :cond_4df

    goto :goto_510

    :cond_4df
    iget v10, v7, Lda1;->c:I

    invoke-virtual {v4, v10}, Lde0;->C(I)I

    move-result v10

    int-to-short v10, v10

    invoke-virtual {v0, v10}, Lce0;->g(I)Lck4;

    move-result-object v11

    iget-short v7, v7, Lda1;->d:S

    if-nez v7, :cond_4f9

    const-string v7, "java/lang/Throwable"

    invoke-virtual {v8, v7}, Lyk0;->a(Ljava/lang/String;)S

    move-result v7

    invoke-static {v7}, Ljo5;->d(I)I

    move-result v7

    goto :goto_4fd

    :cond_4f9
    invoke-static {v7}, Ljo5;->d(I)I

    move-result v7

    :goto_4fd
    iget-object v12, v0, Lce0;->a:[I

    iget v13, v0, Lce0;->b:I

    filled-new-array {v7}, [I

    move-result-object v14

    const/4 v15, 0x1

    iget-object v7, v4, Lde0;->k:Lyk0;

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Lck4;->b([II[IILyk0;)Z

    invoke-virtual {v0, v11}, Lce0;->a(Lck4;)V

    :cond_510
    :goto_510
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c4

    :cond_513
    add-int/2addr v3, v9

    move v4, v5

    goto/16 :goto_31

    :cond_517
    const/16 v2, 0xa7

    if-eq v4, v2, :cond_2

    const/16 v2, 0xbf

    if-eq v4, v2, :cond_2

    const/16 v7, 0xc8

    if-eq v4, v7, :cond_2

    const/16 v2, 0xb0

    if-eq v4, v2, :cond_2

    const/16 v2, 0xb1

    if-eq v4, v2, :cond_2

    packed-switch v4, :pswitch_data_8b4

    iget v1, v1, Lck4;->a:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lce0;->g:[Lck4;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lce0;->e(Lck4;)V

    goto/16 :goto_2

    :cond_540
    return-void

    nop

    :pswitch_data_542
    .packed-switch 0x0
        :pswitch_55
        :pswitch_41d
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_412
        :pswitch_412
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_37d
        :pswitch_37d
        :pswitch_417
        :pswitch_417
        :pswitch_3b2
        :pswitch_3b2
        :pswitch_3b2
        :pswitch_417
        :pswitch_412
        :pswitch_40d
        :pswitch_37d
        :pswitch_3a0
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_417
        :pswitch_412
        :pswitch_412
        :pswitch_412
        :pswitch_412
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_37d
        :pswitch_37d
        :pswitch_37d
        :pswitch_37d
        :pswitch_399
        :pswitch_399
        :pswitch_399
        :pswitch_399
        :pswitch_390
        :pswitch_388
        :pswitch_380
        :pswitch_377
        :pswitch_343
        :pswitch_390
        :pswitch_390
        :pswitch_390
        :pswitch_330
        :pswitch_31e
        :pswitch_30c
        :pswitch_2f9
        :pswitch_2d1
        :pswitch_2c6
        :pswitch_2c6
        :pswitch_2c6
        :pswitch_2c6
        :pswitch_2bd
        :pswitch_2bd
        :pswitch_2bd
        :pswitch_2bd
        :pswitch_2b4
        :pswitch_2b4
        :pswitch_2b4
        :pswitch_2b4
        :pswitch_2a7
        :pswitch_2a7
        :pswitch_2a7
        :pswitch_2a7
        :pswitch_286
        :pswitch_286
        :pswitch_286
        :pswitch_286
        :pswitch_277
        :pswitch_277
        :pswitch_277
        :pswitch_277
        :pswitch_277
        :pswitch_277
        :pswitch_277
        :pswitch_277
        :pswitch_272
        :pswitch_269
        :pswitch_259
        :pswitch_242
        :pswitch_22b
        :pswitch_21b
        :pswitch_204
        :pswitch_1ed
        :pswitch_1d9
        :pswitch_390
        :pswitch_388
        :pswitch_380
        :pswitch_377
        :pswitch_390
        :pswitch_388
        :pswitch_380
        :pswitch_377
        :pswitch_390
        :pswitch_388
        :pswitch_380
        :pswitch_377
        :pswitch_390
        :pswitch_388
        :pswitch_380
        :pswitch_377
        :pswitch_390
        :pswitch_388
        :pswitch_380
        :pswitch_377
        :pswitch_393
        :pswitch_38b
        :pswitch_383
        :pswitch_37a
        :pswitch_390
        :pswitch_388
        :pswitch_390
        :pswitch_388
        :pswitch_390
        :pswitch_388
        :pswitch_390
        :pswitch_388
        :pswitch_390
        :pswitch_388
        :pswitch_390
        :pswitch_388
        :pswitch_55
        :pswitch_38b
        :pswitch_383
        :pswitch_37a
        :pswitch_393
        :pswitch_383
        :pswitch_37a
        :pswitch_393
        :pswitch_38b
        :pswitch_37a
        :pswitch_393
        :pswitch_38b
        :pswitch_383
        :pswitch_393
        :pswitch_393
        :pswitch_393
        :pswitch_390
        :pswitch_390
        :pswitch_390
        :pswitch_390
        :pswitch_390
        :pswitch_272
        :pswitch_272
        :pswitch_272
        :pswitch_272
        :pswitch_272
        :pswitch_272
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_55
        :pswitch_49
        :pswitch_49
        :pswitch_1b2
        :pswitch_49
        :pswitch_1aa
        :pswitch_1aa
        :pswitch_1aa
        :pswitch_1aa
        :pswitch_1aa
        :pswitch_1aa
        :pswitch_189
        :pswitch_272
        :pswitch_181
        :pswitch_1d3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_49
        :pswitch_e8
        :pswitch_a3
        :pswitch_73
        :pswitch_393
        :pswitch_69
        :pswitch_58
        :pswitch_393
        :pswitch_272
        :pswitch_272
        :pswitch_53
        :pswitch_49
        :pswitch_272
        :pswitch_272
        :pswitch_55
    .end packed-switch

    :pswitch_data_6d8
    .packed-switch 0x4
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_c1
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
    .end packed-switch

    :pswitch_data_6ec
    .packed-switch 0x0
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44d
        :pswitch_448
        :pswitch_44d
        :pswitch_448
        :pswitch_448
        :pswitch_44a
        :pswitch_44a
        :pswitch_44a
        :pswitch_44a
        :pswitch_44a
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44a
        :pswitch_44a
        :pswitch_44a
        :pswitch_44a
        :pswitch_44a
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_445
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_44a
    .end packed-switch

    :pswitch_data_844
    .packed-switch 0xac
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_448
        :pswitch_443
    .end packed-switch

    :pswitch_data_864
    .packed-switch 0xbb
        :pswitch_448
        :pswitch_44d
        :pswitch_448
        :pswitch_44f
        :pswitch_44f
        :pswitch_448
        :pswitch_448
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_441
        :pswitch_448
        :pswitch_448
        :pswitch_443
        :pswitch_443
        :pswitch_44f
    .end packed-switch

    :pswitch_data_888
    .packed-switch 0x99
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
    .end packed-switch

    :pswitch_data_8aa
    .packed-switch 0xc6
        :pswitch_4a1
        :pswitch_4a1
        :pswitch_4a1
    .end packed-switch

    :pswitch_data_8b4
    .packed-switch 0xaa
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final e(Lck4;)V
    .registers 8

    iget-object v1, p0, Lce0;->a:[I

    iget v2, p0, Lce0;->b:I

    iget-object v3, p0, Lce0;->c:[I

    iget v4, p0, Lce0;->d:I

    iget-object v0, p0, Lce0;->k:Lde0;

    iget-object v5, v0, Lde0;->k:Lyk0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lck4;->b([II[IILyk0;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0, v0}, Lce0;->a(Lck4;)V

    :cond_16
    return-void
.end method

.method public final f(II)I
    .registers 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-gt p2, v0, :cond_18

    move v0, v1

    :goto_5
    if-ge v1, p2, :cond_17

    shl-int/lit8 v0, v0, 0x8

    iget-object v2, p0, Lce0;->k:Lde0;

    iget-object v2, v2, Lde0;->i:[B

    add-int v3, p1, v1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    return v0

    :cond_18
    const-string p0, "bad operand size"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final g(I)Lck4;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lce0;->g:[Lck4;

    array-length v2, v1

    if-ge v0, v2, :cond_16

    aget-object v1, v1, v0

    if-eqz v1, :cond_16

    iget v2, v1, Lck4;->b:I

    if-lt p1, v2, :cond_13

    iget v2, v1, Lck4;->c:I

    if-ge p1, v2, :cond_13

    return-object v1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    const-string p0, "bad offset: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()I
    .registers 3

    iget-object v0, p0, Lce0;->c:[I

    iget v1, p0, Lce0;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lce0;->d:I

    aget p0, v0, v1

    return p0
.end method

.method public final i()J
    .registers 5

    invoke-virtual {p0}, Lce0;->h()I

    move-result v0

    int-to-long v0, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljo5;->D(I)Z

    move-result v2

    if-eqz v2, :cond_d

    return-wide v0

    :cond_d
    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lce0;->h()I

    move-result p0

    const v2, 0xffffff

    and-int/2addr p0, v2

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final j(I)V
    .registers 6

    iget v0, p0, Lce0;->d:I

    iget-object v1, p0, Lce0;->c:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1a

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    iget-object v0, p0, Lce0;->c:[I

    iget v2, p0, Lce0;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lce0;->c:[I

    :cond_1a
    iget v0, p0, Lce0;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lce0;->d:I

    aput p1, v1, v0

    return-void
.end method

.method public final k(J)V
    .registers 7

    const-wide/32 v0, 0xffffff

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-virtual {p0, v2}, Lce0;->j(I)V

    const/16 v2, 0x20

    ushr-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_17

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lce0;->j(I)V

    :cond_17
    return-void
.end method

.method public final l([I[II)V
    .registers 8

    iget-object v0, p0, Lce0;->h:[B

    iget v1, p0, Lce0;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lce0;->i:I

    const/4 v3, -0x1

    aput-byte v3, v0, v1

    invoke-static {p3, v2, v0}, Lde0;->I(II[B)I

    move-result p3

    iput p3, p0, Lce0;->i:I

    array-length v0, p1

    iget-object v1, p0, Lce0;->h:[B

    invoke-static {v0, p3, v1}, Lde0;->I(II[B)I

    move-result p3

    iput p3, p0, Lce0;->i:I

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1}, Lce0;->n(I[I)I

    move-result p1

    iput p1, p0, Lce0;->i:I

    array-length v0, p2

    iget-object v1, p0, Lce0;->h:[B

    invoke-static {v0, p1, v1}, Lde0;->I(II[B)I

    move-result p1

    iput p1, p0, Lce0;->i:I

    invoke-virtual {p0, p3, p2}, Lce0;->n(I[I)I

    move-result p1

    iput p1, p0, Lce0;->i:I

    return-void
.end method

.method public final m(I)I
    .registers 7

    and-int/lit16 v0, p1, 0xff

    iget-object v1, p0, Lce0;->h:[B

    iget v2, p0, Lce0;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lce0;->i:I

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    const/4 v2, 0x7

    const/16 v4, 0x8

    if-eq v0, v2, :cond_16

    if-ne v0, v4, :cond_15

    goto :goto_16

    :cond_15
    return v3

    :cond_16
    :goto_16
    ushr-int/2addr p1, v4

    invoke-static {p1, v3, v1}, Lde0;->I(II[B)I

    move-result p1

    iput p1, p0, Lce0;->i:I

    return p1
.end method

.method public final n(I[I)I
    .registers 4

    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_e

    aget v0, p2, p1

    invoke-virtual {p0, v0}, Lce0;->m(I)I

    move-result v0

    iput v0, p0, Lce0;->i:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_e
    iget p0, p0, Lce0;->i:I

    return p0
.end method
