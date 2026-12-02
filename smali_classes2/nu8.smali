.class public final Lnu8;
.super Ljava/util/AbstractMap;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public volatile d:Lfd4;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnu8;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lnu8;->a:[Ljava/lang/Object;

    iput v0, p0, Lnu8;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lmu8;
    .registers 3

    iget v0, p0, Lnu8;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_e

    iget-object p0, p0, Lnu8;->a:[Ljava/lang/Object;

    aget-object p0, p0, v1

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final b(I)V
    .registers 5

    iget-object v0, p0, Lnu8;->a:[Ljava/lang/Object;

    if-eqz v0, :cond_23

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_23

    :cond_8
    if-le p1, v1, :cond_22

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-ltz v2, :cond_13

    move p1, v1

    :cond_13
    const v1, -0x7ffffff7

    add-int/2addr v1, p1

    if-lez v1, :cond_1c

    const p1, 0x7ffffff7

    :cond_1c
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnu8;->a:[Ljava/lang/Object;

    :cond_22
    return-void

    :cond_23
    :goto_23
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lnu8;->a:[Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .registers 2

    iget v0, p0, Lnu8;->b:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_7

    return-void

    :cond_7
    ushr-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lnu8;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Lnu8;->d()V

    iget v0, p0, Lnu8;->b:I

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, p0, Lnu8;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnu8;->b:I

    :cond_d
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lnu8;->c()V

    :goto_5
    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-static {}, Lux4;->b()V

    goto :goto_5
.end method

.method public final d()V
    .registers 1

    iget-boolean p0, p0, Lnu8;->c:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lnu8;->d:Lfd4;

    if-nez v0, :cond_c

    new-instance v0, Lfd4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfd4;-><init>(Ljava/util/AbstractMap;B)V

    iput-object v0, p0, Lnu8;->d:Lfd4;

    :cond_c
    iget-object p0, p0, Lnu8;->d:Lfd4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_2b

    :cond_3
    instance-of v0, p1, Lnu8;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c
    check-cast p1, Lnu8;

    iget v0, p0, Lnu8;->b:I

    iget v1, p1, Lnu8;->b:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    goto :goto_27

    :cond_16
    iget-object p0, p0, Lnu8;->a:[Ljava/lang/Object;

    iget-object p1, p1, Lnu8;->a:[Ljava/lang/Object;

    move v1, v2

    :goto_1b
    if-ge v1, v0, :cond_2b

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :goto_27
    return v2

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lnu8;->c()V

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    invoke-static {}, Lux4;->b()V

    goto :goto_5
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lnu8;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, v0, :cond_12

    iget-object v3, p0, Lnu8;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return v2
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lnu8;->b:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lnu8;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    invoke-virtual {p0}, Lnu8;->d()V

    instance-of v0, p1, Lnu8;

    iget v1, p0, Lnu8;->b:I

    if-eqz v0, :cond_23

    check-cast p1, Lnu8;

    iget v0, p1, Lnu8;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lnu8;->b(I)V

    iget p0, p0, Lnu8;->b:I

    iget v0, p1, Lnu8;->b:I

    add-int/2addr v0, p0

    if-lt p0, v0, :cond_19

    goto :goto_39

    :cond_19
    iget-object p0, p1, Lnu8;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-static {p0}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_23
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnu8;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    :goto_39
    return-void

    :cond_3a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_4a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lnu8;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lnu8;->d()V

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lnu8;->c()V

    :goto_8
    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-static {}, Lux4;->b()V

    goto :goto_8
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lnu8;->b:I

    return p0
.end method
