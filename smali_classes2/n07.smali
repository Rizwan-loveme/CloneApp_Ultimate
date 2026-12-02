.class public final Ln07;
.super Lwx6;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln07;->i:B

    invoke-direct {p0}, Lwx6;-><init>()V

    return-void
.end method

.method public static j(ILjava/nio/ByteBuffer;)V
    .registers 6

    int-to-double v0, p0

    const-wide v2, 0x3e00000000200000L    # 4.656612875245797E-10

    mul-double/2addr v0, v2

    double-to-float p0, v0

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
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ln07;->i:B

    const/high16 v3, 0x72000000

    const/high16 v4, 0x71000000

    const/high16 v5, 0x70000000

    const/high16 v6, 0x60000000

    const/high16 v7, 0x50000000

    const/high16 v8, 0x10000000

    const/16 v9, 0x16

    const/16 v10, 0x15

    const/4 v12, 0x3

    packed-switch v2, :pswitch_data_2e4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v13

    sub-int v14, v13, v2

    iget-object v15, v0, Lwx6;->b:Lhv6;

    iget v15, v15, Lhv6;->c:I

    const/16 v16, 0x4

    const/4 v11, 0x2

    if-eq v15, v11, :cond_131

    if-eq v15, v12, :cond_119

    if-eq v15, v10, :cond_ee

    if-eq v15, v9, :cond_de

    if-eq v15, v8, :cond_c7

    if-eq v15, v7, :cond_9c

    if-eq v15, v6, :cond_88

    if-eq v15, v5, :cond_76

    if-eq v15, v4, :cond_5e

    if-ne v15, v3, :cond_59

    div-int/2addr v14, v11

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_44
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_44

    :cond_59
    invoke-static {}, Lrj5;->b()V

    goto/16 :goto_14e

    :cond_5e
    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_62
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_62

    :cond_76
    div-int/2addr v14, v11

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_7b
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_7b

    :cond_88
    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_8c
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_8c

    :cond_9c
    div-int/2addr v14, v12

    mul-int/lit8 v14, v14, 0x4

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_a3
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v3, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_a3

    :cond_c7
    add-int/2addr v14, v14

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_cc
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_cc

    :cond_de
    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_e2
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_e2

    :cond_ee
    div-int/2addr v14, v12

    mul-int/lit8 v14, v14, 0x4

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_f5
    if-ge v2, v13, :cond_144

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v3, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_f5

    :cond_119
    mul-int/lit8 v14, v14, 0x4

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_11f
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x80

    shl-int/lit8 v3, v3, 0x18

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11f

    :cond_131
    add-int/2addr v14, v14

    invoke-virtual {v0, v14}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_136
    if-ge v2, v13, :cond_144

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v3, v0}, Ln07;->j(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_136

    :cond_144
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_14e
    return-void

    :pswitch_14f
    const/16 v16, 0x4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v13, v11, v2

    iget-object v14, v0, Lwx6;->b:Lhv6;

    iget v14, v14, Lhv6;->c:I

    if-eq v14, v12, :cond_180

    move/from16 v15, v16

    if-eq v14, v15, :cond_182

    if-eq v14, v10, :cond_17e

    if-eq v14, v9, :cond_182

    if-eq v14, v8, :cond_184

    if-eq v14, v7, :cond_17e

    if-eq v14, v6, :cond_182

    if-eq v14, v5, :cond_17b

    if-eq v14, v4, :cond_182

    if-ne v14, v3, :cond_176

    goto :goto_17b

    :cond_176
    invoke-static {}, Lrj5;->b()V

    goto/16 :goto_2e2

    :cond_17b
    :goto_17b
    div-int/lit8 v13, v13, 0x4

    goto :goto_184

    :cond_17e
    div-int/lit8 v13, v13, 0x3

    :cond_180
    add-int/2addr v13, v13

    goto :goto_184

    :cond_182
    div-int/lit8 v13, v13, 0x2

    :cond_184
    :goto_184
    invoke-virtual {v0, v13}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iget-object v0, v0, Lwx6;->b:Lhv6;

    iget v0, v0, Lhv6;->c:I

    if-eq v0, v12, :cond_2c3

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const p0, 0x46fffe00    # 32767.0f

    const/4 v12, 0x4

    if-eq v0, v12, :cond_29e

    if-eq v0, v10, :cond_287

    if-eq v0, v9, :cond_270

    if-eq v0, v8, :cond_25b

    if-eq v0, v7, :cond_246

    if-eq v0, v6, :cond_231

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide v16, 0x40dfffc000000000L    # 32767.0

    if-eq v0, v5, :cond_20e

    if-eq v0, v4, :cond_1e1

    if-ne v0, v3, :cond_1dc

    :goto_1b1
    if-ge v2, v11, :cond_2d8

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_1b1

    :cond_1dc
    invoke-static {}, Lrj5;->b()V

    goto/16 :goto_2e2

    :cond_1e1
    :goto_1e1
    if-ge v2, v11, :cond_2d8

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sget-object v3, Lur7;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_1e1

    :cond_20e
    :goto_20e
    if-ge v2, v11, :cond_2d8

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_20e

    :cond_231
    :goto_231
    if-ge v2, v11, :cond_2d8

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_231

    :cond_246
    :goto_246
    if-ge v2, v11, :cond_2d8

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_246

    :cond_25b
    :goto_25b
    if-ge v2, v11, :cond_2d8

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_25b

    :cond_270
    :goto_270
    if-ge v2, v11, :cond_2d8

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_270

    :cond_287
    :goto_287
    if-ge v2, v11, :cond_2d8

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_287

    :cond_29e
    :goto_29e
    if-ge v2, v11, :cond_2d8

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    sget-object v3, Lur7;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_29e

    :cond_2c3
    :goto_2c3
    if-ge v2, v11, :cond_2d8

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c3

    :cond_2d8
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2e2
    return-void

    nop

    :pswitch_data_2e4
    .packed-switch 0x0
        :pswitch_14f
    .end packed-switch
.end method

.method public final f(Lhv6;)Lhv6;
    .registers 4

    iget-byte p0, p0, Ln07;->i:B

    const-string v0, "Unhandled input format:"

    packed-switch p0, :pswitch_data_44

    iget p0, p1, Lhv6;->c:I

    invoke-static {p0}, Lur7;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1c

    new-instance p0, Lhv6;

    iget v1, p1, Lhv6;->a:I

    iget p1, p1, Lhv6;->b:I

    invoke-direct {p0, v1, p1, v0}, Lhv6;-><init>(III)V

    goto :goto_1e

    :cond_1c
    sget-object p0, Lhv6;->e:Lhv6;

    :goto_1e
    return-object p0

    :cond_1f
    new-instance p0, Lxw6;

    invoke-direct {p0, v0, p1}, Lxw6;-><init>(Ljava/lang/String;Lhv6;)V

    throw p0

    :pswitch_25
    iget p0, p1, Lhv6;->c:I

    invoke-static {p0}, Lur7;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3a

    new-instance p0, Lhv6;

    iget v1, p1, Lhv6;->a:I

    iget p1, p1, Lhv6;->b:I

    invoke-direct {p0, v1, p1, v0}, Lhv6;-><init>(III)V

    goto :goto_3c

    :cond_3a
    sget-object p0, Lhv6;->e:Lhv6;

    :goto_3c
    return-object p0

    :cond_3d
    new-instance p0, Lxw6;

    invoke-direct {p0, v0, p1}, Lxw6;-><init>(Ljava/lang/String;Lhv6;)V

    throw p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
