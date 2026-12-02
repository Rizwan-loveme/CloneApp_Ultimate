.class public Lcom/bytedance/adsdk/ahm/rz/ahm/uq;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:[I

.field private final kgy:[F


# direct methods
.method public constructor <init>([F[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    return-void
.end method

.method private kgy(F)I
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    aget p0, p0, v0

    return p0

    :cond_d
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    if-nez v0, :cond_18

    const/4 p0, 0x0

    aget p0, v1, p0

    return p0

    :cond_18
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_23

    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    aget p0, v1, p0

    return p0

    :cond_23
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    add-int/lit8 v2, v0, -0x1

    aget v3, p0, v2

    aget p0, p0, v0

    aget v2, v1, v2

    aget v0, v1, v0

    sub-float/2addr p1, v3

    sub-float/2addr p0, v3

    div-float/2addr p1, p0

    invoke-static {p1, v2, v0}, Lcom/bytedance/adsdk/ahm/noq/ahm;->kgy(FII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public ahm()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    return-object p0
.end method

.method public kgy([F)Lcom/bytedance/adsdk/ahm/rz/ahm/uq;
    .registers 5

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_12

    aget v2, p1, v1

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy(F)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;-><init>([F[I)V

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/rz/ahm/uq;Lcom/bytedance/adsdk/ahm/rz/ahm/uq;F)V
    .registers 8

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    array-length v0, v0

    iget-object v1, p2, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    array-length v1, v1

    if-ne v0, v1, :cond_32

    const/4 v0, 0x0

    :goto_9
    iget-object v1, p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    array-length v1, v1

    if-ge v0, v1, :cond_31

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    aget v2, v2, v0

    iget-object v3, p2, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    aget v3, v3, v0

    invoke-static {v2, v3, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v2

    aput v2, v1, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    iget-object v2, p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    aget v2, v2, v0

    iget-object v3, p2, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    aget v3, v3, v0

    invoke-static {p3, v2, v3}, Lcom/bytedance/adsdk/ahm/noq/ahm;->kgy(FII)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_31
    return-void

    :cond_32
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    array-length p1, p1

    const-string p2, ")"

    invoke-static {p2, p1, p0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public kgy()[F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy:[F

    return-object p0
.end method

.method public rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm:[I

    array-length p0, p0

    return p0
.end method
