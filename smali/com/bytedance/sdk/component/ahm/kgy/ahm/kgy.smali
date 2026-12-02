.class public final Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/ahm/ahm;
.implements Lcom/bytedance/sdk/component/ahm/kgy/ahm/rz;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# static fields
.field private static final rz:[B


# instance fields
.field ahm:J

.field kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()B
    .registers 10

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_28

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget v3, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget v4, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget-object v5, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v5, v3

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    if-ne v6, v4, :cond_25

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    invoke-static {v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)V

    return v3

    :cond_25
    iput v6, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    return v3

    :cond_28
    const-string p0, "size == 0"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    return-object p0
.end method

.method public ahm(J)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v2

    iget-object v3, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v4, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    add-int v5, v4, v0

    add-int/lit8 v5, v5, -0x1

    :goto_25
    if-lt v5, v4, :cond_35

    sget-object v6, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v6, v6, v7

    aput-byte v6, v3, v5

    ushr-long/2addr p1, v1

    add-int/lit8 v5, v5, -0x1

    goto :goto_25

    :cond_35
    iget p1, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    add-int/2addr p1, v0

    iput p1, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget-wide p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    return-object p0
.end method

.method public ahm([BII)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 11

    if-eqz p1, :cond_2f

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(JJJ)V

    add-int/2addr p3, p2

    :goto_a
    if-ge p2, p3, :cond_29

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    goto :goto_a

    :cond_29
    iget-wide p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    return-object p0

    :cond_2f
    const-string p0, "source == null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->uq()Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public final ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_f

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->uq(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "size > Integer.MAX_VALUE: "

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    invoke-static {v1, v2, v0}, Lux4;->h(JLjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 15

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    iget-wide v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    iget-wide v5, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1c

    return v0

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    :goto_24
    iget-wide v7, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_61

    iget v7, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    sub-int/2addr v7, v3

    iget v8, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    sub-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-long v7, v7

    move v9, v2

    :goto_36
    int-to-long v10, v9

    cmp-long v10, v10, v7

    if-gez v10, :cond_4f

    iget-object v10, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v10, v3

    iget-object v10, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v10, v4

    if-eq v3, v4, :cond_4a

    return v2

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    move v3, v11

    move v4, v12

    goto :goto_36

    :cond_4f
    iget v9, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    if-ne v3, v9, :cond_57

    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    :cond_57
    iget v9, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    if-ne v4, v9, :cond_5f

    iget-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    :cond_5f
    add-long/2addr v5, v7

    goto :goto_24

    :cond_61
    return v0
.end method

.method public flush()V
    .registers 1

    return-void
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    :goto_b
    if-ge v2, v3, :cond_17

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-ne v0, v2, :cond_7

    return v1
.end method

.method public isOpen()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public kgy([BII)I
    .registers 11

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(JJJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-nez v0, :cond_d

    const/4 p0, -0x1

    return p0

    :cond_d
    iget v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    add-int/2addr p1, p3

    iput p1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    iget p2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    if-ne p1, p2, :cond_35

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)V

    :cond_35
    return p3
.end method

.method public kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 5

    const/16 v0, 0x80

    if-ge p1, v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    return-object p0

    :cond_8
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1b

    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    return-object p0

    :cond_1b
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_41

    const v1, 0xd800

    if-lt p1, v1, :cond_2d

    const v1, 0xdfff

    if-gt p1, v1, :cond_2d

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    return-object p0

    :cond_2d
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    return-object p0

    :cond_41
    const v1, 0x10ffff

    if-gt p1, v1, :cond_61

    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    shr-int/lit8 v1, p1, 0xc

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    return-object p0

    :cond_61
    const-string p0, "Unexpected code point: "

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy(Ljava/lang/String;II)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;II)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_f5

    if-ltz p2, :cond_e7

    if-lt p3, p2, :cond_db

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p3, v1, :cond_cb

    :goto_d
    if-ge p2, p3, :cond_ca

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_4b

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v2

    iget-object v3, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v4, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    sub-int/2addr v4, p2

    rsub-int v5, v4, 0x2000

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p2

    :goto_2d
    move p2, v6

    if-ge p2, v5, :cond_3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_3d

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p2

    goto :goto_2d

    :cond_3d
    add-int/2addr v4, p2

    iget v0, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    goto :goto_d

    :cond_4b
    const/16 v2, 0x800

    if-ge v0, v2, :cond_5f

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    :goto_5c
    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_5f
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_b5

    const v2, 0xdfff

    if-le v0, v2, :cond_6c

    goto :goto_b5

    :cond_6c
    add-int/lit8 v4, p2, 0x1

    if-ge v4, p3, :cond_75

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_76

    :cond_75
    const/4 v5, 0x0

    :goto_76
    const v6, 0xdbff

    if-gt v0, v6, :cond_af

    const v6, 0xdc00

    if-lt v5, v6, :cond_af

    if-le v5, v2, :cond_83

    goto :goto_af

    :cond_83
    const v2, -0xd801

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0xa

    const v2, -0xdc01

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    shr-int/lit8 v2, v0, 0x12

    or-int/lit16 v2, v2, 0xf0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    shr-int/lit8 v2, v0, 0xc

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_d

    :cond_af
    :goto_af
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    move p2, v4

    goto/16 :goto_d

    :cond_b5
    :goto_b5
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    goto :goto_5c

    :cond_ca
    return-object p0

    :cond_cb
    const-string p0, "endIndex > string.length: "

    const-string p2, " > "

    invoke-static {p3, p0, p2}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lux4;->p(Ljava/lang/StringBuilder;I)V

    return-object v0

    :cond_db
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    invoke-static {p3, p2, p0, p1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_e7
    const-string p0, "beginIndex < 0: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_f5
    const-string p0, "string == null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public kgy(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5d

    if-ltz p2, :cond_4d

    if-lt p3, p2, :cond_41

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p3, v1, :cond_31

    if-eqz p4, :cond_2b

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy(Ljava/lang/String;II)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 p2, 0x0

    array-length p3, p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm([BII)Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    move-result-object p0

    return-object p0

    :cond_2b
    const-string p0, "charset == null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_31
    const-string p0, "endIndex > string.length: "

    const-string p2, " > "

    invoke-static {p3, p0, p2}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lux4;->p(Ljava/lang/StringBuilder;I)V

    return-object v0

    :cond_41
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    invoke-static {p3, p2, p0, p1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_4d
    new-instance p0, Ljava/lang/IllegalAccessError;

    const-string p1, "beginIndex < 0: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5d
    const-string p0, "string == null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public kgy(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(JJJ)V

    const/4 p1, 0x0

    if-eqz p3, :cond_62

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, v4, v0

    if-gtz p2, :cond_54

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-nez p1, :cond_1b

    const-string p0, ""

    return-object p0

    :cond_1b
    iget-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget p2, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    int-to-long v0, p2

    add-long/2addr v0, v4

    iget v2, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_32

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy(J)[B

    move-result-object p0

    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_32
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    long-to-int v2, v4

    invoke-direct {v0, v1, p2, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p2, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    int-to-long p2, p2

    add-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    iget p3, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    if-ne p2, p3, :cond_53

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)V

    :cond_53
    return-object v0

    :cond_54
    const-string p0, "byteCount > Integer.MAX_VALUE: "

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object p1

    :cond_62
    const-string p0, "charset == null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object p1
.end method

.method public kgy([B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_12

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    add-int/2addr v0, v1

    goto :goto_1

    :cond_f
    invoke-static {}, Lc41;->n()V

    :cond_12
    return-void
.end method

.method public kgy()Z
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(J)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(JJJ)V

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v4, p1

    if-gtz p1, :cond_16

    long-to-int p1, v4

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy([B)V

    return-object p1

    :cond_16
    const-string p0, "byteCount > Integer.MAX_VALUE: "

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget-wide v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    iget v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    if-ne p1, v2, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)V

    :cond_32
    return v1
.end method

.method public rz(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;
    .registers 4

    if-lez p1, :cond_2b

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_2b

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-nez v1, :cond_15

    invoke-static {}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    return-object p1

    :cond_15
    iget-object p0, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_22

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ct:Z

    if-nez p1, :cond_21

    goto :goto_22

    :cond_21
    return-object p0

    :cond_22
    :goto_22
    invoke-static {}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    sget-object v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    const-string v0, "SesskTaob58="

    const/16 v1, 0x36

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bCrM="

    const-string v3, "efsrkwau"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    :goto_1c
    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-eq v1, v2, :cond_2e

    iget-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v2, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    goto :goto_1c

    :cond_2e
    iget-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    iput-wide v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    return-object v0
.end method

.method public final uq(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;
    .registers 3

    if-nez p1, :cond_5

    sget-object p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->rz:Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    return-object p0

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;I)V

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_7
    if-lez v1, :cond_24

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->rz(I)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move-result-object v2

    iget v3, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v5, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    goto :goto_7

    :cond_24
    iget-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    return v0

    :cond_2b
    const-string p0, "source == null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
