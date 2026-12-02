.class public final Lc63;
.super Lj2;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:Ljava/util/TreeMap;

.field public transient e:I

.field public transient f:Lk50;


# virtual methods
.method public final f()Ljava/util/Map;
    .registers 4

    iget-object v0, p0, Lc63;->d:Ljava/util/TreeMap;

    if-eqz v0, :cond_a

    new-instance v1, Ly1;

    invoke-direct {v1, p0, v0}, Ly1;-><init>(Lc63;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_a
    if-eqz v0, :cond_12

    new-instance v1, Lb2;

    invoke-direct {v1, p0, v0}, Lb2;-><init>(Lc63;Ljava/util/SortedMap;)V

    return-object v1

    :cond_12
    new-instance v1, Lw1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lw1;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    return-object v1
.end method

.method public final g()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lc63;->d:Ljava/util/TreeMap;

    if-eqz v0, :cond_a

    new-instance v1, Lz1;

    invoke-direct {v1, p0, v0}, Lz1;-><init>(Lc63;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_a
    if-eqz v0, :cond_12

    new-instance v1, Lc2;

    invoke-direct {v1, p0, v0}, Lc2;-><init>(Lc63;Ljava/util/SortedMap;)V

    return-object v1

    :cond_12
    new-instance v1, Lx1;

    invoke-direct {v1, p0, v0}, Lx1;-><init>(Lc63;Ljava/util/SortedMap;)V

    return-object v1
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lc63;->d:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lc63;->e:I

    return-void
.end method
