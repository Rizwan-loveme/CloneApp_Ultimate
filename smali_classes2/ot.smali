.class public final Lot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_18

    if-lt p2, v0, :cond_18

    iput p1, p0, Lot;->a:I

    iput p2, p0, Lot;->b:I

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Lot;->c:I

    mul-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lot;->d:[I

    return-void

    :cond_18
    const-string p0, "Both dimensions must be greater than 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(II)V
    .registers 5

    iget v0, p0, Lot;->c:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lot;->d:[I

    aget p2, p0, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    shl-int p1, v1, p1

    xor-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method public final c(II)Z
    .registers 4

    iget v0, p0, Lot;->c:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lot;->d:[I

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

.method public final clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, Lot;

    iget v1, p0, Lot;->a:I

    iget v2, p0, Lot;->b:I

    iget v3, p0, Lot;->c:I

    iget-object p0, p0, Lot;->d:[I

    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lot;->a:I

    iput v2, v0, Lot;->b:I

    iput v3, v0, Lot;->c:I

    iput-object p0, v0, Lot;->d:[I

    return-object v0
.end method

.method public final e()[I
    .registers 5

    iget-object v0, p0, Lot;->d:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-ltz v0, :cond_10

    iget-object v1, p0, Lot;->d:[I

    aget v1, v1, v0

    if-nez v1, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_10
    if-gez v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget v1, p0, Lot;->c:I

    div-int v2, v0, v1

    rem-int v1, v0, v1

    mul-int/lit8 v1, v1, 0x20

    iget-object p0, p0, Lot;->d:[I

    aget p0, p0, v0

    const/16 v0, 0x1f

    :goto_22
    ushr-int v3, p0, v0

    if-nez v3, :cond_29

    add-int/lit8 v0, v0, -0x1

    goto :goto_22

    :cond_29
    add-int/2addr v1, v0

    filled-new-array {v1, v2}, [I

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lot;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lot;

    iget v0, p0, Lot;->a:I

    iget v2, p1, Lot;->a:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lot;->b:I

    iget v2, p1, Lot;->b:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lot;->c:I

    iget v2, p1, Lot;->c:I

    if-ne v0, v2, :cond_26

    iget-object p0, p0, Lot;->d:[I

    iget-object p1, p1, Lot;->d:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v1
.end method

.method public final f(Lnt;I)Lnt;
    .registers 7

    iget v0, p1, Lnt;->b:I

    iget v1, p0, Lot;->a:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_d

    new-instance p1, Lnt;

    invoke-direct {p1, v1}, Lnt;-><init>(I)V

    goto :goto_1a

    :cond_d
    iget-object v0, p1, Lnt;->a:[I

    array-length v0, v0

    move v1, v2

    :goto_11
    if-ge v1, v0, :cond_1a

    iget-object v3, p1, Lnt;->a:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1a
    :goto_1a
    iget v0, p0, Lot;->c:I

    mul-int/2addr p2, v0

    :goto_1d
    iget v0, p0, Lot;->c:I

    if-ge v2, v0, :cond_32

    mul-int/lit8 v0, v2, 0x20

    iget-object v1, p0, Lot;->d:[I

    add-int v3, p2, v2

    aget v1, v1, v3

    iget-object v3, p1, Lnt;->a:[I

    div-int/lit8 v0, v0, 0x20

    aput v1, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_32
    return-object p1
.end method

.method public final g()[I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lot;->d:[I

    array-length v3, v2

    if-ge v1, v3, :cond_e

    aget v3, v2, v1

    if-nez v3, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    array-length v3, v2

    if-ne v1, v3, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    iget p0, p0, Lot;->c:I

    div-int v3, v1, p0

    rem-int p0, v1, p0

    mul-int/lit8 p0, p0, 0x20

    aget v1, v2, v1

    :goto_1d
    rsub-int/lit8 v2, v0, 0x1f

    shl-int v2, v1, v2

    if-nez v2, :cond_26

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_26
    add-int/2addr p0, v0

    filled-new-array {p0, v3}, [I

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lot;->a:I

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lot;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lot;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lot;->d:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i()V
    .registers 11

    new-instance v0, Lnt;

    iget v1, p0, Lot;->a:I

    invoke-direct {v0, v1}, Lnt;-><init>(I)V

    new-instance v1, Lnt;

    iget v2, p0, Lot;->a:I

    invoke-direct {v1, v2}, Lnt;-><init>(I)V

    iget v2, p0, Lot;->b:I

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_43

    invoke-virtual {p0, v0, v4}, Lot;->f(Lnt;I)Lnt;

    move-result-object v0

    iget v5, p0, Lot;->b:I

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v4

    invoke-virtual {p0, v1, v5}, Lot;->f(Lnt;I)Lnt;

    move-result-object v1

    invoke-virtual {v0}, Lnt;->k()V

    invoke-virtual {v1}, Lnt;->k()V

    iget-object v6, v1, Lnt;->a:[I

    iget-object v7, p0, Lot;->d:[I

    iget v8, p0, Lot;->c:I

    mul-int v9, v4, v8

    invoke-static {v6, v3, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v0, Lnt;->a:[I

    iget-object v7, p0, Lot;->d:[I

    iget v8, p0, Lot;->c:I

    mul-int/2addr v5, v8

    invoke-static {v6, v3, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_43
    return-void
.end method

.method public final j()V
    .registers 12

    iget v0, p0, Lot;->b:I

    iget v1, p0, Lot;->a:I

    add-int/lit8 v2, v0, 0x1f

    div-int/lit8 v2, v2, 0x20

    mul-int v3, v2, v1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_e
    iget v6, p0, Lot;->b:I

    if-ge v5, v6, :cond_3d

    move v6, v4

    :goto_13
    iget v7, p0, Lot;->a:I

    if-ge v6, v7, :cond_3a

    iget v7, p0, Lot;->c:I

    mul-int/2addr v7, v5

    div-int/lit8 v8, v6, 0x20

    add-int/2addr v8, v7

    iget-object v7, p0, Lot;->d:[I

    aget v7, v7, v8

    and-int/lit8 v8, v6, 0x1f

    ushr-int/2addr v7, v8

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-eqz v7, :cond_37

    add-int/lit8 v7, v1, -0x1

    sub-int/2addr v7, v6

    mul-int/2addr v7, v2

    div-int/lit8 v9, v5, 0x20

    add-int/2addr v9, v7

    aget v7, v3, v9

    and-int/lit8 v10, v5, 0x1f

    shl-int/2addr v8, v10

    or-int/2addr v7, v8

    aput v7, v3, v9

    :cond_37
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_3d
    iput v0, p0, Lot;->a:I

    iput v1, p0, Lot;->b:I

    iput v2, p0, Lot;->c:I

    iput-object v3, p0, Lot;->d:[I

    return-void
.end method

.method public final k(II)V
    .registers 5

    iget v0, p0, Lot;->c:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lot;->d:[I

    aget p2, p0, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method public final l(IIII)V
    .registers 12

    if-ltz p2, :cond_3c

    if-ltz p1, :cond_3c

    const/4 v0, 0x1

    if-lt p4, v0, :cond_36

    if-lt p3, v0, :cond_36

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    iget v1, p0, Lot;->b:I

    if-gt p4, v1, :cond_30

    iget v1, p0, Lot;->a:I

    if-gt p3, v1, :cond_30

    :goto_13
    if-ge p2, p4, :cond_2f

    iget v1, p0, Lot;->c:I

    mul-int/2addr v1, p2

    move v2, p1

    :goto_19
    if-ge v2, p3, :cond_2c

    iget-object v3, p0, Lot;->d:[I

    div-int/lit8 v4, v2, 0x20

    add-int/2addr v4, v1

    aget v5, v3, v4

    and-int/lit8 v6, v2, 0x1f

    shl-int v6, v0, v6

    or-int/2addr v5, v6

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_13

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

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lot;->b:I

    iget v2, p0, Lot;->a:I

    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    iget v3, p0, Lot;->b:I

    if-ge v2, v3, :cond_30

    move v3, v1

    :goto_13
    iget v4, p0, Lot;->a:I

    if-ge v3, v4, :cond_28

    invoke-virtual {p0, v3, v2}, Lot;->c(II)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "X "

    goto :goto_22

    :cond_20
    const-string v4, "  "

    :goto_22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_28
    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
