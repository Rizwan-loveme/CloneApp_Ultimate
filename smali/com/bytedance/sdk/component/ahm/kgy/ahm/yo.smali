.class final Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;
.super Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;


# instance fields
.field final transient fi:[I

.field final transient yo:[[B


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;I)V
    .registers 10

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;-><init>([B)V

    iget-wide v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->ahm:J

    const-wide/16 v3, 0x0

    int-to-long v5, p2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(JJJ)V

    iget-object v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_11
    if-ge v3, p2, :cond_26

    iget v5, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget v6, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    if-eq v5, v6, :cond_20

    sub-int/2addr v5, v6

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    goto :goto_11

    :cond_20
    const-string p0, "s.limit == s.pos"

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    throw v0

    :cond_26
    new-array v0, v4, [[B

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    mul-int/lit8 v4, v4, 0x2

    new-array v0, v4, [I

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    move v0, v2

    :goto_33
    if-ge v2, p2, :cond_56

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    iget-object v3, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    aput-object v3, v1, v0

    iget v3, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iget v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    if-le v3, p2, :cond_45

    move v2, p2

    goto :goto_46

    :cond_45
    move v2, v3

    :goto_46
    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    aput v2, v3, v0

    array-length v1, v1

    add-int/2addr v1, v0

    aput v4, v3, v1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->uq:Z

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    goto :goto_33

    :cond_56
    return-void
.end method

.method private ahm(I)I
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length p0, p0

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p0

    if-ltz p0, :cond_f

    return p0

    :cond_f
    not-int p0, p0

    return p0
.end method

.method private ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->uq()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->rz()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->rz()I

    move-result v3

    if-ne v1, v3, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->rz()I

    move-result v1

    invoke-virtual {p0, v2, p1, v2, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->kgy(ILcom/bytedance/sdk/component/ahm/kgy/ahm/uq;II)Z

    move-result p0

    if-eqz p0, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public hashCode()I
    .registers 9

    iget v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->ct:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v2, v1

    :goto_c
    if-ge v1, v0, :cond_2b

    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    add-int v6, v0, v1

    aget v6, v5, v6

    aget v5, v5, v1

    sub-int v2, v5, v2

    add-int/2addr v2, v6

    :goto_1d
    if-ge v6, v2, :cond_27

    mul-int/lit8 v3, v3, 0x1f

    aget-byte v7, v4, v6

    add-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_27
    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_c

    :cond_2b
    iput v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->ct:I

    return v3
.end method

.method public kgy(I)B
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(JJJ)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ahm(I)I

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    goto :goto_1e

    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    :goto_1e
    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length v3, p0

    add-int/2addr v3, v0

    aget v2, v2, v3

    aget-object p0, p0, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    return p0
.end method

.method public kgy(II)Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->kgy(II)Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->kgy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(ILcom/bytedance/sdk/component/ahm/kgy/ahm/uq;II)Z
    .registers 12

    const/4 v0, 0x0

    if-ltz p1, :cond_42

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->rz()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_b

    goto :goto_42

    :cond_b
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ahm(I)I

    move-result v1

    :goto_f
    if-lez p4, :cond_40

    if-nez v1, :cond_15

    move v2, v0

    goto :goto_1b

    :cond_15
    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1b
    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object v5, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    aget-object v4, v5, v1

    invoke-virtual {p2, p3, v4, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->kgy(I[BII)Z

    move-result v2

    if-nez v2, :cond_3a

    return v0

    :cond_3a
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    return v0
.end method

.method public kgy(I[BII)Z
    .registers 12

    const/4 v0, 0x0

    if-ltz p1, :cond_48

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->rz()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_48

    if-ltz p3, :cond_48

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_11

    goto :goto_48

    :cond_11
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ahm(I)I

    move-result v1

    :goto_15
    if-lez p4, :cond_46

    if-nez v1, :cond_1b

    move v2, v0

    goto :goto_21

    :cond_1b
    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_21
    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object v5, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    aget-object v4, v5, v1

    invoke-static {v4, v2, p2, p3, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy([BI[BII)Z

    move-result v2

    if-nez v2, :cond_40

    return v0

    :cond_40
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    return v0
.end method

.method public rz()I
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->ct()Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/uq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()[B
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v0, v0, v2

    new-array v0, v0, [B

    array-length v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    if-ge v2, v1, :cond_25

    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->fi:[I

    add-int v5, v1, v2

    aget v5, v4, v5

    aget v4, v4, v2

    iget-object v6, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/yo;->yo:[[B

    aget-object v6, v6, v2

    sub-int v7, v4, v3

    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_e

    :cond_25
    return-object v0
.end method
