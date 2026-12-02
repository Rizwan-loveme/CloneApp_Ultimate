.class public final Lub4;
.super Lsr;


# instance fields
.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:[B


# virtual methods
.method public final e()V
    .registers 7

    invoke-virtual {p0}, Lub4;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lsr;->b:Lbm;

    iget v1, v0, Lbm;->b:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lub4;->i:I

    iget v0, v0, Lbm;->a:I

    int-to-long v2, v0

    const-wide/32 v4, 0x186a0

    mul-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    long-to-int v0, v4

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lub4;->n:[B

    array-length v1, v1

    if-eq v1, v0, :cond_2e

    new-array v1, v0, [B

    iput-object v1, p0, Lub4;->n:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lub4;->q:[B

    :cond_2e
    const/4 v0, 0x0

    iput-boolean v0, p0, Lub4;->k:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lub4;->l:J

    iput v0, p0, Lub4;->m:I

    iput v0, p0, Lub4;->o:I

    iput v0, p0, Lub4;->p:I

    return-void
.end method

.method public final f()V
    .registers 2

    iget v0, p0, Lub4;->p:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lub4;->j(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lub4;->m:I

    :cond_b
    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lub4;->j:Z

    sget-object v0, Lx35;->b:[B

    iput-object v0, p0, Lub4;->n:[B

    iput-object v0, p0, Lub4;->q:[B

    return-void
.end method

.method public final i(I)I
    .registers 6

    iget-object v0, p0, Lsr;->b:Lbm;

    iget v0, v0, Lbm;->a:I

    int-to-long v0, v0

    const-wide/32 v2, 0x1e8480

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, Lub4;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lub4;->i:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lub4;->n:[B

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v1}, Ljo5;->s(Z)V

    int-to-float p1, p1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget p0, p0, Lub4;->i:I

    div-int/2addr p1, p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public final isActive()Z
    .registers 2

    invoke-super {p0}, Lsr;->isActive()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean p0, p0, Lub4;->j:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)V
    .registers 9

    iget v0, p0, Lub4;->p:I

    iget-object v1, p0, Lub4;->n:[B

    array-length v2, v1

    if-eq v0, v2, :cond_b

    if-eqz p1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v2, p0, Lub4;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v2, :cond_2d

    if-eqz p1, :cond_1b

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lub4;->k(II)V

    move p1, v0

    :goto_19
    move v1, p1

    goto :goto_51

    :cond_1b
    array-length p1, v1

    div-int/2addr p1, v5

    if-lt v0, p1, :cond_21

    move p1, v4

    goto :goto_22

    :cond_21
    move p1, v3

    :goto_22
    invoke-static {p1}, Ljo5;->s(Z)V

    iget-object p1, p0, Lub4;->n:[B

    array-length p1, p1

    div-int/2addr p1, v5

    invoke-virtual {p0, p1, v3}, Lub4;->k(II)V

    goto :goto_19

    :cond_2d
    if-eqz p1, :cond_46

    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    array-length v1, v1

    div-int/2addr v1, v5

    add-int/2addr v1, p1

    invoke-virtual {p0, p1}, Lub4;->i(I)I

    move-result p1

    iget-object v2, p0, Lub4;->n:[B

    array-length v2, v2

    div-int/2addr v2, v5

    add-int/2addr p1, v2

    invoke-virtual {p0, p1, v5}, Lub4;->k(II)V

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_51

    :cond_46
    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    invoke-virtual {p0, p1}, Lub4;->i(I)I

    move-result v1

    invoke-virtual {p0, v1, v4}, Lub4;->k(II)V

    :goto_51
    iget v2, p0, Lub4;->i:I

    rem-int v2, p1, v2

    if-nez v2, :cond_59

    move v2, v4

    goto :goto_5a

    :cond_59
    move v2, v3

    :goto_5a
    if-eqz v2, :cond_84

    if-lt v0, v1, :cond_5f

    move v3, v4

    :cond_5f
    invoke-static {v3}, Ljo5;->s(Z)V

    iget v0, p0, Lub4;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lub4;->p:I

    iget v0, p0, Lub4;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lub4;->o:I

    iget-object v2, p0, Lub4;->n:[B

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lub4;->o:I

    iget v0, p0, Lub4;->m:I

    iget v2, p0, Lub4;->i:I

    div-int v3, v1, v2

    add-int/2addr v3, v0

    iput v3, p0, Lub4;->m:I

    iget-wide v3, p0, Lub4;->l:J

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    int-to-long v0, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lub4;->l:J

    return-void

    :cond_84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "bytesConsumed is not aligned to frame size: %s"

    invoke-static {p1, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final k(II)V
    .registers 14

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lub4;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Ljo5;->k(Z)V

    iget v0, p0, Lub4;->o:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_3f

    iget v4, p0, Lub4;->p:I

    add-int v5, v0, v4

    iget-object v6, p0, Lub4;->n:[B

    array-length v7, v6

    if-gt v5, v7, :cond_24

    sub-int/2addr v5, p1

    iget-object v0, p0, Lub4;->q:[B

    invoke-static {v6, v5, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5a

    :cond_24
    array-length v5, v6

    sub-int/2addr v5, v0

    sub-int/2addr v4, v5

    iget-object v0, p0, Lub4;->q:[B

    if-lt v4, p1, :cond_30

    sub-int/2addr v4, p1

    invoke-static {v6, v4, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5a

    :cond_30
    sub-int v5, p1, v4

    array-length v7, v6

    sub-int/2addr v7, v5

    invoke-static {v6, v7, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lub4;->n:[B

    iget-object v6, p0, Lub4;->q:[B

    invoke-static {v0, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5a

    :cond_3f
    add-int v4, v0, p1

    iget-object v5, p0, Lub4;->n:[B

    array-length v6, v5

    iget-object v7, p0, Lub4;->q:[B

    if-gt v4, v6, :cond_4c

    invoke-static {v5, v0, v7, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5a

    :cond_4c
    array-length v4, v5

    sub-int/2addr v4, v0

    invoke-static {v5, v0, v7, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v0, p1, v4

    iget-object v5, p0, Lub4;->n:[B

    iget-object v6, p0, Lub4;->q:[B

    invoke-static {v5, v2, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5a
    iget v0, p0, Lub4;->i:I

    rem-int v0, p1, v0

    if-nez v0, :cond_62

    move v0, v1

    goto :goto_63

    :cond_62
    move v0, v2

    :goto_63
    const-string v4, "sizeToOutput is not aligned to frame size: %s"

    invoke-static {p1, v4, v0}, Ljo5;->h(ILjava/lang/String;Z)V

    iget v0, p0, Lub4;->o:I

    iget-object v4, p0, Lub4;->n:[B

    array-length v4, v4

    if-ge v0, v4, :cond_71

    move v0, v1

    goto :goto_72

    :cond_71
    move v0, v2

    :goto_72
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p0, Lub4;->q:[B

    iget v4, p0, Lub4;->i:I

    rem-int v4, p1, v4

    if-nez v4, :cond_7f

    move v4, v1

    goto :goto_80

    :cond_7f
    move v4, v2

    :goto_80
    const-string v5, "byteOutput size is not aligned to frame size %s"

    invoke-static {p1, v5, v4}, Ljo5;->h(ILjava/lang/String;Z)V

    const/4 v4, 0x3

    if-ne p2, v4, :cond_89

    goto :goto_ec

    :cond_89
    iget v4, p0, Lub4;->i:I

    div-int v4, p1, v4

    sub-int/2addr v4, v1

    move v1, v2

    :goto_8f
    if-ge v1, p1, :cond_ec

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v0, v5

    aget-byte v7, v0, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    const/16 v7, 0xa

    const/16 v8, 0x64

    if-nez p2, :cond_b3

    iget v9, p0, Lub4;->i:I

    div-int v9, v1, v9

    if-nez v4, :cond_a9

    goto :goto_c6

    :cond_a9
    mul-int/lit16 v9, v9, 0x3e8

    div-int/2addr v9, v4

    mul-int/lit8 v9, v9, -0x5a

    div-int/lit16 v9, v9, 0x3e8

    add-int/lit8 v7, v9, 0x64

    goto :goto_c6

    :cond_b3
    if-ne p2, v3, :cond_c6

    iget v9, p0, Lub4;->i:I

    div-int v9, v1, v9

    if-nez v4, :cond_bd

    move v7, v8

    goto :goto_c6

    :cond_bd
    const v10, 0x15f90

    mul-int/2addr v9, v10

    div-int/2addr v9, v4

    div-int/lit16 v9, v9, 0x3e8

    add-int/2addr v9, v7

    move v7, v9

    :cond_c6
    :goto_c6
    mul-int/2addr v6, v7

    div-int/2addr v6, v8

    const/16 v7, 0x7fff

    if-lt v6, v7, :cond_d4

    const/4 v6, -0x1

    aput-byte v6, v0, v1

    const/16 v6, 0x7f

    aput-byte v6, v0, v5

    goto :goto_e9

    :cond_d4
    const/16 v7, -0x8000

    if-gt v6, v7, :cond_df

    aput-byte v2, v0, v1

    const/16 v6, -0x80

    aput-byte v6, v0, v5

    goto :goto_e9

    :cond_df
    and-int/lit16 v7, v6, 0xff

    int-to-byte v7, v7

    aput-byte v7, v0, v1

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    :goto_e9
    add-int/lit8 v1, v1, 0x2

    goto :goto_8f

    :cond_ec
    :goto_ec
    invoke-virtual {p0, p1}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .registers 12

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_115

    iget-boolean v0, p0, Lub4;->k:Z

    const/16 v1, 0x400

    const/4 v2, 0x1

    if-eqz v0, :cond_ac

    if-ne v0, v2, :cond_a8

    iget v0, p0, Lub4;->o:I

    iget-object v3, p0, Lub4;->n:[B

    array-length v3, v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_21

    move v0, v2

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    invoke-static {v0}, Ljo5;->s(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    :goto_2e
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v3, v5, :cond_51

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v1, :cond_4e

    iget v1, p0, Lub4;->i:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    goto :goto_55

    :cond_4e
    add-int/lit8 v3, v3, 0x2

    goto :goto_2e

    :cond_51
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    :goto_55
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v1, v3, v1

    iget v5, p0, Lub4;->o:I

    iget v6, p0, Lub4;->p:I

    add-int v7, v5, v6

    iget-object v8, p0, Lub4;->n:[B

    array-length v9, v8

    if-ge v7, v9, :cond_69

    array-length v5, v8

    :goto_67
    sub-int/2addr v5, v7

    goto :goto_6e

    :cond_69
    array-length v7, v8

    sub-int/2addr v7, v5

    sub-int v7, v6, v7

    goto :goto_67

    :goto_6e
    if-ge v3, v0, :cond_72

    move v3, v2

    goto :goto_73

    :cond_72
    move v3, v4

    :goto_73
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, p0, Lub4;->n:[B

    invoke-virtual {p1, v8, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v7, p0, Lub4;->p:I

    add-int/2addr v7, v6

    iput v7, p0, Lub4;->p:I

    iget-object v6, p0, Lub4;->n:[B

    array-length v6, v6

    if-gt v7, v6, :cond_90

    move v6, v2

    goto :goto_91

    :cond_90
    move v6, v4

    :goto_91
    invoke-static {v6}, Ljo5;->s(Z)V

    if-eqz v3, :cond_99

    if-ge v1, v5, :cond_99

    goto :goto_9a

    :cond_99
    move v2, v4

    :goto_9a
    invoke-virtual {p0, v2}, Lub4;->j(Z)V

    if-eqz v2, :cond_a3

    iput-boolean v4, p0, Lub4;->k:Z

    iput v4, p0, Lub4;->m:I

    :cond_a3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_a8
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_ac
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, Lub4;->n:[B

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_c4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v3, v4, :cond_e9

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v1, :cond_e6

    iget v1, p0, Lub4;->i:I

    invoke-static {v3, v1, v1, v1}, Lgu2;->g(IIII)I

    move-result v1

    goto :goto_ed

    :cond_e6
    add-int/lit8 v3, v3, -0x2

    goto :goto_c4

    :cond_e9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    :goto_ed
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-ne v1, v3, :cond_f6

    iput-boolean v2, p0, Lub4;->k:Z

    goto :goto_110

    :cond_f6
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, v1}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_110
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_115
    return-void
.end method
