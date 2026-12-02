.class public abstract Lu0;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public b(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lyn3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyn3;->d()I

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Iterator;
    .registers 2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lu0;->e(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llt0;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lu0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v2

    invoke-interface {p1, v2}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    :goto_10
    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v2

    invoke-interface {p1, v2}, Lqi0;->w(Lt74;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_20

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Lu0;->f(Lqi0;ILjava/lang/Object;)V

    goto :goto_10

    :cond_20
    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v1

    invoke-interface {p1, v1}, Lqi0;->b(Lt74;)V

    invoke-virtual {p0, v0}, Lu0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Lqi0;ILjava/lang/Object;)V
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu;->a:[Z

    array-length p1, p1

    iput p1, p0, Lnu;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lnu;->b(I)V

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lyn3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyn3;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
