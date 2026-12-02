.class public final Lnt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:[I


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lnt;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnt;->b:I

    sget-object v0, Lnt;->c:[I

    iput-object v0, p0, Lnt;->a:[I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnt;->b:I

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    new-array p1, p1, [I

    iput-object p1, p0, Lnt;->a:[I

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 6

    iget v0, p0, Lnt;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnt;->d(I)V

    if-eqz p1, :cond_18

    iget-object p1, p0, Lnt;->a:[I

    iget v0, p0, Lnt;->b:I

    div-int/lit8 v2, v0, 0x20

    aget v3, p1, v2

    and-int/lit8 v0, v0, 0x1f

    shl-int v0, v1, v0

    or-int/2addr v0, v3

    aput v0, p1, v2

    :cond_18
    iget p1, p0, Lnt;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lnt;->b:I

    return-void
.end method

.method public final c(II)V
    .registers 9

    if-ltz p2, :cond_2b

    const/16 v0, 0x20

    if-gt p2, v0, :cond_2b

    iget v0, p0, Lnt;->b:I

    add-int v1, v0, p2

    invoke-virtual {p0, v1}, Lnt;->d(I)V

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_f
    if-ltz p2, :cond_28

    shl-int v2, v1, p2

    and-int/2addr v2, p1

    if-eqz v2, :cond_23

    iget-object v2, p0, Lnt;->a:[I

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
    iput v0, p0, Lnt;->b:I

    return-void

    :cond_2b
    const-string p0, "Num bits must be between 0 and 32"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lnt;

    iget-object v1, p0, Lnt;->a:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget p0, p0, Lnt;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnt;->a:[I

    iput p0, v0, Lnt;->b:I

    return-object v0
.end method

.method public final d(I)V
    .registers 5

    iget-object v0, p0, Lnt;->a:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x20

    if-le p1, v0, :cond_20

    int-to-float p1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    new-array p1, p1, [I

    iget-object v0, p0, Lnt;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lnt;->a:[I

    :cond_20
    return-void
.end method

.method public final e(I)Z
    .registers 3

    iget-object p0, p0, Lnt;->a:[I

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lnt;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lnt;

    iget v0, p0, Lnt;->b:I

    iget v2, p1, Lnt;->b:I

    if-ne v0, v2, :cond_1a

    iget-object p0, p0, Lnt;->a:[I

    iget-object p1, p1, Lnt;->a:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v1
.end method

.method public final f(I)I
    .registers 5

    iget v0, p0, Lnt;->b:I

    if-lt p1, v0, :cond_5

    return v0

    :cond_5
    div-int/lit8 v0, p1, 0x20

    iget-object v1, p0, Lnt;->a:[I

    aget v1, v1, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    neg-int p1, p1

    and-int/2addr p1, v1

    :goto_12
    if-nez p1, :cond_21

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p0, Lnt;->a:[I

    array-length v1, p1

    if-ne v0, v1, :cond_1e

    iget p0, p0, Lnt;->b:I

    return p0

    :cond_1e
    aget p1, p1, v0

    goto :goto_12

    :cond_21
    mul-int/lit8 v0, v0, 0x20

    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p1

    add-int/2addr p1, v0

    iget p0, p0, Lnt;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final g(I)I
    .registers 5

    iget v0, p0, Lnt;->b:I

    if-lt p1, v0, :cond_5

    return v0

    :cond_5
    div-int/lit8 v0, p1, 0x20

    iget-object v1, p0, Lnt;->a:[I

    aget v1, v1, v0

    not-int v1, v1

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    neg-int p1, p1

    and-int/2addr p1, v1

    :goto_13
    if-nez p1, :cond_23

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p0, Lnt;->a:[I

    array-length v1, p1

    if-ne v0, v1, :cond_1f

    iget p0, p0, Lnt;->b:I

    return p0

    :cond_1f
    aget p1, p1, v0

    not-int p1, p1

    goto :goto_13

    :cond_23
    mul-int/lit8 v0, v0, 0x20

    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p1

    add-int/2addr p1, v0

    iget p0, p0, Lnt;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lnt;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnt;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .registers 1

    iget p0, p0, Lnt;->b:I

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final j(II)Z
    .registers 11

    if-lt p2, p1, :cond_34

    if-ltz p1, :cond_34

    iget v0, p0, Lnt;->b:I

    if-gt p2, v0, :cond_34

    const/4 v0, 0x1

    if-ne p2, p1, :cond_c

    goto :goto_33

    :cond_c
    add-int/lit8 p2, p2, -0x1

    div-int/lit8 v1, p1, 0x20

    div-int/lit8 v2, p2, 0x20

    move v3, v1

    :goto_13
    if-gt v3, v2, :cond_33

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-le v3, v1, :cond_1c

    move v6, v5

    goto :goto_1e

    :cond_1c
    and-int/lit8 v6, p1, 0x1f

    :goto_1e
    if-ge v3, v2, :cond_21

    goto :goto_22

    :cond_21
    and-int/2addr v4, p2

    :goto_22
    const/4 v7, 0x2

    shl-int v4, v7, v4

    shl-int v6, v0, v6

    sub-int/2addr v4, v6

    iget-object v6, p0, Lnt;->a:[I

    aget v6, v6, v3

    and-int/2addr v4, v6

    if-eqz v4, :cond_30

    return v5

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_33
    :goto_33
    return v0

    :cond_34
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .registers 9

    iget-object v0, p0, Lnt;->a:[I

    array-length v0, v0

    new-array v0, v0, [I

    iget v1, p0, Lnt;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x20

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    if-ge v5, v3, :cond_20

    sub-int v6, v1, v5

    iget-object v7, p0, Lnt;->a:[I

    aget v7, v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->reverse(I)I

    move-result v7

    aput v7, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_20
    iget v5, p0, Lnt;->b:I

    mul-int/lit8 v6, v3, 0x20

    if-eq v5, v6, :cond_3e

    sub-int/2addr v6, v5

    aget v4, v0, v4

    ushr-int/2addr v4, v6

    :goto_2a
    if-ge v2, v3, :cond_3c

    aget v5, v0, v2

    rsub-int/lit8 v7, v6, 0x20

    shl-int v7, v5, v7

    or-int/2addr v4, v7

    add-int/lit8 v7, v2, -0x1

    aput v4, v0, v7

    ushr-int v4, v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_3c
    aput v4, v0, v1

    :cond_3e
    iput-object v0, p0, Lnt;->a:[I

    return-void
.end method

.method public final l(I)V
    .registers 5

    iget-object p0, p0, Lnt;->a:[I

    div-int/lit8 v0, p1, 0x20

    aget v1, p0, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    or-int/2addr p1, v1

    aput p1, p0, v0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lnt;->b:I

    div-int/lit8 v2, v1, 0x8

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_d
    iget v2, p0, Lnt;->b:I

    if-ge v1, v2, :cond_2b

    and-int/lit8 v2, v1, 0x7

    if-nez v2, :cond_1a

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {p0, v1}, Lnt;->e(I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x58

    goto :goto_25

    :cond_23
    const/16 v2, 0x2e

    :goto_25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
