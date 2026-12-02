.class public final Lcom/bytedance/sdk/openadsdk/ioy/ahm;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private kgy:I

.field private rz:I

.field private uq:[I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_17

    if-lez p2, :cond_17

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    mul-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    return-void

    :cond_17
    const-string p0, "Both dimensions must be greater than 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    if-ne v0, v2, :cond_26

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v1
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public kgy(IIII)V
    .registers 12

    if-ltz p2, :cond_3c

    if-ltz p1, :cond_3c

    if-lez p4, :cond_36

    if-lez p3, :cond_36

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    if-gt p4, v0, :cond_30

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    if-gt p3, v0, :cond_30

    :goto_12
    if-ge p2, p4, :cond_2f

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    mul-int/2addr v0, p2

    move v1, p1

    :goto_18
    if-ge v1, p3, :cond_2c

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    div-int/lit8 v3, v1, 0x20

    add-int/2addr v3, v0

    aget v4, v2, v3

    and-int/lit8 v5, v1, 0x1f

    const/4 v6, 0x1

    shl-int v5, v6, v5

    or-int/2addr v4, v5

    aput v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_2f
    return-void

    :cond_30
    const-string p0, "The region must fit inside the matrix"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string p0, "Height and width must be at least 1"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3c
    const-string p0, "Left and top must be nonnegative"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(II)Z
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    aget p0, p0, v0

    and-int/lit8 p1, p1, 0x1f

    ushr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_12

    return p1

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
