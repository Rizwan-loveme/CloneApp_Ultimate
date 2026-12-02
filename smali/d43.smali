.class public final Ld43;
.super Ljava/lang/Object;


# static fields
.field public static h:Ld43;


# instance fields
.field public a:I

.field public b:[I

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[I


# direct methods
.method public static a()Ld43;
    .registers 24

    sget-object v0, Ld43;->h:Ld43;

    if-nez v0, :cond_345

    new-instance v0, Ld43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lmq1;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v3, 0x5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v8, 0x405c000000000000L    # 112.0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmq1;

    const/4 v13, 0x1

    const/16 v4, 0xd

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    const-wide/high16 v7, 0x4037000000000000L    # 23.0

    const-wide v9, 0x404a800000000000L    # 53.0

    invoke-direct/range {v3 .. v13}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmq1;

    const/4 v14, 0x1

    const/16 v5, 0xe

    const-wide v6, 0x403319999999999aL    # 19.1

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide v10, 0x406ee00000000000L    # 247.0

    invoke-direct/range {v4 .. v14}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmq1;

    const/4 v15, 0x1

    const/16 v6, 0xf

    const-wide/high16 v7, 0x403f000000000000L    # 31.0

    const-wide/high16 v9, 0x404d000000000000L    # 58.0

    const-wide v11, 0x4046800000000000L    # 45.0

    invoke-direct/range {v5 .. v15}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmq1;

    const/16 v16, 0x1

    const/16 v7, 0x12

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    const-wide v12, 0x4073500000000000L    # 309.0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmq1;

    const/16 v17, 0x1

    const/16 v8, 0x14

    const-wide v9, 0x403e19999999999aL    # 30.1

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    const-wide v13, 0x405a400000000000L    # 105.0

    invoke-direct/range {v7 .. v17}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmq1;

    const/16 v18, 0x1

    const/16 v9, 0x15

    const-wide v10, 0x404099999999999aL    # 33.2

    const-wide/high16 v12, 0x404c000000000000L    # 56.0

    const-wide v14, 0x406f600000000000L    # 251.0

    invoke-direct/range {v8 .. v18}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lmq1;

    const/16 v19, 0x1

    const/16 v10, 0x16

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    const-wide v15, 0x4072b00000000000L    # 299.0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lmq1;

    const/16 v20, 0x1

    const/16 v11, 0x18

    const-wide v12, 0x4039e66666666666L    # 25.9

    const-wide v14, 0x404c800000000000L    # 57.0

    const-wide v16, 0x4063a00000000000L    # 157.0

    invoke-direct/range {v10 .. v20}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lmq1;

    const/16 v21, 0x1

    const/16 v12, 0x1b

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const-wide v17, 0x4073500000000000L    # 309.0

    invoke-direct/range {v11 .. v21}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lmq1;

    const/16 v22, 0x1

    const/16 v13, 0x1c

    const-wide v14, 0x4032333333333333L    # 18.2

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x4045000000000000L    # 42.0

    invoke-direct/range {v12 .. v22}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lmq1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v14, 0x29

    const-wide v15, 0x403ccccccccccccdL    # 28.8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmq1;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v3, 0x32

    const-wide v4, 0x403d333333333333L    # 29.2

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmq1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v4, 0x43

    const-wide v5, 0x402ccccccccccccdL    # 14.4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v9, 0x4057000000000000L    # 92.0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmq1;

    const/4 v14, 0x0

    const/16 v5, 0x44

    const-wide v6, 0x4035333333333333L    # 21.2

    const-wide v8, 0x4046800000000000L    # 45.0

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    invoke-direct/range {v4 .. v14}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmq1;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v6, 0x45

    const-wide v7, 0x4031800000000000L    # 17.5

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    const-wide v11, 0x4074a00000000000L    # 330.0

    invoke-direct/range {v5 .. v15}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmq1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v7, 0x46

    const-wide v8, 0x4036666666666666L    # 22.4

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    const-wide v12, 0x4072300000000000L    # 291.0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmq1;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v8, 0x4d

    const-wide v9, 0x4037cccccccccccdL    # 23.8

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v17}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmq1;

    const/16 v18, 0x1

    const/16 v9, 0x4e

    const-wide/high16 v10, 0x4032000000000000L    # 18.0

    const-wide v12, 0x4047800000000000L    # 47.0

    const-wide v14, 0x4051800000000000L    # 70.0

    invoke-direct/range {v8 .. v18}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lmq1;

    const/16 v19, 0x1

    const/16 v10, 0x4f

    const-wide v11, 0x4036cccccccccccdL    # 22.8

    const-wide v13, 0x4044800000000000L    # 41.0

    const-wide v15, 0x4061c00000000000L    # 142.0

    invoke-direct/range {v9 .. v19}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lmq1;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v11, 0x53

    const-wide v12, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide v16, 0x406a800000000000L    # 212.0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lmq1;

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v12, 0x54

    const-wide v13, 0x4030b33333333333L    # 16.7

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    const-wide v17, 0x4070800000000000L    # 264.0

    const/16 v19, 0x1

    invoke-direct/range {v11 .. v21}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lmq1;

    const/16 v22, 0x1

    const/16 v13, 0x55

    const-wide v14, 0x4028333333333333L    # 12.1

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    const-wide v18, 0x4073d00000000000L    # 317.0

    invoke-direct/range {v12 .. v22}, Lmq1;-><init>(IDDDZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v0, Ld43;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Ld43;->b:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v0, Ld43;->c:[F

    const/4 v2, 0x0

    move v3, v2

    :goto_242
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_264

    iget-object v4, v0, Ld43;->b:[I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq1;

    iget-byte v5, v5, Lmq1;->a:B

    aput v5, v4, v3

    iget-object v4, v0, Ld43;->c:[F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq1;

    iget-byte v5, v5, Lmq1;->a:B

    int-to-float v5, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_242

    :cond_264
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, v0, Ld43;->d:[F

    move v3, v2

    :goto_26d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_283

    iget-object v4, v0, Ld43;->d:[F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq1;

    iget-wide v5, v5, Lmq1;->b:D

    double-to-float v5, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_26d

    :cond_283
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, v0, Ld43;->e:[F

    move v3, v2

    :goto_28c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2a2

    iget-object v4, v0, Ld43;->e:[F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq1;

    iget-wide v5, v5, Lmq1;->c:D

    double-to-float v5, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_28c

    :cond_2a2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, v0, Ld43;->f:[F

    move v3, v2

    :goto_2ab
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2c1

    iget-object v4, v0, Ld43;->f:[F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq1;

    iget-wide v5, v5, Lmq1;->d:D

    double-to-float v5, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2ab

    :cond_2c1
    move v3, v2

    :goto_2c2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2dd

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq1;

    iget-boolean v4, v4, Lmq1;->g:Z

    if-eqz v4, :cond_2da

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq1;

    iget-byte v4, v4, Lmq1;->a:B

    :cond_2da
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c2

    :cond_2dd
    move v3, v2

    :goto_2de
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq1;

    iget-boolean v4, v4, Lmq1;->f:Z

    if-eqz v4, :cond_2f6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq1;

    iget-byte v4, v4, Lmq1;->a:B

    :cond_2f6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2de

    :cond_2f9
    move v3, v2

    :goto_2fa
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_315

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq1;

    iget-boolean v4, v4, Lmq1;->e:Z

    if-eqz v4, :cond_312

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq1;

    iget-byte v4, v4, Lmq1;->a:B

    :cond_312
    add-int/lit8 v3, v3, 0x1

    goto :goto_2fa

    :cond_315
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v0, Ld43;->g:[I

    :goto_31d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_343

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq1;

    iget-boolean v4, v3, Lmq1;->g:Z

    iget-boolean v5, v3, Lmq1;->f:Z

    shl-int/lit8 v5, v5, 0x1

    iget-boolean v6, v3, Lmq1;->e:Z

    shl-int/lit8 v6, v6, 0x2

    iget-byte v3, v3, Lmq1;->a:B

    shl-int/lit8 v3, v3, 0x7

    iget-object v7, v0, Ld43;->g:[I

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    or-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aput v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_31d

    :cond_343
    sput-object v0, Ld43;->h:Ld43;

    :cond_345
    return-object v0
.end method
