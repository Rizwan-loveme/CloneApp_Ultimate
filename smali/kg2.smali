.class public final Lkg2;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II[I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p3, p0, Lkg2;->a:[I

    iput p1, p0, Lkg2;->b:I

    iput p2, p0, Lkg2;->c:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lkg2;->b:I

    :goto_c
    const/4 v1, -0x1

    iget v2, p0, Lkg2;->c:I

    if-ge v0, v2, :cond_1b

    iget-object v2, p0, Lkg2;->a:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_18

    goto :goto_1c

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1b
    move v0, v1

    :goto_1c
    if-eq v0, v1, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lkg2;

    if-eqz v1, :cond_2e

    check-cast p1, Lkg2;

    invoke-virtual {p0}, Lkg2;->size()I

    move-result v1

    invoke-virtual {p1}, Lkg2;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_16

    return v3

    :cond_16
    move v2, v3

    :goto_17
    if-ge v2, v1, :cond_2d

    iget v4, p0, Lkg2;->b:I

    add-int/2addr v4, v2

    iget-object v5, p0, Lkg2;->a:[I

    aget v4, v5, v4

    iget-object v5, p1, Lkg2;->a:[I

    iget v6, p1, Lkg2;->b:I

    add-int/2addr v6, v2

    aget v5, v5, v6

    if-eq v4, v5, :cond_2a

    return v3

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2d
    return v0

    :cond_2e
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkg2;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget v0, p0, Lkg2;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lkg2;->a:[I

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    iget v1, p0, Lkg2;->b:I

    :goto_3
    iget v2, p0, Lkg2;->c:I

    if-ge v1, v2, :cond_11

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkg2;->a:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_21

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lkg2;->b:I

    move v2, v0

    :goto_e
    iget v3, p0, Lkg2;->c:I

    if-ge v2, v3, :cond_1c

    iget-object v3, p0, Lkg2;->a:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    move v2, v1

    :goto_1d
    if-ltz v2, :cond_21

    sub-int/2addr v2, v0

    return v2

    :cond_21
    return v1
.end method

.method public final isEmpty()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_22

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lkg2;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_f
    iget v2, p0, Lkg2;->b:I

    if-lt v0, v2, :cond_1d

    iget-object v3, p0, Lkg2;->a:[I

    aget v3, v3, v0

    if-ne v3, p1, :cond_1a

    goto :goto_1e

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_1d
    move v0, v1

    :goto_1e
    if-ltz v0, :cond_22

    sub-int/2addr v0, v2

    return v0

    :cond_22
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0}, Lkg2;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget v0, p0, Lkg2;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lkg2;->a:[I

    aget p1, p0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lkg2;->c:I

    iget p0, p0, Lkg2;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    invoke-virtual {p0}, Lkg2;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Ljo5;->q(III)V

    if-ne p1, p2, :cond_c

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_c
    new-instance v0, Lkg2;

    iget v1, p0, Lkg2;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lkg2;->a:[I

    invoke-direct {v0, p1, v1, p0}, Lkg2;-><init>(II[I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkg2;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkg2;->a:[I

    iget v2, p0, Lkg2;->b:I

    aget v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_19
    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lkg2;->c:I

    if-ge v2, v3, :cond_2a

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_2a
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
