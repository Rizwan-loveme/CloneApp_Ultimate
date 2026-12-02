.class public final Lid2;
.super Lyc2;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lyc2;
    .registers 2

    invoke-virtual {p0, p1}, Lid2;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyc2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ljd2;
    .registers 4

    iget v0, p0, Lyc2;->b:I

    if-eqz v0, :cond_24

    iget-object v1, p0, Lyc2;->a:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    invoke-static {v0, v1}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lyc2;->b:I

    iput-boolean v2, p0, Lyc2;->c:Z

    return-object v0

    :cond_16
    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Ljd2;->c:I

    new-instance v0, Lkc4;

    invoke-direct {v0, p0}, Lkc4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    sget p0, Ljd2;->c:I

    sget-object p0, Lpw3;->j:Lpw3;

    return-object p0
.end method
