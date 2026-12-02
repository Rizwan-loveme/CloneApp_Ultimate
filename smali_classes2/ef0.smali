.class public final Lef0;
.super Lsd3;


# static fields
.field public static final d:[I


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/StringBuilder;

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2b

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lef0;->d:[I

    return-void

    :array_a
    .array-data 4
        0x34
        0x121
        0x61
        0x160
        0x31
        0x130
        0x70
        0x25
        0x124
        0x64
        0x109
        0x49
        0x148
        0x19
        0x118
        0x58
        0xd
        0x10c
        0x4c
        0x1c
        0x103
        0x43
        0x142
        0x13
        0x112
        0x52
        0x7
        0x106
        0x46
        0x16
        0x181
        0xc1
        0x1c0
        0x91
        0x190
        0xd0
        0x85
        0x184
        0xc4
        0xa8
        0xa2
        0x8a
        0x2a
    .end array-data
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lef0;->a:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lef0;->b:Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    new-array p1, p1, [I

    iput-object p1, p0, Lef0;->c:[I

    return-void
.end method

.method public static g([I)I
    .registers 11

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    array-length v3, p0

    const v4, 0x7fffffff

    move v5, v1

    :goto_8
    if-ge v5, v3, :cond_14

    aget v6, p0, v5

    if-ge v6, v4, :cond_11

    if-le v6, v2, :cond_11

    move v4, v6

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    move v2, v1

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_18
    if-ge v2, v0, :cond_2b

    aget v7, p0, v2

    if-le v7, v4, :cond_28

    add-int/lit8 v8, v0, -0x1

    sub-int/2addr v8, v2

    const/4 v9, 0x1

    shl-int v8, v9, v8

    or-int/2addr v5, v8

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v7

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2b
    const/4 v2, 0x3

    if-ne v3, v2, :cond_41

    :goto_2e
    if-ge v1, v0, :cond_40

    if-lez v3, :cond_40

    aget v2, p0, v1

    if-le v2, v4, :cond_3d

    add-int/lit8 v3, v3, -0x1

    mul-int/lit8 v2, v2, 0x2

    if-lt v2, v6, :cond_3d

    goto :goto_43

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_40
    return v5

    :cond_41
    if-gt v3, v2, :cond_45

    :goto_43
    const/4 p0, -0x1

    return p0

    :cond_45
    move v2, v4

    goto :goto_3
.end method


# virtual methods
.method public final b(ILnt;Ljava/util/Map;)Lk14;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lef0;->c:[I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    iget-object v4, v0, Lef0;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v5, v1, Lnt;->b:I

    invoke-virtual {v1, v3}, Lnt;->f(I)I

    move-result v6

    array-length v7, v2

    move v9, v3

    move v10, v9

    move v8, v6

    :goto_19
    if-ge v6, v5, :cond_155

    invoke-virtual {v1, v6}, Lnt;->e(I)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v9, :cond_2b

    aget v11, v2, v10

    add-int/2addr v11, v12

    aput v11, v2, v10

    move/from16 v11, p1

    goto/16 :goto_151

    :cond_2b
    add-int/lit8 v11, v7, -0x1

    if-ne v10, v11, :cond_147

    invoke-static {v2}, Lef0;->g([I)I

    move-result v11

    const/16 v13, 0x94

    const/4 v14, 0x2

    if-ne v11, v13, :cond_131

    sub-int v11, v6, v8

    div-int/2addr v11, v14

    sub-int v11, v8, v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v1, v11, v8}, Lnt;->j(II)Z

    move-result v11

    if-eqz v11, :cond_131

    filled-new-array {v8, v6}, [I

    move-result-object v5

    aget v6, v5, v12

    invoke-virtual {v1, v6}, Lnt;->f(I)I

    move-result v6

    iget v7, v1, Lnt;->b:I

    :goto_53
    invoke-static {v6, v1, v2}, Lsd3;->e(ILnt;[I)V

    invoke-static {v2}, Lef0;->g([I)I

    move-result v8

    if-ltz v8, :cond_12c

    move v9, v3

    :goto_5d
    const/16 v10, 0x2a

    const-string v11, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    const/16 v15, 0x2b

    if-ge v9, v15, :cond_77

    sget-object v16, Lef0;->d:[I

    move/from16 p3, v12

    aget v12, v16, v9

    if-ne v12, v8, :cond_72

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_7c

    :cond_72
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, p3

    goto :goto_5d

    :cond_77
    move/from16 p3, v12

    if-ne v8, v13, :cond_127

    move v8, v10

    :goto_7c
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v9, v2

    move v12, v3

    move v13, v6

    :goto_82
    if-ge v12, v9, :cond_8b

    aget v17, v2, v12

    add-int v13, v13, v17

    add-int/lit8 v12, v12, 0x1

    goto :goto_82

    :cond_8b
    invoke-virtual {v1, v13}, Lnt;->f(I)I

    move-result v9

    if-ne v8, v10, :cond_11e

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    array-length v1, v2

    move v8, v3

    move v10, v8

    :goto_9d
    if-ge v8, v1, :cond_a5

    aget v12, v2, v8

    add-int/2addr v10, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_9d

    :cond_a5
    sub-int v1, v9, v6

    sub-int/2addr v1, v10

    if-eq v9, v7, :cond_b3

    mul-int/2addr v1, v14

    if-lt v1, v10, :cond_ae

    goto :goto_b3

    :cond_ae
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_b3
    :goto_b3
    iget-boolean v0, v0, Lef0;->a:Z

    if-eqz v0, :cond_e1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v3

    move v2, v1

    :goto_bf
    if-ge v1, v0, :cond_cd

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_bf

    :cond_cd
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    rem-int/2addr v2, v15

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_dc

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_e1

    :cond_dc
    invoke-static {}, Ldd0;->d()Ldd0;

    move-result-object v0

    throw v0

    :cond_e1
    :goto_e1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_119

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aget v1, v5, p3

    aget v2, v5, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v3, v6

    int-to-float v4, v10

    div-float/2addr v4, v2

    add-float/2addr v4, v3

    new-instance v2, Lk14;

    new-instance v3, Lp14;

    move/from16 v11, p1

    int-to-float v5, v11

    invoke-direct {v3, v1, v5}, Lp14;-><init>(FF)V

    new-instance v1, Lp14;

    invoke-direct {v1, v4, v5}, Lp14;-><init>(FF)V

    filled-new-array {v3, v1}, [Lp14;

    move-result-object v1

    sget-object v3, Lnr;->c:Lnr;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v1, v3}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    sget-object v0, Lo14;->m:Lo14;

    const-string v1, "]A0"

    invoke-virtual {v2, v0, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object v2

    :cond_119
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_11e
    move/from16 v11, p1

    move/from16 v12, p3

    move v6, v9

    const/16 v13, 0x94

    goto/16 :goto_53

    :cond_127
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_12c
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_131
    move/from16 v11, p1

    move/from16 p3, v12

    aget v12, v2, v3

    aget v13, v2, p3

    add-int/2addr v12, v13

    add-int/2addr v8, v12

    add-int/lit8 v12, v10, -0x1

    invoke-static {v2, v14, v2, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v3, v2, v12

    aput v3, v2, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_14d

    :cond_147
    move/from16 v11, p1

    move/from16 p3, v12

    add-int/lit8 v10, v10, 0x1

    :goto_14d
    aput p3, v2, v10

    xor-int/lit8 v9, v9, 0x1

    :goto_151
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_19

    :cond_155
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method
