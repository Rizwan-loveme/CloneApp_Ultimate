.class public final Lba8;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .registers 3

    iput-object p1, p0, Lba8;->a:Ljava/util/Set;

    iput-object p2, p0, Lba8;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-object v0, p0, Lba8;->a:Ljava/util/Set;

    instance-of v1, v0, Lba8;

    if-eqz v1, :cond_d

    check-cast v0, Lba8;

    invoke-virtual {v0}, Lba8;->a()I

    move-result v0

    goto :goto_11

    :cond_d
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_11
    iget-object p0, p0, Lba8;->b:Ljava/util/Set;

    instance-of v1, p0, Lba8;

    if-eqz v1, :cond_1e

    check-cast p0, Lba8;

    invoke-virtual {p0}, Lba8;->a()I

    move-result p0

    goto :goto_22

    :cond_1e
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    :goto_22
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lba8;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lba8;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lba8;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lba8;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_5

    goto/16 :goto_64

    :cond_5
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    goto :goto_63

    :cond_b
    check-cast p1, Ljava/util/Set;

    instance-of v1, p1, Lba8;

    if-eqz v1, :cond_19

    move-object v3, p1

    check-cast v3, Lba8;

    invoke-virtual {v3}, Lba8;->a()I

    move-result v3

    goto :goto_1d

    :cond_19
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    :goto_1d
    if-gez v3, :cond_20

    goto :goto_63

    :cond_20
    if-eqz v1, :cond_24

    move v1, v2

    goto :goto_28

    :cond_24
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    :goto_28
    invoke-virtual {p0}, Lba8;->a()I

    move-result v4

    if-ge v4, v1, :cond_2f

    goto :goto_63

    :cond_2f
    new-instance v4, Lc98;

    iget-object v5, p0, Lba8;->a:Ljava/util/Set;

    iget-object v6, p0, Lba8;->b:Ljava/util/Set;

    invoke-direct {v4, p0, v5, v6}, Lc98;-><init>(Lba8;Ljava/util/Set;Ljava/util/Set;)V

    move p0, v2

    :goto_39
    invoke-virtual {v4}, Lc98;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-virtual {v4}, Lc98;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_43
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_47
    .catch Ljava/lang/NullPointerException; {:try_start_43 .. :try_end_47} :catch_63
    .catch Ljava/lang/ClassCastException; {:try_start_43 .. :try_end_47} :catch_63

    if-eqz v5, :cond_63

    add-int/lit8 p0, p0, 0x1

    goto :goto_39

    :cond_4c
    if-ne p0, v3, :cond_4f

    goto :goto_64

    :cond_4f
    if-ge p0, v1, :cond_52

    goto :goto_63

    :cond_52
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v2

    :cond_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/2addr v1, v0

    if-le v1, p0, :cond_57

    :catch_63
    :cond_63
    :goto_63
    return v2

    :cond_64
    :goto_64
    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lba8;->b:Ljava/util/Set;

    iget-object p0, p0, Lba8;->a:Ljava/util/Set;

    invoke-static {v0, p0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lc98;

    iget-object v1, p0, Lba8;->a:Ljava/util/Set;

    iget-object v2, p0, Lba8;->b:Ljava/util/Set;

    invoke-direct {v0, p0, v1, v2}, Lc98;-><init>(Lba8;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .registers 5

    iget-object v0, p0, Lba8;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lba8;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1c
    return v1
.end method
