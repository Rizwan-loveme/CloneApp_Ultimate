.class public final Lcom/bytedance/sdk/openadsdk/ioy/kgy;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:[I


# instance fields
.field private ahm:[I

.field private rz:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy:[I

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    return-void
.end method

.method private ahm(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x20

    if-le p1, v0, :cond_1e

    int-to-float p1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    :cond_1e
    return-void
.end method

.method private static rz(I)[I
    .registers 1

    add-int/lit8 p0, p0, 0x1f

    div-int/lit8 p0, p0, 0x20

    new-array p0, p0, [I

    return-object p0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    if-ne v0, v1, :cond_19

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    array-length v2, v1

    if-ge v0, v2, :cond_18

    aget v2, v1, v0

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    aget v3, v3, v0

    xor-int/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_18
    return-void

    :cond_19
    const-string p0, "Sizes don\'t match"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    if-ne v0, v2, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    return p0
.end method

.method public kgy(II)V
    .registers 9

    if-ltz p2, :cond_2b

    const/16 v0, 0x20

    if-gt p2, v0, :cond_2b

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    add-int v1, v0, p2

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm(I)V

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_f
    if-ltz p2, :cond_28

    shl-int v2, v1, p2

    and-int/2addr v2, p1

    if-eqz v2, :cond_23

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    div-int/lit8 v3, v0, 0x20

    aget v4, v2, v3

    and-int/lit8 v5, v0, 0x1f

    shl-int v5, v1, v5

    or-int/2addr v4, v5

    aput v4, v2, v3

    :cond_23
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_f

    :cond_28
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    return-void

    :cond_2b
    const-string p0, "Num bits must be between 0 and 32"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(I[BII)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p4, :cond_23

    move v2, v0

    move v3, v2

    :goto_6
    const/16 v4, 0x8

    if-ge v2, v4, :cond_1b

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(I)Z

    move-result v4

    if-eqz v4, :cond_16

    rsub-int/lit8 v4, v2, 0x7

    const/4 v5, 0x1

    shl-int v4, v5, v4

    or-int/2addr v3, v4

    :cond_16
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    add-int v2, p3, v1

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_23
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 5

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm(I)V

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_15

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_15
    return-void
.end method

.method public kgy(Z)V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm(I)V

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    div-int/lit8 v2, v0, 0x20

    aget v3, p1, v2

    and-int/lit8 v0, v0, 0x1f

    shl-int v0, v1, v0

    or-int/2addr v0, v3

    aput v0, p1, v2

    :cond_18
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->rz:I

    return-void
.end method

.method public kgy(I)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm:[I

    div-int/lit8 v0, p1, 0x20

    aget p0, p0, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
