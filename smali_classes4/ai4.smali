.class public abstract Lai4;
.super Lzh4;


# direct methods
.method public static final n0(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Invalid number format: \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, p0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o0(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lq49;->d(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_54

    :cond_f
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lhg2;->G(II)I

    move-result v4

    const v5, -0x7fffffff

    if-gez v4, :cond_32

    const/4 v4, 0x1

    if-ne v1, v4, :cond_23

    goto :goto_54

    :cond_23
    const/16 v6, 0x2b

    if-eq v3, v6, :cond_30

    const/16 v5, 0x2d

    if-eq v3, v5, :cond_2c

    goto :goto_54

    :cond_2c
    const/high16 v5, -0x80000000

    move v3, v4

    goto :goto_34

    :cond_30
    move v3, v2

    goto :goto_34

    :cond_32
    move v3, v2

    move v4, v3

    :goto_34
    const v6, -0x38e38e3

    move v7, v6

    :goto_38
    if-ge v4, v1, :cond_5a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v0}, Ljava/lang/Character;->digit(II)I

    move-result v8

    if-gez v8, :cond_45

    goto :goto_54

    :cond_45
    if-ge v2, v7, :cond_4e

    if-ne v7, v6, :cond_54

    div-int/lit8 v7, v5, 0xa

    if-ge v2, v7, :cond_4e

    goto :goto_54

    :cond_4e
    mul-int/lit8 v2, v2, 0xa

    add-int v9, v5, v8

    if-ge v2, v9, :cond_56

    :cond_54
    :goto_54
    const/4 p0, 0x0

    return-object p0

    :cond_56
    sub-int/2addr v2, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_5a
    if-eqz v3, :cond_61

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_61
    neg-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Ljava/lang/String;)Ljava/lang/Long;
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    invoke-static {v1}, Lq49;->d(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_69

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    invoke-static {v4, v5}, Lhg2;->G(II)I

    move-result v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v5, :cond_3a

    const/4 v5, 0x1

    if-ne v2, v5, :cond_27

    goto :goto_69

    :cond_27
    const/16 v8, 0x2b

    if-eq v4, v8, :cond_34

    const/16 v3, 0x2d

    if-eq v4, v3, :cond_30

    goto :goto_69

    :cond_30
    const-wide/high16 v6, -0x8000000000000000L

    move v3, v5

    goto :goto_3b

    :cond_34
    move/from16 v18, v5

    move v5, v3

    move/from16 v3, v18

    goto :goto_3b

    :cond_3a
    move v5, v3

    :goto_3b
    const-wide v8, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide/16 v10, 0x0

    move-wide v12, v8

    :goto_43
    if-ge v3, v2, :cond_6f

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Character;->digit(II)I

    move-result v4

    if-gez v4, :cond_50

    goto :goto_69

    :cond_50
    cmp-long v14, v10, v12

    const-wide/16 v15, 0xa

    if-gez v14, :cond_61

    cmp-long v12, v12, v8

    if-nez v12, :cond_69

    div-long v12, v6, v15

    cmp-long v14, v10, v12

    if-gez v14, :cond_61

    goto :goto_69

    :cond_61
    mul-long/2addr v10, v15

    int-to-long v14, v4

    add-long v16, v6, v14

    cmp-long v4, v10, v16

    if-gez v4, :cond_6b

    :cond_69
    :goto_69
    const/4 v0, 0x0

    return-object v0

    :cond_6b
    sub-long/2addr v10, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_6f
    if-eqz v5, :cond_76

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_76
    neg-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
