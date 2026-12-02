.class public final Ldq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .registers 13

    iput-object p1, p0, Ldq;->a:Ljava/util/ArrayList;

    iput p2, p0, Ldq;->b:I

    iput p3, p0, Ldq;->c:I

    iput p4, p0, Ldq;->d:I

    iput p5, p0, Ldq;->e:I

    iput p6, p0, Ldq;->f:I

    iput p7, p0, Ldq;->g:I

    iput p8, p0, Ldq;->h:I

    iput p9, p0, Ldq;->i:I

    iput p10, p0, Ldq;->j:I

    iput p11, p0, Ldq;->k:F

    iput-object p12, p0, Ldq;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ldi3;)Ldq;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    :try_start_3
    invoke-virtual {v0, v1}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v3, :cond_c9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    if-ge v4, v2, :cond_3c

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v7

    iget v8, v0, Ldi3;->b:I

    invoke-virtual {v0, v7}, Ldi3;->N(I)V

    iget-object v9, v0, Ldi3;->a:[B

    sget-object v10, Lif0;->a:[B

    add-int/lit8 v11, v7, 0x4

    new-array v11, v11, [B

    invoke-static {v10, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v8, v11, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_3c
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v4

    move v7, v3

    :goto_41
    if-ge v7, v4, :cond_60

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v8

    iget v9, v0, Ldi3;->b:I

    invoke-virtual {v0, v8}, Ldi3;->N(I)V

    iget-object v10, v0, Ldi3;->a:[B

    sget-object v11, Lif0;->a:[B

    add-int/lit8 v12, v8, 0x4

    new-array v12, v12, [B

    invoke-static {v11, v3, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v9, v12, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_60
    if-lez v2, :cond_b3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v0, v0

    invoke-static {v1, v0, v2}, Lzs0;->z(II[B)Lj73;

    move-result-object v0

    iget v1, v0, Lj73;->e:I

    iget v2, v0, Lj73;->f:I

    iget v3, v0, Lj73;->h:I

    add-int/lit8 v3, v3, 0x8

    iget v4, v0, Lj73;->i:I

    add-int/lit8 v4, v4, 0x8

    iget v7, v0, Lj73;->p:I

    iget v8, v0, Lj73;->q:I

    iget v9, v0, Lj73;->r:I

    iget v10, v0, Lj73;->s:I

    iget v11, v0, Lj73;->g:F

    iget v12, v0, Lj73;->a:I

    iget v13, v0, Lj73;->b:I

    iget v0, v0, Lj73;->c:I

    sget-object v14, Lif0;->a:[B

    const-string v14, "avc1.%02X%02X%02X"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v12, v8

    move v13, v9

    move v14, v10

    move v15, v11

    move v8, v2

    move v9, v3

    move v10, v4

    move v11, v7

    move v7, v1

    :goto_b0
    move-object/from16 v16, v0

    goto :goto_c3

    :cond_b3
    const/4 v1, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/16 v10, 0x10

    move v7, v1

    move v8, v7

    move v9, v8

    move v12, v9

    move v13, v12

    move v14, v10

    move v15, v11

    move v10, v13

    move v11, v10

    goto :goto_b0

    :goto_c3
    new-instance v4, Ldq;

    invoke-direct/range {v4 .. v16}, Ldq;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    return-object v4

    :cond_c9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_cf
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_cf} :catch_cf

    :catch_cf
    move-exception v0

    const-string v1, "Error parsing AVC config"

    invoke-static {v0, v1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
.end method

.method public static b(Lvl7;)Ldq;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    :try_start_3
    invoke-virtual {v0, v1}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v3, :cond_ce

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    if-ge v4, v2, :cond_3e

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v7

    iget v8, v0, Lvl7;->b:I

    invoke-virtual {v0, v7}, Lvl7;->E(I)V

    iget-object v9, v0, Lvl7;->a:[B

    sget-object v10, Lm87;->a:[B

    add-int/lit8 v10, v7, 0x4

    new-array v10, v10, [B

    sget-object v11, Lm87;->a:[B

    invoke-static {v11, v3, v10, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v8, v10, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_3e
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v4

    move v7, v3

    :goto_43
    if-ge v7, v4, :cond_64

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v8

    iget v9, v0, Lvl7;->b:I

    invoke-virtual {v0, v8}, Lvl7;->E(I)V

    iget-object v10, v0, Lvl7;->a:[B

    sget-object v11, Lm87;->a:[B

    add-int/lit8 v11, v8, 0x4

    new-array v11, v11, [B

    sget-object v12, Lm87;->a:[B

    invoke-static {v12, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v9, v11, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_64
    if-lez v2, :cond_b8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v0

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Lne9;->T(II[B)Lx58;

    move-result-object v0

    iget v1, v0, Lx58;->e:I

    iget v2, v0, Lx58;->f:I

    iget v3, v0, Lx58;->h:I

    add-int/lit8 v3, v3, 0x8

    iget v4, v0, Lx58;->i:I

    add-int/lit8 v4, v4, 0x8

    iget v7, v0, Lx58;->j:I

    iget v8, v0, Lx58;->k:I

    iget v9, v0, Lx58;->l:I

    iget v10, v0, Lx58;->m:I

    iget v11, v0, Lx58;->g:F

    iget v12, v0, Lx58;->a:I

    iget v13, v0, Lx58;->b:I

    iget v0, v0, Lx58;->c:I

    sget-object v14, Lm87;->a:[B

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v12, v8

    move v13, v9

    move v14, v10

    move v15, v11

    move v8, v2

    move v9, v3

    move v10, v4

    move v11, v7

    move v7, v1

    :goto_b5
    move-object/from16 v16, v0

    goto :goto_c8

    :cond_b8
    const/4 v1, -0x1

    const/16 v10, 0x10

    const/4 v0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v7, v1

    move v8, v7

    move v9, v8

    move v12, v9

    move v13, v12

    move v14, v10

    move v15, v11

    move v10, v13

    move v11, v10

    goto :goto_b5

    :goto_c8
    new-instance v4, Ldq;

    invoke-direct/range {v4 .. v16}, Ldq;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    return-object v4

    :cond_ce
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_d4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_d4} :catch_d4

    :catch_d4
    move-exception v0

    const-string v1, "Error parsing AVC config"

    invoke-static {v0, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method
