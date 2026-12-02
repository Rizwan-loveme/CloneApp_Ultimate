.class public abstract Llv;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final a:[I

.field public static final b:Lxe0;

.field public static c:Lxe0;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:Ll77;

.field public static final k:Lyp8;

.field public static l:Ljava/lang/Class;

.field public static volatile m:Luc1;

.field public static final synthetic n:I

.field public static o:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_60

    sput-object v0, Llv;->a:[I

    new-instance v0, Lxe0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lxe0;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Llv;->b:Lxe0;

    const/4 v0, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Llv;->d:[I

    const v0, 0xac44

    const/16 v1, 0x7d00

    const v2, 0xbb80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Llv;->e:[I

    const/16 v0, 0x5622

    const/16 v1, 0x3e80

    const/16 v2, 0x5dc0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Llv;->f:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_80

    sput-object v0, Llv;->g:[I

    const/16 v0, 0x13

    new-array v1, v0, [I

    fill-array-data v1, :array_94

    sput-object v1, Llv;->h:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_be

    sput-object v0, Llv;->i:[I

    new-instance v0, Ll77;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Llv;->j:Ll77;

    new-instance v0, Lyp8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Llv;->k:Lyp8;

    return-void

    :array_60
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

    :array_80
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_94
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_be
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static A(Lib0;)Lf3;
    .registers 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_18

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lib0;->h(I)I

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

    invoke-virtual {p0, v1}, Lib0;->h(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_32

    :cond_29
    invoke-virtual {p0, v1}, Lib0;->h(I)I

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_32
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {p0, v4}, Lib0;->h(I)I

    move-result v5

    if-lez v5, :cond_47

    invoke-virtual {p0, v1}, Lib0;->q(I)V

    :cond_47
    invoke-virtual {p0}, Lib0;->g()Z

    move-result v5

    const v6, 0xac44

    const v7, 0xbb80

    if-eqz v5, :cond_55

    move v5, v7

    goto :goto_56

    :cond_55
    move v5, v6

    :goto_56
    invoke-virtual {p0, v3}, Lib0;->h(I)I

    move-result p0

    sget-object v8, Llv;->a:[I

    if-ne v5, v6, :cond_65

    const/16 v6, 0xd

    if-ne p0, v6, :cond_65

    aget p0, v8, p0

    goto :goto_93

    :cond_65
    if-ne v5, v7, :cond_92

    const/16 v6, 0xe

    if-ge p0, v6, :cond_92

    aget v6, v8, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-eq v2, v8, :cond_8b

    const/16 v8, 0xb

    if-eq v2, v1, :cond_86

    if-eq v2, v4, :cond_8b

    if-eq v2, v3, :cond_7d

    goto :goto_90

    :cond_7d
    if-eq p0, v4, :cond_83

    if-eq p0, v7, :cond_83

    if-ne p0, v8, :cond_90

    :cond_83
    :goto_83
    add-int/lit8 p0, v6, 0x1

    goto :goto_93

    :cond_86
    if-eq p0, v7, :cond_83

    if-ne p0, v8, :cond_90

    goto :goto_83

    :cond_8b
    if-eq p0, v4, :cond_83

    if-ne p0, v7, :cond_90

    goto :goto_83

    :cond_90
    :goto_90
    move p0, v6

    goto :goto_93

    :cond_92
    const/4 p0, 0x0

    :goto_93
    new-instance v1, Lf3;

    invoke-direct {v1, v5, v0, p0}, Lf3;-><init>(III)V

    return-object v1
.end method

.method public static B(Lib0;Le3;)V
    .registers 6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lib0;->q(I)V

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    :cond_12
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1c

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1c

    invoke-virtual {p0}, Lib0;->p()V

    :cond_1c
    invoke-virtual {p0}, Lib0;->g()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lib0;->h(I)I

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
    invoke-virtual {p0}, Lib0;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {p0}, Llv;->K(Lib0;)V

    :cond_42
    return-void
.end method

.method public static C(Lib0;Le3;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_45

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lib0;->q(I)V

    :cond_1e
    if-eqz v1, :cond_26

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lib0;->q(I)V

    goto :goto_42

    :cond_26
    invoke-virtual {p0}, Lib0;->g()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3f

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {p0, v5}, Lib0;->q(I)V

    :cond_36
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lib0;->h(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Le3;->c:I

    :cond_3f
    invoke-virtual {p0, v5}, Lib0;->q(I)V

    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_45
    invoke-virtual {p0}, Lib0;->g()Z

    move-result p1

    if-eqz p1, :cond_58

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lib0;->q(I)V

    invoke-virtual {p0}, Lib0;->g()Z

    move-result p1

    if-eqz p1, :cond_58

    invoke-static {p0}, Llv;->K(Lib0;)V

    :cond_58
    return-void
.end method

.method public static D(Ljava/lang/String;)J
    .registers 4

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_f

    :cond_b
    :try_start_b
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    :goto_f
    return-wide v0
.end method

.method public static E(Lp55;I)Lo55;
    .registers 11

    new-instance v0, Lo55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "h264_mediacodec"

    iput-object v1, v0, Lo55;->h:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_14

    iget-boolean v3, p0, Lp55;->h:Z

    if-eqz v3, :cond_12

    goto :goto_14

    :cond_12
    move v3, v2

    goto :goto_15

    :cond_14
    :goto_14
    move v3, v1

    :goto_15
    if-eqz v3, :cond_1c

    invoke-static {p1}, Lyk4;->b(I)S

    move-result v4

    goto :goto_1d

    :cond_1c
    move v4, v2

    :goto_1d
    iput v4, v0, Lo55;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    if-eq p1, v1, :cond_2d

    if-eq p1, v5, :cond_2a

    if-ne p1, v4, :cond_2c

    :cond_2a
    move v3, v5

    goto :goto_30

    :cond_2c
    throw v6

    :cond_2d
    move v3, v1

    goto :goto_30

    :cond_2f
    move v3, v2

    :goto_30
    iput v3, v0, Lo55;->g:I

    if-eqz p0, :cond_96

    iget v3, p0, Lp55;->c:I

    if-lez v3, :cond_96

    iget v7, p0, Lp55;->d:I

    if-gtz v7, :cond_3d

    goto :goto_96

    :cond_3d
    iput v3, v0, Lo55;->c:I

    iput v7, v0, Lo55;->d:I

    invoke-static {p0, p1}, Llv;->c(Lp55;I)I

    move-result v3

    if-eq p1, v1, :cond_51

    if-eq p1, v5, :cond_4e

    if-ne p1, v4, :cond_4d

    move p1, v2

    goto :goto_53

    :cond_4d
    throw v6

    :cond_4e
    const/16 p1, 0x438

    goto :goto_53

    :cond_51
    const/16 p1, 0x2d0

    :goto_53
    iput v3, v0, Lo55;->e:I

    if-lez p1, :cond_83

    iget v3, p0, Lp55;->c:I

    if-lez v3, :cond_83

    iget v4, p0, Lp55;->d:I

    if-gtz v4, :cond_60

    goto :goto_83

    :cond_60
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v3, p1, :cond_67

    goto :goto_83

    :cond_67
    int-to-double v4, p1

    int-to-double v7, v3

    div-double/2addr v4, v7

    iget p1, p0, Lp55;->c:I

    int-to-double v7, p1

    mul-double/2addr v7, v4

    double-to-int p1, v7

    const/16 v3, 0x10

    div-int/2addr p1, v3

    mul-int/2addr p1, v3

    iget v7, p0, Lp55;->d:I

    int-to-double v7, v7

    mul-double/2addr v7, v4

    double-to-int v4, v7

    div-int/2addr v4, v3

    mul-int/2addr v4, v3

    if-lt p1, v3, :cond_83

    if-ge v4, v3, :cond_7f

    goto :goto_83

    :cond_7f
    filled-new-array {p1, v4}, [I

    move-result-object v6

    :cond_83
    :goto_83
    if-eqz v6, :cond_88

    aget p1, v6, v2

    goto :goto_8a

    :cond_88
    iget p1, p0, Lp55;->c:I

    :goto_8a
    iput p1, v0, Lo55;->a:I

    if-eqz v6, :cond_91

    aget p0, v6, v1

    goto :goto_93

    :cond_91
    iget p0, p0, Lp55;->d:I

    :goto_93
    iput p0, v0, Lo55;->b:I

    return-object v0

    :cond_96
    :goto_96
    iput v2, v0, Lo55;->a:I

    iput v2, v0, Lo55;->b:I

    invoke-static {p1}, Lyk4;->e(I)S

    move-result p0

    iput p0, v0, Lo55;->e:I

    return-object v0
.end method

.method public static F(Landroid/content/res/Resources;I)Ljava/util/List;
    .registers 10

    if-nez p1, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_17

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_15
    move-exception p0

    goto :goto_70

    :cond_17
    :try_start_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lal1;->a(Landroid/content/res/TypedArray;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_50

    move p1, v2

    :goto_25
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6c

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_3c
    if-ge v6, v5, :cond_4a

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_4a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    add-int/lit8 p1, p1, 0x1

    goto :goto_25

    :cond_50
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_5b
    if-ge v4, v3, :cond_69

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6c
    .catchall {:try_start_17 .. :try_end_6c} :catchall_15

    :cond_6c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_70
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static G(Ljava/lang/String;)Lp55;
    .registers 14

    new-instance v0, Lp55;

    invoke-direct {v0}, Lp55;-><init>()V

    iput-object p0, v0, Lp55;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    :try_start_9
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_1a

    :cond_19
    move-wide v3, v1

    :goto_1a
    iput-wide v3, v0, Lp55;->f:J
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_1d

    goto :goto_1f

    :catch_1d
    iput-wide v1, v0, Lp55;->f:J

    :goto_1f
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v4, 0x3e8

    :try_start_26
    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llv;->D(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lp55;->b:J

    const/16 p0, 0x12

    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llv;->D(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int p0, v6

    const/16 v6, 0x13

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llv;->D(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0x18

    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Llv;->D(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x5a

    cmp-long v9, v7, v9

    if-eqz v9, :cond_61

    const-wide/16 v9, 0x10e

    cmp-long v7, v7, v9

    if-nez v7, :cond_64

    :cond_61
    move v12, v6

    move v6, p0

    move p0, v12

    :cond_64
    iput p0, v0, Lp55;->c:I

    iput v6, v0, Lp55;->d:I

    const/16 p0, 0x14

    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llv;->D(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long p0, v6, v1

    if-gtz p0, :cond_8a

    iget-wide v8, v0, Lp55;->b:J

    cmp-long p0, v8, v1

    if-lez p0, :cond_8a

    iget-wide v10, v0, Lp55;->f:J

    cmp-long p0, v10, v1

    if-lez p0, :cond_8a

    const-wide/16 v6, 0x1f40

    mul-long/2addr v10, v6

    div-long v6, v10, v8

    goto :goto_8a

    :catchall_88
    move-exception p0

    goto :goto_eb

    :cond_8a
    :goto_8a
    cmp-long p0, v6, v1

    if-lez p0, :cond_90

    div-long/2addr v6, v4

    goto :goto_91

    :cond_90
    move-wide v6, v1

    :goto_91
    iput-wide v6, v0, Lp55;->e:J

    const-string p0, "no"

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lp55;->h:Z

    const/16 p0, 0x19

    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_b8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v8
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_b1} :catch_e7
    .catchall {:try_start_26 .. :try_end_b1} :catchall_88

    if-eqz v8, :cond_b4

    goto :goto_b8

    :cond_b4
    :try_start_b4
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_b4 .. :try_end_b8} :catch_b8
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b8} :catch_e7
    .catchall {:try_start_b4 .. :try_end_b8} :catchall_88

    :catch_b8
    :cond_b8
    :goto_b8
    :try_start_b8
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int p0, v6

    if-gtz p0, :cond_e1

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llv;->D(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-lez v8, :cond_e1

    iget-wide v8, v0, Lp55;->b:J

    cmp-long v1, v8, v1

    if-lez v1, :cond_e1

    long-to-double v1, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v6

    long-to-double v6, v8

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int p0, v1

    :cond_e1
    if-lez p0, :cond_e4

    goto :goto_e5

    :cond_e4
    const/4 p0, 0x0

    :goto_e5
    iput p0, v0, Lp55;->g:I
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_e7} :catch_e7
    .catchall {:try_start_b8 .. :try_end_e7} :catchall_88

    :catch_e7
    :try_start_e7
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_ea} :catch_ef

    goto :goto_ef

    :goto_eb
    :try_start_eb
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_ee} :catch_ee

    :catch_ee
    throw p0

    :catch_ef
    :goto_ef
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, v0, Lp55;->b:J

    div-long/2addr v1, v4

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v0, Lp55;->c:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lp55;->d:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v0, Lp55;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "fps"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, v0, Lp55;->e:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "kbps"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static H(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getWatermark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_12

    :goto_11
    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_1d

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_1d
    const-string v0, "admob_watermark"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setExtraInfo(Ljava/util/Map;)V

    return-void
.end method

.method public static J(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    const/4 v0, 0x1

    :goto_1
    if-lez v0, :cond_14

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_11

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method

.method public static K(Lib0;)V
    .registers 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_12

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_12

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    return-void

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public static L(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x22

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_9

    goto :goto_11

    :cond_9
    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return-object p0

    :cond_13
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1b

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x3

    invoke-static {p1, p0}, Llv;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static N(Lo55;Ljava/lang/String;)Lo55;
    .registers 4

    new-instance v0, Lo55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lo55;->a:I

    iput v1, v0, Lo55;->a:I

    iget v1, p0, Lo55;->b:I

    iput v1, v0, Lo55;->b:I

    iget v1, p0, Lo55;->c:I

    iput v1, v0, Lo55;->c:I

    iget v1, p0, Lo55;->d:I

    iput v1, v0, Lo55;->d:I

    iget v1, p0, Lo55;->e:I

    iput v1, v0, Lo55;->e:I

    iget v1, p0, Lo55;->f:I

    iput v1, v0, Lo55;->f:I

    iget p0, p0, Lo55;->g:I

    iput p0, v0, Lo55;->g:I

    iput-object p1, v0, Lo55;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static O(ILandroid/os/Bundle;Landroid/os/Parcel;)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static Q(Landroid/content/Context;)Ljava/lang/String;
    .registers 11

    sget-object v0, Llv;->o:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "https://www.example.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_24

    :cond_23
    move-object v3, v4

    :goto_24
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "android.support.customtabs.action.CustomTabsService"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_31

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    sput-object v4, Llv;->o:Ljava/lang/String;

    goto/16 :goto_e5

    :cond_66
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_77

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Llv;->o:Ljava/lang/String;

    goto/16 :goto_e5

    :cond_77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c5

    :try_start_7d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_bc

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_90

    goto :goto_bc

    :cond_90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-eqz v1, :cond_94

    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataAuthorities()I

    move-result v2

    if-eqz v2, :cond_94

    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataPaths()I

    move-result v1

    if-eqz v1, :cond_94

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_b2
    .catch Ljava/lang/RuntimeException; {:try_start_7d .. :try_end_b2} :catch_b5

    if-eqz v0, :cond_94

    goto :goto_c5

    :catch_b5
    const-string p0, "CustomTabsHelper"

    const-string v0, "Runtime exception while getting specialized handlers"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bc
    :goto_bc
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c5

    sput-object v3, Llv;->o:Ljava/lang/String;

    goto :goto_e5

    :cond_c5
    :goto_c5
    const-string p0, "com.android.chrome"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    sput-object p0, Llv;->o:Ljava/lang/String;

    goto :goto_e5

    :cond_d0
    const-string p0, "com.chrome.beta"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    sput-object p0, Llv;->o:Ljava/lang/String;

    goto :goto_e5

    :cond_db
    const-string p0, "com.chrome.dev"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    sput-object p0, Llv;->o:Ljava/lang/String;

    :cond_e5
    :goto_e5
    sget-object p0, Llv;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static R(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_13

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_19

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Ljava/util/concurrent/Executor;Lbc8;)Ljava/util/concurrent/Executor;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lac8;->a:Lac8;

    if-ne p0, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lrw3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrw3;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static V(II)I
    .registers 4

    if-ltz p0, :cond_2e

    const/4 v0, 0x3

    if-ge p0, v0, :cond_2e

    if-ltz p1, :cond_2e

    shr-int/lit8 v0, p1, 0x1

    const/16 v1, 0x13

    if-lt v0, v1, :cond_e

    goto :goto_2e

    :cond_e
    sget-object v1, Llv;->e:[I

    aget p0, v1, p0

    const v1, 0xac44

    if-ne p0, v1, :cond_20

    sget-object p0, Llv;->i:[I

    aget p0, p0, v0

    and-int/lit8 p1, p1, 0x1

    add-int/2addr p0, p1

    add-int/2addr p0, p0

    return p0

    :cond_20
    sget-object p1, Llv;->h:[I

    aget p1, p1, v0

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_2b

    mul-int/lit8 p1, p1, 0x6

    return p1

    :cond_2b
    mul-int/lit8 p1, p1, 0x4

    return p1

    :cond_2e
    :goto_2e
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lvp2;)Lvp2;
    .registers 2

    invoke-virtual {p0}, Lvp2;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvp2;->c:Z

    iget v0, p0, Lvp2;->b:I

    if-lez v0, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lvp2;->d:Lvp2;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lo55;JJ)Ljava/lang/String;
    .registers 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    const-string v6, "%.3f"

    const-string v7, " "

    if-lez v3, :cond_2f

    const-string v3, "-ss "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p3, p3

    div-double/2addr p3, v4

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3, v6, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    const-string p3, "-y -i \""

    const-string p4, "\" "

    invoke-static {p3, p0, p4, v0}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    cmp-long p0, p5, v1

    if-lez p0, :cond_55

    const-string p0, "-t "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p3, p5

    div-double/2addr p3, v4

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0, v6, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    iget p0, p2, Lo55;->a:I

    if-lez p0, :cond_7c

    iget p3, p2, Lo55;->c:I

    if-lez p3, :cond_7c

    if-ne p0, p3, :cond_65

    iget p0, p2, Lo55;->b:I

    iget p3, p2, Lo55;->d:I

    if-eq p0, p3, :cond_7c

    :cond_65
    const-string p0, "-vf scale="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Lo55;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Lo55;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    const-string p0, "-c:v "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, Lo55;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -b:v "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Lo55;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "k "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "h264_mediacodec"

    iget-object p4, p2, Lo55;->h:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a4

    const-string p3, "-bitrate_mode cbr "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a4
    const-string p3, "-pix_fmt yuv420p "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, Lo55;->f:I

    if-lez p3, :cond_cc

    const-string p3, "-c:a aac -b:a "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, Lo55;->f:I

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Lo55;->g:I

    if-lez p0, :cond_d1

    const-string p0, "-ac "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Lo55;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d1

    :cond_cc
    const-string p0, "-an "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d1
    :goto_d1
    const-string p0, "-movflags +faststart -f mp4 \""

    const-string p2, "\""

    invoke-static {p0, p1, p2, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lp55;I)I
    .registers 6

    if-eqz p0, :cond_44

    iget-wide v0, p0, Lp55;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_b

    goto :goto_44

    :cond_b
    long-to-double v0, v0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_23

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1d

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1b

    const-wide v2, 0x3feb333333333333L    # 0.85

    goto :goto_28

    :cond_1b
    const/4 p0, 0x0

    throw p0

    :cond_1d
    const-wide v2, 0x3fe3333333333333L    # 0.6

    goto :goto_28

    :cond_23
    const-wide v2, 0x3fd6666666666666L    # 0.35

    :goto_28
    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-boolean p0, p0, Lp55;->h:Z

    if-eqz p0, :cond_33

    invoke-static {p1}, Lyk4;->b(I)S

    move-result p0

    goto :goto_34

    :cond_33
    const/4 p0, 0x0

    :goto_34
    sub-int/2addr v0, p0

    const/16 p0, 0x64

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1}, Lyk4;->e(I)S

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_44
    :goto_44
    invoke-static {p1}, Lyk4;->e(I)S

    move-result p0

    return p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    if-nez p1, :cond_6

    return-object p0

    :cond_6
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_64

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v1, v2, :cond_1d

    goto :goto_64

    :cond_1d
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-gt v1, v2, :cond_3a

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-gt v1, v2, :cond_3a

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    goto :goto_6f

    :cond_3a
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_5c

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    int-to-float p1, p0

    div-float/2addr p1, v1

    float-to-int p1, p1

    goto :goto_6f

    :cond_5c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p0, p1

    mul-float/2addr v1, p0

    float-to-int p0, v1

    goto :goto_6f

    :cond_64
    :goto_64
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    move v3, p1

    move p1, p0

    move p0, v3

    :goto_6f
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 p0, 0x11

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    return-object v0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p2, :cond_f

    invoke-static {p0, p2}, Li31;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_f
    return-object p0
.end method

.method public static f(II[B)Landroid/graphics/Bitmap;
    .registers 13

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_26

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p2, v1, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_1b
    if-le v3, p1, :cond_27

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v3, v3, 0x2

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    :cond_27
    invoke-static {p2, v1, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v0, :cond_2f

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_2f
    if-eqz v3, :cond_78

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_36
    new-instance p1, Lwa1;

    invoke-direct {p1, p0}, Lwa1;-><init>(Ljava/io/InputStream;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_6c

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const-string p0, "Orientation"

    invoke-virtual {p1, v2, p0}, Lwa1;->c(ILjava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_84

    goto :goto_50

    :pswitch_48
    const/16 v1, 0x5a

    goto :goto_50

    :pswitch_4b
    const/16 v1, 0x10e

    goto :goto_50

    :pswitch_4e
    const/16 v1, 0xb4

    :goto_50
    if-eqz v1, :cond_6b

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, v1

    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_6b
    return-object v3

    :catchall_6c
    move-exception v0

    move-object p1, v0

    :try_start_6e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_72

    goto :goto_77

    :catchall_72
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_77
    throw p1

    :cond_78
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "Could not decode image data"

    invoke-static {p0, p1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :pswitch_data_84
    .packed-switch 0x3
        :pswitch_4e
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_48
        :pswitch_4b
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;JJJLjava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;JLsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p7

    const-string v6, "range size mismatch: "

    const-string v7, "range HTTP "

    const-string v8, "bytes="

    const-string v9, "GET"

    invoke-static {v0, v9}, Llv;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v9

    :try_start_14
    const-string v10, "Range"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v12, v1, v3

    const-wide/16 v14, 0x1

    sub-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v10, 0xce

    if-ne v8, v10, :cond_ba

    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_66

    cmp-long v2, v0, v3

    if-nez v2, :cond_49

    goto :goto_66

    :cond_49
    new-instance v2, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_63
    move-exception v0

    goto/16 :goto_e9

    :cond_66
    :goto_66
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/high16 v1, 0x100000

    new-array v1, v1, [B

    monitor-enter p7
    :try_end_6f
    .catchall {:try_start_14 .. :try_end_6f} :catchall_63

    move-wide/from16 v10, p5

    :try_start_71
    invoke-virtual {v5, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_74
    cmp-long v2, v3, v7

    if-lez v2, :cond_b0

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_a8

    const-wide/32 v10, 0x100000

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v2, v10

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_a0

    invoke-virtual {v5, v1, v6, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v10, v2

    sub-long/2addr v3, v10

    move-object/from16 v2, p8

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v10

    move-object/from16 v6, p11

    invoke-interface {v6, v10, v11, v7, v8}, Lsy3;->b(JJ)V

    goto :goto_74

    :catchall_9e
    move-exception v0

    goto :goto_b8

    :cond_a0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "range eof"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b0
    monitor-exit p7
    :try_end_b1
    .catchall {:try_start_71 .. :try_end_b1} :catchall_9e

    :try_start_b1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_63

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_b8
    :try_start_b8
    monitor-exit p7
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_9e

    :try_start_b9
    throw v0

    :cond_ba
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_e9
    .catchall {:try_start_b9 .. :try_end_e9} :catchall_63

    :goto_e9
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static h(Ljava/lang/Object;Ljava/util/Map;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_17

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lp55;I)J
    .registers 10

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_31

    iget-wide v2, p0, Lp55;->b:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_b

    goto :goto_31

    :cond_b
    invoke-static {p0, p1}, Llv;->E(Lp55;I)Lo55;

    move-result-object p1

    iget-wide v0, p0, Lp55;->b:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget p0, p1, Lo55;->e:I

    int-to-double v4, p0

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    mul-double/2addr v4, v0

    iget p0, p1, Lo55;->f:I

    int-to-double p0, p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    add-double/2addr p0, v4

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr p0, v0

    const-wide v0, 0x3ff028f5c28f5c29L    # 1.01

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0

    :cond_31
    :goto_31
    return-wide v0
.end method

.method public static j(Ljava/lang/String;JLjava/lang/String;Ln55;Ljava/lang/String;)V
    .registers 12

    :try_start_0
    new-instance v0, Lwx0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2} :catch_30

    move-wide v2, p1

    move-object v1, p3

    move-object v4, p4

    move-object v5, p5

    :try_start_6
    invoke-direct/range {v0 .. v5}, Lwx0;-><init>(Ljava/lang/String;JLn55;Ljava/lang/String;)V

    move-object p2, v0

    new-instance p3, Lft1;

    const/4 p1, 0x0

    invoke-direct {p3, p1}, Lft1;-><init>(B)V

    new-instance p4, Lz24;

    invoke-direct {p4, v4, v2, v3}, Lz24;-><init>(Ln55;J)V

    invoke-static {p0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance p0, Luc1;

    sget p5, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->i:I

    invoke-direct/range {p0 .. p5}, Luc1;-><init>([Ljava/lang/String;Lvc1;Lft1;Lhg4;I)V

    new-instance p1, Lm07;

    invoke-direct {p1, p0}, Lm07;-><init>(Luc1;)V

    sget-object p2, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sput-object p0, Llv;->m:Luc1;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    :goto_2e
    move-object p0, v0

    goto :goto_33

    :catch_30
    move-exception v0

    move-object v4, p4

    goto :goto_2e

    :goto_33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ln55;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/io/RandomAccessFile;Lsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 22

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_15

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lty3;

    iget v4, v4, Lty3;->b:I

    goto :goto_6

    :cond_15
    move-object/from16 v3, p3

    invoke-static {v3}, Llv;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v4, 0x0

    move v6, v1

    move-wide v11, v4

    :goto_23
    if-ge v6, v2, :cond_32

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, [J

    const/4 v8, 0x1

    aget-wide v8, v7, v8

    add-long/2addr v11, v8

    goto :goto_23

    :cond_32
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "files/"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-static {p0, v4, v2}, Lpy3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 p0, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    :try_start_60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_6a
    if-ge v4, v3, :cond_8a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v8, v5

    check-cast v8, [J

    new-instance v6, Lry3;

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct/range {v6 .. v14}, Lry3;-><init>(Ljava/lang/String;[JLjava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;JLsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :catchall_88
    move-exception v0

    goto :goto_f5

    :cond_8a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8e
    if-ge v1, v0, :cond_f1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/util/concurrent/Future;
    :try_end_98
    .catchall {:try_start_60 .. :try_end_98} :catchall_88

    :try_start_98
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9b} :catch_9c
    .catchall {:try_start_98 .. :try_end_9b} :catchall_88

    goto :goto_8e

    :catch_9c
    move-exception v0

    :try_start_9d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_a7
    instance-of v1, v0, Ljava/lang/RuntimeException;
    :try_end_a9
    .catchall {:try_start_9d .. :try_end_a9} :catchall_88

    const-string v2, "cancelled"

    if-eqz v1, :cond_c6

    :try_start_ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v3, v1, Ljava/io/IOException;

    if-eqz v3, :cond_b7

    move-object v0, v1

    goto :goto_c6

    :cond_b7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_c6
    :goto_c6
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_da

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_da
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "range fetch failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_f1
    .catchall {:try_start_ad .. :try_end_f1} :catchall_88

    :cond_f1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :goto_f5
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public static m(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_9

    const-string p0, "0 MB"

    return-object p0

    :cond_9
    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    div-double/2addr p0, v0

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_24

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f GB"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_3b

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    :try_start_2
    sget-object v1, Llv;->l:Ljava/lang/Class;

    if-nez v1, :cond_e

    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Llv;->l:Ljava/lang/Class;

    :cond_e
    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Class;)V

    const-string v1, "get"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lvv3;->b(Ljava/lang/String;[Ljava/lang/Object;)Lvv3;

    move-result-object p0

    iget-object p0, p0, Lvv3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static o(ILdi3;)V
    .registers 4

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ldi3;->J(I)V

    iget-object p1, p1, Ldi3;->a:[B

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

.method public static p(Ljava/lang/String;)[B
    .registers 6

    const-string v0, "GET "

    const-string v1, "GET"

    invoke-static {p0, v1}, Llv;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    :try_start_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3a

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLengthLong()J

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    const/high16 v0, 0x10000

    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/high16 v2, 0x100000

    new-array v2, v2, [B

    :goto_22
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2f

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_22

    :catchall_2d
    move-exception p0

    goto :goto_54

    :cond_2f
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_36
    .catchall {:try_start_8 .. :try_end_36} :catchall_2d

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :cond_3a
    :try_start_3a
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_54
    .catchall {:try_start_3a .. :try_end_54} :catchall_2d

    :goto_54
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public static q([I)[I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    const v2, 0x10100a0

    if-ge v0, v1, :cond_1a

    aget v1, p0, v0

    if-ne v1, v2, :cond_c

    return-object p0

    :cond_c
    if-nez v1, :cond_17

    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    aput v2, p0, v0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    array-length p0, p0

    aput v2, v0, p0

    return-object v0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 38

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "file HTTP "

    const-string v5, "bytes="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    if-nez v1, :cond_12

    goto :goto_17

    :cond_12
    const/16 v0, 0x8

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :goto_17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_36

    invoke-static {v2}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-interface {v3, v0, v1, v9, v10}, Lsy3;->b(JJ)V

    return-void

    :cond_36
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3f
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".part"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "files/"

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-static {v12, v13, v0}, Lpy3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const-wide/16 v13, -0x1

    :try_start_74
    const-string v0, "HEAD"

    invoke-static {v12, v0}, Llv;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v15
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_7a} :catch_87

    :try_start_7a
    invoke-virtual {v15}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v13
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_82

    :try_start_7e
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_87

    :catchall_82
    move-exception v0

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_87} :catch_87

    :catch_87
    :goto_87
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v0, v13, v9

    if-lez v0, :cond_9e

    cmp-long v0, v15, v13

    if-ltz v0, :cond_9e

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_9c
    move-wide v15, v9

    goto :goto_a3

    :cond_9e
    move-wide/from16 v30, v15

    move-wide v15, v9

    move-wide/from16 v9, v30

    :goto_a3
    cmp-long v0, v9, v15

    move-wide/from16 p0, v15

    const-string v15, "GET"

    invoke-static {v12, v15}, Llv;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    if-lez v0, :cond_c9

    :try_start_af
    const-string v15, "Range"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v15, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c9

    :catchall_c6
    move-exception v0

    goto/16 :goto_204

    :cond_c9
    :goto_c9
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v8, 0xc8

    if-lez v0, :cond_d9

    if-ne v5, v8, :cond_d9

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-wide/from16 v9, p0

    goto :goto_f2

    :cond_d9
    const/16 v0, 0xce

    if-eq v5, v0, :cond_f2

    if-ne v5, v8, :cond_e0

    goto :goto_f2

    :cond_e0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f2
    :goto_f2
    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v4

    cmp-long v0, v4, p0

    if-lez v0, :cond_fc

    add-long v13, v9, v4

    :cond_fc
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v4, v11, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/high16 v5, 0x100000

    new-array v5, v5, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v4, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_112
    .catchall {:try_start_af .. :try_end_112} :catchall_c6

    move-wide/from16 v21, v6

    move-wide/from16 v19, v17

    move-wide/from16 v6, p0

    move-wide/from16 v17, v9

    :goto_11a
    :try_start_11a
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const-wide/16 v23, 0x3e8

    if-lez v8, :cond_17a

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-nez v15, :cond_170

    const/4 v15, 0x0

    invoke-virtual {v4, v5, v15, v8}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_12c
    .catchall {:try_start_11a .. :try_end_12c} :catchall_16b

    move-object/from16 v16, v4

    move-object/from16 v25, v5

    int-to-long v4, v8

    add-long/2addr v9, v4

    :try_start_132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v26, v4, v19

    const-wide/16 v28, 0x1f4

    cmp-long v8, v26, v28

    if-ltz v8, :cond_166

    sub-long v17, v9, v17

    cmp-long v8, v26, p0

    if-lez v8, :cond_14c

    mul-long v17, v17, v23

    div-long v17, v17, v26

    goto :goto_14e

    :catchall_149
    move-exception v0

    goto/16 :goto_200

    :cond_14c
    move-wide/from16 v17, p0

    :goto_14e
    cmp-long v8, v6, p0

    if-nez v8, :cond_155

    move-wide/from16 v6, v17

    goto :goto_15f

    :cond_155
    const-wide/16 v19, 0x3

    mul-long v6, v6, v19

    add-long v6, v6, v17

    const-wide/16 v17, 0x4

    div-long v6, v6, v17

    :goto_15f
    invoke-interface {v3, v9, v10, v6, v7}, Lsy3;->b(JJ)V

    move-wide/from16 v19, v4

    move-wide/from16 v17, v9

    :cond_166
    move-object/from16 v4, v16

    move-object/from16 v5, v25

    goto :goto_11a

    :catchall_16b
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_200

    :cond_170
    move-object/from16 v16, v4

    new-instance v0, Ljava/io/IOException;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17a
    .catchall {:try_start_132 .. :try_end_17a} :catchall_149

    :cond_17a
    move-object/from16 v16, v4

    :try_start_17c
    invoke-virtual/range {v16 .. v16}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    cmp-long v0, v13, p0

    if-lez v0, :cond_193

    cmp-long v0, v9, v13

    if-ltz v0, :cond_18b

    goto :goto_193

    :cond_18b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "incomplete download"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_193
    :goto_193
    if-eqz v1, :cond_1ae

    invoke-static {v11}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a0

    goto :goto_1ae

    :cond_1a0
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "download md5 mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ae
    :goto_1ae
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    mul-long v23, v23, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v21

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    div-long v23, v23, v0

    invoke-virtual {v11, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1f9

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1da

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1da

    invoke-virtual {v11, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1da

    goto :goto_1f9

    :cond_1da
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rename failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f9
    :goto_1f9
    invoke-interface {v3, v9, v10, v6, v7}, Lsy3;->b(JJ)V
    :try_end_1fc
    .catchall {:try_start_17c .. :try_end_1fc} :catchall_c6

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_200
    :try_start_200
    invoke-virtual/range {v16 .. v16}, Ljava/io/RandomAccessFile;->close()V

    throw v0
    :try_end_204
    .catchall {:try_start_200 .. :try_end_204} :catchall_c6

    :goto_204
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "GET"

    invoke-static {p0, v0}, Llv;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_41

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_13

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 p0, 0x0

    return-object p0

    :cond_13
    :try_start_13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_41

    const/16 v2, 0x2000

    :try_start_20
    new-array v2, v2, [B

    :goto_22
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2f

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_2d

    goto :goto_22

    :catchall_2d
    move-exception v0

    goto :goto_43

    :cond_2f
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_2f .. :try_end_3d} :catchall_41

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_41
    move-exception v0

    goto :goto_47

    :goto_43
    :try_start_43
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_41

    :goto_47
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static t(Ljava/io/File;J)Z
    .registers 7

    const-string v0, "need="

    const-string v1, "available="

    :try_start_4
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v2

    invoke-static {v2, v3}, Llv;->m(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1, p2}, Llv;->m(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1f} :catch_26

    cmp-long p0, v2, p1

    if-ltz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x0

    return p0

    :catch_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public static u(Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static v(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 22

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lh2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lh2;-><init>(B)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1c
    if-ge v4, v2, :cond_83

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lty3;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v6, :cond_42

    iget-wide v10, v5, Lty3;->a:J

    iget v6, v5, Lty3;->b:I

    int-to-long v12, v6

    iget-wide v5, v5, Lty3;->c:J

    new-array v8, v8, [J

    aput-wide v10, v8, v3

    aput-wide v12, v8, v9

    aput-wide v5, v8, v7

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    invoke-static {v1, v9}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v10, v6, v3

    aget-wide v12, v6, v9

    add-long/2addr v10, v12

    iget-wide v14, v5, Lty3;->a:J

    sub-long v10, v14, v10

    add-long/2addr v12, v10

    move/from16 p0, v3

    iget v3, v5, Lty3;->b:I

    move/from16 v16, v9

    move-wide/from16 v17, v10

    int-to-long v9, v3

    add-long/2addr v12, v9

    const-wide/16 v19, 0x0

    cmp-long v3, v17, v19

    if-ltz v3, :cond_73

    const-wide/32 v19, 0x10000

    cmp-long v3, v17, v19

    if-gtz v3, :cond_73

    const-wide/32 v17, 0x400000

    cmp-long v3, v12, v17

    if-gtz v3, :cond_73

    aput-wide v12, v6, v16

    goto :goto_80

    :cond_73
    iget-wide v5, v5, Lty3;->c:J

    new-array v3, v8, [J

    aput-wide v14, v3, p0

    aput-wide v9, v3, v16

    aput-wide v5, v3, v7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_80
    move/from16 v3, p0

    goto :goto_1c

    :cond_83
    return-object v1
.end method

.method public static w(ILjava/lang/String;)J
    .registers 4

    const/16 v0, 0x3a

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_9

    goto :goto_3c

    :cond_9
    :goto_9
    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_1c

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1c
    move v0, p0

    :goto_1d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_30

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_30

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_30
    if-ne p0, v0, :cond_33

    goto :goto_3c

    :cond_33
    :try_start_33
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_3b
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_3b} :catch_3c

    return-wide p0

    :catch_3c
    :goto_3c
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)J
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1c

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {p1, p0}, Llv;->w(ILjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0x3a98

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const p1, 0xea60

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string p1, "Accept-Encoding"

    const-string v0, "identity"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static z(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;)Lbl1;
    .registers 26

    move-object/from16 v0, p0

    :goto_2
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    if-eq v1, v2, :cond_d

    goto :goto_2

    :cond_d
    if-ne v1, v3, :cond_123

    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p1

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11d

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, Les3;->b:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    const/16 v14, 0x1f4

    const/4 v15, 0x3

    invoke-virtual {v4, v15, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    move-object/from16 v16, v1

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v7, :cond_72

    if-eqz v9, :cond_72

    if-eqz v11, :cond_72

    :goto_59
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v15, :cond_63

    invoke-static {v5}, Llv;->J(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_59

    :cond_63
    invoke-static {v0, v12}, Llv;->F(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lel1;

    new-instance v2, Lai;

    invoke-direct {v2, v7, v9, v11, v0}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v13, v14, v8}, Lel1;-><init>(Lai;IILjava/lang/String;)V

    return-object v1

    :cond_72
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_77
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v15, :cond_108

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_84

    goto :goto_77

    :cond_84
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "font"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_103

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, Les3;->c:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_a3

    goto :goto_a4

    :cond_a3
    move v8, v2

    :goto_a4
    const/16 v9, 0x190

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_b2

    move v8, v1

    goto :goto_b3

    :cond_b2
    move v8, v3

    :goto_b3
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    if-ne v2, v8, :cond_bc

    move/from16 v23, v2

    goto :goto_be

    :cond_bc
    move/from16 v23, v6

    :goto_be
    const/16 v8, 0x9

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_c7

    goto :goto_c8

    :cond_c7
    move v8, v15

    :goto_c8
    const/4 v9, 0x7

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_d0

    goto :goto_d1

    :cond_d0
    const/4 v9, 0x4

    :goto_d1
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v21

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_e1

    move v8, v10

    goto :goto_e2

    :cond_e1
    move v8, v6

    :goto_e2
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v22

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_ed
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v15, :cond_f7

    invoke-static {v5}, Llv;->J(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_ed

    :cond_f7
    new-instance v17, Ldl1;

    invoke-direct/range {v17 .. v23}, Ldl1;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    move-object/from16 v7, v17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_77

    :cond_103
    invoke-static {v5}, Llv;->J(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_77

    :cond_108
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10f

    return-object v16

    :cond_10f
    new-instance v0, Lcl1;

    new-array v1, v6, [Ldl1;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldl1;

    invoke-direct {v0, v1}, Lcl1;-><init>([Ldl1;)V

    return-object v0

    :cond_11d
    move-object/from16 v16, v1

    invoke-static {v5}, Llv;->J(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v16

    :cond_123
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract P()J
.end method
