.class public final Li92;
.super Lsd3;


# static fields
.field public static final b:[I

.field public static final c:[I

.field public static final d:[[I

.field public static final e:[[I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 24

    const/16 v0, 0xc

    const/16 v1, 0xe

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/16 v4, 0xa

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Li92;->b:[I

    const/4 v0, 0x1

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Li92;->c:[I

    const/4 v1, 0x2

    filled-new-array {v0, v0, v1}, [I

    move-result-object v2

    const/4 v3, 0x3

    filled-new-array {v0, v0, v3}, [I

    move-result-object v4

    filled-new-array {v2, v4}, [[I

    move-result-object v2

    sput-object v2, Li92;->d:[[I

    filled-new-array {v0, v0, v1, v1, v0}, [I

    move-result-object v4

    filled-new-array {v1, v0, v0, v0, v1}, [I

    move-result-object v5

    filled-new-array {v0, v1, v0, v0, v1}, [I

    move-result-object v6

    filled-new-array {v1, v1, v0, v0, v0}, [I

    move-result-object v7

    filled-new-array {v0, v0, v1, v0, v1}, [I

    move-result-object v8

    filled-new-array {v1, v0, v1, v0, v0}, [I

    move-result-object v9

    filled-new-array {v0, v1, v1, v0, v0}, [I

    move-result-object v10

    filled-new-array {v0, v0, v0, v1, v1}, [I

    move-result-object v11

    filled-new-array {v1, v0, v0, v1, v0}, [I

    move-result-object v12

    filled-new-array {v0, v1, v0, v1, v0}, [I

    move-result-object v13

    filled-new-array {v0, v0, v3, v3, v0}, [I

    move-result-object v14

    filled-new-array {v3, v0, v0, v0, v3}, [I

    move-result-object v15

    filled-new-array {v0, v3, v0, v0, v3}, [I

    move-result-object v16

    filled-new-array {v3, v3, v0, v0, v0}, [I

    move-result-object v17

    filled-new-array {v0, v0, v3, v0, v3}, [I

    move-result-object v18

    filled-new-array {v3, v0, v3, v0, v0}, [I

    move-result-object v19

    filled-new-array {v0, v3, v3, v0, v0}, [I

    move-result-object v20

    filled-new-array {v0, v0, v0, v3, v3}, [I

    move-result-object v21

    filled-new-array {v3, v0, v0, v3, v0}, [I

    move-result-object v22

    filled-new-array {v0, v3, v0, v3, v0}, [I

    move-result-object v23

    filled-new-array/range {v4 .. v23}, [[I

    move-result-object v0

    sput-object v0, Li92;->e:[[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li92;->a:I

    return-void
.end method

.method public static g([I)I
    .registers 7

    const v0, 0x3ec28f5c    # 0.38f

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_6
    const/16 v4, 0x14

    if-ge v2, v4, :cond_23

    sget-object v4, Li92;->e:[[I

    aget-object v4, v4, v2

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {p0, v4, v5}, Lsd3;->d([I[IF)F

    move-result v4

    cmpg-float v5, v4, v0

    if-gez v5, :cond_1b

    move v3, v2

    move v0, v4

    goto :goto_20

    :cond_1b
    cmpl-float v4, v4, v0

    if-nez v4, :cond_20

    move v3, v1

    :cond_20
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_23
    if-ltz v3, :cond_28

    rem-int/lit8 v3, v3, 0xa

    return v3

    :cond_28
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public static h(ILnt;[I)[I
    .registers 13

    array-length v0, p2

    new-array v1, v0, [I

    iget v2, p1, Lnt;->b:I

    const/4 v3, 0x0

    move v4, p0

    move v5, v3

    move v6, v5

    :goto_9
    if-ge p0, v2, :cond_4a

    invoke-virtual {p1, p0}, Lnt;->e(I)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v5, :cond_18

    aget v7, v1, v6

    add-int/2addr v7, v8

    aput v7, v1, v6

    goto :goto_47

    :cond_18
    add-int/lit8 v7, v0, -0x1

    if-ne v6, v7, :cond_41

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v1, p2, v7}, Lsd3;->d([I[IF)F

    move-result v7

    const v9, 0x3ec28f5c    # 0.38f

    cmpg-float v7, v7, v9

    if-gez v7, :cond_2e

    filled-new-array {v4, p0}, [I

    move-result-object p0

    return-object p0

    :cond_2e
    aget v7, v1, v3

    aget v9, v1, v8

    add-int/2addr v7, v9

    add-int/2addr v4, v7

    add-int/lit8 v7, v6, -0x1

    const/4 v9, 0x2

    invoke-static {v1, v9, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v3, v1, v7

    aput v3, v1, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_43

    :cond_41
    add-int/lit8 v6, v6, 0x1

    :goto_43
    aput v8, v1, v6

    xor-int/lit8 v5, v5, 0x1

    :goto_47
    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_4a
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(ILnt;Ljava/util/Map;)Lk14;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v1, Lnt;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lnt;->f(I)I

    move-result v5

    if-eq v5, v3, :cond_101

    sget-object v3, Li92;->c:[I

    invoke-static {v5, v1, v3}, Li92;->h(ILnt;[I)[I

    move-result-object v3

    const/4 v5, 0x1

    aget v6, v3, v5

    aget v7, v3, v4

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x4

    iput v6, v0, Li92;->a:I

    invoke-virtual {v0, v1, v7}, Li92;->i(Lnt;I)V

    sget-object v6, Li92;->d:[[I

    invoke-virtual {v1}, Lnt;->k()V

    :try_start_27
    iget v7, v1, Lnt;->b:I

    invoke-virtual {v1, v4}, Lnt;->f(I)I

    move-result v8
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_36

    if-eq v8, v7, :cond_f8

    :try_start_2f
    aget-object v7, v6, v4

    invoke-static {v8, v1, v7}, Li92;->h(ILnt;[I)[I

    move-result-object v6
    :try_end_35
    .catch Lt93; {:try_start_2f .. :try_end_35} :catch_39
    .catchall {:try_start_2f .. :try_end_35} :catchall_36

    goto :goto_3f

    :catchall_36
    move-exception v0

    goto/16 :goto_fd

    :catch_39
    :try_start_39
    aget-object v6, v6, v5

    invoke-static {v8, v1, v6}, Li92;->h(ILnt;[I)[I

    move-result-object v6

    :goto_3f
    aget v7, v6, v4

    invoke-virtual {v0, v1, v7}, Li92;->i(Lnt;I)V

    aget v0, v6, v4

    iget v7, v1, Lnt;->b:I

    aget v8, v6, v5

    sub-int v8, v7, v8

    aput v8, v6, v4

    sub-int/2addr v7, v0

    aput v7, v6, v5
    :try_end_51
    .catchall {:try_start_39 .. :try_end_51} :catchall_36

    invoke-virtual {v1}, Lnt;->k()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v7, 0x14

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    aget v7, v3, v5

    aget v8, v6, v4

    const/16 v9, 0xa

    new-array v10, v9, [I

    const/4 v11, 0x5

    new-array v12, v11, [I

    new-array v13, v11, [I

    :cond_68
    if-ge v7, v8, :cond_9b

    invoke-static {v7, v1, v10}, Lsd3;->e(ILnt;[I)V

    move v14, v4

    :goto_6e
    if-ge v14, v11, :cond_7e

    mul-int/lit8 v15, v14, 0x2

    aget v16, v10, v15

    aput v16, v12, v14

    add-int/2addr v15, v5

    aget v15, v10, v15

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_6e

    :cond_7e
    invoke-static {v12}, Li92;->g([I)I

    move-result v14

    add-int/lit8 v14, v14, 0x30

    int-to-char v14, v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Li92;->g([I)I

    move-result v14

    add-int/lit8 v14, v14, 0x30

    int-to-char v14, v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v14, v4

    :goto_93
    if-ge v14, v9, :cond_68

    aget v15, v10, v14

    add-int/2addr v7, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_93

    :cond_9b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v2, :cond_ab

    sget-object v7, Ldt0;->e:Ldt0;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    goto :goto_ac

    :cond_ab
    move-object v2, v1

    :goto_ac
    if-nez v2, :cond_b0

    sget-object v2, Li92;->b:[I

    :cond_b0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    array-length v8, v2

    move v9, v4

    move v10, v9

    :goto_b7
    if-ge v9, v8, :cond_c5

    aget v11, v2, v9

    if-ne v7, v11, :cond_bf

    move v2, v5

    goto :goto_c6

    :cond_bf
    if-le v11, v10, :cond_c2

    move v10, v11

    :cond_c2
    add-int/lit8 v9, v9, 0x1

    goto :goto_b7

    :cond_c5
    move v2, v4

    :goto_c6
    if-nez v2, :cond_cb

    if-le v7, v10, :cond_cb

    move v2, v5

    :cond_cb
    if-eqz v2, :cond_f3

    new-instance v2, Lk14;

    new-instance v7, Lp14;

    aget v3, v3, v5

    int-to-float v3, v3

    move/from16 v5, p1

    int-to-float v5, v5

    invoke-direct {v7, v3, v5}, Lp14;-><init>(FF)V

    new-instance v3, Lp14;

    aget v4, v6, v4

    int-to-float v4, v4

    invoke-direct {v3, v4, v5}, Lp14;-><init>(FF)V

    filled-new-array {v7, v3}, [Lp14;

    move-result-object v3

    sget-object v4, Lnr;->i:Lnr;

    invoke-direct {v2, v0, v1, v3, v4}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    sget-object v0, Lo14;->m:Lo14;

    const-string v1, "]I0"

    invoke-virtual {v2, v0, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object v2

    :cond_f3
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_f8
    :try_start_f8
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
    :try_end_fd
    .catchall {:try_start_f8 .. :try_end_fd} :catchall_36

    :goto_fd
    invoke-virtual {v1}, Lnt;->k()V

    throw v0

    :cond_101
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method

.method public final i(Lnt;I)V
    .registers 4

    iget p0, p0, Li92;->a:I

    mul-int/lit8 p0, p0, 0xa

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/lit8 p2, p2, -0x1

    :goto_a
    if-lez p0, :cond_1a

    if-ltz p2, :cond_1a

    invoke-virtual {p1, p2}, Lnt;->e(I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1a

    :cond_15
    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_a

    :cond_1a
    :goto_1a
    if-nez p0, :cond_1d

    return-void

    :cond_1d
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method
