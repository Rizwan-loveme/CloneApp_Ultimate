.class public Lfj;
.super Lvb4;

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public h:Lej;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lfj;->h:Lej;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    new-instance v0, Lej;

    invoke-direct {v0, p0, v1}, Lej;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lfj;->h:Lej;

    :cond_c
    iget-object p0, v0, Lej;->a:Llw2;

    if-nez p0, :cond_17

    new-instance p0, Llw2;

    invoke-direct {p0, v0, v1}, Llw2;-><init>(Lej;B)V

    iput-object p0, v0, Lej;->a:Llw2;

    :cond_17
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lfj;->h:Lej;

    if-nez v0, :cond_c

    new-instance v0, Lej;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lej;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lfj;->h:Lej;

    :cond_c
    iget-object p0, v0, Lej;->b:Llw2;

    if-nez p0, :cond_18

    new-instance p0, Llw2;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Llw2;-><init>(Lej;B)V

    iput-object p0, v0, Lej;->b:Llw2;

    :cond_18
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    iget v0, p0, Lvb4;->c:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lvb4;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, Lfj;->h:Lej;

    if-nez v0, :cond_c

    new-instance v0, Lej;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lej;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lfj;->h:Lej;

    :cond_c
    iget-object p0, v0, Lej;->c:Lnw2;

    if-nez p0, :cond_17

    new-instance p0, Lnw2;

    invoke-direct {p0, v0}, Lnw2;-><init>(Lej;)V

    iput-object p0, v0, Lej;->c:Lnw2;

    :cond_17
    return-object p0
.end method
