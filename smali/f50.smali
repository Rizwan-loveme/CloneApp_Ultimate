.class public final Lf50;
.super Lfj;


# instance fields
.field public i:I


# virtual methods
.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lf50;->i:I

    invoke-super {p0}, Lvb4;->clear()V

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lf50;->i:I

    if-nez v0, :cond_a

    invoke-super {p0}, Lvb4;->hashCode()I

    move-result v0

    iput v0, p0, Lf50;->i:I

    :cond_a
    return v0
.end method

.method public final j(Lvb4;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lf50;->i:I

    invoke-super {p0, p1}, Lvb4;->j(Lvb4;)V

    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lf50;->i:I

    invoke-super {p0, p1}, Lvb4;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lf50;->i:I

    invoke-super {p0, p1, p2}, Lvb4;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lf50;->i:I

    invoke-super {p0, p1, p2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
