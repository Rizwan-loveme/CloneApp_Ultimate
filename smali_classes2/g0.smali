.class public abstract Lg0;
.super Lf0;


# virtual methods
.method public abstract x(Ljava/lang/StringBuilder;I)V
.end method

.method public y(I)I
    .registers 2

    const p0, 0x186a0

    rem-int/2addr p1, p0

    return p1
.end method

.method public final z(Ljava/lang/StringBuilder;II)V
    .registers 5

    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lnt;

    invoke-static {p2, p3, v0}, Lei2;->u(IILnt;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Lg0;->y(I)I

    move-result p0

    const p2, 0x186a0

    const/4 p3, 0x0

    :goto_17
    const/4 v0, 0x5

    if-ge p3, v0, :cond_28

    div-int v0, p0, p2

    if-nez v0, :cond_23

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_23
    div-int/lit8 p2, p2, 0xa

    add-int/lit8 p3, p3, 0x1

    goto :goto_17

    :cond_28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
