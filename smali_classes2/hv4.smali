.class public final Lhv4;
.super Ljava/lang/Object;

# interfaces
.implements Ljz5;
.implements Lmf9;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    sput-object v1, Lhv4;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lhv4;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_26

    sput-object v0, Lhv4;->j:[B

    return-void

    nop

    :array_1a
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_20
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_26
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(B)V
    .registers 5

    packed-switch p1, :pswitch_data_58

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvb4;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lhv4;->f:Ljava/lang/Object;

    new-instance p1, Lvb4;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lhv4;->g:Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lhv4;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lhv4;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lhv4;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lhv4;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lhv4;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lhv4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->g:Ljava/lang/Object;

    return-void

    :pswitch_45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhv4;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->e:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lhv4;->g:Ljava/lang/Object;

    return-void

    :pswitch_data_58
    .packed-switch 0x5
        :pswitch_45
        :pswitch_15
    .end packed-switch
.end method

.method public constructor <init>(Ltc1;Lkf9;Lkf9;Lkf9;Ltc1;Luv2;Lkf9;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhv4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhv4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhv4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhv4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhv4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lhv4;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lvj7;I)Llz5;
    .registers 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, 0x0

    const/4 v6, -0x1

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    invoke-static {}, Lhv4;->c()[I

    move-result-object v4

    invoke-static {}, Lhv4;->e()[I

    move-result-object v6

    add-int/lit8 v7, p1, -0x2

    :goto_20
    if-lez v7, :cond_de

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v9

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_30

    move-object v10, v3

    goto :goto_37

    :cond_30
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_36

    move-object v10, v4

    goto :goto_37

    :cond_36
    move-object v10, v6

    :goto_37
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4e

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v9

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v11

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v12

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v13

    add-int/lit8 v7, v7, -0x6

    goto :goto_6d

    :cond_4e
    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Lvj7;->h(I)I

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v11, v12

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lvj7;->h(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Lvj7;->h(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v12}, Lvj7;->h(I)I

    move-result v12

    shl-int/lit8 v9, v12, 0x6

    add-int/lit8 v7, v7, -0x4

    move v12, v13

    move v13, v9

    move v9, v11

    move v11, v14

    :goto_6d
    const/16 v14, 0xff

    if-nez v9, :cond_72

    move v13, v14

    :cond_72
    if-nez v9, :cond_75

    move v12, v5

    :cond_75
    if-nez v9, :cond_78

    move v11, v5

    :cond_78
    and-int/2addr v13, v14

    rsub-int v13, v13, 0xff

    add-int/lit8 v12, v12, -0x80

    move v15, v1

    move/from16 v16, v2

    int-to-double v1, v9

    sget-object v9, Lur7;->a:Ljava/lang/String;

    add-int/lit8 v11, v11, -0x80

    move-object/from16 v17, v6

    int-to-double v5, v11

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v5

    move-object/from16 p1, v10

    add-double v9, v18, v1

    double-to-int v9, v9

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-double v11, v12

    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v18, v18, v11

    sub-double v18, v1, v18

    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v5, v5, v20

    sub-double v5, v18, v5

    double-to-int v5, v5

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    mul-double v11, v11, v18

    add-double/2addr v11, v1

    double-to-int v1, v11

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v2, v9, 0x10

    shl-int/2addr v5, v15

    int-to-byte v6, v13

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v2, v6

    or-int/2addr v2, v5

    or-int/2addr v1, v2

    aput v1, p1, v8

    move v5, v10

    move v1, v15

    move/from16 v2, v16

    move-object/from16 v6, v17

    goto/16 :goto_20

    :cond_de
    move/from16 v16, v2

    move-object/from16 v17, v6

    new-instance v0, Llz5;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v3, v4, v2}, Llz5;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static b(Lvj7;)Lmz5;
    .registers 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lvj7;->f(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lvj7;->h(I)I

    move-result v2

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lvj7;->f(I)V

    sget-object v5, Lur7;->b:[B

    if-ne v2, v4, :cond_26

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lvj7;->h(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lvj7;->f(I)V

    goto :goto_6b

    :cond_26
    if-nez v2, :cond_6b

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v0

    const/4 v6, 0x0

    if-lez v2, :cond_4e

    new-array v5, v2, [B

    iget v7, p0, Lvj7;->c:I

    if-nez v7, :cond_3b

    move v7, v4

    goto :goto_3c

    :cond_3b
    move v7, v6

    :goto_3c
    invoke-static {v7}, Luv3;->k0(Z)V

    iget-object v7, p0, Lvj7;->a:[B

    iget v8, p0, Lvj7;->b:I

    invoke-static {v7, v8, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lvj7;->b:I

    add-int/2addr v7, v2

    iput v7, p0, Lvj7;->b:I

    invoke-virtual {p0}, Lvj7;->m()V

    :cond_4e
    if-lez v0, :cond_6b

    new-array v2, v0, [B

    iget v7, p0, Lvj7;->c:I

    if-nez v7, :cond_57

    goto :goto_58

    :cond_57
    move v4, v6

    :goto_58
    invoke-static {v4}, Luv3;->k0(Z)V

    iget-object v4, p0, Lvj7;->a:[B

    iget v7, p0, Lvj7;->b:I

    invoke-static {v4, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lvj7;->b:I

    add-int/2addr v4, v0

    iput v4, p0, Lvj7;->b:I

    invoke-virtual {p0}, Lvj7;->m()V

    goto :goto_6c

    :cond_6b
    :goto_6b
    move-object v2, v5

    :goto_6c
    new-instance p0, Lmz5;

    invoke-direct {p0, v1, v3, v5, v2}, Lmz5;-><init>(IZ[B[B)V

    return-object p0
.end method

.method public static c()[I
    .registers 11

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    move v4, v3

    :goto_9
    if-ge v4, v0, :cond_4b

    and-int/lit8 v5, v4, 0x4

    and-int/lit8 v6, v4, 0x2

    and-int/lit8 v7, v4, 0x1

    const/high16 v8, -0x1000000

    const/16 v9, 0x8

    if-ge v4, v9, :cond_30

    const/16 v10, 0xff

    if-eq v3, v7, :cond_1d

    move v7, v2

    goto :goto_1e

    :cond_1d
    move v7, v10

    :goto_1e
    if-eqz v6, :cond_22

    move v6, v10

    goto :goto_23

    :cond_22
    move v6, v2

    :goto_23
    if-eqz v5, :cond_26

    goto :goto_27

    :cond_26
    move v10, v2

    :goto_27
    shl-int/lit8 v5, v7, 0x10

    or-int/2addr v5, v8

    shl-int/2addr v6, v9

    or-int/2addr v5, v6

    or-int/2addr v5, v10

    aput v5, v1, v4

    goto :goto_48

    :cond_30
    const/16 v10, 0x7f

    if-eq v3, v7, :cond_36

    move v7, v2

    goto :goto_37

    :cond_36
    move v7, v10

    :goto_37
    if-eqz v6, :cond_3b

    move v6, v10

    goto :goto_3c

    :cond_3b
    move v6, v2

    :goto_3c
    if-eqz v5, :cond_3f

    goto :goto_40

    :cond_3f
    move v10, v2

    :goto_40
    shl-int/lit8 v5, v7, 0x10

    or-int/2addr v5, v8

    shl-int/2addr v6, v9

    or-int/2addr v5, v6

    or-int/2addr v5, v10

    aput v5, v1, v4

    :goto_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_4b
    return-object v1
.end method

.method public static e()[I
    .registers 15

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_12b

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ge v3, v4, :cond_32

    and-int/lit8 v6, v3, 0x4

    and-int/lit8 v7, v3, 0x2

    and-int/lit8 v8, v3, 0x1

    const/16 v9, 0xff

    if-eq v5, v8, :cond_1b

    move v5, v2

    goto :goto_1c

    :cond_1b
    move v5, v9

    :goto_1c
    if-eqz v7, :cond_20

    move v7, v9

    goto :goto_21

    :cond_20
    move v7, v2

    :goto_21
    if-eqz v6, :cond_24

    goto :goto_25

    :cond_24
    move v9, v2

    :goto_25
    shl-int/lit8 v5, v5, 0x10

    const/high16 v6, 0x3f000000    # 0.5f

    or-int/2addr v5, v6

    shl-int/lit8 v4, v7, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v9

    aput v4, v1, v3

    goto/16 :goto_127

    :cond_32
    and-int/lit16 v6, v3, 0x88

    const/high16 v7, -0x1000000

    const/16 v8, 0xaa

    const/16 v9, 0x55

    if-eqz v6, :cond_f3

    if-eq v6, v4, :cond_bc

    const/16 v8, 0x80

    const/16 v10, 0x2b

    if-eq v6, v8, :cond_80

    const/16 v8, 0x88

    if-eq v6, v8, :cond_4a

    goto/16 :goto_127

    :cond_4a
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v8, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_5a

    move v5, v2

    goto :goto_5b

    :cond_5a
    move v5, v10

    :goto_5b
    if-eqz v13, :cond_5f

    move v13, v9

    goto :goto_60

    :cond_5f
    move v13, v2

    :goto_60
    if-eqz v12, :cond_64

    move v12, v10

    goto :goto_65

    :cond_64
    move v12, v2

    :goto_65
    if-eqz v11, :cond_69

    move v11, v9

    goto :goto_6a

    :cond_69
    move v11, v2

    :goto_6a
    if-eqz v8, :cond_6d

    goto :goto_6e

    :cond_6d
    move v10, v2

    :goto_6e
    if-eqz v6, :cond_71

    goto :goto_72

    :cond_71
    move v9, v2

    :goto_72
    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/lit8 v4, v12, 0x8

    add-int/2addr v10, v9

    or-int/2addr v4, v5

    or-int/2addr v4, v10

    aput v4, v1, v3

    goto/16 :goto_127

    :cond_80
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v8, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_90

    move v5, v2

    goto :goto_91

    :cond_90
    move v5, v10

    :goto_91
    if-eqz v13, :cond_95

    move v13, v9

    goto :goto_96

    :cond_95
    move v13, v2

    :goto_96
    if-eqz v12, :cond_9a

    move v12, v10

    goto :goto_9b

    :cond_9a
    move v12, v2

    :goto_9b
    if-eqz v11, :cond_9f

    move v11, v9

    goto :goto_a0

    :cond_9f
    move v11, v2

    :goto_a0
    if-eqz v8, :cond_a3

    goto :goto_a4

    :cond_a3
    move v10, v2

    :goto_a4
    if-eqz v6, :cond_a7

    goto :goto_a8

    :cond_a7
    move v9, v2

    :goto_a8
    add-int/lit8 v10, v10, 0x7f

    add-int/lit8 v12, v12, 0x7f

    add-int/lit8 v5, v5, 0x7f

    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/lit8 v4, v12, 0x8

    or-int/2addr v4, v5

    add-int/2addr v10, v9

    or-int/2addr v4, v10

    aput v4, v1, v3

    goto/16 :goto_127

    :cond_bc
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v7, v3, 0x4

    and-int/lit8 v10, v3, 0x20

    and-int/lit8 v11, v3, 0x2

    and-int/lit8 v12, v3, 0x10

    and-int/lit8 v13, v3, 0x1

    if-eq v5, v13, :cond_cc

    move v5, v2

    goto :goto_cd

    :cond_cc
    move v5, v9

    :goto_cd
    if-eqz v12, :cond_d1

    move v12, v8

    goto :goto_d2

    :cond_d1
    move v12, v2

    :goto_d2
    if-eqz v11, :cond_d6

    move v11, v9

    goto :goto_d7

    :cond_d6
    move v11, v2

    :goto_d7
    if-eqz v10, :cond_db

    move v10, v8

    goto :goto_dc

    :cond_db
    move v10, v2

    :goto_dc
    if-eqz v7, :cond_df

    goto :goto_e0

    :cond_df
    move v9, v2

    :goto_e0
    if-eqz v6, :cond_e3

    goto :goto_e4

    :cond_e3
    move v8, v2

    :goto_e4
    add-int/2addr v5, v12

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v11, v10

    const/high16 v6, 0x7f000000

    or-int/2addr v5, v6

    shl-int/lit8 v4, v11, 0x8

    or-int/2addr v4, v5

    add-int/2addr v9, v8

    or-int/2addr v4, v9

    aput v4, v1, v3

    goto :goto_127

    :cond_f3
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v10, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_103

    move v5, v2

    goto :goto_104

    :cond_103
    move v5, v9

    :goto_104
    if-eqz v13, :cond_108

    move v13, v8

    goto :goto_109

    :cond_108
    move v13, v2

    :goto_109
    if-eqz v12, :cond_10d

    move v12, v9

    goto :goto_10e

    :cond_10d
    move v12, v2

    :goto_10e
    if-eqz v11, :cond_112

    move v11, v8

    goto :goto_113

    :cond_112
    move v11, v2

    :goto_113
    if-eqz v10, :cond_116

    goto :goto_117

    :cond_116
    move v9, v2

    :goto_117
    if-eqz v6, :cond_11a

    goto :goto_11b

    :cond_11a
    move v8, v2

    :goto_11b
    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/lit8 v4, v12, 0x8

    or-int/2addr v4, v5

    add-int/2addr v9, v8

    or-int/2addr v4, v9

    aput v4, v1, v3

    :goto_127
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_12b
    return-object v1
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Lvj7;

    array-length v2, v0

    invoke-direct {v8, v0, v2}, Lvj7;-><init>([BI)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v8}, Lvj7;->b()I

    move-result v3

    if-eqz v3, :cond_20d

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_208

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v16, 0x0

    packed-switch v3, :pswitch_data_20e

    packed-switch v3, :pswitch_data_218

    goto :goto_13

    :pswitch_30
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Lhv4;->g(IILvj7;)[B

    move-result-object v11

    goto :goto_13

    :pswitch_37
    invoke-static {v15, v13, v8}, Lhv4;->g(IILvj7;)[B

    move-result-object v10

    goto :goto_13

    :pswitch_3c
    invoke-static {v15, v15, v8}, Lhv4;->g(IILvj7;)[B

    move-result-object v12

    goto :goto_13

    :pswitch_41
    move v14, v2

    move/from16 v2, v16

    :goto_44
    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_4e

    move v15, v2

    move/from16 v17, v4

    goto :goto_73

    :cond_4e
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_67

    invoke-virtual {v8, v5}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_61

    move v15, v2

    move/from16 v17, v3

    move/from16 v3, v16

    goto :goto_73

    :cond_61
    move v15, v4

    move/from16 v3, v16

    move/from16 v17, v3

    goto :goto_73

    :cond_67
    invoke-virtual {v8, v5}, Lvj7;->h(I)I

    move-result v3

    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v5

    move v15, v2

    move/from16 v17, v3

    move v3, v5

    :goto_73
    if-eqz v17, :cond_8e

    if-eqz v7, :cond_8e

    add-int/lit8 v2, v9, 0x1

    move v5, v4

    int-to-float v4, v9

    aget v3, p1, v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    add-int v6, v14, v17

    int-to-float v6, v6

    int-to-float v2, v2

    move v0, v5

    move v5, v6

    move v6, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_8f

    :cond_8e
    move v0, v4

    :goto_8f
    add-int v14, v14, v17

    if-nez v15, :cond_96

    move v4, v0

    move v2, v15

    goto :goto_44

    :cond_96
    move v2, v14

    goto/16 :goto_13

    :pswitch_99
    move v0, v4

    if-ne v1, v14, :cond_a6

    if-nez v11, :cond_a3

    sget-object v3, Lhv4;->j:[B

    move-object/from16 v17, v3

    goto :goto_a8

    :cond_a3
    move-object/from16 v17, v11

    goto :goto_a8

    :cond_a6
    const/16 v17, 0x0

    :goto_a8
    move/from16 v4, v16

    :goto_aa
    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_b6

    move/from16 v18, v0

    move/from16 v19, v4

    goto/16 :goto_114

    :cond_b6
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    if-nez v3, :cond_d2

    invoke-virtual {v8, v14}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_cb

    add-int/lit8 v3, v3, 0x2

    move/from16 v18, v3

    :goto_c6
    move/from16 v19, v4

    :goto_c8
    move/from16 v3, v16

    goto :goto_114

    :cond_cb
    move/from16 v19, v0

    :goto_cd
    move/from16 v3, v16

    move/from16 v18, v3

    goto :goto_114

    :cond_d2
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    if-nez v3, :cond_e7

    invoke-virtual {v8, v5}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v6

    :goto_e1
    move/from16 v18, v3

    move/from16 v19, v4

    move v3, v6

    goto :goto_114

    :cond_e7
    invoke-virtual {v8, v5}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_111

    if-eq v3, v0, :cond_10c

    if-eq v3, v5, :cond_101

    if-eq v3, v14, :cond_f6

    move/from16 v19, v4

    goto :goto_cd

    :cond_f6
    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x19

    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v6

    goto :goto_e1

    :cond_101
    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v6

    goto :goto_e1

    :cond_10c
    move/from16 v19, v4

    move/from16 v18, v5

    goto :goto_c8

    :cond_111
    move/from16 v18, v0

    goto :goto_c6

    :goto_114
    if-eqz v18, :cond_135

    if-eqz v7, :cond_135

    add-int/lit8 v4, v9, 0x1

    int-to-float v6, v9

    if-eqz v17, :cond_11f

    aget-byte v3, v17, v3

    :cond_11f
    int-to-float v4, v4

    aget v3, p1, v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    add-int v5, v2, v18

    int-to-float v5, v5

    move v15, v6

    move v6, v4

    move v4, v15

    move/from16 v20, v2

    const/4 v15, 0x2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_138

    :cond_135
    move/from16 v20, v2

    move v15, v5

    :goto_138
    add-int v2, v20, v18

    if-eqz v19, :cond_141

    invoke-virtual {v8}, Lvj7;->k()V

    goto/16 :goto_13

    :cond_141
    move v5, v15

    move/from16 v4, v19

    const/4 v15, 0x4

    goto/16 :goto_aa

    :pswitch_147
    move v0, v4

    move v15, v5

    if-ne v1, v14, :cond_155

    if-nez v10, :cond_152

    sget-object v3, Lhv4;->i:[B

    :goto_14f
    move-object/from16 v17, v3

    goto :goto_161

    :cond_152
    move-object/from16 v17, v10

    goto :goto_161

    :cond_155
    if-ne v1, v15, :cond_15f

    if-nez v12, :cond_15c

    sget-object v3, Lhv4;->h:[B

    goto :goto_14f

    :cond_15c
    move-object/from16 v17, v12

    goto :goto_161

    :cond_15f
    const/16 v17, 0x0

    :goto_161
    move/from16 v4, v16

    :goto_163
    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_171

    move/from16 v18, v0

    move v5, v3

    :goto_16c
    move/from16 v19, v4

    :goto_16e
    const/4 v3, 0x4

    goto/16 :goto_1ce

    :cond_171
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_183

    invoke-virtual {v8, v14}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v14

    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v5

    :goto_180
    move/from16 v18, v3

    goto :goto_16c

    :cond_183
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_190

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v5, v16

    goto :goto_16e

    :cond_190
    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_1c7

    if-eq v3, v0, :cond_1bf

    if-eq v3, v15, :cond_1ae

    if-eq v3, v14, :cond_1a3

    move/from16 v19, v4

    move/from16 v5, v16

    move/from16 v18, v5

    goto :goto_16e

    :cond_1a3
    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v5

    goto :goto_180

    :cond_1ae
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Lvj7;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v8, v15}, Lvj7;->h(I)I

    move-result v6

    move/from16 v19, v4

    move/from16 v18, v5

    move v5, v6

    goto :goto_1ce

    :cond_1bf
    const/4 v3, 0x4

    move/from16 v19, v4

    move/from16 v18, v15

    move/from16 v5, v16

    goto :goto_1ce

    :cond_1c7
    const/4 v3, 0x4

    move/from16 v19, v0

    move/from16 v5, v16

    move/from16 v18, v5

    :goto_1ce
    if-eqz v18, :cond_1f3

    if-eqz v7, :cond_1f3

    add-int/lit8 v4, v9, 0x1

    int-to-float v6, v9

    if-eqz v17, :cond_1d9

    aget-byte v5, v17, v5

    :cond_1d9
    int-to-float v4, v4

    aget v5, p1, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v3

    int-to-float v3, v2

    add-int v0, v2, v18

    int-to-float v0, v0

    move/from16 v21, v6

    move v6, v4

    move/from16 v4, v21

    move/from16 v21, v5

    move v5, v0

    move v0, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1f6

    :cond_1f3
    move v0, v2

    move/from16 v21, v3

    :goto_1f6
    add-int v2, v0, v18

    if-eqz v19, :cond_201

    invoke-virtual {v8}, Lvj7;->k()V

    :goto_1fd
    move-object/from16 v7, p5

    goto/16 :goto_13

    :cond_201
    move-object/from16 v7, p5

    move/from16 v4, v19

    const/4 v0, 0x1

    goto/16 :goto_163

    :cond_208
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    goto :goto_1fd

    :cond_20d
    return-void

    :pswitch_data_20e
    .packed-switch 0x10
        :pswitch_147
        :pswitch_99
        :pswitch_41
    .end packed-switch

    :pswitch_data_218
    .packed-switch 0x20
        :pswitch_3c
        :pswitch_37
        :pswitch_30
    .end packed-switch
.end method

.method public static g(IILvj7;)[B
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    invoke-virtual {p2, p1}, Lvj7;->h(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method


# virtual methods
.method public d()Lep8;
    .registers 13

    iget-object v0, p0, Lhv4;->a:Ljava/lang/Object;

    check-cast v0, Lfp8;

    const/4 v1, 0x0

    if-eqz v0, :cond_11a

    iget-object v2, p0, Lhv4;->c:Ljava/lang/Object;

    check-cast v2, Ldw2;

    if-eqz v2, :cond_114

    iget-object v3, p0, Lhv4;->d:Ljava/lang/Object;

    check-cast v3, Ldw2;

    if-eqz v3, :cond_114

    iget-object v4, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast v4, Ldw2;

    if-eqz v4, :cond_10e

    iget-object v5, p0, Lhv4;->e:Ljava/lang/Object;

    check-cast v5, Ldw2;

    if-eqz v5, :cond_108

    iget-object v6, p0, Lhv4;->f:Ljava/lang/Object;

    check-cast v6, Ldw2;

    if-eqz v6, :cond_108

    iget-object v7, p0, Lhv4;->g:Ljava/lang/Object;

    check-cast v7, Ldw2;

    if-eqz v7, :cond_102

    iget-object v8, v0, Lfp8;->r:Ldp8;

    iget-object v8, v8, Ldp8;->b:Ljava/math/BigInteger;

    iget-object v0, v0, Lfp8;->s:Ljava/math/BigInteger;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Ldw2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, v4, Ldw2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v5, v5, Ldw2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    iget-object v6, v6, Ldw2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    iget-object v7, v7, Ldw2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigInteger;

    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v10

    if-eqz v10, :cond_fc

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_f6

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    new-instance v2, Lep8;

    iget-object v0, p0, Lhv4;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfp8;

    iget-object v0, p0, Lhv4;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldw2;

    iget-object v0, p0, Lhv4;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldw2;

    iget-object v0, p0, Lhv4;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ldw2;

    iget-object v0, p0, Lhv4;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ldw2;

    iget-object v0, p0, Lhv4;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldw2;

    iget-object p0, p0, Lhv4;->g:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ldw2;

    invoke-direct/range {v2 .. v9}, Lep8;-><init>(Lfp8;Ldw2;Ldw2;Ldw2;Ldw2;Ldw2;Ldw2;)V

    return-object v2

    :cond_d8
    const-string p0, "qInv is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_de
    const-string p0, "dQ is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_e4
    const-string p0, "dP is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_ea
    const-string p0, "D is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f0
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f6
    const-string p0, "q is not a prime"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_fc
    const-string p0, "p is not a prime"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_102
    const-string p0, "Cannot build without CRT coefficient"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_108
    const-string p0, "Cannot build without prime exponents"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_10e
    const-string p0, "Cannot build without private exponent"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_114
    const-string p0, "Cannot build without prime factors"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_11a
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public k([BIILbb0;)V
    .registers 56

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lhv4;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/graphics/Canvas;

    iget-object v2, v0, Lhv4;->f:Ljava/lang/Object;

    check-cast v2, Lf51;

    iget-object v10, v2, Lf51;->f:Landroid/util/SparseArray;

    iget-object v11, v2, Lf51;->g:Landroid/util/SparseArray;

    iget v3, v2, Lf51;->b:I

    iget-object v12, v2, Lf51;->c:Landroid/util/SparseArray;

    iget-object v13, v2, Lf51;->d:Landroid/util/SparseArray;

    iget-object v14, v2, Lf51;->e:Landroid/util/SparseArray;

    iget v4, v2, Lf51;->a:I

    add-int v5, v1, p3

    new-instance v6, Lvj7;

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v5}, Lvj7;-><init>([BI)V

    invoke-virtual {v6, v1}, Lvj7;->d(I)V

    :goto_27
    invoke-virtual {v6}, Lvj7;->b()I

    move-result v1

    const/16 v5, 0x30

    if-lt v1, v5, :cond_232

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lvj7;->h(I)I

    move-result v5

    const/16 v7, 0xf

    if-ne v5, v7, :cond_232

    invoke-virtual {v6, v1}, Lvj7;->h(I)I

    move-result v5

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v1

    invoke-virtual {v6}, Lvj7;->c()I

    move-result v17

    add-int v17, v17, v1

    mul-int/lit8 v7, v1, 0x8

    invoke-virtual {v6}, Lvj7;->b()I

    move-result v15

    if-le v7, v15, :cond_64

    const-string v1, "DvbParser"

    const-string v5, "Data field length exceeds limit"

    invoke-static {v1, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lvj7;->b()I

    move-result v1

    invoke-virtual {v6, v1}, Lvj7;->f(I)V

    goto :goto_27

    :cond_64
    const/4 v7, 0x4

    packed-switch v5, :pswitch_data_46e

    :cond_68
    :goto_68
    move/from16 v31, v3

    move/from16 v18, v4

    move-object/from16 v32, v11

    goto/16 :goto_221

    :pswitch_70
    if-ne v8, v4, :cond_68

    invoke-virtual {v6, v7}, Lvj7;->f(I)V

    invoke-virtual {v6}, Lvj7;->g()Z

    move-result v1

    const/4 v5, 0x3

    invoke-virtual {v6, v5}, Lvj7;->f(I)V

    const/16 v5, 0x10

    invoke-virtual {v6, v5}, Lvj7;->h(I)I

    move-result v19

    invoke-virtual {v6, v5}, Lvj7;->h(I)I

    move-result v20

    if-eqz v1, :cond_a2

    invoke-virtual {v6, v5}, Lvj7;->h(I)I

    move-result v7

    invoke-virtual {v6, v5}, Lvj7;->h(I)I

    move-result v1

    invoke-virtual {v6, v5}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v6, v5}, Lvj7;->h(I)I

    move-result v5

    move/from16 v22, v1

    move/from16 v24, v5

    move/from16 v21, v7

    move/from16 v23, v8

    goto :goto_aa

    :cond_a2
    move/from16 v22, v19

    move/from16 v24, v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_aa
    new-instance v18, Lz41;

    invoke-direct/range {v18 .. v24}, Lz41;-><init>(IIIIII)V

    move-object/from16 v1, v18

    iput-object v1, v2, Lf51;->h:Ljava/lang/Object;

    goto :goto_68

    :pswitch_b4
    if-ne v8, v4, :cond_c0

    invoke-static {v6}, Lhv4;->b(Lvj7;)Lmz5;

    move-result-object v1

    iget v5, v1, Lmz5;->a:I

    invoke-virtual {v14, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_68

    :cond_c0
    if-ne v8, v3, :cond_68

    invoke-static {v6}, Lhv4;->b(Lvj7;)Lmz5;

    move-result-object v1

    iget v5, v1, Lmz5;->a:I

    invoke-virtual {v11, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_68

    :pswitch_cc
    if-ne v8, v4, :cond_d8

    invoke-static {v6, v1}, Lhv4;->a(Lvj7;I)Llz5;

    move-result-object v1

    iget v5, v1, Llz5;->a:I

    invoke-virtual {v13, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_68

    :cond_d8
    if-ne v8, v3, :cond_68

    invoke-static {v6, v1}, Lhv4;->a(Lvj7;I)Llz5;

    move-result-object v1

    iget v5, v1, Llz5;->a:I

    invoke-virtual {v10, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_68

    :pswitch_e4
    iget-object v5, v2, Lf51;->i:Ljava/lang/Object;

    check-cast v5, Lb51;

    if-ne v8, v4, :cond_1b6

    if-eqz v5, :cond_1b6

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Lvj7;->h(I)I

    move-result v21

    invoke-virtual {v6, v7}, Lvj7;->f(I)V

    invoke-virtual {v6}, Lvj7;->g()Z

    move-result v22

    const/4 v15, 0x3

    invoke-virtual {v6, v15}, Lvj7;->f(I)V

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v23

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v24

    invoke-virtual {v6, v15}, Lvj7;->h(I)I

    invoke-virtual {v6, v15}, Lvj7;->h(I)I

    move-result v25

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lvj7;->f(I)V

    invoke-virtual {v6, v8}, Lvj7;->h(I)I

    move-result v26

    invoke-virtual {v6, v8}, Lvj7;->h(I)I

    move-result v27

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Lvj7;->h(I)I

    move-result v28

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v29

    invoke-virtual {v6, v7}, Lvj7;->f(I)V

    add-int/lit8 v1, v1, -0xa

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_12d
    if-lez v1, :cond_177

    move/from16 v20, v1

    const/16 v15, 0x10

    invoke-virtual {v6, v15}, Lvj7;->h(I)I

    move-result v1

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v15

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    const/16 v7, 0xc

    move/from16 v31, v3

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v3

    move-object/from16 v32, v11

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, Lvj7;->f(I)V

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v7

    add-int/lit8 v11, v20, -0x6

    move/from16 v30, v11

    const/4 v11, 0x1

    if-eq v15, v11, :cond_15a

    const/4 v11, 0x2

    if-ne v15, v11, :cond_15d

    :cond_15a
    const/16 v11, 0x8

    goto :goto_160

    :cond_15d
    move/from16 v11, v30

    goto :goto_168

    :goto_160
    invoke-virtual {v6, v11}, Lvj7;->h(I)I

    invoke-virtual {v6, v11}, Lvj7;->h(I)I

    add-int/lit8 v11, v20, -0x8

    :goto_168
    new-instance v15, Lpz5;

    invoke-direct {v15, v3, v7}, Lpz5;-><init>(II)V

    invoke-virtual {v8, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v1, v11

    move/from16 v3, v31

    move-object/from16 v11, v32

    const/4 v7, 0x2

    goto :goto_12d

    :cond_177
    move/from16 v31, v3

    move-object/from16 v32, v11

    new-instance v20, Loz5;

    move-object/from16 v30, v8

    invoke-direct/range {v20 .. v30}, Loz5;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v3, v20

    move/from16 v1, v21

    iget v5, v5, Lb51;->b:I

    if-nez v5, :cond_1ad

    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz5;

    if-eqz v1, :cond_1ad

    const/4 v7, 0x0

    :goto_193
    iget-object v5, v1, Loz5;->j:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_1ad

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz5;

    iget-object v11, v3, Loz5;->j:Landroid/util/SparseArray;

    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_193

    :cond_1ad
    iget v1, v3, Loz5;->a:I

    invoke-virtual {v12, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b2
    :goto_1b2
    move/from16 v18, v4

    goto/16 :goto_221

    :cond_1b6
    move/from16 v31, v3

    move-object/from16 v32, v11

    goto :goto_1b2

    :pswitch_1bb
    move/from16 v31, v3

    move-object/from16 v32, v11

    if-ne v8, v4, :cond_1b2

    iget-object v3, v2, Lf51;->i:Ljava/lang/Object;

    check-cast v3, Lb51;

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Lvj7;->h(I)I

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Lvj7;->h(I)I

    move-result v5

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v6, v7}, Lvj7;->f(I)V

    add-int/lit8 v1, v1, -0x2

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_1de
    if-lez v1, :cond_204

    invoke-virtual {v6, v11}, Lvj7;->h(I)I

    move-result v15

    invoke-virtual {v6, v11}, Lvj7;->f(I)V

    move/from16 p1, v1

    const/16 v11, 0x10

    invoke-virtual {v6, v11}, Lvj7;->h(I)I

    move-result v1

    move/from16 v18, v4

    invoke-virtual {v6, v11}, Lvj7;->h(I)I

    move-result v4

    new-instance v11, Lnz5;

    invoke-direct {v11, v1, v4}, Lnz5;-><init>(II)V

    invoke-virtual {v7, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, p1, -0x6

    move/from16 v4, v18

    const/16 v11, 0x8

    goto :goto_1de

    :cond_204
    move/from16 v18, v4

    new-instance v1, Lb51;

    invoke-direct {v1, v5, v8, v7}, Lb51;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v8, :cond_219

    iput-object v1, v2, Lf51;->i:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    goto :goto_221

    :cond_219
    if-eqz v3, :cond_221

    iget v3, v3, Lb51;->a:I

    if-eq v3, v5, :cond_221

    iput-object v1, v2, Lf51;->i:Ljava/lang/Object;

    :cond_221
    :goto_221
    invoke-virtual {v6}, Lvj7;->c()I

    move-result v1

    sub-int v1, v17, v1

    invoke-virtual {v6, v1}, Lvj7;->l(I)V

    move/from16 v4, v18

    move/from16 v3, v31

    move-object/from16 v11, v32

    goto/16 :goto_27

    :cond_232
    move-object/from16 v32, v11

    iget-object v1, v2, Lf51;->i:Ljava/lang/Object;

    check-cast v1, Lb51;

    if-nez v1, :cond_24d

    new-instance v3, Lbz5;

    sget-object v0, Lt88;->b:Lm88;

    sget-object v4, Lt98;->e:Lt98;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, Lbz5;-><init>(Ljava/util/List;JJ)V

    :goto_249
    move-object/from16 v0, p4

    goto/16 :goto_469

    :cond_24d
    iget-object v2, v2, Lf51;->h:Ljava/lang/Object;

    check-cast v2, Lz41;

    if-nez v2, :cond_257

    iget-object v2, v0, Lhv4;->d:Ljava/lang/Object;

    check-cast v2, Lz41;

    :cond_257
    iget v11, v2, Lz41;->b:I

    iget v15, v2, Lz41;->a:I

    iget-object v3, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_275

    add-int/lit8 v4, v15, 0x1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v4, v3, :cond_275

    add-int/lit8 v3, v11, 0x1

    iget-object v4, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v3, v4, :cond_284

    :cond_275
    add-int/lit8 v3, v15, 0x1

    add-int/lit8 v4, v11, 0x1

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lhv4;->g:Ljava/lang/Object;

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_284
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lb51;->c:Landroid/util/SparseArray;

    const/4 v3, 0x0

    :goto_28c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_457

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnz5;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz5;

    iget v6, v4, Lnz5;->a:I

    iget v7, v2, Lz41;->c:I

    add-int/2addr v6, v7

    iget v4, v4, Lnz5;->b:I

    iget v7, v2, Lz41;->e:I

    add-int/2addr v4, v7

    iget v7, v5, Loz5;->c:I

    add-int v8, v6, v7

    move-object/from16 v16, v1

    iget v1, v2, Lz41;->d:I

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v17, v12

    iget v12, v5, Loz5;->d:I

    move/from16 v18, v11

    add-int v11, v4, v12

    move/from16 v20, v3

    iget v3, v2, Lz41;->f:I

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v9, v6, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v1, v5, Loz5;->f:I

    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz5;

    if-nez v3, :cond_2e6

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llz5;

    if-nez v3, :cond_2e6

    iget-object v1, v0, Lhv4;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Llz5;

    :cond_2e6
    iget-object v1, v3, Llz5;->b:[I

    move-object/from16 v22, v1

    iget-object v1, v3, Llz5;->c:[I

    iget-object v3, v3, Llz5;->d:[I

    move-object/from16 v23, v1

    iget-object v1, v5, Loz5;->j:Landroid/util/SparseArray;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    const/4 v2, 0x0

    :goto_2f7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_3bc

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lpz5;

    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lmz5;

    if-nez v26, :cond_322

    move/from16 v28, v2

    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lmz5;

    :goto_31f
    move-object/from16 v3, v26

    goto :goto_327

    :cond_322
    move/from16 v28, v2

    move-object/from16 v2, v32

    goto :goto_31f

    :goto_327
    move-object/from16 v32, v2

    if-eqz v3, :cond_38c

    iget-boolean v2, v3, Lmz5;->b:Z

    if-eqz v2, :cond_334

    const/4 v2, 0x0

    :goto_330
    move-object/from16 v26, v2

    move-object v2, v5

    goto :goto_339

    :cond_334
    iget-object v2, v0, Lhv4;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    goto :goto_330

    :goto_339
    iget v5, v2, Loz5;->e:I

    move-object/from16 v29, v2

    iget v2, v1, Lpz5;->a:I

    add-int/2addr v2, v6

    iget v1, v1, Lpz5;->b:I

    add-int/2addr v1, v4

    move/from16 v30, v1

    const/4 v1, 0x3

    if-ne v5, v1, :cond_34e

    move-object v1, v3

    move/from16 v31, v4

    move-object/from16 v4, v25

    goto :goto_35c

    :cond_34e
    const/4 v1, 0x2

    if-ne v5, v1, :cond_357

    move-object v1, v3

    move/from16 v31, v4

    move-object/from16 v4, v23

    goto :goto_35c

    :cond_357
    move-object v1, v3

    move/from16 v31, v4

    move-object/from16 v4, v22

    :goto_35c
    iget-object v3, v1, Lmz5;->c:[B

    move/from16 p1, v15

    move-object v15, v1

    move v1, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v14

    move v14, v7

    move/from16 v7, v30

    move-object/from16 v30, v25

    move-object/from16 v25, v13

    move/from16 v13, v31

    move/from16 v31, p1

    move/from16 p1, v6

    move v6, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v21

    move-object/from16 v21, v10

    move/from16 v10, p1

    move/from16 p1, v12

    const/4 v12, 0x2

    const/16 v33, 0x1

    invoke-static/range {v3 .. v9}, Lhv4;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, v15, Lmz5;->d:[B

    add-int/lit8 v7, v7, 0x1

    invoke-static/range {v3 .. v9}, Lhv4;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_3a2

    :cond_38c
    move-object v2, v5

    move v1, v8

    move/from16 p1, v12

    move-object/from16 v26, v14

    move/from16 v31, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v25

    const/4 v12, 0x2

    const/16 v33, 0x1

    move v14, v7

    move-object/from16 v21, v10

    move-object/from16 v25, v13

    move v13, v4

    move v10, v6

    :goto_3a2
    add-int/lit8 v3, v28, 0x1

    move/from16 v12, p1

    move v8, v1

    move-object v5, v2

    move v2, v3

    move v6, v10

    move v4, v13

    move v7, v14

    move-object/from16 v10, v21

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v1, v27

    move-object/from16 v21, v29

    move-object/from16 v25, v30

    move/from16 v15, v31

    goto/16 :goto_2f7

    :cond_3bc
    move-object v2, v5

    move v1, v8

    move/from16 p1, v12

    move-object/from16 v26, v14

    move/from16 v31, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v25

    const/4 v12, 0x2

    const/16 v33, 0x1

    move v14, v7

    move-object/from16 v21, v10

    move-object/from16 v25, v13

    move v13, v4

    move v10, v6

    int-to-float v5, v13

    int-to-float v4, v10

    iget-boolean v3, v2, Loz5;->b:Z

    if-eqz v3, :cond_3fc

    iget v3, v2, Loz5;->e:I

    const/4 v15, 0x3

    if-ne v3, v15, :cond_3e2

    iget v2, v2, Loz5;->g:I

    aget v2, v30, v2

    goto :goto_3ed

    :cond_3e2
    if-ne v3, v12, :cond_3e9

    iget v2, v2, Loz5;->h:I

    aget v2, v23, v2

    goto :goto_3ed

    :cond_3e9
    iget v2, v2, Loz5;->i:I

    aget v2, v22, v2

    :goto_3ed
    iget-object v3, v0, Lhv4;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v11

    int-to-float v6, v1

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3fd

    :cond_3fc
    const/4 v15, 0x3

    :goto_3fd
    iget-object v1, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    move/from16 v2, p1

    invoke-static {v1, v10, v13, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v38

    move/from16 v1, v31

    int-to-float v3, v1

    div-float v42, v4, v3

    move/from16 v4, v18

    int-to-float v6, v4

    div-float v39, v5, v6

    int-to-float v5, v14

    div-float v46, v5, v3

    int-to-float v2, v2

    div-float v47, v2, v6

    new-instance v34, Li17;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/high16 v44, -0x80000000

    const v45, -0x800001

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v37, v36

    move/from16 v48, v44

    invoke-direct/range {v34 .. v50}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v20, 0x1

    move v15, v1

    move v11, v4

    move-object/from16 v1, v16

    move-object/from16 v12, v17

    move-object/from16 v10, v21

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v21, v2

    move-object/from16 v2, v24

    goto/16 :goto_28c

    :cond_457
    move-object/from16 v2, v21

    new-instance v20, Lbz5;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v24, v22

    invoke-direct/range {v20 .. v25}, Lbz5;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v3, v20

    goto/16 :goto_249

    :goto_469
    invoke-virtual {v0, v3}, Lbb0;->zza(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_46e
    .packed-switch 0x10
        :pswitch_1bb
        :pswitch_e4
        :pswitch_cc
        :pswitch_b4
        :pswitch_70
    .end packed-switch
.end method

.method public zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lhv4;->a:Ljava/lang/Object;

    check-cast v0, Lmf9;

    invoke-interface {v0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Lmf9;

    invoke-interface {v0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs5;

    iget-object v0, p0, Lhv4;->c:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpn6;

    iget-object v0, p0, Lhv4;->d:Ljava/lang/Object;

    check-cast v0, Lmf9;

    invoke-interface {v0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo06;

    iget-object v0, p0, Lhv4;->e:Ljava/lang/Object;

    check-cast v0, Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmj6;

    iget-object v0, p0, Lhv4;->g:Ljava/lang/Object;

    check-cast v0, Lmf9;

    invoke-interface {v0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhy6;

    iget-object p0, p0, Lhv4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Luv2;

    new-instance v1, Ll86;

    invoke-direct/range {v1 .. v7}, Ll86;-><init>(Landroid/app/Application;Lpn6;Lo06;Lmj6;Luv2;Lhy6;)V

    return-object v1
.end method
