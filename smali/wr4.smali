.class public final Lwr4;
.super Lsr;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwr4;->i:B

    invoke-direct {p0}, Lsr;-><init>()V

    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)V
    .registers 6

    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    int-to-double v2, p0

    mul-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x0

    goto :goto_14

    :cond_10
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    :goto_14
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final d(Lbm;)Lbm;
    .registers 4

    iget-byte p0, p0, Lwr4;->i:B

    packed-switch p0, :pswitch_data_42

    iget p0, p1, Lbm;->c:I

    invoke-static {p0}, Lx35;->A(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    new-instance p0, Lbm;

    iget v1, p1, Lbm;->a:I

    iget p1, p1, Lbm;->b:I

    invoke-direct {p0, v1, p1, v0}, Lbm;-><init>(III)V

    goto :goto_1c

    :cond_1a
    sget-object p0, Lbm;->e:Lbm;

    :goto_1c
    return-object p0

    :cond_1d
    new-instance p0, Lem;

    invoke-direct {p0, p1}, Lem;-><init>(Lbm;)V

    throw p0

    :pswitch_23
    iget p0, p1, Lbm;->c:I

    invoke-static {p0}, Lx35;->A(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x4

    if-eq p0, v0, :cond_38

    new-instance p0, Lbm;

    iget v1, p1, Lbm;->a:I

    iget p1, p1, Lbm;->b:I

    invoke-direct {p0, v1, p1, v0}, Lbm;-><init>(III)V

    goto :goto_3a

    :cond_38
    sget-object p0, Lbm;->e:Lbm;

    :goto_3a
    return-object p0

    :cond_3b
    new-instance p0, Lem;

    invoke-direct {p0, p1}, Lem;-><init>(Lbm;)V

    throw p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lwr4;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/16 v7, 0x15

    const/16 v8, 0x16

    const/high16 v9, 0x10000000

    const/high16 v10, 0x50000000

    const/high16 v11, 0x60000000

    const/high16 v12, 0x70000000

    const/high16 v13, 0x71000000

    const/high16 v14, 0x72000000

    packed-switch v2, :pswitch_data_2da

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v15

    sub-int v16, v15, v2

    const/16 v17, 0x2

    iget-object v6, v0, Lsr;->b:Lbm;

    iget v6, v6, Lbm;->c:I

    if-eq v6, v4, :cond_53

    if-eq v6, v5, :cond_50

    if-eq v6, v7, :cond_4b

    if-eq v6, v8, :cond_50

    if-eq v6, v9, :cond_48

    if-eq v6, v10, :cond_4b

    if-eq v6, v11, :cond_50

    if-eq v6, v12, :cond_46

    if-eq v6, v13, :cond_50

    if-ne v6, v14, :cond_41

    goto :goto_46

    :cond_41
    invoke-static {}, Lrj5;->b()V

    goto/16 :goto_1a6

    :cond_46
    :goto_46
    div-int/lit8 v16, v16, 0x4

    :cond_48
    :goto_48
    move/from16 v6, v16

    goto :goto_56

    :cond_4b
    div-int/lit8 v16, v16, 0x3

    mul-int/lit8 v16, v16, 0x2

    goto :goto_48

    :cond_50
    div-int/lit8 v16, v16, 0x2

    goto :goto_48

    :cond_53
    mul-int/lit8 v16, v16, 0x2

    goto :goto_48

    :goto_56
    invoke-virtual {v0, v6}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v0, v0, Lsr;->b:Lbm;

    iget v0, v0, Lbm;->c:I

    if-eq v0, v4, :cond_188

    const/high16 v4, 0x3f800000    # 1.0f

    const p0, 0x46fffe00    # 32767.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v0, v5, :cond_169

    if-eq v0, v7, :cond_152

    if-eq v0, v8, :cond_13b

    if-eq v0, v9, :cond_126

    if-eq v0, v10, :cond_111

    if-eq v0, v11, :cond_fc

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide v16, 0x40dfffc000000000L    # 32767.0

    if-eq v0, v12, :cond_d9

    if-eq v0, v13, :cond_b2

    if-ne v0, v14, :cond_ad

    :goto_82
    if-ge v2, v15, :cond_19c

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_82

    :cond_ad
    invoke-static {}, Lrj5;->b()V

    goto/16 :goto_1a6

    :cond_b2
    :goto_b2
    if-ge v2, v15, :cond_19c

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v3, v4}, Lx35;->f(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_b2

    :cond_d9
    :goto_d9
    if-ge v2, v15, :cond_19c

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_d9

    :cond_fc
    :goto_fc
    if-ge v2, v15, :cond_19c

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_fc

    :cond_111
    :goto_111
    if-ge v2, v15, :cond_19c

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_111

    :cond_126
    :goto_126
    if-ge v2, v15, :cond_19c

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_126

    :cond_13b
    :goto_13b
    if-ge v2, v15, :cond_19c

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_13b

    :cond_152
    :goto_152
    if-ge v2, v15, :cond_19c

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_152

    :cond_169
    :goto_169
    if-ge v2, v15, :cond_19c

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-static {v0, v3, v4}, Lx35;->f(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_169

    :cond_188
    :goto_188
    if-ge v2, v15, :cond_19c

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_188

    :cond_19c
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_1a6
    return-void

    :pswitch_1a7
    const/16 v17, 0x2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    sub-int v15, v6, v2

    move/from16 v16, v5

    iget-object v5, v0, Lsr;->b:Lbm;

    iget v5, v5, Lbm;->c:I

    move/from16 v3, v17

    if-eq v5, v3, :cond_2b9

    if-eq v5, v4, :cond_2a1

    if-eq v5, v7, :cond_27d

    if-eq v5, v8, :cond_26d

    if-eq v5, v9, :cond_253

    if-eq v5, v10, :cond_22f

    if-eq v5, v11, :cond_21b

    if-eq v5, v12, :cond_206

    if-eq v5, v13, :cond_1ee

    if-ne v5, v14, :cond_1e9

    div-int/2addr v15, v3

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_1d4
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_1d4

    :cond_1e9
    invoke-static {}, Lrj5;->b()V

    goto/16 :goto_2d9

    :cond_1ee
    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_1f2
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_1f2

    :cond_206
    move/from16 v17, v3

    div-int/lit8 v15, v15, 0x2

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_20e
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_20e

    :cond_21b
    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_21f
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_21f

    :cond_22f
    div-int/2addr v15, v4

    mul-int/lit8 v15, v15, 0x4

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_236
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v7}, Lwv2;->Z(BBBB)I

    move-result v3

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_236

    :cond_253
    move/from16 v17, v3

    mul-int/lit8 v15, v15, 0x2

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_25b
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_25b

    :cond_26d
    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_271
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_271

    :cond_27d
    div-int/2addr v15, v4

    mul-int/lit8 v15, v15, 0x4

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_284
    if-ge v2, v6, :cond_2cf

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v7}, Lwv2;->Z(BBBB)I

    move-result v3

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_284

    :cond_2a1
    mul-int/lit8 v15, v15, 0x4

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_2a7
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x80

    shl-int/lit8 v3, v3, 0x18

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a7

    :cond_2b9
    move/from16 v17, v3

    mul-int/lit8 v15, v15, 0x2

    invoke-virtual {v0, v15}, Lsr;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_2c1
    if-ge v2, v6, :cond_2cf

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v3, v0}, Lwr4;->i(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_2c1

    :cond_2cf
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2d9
    return-void

    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_1a7
    .end packed-switch
.end method
