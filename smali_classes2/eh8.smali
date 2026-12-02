.class public final Leh8;
.super Ljava/util/AbstractMap;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Ljava/util/Map;

.field public d:Z

.field public volatile e:Lfd4;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Leh8;->c:Ljava/util/Map;

    iput-object v0, p0, Leh8;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :cond_b
    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Leh8;->h()V

    invoke-virtual {p0, p1}, Leh8;->d(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_14

    iget-object p0, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lzh8;

    invoke-virtual {p0, p2}, Lzh8;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-virtual {p0}, Leh8;->h()V

    iget-object v1, p0, Leh8;->a:[Ljava/lang/Object;

    const/16 v2, 0x10

    if-nez v1, :cond_21

    new-array v1, v2, [Ljava/lang/Object;

    iput-object v1, p0, Leh8;->a:[Ljava/lang/Object;

    :cond_21
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    if-lt v0, v2, :cond_2f

    invoke-virtual {p0}, Leh8;->f()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2f
    iget v3, p0, Leh8;->b:I

    if-ne v3, v2, :cond_46

    const/16 v2, 0xf

    aget-object v1, v1, v2

    check-cast v1, Lzh8;

    iput v2, p0, Leh8;->b:I

    invoke-virtual {p0}, Leh8;->f()Ljava/util/SortedMap;

    move-result-object v2

    iget-object v3, v1, Lzh8;->a:Ljava/lang/Comparable;

    iget-object v1, v1, Lzh8;->b:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v1, p0, Leh8;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    rsub-int/lit8 v3, v0, 0xf

    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Leh8;->a:[Ljava/lang/Object;

    new-instance v2, Lzh8;

    invoke-direct {v2, p0, p1, p2}, Lzh8;-><init>(Leh8;Ljava/lang/Comparable;Ljava/lang/Object;)V

    aput-object v2, v1, v0

    iget p1, p0, Leh8;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Leh8;->b:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lzh8;
    .registers 3

    iget v0, p0, Leh8;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lzh8;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Leh8;->h()V

    iget v0, p0, Leh8;->b:I

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, p0, Leh8;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Leh8;->b:I

    :cond_d
    iget-object v0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_1a
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Leh8;->d(Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_13

    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/Comparable;)I
    .registers 6

    iget v0, p0, Leh8;->b:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_1d

    iget-object v3, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Lzh8;

    iget-object v3, v3, Lzh8;->a:Ljava/lang/Comparable;

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_19

    add-int/lit8 v0, v0, 0x1

    neg-int p0, v0

    return p0

    :cond_19
    if-eqz v3, :cond_1c

    goto :goto_1d

    :cond_1c
    return v1

    :cond_1d
    :goto_1d
    if-gt v2, v1, :cond_3a

    add-int v0, v2, v1

    div-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lzh8;

    iget-object v3, v3, Lzh8;->a:Ljava/lang/Comparable;

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_34

    add-int/lit8 v1, v0, -0x1

    goto :goto_1d

    :cond_34
    if-lez v3, :cond_39

    add-int/lit8 v2, v0, 0x1

    goto :goto_1d

    :cond_39
    return v0

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    neg-int p0, v2

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Leh8;->h()V

    iget-object v0, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lzh8;

    iget-object v1, v1, Lzh8;->b:Ljava/lang/Object;

    iget v2, p0, Leh8;->b:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Leh8;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leh8;->b:I

    iget-object p1, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_53

    invoke-virtual {p0}, Leh8;->f()Ljava/util/SortedMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Leh8;->a:[Ljava/lang/Object;

    iget v2, p0, Leh8;->b:I

    new-instance v3, Lzh8;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, p0, v5, v4}, Lzh8;-><init>(Leh8;Ljava/lang/Comparable;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    iget v0, p0, Leh8;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leh8;->b:I

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    :cond_53
    return-object v1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Leh8;->e:Lfd4;

    if-nez v0, :cond_c

    new-instance v0, Lfd4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfd4;-><init>(Ljava/util/AbstractMap;B)V

    iput-object v0, p0, Leh8;->e:Lfd4;

    :cond_c
    iget-object p0, p0, Leh8;->e:Lfd4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_3f

    :cond_3
    instance-of v0, p1, Leh8;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c
    check-cast p1, Leh8;

    invoke-virtual {p0}, Leh8;->size()I

    move-result v0

    invoke-virtual {p1}, Leh8;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4e

    iget v1, p0, Leh8;->b:I

    iget v3, p1, Leh8;->b:I

    if-ne v1, v3, :cond_41

    move v3, v2

    :goto_20
    if-ge v3, v1, :cond_34

    invoke-virtual {p0, v3}, Leh8;->c(I)Lzh8;

    move-result-object v4

    invoke-virtual {p1, v3}, Leh8;->c(I)Lzh8;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzh8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_4e

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_34
    if-eq v1, v0, :cond_3f

    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    iget-object p1, p1, Leh8;->c:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    return p0

    :cond_41
    invoke-virtual {p0}, Leh8;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Leh8;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4e
    :goto_4e
    return v2
.end method

.method public final f()Ljava/util/SortedMap;
    .registers 2

    invoke-virtual {p0}, Leh8;->h()V

    iget-object v0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Leh8;->c:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Leh8;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, Leh8;->f:Ljava/util/Map;

    :cond_1e
    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Leh8;->d(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_11

    iget-object p0, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lzh8;

    iget-object p0, p0, Lzh8;->b:Ljava/lang/Object;

    return-object p0

    :cond_11
    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .registers 1

    iget-boolean p0, p0, Leh8;->d:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Leh8;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, v0, :cond_12

    iget-object v3, p0, Leh8;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    iget-object v0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_22

    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_22
    return v2
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Leh8;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Leh8;->h()V

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Leh8;->d(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {p0, v0}, Leh8;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    iget-object v0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Leh8;->b:I

    iget-object p0, p0, Leh8;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
