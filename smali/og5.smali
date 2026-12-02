.class public final Log5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Log5;

    if-nez v0, :cond_9

    goto :goto_11

    :cond_9
    check-cast p1, Log5;

    iget v0, p0, Log5;->b:I

    iget v1, p1, Log5;->b:I

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    iget-object p0, p0, Log5;->a:Ljava/lang/String;

    iget-object p1, p1, Log5;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Log5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Log5;->b:I

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
