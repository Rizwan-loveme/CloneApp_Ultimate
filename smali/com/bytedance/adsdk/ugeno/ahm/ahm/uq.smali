.class final Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

.field private final at:[F

.field private final ct:[F

.field private dg:I

.field private final fi:[F

.field private final gf:[F

.field private final kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

.field private kus:I

.field private final noq:[F

.field private final nu:[F

.field private final ra:[F

.field private final rz:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

.field private final twf:[I

.field private um:I

.field private final uq:[F

.field private final vs:[F

.field private xh:I

.field private final yo:[F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->ahm()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    const/16 v0, 0x258

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->noq:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->yo:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->fi:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->gf:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ra:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->nu:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->at:[F

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->twf:[I

    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->vs:[F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    int-to-long v2, p1

    xor-long/2addr v0, v2

    long-to-int p1, v0

    if-eqz p1, :cond_57

    goto :goto_5a

    :cond_57
    const p1, 0x1234abcd

    :goto_5a
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->dg:I

    return-void
.end method

.method private ahm(F)V
    .registers 15

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->noq:[F

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->yo:[F

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->fi:[F

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->gf:[F

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->nu:[F

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->at:[F

    const/4 v8, 0x0

    :goto_11
    iget v9, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    if-ge v8, v9, :cond_4f

    aget v9, v4, v8

    add-float/2addr v9, p1

    aget v10, v5, v8

    cmpl-float v10, v9, v10

    if-ltz v10, :cond_22

    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(I)V

    goto :goto_11

    :cond_22
    aget v10, v6, v8

    aget v11, v7, v8

    mul-float/2addr v11, p1

    add-float/2addr v11, v10

    const/4 v10, 0x0

    cmpg-float v10, v11, v10

    if-gtz v10, :cond_31

    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(I)V

    goto :goto_11

    :cond_31
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v12, v11, v10

    if-lez v12, :cond_38

    move v11, v10

    :cond_38
    aput v9, v4, v8

    aput v11, v6, v8

    aget v9, v0, v8

    aget v10, v2, v8

    mul-float/2addr v10, p1

    add-float/2addr v10, v9

    aput v10, v0, v8

    aget v9, v1, v8

    aget v10, v3, v8

    mul-float/2addr v10, p1

    add-float/2addr v10, v9

    aput v10, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_4f
    return-void
.end method

.method private ahm(I)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->gf:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->xh:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(F)F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->ra:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->um:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_1d

    move v8, v2

    goto :goto_1e

    :cond_1d
    move v8, v0

    :goto_1e
    cmpg-float v0, v1, v2

    if-gez v0, :cond_24

    move v9, v2

    goto :goto_25

    :cond_24
    move v9, v1

    :goto_25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->yo:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->xh:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(F)F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->fi:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->um:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v8, v2

    sub-float v6, v0, v3

    div-float v2, v9, v2

    sub-float v7, v1, v2

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iget v5, v4, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->uq:I

    iget v4, v4, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->ct:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v5, v10, :cond_6c

    if-ne v4, v11, :cond_57

    move-object v4, p0

    move v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(IFFFF)V

    return-void

    :cond_57
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v1

    mul-float/2addr v1, v8

    add-float/2addr v1, v6

    aput v1, v0, p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result p0

    mul-float/2addr p0, v9

    add-float/2addr p0, v7

    aput p0, v0, p1

    return-void

    :cond_6c
    const/4 v7, 0x3

    if-eq v5, v7, :cond_8b

    const/4 v7, 0x4

    if-ne v5, v7, :cond_73

    goto :goto_8b

    :cond_73
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    if-ne v5, v11, :cond_84

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v0, v6

    aput v0, v2, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    aput v1, p0, p1

    return-void

    :cond_84
    aput v0, v2, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    aput v1, p0, p1

    return-void

    :cond_8b
    :goto_8b
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v5

    const v6, 0x40c90fdb

    mul-float/2addr v5, v6

    if-ne v4, v11, :cond_98

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a2

    :cond_98
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    :goto_a2
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float/2addr v5, v3

    mul-float/2addr v5, v4

    add-float/2addr v5, v0

    aput v5, v6, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    aput v0, p0, p1

    return-void
.end method

.method private kgy(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_6

    return p1

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method private kgy(I)V
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    if-eq p1, v0, :cond_44

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->noq:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->yo:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->fi:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->gf:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ra:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->nu:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->at:[F

    aget v2, v1, v0

    aput v2, v1, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->twf:[I

    aget v0, p0, v0

    aput v0, p0, p1

    :cond_44
    return-void
.end method

.method private kgy(IFFFF)V
    .registers 10

    add-float v0, p4, p5

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v0, v1

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_14

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    aput p2, p4, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    aput p3, p0, p1

    return-void

    :cond_14
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v3

    mul-float/2addr v3, v2

    cmpg-float v2, v3, p4

    if-gez v2, :cond_27

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    add-float/2addr p2, v3

    aput p2, p4, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    aput p3, p0, p1

    return-void

    :cond_27
    cmpg-float v0, v3, v0

    if-gez v0, :cond_37

    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    add-float/2addr p2, p4

    aput p2, p5, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    sub-float/2addr v3, p4

    add-float/2addr v3, p3

    aput v3, p0, p1

    return-void

    :cond_37
    mul-float/2addr v1, p4

    add-float v0, v1, p5

    cmpg-float v0, v3, v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    if-gez v0, :cond_4c

    add-float/2addr p2, p4

    sub-float/2addr v3, p4

    sub-float/2addr v3, p5

    sub-float/2addr p2, v3

    aput p2, v2, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    add-float/2addr p3, p5

    aput p3, p0, p1

    return-void

    :cond_4c
    aput p2, v2, p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    add-float/2addr p3, p5

    sub-float/2addr v3, v1

    sub-float/2addr v3, p5

    sub-float/2addr p3, v3

    aput p3, p0, p1

    return-void
.end method

.method private kgy(ILcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;)V
    .registers 12

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    iget v1, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->rz:F

    iget v2, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->uq:F

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(FF)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_16

    move v1, v2

    :cond_16
    iget v2, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->ct:F

    iget v3, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->noq:F

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(FF)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_24

    move v2, v3

    :cond_24
    iget v4, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->yo:F

    iget v5, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->fi:F

    invoke-direct {p0, v4, v5}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(FF)F

    move-result v4

    cmpg-float v5, v4, v3

    if-gez v5, :cond_31

    move v4, v3

    :cond_31
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v5

    const v6, 0x40c90fdb

    mul-float/2addr v5, v6

    iget v6, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->gf:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpl-float v7, v6, v3

    if-lez v7, :cond_4f

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v6, v5}, Li60;->c(FFFF)F

    move-result v5

    :cond_4f
    iget v6, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->ra:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_5d

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz()F

    move-result v6

    iget v7, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->ra:F

    mul-float/2addr v6, v7

    goto :goto_5e

    :cond_5d
    move v6, v3

    :goto_5e
    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v6

    cmpg-float v6, v7, v3

    if-gez v6, :cond_66

    move v7, v3

    :cond_66
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->fi:[F

    aput v3, v6, v0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->gf:[F

    aput v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ra:[F

    aput v2, v1, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->noq:[F

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    aput v5, v1, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->yo:[F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v4

    aput v2, v1, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->nu:[F

    aput v7, v1, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->at:[F

    iget p2, p2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->nu:F

    aput p2, v1, v0

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->twf:[I

    aput p1, p2, v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm(I)V

    return-void
.end method

.method private rz()F
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->dg:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    if-nez v0, :cond_10

    const v0, -0x61c88647

    :cond_10
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->dg:I

    ushr-int/lit8 p0, v0, 0x8

    int-to-float p0, p0

    const/high16 v0, 0x33800000

    mul-float/2addr p0, v0

    return p0
.end method

.method private rz(F)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->vs:[F

    const/4 v2, 0x0

    :goto_5
    array-length v3, v0

    if-ge v2, v3, :cond_35

    aget-object v3, v0, v2

    iget v4, v3, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->ahm:F

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-lez v6, :cond_32

    aget v6, v1, v2

    mul-float/2addr v4, p1

    add-float/2addr v4, v6

    aput v4, v1, v2

    :goto_17
    aget v4, v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v6

    const/16 v8, 0x258

    if-ltz v7, :cond_2c

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    if-ge v7, v8, :cond_2c

    sub-float/2addr v4, v6

    aput v4, v1, v2

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(ILcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;)V

    goto :goto_17

    :cond_2c
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    if-lt v3, v8, :cond_32

    aput v5, v1, v2

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_35
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    return-object p0
.end method

.method public kgy(F)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->xh:I

    if-lez v0, :cond_14

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->um:I

    if-lez v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    array-length v0, v0

    if-nez v0, :cond_e

    goto :goto_14

    :cond_e
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm(F)V

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz(F)V

    :cond_14
    :goto_14
    return-void
.end method

.method public kgy(II)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->xh:I

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->um:I

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;)V
    .registers 6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kus:I

    const/16 v1, 0x258

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->kgy(I)V

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->kgy:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->uq:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->rz:[F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ct:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->uq:[F

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ra:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->ct:[F

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->nu:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->noq:[F

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->fi:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->yo:[F

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->twf:[I

    iget-object v2, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->fi:[I

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->noq:I

    iput p0, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->ahm:I

    return-void
.end method

.method public kgy()[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->rz:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    return-object p0
.end method
