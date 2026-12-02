.class public final Lup2;
.super Lk2;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Lup2;

.field public final e:Lvp2;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILup2;Lvp2;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lup2;->a:[Ljava/lang/Object;

    iput p2, p0, Lup2;->b:I

    iput p3, p0, Lup2;->c:I

    iput-object p4, p0, Lup2;->d:Lup2;

    iput-object p5, p0, Lup2;->e:Lvp2;

    invoke-static {p5}, Lvp2;->j(Lvp2;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic j(Lup2;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    iget v0, p0, Lup2;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lup2;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    iget v0, p0, Lup2;->b:I

    iget v1, p0, Lup2;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lup2;->l(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lup2;->b:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, Lup2;->k(ILjava/util/Collection;I)V

    if-lez v0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lup2;->b:I

    iget v2, p0, Lup2;->c:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lup2;->k(ILjava/util/Collection;I)V

    if-lez v0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    iget v0, p0, Lup2;->b:I

    iget v1, p0, Lup2;->c:I

    invoke-virtual {p0, v0, v1}, Lup2;->p(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    invoke-virtual {p0}, Lup2;->m()V

    if-eq p1, p0, :cond_2e

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lup2;->a:[Ljava/lang/Object;

    iget v2, p0, Lup2;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    goto :goto_2d

    :cond_17
    move v3, v1

    :goto_18
    if-ge v3, v2, :cond_2e

    iget v4, p0, Lup2;->b:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_2d

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2d
    :goto_2d
    return v1

    :cond_2e
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lup2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget-object v0, p0, Lup2;->a:[Ljava/lang/Object;

    iget p0, p0, Lup2;->b:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final h()I
    .registers 1

    invoke-virtual {p0}, Lup2;->m()V

    iget p0, p0, Lup2;->c:I

    return p0
.end method

.method public final hashCode()I
    .registers 7

    invoke-virtual {p0}, Lup2;->m()V

    iget-object v0, p0, Lup2;->a:[Ljava/lang/Object;

    iget v1, p0, Lup2;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_1f

    iget v5, p0, Lup2;->b:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1b

    :cond_1a
    move v5, v3

    :goto_1b
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    return v2
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget v0, p0, Lup2;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lup2;->o(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, Lup2;->m()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lup2;->c:I

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lup2;->a:[Ljava/lang/Object;

    iget v2, p0, Lup2;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lup2;->m()V

    iget p0, p0, Lup2;->c:I

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lup2;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/util/Collection;I)V
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lup2;->e:Lvp2;

    iget-object v1, p0, Lup2;->d:Lup2;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2, p3}, Lup2;->k(ILjava/util/Collection;I)V

    goto :goto_15

    :cond_10
    sget-object v1, Lvp2;->d:Lvp2;

    invoke-virtual {v0, p1, p2, p3}, Lvp2;->k(ILjava/util/Collection;I)V

    :goto_15
    iget-object p1, v0, Lvp2;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lup2;->a:[Ljava/lang/Object;

    iget p1, p0, Lup2;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lup2;->c:I

    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lup2;->e:Lvp2;

    iget-object v1, p0, Lup2;->d:Lup2;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2}, Lup2;->l(ILjava/lang/Object;)V

    goto :goto_15

    :cond_10
    sget-object v1, Lvp2;->d:Lvp2;

    invoke-virtual {v0, p1, p2}, Lvp2;->l(ILjava/lang/Object;)V

    :goto_15
    iget-object p1, v0, Lvp2;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lup2;->a:[Ljava/lang/Object;

    iget p1, p0, Lup2;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lup2;->c:I

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, Lup2;->m()V

    iget v0, p0, Lup2;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_1a

    iget-object v1, p0, Lup2;->a:[Ljava/lang/Object;

    iget v2, p0, Lup2;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return v0

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_1a
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lup2;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    invoke-virtual {p0}, Lup2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    new-instance v0, Ltp2;

    invoke-direct {v0, p0, p1}, Ltp2;-><init>(Lup2;I)V

    return-object v0
.end method

.method public final m()V
    .registers 2

    iget-object v0, p0, Lup2;->e:Lvp2;

    invoke-static {v0}, Lvp2;->j(Lvp2;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final n()V
    .registers 1

    iget-object p0, p0, Lup2;->e:Lvp2;

    iget-boolean p0, p0, Lvp2;->c:Z

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lup2;->d:Lup2;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lup2;->o(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_17

    :cond_f
    sget-object v0, Lvp2;->d:Lvp2;

    iget-object v0, p0, Lup2;->e:Lvp2;

    invoke-virtual {v0, p1}, Lvp2;->o(I)Ljava/lang/Object;

    move-result-object p1

    :goto_17
    iget v0, p0, Lup2;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lup2;->c:I

    return-object p1
.end method

.method public final p(II)V
    .registers 4

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, Lup2;->d:Lup2;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lup2;->p(II)V

    goto :goto_17

    :cond_10
    sget-object v0, Lvp2;->d:Lvp2;

    iget-object v0, p0, Lup2;->e:Lvp2;

    invoke-virtual {v0, p1, p2}, Lvp2;->p(II)V

    :goto_17
    iget p1, p0, Lup2;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lup2;->c:I

    return-void
.end method

.method public final q(IILjava/util/Collection;Z)I
    .registers 6

    iget-object v0, p0, Lup2;->d:Lup2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3, p4}, Lup2;->q(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_11

    :cond_9
    sget-object v0, Lvp2;->d:Lvp2;

    iget-object v0, p0, Lup2;->e:Lvp2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lvp2;->q(IILjava/util/Collection;Z)I

    move-result p1

    :goto_11
    if-lez p1, :cond_19

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_19
    iget p2, p0, Lup2;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, Lup2;->c:I

    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    invoke-virtual {p0, p1}, Lup2;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    invoke-virtual {p0, p1}, Lup2;->i(I)Ljava/lang/Object;

    :cond_f
    if-ltz p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    iget v0, p0, Lup2;->c:I

    iget v1, p0, Lup2;->b:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lup2;->q(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    iget v0, p0, Lup2;->c:I

    iget v1, p0, Lup2;->b:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lup2;->q(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_15

    return v2

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lup2;->n()V

    invoke-virtual {p0}, Lup2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget-object v0, p0, Lup2;->a:[Ljava/lang/Object;

    iget p0, p0, Lup2;->b:I

    add-int/2addr p0, p1

    aget-object p1, v0, p0

    aput-object p2, v0, p0

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .registers 11

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lup2;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lo1;->c(III)V

    new-instance v2, Lup2;

    iget-object v3, p0, Lup2;->a:[Ljava/lang/Object;

    iget v0, p0, Lup2;->b:I

    add-int v4, v0, p1

    sub-int v5, p2, p1

    iget-object v7, p0, Lup2;->e:Lvp2;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lup2;-><init>([Ljava/lang/Object;IILup2;Lvp2;)V

    return-object v2
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lup2;->m()V

    iget-object v0, p0, Lup2;->a:[Ljava/lang/Object;

    iget v1, p0, Lup2;->c:I

    iget p0, p0, Lup2;->b:I

    add-int/2addr v1, p0

    invoke-static {v0, p0, v1}, Lkj;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lup2;->m()V

    array-length v0, p1

    iget v1, p0, Lup2;->c:I

    iget-object v2, p0, Lup2;->a:[Ljava/lang/Object;

    iget v3, p0, Lup2;->b:I

    if-ge v0, v1, :cond_1c

    add-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, v3, v1, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1c
    const/4 v0, 0x0

    add-int/2addr v1, v3

    invoke-static {v0, v3, v1, v2, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p0, p0, Lup2;->c:I

    array-length v0, p1

    if-ge p0, v0, :cond_29

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_29
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lup2;->m()V

    iget-object v0, p0, Lup2;->a:[Ljava/lang/Object;

    iget v1, p0, Lup2;->b:I

    iget v2, p0, Lup2;->c:I

    invoke-static {v0, v1, v2, p0}, La19;->x([Ljava/lang/Object;IILk2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
