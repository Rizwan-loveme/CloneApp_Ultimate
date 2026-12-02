.class public abstract Lbx2;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[Ljava/lang/String;

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:Ll77;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_8a

    sput-object v0, Lbx2;->a:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_a0

    sput-object v0, Lbx2;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_b4

    sput-object v1, Lbx2;->c:[I

    const v1, 0x1010003

    const v2, 0x1010405

    const v3, 0x101051e

    filled-new-array {v1, v2, v3}, [I

    move-result-object v2

    sput-object v2, Lbx2;->d:[I

    const v2, 0x1010199

    filled-new-array {v2}, [I

    move-result-object v2

    sput-object v2, Lbx2;->e:[I

    const v2, 0x10101cd

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lbx2;->f:[I

    const-string v1, "audio/mpeg-L2"

    const-string v2, "audio/mpeg"

    const-string v3, "audio/mpeg-L1"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbx2;->g:[Ljava/lang/String;

    const v1, 0xbb80

    const/16 v2, 0x7d00

    const v3, 0xac44

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lbx2;->h:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_d4

    sput-object v1, Lbx2;->i:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_f4

    sput-object v1, Lbx2;->j:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_114

    sput-object v1, Lbx2;->k:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_134

    sput-object v1, Lbx2;->l:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_154

    sput-object v1, Lbx2;->m:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_174

    sput-object v0, Lbx2;->n:[I

    new-instance v0, Ll77;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lbx2;->o:Ll77;

    return-void

    :array_8a
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_a0
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_b4
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    :array_d4
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_f4
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_114
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_134
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_154
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data

    :array_174
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static A(Ljava/io/DataInputStream;ILjava/util/HashMap;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[[B)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p6

    new-array v3, v1, [J

    new-array v4, v1, [I

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/4 v7, 0x1

    const/16 v8, 0x10

    aput v8, v6, v7

    const/4 v9, 0x0

    aput v1, v6, v9

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[B

    new-array v10, v8, [B

    move v11, v9

    :goto_20
    if-ge v11, v1, :cond_39

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    aput-wide v12, v3, v11

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    aput v12, v4, v11

    invoke-virtual {v0, v10}, Ljava/io/DataInputStream;->readFully([B)V

    aget-object v12, v6, v11

    invoke-static {v10, v9, v12, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_39
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v8

    const/4 v10, 0x4

    if-lt v8, v10, :cond_a4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-ltz v8, :cond_a4

    move v10, v9

    const-wide/16 v13, 0x0

    :goto_49
    if-ge v10, v8, :cond_76

    :try_start_4b
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v15
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4f} :catch_71

    move/from16 v17, v7

    :try_start_51
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_55} :catch_6c

    const-wide/16 v18, 0x0

    int-to-long v11, v7

    :try_start_58
    new-array v7, v5, [J

    aput-wide v15, v7, v9

    aput-wide v11, v7, v17
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5e} :catch_69

    move-object/from16 v15, p7

    :try_start_60
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v13, v11

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v17

    goto :goto_49

    :catch_69
    move-object/from16 v15, p7

    goto :goto_9d

    :catch_6c
    move-object/from16 v15, p7

    :goto_6e
    const-wide/16 v18, 0x0

    goto :goto_9d

    :catch_71
    move-object/from16 v15, p7

    move/from16 v17, v7

    goto :goto_6e

    :cond_76
    move-object/from16 v15, p7

    move/from16 v17, v7

    const-wide/16 v18, 0x0

    cmp-long v7, v13, v18

    if-ltz v7, :cond_99

    const-wide/32 v10, 0x7ffffff7

    cmp-long v8, v13, v10

    if-gtz v8, :cond_99

    if-lez v7, :cond_8d

    long-to-int v8, v13

    new-array v8, v8, [B

    goto :goto_8f

    :cond_8d
    new-array v8, v9, [B

    :goto_8f
    if-lez v7, :cond_94

    invoke-virtual {v0, v8}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_94
    aput-object v8, p8, v9

    move/from16 v0, v17

    goto :goto_a9

    :cond_99
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_9c} :catch_9d

    goto :goto_a8

    :catch_9d
    :goto_9d
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    aput-object v0, p8, v9

    goto :goto_a8

    :cond_a4
    move/from16 v17, v7

    const-wide/16 v18, 0x0

    :goto_a8
    move v0, v9

    :goto_a9
    move v7, v9

    move-wide/from16 v10, v18

    :goto_ac
    if-ge v7, v1, :cond_101

    aget-wide v12, v3, v7

    aget v8, v4, v7

    if-nez v0, :cond_c6

    cmp-long v14, v12, v10

    if-lez v14, :cond_c6

    sub-long v14, v12, v10

    move/from16 v16, v9

    new-array v9, v5, [J

    aput-wide v10, v9, v16

    aput-wide v14, v9, v17

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    :cond_c6
    move/from16 v16, v9

    :goto_c8
    aget-object v9, v6, v7

    move-object/from16 v14, p2

    invoke-static {v14, v9}, Lbx2;->n(Ljava/util/HashMap;[B)J

    move-result-wide v9

    cmp-long v11, v9, v18

    if-ltz v11, :cond_e7

    move v15, v5

    move-object/from16 v20, v6

    int-to-long v5, v8

    const/4 v11, 0x3

    new-array v11, v11, [J

    aput-wide v12, v11, v16

    aput-wide v9, v11, v17

    aput-wide v5, v11, v15

    move-object/from16 v5, p5

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_e7
    move v15, v5

    move-object/from16 v20, v6

    move-object/from16 v5, p5

    int-to-long v9, v8

    new-array v6, v15, [J

    aput-wide v12, v6, v16

    aput-wide v9, v6, v17

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f6
    int-to-long v8, v8

    add-long v10, v12, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v16

    move-object/from16 v6, v20

    const/4 v5, 0x2

    goto :goto_ac

    :cond_101
    move/from16 v16, v9

    if-nez v0, :cond_115

    cmp-long v0, p3, v10

    if-lez v0, :cond_115

    sub-long v0, p3, v10

    const/4 v15, 0x2

    new-array v3, v15, [J

    aput-wide v10, v3, v16

    aput-wide v0, v3, v17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_115
    return-void
.end method

.method public static A0(Ljava/util/List;)I
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgt8;

    const/16 v3, 0x9

    const/16 v4, 0x280

    if-eqz v2, :cond_25

    check-cast p0, Lgt8;

    move v2, v1

    :goto_13
    if-ge v1, v0, :cond_24

    invoke-virtual {p0, v1}, Lgt8;->i(I)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Li60;->e(IIJ)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_24
    return v2

    :cond_25
    move v2, v1

    :goto_26
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Li60;->e(IIJ)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3d
    return v2
.end method

.method public static B(Ljava/io/File;[BJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[[B)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    array-length v1, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const-string v5, "SHA-1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    const/16 v6, 0x10

    new-array v7, v6, [B

    const/16 v9, 0x8

    const-wide/32 v10, 0x2000000

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v3, v14, :cond_1d3

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-lez v5, :cond_4c

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    :cond_4c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    const-wide/16 v15, 0x0

    if-eqz v5, :cond_18c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v5, v5, v15

    if-lez v5, :cond_18c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-gtz v5, :cond_18c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v10, v5, v10

    if-gtz v10, :cond_182

    long-to-int v5, v5

    new-array v6, v5, [B

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move v11, v13

    :goto_7e
    if-ge v11, v5, :cond_aa

    move/from16 p1, v14

    sub-int v14, v5, v11

    :try_start_84
    invoke-virtual {v10, v6, v11, v14}, Ljava/io/FileInputStream;->read([BII)I

    move-result v14

    if-ltz v14, :cond_8e

    add-int/2addr v11, v14

    move/from16 v14, p1

    goto :goto_7e

    :cond_8e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eof "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a5
    .catchall {:try_start_84 .. :try_end_a5} :catchall_a5

    :catchall_a5
    move-exception v0

    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    throw v0

    :cond_aa
    move/from16 p1, v14

    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v10, v13

    move v11, v10

    move v14, v11

    :goto_b7
    if-ge v10, v5, :cond_f1

    shl-int/lit8 v14, v14, 0x1

    move-wide/from16 p2, v15

    aget-byte v15, v6, v10

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v14, v15

    const v15, 0x7fffffff

    and-int/2addr v15, v14

    sub-int v16, v10, v11

    const/16 v17, 0x2

    add-int/lit8 v12, v16, 0x1

    const/16 v8, 0x2000

    if-lt v12, v8, :cond_db

    filled-new-array {v11, v8}, [I

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d7
    add-int/lit8 v11, v10, 0x1

    move v14, v13

    goto :goto_ec

    :cond_db
    and-int/lit16 v8, v14, 0xfff

    if-nez v8, :cond_eb

    const/16 v8, 0x800

    if-lt v12, v8, :cond_eb

    filled-new-array {v11, v12}, [I

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_eb
    move v14, v15

    :goto_ec
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v15, p2

    goto :goto_b7

    :cond_f1
    move-wide/from16 p2, v15

    const/16 v17, 0x2

    if-ge v11, v5, :cond_ff

    sub-int/2addr v5, v11

    filled-new-array {v11, v5}, [I

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ff
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    new-array v8, v5, [I

    move v10, v13

    :goto_108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_129

    mul-int/lit8 v11, v10, 0x2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v13

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, p1

    aput v12, v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_108

    :cond_129
    move v0, v13

    :goto_12a
    if-ge v0, v5, :cond_17f

    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    aget v10, v8, v0

    add-int/lit8 v11, v0, 0x1

    aget v12, v8, v11

    invoke-virtual {v4, v6, v10, v12}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v10

    invoke-static {v13, v10}, Lbx2;->a(I[B)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_15c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v10}, Lbx2;->a(I[B)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15c
    aget v14, v8, v0

    int-to-long v14, v14

    aget v11, v8, v11

    move/from16 v18, v13

    move-wide/from16 p6, v14

    int-to-long v13, v11

    invoke-static {v9, v10}, Lbx2;->a(I[B)J

    move-result-wide v10

    move/from16 v19, v9

    const/4 v15, 0x3

    new-array v9, v15, [J

    aput-wide p6, v9, v18

    aput-wide v13, v9, p1

    aput-wide v10, v9, v17

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    move/from16 v13, v18

    move/from16 v9, v19

    goto :goto_12a

    :cond_17f
    move/from16 v18, v13

    goto :goto_194

    :cond_182
    const-string v1, "too big for cdc: "

    invoke-static {v0, v1}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_18c
    move/from16 v18, v13

    move/from16 p1, v14

    move-wide/from16 p2, v15

    const/16 v17, 0x2

    :goto_194
    move-wide/from16 v4, p2

    move/from16 v0, v18

    :goto_198
    if-ge v0, v3, :cond_1d2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {v2, v7}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v1, v7}, Lbx2;->n(Ljava/util/HashMap;[B)J

    move-result-wide v8

    cmp-long v10, v8, p2

    if-ltz v10, :cond_1bb

    int-to-long v10, v6

    const/4 v15, 0x3

    new-array v12, v15, [J

    aput-wide v4, v12, v18

    aput-wide v8, v12, p1

    aput-wide v10, v12, v17

    move-object/from16 v8, p4

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p5

    goto :goto_1cb

    :cond_1bb
    move-object/from16 v8, p4

    int-to-long v9, v6

    move/from16 v11, v17

    new-array v12, v11, [J

    aput-wide v4, v12, v18

    aput-wide v9, v12, p1

    move-object/from16 v9, p5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1cb
    int-to-long v10, v6

    add-long/2addr v4, v10

    add-int/lit8 v0, v0, 0x1

    const/16 v17, 0x2

    goto :goto_198

    :cond_1d2
    return-void

    :cond_1d3
    move-object/from16 v8, p4

    move/from16 v19, v9

    move/from16 v18, v13

    move/from16 p1, v14

    move-object/from16 v9, p5

    const-string v13, "r"

    const/4 v15, 0x2

    if-ne v3, v15, :cond_3b0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_1ef

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_1ef
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_3a1

    new-instance v15, Ljava/io/File;

    const/16 v20, 0x7

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    move/from16 v21, v6

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x6

    const-string v7, "\\.ucas$"

    move-wide/from16 v23, v10

    const-string v10, ".utoc"

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v15, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3a1

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v6, v23

    if-gtz v4, :cond_3a1

    invoke-static {v15}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v4

    const/16 v6, 0x90

    new-array v7, v6, [B

    move/from16 v10, v18

    new-array v11, v10, [Ljava/nio/file/OpenOption;

    invoke-static {v4, v11}, Lz22;->i(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v10

    const/4 v11, 0x0

    :goto_231
    if-ge v11, v6, :cond_261

    rsub-int v15, v11, 0x90

    :try_start_235
    invoke-virtual {v10, v7, v11, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-ltz v15, :cond_23d

    add-int/2addr v11, v15

    goto :goto_231

    :cond_23d
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "utoc \u8fc7\u5c0f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_254
    .catchall {:try_start_235 .. :try_end_254} :catchall_254

    :catchall_254
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_260

    :try_start_258
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_25b
    .catchall {:try_start_258 .. :try_end_25b} :catchall_25c

    goto :goto_260

    :catchall_25c
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_260
    :goto_260
    throw v1

    :cond_261
    if-eqz v10, :cond_266

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_266
    const/16 v6, 0x14

    invoke-static {v6, v7}, Lxv2;->o(I[B)I

    move-result v6

    const/16 v10, 0x18

    invoke-static {v10, v7}, Lxv2;->o(I[B)I

    move-result v11

    const/16 v15, 0x1c

    invoke-static {v15, v7}, Lxv2;->o(I[B)I

    move-result v15

    move/from16 v23, v10

    const/16 v10, 0x24

    invoke-static {v10, v7}, Lxv2;->o(I[B)I

    const/16 v10, 0x28

    invoke-static {v10, v7}, Lxv2;->o(I[B)I

    const/16 v10, 0x2c

    invoke-static {v10, v7}, Lxv2;->o(I[B)I

    const/16 v10, 0x30

    invoke-static {v10, v7}, Lxv2;->o(I[B)I

    if-ltz v15, :cond_380

    const v10, 0x1312d00

    if-gt v15, v10, :cond_380

    if-ltz v11, :cond_380

    const v10, 0x4c4b40

    if-gt v11, v10, :cond_380

    move-object/from16 v24, v13

    const/4 v10, 0x5

    int-to-long v12, v6

    move v6, v10

    int-to-long v10, v11

    const-wide/16 v25, 0xc

    mul-long v25, v25, v10

    add-long v25, v25, v12

    const-wide/16 v12, 0xa

    mul-long/2addr v10, v12

    add-long v10, v10, v25

    const/16 v12, 0x54

    invoke-static {v12, v7}, Lxv2;->o(I[B)I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v25, 0x4

    mul-long v12, v12, v25

    add-long/2addr v12, v10

    const/16 v10, 0x60

    invoke-static {v10, v7}, Lxv2;->o(I[B)I

    move-result v7

    int-to-long v10, v7

    mul-long v10, v10, v25

    add-long/2addr v10, v12

    new-array v7, v15, [J

    new-array v12, v15, [I

    new-array v13, v15, [I

    move/from16 v25, v6

    new-array v6, v15, [B

    const/16 v26, 0x4

    const/16 v14, 0xc

    new-array v14, v14, [B

    move-object/from16 v27, v2

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-static {v4}, Lwg2;->f(Ljava/nio/file/Path;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v28, v6

    move-object/from16 v6, v24

    invoke-direct {v2, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2e2
    invoke-virtual {v2, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v4, 0x0

    :goto_2e6
    if-ge v4, v15, :cond_35f

    invoke-virtual {v2, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v18, 0x0

    aget-byte v6, v14, v18

    int-to-long v10, v6

    const-wide/16 v29, 0xff

    and-long v10, v10, v29

    aget-byte v6, v14, p1
    :try_end_2f6
    .catchall {:try_start_2e2 .. :try_end_2f6} :catchall_35b

    move-object/from16 v31, v2

    move/from16 v24, v3

    int-to-long v2, v6

    and-long v2, v2, v29

    shl-long v2, v2, v19

    or-long/2addr v2, v10

    const/16 v17, 0x2

    :try_start_302
    aget-byte v6, v14, v17

    int-to-long v10, v6

    and-long v10, v10, v29

    shl-long v10, v10, v21

    or-long/2addr v2, v10

    const/16 v16, 0x3

    aget-byte v6, v14, v16

    int-to-long v10, v6

    and-long v10, v10, v29

    shl-long v10, v10, v23

    or-long/2addr v2, v10

    aget-byte v6, v14, v26

    int-to-long v10, v6

    and-long v10, v10, v29

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    or-long/2addr v2, v10

    aput-wide v2, v7, v4

    aget-byte v2, v14, v25

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, v14, v22

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    aget-byte v3, v14, v20

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    aput v2, v12, v4

    aget-byte v2, v14, v19

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x9

    aget-byte v3, v14, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const/16 v3, 0xa

    aget-byte v3, v14, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    aput v2, v13, v4

    const/16 v2, 0xb

    aget-byte v2, v14, v2

    aput-byte v2, v28, v4
    :try_end_351
    .catchall {:try_start_302 .. :try_end_351} :catchall_358

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v24

    move-object/from16 v2, v31

    goto :goto_2e6

    :catchall_358
    move-exception v0

    :goto_359
    move-object v1, v0

    goto :goto_377

    :catchall_35b
    move-exception v0

    move-object/from16 v31, v2

    goto :goto_359

    :cond_35f
    move-object/from16 v31, v2

    move/from16 v24, v3

    invoke-virtual/range {v31 .. v31}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v0, v7, v12, v1, v5}, Lbx2;->c(Ljava/io/File;[J[ILjava/util/HashMap;Ljava/security/MessageDigest;)V

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move-object v2, v1

    move-object v5, v8

    move-object v6, v9

    move/from16 v1, v24

    move-object/from16 v0, v27

    move-object/from16 v8, p7

    goto :goto_3ac

    :goto_377
    :try_start_377
    invoke-virtual/range {v31 .. v31}, Ljava/io/RandomAccessFile;->close()V
    :try_end_37a
    .catchall {:try_start_377 .. :try_end_37a} :catchall_37b

    goto :goto_37f

    :catchall_37b
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_37f
    throw v1

    :cond_380
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "utoc \u5934\u5b57\u6bb5\u975e\u6cd5: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " blockCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (\u6587\u4ef6\u53ef\u80fd\u4e0d\u662f utoc)"

    invoke-static {v1, v11, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_3a1
    move-object/from16 v7, p6

    move-object v0, v2

    move-object v5, v8

    move-object v6, v9

    move-object/from16 v8, p7

    move-object v2, v1

    move v1, v3

    move-wide/from16 v3, p2

    :goto_3ac
    invoke-static/range {v0 .. v8}, Lbx2;->A(Ljava/io/DataInputStream;ILjava/util/HashMap;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[[B)V

    return-void

    :cond_3b0
    move-object/from16 v27, v2

    move-object v6, v13

    const/16 v20, 0x7

    const/16 v22, 0x6

    const/16 v25, 0x5

    move-object v2, v1

    const/4 v1, 0x4

    if-ne v3, v1, :cond_5fa

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3ca

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_3ca
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_51a

    invoke-static {v0}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v3

    const-string v4, "\u6587\u4ef6\u8fc7\u5c0f\uff0c\u975e UnityFS: "

    const-string v7, "\u975e UnityFS \u9b54\u6570: "

    const-string v8, "unityVersion \u957f\u5ea6\u975e\u6cd5: "

    const-string v9, "unityRevision \u957f\u5ea6\u975e\u6cd5: "

    const-string v10, "blocksInfo \u5927\u5c0f\u975e\u6cd5: "

    const-string v11, "blocksInfo \u8d8a\u754c: "

    const-string v12, "blockCount \u975e\u6cd5: "

    new-instance v13, Ljava/io/RandomAccessFile;

    invoke-static {v3}, Lwg2;->f(Ljava/nio/file/Path;)Ljava/io/File;

    move-result-object v14

    invoke-direct {v13, v14, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3eb
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    const-wide/16 v23, 0x40

    cmp-long v6, v14, v23

    if-ltz v6, :cond_5e0

    move/from16 v6, v19

    new-array v4, v6, [B

    invoke-virtual {v13, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v18, 0x0

    aget-byte v6, v4, v18

    move/from16 v21, v1

    const/16 v1, 0x55

    if-ne v6, v1, :cond_5ce

    aget-byte v1, v4, p1

    const/16 v6, 0x6e

    if-ne v1, v6, :cond_5ce

    const/16 v17, 0x2

    aget-byte v1, v4, v17

    const/16 v6, 0x69

    if-ne v1, v6, :cond_5ce

    const/16 v16, 0x3

    aget-byte v1, v4, v16

    const/16 v6, 0x74

    if-ne v1, v6, :cond_5ce

    const/16 v26, 0x4

    aget-byte v1, v4, v26

    const/16 v6, 0x79

    if-ne v1, v6, :cond_5ce

    aget-byte v1, v4, v25

    const/16 v6, 0x46

    if-ne v1, v6, :cond_5ce

    aget-byte v1, v4, v22

    const/16 v6, 0x53

    if-ne v1, v6, :cond_5ce

    aget-byte v1, v4, v20

    if-nez v1, :cond_5ce

    const/4 v1, 0x4

    new-array v1, v1, [B

    invoke-virtual {v13, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lat8;->o(I[B)I

    invoke-virtual {v13, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v1}, Lat8;->o(I[B)I

    move-result v6
    :try_end_445
    .catchall {:try_start_3eb .. :try_end_445} :catchall_4e3

    const-string v7, " len="

    if-ltz v6, :cond_5b6

    const/16 v4, 0x1000

    if-gt v6, v4, :cond_5b6

    :try_start_44d
    invoke-virtual {v13, v6}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v13, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v6, 0x0

    invoke-static {v6, v1}, Lat8;->o(I[B)I

    move-result v8

    if-ltz v8, :cond_59e

    if-gt v8, v4, :cond_59e

    invoke-virtual {v13, v8}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    const/16 v4, 0x8

    invoke-virtual {v13, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v13, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v1}, Lat8;->o(I[B)I

    move-result v4

    invoke-virtual {v13, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v1}, Lat8;->o(I[B)I

    move-result v7

    invoke-virtual {v13, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v1}, Lat8;->o(I[B)I

    move-result v1

    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    if-lez v4, :cond_57b

    const/high16 v6, 0x10000000

    if-gt v4, v6, :cond_57b

    if-lez v7, :cond_57b

    const/high16 v6, 0x20000000

    if-gt v7, v6, :cond_57b

    move/from16 p1, v7

    int-to-long v6, v4

    add-long/2addr v8, v6

    cmp-long v6, v8, v14

    if-gtz v6, :cond_569

    new-array v4, v4, [B

    invoke-virtual {v13, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    and-int/lit8 v1, v1, 0x3f

    move/from16 v6, p1

    invoke-static {v4, v1, v6, v3}, Lat8;->b([BIILjava/nio/file/Path;)[B

    move-result-object v1

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_54f

    const v6, 0x186a0

    if-gt v1, v6, :cond_54f

    new-array v6, v1, [J

    new-array v7, v1, [I

    new-array v10, v1, [I

    const/4 v11, 0x0

    :goto_4ba
    if-ge v11, v1, :cond_50e

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    move-object/from16 p1, v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readShort()S

    if-ltz v12, :cond_4e6

    if-lez v4, :cond_4e6

    move-object/from16 v17, v10

    const/high16 v10, 0x20000000

    if-gt v4, v10, :cond_4e6

    aput-wide v8, v6, v11

    aput v4, v7, v11

    aput v12, v17, v11

    move v12, v11

    int-to-long v10, v4

    add-long/2addr v8, v10

    add-int/lit8 v11, v12, 0x1

    move-object/from16 v4, p1

    move-object/from16 v10, v17

    goto :goto_4ba

    :catchall_4e3
    move-exception v0

    goto/16 :goto_5f2

    :cond_4e6
    move v12, v11

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "block \u5927\u5c0f\u975e\u6cd5: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " i="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " csize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_50e
    .catchall {:try_start_44d .. :try_end_50e} :catchall_4e3

    :cond_50e
    cmp-long v1, v8, v14

    if-gtz v1, :cond_528

    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v0, v6, v7, v2, v5}, Lbx2;->c(Ljava/io/File;[J[ILjava/util/HashMap;Ljava/security/MessageDigest;)V

    move/from16 v1, v21

    :cond_51a
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, v27

    goto/16 :goto_5f6

    :cond_528
    :try_start_528
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "block \u6570\u636e\u8d8a\u754c: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " dataEnd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " fileLen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54f
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " n="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_569
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57b
    move v6, v7

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " c="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " u="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59e
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5ce
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5f2
    .catchall {:try_start_528 .. :try_end_5f2} :catchall_4e3

    :goto_5f2
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V

    throw v0

    :goto_5f6
    invoke-static/range {v0 .. v8}, Lbx2;->A(Ljava/io/DataInputStream;ILjava/util/HashMap;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[[B)V

    return-void

    :cond_5fa
    const-string v0, "bad io desc kind="

    invoke-static {v3, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static B0(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgt8;

    if-eqz v2, :cond_24

    check-cast p0, Lgt8;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Lgt8;->i(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    return v2

    :cond_24
    move v2, v1

    :goto_25
    if-ge v1, v0, :cond_3f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3f
    return v2
.end method

.method public static varargs C([Lch3;)Ljava/util/LinkedHashMap;
    .registers 3

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lbx2;->y(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lbx2;->J(Ljava/util/HashMap;[Lch3;)V

    return-object v0
.end method

.method public static C0(Ljava/util/List;)I
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgt8;

    const/16 v3, 0x9

    const/16 v4, 0x160

    if-eqz v2, :cond_29

    check-cast p0, Lgt8;

    move v2, v1

    :goto_13
    if-ge v1, v0, :cond_28

    invoke-virtual {p0, v1}, Lgt8;->i(I)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v6

    invoke-static {v5, v3, v4}, Li60;->d(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_28
    return v2

    :cond_29
    move v2, v1

    :goto_2a
    if-ge v1, v0, :cond_45

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v6

    invoke-static {v5, v3, v4}, Li60;->d(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_45
    return v2
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    move v2, p0

    :goto_11
    array-length v3, v0

    if-ge v2, v3, :cond_48

    if-lez v2, :cond_1b

    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    const/4 v4, 0x1

    goto :goto_26

    :cond_25
    move v4, p0

    :goto_26
    move v5, p0

    :goto_27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3e

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-lt v6, v7, :cond_3d

    const/16 v7, 0x39

    if-le v6, v7, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_3d
    :goto_3d
    move v4, p0

    :cond_3e
    if-eqz v4, :cond_42

    const-string v3, "{ver}"

    :cond_42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D0(ILjava/util/List;)I
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    const/16 v0, 0x9

    const/16 v1, 0x160

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static final E(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .registers 3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_28
    sget-object p0, Lu71;->a:Lu71;

    return-object p0
.end method

.method public static F([B)Ljava/util/ArrayList;
    .registers 19

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_65

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_64

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v6, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    int-to-long v4, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v8, v4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v16

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v5, Lvy3;

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v17}, Lvy3;-><init>(Ljava/lang/String;IJJJJI[B)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_64
    return-object v2

    :cond_65
    const-string v0, "bad desc kind="

    invoke-static {v1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static G(Ljava/io/File;)Ljava/util/ArrayList;
    .registers 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x10015

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    new-array v5, v4, [B

    int-to-long v6, v4

    sub-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-int/lit8 v4, v4, -0x16

    :goto_21
    if-ltz v4, :cond_46

    aget-byte v2, v5, v4

    const/16 v3, 0x50

    if-ne v2, v3, :cond_43

    add-int/lit8 v2, v4, 0x1

    aget-byte v2, v5, v2

    const/16 v3, 0x4b

    if-ne v2, v3, :cond_43

    add-int/lit8 v2, v4, 0x2

    aget-byte v2, v5, v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_43

    add-int/lit8 v2, v4, 0x3

    aget-byte v2, v5, v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_43

    goto :goto_47

    :catchall_40
    move-exception v0

    goto/16 :goto_105

    :cond_43
    add-int/lit8 v4, v4, -0x1

    goto :goto_21

    :cond_46
    const/4 v4, -0x1

    :goto_47
    if-ltz v4, :cond_ee

    add-int/lit8 v0, v4, 0xc

    invoke-static {v0, v5}, Lbx2;->w(I[B)I

    move-result v0

    add-int/lit8 v4, v4, 0x10

    invoke-static {v4, v5}, Lbx2;->w(I[B)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    new-array v6, v0, [B

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_6a
    add-int/lit8 v7, v3, 0x2e

    if-gt v7, v0, :cond_ea

    add-int/lit8 v8, v3, 0xa

    invoke-static {v8, v6}, Lbx2;->x(I[B)I

    move-result v11

    add-int/lit8 v8, v3, 0x10

    invoke-static {v8, v6}, Lbx2;->w(I[B)I

    move-result v8

    int-to-long v8, v8

    and-long v12, v8, v4

    add-int/lit8 v8, v3, 0x14

    invoke-static {v8, v6}, Lbx2;->w(I[B)I

    move-result v8

    int-to-long v8, v8

    and-long v16, v8, v4

    add-int/lit8 v8, v3, 0x18

    invoke-static {v8, v6}, Lbx2;->w(I[B)I

    move-result v8

    int-to-long v8, v8

    and-long v14, v8, v4

    add-int/lit8 v8, v3, 0x1c

    invoke-static {v8, v6}, Lbx2;->x(I[B)I

    move-result v8

    add-int/lit8 v9, v3, 0x1e

    invoke-static {v9, v6}, Lbx2;->x(I[B)I

    move-result v22

    add-int/lit8 v9, v3, 0x20

    invoke-static {v9, v6}, Lbx2;->x(I[B)I

    move-result v23

    add-int/lit8 v9, v3, 0x2a

    invoke-static {v9, v6}, Lbx2;->w(I[B)I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v7, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v5, 0x1e

    new-array v7, v5, [B

    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    move/from16 p0, v5

    const/16 v5, 0x1a

    invoke-static {v5, v7}, Lbx2;->x(I[B)I

    move-result v5

    add-int/lit8 v5, v5, 0x1e

    move/from16 p0, v0

    const/16 v0, 0x1c

    invoke-static {v0, v7}, Lbx2;->x(I[B)I

    move-result v0

    add-int v20, v5, v0

    move-wide/from16 v18, v9

    new-instance v9, Lvy3;

    const/16 v21, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v21}, Lvy3;-><init>(Ljava/lang/String;IJJJJI[B)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_db
    .catchall {:try_start_9 .. :try_end_db} :catchall_40

    add-int/lit8 v8, v8, 0x2e

    add-int v8, v8, v22

    add-int v8, v8, v23

    add-int/2addr v3, v8

    move/from16 v0, p0

    const-wide v4, 0xffffffffL

    goto :goto_6a

    :cond_ea
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v2

    :cond_ee
    :try_start_ee
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EOCD not found in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_105
    .catchall {:try_start_ee .. :try_end_105} :catchall_40

    :goto_105
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw v0
.end method

.method public static H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static I(Ljava/util/Map;Lch3;)Ljava/util/Map;
    .registers 4

    iget-object v0, p1, Lch3;->b:Ljava/lang/Object;

    iget-object p1, p1, Lch3;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final J(Ljava/util/HashMap;[Lch3;)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_10

    aget-object v2, p1, v1

    iget-object v3, v2, Lch3;->a:Ljava/lang/Object;

    iget-object v2, v2, Lch3;->b:Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    return-void
.end method

.method public static final K(Ljava/lang/String;JJJ)J
    .registers 11

    sget v0, Ljn4;->a:I

    :try_start_2
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    return-wide p1

    :cond_b
    invoke-static {v0}, Lai4;->p0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_22

    cmp-long p1, v2, p5

    if-gtz p1, :cond_22

    return-wide v2

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    const-string p3, ", but is \'"

    invoke-static {v0, p0, p5, p6, p3}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static L(IILjava/lang/String;)I
    .registers 10

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_8

    const p1, 0x7fffffff

    goto :goto_b

    :cond_8
    const p1, 0x1ffffe

    :goto_b
    int-to-long v1, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lbx2;->K(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static M(Ljava/util/ArrayList;)Ljava/util/Map;
    .registers 6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2e

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2}, Lbx2;->y(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1b
    if-ge v1, v2, :cond_2d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lch3;

    iget-object v4, v3, Lch3;->a:Ljava/lang/Object;

    iget-object v3, v3, Lch3;->b:Ljava/lang/Object;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2d
    return-object v0

    :cond_2e
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lch3;->a:Ljava/lang/Object;

    iget-object p0, p0, Lch3;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_43
    sget-object p0, Lu71;->a:Lu71;

    return-object p0
.end method

.method public static N(Ljava/util/Map;)Ljava/util/Map;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_30
    sget-object p0, Lu71;->a:Lu71;

    return-object p0
.end method

.method public static O(Ljava/lang/Object;)Ljava/util/List;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_b

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_b
    sget-object v1, Lbi3;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_27

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :try_start_15
    sget-object v1, Lbi3;->getList:Lmv3;

    if-eqz v1, :cond_27

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_23

    return-object p0

    :catchall_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_27
    return-object v0
.end method

.method public static P(Ljava/lang/String;)J
    .registers 9

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_38

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    const/4 v4, 0x1

    goto :goto_16

    :cond_15
    move v4, v1

    :goto_16
    move v5, v1

    :goto_17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2e

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-lt v6, v7, :cond_2d

    const/16 v7, 0x39

    if-le v6, v7, :cond_2a

    goto :goto_2d

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2d
    :goto_2d
    move v4, v1

    :cond_2e
    if-eqz v4, :cond_35

    :try_start_30
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_34} :catch_35

    return-wide v0

    :catch_35
    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_38
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_10

    :cond_8
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    goto :goto_10

    :cond_f
    move-object p1, v0

    :goto_10
    if-nez p1, :cond_13

    goto :goto_1b

    :cond_13
    const-class v1, Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return-object p2

    :cond_1c
    sget-object v2, Lbi3;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_6c

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6c

    if-nez p2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2f

    :cond_2e
    move-object v2, p2

    :goto_2f
    if-eqz p1, :cond_65

    const-class v3, Ljava/lang/Object;

    if-eq p1, v3, :cond_65

    const/4 v3, 0x1

    :try_start_36
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_36 .. :try_end_49} :catchall_4a

    goto :goto_65

    :catchall_4a
    :try_start_4a
    const-string v4, "fromList"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_4a .. :try_end_5f} :catchall_60

    goto :goto_65

    :catchall_60
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_2f

    :cond_65
    :goto_65
    if-eqz v0, :cond_68

    return-object v0

    :cond_68
    if-eqz p0, :cond_6b

    goto :goto_6c

    :cond_6b
    move-object p0, p2

    :cond_6c
    :goto_6c
    return-object p0
.end method

.method public static R(ILjava/util/List;)I
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    const/16 v0, 0x9

    const/16 v1, 0x160

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method

.method public static S(ILes8;Lju8;)I
    .registers 3

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-virtual {p1, p2}, Les8;->d(Lju8;)I

    move-result p1

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/2addr p0, p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static T(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_e

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v0

    :cond_d
    return v1

    :cond_e
    return v0
.end method

.method public static U(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p0, Lft8;

    iget-object v0, p0, Lft8;->zzt:Lru8;

    check-cast p1, Lft8;

    iget-object p1, p1, Lft8;->zzt:Lru8;

    sget-object v1, Lru8;->f:Lru8;

    invoke-virtual {v1, p1}, Lru8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {v1, v0}, Lru8;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    iget v1, v0, Lru8;->a:I

    iget v2, p1, Lru8;->a:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lru8;->b:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget-object v4, p1, Lru8;->b:[I

    iget v5, v0, Lru8;->a:I

    iget v6, p1, Lru8;->a:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lru8;->c:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lru8;->c:[Ljava/lang/Object;

    iget v0, v0, Lru8;->a:I

    iget p1, p1, Lru8;->a:I

    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lru8;

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, v4, p1}, Lru8;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_74

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lru8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_74

    :cond_4b
    iget-boolean v1, v0, Lru8;->e:Z

    if-eqz v1, :cond_70

    iget v1, v0, Lru8;->a:I

    iget v2, p1, Lru8;->a:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lru8;->e(I)V

    iget-object v2, p1, Lru8;->b:[I

    iget-object v4, v0, Lru8;->b:[I

    iget v5, v0, Lru8;->a:I

    iget v6, p1, Lru8;->a:I

    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, Lru8;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lru8;->c:[Ljava/lang/Object;

    iget v5, v0, Lru8;->a:I

    iget p1, p1, Lru8;->a:I

    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lru8;->a:I

    goto :goto_74

    :cond_70
    invoke-static {}, Lc41;->a()V

    return-void

    :cond_74
    :goto_74
    iput-object v0, p0, Lft8;->zzt:Lru8;

    return-void
.end method

.method public static V(Ljava/lang/Object;ILmt8;Lit8;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    if-nez p3, :cond_3

    return-object p4

    :cond_3
    if-eqz p2, :cond_36

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_2c

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lit8;->a(I)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eq v1, v2, :cond_22

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_25
    invoke-static {p0, p1, v4, p4}, Lbx2;->W(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2c
    if-eq v2, v0, :cond_35

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_35
    return-object p4

    :cond_36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3a
    :goto_3a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lit8;->a(I)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {p0, p1, v0, p4}, Lbx2;->W(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3a

    :cond_58
    return-object p4
.end method

.method public static W(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p3, :cond_6

    invoke-static {p0}, Lnq0;->q(Ljava/lang/Object;)Lru8;

    move-result-object p3

    :cond_6
    int-to-long v0, p2

    move-object p0, p3

    check-cast p0, Lru8;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lru8;->d(ILjava/lang/Object;)V

    return-object p3
.end method

.method public static X(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_5} :catch_1b
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    return-object p0

    :catchall_f
    move-exception p0

    if-nez v0, :cond_13

    goto :goto_1a

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1a
    throw p0

    :catch_1b
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static Y(Lkw7;)Lkw7;
    .registers 2

    instance-of v0, p0, Lop8;

    if-nez v0, :cond_19

    instance-of v0, p0, Lk98;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_13

    new-instance v0, Lk98;

    invoke-direct {v0, p0}, Lk98;-><init>(Lkw7;)V

    return-object v0

    :cond_13
    new-instance v0, Lop8;

    invoke-direct {v0, p0}, Lop8;-><init>(Lkw7;)V

    return-object v0

    :cond_19
    return-object p0
.end method

.method public static Z(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_67

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lvs8;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lus8;->L0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lus8;->l1(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lus8;->R0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    invoke-static {}, Lux4;->b()V

    :cond_67
    return-void
.end method

.method public static a(I[B)J
    .registers 9

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static a0(Ljava/lang/String;)Z
    .registers 6

    if-eqz p0, :cond_a9

    const-string v0, "omid-native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_a9

    :cond_c
    :try_start_c
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const-string v0, "OmidNativeUrlHandler failed to handle url ["
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1c} :catch_a9

    :try_start_1c
    const-string v1, "method"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto/16 :goto_a7

    :catch_2d
    move-exception v1

    goto :goto_82

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_33} :catch_2d

    const v3, -0x53e100bb

    if-eq v2, v3, :cond_39

    goto :goto_a7

    :cond_39
    const-string v2, "attest"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    :try_start_41
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_61} :catch_2d

    goto :goto_4e

    :cond_62
    :try_start_62
    const-string v2, "mechanism"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lnv7;->b:Lnv7;

    iget-object v3, v3, Lnv7;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Laf;

    invoke-direct {v4, v1}, Laf;-><init>(Ljava/util/HashMap;)V

    invoke-static {v3, v2, v4}, Lv35;->F(Landroid/content/Context;Ljava/lang/String;Laf;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_7a} :catch_7b

    goto :goto_a7

    :catch_7b
    move-exception v1

    :try_start_7c
    const-string v2, "Error processing attestation request in OmidNativeUrlHandler"

    invoke-static {v2, v1}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_81} :catch_2d

    goto :goto_a7

    :goto_82
    :try_start_82
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_a7} :catch_a9

    :cond_a7
    :goto_a7
    const/4 p0, 0x1

    return p0

    :catch_a9
    :cond_a9
    :goto_a9
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lhw2;)Lhw2;
    .registers 2

    invoke-virtual {p0}, Lhw2;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhw2;->m:Z

    iget v0, p0, Lhw2;->i:I

    if-lez v0, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lhw2;->n:Lhw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static b0(Lfu5;Z)Z
    .registers 14

    new-instance v0, Lvl7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :goto_9
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lvl7;->y(I)V

    iget-object v5, v0, Lvl7;->a:[B

    const/4 v6, 0x0

    invoke-interface {p0, v5, v6, v4, v2}, Lfu5;->h([BIIZ)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_68

    :cond_18
    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v7

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_38

    iget-object v7, v0, Lvl7;->a:[B

    invoke-interface {p0, v7, v4, v4, v2}, Lfu5;->h([BIIZ)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_68

    :cond_2f
    invoke-virtual {v0, v1}, Lvl7;->C(I)V

    invoke-virtual {v0}, Lvl7;->j()J

    move-result-wide v7

    move v9, v1

    goto :goto_39

    :cond_38
    move v9, v4

    :goto_39
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_3f

    goto :goto_68

    :cond_3f
    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_69

    const v3, 0x66747970

    if-ne v5, v3, :cond_68

    if-ge v7, v4, :cond_4b

    goto :goto_68

    :cond_4b
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lvl7;->y(I)V

    iget-object v4, v0, Lvl7;->a:[B

    invoke-interface {p0, v6, v3, v4}, Lfu5;->r(II[B)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_5e

    goto :goto_68

    :cond_5e
    if-nez p1, :cond_61

    goto :goto_6e

    :cond_61
    add-int/lit8 v7, v7, -0x4

    invoke-interface {p0, v7}, Lfu5;->a(I)V

    :cond_66
    :goto_66
    move v3, v6

    goto :goto_9

    :cond_68
    :goto_68
    return v6

    :cond_69
    const v3, 0x6d707664

    if-ne v5, v3, :cond_6f

    :goto_6e
    return v2

    :cond_6f
    if-eqz v7, :cond_66

    invoke-interface {p0, v7}, Lfu5;->a(I)V

    goto :goto_66
.end method

.method public static c(Ljava/io/File;[J[ILjava/util/HashMap;Ljava/security/MessageDigest;)V
    .registers 16

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_d
    :try_start_d
    array-length v3, p1

    if-ge v2, v3, :cond_66

    aget v3, p2, v2

    array-length v4, v0

    if-ge v4, v3, :cond_1a

    new-array v0, v3, [B

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_6a

    :cond_1a
    :goto_1a
    aget-wide v4, p1, v2

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0, p0, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {p4}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {p4, v0, p0, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {p0, v4}, Lbx2;->a(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v4}, Lbx2;->a(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    aget-wide v6, p1, v2

    int-to-long v8, v3

    const/16 v3, 0x8

    invoke-static {v3, v4}, Lbx2;->a(I[B)J

    move-result-wide v3

    const/4 v10, 0x3

    new-array v10, v10, [J

    aput-wide v6, v10, p0

    const/4 v6, 0x1

    aput-wide v8, v10, v6

    const/4 v6, 0x2

    aput-wide v3, v10, v6

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_63
    .catchall {:try_start_d .. :try_end_63} :catchall_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_66
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :goto_6a
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw p0
.end method

.method public static c0(Lvj7;)Lf3;
    .registers 11

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_18

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_19

    :cond_18
    move v2, v3

    :goto_19
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_21

    add-int/lit8 v0, v0, 0x2

    :cond_21
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lvj7;->h(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_32

    :cond_29
    invoke-virtual {p0, v1}, Lvj7;->h(I)I

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_32
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lvj7;->h(I)I

    move-result v2

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {p0, v4}, Lvj7;->h(I)I

    move-result v5

    if-lez v5, :cond_47

    invoke-virtual {p0, v1}, Lvj7;->f(I)V

    :cond_47
    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v5

    const v6, 0xbb80

    const v7, 0xac44

    const/4 v8, 0x1

    if-eq v8, v5, :cond_56

    move v5, v7

    goto :goto_57

    :cond_56
    move v5, v6

    :goto_57
    invoke-virtual {p0, v3}, Lvj7;->h(I)I

    move-result p0

    sget-object v9, Lbx2;->n:[I

    if-ne v5, v7, :cond_66

    const/16 v7, 0xd

    if-ne p0, v7, :cond_66

    aget p0, v9, v7

    goto :goto_94

    :cond_66
    const/4 v7, 0x0

    if-ne v5, v6, :cond_93

    const/16 v6, 0xe

    if-ge p0, v6, :cond_93

    aget v6, v9, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    if-eq v2, v8, :cond_8c

    const/16 v8, 0xb

    if-eq v2, v1, :cond_87

    if-eq v2, v4, :cond_8c

    if-eq v2, v3, :cond_7e

    goto :goto_91

    :cond_7e
    if-eq p0, v4, :cond_84

    if-eq p0, v7, :cond_84

    if-ne p0, v8, :cond_91

    :cond_84
    :goto_84
    add-int/lit8 p0, v6, 0x1

    goto :goto_94

    :cond_87
    if-eq p0, v7, :cond_84

    if-ne p0, v8, :cond_91

    goto :goto_84

    :cond_8c
    if-eq p0, v4, :cond_84

    if-ne p0, v7, :cond_91

    goto :goto_84

    :cond_91
    :goto_91
    move p0, v6

    goto :goto_94

    :cond_93
    move p0, v7

    :goto_94
    new-instance v1, Lf3;

    invoke-direct {v1, v5, v0, p0}, Lf3;-><init>(III)V

    return-object v1
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-class v0, Lbx2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d0(ILjava/util/List;Lh40;Z)V
    .registers 6

    if-eqz p1, :cond_67

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lzs8;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lus8;->L0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->i1(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->P0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    invoke-static {}, Lux4;->b()V

    :cond_67
    return-void
.end method

.method public static e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-nez p0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    if-nez p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final e0(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_8

    return-object v0

    :cond_8
    const/high16 v1, 0x10000

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz v2, :cond_36

    if-eqz p0, :cond_36

    const/4 p2, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_36

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    move-object v0, p0

    goto :goto_36

    :cond_33
    add-int/lit8 p2, p2, 0x1

    goto :goto_17

    :cond_36
    :goto_36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_3a

    return-object v0

    :catchall_3a
    move-exception p0

    const-string p1, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lbi3;->ctor:Ljv3;

    if-eqz v0, :cond_d

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Lzh3;->ctor:Ljv3;

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lzh3;->append:Lmv3;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2b
    sget-object p0, Lzh3;->setLastSlice:Lmv3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static f0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_a4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lxt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    check-cast p1, Lxt8;

    if-eqz p3, :cond_42

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lxt8;->c:I

    if-ge p0, v0, :cond_31

    invoke-virtual {p1, p0}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_31
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_34
    iget p0, p1, Lxt8;->c:I

    if-ge v2, p0, :cond_a4

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->k1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_42
    :goto_42
    iget p3, p1, Lxt8;->c:I

    if-ge v2, p3, :cond_a4

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->Q0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_50
    if-eqz p3, :cond_8e

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_75

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_57

    :cond_75
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_a4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->k1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    :goto_8e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_a4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->Q0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :cond_a4
    return-void
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x1050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    instance-of v1, p0, Landroid/graphics/drawable/PaintDrawable;

    if-eqz v1, :cond_19

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    goto :goto_57

    :cond_19
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_57

    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    :cond_31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez p1, :cond_54

    if-lez v1, :cond_54

    if-le v0, p1, :cond_41

    if-lt v0, v1, :cond_54

    :cond_41
    int-to-float v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    if-le p1, v1, :cond_4f

    int-to-float p1, v0

    div-float/2addr p1, v2

    float-to-int p1, p1

    move v1, p1

    move p1, v0

    goto :goto_59

    :cond_4f
    int-to-float p1, v0

    mul-float/2addr p1, v2

    float-to-int p1, p1

    move v1, v0

    goto :goto_59

    :cond_54
    move p1, v0

    :goto_55
    move v1, p1

    goto :goto_59

    :cond_57
    :goto_57
    const/4 p1, 0x0

    goto :goto_55

    :goto_59
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sub-int v4, v0, p1

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v4, v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v2
.end method

.method public static g0(ILvl7;)V
    .registers 4

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lvl7;->y(I)V

    iget-object p1, p1, Lvl7;->a:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static h()Lhw2;
    .registers 2

    new-instance v0, Lhw2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhw2;-><init>(I)V

    return-object v0
.end method

.method public static final h0(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_21

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_23

    :cond_21
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_23
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static i0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_a4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lxt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    check-cast p1, Lxt8;

    if-eqz p3, :cond_42

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lxt8;->c:I

    if-ge p0, v0, :cond_31

    invoke-virtual {p1, p0}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_31
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_34
    iget p0, p1, Lxt8;->c:I

    if-ge v2, p0, :cond_a4

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->k1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_42
    :goto_42
    iget p3, p1, Lxt8;->c:I

    if-ge v2, p3, :cond_a4

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->Q0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_50
    if-eqz p3, :cond_8e

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_75

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_57

    :cond_75
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_a4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->k1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    :goto_8e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_a4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->Q0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :cond_a4
    return-void
.end method

.method public static j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1d

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1f

    :cond_1d
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1f
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static j0(Lvj7;Le3;)V
    .registers 6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lvj7;->f(I)V

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0}, Lvj7;->f(I)V

    :cond_12
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1c

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1c

    invoke-virtual {p0}, Lvj7;->e()V

    :cond_1c
    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v0

    iget v2, p1, Le3;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_39

    if-ltz v1, :cond_39

    const/16 v2, 0xf

    if-gt v1, v2, :cond_39

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    if-ne v0, v2, :cond_39

    :cond_37
    iput v1, p1, Le3;->b:I

    :cond_39
    invoke-virtual {p0}, Lvj7;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {p0}, Lbx2;->n0(Lvj7;)V

    :cond_42
    return-void
.end method

.method public static k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_6e

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3f

    invoke-static {p1}, Lm3;->B(Landroid/view/Window;)V

    invoke-static {p1}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {}, Lfu2;->x()I

    move-result v3

    invoke-static {}, Lfu2;->A()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lfu2;->u(Landroid/view/WindowInsetsController;I)V

    invoke-static {v2}, Lbf5;->D(Landroid/view/WindowInsetsController;)V

    invoke-static {v2}, Lm3;->C(Landroid/view/WindowInsetsController;)V

    :cond_2f
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lmo1;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lmo1;-><init>(Landroid/view/Window;B)V

    const-wide/16 v4, 0x50

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_48

    :cond_3f
    const/16 v2, 0x1706

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_48
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_56

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1}, Lwv0;->t(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_56
    if-eqz p0, :cond_6e

    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p1, Loo1;

    invoke-direct {p1, v0}, Loo1;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lno1;

    invoke-direct {p1, p0, v0}, Lno1;-><init>(Landroid/view/View;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6e
    :goto_6e
    return-void
.end method

.method public static k0(ILjava/util/List;Lh40;Z)V
    .registers 14

    if-eqz p1, :cond_ba

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lxt8;

    const/16 v1, 0x9

    const/16 v2, 0x280

    const/4 v3, 0x2

    const/16 v4, 0x3f

    const/4 v5, 0x0

    if-eqz v0, :cond_5e

    check-cast p1, Lxt8;

    if-eqz p3, :cond_4c

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v5

    move p3, p0

    :goto_21
    iget v0, p1, Lxt8;->c:I

    if-ge p0, v0, :cond_37

    invoke-virtual {p1, p0}, Lxt8;->h(I)J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Li60;->e(IIJ)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_21

    :cond_37
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_3a
    iget p0, p1, Lxt8;->c:I

    if-ge v5, p0, :cond_ba

    invoke-virtual {p1, v5}, Lxt8;->h(I)J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lus8;->k1(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_4c
    :goto_4c
    iget p3, p1, Lxt8;->c:I

    if-ge v5, p3, :cond_ba

    invoke-virtual {p1, v5}, Lxt8;->h(I)J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, p0, v0, v1}, Lus8;->Q0(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_5e
    if-eqz p3, :cond_a0

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v5

    move p3, p0

    :goto_65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_83

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Li60;->e(IIJ)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_65

    :cond_83
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_86
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v5, p0, :cond_ba

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lus8;->k1(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_86

    :cond_a0
    :goto_a0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v5, p3, :cond_ba

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, p0, v0, v1}, Lus8;->Q0(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a0

    :cond_ba
    return-void
.end method

.method public static l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_72

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/high16 v2, -0x1000000

    const/4 v3, -0x1

    if-lt v0, v1, :cond_41

    invoke-static {p1}, Lm3;->y(Landroid/view/Window;)V

    invoke-static {p1}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {}, Lfu2;->x()I

    move-result v4

    invoke-static {}, Lfu2;->A()I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v1, v4}, Lbf5;->t(Landroid/view/WindowInsetsController;I)V

    invoke-static {v1}, Lm3;->r(Landroid/view/WindowInsetsController;)V

    invoke-static {v1}, Lm3;->z(Landroid/view/WindowInsetsController;)V

    :cond_2b
    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmo1;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lmo1;-><init>(Landroid/view/Window;B)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_55

    :cond_41
    const/16 v1, 0x2100

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_55
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_63

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lwv0;->A(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_63
    if-eqz p0, :cond_72

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    sget-object p1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    :cond_72
    :goto_72
    return-void
.end method

.method public static l0(Lvj7;Le3;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvj7;->f(I)V

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lvj7;->h(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_45

    invoke-virtual {p0, v0}, Lvj7;->f(I)V

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lvj7;->f(I)V

    :cond_1e
    if-eqz v1, :cond_26

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lvj7;->f(I)V

    goto :goto_42

    :cond_26
    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3f

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {p0, v5}, Lvj7;->f(I)V

    :cond_36
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lvj7;->h(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Le3;->c:I

    :cond_3f
    invoke-virtual {p0, v5}, Lvj7;->f(I)V

    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_45
    invoke-virtual {p0}, Lvj7;->g()Z

    move-result p1

    if-eqz p1, :cond_58

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvj7;->f(I)V

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result p1

    if-eqz p1, :cond_58

    invoke-static {p0}, Lbx2;->n0(Lvj7;)V

    :cond_58
    return-void
.end method

.method public static m(ILandroid/view/View;)Landroid/view/View;
    .registers 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1d

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1a

    return-object v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    return-object v1
.end method

.method public static m0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lxt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lxt8;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lxt8;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lxt8;->h(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_2a
    iget p0, p1, Lxt8;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->l1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lxt8;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->R0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->l1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->R0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static n(Ljava/util/HashMap;[B)J
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lbx2;->a(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_12

    goto :goto_32

    :cond_12
    const/16 v1, 0x8

    invoke-static {v1, p1}, Lbx2;->a(I[B)J

    move-result-wide v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    const/4 v3, 0x2

    aget-wide v3, p1, v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_1c

    aget-wide p0, p1, v0

    return-wide p0

    :cond_32
    :goto_32
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static n0(Lvj7;)V
    .registers 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lvj7;->h(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_12

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_12

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lvj7;->f(I)V

    return-void

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public static o(D)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_9

    const-string p0, "--:--"

    return-object p0

    :cond_9
    double-to-int p0, p0

    div-int/lit16 p1, p0, 0xe10

    rem-int/lit16 p0, p0, 0xe10

    div-int/lit8 v0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ":"

    if-lez p1, :cond_41

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0, v2, p0}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_41
    invoke-static {v0, v2, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lxt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lxt8;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lxt8;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lxt8;->h(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_2a
    iget p0, p1, Lxt8;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->l1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lxt8;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lxt8;->h(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->R0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lus8;->l1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lus8;->R0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static p(I)I
    .registers 8

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_74

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    goto/16 :goto_74

    :cond_10
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_16

    goto :goto_74

    :cond_16
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_74

    if-ne v5, v6, :cond_20

    goto :goto_74

    :cond_20
    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_26

    goto :goto_74

    :cond_26
    sget-object v2, Lbx2;->h:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_30

    div-int/lit8 v2, v2, 0x2

    goto :goto_34

    :cond_30
    if-nez v0, :cond_34

    div-int/lit8 v2, v2, 0x4

    :cond_34
    :goto_34
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_4d

    if-ne v0, v1, :cond_41

    sget-object v0, Lbx2;->i:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_46

    :cond_41
    sget-object v0, Lbx2;->j:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_46
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_4d
    if-ne v0, v1, :cond_5d

    if-ne v4, v6, :cond_57

    sget-object v6, Lbx2;->k:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_62

    :cond_57
    sget-object v6, Lbx2;->l:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_62

    :cond_5d
    sget-object v6, Lbx2;->m:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    :goto_62
    const/16 v6, 0x90

    if-ne v0, v1, :cond_6b

    invoke-static {v5, v6, v2, p0}, Lgu2;->x(IIII)I

    move-result p0

    return p0

    :cond_6b
    if-ne v4, v3, :cond_6f

    const/16 v6, 0x48

    :cond_6f
    invoke-static {v6, v5, v2, p0}, Lgu2;->x(IIII)I

    move-result p0

    return p0

    :cond_74
    :goto_74
    return v2
.end method

.method public static p0(ILjava/util/List;Lh40;Z)V
    .registers 11

    if-eqz p1, :cond_a2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lgt8;

    const/16 v1, 0x9

    const/16 v2, 0x280

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_51

    check-cast p1, Lgt8;

    if-eqz p3, :cond_43

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v4

    move p3, p0

    :goto_1f
    iget v0, p1, Lgt8;->c:I

    if-ge p0, v0, :cond_32

    invoke-virtual {p1, p0}, Lgt8;->i(I)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1, v2, v5, v6}, Li60;->e(IIJ)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1f

    :cond_32
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_35
    iget p0, p1, Lgt8;->c:I

    if-ge v4, p0, :cond_a2

    invoke-virtual {p1, v4}, Lgt8;->i(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->e1(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_43
    :goto_43
    iget p3, p1, Lgt8;->c:I

    if-ge v4, p3, :cond_a2

    invoke-virtual {p1, v4}, Lgt8;->i(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->M0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_51
    if-eqz p3, :cond_8c

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v4

    move p3, p0

    :goto_58
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_73

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1, v2, v5, v6}, Li60;->e(IIJ)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_58

    :cond_73
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_a2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->e1(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_76

    :cond_8c
    :goto_8c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_a2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->M0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8c

    :cond_a2
    return-void
.end method

.method public static q(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)I
    .registers 7

    const/4 v0, -0x1

    if-nez p1, :cond_4

    goto :goto_34

    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lcu3;

    invoke-direct {v1, p1, p2}, Lcu3;-><init>(Ljava/io/InputStream;Lvt2;)V

    move-object p1, v1

    :cond_10
    const/high16 v1, 0x500000

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_34

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec2;

    :try_start_22
    invoke-interface {v3, p1, p2}, Lec2;->a(Ljava/io/InputStream;Lvt2;)I

    move-result v3
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_2f

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    if-eq v3, v0, :cond_2c

    return v3

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :catchall_2f
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_34
    :goto_34
    return v0
.end method

.method public static q0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_a4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lgt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    check-cast p1, Lgt8;

    if-eqz p3, :cond_42

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgt8;->c:I

    if-ge p0, v0, :cond_31

    invoke-virtual {p1, p0}, Lgt8;->i(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_31
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_34
    iget p0, p1, Lgt8;->c:I

    if-ge v2, p0, :cond_a4

    invoke-virtual {p1, v2}, Lgt8;->i(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->g1(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_42
    :goto_42
    iget p3, p1, Lgt8;->c:I

    if-ge v2, p3, :cond_a4

    invoke-virtual {p1, v2}, Lgt8;->i(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->O0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_50
    if-eqz p3, :cond_8e

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_75

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_57

    :cond_75
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_a4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->g1(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    :goto_8e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_a4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->O0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :cond_a4
    return-void
.end method

.method public static r(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 6

    if-nez p1, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lcu3;

    invoke-direct {v0, p1, p2}, Lcu3;-><init>(Ljava/io/InputStream;Lvt2;)V

    move-object p1, v0

    :cond_11
    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p2, :cond_37

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec2;

    :try_start_23
    invoke-interface {v1, p1}, Lec2;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_32

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v1, v2, :cond_2f

    return-object v1

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :catchall_32
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_37
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static r0(ILjava/util/List;Lh40;Z)V
    .registers 9

    if-eqz p1, :cond_be

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lgt8;

    const/16 v1, 0x9

    const/16 v2, 0x160

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_5f

    check-cast p1, Lgt8;

    if-eqz p3, :cond_4c

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v4

    move p3, p0

    :goto_1f
    iget v0, p1, Lgt8;->c:I

    if-ge p0, v0, :cond_36

    invoke-virtual {p1, p0}, Lgt8;->i(I)I

    move-result v0

    add-int v3, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v3

    invoke-static {v0, v1, v2}, Li60;->d(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1f

    :cond_36
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_39
    iget p0, p1, Lgt8;->c:I

    if-ge v4, p0, :cond_be

    invoke-virtual {p1, v4}, Lgt8;->i(I)I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lus8;->g1(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_4c
    :goto_4c
    iget p3, p1, Lgt8;->c:I

    if-ge v4, p3, :cond_be

    invoke-virtual {p1, v4}, Lgt8;->i(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lus8;->O0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_5f
    if-eqz p3, :cond_a3

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v4

    move p3, p0

    :goto_66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_85

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v3, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v3

    invoke-static {v0, v1, v2}, Li60;->d(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_66

    :cond_85
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_88
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_be

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lus8;->g1(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_88

    :cond_a3
    :goto_a3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_be

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lus8;->O0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a3

    :cond_be
    return-void
.end method

.method public static s(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 7

    if-nez p1, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_31

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec2;

    :try_start_13
    invoke-interface {v3, p1}, Lec2;->b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_27

    sget-object v4, Lay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v3, v4, :cond_24

    return-object v3

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catchall_27
    move-exception p0

    sget-object v0, Lay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    throw p0

    :cond_31
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static s0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lgt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lgt8;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgt8;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lgt8;->i(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_2a
    iget p0, p1, Lgt8;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lgt8;->i(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->i1(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lgt8;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lgt8;->i(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->P0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->i1(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->P0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static t(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyw2;

    if-eqz v0, :cond_e

    check-cast p1, Lyw2;

    invoke-interface {p1}, Lyw2;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_34

    :cond_1b
    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    :goto_34
    return-object v0
.end method

.method public static t0(ILjava/util/List;Lh40;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lgt8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lgt8;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgt8;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lgt8;->i(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_2a
    iget p0, p1, Lgt8;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lgt8;->i(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->i1(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lgt8;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lgt8;->i(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->P0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lus8;->L0(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->i1(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->P0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static varargs u([Lch3;)Ljava/util/HashMap;
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    array-length v1, p0

    invoke-static {v1}, Lbx2;->y(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v0, p0}, Lbx2;->J(Ljava/util/HashMap;[Lch3;)V

    return-object v0
.end method

.method public static u0(ILjava/util/List;Lh40;Z)V
    .registers 11

    if-eqz p1, :cond_a2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lgt8;

    const/16 v1, 0x9

    const/16 v2, 0x280

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_51

    check-cast p1, Lgt8;

    if-eqz p3, :cond_43

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v4

    move p3, p0

    :goto_1f
    iget v0, p1, Lgt8;->c:I

    if-ge p0, v0, :cond_32

    invoke-virtual {p1, p0}, Lgt8;->i(I)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1, v2, v5, v6}, Li60;->e(IIJ)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1f

    :cond_32
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_35
    iget p0, p1, Lgt8;->c:I

    if-ge v4, p0, :cond_a2

    invoke-virtual {p1, v4}, Lgt8;->i(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->e1(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_43
    :goto_43
    iget p3, p1, Lgt8;->c:I

    if-ge v4, p3, :cond_a2

    invoke-virtual {p1, v4}, Lgt8;->i(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->M0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_51
    if-eqz p3, :cond_8c

    invoke-virtual {p2, p0, v3}, Lus8;->L0(II)V

    move p0, v4

    move p3, p0

    :goto_58
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_73

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1, v2, v5, v6}, Li60;->e(IIJ)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_58

    :cond_73
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_a2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->e1(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_76

    :cond_8c
    :goto_8c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_a2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->M0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8c

    :cond_a2
    return-void
.end method

.method public static v(Lcom/pengyou/cloneapp/BaseActivity;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3a

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-static {}, Lfu2;->x()I

    move-result v0

    invoke-static {p0, v0}, Lm3;->s(Landroid/view/WindowInsets;I)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, Lfu2;->A()I

    move-result v0

    invoke-static {p0, v0}, Lm3;->s(Landroid/view/WindowInsets;I)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_38

    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3a

    :goto_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0
.end method

.method public static v0(ILjava/util/List;Lh40;Z)V
    .registers 6

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object p2, p2, Lh40;->b:Ljava/lang/Object;

    check-cast p2, Lus8;

    instance-of v0, p1, Lhs8;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lus8;->L0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lus8;->g1(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lus8;->c1(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lus8;->T0(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    invoke-static {}, Lux4;->b()V

    :cond_5f
    return-void
.end method

.method public static w(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static w0(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lxt8;

    if-eqz v2, :cond_24

    check-cast p0, Lxt8;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Lxt8;->h(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    return v2

    :cond_24
    move v2, v1

    :goto_25
    if-ge v1, v0, :cond_3f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3f
    return v2
.end method

.method public static x(I[B)I
    .registers 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static x0(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lxt8;

    if-eqz v2, :cond_24

    check-cast p0, Lxt8;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Lxt8;->h(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    return v2

    :cond_24
    move v2, v1

    :goto_25
    if-ge v1, v0, :cond_3f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3f
    return v2
.end method

.method public static y(I)I
    .registers 2

    if-gez p0, :cond_3

    return p0

    :cond_3
    const/4 v0, 0x3

    if-ge p0, v0, :cond_9

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_16

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_16
    const p0, 0x7fffffff

    return p0
.end method

.method public static y0(Ljava/util/List;)I
    .registers 11

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lxt8;

    const/16 v3, 0x9

    const/16 v4, 0x3f

    const/16 v5, 0x280

    if-eqz v2, :cond_2a

    check-cast p0, Lxt8;

    move v2, v1

    :goto_15
    if-ge v1, v0, :cond_29

    invoke-virtual {p0, v1}, Lxt8;->h(I)J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v3, v5, v6, v7}, Li60;->e(IIJ)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_29
    return v2

    :cond_2a
    move v2, v1

    :goto_2b
    if-ge v1, v0, :cond_45

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v3, v5, v6, v7}, Li60;->e(IIJ)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_45
    return v2
.end method

.method public static varargs z([Lch3;)Ljava/util/Map;
    .registers 3

    array-length v0, p0

    if-lez v0, :cond_11

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lbx2;->y(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lbx2;->J(Ljava/util/HashMap;[Lch3;)V

    return-object v0

    :cond_11
    sget-object p0, Lu71;->a:Lu71;

    return-object p0
.end method

.method public static z0(Ljava/util/List;)I
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgt8;

    const/16 v3, 0x9

    const/16 v4, 0x280

    if-eqz v2, :cond_25

    check-cast p0, Lgt8;

    move v2, v1

    :goto_13
    if-ge v1, v0, :cond_24

    invoke-virtual {p0, v1}, Lgt8;->i(I)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Li60;->e(IIJ)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_24
    return v2

    :cond_25
    move v2, v1

    :goto_26
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Li60;->e(IIJ)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3d
    return v2
.end method
