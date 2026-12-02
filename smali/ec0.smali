.class public final Lec0;
.super Lsr;


# instance fields
.field public i:Lbd2;

.field public j:Lbd2;


# virtual methods
.method public final d(Lbm;)Lbm;
    .registers 10

    iget v0, p1, Lbm;->c:I

    iget-object p0, p0, Lec0;->i:Lbd2;

    if-nez p0, :cond_9

    sget-object p0, Lbm;->e:Lbm;

    return-object p0

    :cond_9
    iget v1, p1, Lbm;->b:I

    invoke-static {v0}, Lx35;->A(I)Z

    move-result v2

    if-eqz v2, :cond_52

    iget v2, p0, Lbd2;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_19

    move v5, v4

    goto :goto_1a

    :cond_19
    move v5, v3

    :goto_1a
    move v6, v3

    :goto_1b
    if-ge v6, v2, :cond_45

    invoke-virtual {p0, v6}, Lbd2;->a(I)I

    move-result v7

    if-ge v7, v1, :cond_2c

    if-eq v7, v6, :cond_27

    move v7, v4

    goto :goto_28

    :cond_27
    move v7, v3

    :goto_28
    or-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2c
    new-instance v0, Lem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Channel map ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") trying to access non-existent input channel."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lem;-><init>(Ljava/lang/String;Lbm;)V

    throw v0

    :cond_45
    if-eqz v5, :cond_4f

    new-instance p0, Lbm;

    iget p1, p1, Lbm;->a:I

    invoke-direct {p0, p1, v2, v0}, Lbm;-><init>(III)V

    return-object p0

    :cond_4f
    sget-object p0, Lbm;->e:Lbm;

    return-object p0

    :cond_52
    new-instance p0, Lem;

    invoke-direct {p0, p1}, Lem;-><init>(Lbm;)V

    throw p0
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lec0;->i:Lbd2;

    iput-object v0, p0, Lec0;->j:Lbd2;

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lec0;->j:Lbd2;

    iput-object v0, p0, Lec0;->i:Lbd2;

    return-void
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lec0;->j:Lbd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v3

    iget-object v6, v0, Lsr;->b:Lbm;

    iget v6, v6, Lbm;->d:I

    div-int/2addr v5, v6

    iget-object v6, v0, Lsr;->c:Lbm;

    iget v6, v6, Lbm;->d:I

    mul-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_21
    if-ge v3, v4, :cond_129

    const/4 v7, 0x0

    :goto_24
    iget v8, v2, Lbd2;->b:I

    if-ge v7, v8, :cond_122

    invoke-virtual {v2, v7}, Lbd2;->a(I)I

    move-result v8

    iget-object v9, v0, Lsr;->b:Lbm;

    iget v9, v9, Lbm;->c:I

    invoke-static {v9}, Lx35;->n(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v9, v3

    iget-object v8, v0, Lsr;->b:Lbm;

    iget v8, v8, Lbm;->c:I

    const/4 v10, 0x2

    if-eq v8, v10, :cond_117

    const/4 v10, 0x3

    if-eq v8, v10, :cond_10f

    const/4 v11, 0x4

    if-eq v8, v11, :cond_107

    const/16 v11, 0x15

    if-eq v8, v11, :cond_80

    const/16 v11, 0x16

    if-eq v8, v11, :cond_77

    const/high16 v11, 0x10000000

    if-eq v8, v11, :cond_117

    const/high16 v11, 0x50000000

    if-eq v8, v11, :cond_80

    const/high16 v10, 0x60000000

    if-eq v8, v10, :cond_77

    const/high16 v10, 0x70000000

    if-eq v8, v10, :cond_6e

    const/high16 v10, 0x71000000

    if-eq v8, v10, :cond_107

    const/high16 v10, 0x72000000

    if-ne v8, v10, :cond_64

    goto :goto_6e

    :cond_64
    iget-object v0, v0, Lsr;->b:Lbm;

    iget v0, v0, Lbm;->c:I

    const-string v1, "Unexpected encoding: "

    invoke-static {v0, v1}, Lrj5;->e(ILjava/lang/String;)V

    return-void

    :cond_6e
    :goto_6e
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_11e

    :cond_77
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_11e

    :cond_80
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v11, :cond_8a

    move v8, v9

    goto :goto_8c

    :cond_8a
    add-int/lit8 v8, v9, 0x2

    :goto_8c
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v13

    if-ne v13, v11, :cond_9e

    add-int/lit8 v9, v9, 0x2

    :cond_9e
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    shl-int/lit8 v8, v8, 0x18

    const/high16 v13, -0x1000000

    and-int/2addr v8, v13

    shl-int/lit8 v12, v12, 0x10

    const/high16 v14, 0xff0000

    and-int/2addr v12, v14

    or-int/2addr v8, v12

    shl-int/lit8 v9, v9, 0x8

    const v12, 0xff00

    and-int/2addr v9, v12

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x8

    and-int v9, v8, v13

    const/4 v13, 0x1

    if-eqz v9, :cond_c4

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v15, v8, v9

    if-ne v15, v9, :cond_c2

    goto :goto_c4

    :cond_c2
    const/4 v9, 0x0

    goto :goto_c5

    :cond_c4
    :goto_c4
    move v9, v13

    :goto_c5
    const-string v15, "Value out of range of 24-bit integer: %s"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v15, v6}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v10, :cond_d5

    goto :goto_d6

    :cond_d5
    const/4 v13, 0x0

    :goto_d6
    invoke-static {v13}, Ljo5;->k(Z)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    if-ne v6, v11, :cond_e5

    and-int v6, v8, v14

    shr-int/lit8 v6, v6, 0x10

    :goto_e3
    int-to-byte v6, v6

    goto :goto_e8

    :cond_e5
    and-int/lit16 v6, v8, 0xff

    goto :goto_e3

    :goto_e8
    and-int v9, v8, v12

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    if-ne v10, v11, :cond_f7

    and-int/lit16 v8, v8, 0xff

    :goto_f5
    int-to-byte v8, v8

    goto :goto_fb

    :cond_f7
    and-int/2addr v8, v14

    shr-int/lit8 v8, v8, 0x10

    goto :goto_f5

    :goto_fb
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_11e

    :cond_107
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_11e

    :cond_10f
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_11e

    :cond_117
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_11e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_24

    :cond_122
    iget-object v6, v0, Lsr;->b:Lbm;

    iget v6, v6, Lbm;->d:I

    add-int/2addr v3, v6

    goto/16 :goto_21

    :cond_129
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
