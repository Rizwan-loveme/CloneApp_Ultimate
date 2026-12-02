.class public final Lfv0;
.super Ljava/lang/Object;

# interfaces
.implements Lec2;


# static fields
.field public static final a:[B

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lfv0;->a:[B

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_18

    sput-object v0, Lfv0;->b:[I

    return-void

    :array_18
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public static e(Lev0;Lvt2;)I
    .registers 9

    const-string v0, "Parser doesn\'t handle magic number: "

    const/4 v1, -0x1

    :try_start_3
    invoke-interface {p0}, Lev0;->c()I

    move-result v2
    :try_end_7
    .catch Ldv0; {:try_start_3 .. :try_end_7} :catch_57

    const v3, 0xffd8

    and-int v4, v2, v3

    const/4 v5, 0x3

    const-string v6, "DfltImageHeaderParser"

    if-eq v4, v3, :cond_30

    const/16 v3, 0x4d4d

    if-eq v2, v3, :cond_30

    const/16 v3, 0x4949

    if-ne v2, v3, :cond_1a

    goto :goto_30

    :cond_1a
    :try_start_1a
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_57

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_30
    :goto_30
    invoke-static {p0}, Lfv0;->g(Lev0;)I

    move-result v0

    if-ne v0, v1, :cond_42

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_57

    const-string p0, "Failed to parse exif segment length, or exif segment not found"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_42
    const-class v2, [B

    invoke-virtual {p1, v0, v2}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_4a
    .catch Ldv0; {:try_start_1a .. :try_end_4a} :catch_57

    :try_start_4a
    invoke-static {p0, v2, v0}, Lfv0;->h(Lev0;[BI)I

    move-result p0
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_52

    :try_start_4e
    invoke-virtual {p1, v2}, Lvt2;->g(Ljava/lang/Object;)V

    return p0

    :catchall_52
    move-exception p0

    invoke-virtual {p1, v2}, Lvt2;->g(Ljava/lang/Object;)V

    throw p0
    :try_end_57
    .catch Ldv0; {:try_start_4e .. :try_end_57} :catch_57

    :catch_57
    :cond_57
    return v1
.end method

.method public static f(Lev0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 9

    :try_start_0
    invoke-interface {p0}, Lev0;->c()I

    move-result v0

    const v1, 0xffd8

    if-ne v0, v1, :cond_c

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_c
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, Lev0;->g()S

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x474946

    if-ne v0, v1, :cond_1b

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_1b
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, Lev0;->g()S

    move-result v1

    or-int/2addr v0, v1

    const v1, -0x76afb1b9

    if-ne v0, v1, :cond_3c

    const-wide/16 v0, 0x15

    invoke-interface {p0, v0, v1}, Lev0;->skip(J)J
    :try_end_2c
    .catch Ldv0; {:try_start_0 .. :try_end_2c} :catch_102

    :try_start_2c
    invoke-interface {p0}, Lev0;->g()S

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_36

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_36
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_38
    .catch Ldv0; {:try_start_2c .. :try_end_38} :catch_39

    return-object p0

    :catch_39
    :try_start_39
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_3c
    const v1, 0x52494646

    const-wide/16 v2, 0x4

    if-eq v0, v1, :cond_a1

    invoke-interface {p0}, Lev0;->c()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-interface {p0}, Lev0;->c()I

    move-result v4

    or-int/2addr v1, v4

    const v4, 0x66747970

    if-eq v1, v4, :cond_56

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_56
    invoke-interface {p0}, Lev0;->c()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-interface {p0}, Lev0;->c()I

    move-result v4

    or-int/2addr v1, v4

    const v4, 0x61766973

    if-ne v1, v4, :cond_69

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_69
    const/4 v5, 0x0

    const v6, 0x61766966

    const/4 v7, 0x1

    if-ne v1, v6, :cond_72

    move v1, v7

    goto :goto_73

    :cond_72
    move v1, v5

    :goto_73
    invoke-interface {p0, v2, v3}, Lev0;->skip(J)J

    add-int/lit8 v0, v0, -0x10

    rem-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_99

    :goto_7c
    const/4 v2, 0x5

    if-ge v5, v2, :cond_99

    if-lez v0, :cond_99

    invoke-interface {p0}, Lev0;->c()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {p0}, Lev0;->c()I

    move-result v3

    or-int/2addr v2, v3

    if-ne v2, v4, :cond_91

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_91
    if-ne v2, v6, :cond_94

    move v1, v7

    :cond_94
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, -0x4

    goto :goto_7c

    :cond_99
    if-eqz v1, :cond_9e

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_9e
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_a1
    invoke-interface {p0, v2, v3}, Lev0;->skip(J)J

    invoke-interface {p0}, Lev0;->c()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lev0;->c()I

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x57454250

    if-eq v0, v1, :cond_b7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_b7
    invoke-interface {p0}, Lev0;->c()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lev0;->c()I

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, -0x100

    const v4, 0x56503800

    if-eq v1, v4, :cond_cc

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_cc
    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    if-ne v0, v1, :cond_ea

    invoke-interface {p0, v2, v3}, Lev0;->skip(J)J

    invoke-interface {p0}, Lev0;->g()S

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_e0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_e0
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_e7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_e7
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_ea
    const/16 v1, 0x4c

    if-ne v0, v1, :cond_ff

    invoke-interface {p0, v2, v3}, Lev0;->skip(J)J

    invoke-interface {p0}, Lev0;->g()S

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_fc

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_fc
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_ff
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_101
    .catch Ldv0; {:try_start_39 .. :try_end_101} :catch_102

    return-object p0

    :catch_102
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static g(Lev0;)I
    .registers 10

    :cond_0
    invoke-interface {p0}, Lev0;->g()S

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    const-string v4, "DfltImageHeaderParser"

    if-eq v0, v1, :cond_18

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5e

    const-string p0, "Unknown segmentId="

    invoke-static {v0, p0, v4}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_18
    invoke-interface {p0}, Lev0;->g()S

    move-result v0

    const/16 v1, 0xda

    if-ne v0, v1, :cond_21

    goto :goto_5e

    :cond_21
    const/16 v1, 0xd9

    if-ne v0, v1, :cond_31

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5e

    const-string p0, "Found MARKER_EOI in exif segment"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_31
    invoke-interface {p0}, Lev0;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/16 v5, 0xe1

    if-eq v0, v5, :cond_5f

    int-to-long v5, v1

    invoke-interface {p0, v5, v6}, Lev0;->skip(J)J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_0

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5e

    const-string p0, ", wanted to skip: "

    const-string v2, ", but actually skipped: "

    const-string v5, "Unable to skip enough data, type: "

    invoke-static {v0, v1, v5, p0, v2}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    :goto_5e
    return v3

    :cond_5f
    return v1
.end method

.method public static h(Lev0;[BI)I
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-interface {v1, v2, v0}, Lev0;->d(I[B)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x3

    const-string v5, "DfltImageHeaderParser"

    if-eq v1, v2, :cond_34

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unable to read exif segment data, length: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", actually read: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_30
    move/from16 p0, v3

    goto/16 :goto_1a5

    :cond_34
    const/4 v1, 0x0

    const/4 v6, 0x1

    sget-object v7, Lfv0;->a:[B

    if-eqz v0, :cond_3f

    array-length v8, v7

    if-le v2, v8, :cond_3f

    move v8, v6

    goto :goto_40

    :cond_3f
    move v8, v1

    :goto_40
    if-eqz v8, :cond_51

    move v9, v1

    :goto_43
    array-length v10, v7

    if-ge v9, v10, :cond_51

    aget-byte v10, v0, v9

    aget-byte v11, v7, v9

    if-eq v10, v11, :cond_4e

    move v8, v1

    goto :goto_51

    :cond_4e
    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_51
    :goto_51
    if-eqz v8, :cond_198

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v7, 0x6

    sub-int/2addr v2, v7

    const/4 v8, 0x2

    if-lt v2, v8, :cond_71

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    goto :goto_72

    :cond_71
    move v2, v3

    :goto_72
    const/16 v7, 0x4949

    if-eq v2, v7, :cond_8b

    const/16 v7, 0x4d4d

    if-eq v2, v7, :cond_88

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_85

    const-string v7, "Unknown endianness = "

    invoke-static {v2, v7, v5}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_85
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_8d

    :cond_88
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_8d

    :cond_8b
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_8d
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v7, 0xa

    sub-int/2addr v2, v7

    const/4 v9, 0x4

    if-lt v2, v9, :cond_9f

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_a0

    :cond_9f
    move v2, v3

    :goto_a0
    add-int/lit8 v7, v2, 0x6

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    sub-int/2addr v10, v7

    if-lt v10, v8, :cond_ae

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    goto :goto_af

    :cond_ae
    move v7, v3

    :goto_af
    if-ge v1, v7, :cond_30

    add-int/lit8 v10, v2, 0x8

    mul-int/lit8 v11, v1, 0xc

    add-int/2addr v11, v10

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    sub-int/2addr v10, v11

    if-lt v10, v8, :cond_c2

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    goto :goto_c3

    :cond_c2
    move v10, v3

    :goto_c3
    const/16 v12, 0x112

    if-eq v10, v12, :cond_cb

    :cond_c7
    :goto_c7
    move/from16 p0, v3

    goto/16 :goto_192

    :cond_cb
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    sub-int/2addr v13, v12

    if-lt v13, v8, :cond_d9

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v12

    goto :goto_da

    :cond_d9
    move v12, v3

    :goto_da
    if-lt v12, v6, :cond_e0

    const/16 v13, 0xc

    if-le v12, v13, :cond_e4

    :cond_e0
    move/from16 p0, v3

    goto/16 :goto_189

    :cond_e4
    add-int/lit8 v13, v11, 0x4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    sub-int/2addr v14, v13

    if-lt v14, v9, :cond_f2

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    goto :goto_f3

    :cond_f2
    move v13, v3

    :goto_f3
    if-gez v13, :cond_101

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_c7

    const-string v10, "Negative tiff component count"

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c7

    :cond_101
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    const-string v15, " tagType="

    if-eqz v14, :cond_126

    const-string v14, "Got tagIndex="

    move/from16 p0, v3

    const-string v3, " formatCode="

    invoke-static {v1, v10, v14, v15, v3}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " componentCount="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_128

    :cond_126
    move/from16 p0, v3

    :goto_128
    sget-object v3, Lfv0;->b:[I

    aget v3, v3, v12

    add-int/2addr v13, v3

    if-le v13, v9, :cond_13b

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_192

    const-string v3, "Got byte count > 4, not orientation, continuing, formatCode="

    :goto_137
    invoke-static {v12, v3, v5}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_192

    :cond_13b
    add-int/lit8 v11, v11, 0x8

    if-ltz v11, :cond_16b

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-le v11, v3, :cond_146

    goto :goto_16b

    :cond_146
    if-ltz v13, :cond_15f

    add-int/2addr v13, v11

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-le v13, v3, :cond_150

    goto :goto_15f

    :cond_150
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v1, v11

    if-lt v1, v8, :cond_15c

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    goto :goto_15e

    :cond_15c
    move/from16 v3, p0

    :goto_15e
    return v3

    :cond_15f
    :goto_15f
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_192

    const-string v3, "Illegal number of bytes for TI tag data tagType="

    invoke-static {v10, v3, v5}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_192

    :cond_16b
    :goto_16b
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_192

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Illegal tagValueOffset="

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_192

    :goto_189
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_192

    const-string v3, "Got invalid format code = "

    goto :goto_137

    :cond_192
    :goto_192
    add-int/lit8 v1, v1, 0x1

    move/from16 v3, p0

    goto/16 :goto_af

    :cond_198
    move/from16 p0, v3

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a5

    const-string v0, "Missing jpeg exif preamble"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a5
    :goto_1a5
    return p0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lvt2;)I
    .registers 4

    new-instance p0, Lfz7;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lfz7;-><init>(Ljava/lang/Object;B)V

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lfv0;->e(Lev0;Lvt2;)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 3

    new-instance p0, Lrj7;

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lrj7;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p0}, Lfv0;->f(Lev0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/nio/ByteBuffer;Lvt2;)I
    .registers 3

    new-instance p0, Lrj7;

    invoke-direct {p0, p1}, Lrj7;-><init>(Ljava/nio/ByteBuffer;)V

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lfv0;->e(Lev0;Lvt2;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 3

    new-instance p0, Lfz7;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0}, Lfv0;->f(Lev0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method
