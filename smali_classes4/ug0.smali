.class public final Lug0;
.super Lvg0;


# virtual methods
.method public final b(Lm61;Lm61;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lvg0;->c:I

    if-ge v1, v2, :cond_19

    iget-object v2, p0, Lvg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    invoke-virtual {v2, p1, p2}, Lr91;->b(Lm61;Lm61;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lvg0;->a:Ljava/util/ArrayList;

    const-string v0, ", "

    invoke-static {v0, p0}, Lqh4;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
