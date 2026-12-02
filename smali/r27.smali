.class public abstract Lr27;
.super Ljava/lang/Object;

# interfaces
.implements Luj8;


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static final b:[Ljava/lang/String;

.field public static final c:[I

.field public static final d:Lw96;

.field public static final e:Lum7;

.field public static f:J = -0x1L

.field public static final synthetic g:I

.field public static final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lr27;->b:[Ljava/lang/String;

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, Lr27;->c:[I

    new-instance v0, Lw96;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lr27;->d:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lr27;->e:Lum7;

    return-void

    nop

    :array_22
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static A(Ljava/io/DataOutputStream;Ljava/io/File;IIILto4;)V
    .registers 28

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    sub-int v4, p3, p2

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    move-wide v9, v6

    move-wide v12, v9

    move v11, v8

    :goto_21
    :try_start_21
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-eq v14, v8, :cond_65

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v15, v14}, Ljava/io/DataOutputStream;->write([BII)V

    int-to-long v14, v14

    add-long/2addr v9, v14

    cmp-long v14, v1, v6

    if-lez v14, :cond_60

    long-to-double v14, v9

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v14, v14, v16

    long-to-double v6, v1

    div-double/2addr v14, v6

    int-to-double v6, v4

    mul-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    add-int v6, p2, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    if-eq v6, v11, :cond_60

    sub-long v18, v14, v12

    const-wide/16 v20, 0x1f4

    cmp-long v7, v18, v20

    if-ltz v7, :cond_60

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-interface {v8, v7, v6}, Lto4;->a(II)V

    move v11, v6

    move-wide v12, v14

    goto :goto_5c

    :catchall_59
    move-exception v0

    move-object v1, v0

    goto :goto_6c

    :goto_5c
    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    goto :goto_21

    :cond_60
    move/from16 v7, p4

    move-object/from16 v8, p5

    goto :goto_5c

    :cond_65
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_68
    .catchall {:try_start_21 .. :try_end_68} :catchall_59

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    return-void

    :goto_6c
    :try_start_6c
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_74
    throw v1
.end method

.method public static B(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/util/ArrayList;IIILto4;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sub-int v3, p4, p3

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v4

    move v8, v7

    :goto_13
    if-ge v8, v2, :cond_c4

    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_51

    if-nez v11, :cond_23

    goto :goto_51

    :cond_23
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3c

    goto :goto_51

    :cond_3c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_51

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_51
    :goto_51
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->length()J

    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    new-instance v11, Ljava/io/BufferedInputStream;

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v12, 0x2000

    :try_start_6f
    new-array v12, v12, [B

    :goto_71
    invoke-virtual {v11, v12}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-eq v14, v4, :cond_7e

    invoke-virtual {v0, v12, v7, v14}, Ljava/io/DataOutputStream;->write([BII)V

    goto :goto_71

    :catchall_7b
    move-exception v0

    move-object v1, v0

    goto :goto_bb

    :cond_7e
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_81
    .catchall {:try_start_6f .. :try_end_81} :catchall_7b

    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/File;->length()J

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    add-int/lit8 v11, v8, 0x1

    int-to-double v11, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v11, v13

    int-to-double v13, v2

    div-double/2addr v11, v13

    int-to-double v13, v3

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    add-int v11, p3, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    if-eq v11, v9, :cond_b3

    sub-long v14, v12, v5

    const-wide/16 v16, 0x1f4

    cmp-long v14, v14, v16

    if-ltz v14, :cond_b3

    move/from16 v14, p5

    move-object/from16 v15, p6

    invoke-interface {v15, v14, v11}, Lto4;->a(II)V

    move v9, v11

    move-wide v5, v12

    goto :goto_b7

    :cond_b3
    move/from16 v14, p5

    move-object/from16 v15, p6

    :goto_b7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_13

    :goto_bb
    :try_start_bb
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_be
    .catchall {:try_start_bb .. :try_end_be} :catchall_bf

    goto :goto_c3

    :catchall_bf
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c3
    throw v1

    :cond_c4
    return-void
.end method

.method public static C(Ljava/io/DataOutputStream;Lef1;Lto4;)V
    .registers 13

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lef1;->a:I

    invoke-interface {p2, v2}, Lto4;->b(I)V

    iget v2, p1, Lef1;->a:I

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lef1;->a:I

    const/4 v3, 0x1

    invoke-interface {p2, v2, v3}, Lto4;->a(II)V

    iget-object v2, p1, Lef1;->b:Landroid/os/Parcelable;

    instance-of v4, v2, Lr20;

    const/16 v8, 0x63

    const/4 v5, 0x3

    if-eqz v4, :cond_134

    move-object v9, v2

    check-cast v9, Lr20;

    iget v2, p1, Lef1;->a:I

    invoke-interface {p2, v2, v0}, Lto4;->a(II)V

    iget-boolean v2, v9, Lr20;->h:Z

    if-eqz v2, :cond_2a

    goto :goto_2b

    :cond_2a
    move v0, v5

    :goto_2b
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lef1;->a:I

    invoke-interface {p2, v0, v5}, Lto4;->a(II)V

    iget-object v0, v9, Lr20;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v0, p1, Lef1;->a:I

    const/4 v2, 0x4

    invoke-interface {p2, v0, v2}, Lto4;->a(II)V

    iget-object v0, v9, Lr20;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0, v9}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p1, Lef1;->a:I

    const/4 v3, 0x5

    invoke-interface {p2, v2, v3}, Lto4;->a(II)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    invoke-static {v0}, Luq;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_60

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_7a

    :cond_60
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v3, v0

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    :goto_7a
    iget-boolean v0, v9, Lr20;->h:Z

    iget v3, p1, Lef1;->a:I

    const/16 v4, 0xa

    if-eqz v0, :cond_a4

    invoke-interface {p2, v3, v4}, Lto4;->a(II)V

    iget-boolean v0, v9, Lr20;->j:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-byte v0, v9, Lr20;->k:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, v9, Lr20;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    const/16 v4, 0x1e

    iget v5, p1, Lef1;->a:I

    const/16 v3, 0xa

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lr27;->A(Ljava/io/DataOutputStream;Ljava/io/File;IIILto4;)V

    goto :goto_f2

    :cond_a4
    invoke-interface {p2, v3, v4}, Lto4;->a(II)V

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    iget-object v2, v9, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b0
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0, v2}, Lv72;->v5(Ljava/lang/String;)La00;

    move-result-object v0
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_ba} :catch_bb

    goto :goto_c0

    :catch_bb
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_c0
    iget-object v2, v0, La00;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v2, v0, La00;->c:I

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, v0, La00;->d:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v2, v0, La00;->f:Z

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v0, v0, La00;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v0, v9, Lr20;->b:Ljava/lang/String;

    invoke-static {v0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->h(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x1e

    iget v6, p1, Lef1;->a:I

    const/16 v4, 0xa

    move-object v1, p0

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lr27;->B(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/util/ArrayList;IIILto4;)V

    :goto_f2
    iget v0, p1, Lef1;->a:I

    const/16 v1, 0x1e

    invoke-interface {p2, v0, v1}, Lto4;->a(II)V

    iget v0, v9, Lr20;->a:I

    iget-object v1, v9, Lr20;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lz00;->l(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->h(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2d

    iget v6, p1, Lef1;->a:I

    const/16 v4, 0x1e

    move-object v1, p0

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lr27;->B(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/util/ArrayList;IIILto4;)V

    iget v0, v9, Lr20;->a:I

    iget-object v1, v9, Lr20;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->h(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x63

    iget v6, p1, Lef1;->a:I

    const/16 v4, 0x2d

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lr27;->B(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/util/ArrayList;IIILto4;)V

    iget v0, p1, Lef1;->a:I

    invoke-interface {p2, v0, v8}, Lto4;->a(II)V

    return-void

    :cond_134
    instance-of v4, v2, Lds2;

    if-eqz v4, :cond_175

    check-cast v2, Lds2;

    iget-boolean v4, v2, Lds2;->b:Z

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p1, Lef1;->a:I

    invoke-interface {p2, v4, v0}, Lto4;->a(II)V

    new-instance v0, Ljava/io/File;

    iget-object v2, v2, Lds2;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lef1;->a:I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_15f

    add-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_15f
    invoke-interface {p2, v2, v5}, Lto4;->a(II)V

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/16 v4, 0x63

    move-object v1, p0

    move-object v6, p2

    move v5, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lr27;->A(Ljava/io/DataOutputStream;Ljava/io/File;IIILto4;)V

    iget v0, p1, Lef1;->a:I

    invoke-interface {p2, v0, v8}, Lto4;->a(II)V

    return-void

    :cond_175
    new-instance v0, Ltw4;

    const-string v1, "\u4f20\u8f93\u7684\u7c7b\u578b\u6709\u8bef"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static varargs E([Landroid/util/Pair;)Landroid/os/Bundle;
    .registers 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v1, 0x0

    :goto_18
    const/4 v2, 0x2

    if-ge v1, v2, :cond_47

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_44

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_44

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_47
    return-object v0
.end method

.method public static F(Ll15;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    return-object v0
.end method

.method public static G(Le26;)Lw16;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Le26;->c:Ljava/util/Map;

    if-nez v3, :cond_c

    goto/16 :goto_8b

    :cond_c
    const-string v4, "Date"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lr27;->H(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_1d

    :cond_1b
    const-wide/16 v7, 0x0

    :goto_1d
    const-string v4, "Cache-Control"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_92

    const-string v10, ","

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    move v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_33
    array-length v15, v4

    const/16 v16, 0x1

    if-ge v9, v15, :cond_8d

    aget-object v15, v4, v9

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, 0x0

    const-string v5, "no-cache"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    const-string v5, "no-store"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    const-string v5, "max-age="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v5, 0x8

    :try_start_5a
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_62} :catch_88

    goto :goto_88

    :cond_63
    const-string v5, "stale-while-revalidate="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_76

    const/16 v5, 0x17

    :try_start_6d
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_75} :catch_88

    goto :goto_88

    :cond_76
    const-string v5, "must-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    const-string v5, "proxy-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    :cond_86
    move/from16 v10, v16

    :catch_88
    :cond_88
    :goto_88
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_8b
    :goto_8b
    const/4 v0, 0x0

    return-object v0

    :cond_8d
    const-wide/16 v17, 0x0

    move/from16 v9, v16

    goto :goto_98

    :cond_92
    const-wide/16 v17, 0x0

    move v10, v9

    move-wide/from16 v11, v17

    move-wide v13, v11

    :goto_98
    const-string v4, "Expires"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a7

    invoke-static {v4}, Lr27;->H(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_a9

    :cond_a7
    move-wide/from16 v4, v17

    :goto_a9
    const-string v6, "Last-Modified"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_bd

    invoke-static {v6}, Lr27;->H(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v19, v15

    move-wide v15, v1

    move-wide/from16 v1, v19

    goto :goto_c0

    :cond_bd
    move-wide v15, v1

    move-wide/from16 v1, v17

    :goto_c0
    const-string v6, "ETag"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_d6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v13, v4

    add-long/2addr v13, v15

    if-eqz v10, :cond_d2

    move-wide v11, v13

    goto :goto_d4

    :cond_d2
    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    :goto_d4
    move-wide v4, v13

    goto :goto_e5

    :cond_d6
    cmp-long v9, v7, v17

    if-lez v9, :cond_e2

    cmp-long v9, v4, v7

    if-ltz v9, :cond_e2

    sub-long/2addr v4, v7

    add-long/2addr v4, v15

    :goto_e0
    move-wide v11, v4

    goto :goto_e5

    :cond_e2
    move-wide/from16 v4, v17

    goto :goto_e0

    :goto_e5
    new-instance v9, Lw16;

    invoke-direct {v9}, Lw16;-><init>()V

    iget-object v10, v0, Le26;->b:[B

    iput-object v10, v9, Lw16;->a:[B

    iput-object v6, v9, Lw16;->b:Ljava/lang/String;

    iput-wide v4, v9, Lw16;->f:J

    iput-wide v11, v9, Lw16;->e:J

    iput-wide v7, v9, Lw16;->c:J

    iput-wide v1, v9, Lw16;->d:J

    iput-object v3, v9, Lw16;->g:Ljava/util/Map;

    iget-object v0, v0, Le26;->d:Ljava/util/List;

    iput-object v0, v9, Lw16;->h:Ljava/util/List;

    return-object v9
.end method

.method public static H(Ljava/lang/String;)J
    .registers 4

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_1a
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-wide v0

    :catch_1b
    move-exception v0

    const-string v1, "0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v1, :cond_3d

    const-string v1, "-1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_3d

    :cond_2f
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Volley"

    invoke-static {v2, p0}, Lq26;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_44

    :cond_3d
    :goto_3d
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static I(Lsj8;)Luj8;
    .registers 4

    new-instance v0, Lxj8;

    iget-object p0, p0, Lsj8;->s:Lf30;

    iget-object v1, p0, Lf30;->b:Ljava/lang/Object;

    check-cast v1, Ljr8;

    invoke-virtual {v1}, Ljr8;->b()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lxj8;-><init>([B)V

    :try_start_f
    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v2, "AESCMAC"

    invoke-static {v2, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    new-instance v2, Lpd8;

    iget-object p0, p0, Lf30;->b:Ljava/lang/Object;

    check-cast p0, Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lpd8;-><init>([BLjava/security/Provider;)V

    new-instance p0, Lch8;

    invoke-direct {p0, v0, v2}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v1, "Conscrypt not available"

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_35
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_35} :catch_35

    :catch_35
    return-object v0
.end method

.method public static J(Ljava/util/List;Lq68;)Ljava/util/AbstractList;
    .registers 3

    if-eqz p0, :cond_8

    new-instance v0, Lzq2;

    invoke-direct {v0, p0, p1}, Lzq2;-><init>(Ljava/util/List;Lq68;)V

    return-object v0

    :cond_8
    new-instance v0, Lar2;

    invoke-direct {v0, p0, p1}, Lar2;-><init>(Ljava/util/List;Lq68;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 4

    if-nez p0, :cond_8

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_2c

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public static e(IIILjava/lang/String;)V
    .registers 7

    const-string v0, ", "

    const-string v1, " is out of range of ["

    if-lt p0, p1, :cond_2b

    if-gt p0, p2, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] (too high)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] (too low)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs h([Ljava/lang/AutoCloseable;)V
    .registers 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    if-nez v2, :cond_9

    goto :goto_13

    :cond_9
    :try_start_9
    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-static {v2}, Lqy0;->u(Ljava/lang/AutoCloseable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public static l(I[Lfl1;)Lfl1;
    .registers 12

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_7

    const/16 v0, 0x190

    goto :goto_9

    :cond_7
    const/16 v0, 0x2bc

    :goto_9
    and-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_11

    move p0, v2

    goto :goto_12

    :cond_11
    move p0, v1

    :goto_12
    array-length v3, p1

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v1

    :goto_18
    if-ge v6, v3, :cond_36

    aget-object v7, p1, v6

    iget v8, v7, Lfl1;->c:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    iget-boolean v9, v7, Lfl1;->d:Z

    if-ne v9, p0, :cond_2b

    move v9, v1

    goto :goto_2c

    :cond_2b
    move v9, v2

    :goto_2c
    add-int/2addr v8, v9

    if-eqz v4, :cond_31

    if-le v5, v8, :cond_33

    :cond_31
    move-object v4, v7

    move v5, v8

    :cond_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_36
    return-object v4
.end method

.method public static m(Lz70;)Lt21;
    .registers 15

    sget-object v0, Lwr3;->c:Lwr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_6
    iget-object v0, v0, Lwr3;->a:Lo63;

    iget-object v0, v0, Lo63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lnp;

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    new-instance v0, Lwc2;

    invoke-direct {v0, v1, v3}, Lwc2;-><init>(Ljava/lang/Object;B)V

    goto :goto_1d

    :cond_19
    invoke-static {v0}, Lqz8;->l(Ljava/lang/Object;)Lwc2;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr3;
    :try_end_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_23} :catch_5e8
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_23} :catch_5e6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_3c

    move v4, v3

    goto :goto_3d

    :cond_3c
    move v4, v6

    :goto_3d
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v0, v7, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_4d

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-direct {v4, p0}, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Lz70;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v0, v4, v6}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_63

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/HashSet;

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;

    invoke-virtual {v0, v7, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_81

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_81
    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;->a:Ljava/util/HashSet;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9f

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v4}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_9f

    move v4, v3

    goto :goto_a0

    :cond_9f
    move v4, v6

    :goto_a0
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;

    invoke-virtual {v0, v9, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_b0

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b0
    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_c0

    move v4, v3

    goto :goto_c1

    :cond_c0
    move v4, v6

    :goto_c1
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    invoke-virtual {v0, v9, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_d4

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lz70;->b()Lei2;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d4
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v9, "samsungexynos7420"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e6

    const-string v9, "universal7420"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f6

    :cond_e6
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v4}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_f6

    move v4, v3

    goto :goto_f7

    :cond_f6
    move v4, v6

    :goto_f7
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    invoke-virtual {v0, v9, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_107

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_107
    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_117

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_117

    move v4, v3

    goto :goto_118

    :cond_117
    move v4, v6

    :goto_118
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v0, v9, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_128

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_128
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-ge v4, v9, :cond_13e

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_13e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_13e

    move v2, v3

    goto :goto_13f

    :cond_13e
    move v2, v6

    :goto_13f
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v0, v4, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_14f

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14f
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16b

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_16b

    move v2, v3

    goto :goto_16c

    :cond_16b
    move v2, v6

    :goto_16c
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;

    invoke-virtual {v0, v4, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_17c

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17c
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_198

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_198

    move v2, v3

    goto :goto_199

    :cond_198
    move v2, v6

    :goto_199
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    invoke-virtual {v0, v4, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_1a9

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a9
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "motorola"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-string v10, "samsung"

    if-eqz v8, :cond_1be

    const-string v8, "MotoG3"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1be

    goto :goto_20a

    :cond_1be
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1cd

    const-string v8, "SM-G532F"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1cd

    goto :goto_20a

    :cond_1cd
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1dc

    const-string v8, "SM-J700F"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1dc

    goto :goto_20a

    :cond_1dc
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1eb

    const-string v8, "SM-A920F"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1eb

    goto :goto_20a

    :cond_1eb
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1fa

    const-string v8, "SM-J415F"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1fa

    goto :goto_20a

    :cond_1fa
    const-string v8, "xiaomi"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20c

    const-string v2, "Mi A1"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20c

    :goto_20a
    move v2, v3

    goto :goto_20d

    :cond_20c
    move v2, v6

    :goto_20d
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;

    invoke-virtual {v0, v7, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_21d

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21d
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_223
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_223

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_24d

    move v2, v3

    goto :goto_24e

    :cond_24d
    move v2, v6

    :goto_24e
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;

    invoke-virtual {v0, v7, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_25e

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25e
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v7, "SAMSUNG"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v2, v7, :cond_27e

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_27e

    move v2, v3

    goto :goto_27f

    :cond_27e
    move v2, v6

    :goto_27f
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v7, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_28f

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28f
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2a1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_2a1

    move v7, v3

    goto :goto_2a2

    :cond_2a1
    move v7, v6

    :goto_2a2
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v0, v8, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_2b2

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b2
    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2c2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_2c2

    move v7, v3

    goto :goto_2c3

    :cond_2c2
    move v7, v6

    :goto_2c3
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v0, v8, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_2d3

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d3
    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2e3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_2e3

    move v7, v3

    goto :goto_2e4

    :cond_2e3
    move v7, v6

    :goto_2e4
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v0, v8, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_2f4

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f4
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_314

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v7}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_314

    move v7, v3

    goto :goto_315

    :cond_314
    move v7, v6

    :goto_315
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v7, :cond_326

    if-eqz v12, :cond_324

    goto :goto_326

    :cond_324
    move v7, v6

    goto :goto_327

    :cond_326
    :goto_326
    move v7, v3

    :goto_327
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;

    invoke-virtual {v0, v12, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_337

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_337
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_353

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v7}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_353

    move v7, v3

    goto :goto_354

    :cond_353
    move v7, v6

    :goto_354
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    invoke-virtual {v0, v12, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_364

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_364
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_380

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v7}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_380

    move v7, v3

    goto :goto_381

    :cond_380
    move v7, v6

    :goto_381
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v0, v8, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_391

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_391
    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3a1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_3a1

    move v2, v3

    goto :goto_3a2

    :cond_3a1
    move v2, v6

    :goto_3a2
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {v0, v5, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_3b2

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b2
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b8

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3e2

    move v2, v3

    goto :goto_3e3

    :cond_3e2
    move v2, v6

    :goto_3e3
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v0, v5, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_3f3

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f3
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "HUAWEI"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_408

    const-string v7, "HUAWEI ALE-L04"

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_408

    goto :goto_460

    :cond_408
    const-string v7, "Samsung"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_41b

    const-string v8, "sm-j320f"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_41b

    goto :goto_460

    :cond_41b
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_42c

    const-string v8, "sm-j700f"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_42c

    goto :goto_460

    :cond_42c
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_43d

    const-string v8, "sm-j111f"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_43d

    goto :goto_460

    :cond_43d
    const-string v8, "OPPO"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_450

    const-string v8, "A37F"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_450

    goto :goto_460

    :cond_450
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_462

    const-string v7, "sm-j510fn"

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_462

    :goto_460
    move v7, v3

    goto :goto_463

    :cond_462
    move v7, v6

    :goto_463
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v8, v7}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_473

    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_473
    const-string v7, "Huawei"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v7, v2}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_489

    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_489
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v7, "blu"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "itel"

    if-eqz v7, :cond_4a1

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "studio x10"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4a1

    goto/16 :goto_50e

    :cond_4a1
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4b2

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "itel w6004"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4b2

    goto :goto_50e

    :cond_4b2
    const-string v7, "vivo"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4c5

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "vivo 1805"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4c5

    goto :goto_50e

    :cond_4c5
    const-string v7, "positivo"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4d8

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "twist 2 pro"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4d8

    goto :goto_50e

    :cond_4d8
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "pixel 4 xl"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4e7

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v11, v9, :cond_4e7

    goto :goto_50e

    :cond_4e7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f6

    const-string v4, "moto e13"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f6

    goto :goto_50e

    :cond_4f6
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_510

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v9, "gta8"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_50e

    const-string v9, "gta8wifi"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_510

    :cond_50e
    :goto_50e
    move v4, v3

    goto :goto_511

    :cond_510
    move v4, v6

    :goto_511
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v9, v4}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result v4

    if-eqz v4, :cond_521

    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_521
    const-string v4, "Pixel 8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_539

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v4}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_539

    move p0, v3

    goto :goto_53a

    :cond_539
    move p0, v6

    :goto_53a
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;

    invoke-virtual {v0, v4, p0}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result p0

    if-eqz p0, :cond_54a

    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54a
    sget-object p0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/HashSet;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59c

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt p0, v9, :cond_56a

    const-string p0, "Spreadtrum"

    invoke-static {}, Ljc;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_59c

    :cond_56a
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "ums"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_59c

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_58b

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v8, "sp"

    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_58b

    goto :goto_59c

    :cond_58b
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_59a

    const-string p0, "FIG-LX1"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_59a

    goto :goto_59c

    :cond_59a
    move p0, v6

    goto :goto_59d

    :cond_59c
    :goto_59c
    move p0, v3

    :goto_59d
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-virtual {v0, v5, p0}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result p0

    if-eqz p0, :cond_5ad

    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5ad
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5c0

    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "sm-m556"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5c0

    goto :goto_5c1

    :cond_5c0
    move v3, v6

    :goto_5c1
    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    invoke-virtual {v0, p0, v3}, Lvr3;->a(Ljava/lang/Class;Z)Z

    move-result p0

    if-eqz p0, :cond_5d1

    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d1
    new-instance p0, Lt21;

    invoke-direct {p0, v1}, Lt21;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lt21;->H(Lt21;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera2 CameraQuirks = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraQuirks"

    invoke-static {v1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catch_5e6
    move-exception p0

    goto :goto_5e9

    :catch_5e8
    move-exception p0

    :goto_5e9
    const-string v0, "Unexpected error in QuirkSettings StateObservable"

    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final n(Lql2;)Ljava/lang/Class;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyd0;

    invoke-interface {p0}, Lyd0;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final o(Lql2;)Ljava/lang/Class;
    .registers 3

    check-cast p0, Lyd0;

    invoke-interface {p0}, Lyd0;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_83

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_88

    goto/16 :goto_83

    :sswitch_1b
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_83

    :cond_24
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_27
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_83

    :cond_30
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_33
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_83

    :cond_3c
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3f
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_83

    :cond_48
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4b
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_83

    :cond_54
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_57
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_83

    :cond_60
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_63
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_83

    :cond_6c
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_6f
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto :goto_83

    :cond_78
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_7b
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    :goto_83
    return-object p0

    :cond_84
    const-class p0, Ljava/lang/Double;

    return-object p0

    nop

    :sswitch_data_88
    .sparse-switch
        -0x4f08842f -> :sswitch_7b
        0x197ef -> :sswitch_6f
        0x2e6108 -> :sswitch_63
        0x2e9356 -> :sswitch_57
        0x32c67c -> :sswitch_4b
        0x375194 -> :sswitch_3f
        0x3db6c28 -> :sswitch_33
        0x5d0225c -> :sswitch_27
        0x685847c -> :sswitch_1b
    .end sparse-switch
.end method

.method public static p(I[Ljava/lang/String;)F
    .registers 4

    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_12

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_12

    return p0

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/io/File;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_9

    goto :goto_6c

    :cond_9
    const/16 v0, 0x400

    new-array v2, v0, [B

    :try_start_d
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1d
    const/4 p0, 0x0

    invoke-virtual {v4, v2, p0, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2b

    invoke-virtual {v3, v2, p0, v5}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1d

    :catch_29
    move-exception p0

    goto :goto_6e

    :cond_2b
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_35} :catch_29

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    if-eqz v0, :cond_6c

    array-length v2, v0

    if-gtz v2, :cond_3f

    goto :goto_6c

    :cond_3f
    const/16 v1, 0x10

    new-array v1, v1, [C

    fill-array-data v1, :array_7a

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [C

    array-length v3, v0

    move v4, p0

    :goto_4d
    if-ge p0, v3, :cond_66

    aget-byte v5, v0, p0

    add-int/lit8 v6, v4, 0x1

    ushr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    aput-char v7, v2, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v1, v5

    aput-char v5, v2, v6

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_66
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_6c
    :goto_6c
    return-object v1

    :cond_6d
    :try_start_6d
    throw v0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6e} :catch_29

    :goto_6e
    const-string v0, "XOs5swqwbOqkH+BUmBmTKVf6"

    const/16 v2, 0x35a

    const-string v3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204="

    const-string v4, "fechkCu5ZdeFWA=="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :array_7a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static s(Ljava/io/DataInputStream;Ljava/lang/String;IIILto4;)V
    .registers 30

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_18
    const/16 v3, 0x2000

    new-array v3, v3, [B

    sub-int v4, p3, p2

    :try_start_1e
    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_28} :catch_9d

    const/4 v6, -0x1

    move v11, v6

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    :goto_2e
    cmp-long v14, v9, v0

    if-gez v14, :cond_96

    const-wide/16 v14, 0x2000

    const-wide/16 v16, 0x0

    sub-long v7, v0, v9

    :try_start_38
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x0

    move-object/from16 v14, p0

    invoke-virtual {v14, v3, v8, v7}, Ljava/io/DataInputStream;->read([BII)I

    move-result v7

    if-eq v7, v6, :cond_8e

    invoke-virtual {v5, v3, v8, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v7, v7

    add-long/2addr v9, v7

    cmp-long v7, v0, v16

    if-lez v7, :cond_84

    long-to-double v7, v9

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v7, v7, v18

    move-wide/from16 v18, v7

    long-to-double v6, v0

    div-double v7, v18, v6

    move-wide/from16 v18, v0

    int-to-double v0, v4

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    add-int v0, p2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    if-eq v0, v11, :cond_7f

    sub-long v20, v6, v12

    const-wide/16 v22, 0x1f4

    cmp-long v1, v20, v22

    if-ltz v1, :cond_7f

    move/from16 v1, p4

    move-object/from16 v8, p5

    invoke-interface {v8, v1, v0}, Lto4;->a(II)V

    move v11, v0

    move-wide v12, v6

    goto :goto_8a

    :catchall_7c
    move-exception v0

    move-object v1, v0

    goto :goto_a0

    :cond_7f
    move/from16 v1, p4

    move-object/from16 v8, p5

    goto :goto_8a

    :cond_84
    move-object/from16 v8, p5

    move-wide/from16 v18, v0

    move/from16 v1, p4

    :goto_8a
    move-wide/from16 v0, v18

    const/4 v6, -0x1

    goto :goto_2e

    :cond_8e
    new-instance v0, Ltw4;

    const-string v1, "\u6587\u4ef6\u672a\u8bfb\u5b8c"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_99
    .catchall {:try_start_38 .. :try_end_99} :catchall_7c

    :try_start_99
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9c} :catch_9d

    return-void

    :catch_9d
    move-exception v0

    move-object v1, v0

    goto :goto_a9

    :goto_a0
    :try_start_a0
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception v0

    :try_start_a5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a8
    throw v1
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a9} :catch_9d

    :goto_a9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b7

    :try_start_af
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b2} :catch_b3

    goto :goto_b7

    :catch_b3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b7
    :goto_b7
    throw v1
.end method

.method public static t(Ljava/io/DataInputStream;Ljava/io/File;IIILto4;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_d
    sub-int v3, p3, p2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, 0x0

    :goto_13
    if-ge v8, v2, :cond_108

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Invalid file size: "

    const-string v14, "Unexpected end of stream while reading file content."

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    const/16 v15, 0x2000

    if-eqz v1, :cond_9c

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-ltz v6, :cond_92

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_48

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_48
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_52
    new-array v6, v15, [B

    move-wide/from16 v15, v17

    :goto_56
    cmp-long v13, v15, v4

    if-gez v13, :cond_7e

    sub-long v12, v4, v15

    move-wide/from16 v19, v10

    const-wide/16 v10, 0x2000

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v10, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v12, v10}, Ljava/io/DataInputStream;->read([BII)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_78

    invoke-virtual {v7, v6, v12, v10}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v10, v10

    add-long/2addr v15, v10

    move-wide/from16 v10, v19

    goto :goto_56

    :catchall_75
    move-exception v0

    move-object v1, v0

    goto :goto_89

    :cond_78
    new-instance v0, Ltw4;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    move-wide/from16 v19, v10

    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_83
    .catchall {:try_start_52 .. :try_end_83} :catchall_75

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    :cond_86
    move v15, v8

    const/4 v13, 0x0

    goto :goto_ca

    :goto_89
    :try_start_89
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_91

    :catchall_8d
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_91
    throw v1

    :cond_92
    new-instance v0, Ltw4;

    invoke-static {v4, v5, v13}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    move-wide/from16 v19, v10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-ltz v6, :cond_fe

    new-array v6, v15, [B

    move-wide/from16 v10, v17

    :goto_aa
    cmp-long v7, v10, v4

    if-gez v7, :cond_86

    sub-long v12, v4, v10

    move v15, v8

    const-wide/16 v7, 0x2000

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    const/4 v13, 0x0

    invoke-virtual {v0, v6, v13, v12}, Ljava/io/DataInputStream;->read([BII)I

    move-result v12

    const/4 v7, -0x1

    if-eq v12, v7, :cond_c4

    int-to-long v7, v12

    add-long/2addr v10, v7

    move v8, v15

    goto :goto_aa

    :cond_c4
    new-instance v0, Ltw4;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_ca
    add-int/lit8 v8, v15, 0x1

    int-to-double v4, v8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    int-to-double v6, v2

    div-double/2addr v4, v6

    int-to-double v6, v3

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    add-int v4, p2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-eq v4, v9, :cond_f3

    sub-long v7, v5, v19

    const-wide/16 v10, 0x1f4

    cmp-long v7, v7, v10

    if-ltz v7, :cond_f3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-interface {v8, v7, v4}, Lto4;->a(II)V

    move v9, v4

    move-wide v10, v5

    goto :goto_f9

    :cond_f3
    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v10, v19

    :goto_f9
    add-int/lit8 v4, v15, 0x1

    move v8, v4

    goto/16 :goto_13

    :cond_fe
    new-instance v0, Ltw4;

    invoke-static {v4, v5, v13}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_108
    return-void
.end method

.method public static u(Ljava/io/DataInputStream;Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;)I
    .registers 23

    move-object/from16 v6, p1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7, v7}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    const/4 v9, 0x0

    const/4 v0, 0x3

    const/4 v10, 0x2

    if-eq v8, v10, :cond_4b

    if-ne v8, v0, :cond_16

    goto :goto_4b

    :cond_16
    if-eqz v8, :cond_1a

    if-ne v8, v7, :cond_1cb

    :cond_1a
    if-ne v8, v7, :cond_1d

    move v9, v7

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v7, v10}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    if-eqz v9, :cond_32

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v1, v0}, Lql;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_30
    move-object v2, v0

    goto :goto_41

    :cond_32
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v1}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lrg1;->f(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :goto_41
    const/4 v3, 0x2

    const/16 v4, 0x64

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lr27;->s(Ljava/io/DataInputStream;Ljava/lang/String;IIILto4;)V

    goto/16 :goto_1cb

    :cond_4b
    :goto_4b
    invoke-virtual {v6, v5, v7, v10}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v5, v7, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x4

    invoke-virtual {v6, v5, v7, v1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_68

    const/high16 v3, 0xa00000

    if-le v1, v3, :cond_6b

    :cond_68
    move-object/from16 v4, p0

    goto :goto_78

    :cond_6b
    new-array v3, v1, [B

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3, v9, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v11, v1

    goto :goto_79

    :goto_78
    move-object v11, v2

    :goto_79
    if-eqz v11, :cond_7e

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    :cond_7e
    if-eqz v11, :cond_83

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_83
    const/16 v1, 0xa

    invoke-virtual {v6, v5, v7, v1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    new-instance v14, Ljava/io/File;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "transfer"

    invoke-direct {v14, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9f

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    goto :goto_a2

    :cond_9f
    invoke-static {v14}, Lrg1;->c(Ljava/io/File;)V

    :goto_a2
    const/4 v15, -0x1

    if-ne v8, v10, :cond_f7

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v16

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v17

    new-instance v0, Ljava/io/File;

    const-string v1, "temp.apk"

    invoke-direct {v0, v14, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    const/16 v4, 0x1e

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lr27;->s(Ljava/io/DataInputStream;Ljava/lang/String;IIILto4;)V

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_cc
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv72;
    :try_end_d2
    .catch Landroid/os/RemoteException; {:try_start_cc .. :try_end_d2} :catch_e5

    move-object v2, v14

    const/4 v14, 0x1

    const/16 v18, 0x0

    move-object v3, v11

    move-object v11, v1

    move-object v1, v3

    move-object/from16 v20, v2

    move v3, v15

    move-object v15, v0

    :try_start_dd
    invoke-interface/range {v11 .. v18}, Lv72;->d0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;

    move-result-object v0
    :try_end_e1
    .catch Landroid/os/RemoteException; {:try_start_dd .. :try_end_e1} :catch_e3

    :goto_e1
    move-object v2, v0

    goto :goto_f2

    :catch_e3
    move-exception v0

    goto :goto_ea

    :catch_e5
    move-exception v0

    move-object v1, v11

    move-object/from16 v20, v14

    move v3, v15

    :goto_ea
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v3, v12}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    goto :goto_e1

    :cond_f2
    :goto_f2
    move-object/from16 v6, p1

    move-object v11, v1

    goto/16 :goto_15f

    :cond_f7
    move-object v1, v11

    move-object/from16 v20, v14

    move v3, v15

    if-ne v8, v0, :cond_f2

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_118
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lv72;

    const/16 v19, 0x0

    invoke-interface/range {v11 .. v19}, Lv72;->p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;B)Lgf2;

    move-result-object v0
    :try_end_125
    .catch Landroid/os/RemoteException; {:try_start_118 .. :try_end_125} :catch_126

    goto :goto_12e

    :catch_126
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v3, v12}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    :goto_12e
    iget v2, v0, Lgf2;->a:I

    if-nez v2, :cond_15b

    const-string v2, "1"

    iget-object v3, v0, Lgf2;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14d

    invoke-static {v12}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v3, 0xa

    const/16 v4, 0x1e

    move-object/from16 v6, p1

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lr27;->t(Ljava/io/DataInputStream;Ljava/io/File;IIILto4;)V

    goto :goto_15e

    :cond_14d
    move-object v11, v1

    const/16 v3, 0xa

    const/16 v4, 0x1e

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lr27;->t(Ljava/io/DataInputStream;Ljava/io/File;IIILto4;)V

    goto :goto_15e

    :cond_15b
    move-object/from16 v6, p1

    move-object v11, v1

    :goto_15e
    move-object v2, v0

    :goto_15f
    iget v0, v2, Lgf2;->a:I

    iget v13, v2, Lgf2;->b:I

    if-nez v0, :cond_1d1

    invoke-static {v13, v12, v7}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v11, :cond_175

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-static {v11, v0}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V

    goto :goto_19d

    :cond_175
    if-ne v8, v10, :cond_19d

    :try_start_177
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v1, v2, v9, v12}, Ld20;->n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_191} :catch_19d

    :try_start_191
    invoke-static {v1}, Lej1;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v0}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_198} :catch_199

    goto :goto_19d

    :catch_199
    move-exception v0

    :try_start_19a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_19d} :catch_19d

    :catch_19d
    :cond_19d
    :goto_19d
    const/16 v0, 0x1e

    invoke-virtual {v6, v5, v7, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    invoke-static {v13, v12}, Lz00;->l(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x1e

    const/16 v4, 0x2d

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lr27;->t(Ljava/io/DataInputStream;Ljava/io/File;IIILto4;)V

    invoke-static {v13, v12}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x2d

    const/16 v4, 0x63

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lr27;->t(Ljava/io/DataInputStream;Ljava/io/File;IIILto4;)V

    invoke-static/range {v20 .. v20}, Lrg1;->c(Ljava/io/File;)V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "MAIN_REINIT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1cb
    :goto_1cb
    const/16 v0, 0x64

    invoke-virtual {v6, v5, v10, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    return v5

    :cond_1d1
    new-instance v0, Ltw4;

    const-string v1, "InstallApk Error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(Ljava/io/DataInputStream;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_2b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    new-array v5, v4, [B

    invoke-virtual {p0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, v5, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v4, Lyh3;

    invoke-direct {v4, v6}, Lyh3;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2b
    return-object v0
.end method

.method public static w(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .registers 9

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_11

    return-object p2

    :cond_11
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9f

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cubic-bezier"

    invoke-static {p1, v3}, Lr27;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "path"

    if-nez v4, :cond_35

    invoke-static {p1, v5}, Lr27;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_35

    :cond_2e
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    invoke-static {p1, v3}, Lr27;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_67

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lr27;->p(I[Ljava/lang/String;)F

    move-result p1

    invoke-static {v2, p0}, Lr27;->p(I[Ljava/lang/String;)F

    move-result p2

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lr27;->p(I[Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, p0}, Lr27;->p(I[Ljava/lang/String;)F

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lli3;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_67
    const-string p1, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    array-length p0, p0

    invoke-static {p0, p1}, Lc41;->b(ILjava/lang/String;)V

    return-object p2

    :cond_6e
    invoke-static {p1, v5}, Lr27;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_95

    const/4 p0, 0x5

    invoke-static {v2, p0, p1}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Lyq0;->h(Ljava/lang/String;)[Lmi3;

    move-result-object v0

    :try_start_82
    invoke-static {v0, p1}, Lyq0;->q([Lmi3;Landroid/graphics/Path;)V
    :try_end_85
    .catch Ljava/lang/RuntimeException; {:try_start_82 .. :try_end_85} :catch_8a

    invoke-static {p1}, Lli3;->c(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :catch_8a
    move-exception p1

    const-string v0, "Error in parsing "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_95
    const-string p0, "Invalid motion easing type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object p2

    :cond_9f
    const-string p0, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object p2
.end method

.method public static y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .registers 6

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_b
    if-eqz p1, :cond_13

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static z(Lrc1;Z)Lid4;
    .registers 25

    move-object/from16 v0, p0

    invoke-interface {v0}, Lrc1;->getLength()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_14

    cmp-long v8, v1, v6

    if-lez v8, :cond_13

    goto :goto_14

    :cond_13
    move-wide v6, v1

    :cond_14
    :goto_14
    long-to-int v6, v6

    new-instance v7, Ldi3;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Ldi3;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_1f
    if-ge v9, v6, :cond_2f

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ldi3;->J(I)V

    iget-object v13, v7, Ldi3;->a:[B

    const/4 v14, 0x1

    invoke-interface {v0, v13, v8, v12, v14}, Lrc1;->peekFully([BIIZ)Z

    move-result v13

    if-nez v13, :cond_33

    :cond_2f
    const/16 v18, 0x0

    goto/16 :goto_e2

    :cond_33
    invoke-virtual {v7}, Ldi3;->B()J

    move-result-wide v15

    invoke-virtual {v7}, Ldi3;->m()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    if-nez v17, :cond_52

    iget-object v15, v7, Ldi3;->a:[B

    invoke-interface {v0, v15, v12, v12}, Lrc1;->peekFully([BII)V

    const/16 v15, 0x10

    invoke-virtual {v7, v15}, Ldi3;->L(I)V

    invoke-virtual {v7}, Ldi3;->t()J

    move-result-wide v16

    move-wide/from16 v19, v16

    goto :goto_6d

    :cond_52
    const-wide/16 v17, 0x0

    cmp-long v17, v15, v17

    if-nez v17, :cond_6a

    invoke-interface {v0}, Lrc1;->getLength()J

    move-result-wide v17

    cmp-long v19, v17, v3

    if-eqz v19, :cond_6a

    invoke-interface {v0}, Lrc1;->getPeekPosition()J

    move-result-wide v15

    sub-long v17, v17, v15

    const-wide/16 v15, 0x8

    add-long v15, v17, v15

    :cond_6a
    move-wide/from16 v19, v15

    move v15, v12

    :goto_6d
    int-to-long v3, v15

    cmp-long v18, v19, v3

    if-gez v18, :cond_8b

    const/16 v18, 0x0

    const v11, 0x66726565

    if-ne v13, v11, :cond_7f

    if-ne v15, v12, :cond_7f

    move/from16 v21, v15

    move-wide v14, v3

    goto :goto_91

    :cond_7f
    new-instance v17, Lrk;

    const/16 v22, 0x0

    move/from16 v18, v13

    move/from16 v21, v15

    invoke-direct/range {v17 .. v22}, Lrk;-><init>(IJIB)V

    return-object v17

    :cond_8b
    move/from16 v21, v15

    const/16 v18, 0x0

    move-wide/from16 v14, v19

    :goto_91
    add-int v9, v9, v21

    const v11, 0x6d6f6f76

    if-eq v13, v11, :cond_9d

    const v8, 0x75756964

    if-ne v13, v8, :cond_b1

    :cond_9d
    long-to-int v8, v14

    add-int/2addr v6, v8

    if-eqz v5, :cond_a7

    int-to-long v11, v6

    cmp-long v11, v11, v1

    if-lez v11, :cond_a7

    long-to-int v6, v1

    :cond_a7
    const v11, 0x6d6f6f76

    if-ne v13, v11, :cond_b1

    :cond_ac
    :goto_ac
    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_b1
    const v11, 0x7472616b

    if-eq v13, v11, :cond_c0

    const v11, 0x6d646961

    if-eq v13, v11, :cond_c0

    const v11, 0x6d696e66

    if-ne v13, v11, :cond_c4

    :cond_c0
    move/from16 v21, v9

    goto/16 :goto_17e

    :cond_c4
    const v11, 0x6d6f6f66

    if-eq v13, v11, :cond_17c

    const v11, 0x6d766578

    if-ne v13, v11, :cond_d0

    goto/16 :goto_17c

    :cond_d0
    const v11, 0x6d646174

    if-ne v13, v11, :cond_d6

    const/4 v10, 0x1

    :cond_d6
    const v11, 0x7374626c

    if-ne v13, v11, :cond_e5

    const-wide/32 v11, 0xf4240

    cmp-long v11, v14, v11

    if-lez v11, :cond_e5

    :goto_e2
    const/4 v8, 0x0

    goto/16 :goto_182

    :cond_e5
    int-to-long v11, v9

    add-long/2addr v11, v14

    sub-long/2addr v11, v3

    move/from16 v21, v9

    int-to-long v8, v6

    cmp-long v8, v11, v8

    if-ltz v8, :cond_f0

    goto :goto_e2

    :cond_f0
    sub-long/2addr v14, v3

    long-to-int v3, v14

    add-int v9, v21, v3

    const v4, 0x66747970

    if-ne v13, v4, :cond_175

    const/16 v8, 0x8

    if-ge v3, v8, :cond_108

    new-instance v12, Lrk;

    int-to-long v14, v3

    const/16 v17, 0x0

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lrk;-><init>(IJIB)V

    return-object v12

    :cond_108
    invoke-virtual {v7, v3}, Ldi3;->J(I)V

    iget-object v4, v7, Ldi3;->a:[B

    const/4 v8, 0x0

    invoke-interface {v0, v4, v8, v3}, Lrc1;->peekFully([BII)V

    invoke-virtual {v7}, Ldi3;->m()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x8

    const/16 v11, 0x1d

    sget-object v12, Lr27;->c:[I

    const v13, 0x336770

    if-ne v4, v13, :cond_121

    goto :goto_128

    :cond_121
    move v4, v8

    :goto_122
    if-ge v4, v11, :cond_12d

    aget v14, v12, v4

    if-ne v14, v3, :cond_12a

    :goto_128
    const/4 v10, 0x1

    goto :goto_12d

    :cond_12a
    add-int/lit8 v4, v4, 0x1

    goto :goto_122

    :cond_12d
    :goto_12d
    const/4 v4, 0x4

    invoke-virtual {v7, v4}, Ldi3;->N(I)V

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v14

    div-int/2addr v14, v4

    if-nez v10, :cond_165

    if-lez v14, :cond_165

    new-array v4, v14, [I

    move v15, v8

    :goto_13d
    if-ge v15, v14, :cond_162

    invoke-virtual {v7}, Ldi3;->m()I

    move-result v8

    aput v8, v4, v15

    ushr-int/lit8 v11, v8, 0x8

    if-ne v11, v13, :cond_14a

    goto :goto_153

    :cond_14a
    const/4 v11, 0x0

    :goto_14b
    const/16 v13, 0x1d

    if-ge v11, v13, :cond_159

    aget v13, v12, v11

    if-ne v13, v8, :cond_156

    :goto_153
    move-object v11, v4

    const/4 v14, 0x1

    goto :goto_168

    :cond_156
    add-int/lit8 v11, v11, 0x1

    goto :goto_14b

    :cond_159
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x1d

    const v13, 0x336770

    goto :goto_13d

    :cond_162
    move-object v11, v4

    move v14, v10

    goto :goto_168

    :cond_165
    move v14, v10

    move-object/from16 v11, v18

    :goto_168
    if-nez v14, :cond_172

    new-instance v0, Lfq4;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v11, v1}, Lfq4;-><init>(I[IB)V

    return-object v0

    :cond_172
    move v10, v14

    goto/16 :goto_ac

    :cond_175
    if-eqz v3, :cond_ac

    invoke-interface {v0, v3}, Lrc1;->advancePeekPosition(I)V

    goto/16 :goto_ac

    :cond_17c
    :goto_17c
    const/4 v8, 0x1

    goto :goto_182

    :goto_17e
    move/from16 v9, v21

    goto/16 :goto_ac

    :goto_182
    if-nez v10, :cond_187

    sget-object v0, Lzw1;->f:Lzw1;

    return-object v0

    :cond_187
    move/from16 v0, p1

    if-eq v0, v8, :cond_193

    if-eqz v8, :cond_190

    sget-object v0, Lpj;->e:Lpj;

    return-object v0

    :cond_190
    sget-object v0, Lpj;->f:Lpj;

    return-object v0

    :cond_193
    return-object v18
.end method


# virtual methods
.method public abstract i(Landroid/content/Context;Lcl1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract j(Landroid/content/Context;[Lfl1;I)Landroid/graphics/Typeface;
.end method

.method public k(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .registers 6

    invoke-static {p1}, Lq57;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    :try_start_8
    invoke-static {p0, p2, p3}, Lq57;->d(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_23
    .catchall {:try_start_8 .. :try_end_c} :catchall_1e

    if-nez p2, :cond_12

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1

    :cond_12
    :try_start_12
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1a} :catch_23
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1

    :catchall_1e
    move-exception p1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :catch_23
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1
.end method
