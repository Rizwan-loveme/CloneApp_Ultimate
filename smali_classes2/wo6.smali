.class public abstract Lwo6;
.super Ldk6;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public transient b:Lrl6;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, p0, :cond_20

    if-ne p1, p0, :cond_6

    return v0

    :cond_6
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    check-cast p1, Ljava/util/Set;

    :try_start_d
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1f

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_1b
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_1b} :catch_1f
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_1b} :catch_1f

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0

    :catch_1f
    :cond_1f
    return v2

    :cond_20
    return v0
.end method

.method public final hashCode()I
    .registers 4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    add-int/2addr v1, v2

    goto :goto_6

    :cond_1a
    return v1
.end method

.method public i()Lrl6;
    .registers 2

    iget-object v0, p0, Lwo6;->b:Lrl6;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lwo6;->l()Lrl6;

    move-result-object v0

    iput-object v0, p0, Lwo6;->b:Lrl6;

    :cond_a
    return-object v0
.end method

.method public l()Lrl6;
    .registers 2

    sget-object v0, Ldk6;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldk6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrl6;->b:Lrk6;

    array-length v0, p0

    invoke-static {v0, p0}, Lrl6;->m(I[Ljava/lang/Object;)Lsq6;

    move-result-object p0

    return-object p0
.end method
