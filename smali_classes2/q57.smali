.class public abstract Lq57;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService; = null

.field public static final b:Lme8;

.field public static final c:Lme8;

.field public static final d:Lme8;

.field public static final e:Lme8;

.field public static final f:Lw96;

.field public static final g:Lum7;

.field public static volatile h:Z = true


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lme8;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lq57;->b:Lme8;

    new-instance v0, Lme8;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lq57;->c:Lme8;

    new-instance v0, Lme8;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lq57;->d:Lme8;

    new-instance v0, Lme8;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lq57;->e:Lme8;

    new-instance v0, Lw96;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lq57;->f:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lq57;->g:Lum7;

    return-void
.end method

.method public static A(Ljava/nio/ByteBuffer;)D
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    const/high16 v3, 0xff0000

    and-int/2addr v1, v3

    or-int/2addr p0, v1

    const v1, 0xff00

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-double v0, p0

    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static B(Lxf8;I[BIILbw7;Lcg7;)I
    .registers 14

    invoke-interface {p0}, Lxf8;->zze()Lut7;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lq57;->L(Ljava/lang/Object;Lxf8;[BIILcg7;)I

    move-result p0

    invoke-interface {v1, v0}, Lxf8;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lq57;->G([BILcg7;)I

    move-result v4

    iget p2, v6, Lcg7;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lxf8;->zze()Lut7;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lq57;->L(Ljava/lang/Object;Lxf8;[BIILcg7;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lxf8;->b(Ljava/lang/Object;)V

    iput-object p2, v5, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static C(Ljava/nio/ByteBuffer;)D
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    const/high16 v3, 0xff0000

    and-int/2addr v1, v3

    or-int/2addr p0, v1

    const v1, 0xff00

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-double v0, p0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static D([BILbw7;Lcg7;)I
    .registers 6

    check-cast p2, Lgu7;

    invoke-static {p0, p1, p3}, Lq57;->G([BILcg7;)I

    move-result p1

    iget v0, p3, Lcg7;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_15

    invoke-static {p0, p1, p3}, Lq57;->G([BILcg7;)I

    move-result p1

    iget v1, p3, Lcg7;->a:I

    invoke-virtual {p2, v1}, Lgu7;->g(I)V

    goto :goto_9

    :cond_15
    if-ne p1, v0, :cond_18

    return p1

    :cond_18
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static E([BILcg7;)I
    .registers 14

    invoke-static {p0, p1, p2}, Lq57;->G([BILcg7;)I

    move-result p1

    iget v0, p2, Lcg7;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_13f

    if-nez v0, :cond_10

    const-string p0, ""

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return p1

    :cond_10
    sget v2, Low8;->a:I

    array-length v2, p0

    sub-int v3, v2, p1

    or-int v4, p1, v0

    sub-int/2addr v3, v0

    or-int/2addr v3, v4

    if-ltz v3, :cond_123

    add-int v2, p1, v0

    new-array v0, v0, [C

    move v3, v1

    :goto_20
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_20

    :cond_2f
    :goto_2f
    if-ge p1, v2, :cond_11b

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p0, p1

    if-ltz v5, :cond_4d

    add-int/lit8 p1, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p1

    move p1, v4

    :goto_3e
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_3e

    :cond_4d
    const/16 v6, -0x20

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v5, v6, :cond_79

    if-ge v4, v2, :cond_75

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v4, p0, v4

    const/16 v8, -0x3e

    if-lt v5, v8, :cond_71

    invoke-static {v4}, Lq49;->C(B)Z

    move-result v8

    if-nez v8, :cond_71

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_2f

    :cond_71
    invoke-static {v7}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_75
    invoke-static {v7}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_79
    const/16 v8, -0x10

    if-ge v5, v8, :cond_bf

    add-int/lit8 v8, v2, -0x1

    if-ge v4, v8, :cond_bb

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte v9, p0, v9

    invoke-static {v4}, Lq49;->C(B)Z

    move-result v10

    if-nez v10, :cond_b7

    const/16 v10, -0x60

    if-ne v5, v6, :cond_98

    if-lt v4, v10, :cond_b7

    move v5, v6

    :cond_98
    const/16 v6, -0x13

    if-ne v5, v6, :cond_9f

    if-ge v4, v10, :cond_b7

    move v5, v6

    :cond_9f
    invoke-static {v9}, Lq49;->C(B)Z

    move-result v6

    if-nez v6, :cond_b7

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v9, 0x3f

    shl-int/lit8 v5, v5, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v8

    goto/16 :goto_2f

    :cond_b7
    invoke-static {v7}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_bb
    invoke-static {v7}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_bf
    add-int/lit8 v6, v2, -0x2

    if-ge v4, v6, :cond_117

    add-int/lit8 v6, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 v8, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p0, v8

    invoke-static {v4}, Lq49;->C(B)Z

    move-result v9

    if-nez v9, :cond_113

    shl-int/lit8 v9, v5, 0x1c

    add-int/lit8 v10, v4, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_113

    invoke-static {v6}, Lq49;->C(B)Z

    move-result v9

    if-nez v9, :cond_113

    invoke-static {v8}, Lq49;->C(B)Z

    move-result v9

    if-nez v9, :cond_113

    and-int/lit8 v5, v5, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v7, v8, 0x3f

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2f

    :cond_113
    invoke-static {v7}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_117
    invoke-static {v7}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_11b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return v2

    :cond_123
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13f
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static F(I[BIILpq8;Lcg7;)I
    .registers 16

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b7

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_98

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_29

    const/4 p3, 0x5

    if-ne v0, p3, :cond_25

    invoke-static {p2, p1}, Lq57;->w(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lpq8;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_25
    invoke-static {v2}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_29
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object v8

    iget v2, p5, Lcg7;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Lcg7;->d:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_67

    move v2, v1

    :goto_3b
    if-ge p2, p3, :cond_47

    invoke-static {p1, p2, p5}, Lq57;->G([BILcg7;)I

    move-result v6

    iget v4, p5, Lcg7;->a:I

    if-ne v4, v0, :cond_4a

    move v2, v4

    move p2, v6

    :cond_47
    move v7, p3

    move-object v9, p5

    goto :goto_53

    :cond_4a
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lq57;->F(I[BIILpq8;Lcg7;)I

    move-result p2

    move v2, v4

    goto :goto_3b

    :goto_53
    iget p1, v9, Lcg7;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lcg7;->d:I

    if-gt p2, v7, :cond_61

    if-ne v2, v0, :cond_61

    invoke-virtual {p4, p0, v8}, Lpq8;->c(ILjava/lang/Object;)V

    return p2

    :cond_61
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_67
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_6d
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lq57;->G([BILcg7;)I

    move-result p1

    iget p2, v9, Lcg7;->a:I

    if-ltz p2, :cond_92

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8c

    if-nez p2, :cond_83

    sget-object p3, Lkj7;->b:Luj7;

    invoke-virtual {p4, p0, p3}, Lpq8;->c(ILjava/lang/Object;)V

    goto :goto_8a

    :cond_83
    invoke-static {p1, p2, v5}, Lkj7;->m(II[B)Luj7;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lpq8;->c(ILjava/lang/Object;)V

    :goto_8a
    add-int/2addr p1, p2

    return p1

    :cond_8c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_92
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_98
    move-object v5, p1

    invoke-static {p2, v5}, Lq57;->N(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lpq8;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a7
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lq57;->J([BILcg7;)I

    move-result p1

    iget-wide p2, v9, Lcg7;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lpq8;->c(ILjava/lang/Object;)V

    return p1

    :cond_b7
    invoke-static {v2}, Lrj5;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static G([BILcg7;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcg7;->a:I

    return v0

    :cond_9
    invoke-static {p1, v0, p2, p0}, Lq57;->H(IILcg7;[B)I

    move-result p0

    return p0
.end method

.method public static H(IILcg7;[B)I
    .registers 6

    aget-byte v0, p3, p1

    add-int/lit8 v1, p1, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v1, p3, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v0, p3, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x4

    aget-byte v0, p3, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p3, v0, 0x1c

    or-int/2addr p0, p3

    iput p0, p2, Lcg7;->a:I

    return p1

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p3, p1

    if-gez p1, :cond_4e

    move p1, v0

    goto :goto_46

    :cond_4e
    iput p0, p2, Lcg7;->a:I

    return v0
.end method

.method public static I(I[BIILbw7;Lcg7;)I
    .registers 8

    check-cast p4, Lgu7;

    invoke-static {p1, p2, p5}, Lq57;->G([BILcg7;)I

    move-result p2

    iget v0, p5, Lcg7;->a:I

    invoke-virtual {p4, v0}, Lgu7;->g(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lq57;->G([BILcg7;)I

    move-result v0

    iget v1, p5, Lcg7;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lq57;->G([BILcg7;)I

    move-result p2

    iget v0, p5, Lcg7;->a:I

    invoke-virtual {p4, v0}, Lgu7;->g(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static J([BILcg7;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcg7;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcg7;->b:J

    return p1
.end method

.method public static K(Ljava/lang/Object;Lxf8;[BIIILcg7;)I
    .registers 10

    check-cast p1, Lfc8;

    iget v0, p6, Lcg7;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcg7;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lfc8;->r(Ljava/lang/Object;[BIIILcg7;)I

    move-result p0

    iget p2, p6, Lcg7;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcg7;->d:I

    iput-object p1, p6, Lcg7;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static L(Ljava/lang/Object;Lxf8;[BIILcg7;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, v0, p5, p2}, Lq57;->H(IILcg7;[B)I

    move-result v0

    iget p3, p5, Lcg7;->a:I

    :cond_c
    move v3, v0

    const/4 v0, 0x0

    if-ltz p3, :cond_35

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_35

    iget p4, p5, Lcg7;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcg7;->d:I

    const/16 v1, 0x64

    if-ge p4, v1, :cond_2f

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lxf8;->f(Ljava/lang/Object;[BIILcg7;)V

    iget p0, v5, Lcg7;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcg7;->d:I

    iput-object v1, v5, Lcg7;->c:Ljava/lang/Object;

    return v4

    :cond_2f
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v0

    :cond_35
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v0
.end method

.method public static M(I[BIILcg7;)I
    .registers 9

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_4d

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_48

    const/4 v3, 0x1

    if-eq v0, v3, :cond_45

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1e

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1a

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_1a
    invoke-static {v2}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_1e
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    move v0, v1

    :goto_23
    if-ge p2, p3, :cond_32

    invoke-static {p1, p2, p4}, Lq57;->G([BILcg7;)I

    move-result p2

    iget v0, p4, Lcg7;->a:I

    if-eq v0, p0, :cond_32

    invoke-static {v0, p1, p2, p3, p4}, Lq57;->M(I[BIILcg7;)I

    move-result p2

    goto :goto_23

    :cond_32
    if-gt p2, p3, :cond_37

    if-ne v0, p0, :cond_37

    return p2

    :cond_37
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_3d
    invoke-static {p1, p2, p4}, Lq57;->G([BILcg7;)I

    move-result p0

    iget p1, p4, Lcg7;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_45
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_48
    invoke-static {p1, p2, p4}, Lq57;->J([BILcg7;)I

    move-result p0

    return p0

    :cond_4d
    invoke-static {v2}, Lrj5;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static N(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final a(Ljava/lang/Object;)Lag4;
    .registers 2

    new-instance v0, Lag4;

    if-nez p0, :cond_6

    sget-object p0, Lb01;->h:Lme8;

    :cond_6
    invoke-direct {v0, p0}, Lag4;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/util/HashSet;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lej1;->n()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_4c

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1e
    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$AppTask;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_48

    :try_start_2a
    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    iget v3, v2, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    invoke-static {}, Lej1;->t()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v2}, Ln31;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v3

    :cond_3a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_47
    .catchall {:try_start_2a .. :try_end_47} :catchall_1e

    goto :goto_1e

    :catch_48
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4c
    return-void
.end method

.method public static c(JJ)I
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const v3, -0x7fffffff

    if-lez v2, :cond_26

    cmp-long v2, p2, v0

    if-gtz v2, :cond_e

    goto :goto_26

    :cond_e
    const-wide/32 v6, 0x7a1200

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v4, p0

    move-wide v8, p2

    invoke-static/range {v4 .. v10}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    cmp-long p2, p0, v0

    if-lez p2, :cond_26

    const-wide/32 p2, 0x7fffffff

    cmp-long p2, p0, p2

    if-gtz p2, :cond_26

    long-to-int p0, p0

    return p0

    :cond_26
    :goto_26
    return v3
.end method

.method public static d(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .registers 3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_10

    :try_start_4
    invoke-static {p0, p1}, Lq57;->e(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    if-eqz p1, :cond_d

    :try_start_a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return p0

    :catchall_e
    move-exception p0

    goto :goto_12

    :catchall_10
    move-exception p0

    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_17

    :try_start_14
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_17

    :catch_17
    :cond_17
    throw p0
.end method

.method public static e(Ljava/io/File;Ljava/io/InputStream;)Z
    .registers 7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_2a
    .catchall {:try_start_6 .. :try_end_b} :catchall_28

    const/16 p0, 0x400

    :try_start_d
    new-array p0, p0, [B

    :goto_f
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_20

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_19} :catch_1d
    .catchall {:try_start_d .. :try_end_19} :catchall_1a

    goto :goto_f

    :catchall_1a
    move-exception p0

    move-object v2, v3

    goto :goto_4e

    :catch_1d
    move-exception p0

    move-object v2, v3

    goto :goto_2b

    :cond_20
    :try_start_20
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_23

    :catch_23
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    return p0

    :catchall_28
    move-exception p0

    goto :goto_4e

    :catch_2a
    move-exception p0

    :goto_2b
    :try_start_2b
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_45
    .catchall {:try_start_2b .. :try_end_45} :catchall_28

    if-eqz v2, :cond_4a

    :try_start_47
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :goto_4e
    if-eqz v2, :cond_53

    :try_start_50
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_53

    :catch_53
    :cond_53
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static f(Landroid/content/Context;)Lwk1;
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x6

    if-lt v0, v1, :cond_d

    new-instance v0, Lqu0;

    invoke-direct {v0, v2}, Lj60;-><init>(B)V

    goto :goto_12

    :cond_d
    new-instance v0, Lj60;

    invoke-direct {v0, v2}, Lj60;-><init>(B)V

    :goto_12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_2b

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_2b

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_2b

    goto :goto_48

    :cond_47
    move-object v4, v5

    :goto_48
    if-nez v4, :cond_4c

    :goto_4a
    move-object v1, v5

    goto :goto_7b

    :cond_4c
    :try_start_4c
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lj60;->b(Ljava/lang/String;Landroid/content/pm/PackageManager;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_5a
    if-ge v3, v6, :cond_68

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    :cond_68
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lai;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_73
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4c .. :try_end_73} :catch_74

    goto :goto_7b

    :catch_74
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4a

    :goto_7b
    if-nez v1, :cond_7e

    goto :goto_88

    :cond_7e
    new-instance v5, Lwk1;

    new-instance v0, Lvk1;

    invoke-direct {v0, p0, v1}, Lvk1;-><init>(Landroid/content/Context;Lai;)V

    invoke-direct {v5, v0}, Lwk1;-><init>(Lz61;)V

    :goto_88
    return-object v5
.end method

.method public static g(Lv80;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "0"

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "1"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_48

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_2f

    invoke-virtual {p0, v1}, Lv80;->b(Ljava/lang/String;)Lz70;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_48

    return-object v2

    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_48

    invoke-virtual {p0, v2}, Lv80;->b(Ljava/lang/String;)Lz70;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_48

    return-object v1

    :cond_48
    :goto_48
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/io/File;
    .registers 6

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2a
    const/16 v3, 0x64

    if-ge v2, v3, :cond_41

    new-instance v3, Ljava/io/File;

    invoke-static {v2, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_37
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3b} :catch_3e

    if-eqz v4, :cond_3e

    return-object v3

    :catch_3e
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_41
    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroid/view/View;)V
    .registers 3

    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;
    .registers 11

    invoke-static {p3}, Lq57;->m(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ly30;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "stub.cpid"

    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "stub.userId"

    invoke-virtual {v1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "stub.plugin.package"

    invoke-virtual {v1, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "stub.plugin.process"

    invoke-virtual {v1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "stub.plugin.gms"

    sget-boolean p4, Llu1;->a:Z

    invoke-virtual {v1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "stub.plugin.microG"

    sget-boolean p4, Llu1;->b:Z

    invoke-virtual {v1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "stub.plugin.vscure"

    sget-boolean p4, Llu1;->h:Z

    invoke-virtual {v1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object p4, Lbz3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_75

    invoke-static {p3}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object p3

    iget-object p3, p3, Lch1;->e:Ljava/lang/Object;

    check-cast p3, Lc05;

    invoke-virtual {p3, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_61

    const/4 p3, -0x1

    goto :goto_68

    :cond_61
    const-string v3, "type"

    invoke-static {p3, v3}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    long-to-int p3, v3

    :goto_68
    if-ltz p3, :cond_75

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p4, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_75
    const/4 p3, 0x4

    const/4 p4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_82

    move v2, v3

    goto :goto_87

    :cond_82
    if-ne v2, v3, :cond_86

    move v2, p3

    goto :goto_87

    :cond_86
    move v2, p4

    :goto_87
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_8d

    move v4, v3

    goto :goto_8e

    :cond_8d
    move v4, p4

    :goto_8e
    const-string v5, "stub.plugin.assetpacks"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    and-int/2addr p3, v2

    if-eqz p3, :cond_97

    goto :goto_98

    :cond_97
    move v3, p4

    :goto_98
    const-string p3, "stub.plugin.obb"

    invoke-virtual {v1, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, La30;->Q5()La30;

    move-result-object p3

    iget-object p3, p3, La30;->g:Ltc1;

    invoke-virtual {p3, p2, p1}, Ltc1;->d(ILjava/lang/String;)Z

    move-result p1

    const-string p2, "stub.plugin.device_cfg"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "stub.init.process"

    invoke-static {p0, p1, p2, v1, p4}, Lhm0;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lvy4;)Lgm2;
    .registers 3

    new-instance v0, Lgm2;

    sget-object v1, Lhm2;->a:Lhm2;

    invoke-direct {v0, v1, p0}, Lgm2;-><init>(Lhm2;Lvy4;)V

    return-object v0
.end method

.method public static m(I)Z
    .registers 2

    if-ltz p0, :cond_8

    const/16 v0, 0x32

    if-ge p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .registers 10

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_5
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_13

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_12} :catch_4c

    return-object v1

    :cond_13
    :try_start_13
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_33

    :try_start_1c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_36

    :try_start_2c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_33

    :try_start_2f
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_4c

    return-object v0

    :catchall_33
    move-exception v0

    move-object p1, v0

    goto :goto_42

    :catchall_36
    move-exception v0

    move-object v2, v0

    :try_start_38
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_41

    :catchall_3c
    move-exception v0

    move-object p1, v0

    :try_start_3e
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_41
    throw v2
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_33

    :goto_42
    :try_start_42
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_4b

    :catchall_46
    move-exception v0

    move-object p0, v0

    :try_start_48
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4b
    throw p1
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4c} :catch_4c

    :catch_4c
    :cond_4c
    return-object v1
.end method

.method public static o(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_a
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_a

    :cond_13
    return-void
.end method

.method public static p(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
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

.method public static q(Landroid/content/Context;Landroid/view/View;)V
    .registers 3

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_11
    return-void
.end method

.method public static r(Landroid/os/Parcel;Landroid/os/Parcelable;)V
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

.method public static s([BILcg7;)I
    .registers 6

    invoke-static {p0, p1, p2}, Lq57;->G([BILcg7;)I

    move-result p1

    iget v0, p2, Lcg7;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_22

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1c

    if-nez v0, :cond_14

    sget-object p0, Lkj7;->b:Luj7;

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return p1

    :cond_14
    invoke-static {p1, v0, p0}, Lkj7;->m(II[B)Luj7;

    move-result-object p0

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1

    :cond_22
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static t(Ljava/nio/ByteBuffer;)J
    .registers 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_11

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    :cond_11
    return-wide v0
.end method

.method public static declared-synchronized u()Ljava/util/concurrent/Executor;
    .registers 4

    const-class v0, Lq57;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lq57;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1a

    const-string v1, "ExoPlayer:BackgroundExecutor"

    sget-object v2, Lur7;->a:Ljava/lang/String;

    new-instance v2, Lz07;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lz07;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lq57;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v1

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-object v1

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v1
.end method

.method public static v(Ljava/lang/Object;Ljava/util/Map;)Z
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

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static w(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static x(Ljava/util/Map;)Ljava/lang/String;
    .registers 6

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v1, "size"

    invoke-static {v0, v1}, Lgi5;->E(ILjava/lang/String;)V

    int-to-long v0, v0

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-wide/32 v3, 0x40000000

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_3b

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_28

    :cond_50
    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ldr8;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_28

    const/4 v1, 0x3

    if-eq v0, v1, :cond_25

    const/4 v1, 0x4

    if-ne v0, v1, :cond_15

    const-string p0, "SHA-512"

    return-object p0

    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported hash "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string p0, "SHA-384"

    return-object p0

    :cond_28
    const-string p0, "SHA-256"

    return-object p0

    :cond_2b
    const-string p0, "SHA-224"

    return-object p0

    :cond_2e
    const-string p0, "SHA-1"

    return-object p0
.end method

.method public static z(Ljava/nio/ByteBuffer;)J
    .registers 6

    invoke-static {p0}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_13

    invoke-static {p0}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_13
    const-string p0, "I don\'t know how to deal with UInt64! long is not sufficient and I don\'t want to use BigInt"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-wide v2
.end method
