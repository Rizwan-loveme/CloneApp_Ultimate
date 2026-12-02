.class public final Lcd2;
.super Lyc2;


# virtual methods
.method public final varargs f([Ljava/lang/Object;)V
    .registers 6

    array-length v0, p1

    invoke-static {v0, p1}, La19;->e(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyc2;->d(I)V

    iget-object v1, p0, Lyc2;->a:[Ljava/lang/Object;

    iget v2, p0, Lyc2;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lyc2;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lyc2;->b:I

    return-void
.end method

.method public final g()Lhw3;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyc2;->c:Z

    iget-object v0, p0, Lyc2;->a:[Ljava/lang/Object;

    iget p0, p0, Lyc2;->b:I

    invoke-static {p0, v0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object p0

    return-object p0
.end method
