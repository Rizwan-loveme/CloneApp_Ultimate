.class public final Lwa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lot;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:[I


# direct methods
.method public constructor <init>(Lot;IIIIF)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->a:Lot;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lwa;->b:Ljava/util/ArrayList;

    iput p2, p0, Lwa;->c:I

    iput p3, p0, Lwa;->d:I

    iput p4, p0, Lwa;->e:I

    iput p5, p0, Lwa;->f:I

    iput p6, p0, Lwa;->g:F

    const/4 p1, 0x3

    new-array p1, p1, [I

    iput-object p1, p0, Lwa;->h:[I

    return-void
.end method


# virtual methods
.method public final a([I)Z
    .registers 6

    const/high16 v0, 0x40000000    # 2.0f

    iget p0, p0, Lwa;->g:F

    div-float v0, p0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1c

    aget v3, p1, v2

    int-to-float v3, v3

    sub-float v3, p0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v0

    if-ltz v3, :cond_19

    return v1

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final b(II[I)Lva;
    .registers 18

    const/4 v0, 0x0

    aget v1, p3, v0

    const/4 v2, 0x1

    aget v3, p3, v2

    add-int/2addr v1, v3

    const/4 v4, 0x2

    aget v5, p3, v4

    add-int/2addr v1, v5

    sub-int v5, p2, v5

    int-to-float v5, v5

    int-to-float v6, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    float-to-int v6, v5

    mul-int/2addr v3, v4

    iget-object v8, p0, Lwa;->a:Lot;

    iget v9, v8, Lot;->b:I

    iget-object v10, p0, Lwa;->h:[I

    aput v0, v10, v0

    aput v0, v10, v2

    aput v0, v10, v4

    move v11, p1

    :goto_22
    if-ltz v11, :cond_35

    invoke-virtual {v8, v6, v11}, Lot;->c(II)Z

    move-result v12

    if-eqz v12, :cond_35

    aget v12, v10, v2

    if-gt v12, v3, :cond_35

    add-int/lit8 v12, v12, 0x1

    aput v12, v10, v2

    add-int/lit8 v11, v11, -0x1

    goto :goto_22

    :cond_35
    const/high16 v12, 0x7fc00000    # Float.NaN

    if-ltz v11, :cond_ac

    aget v13, v10, v2

    if-le v13, v3, :cond_3f

    goto/16 :goto_ac

    :cond_3f
    :goto_3f
    if-ltz v11, :cond_52

    invoke-virtual {v8, v6, v11}, Lot;->c(II)Z

    move-result v13

    if-nez v13, :cond_52

    aget v13, v10, v0

    if-gt v13, v3, :cond_52

    add-int/lit8 v13, v13, 0x1

    aput v13, v10, v0

    add-int/lit8 v11, v11, -0x1

    goto :goto_3f

    :cond_52
    aget v11, v10, v0

    if-le v11, v3, :cond_57

    goto :goto_ac

    :cond_57
    add-int/lit8 v11, p1, 0x1

    :goto_59
    if-ge v11, v9, :cond_6c

    invoke-virtual {v8, v6, v11}, Lot;->c(II)Z

    move-result v13

    if-eqz v13, :cond_6c

    aget v13, v10, v2

    if-gt v13, v3, :cond_6c

    add-int/lit8 v13, v13, 0x1

    aput v13, v10, v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_59

    :cond_6c
    if-eq v11, v9, :cond_ac

    aget v13, v10, v2

    if-le v13, v3, :cond_73

    goto :goto_ac

    :cond_73
    :goto_73
    if-ge v11, v9, :cond_86

    invoke-virtual {v8, v6, v11}, Lot;->c(II)Z

    move-result v13

    if-nez v13, :cond_86

    aget v13, v10, v4

    if-gt v13, v3, :cond_86

    add-int/lit8 v13, v13, 0x1

    aput v13, v10, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_73

    :cond_86
    aget v6, v10, v4

    if-le v6, v3, :cond_8b

    goto :goto_ac

    :cond_8b
    aget v3, v10, v0

    aget v8, v10, v2

    add-int/2addr v3, v8

    add-int/2addr v3, v6

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    mul-int/2addr v1, v4

    if-lt v3, v1, :cond_9c

    goto :goto_ac

    :cond_9c
    invoke-virtual {p0, v10}, Lwa;->a([I)Z

    move-result v1

    if-eqz v1, :cond_ac

    aget v1, v10, v4

    sub-int/2addr v11, v1

    int-to-float v1, v11

    aget v3, v10, v2

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v12, v1, v3

    :cond_ac
    :goto_ac
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10e

    aget v1, p3, v0

    aget v2, p3, v2

    add-int/2addr v1, v2

    aget v2, p3, v4

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    iget-object p0, p0, Lwa;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_c4
    if-ge v0, v2, :cond_106

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lva;

    iget v4, v3, Lva;->c:F

    iget v6, v3, Lp14;->a:F

    iget v8, v3, Lp14;->b:F

    sub-float v9, v12, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v1

    if-gtz v9, :cond_c4

    sub-float v9, v5, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v1

    if-gtz v9, :cond_c4

    sub-float v9, v1, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v9, v10

    if-lez v10, :cond_f8

    cmpg-float v4, v9, v4

    if-gtz v4, :cond_c4

    :cond_f8
    add-float/2addr v6, v5

    div-float/2addr v6, v7

    add-float/2addr v8, v12

    div-float/2addr v8, v7

    iget p0, v3, Lva;->c:F

    add-float/2addr p0, v1

    div-float/2addr p0, v7

    new-instance v0, Lva;

    invoke-direct {v0, v6, v8, p0}, Lva;-><init>(FFF)V

    return-object v0

    :cond_106
    new-instance v0, Lva;

    invoke-direct {v0, v5, v12, v1}, Lva;-><init>(FFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10e
    const/4 p0, 0x0

    return-object p0
.end method
