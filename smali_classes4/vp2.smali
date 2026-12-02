.class public final Lvp2;
.super Lk2;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lvp2;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvp2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvp2;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvp2;->c:Z

    sput-object v0, Lvp2;->d:Lvp2;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-ltz p1, :cond_a

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lvp2;->a:[Ljava/lang/Object;

    return-void

    :cond_a
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic j(Lvp2;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lvp2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, Lvp2;->n(II)V

    iget-object p0, p0, Lvp2;->a:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Lvp2;->m()V

    iget v0, p0, Lvp2;->b:I

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, v0, v2}, Lvp2;->n(II)V

    iget-object p0, p0, Lvp2;->a:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return v2
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvp2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lvp2;->k(ILjava/util/Collection;I)V

    if-lez v0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvp2;->m()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {p0, v1, p1, v0}, Lvp2;->k(ILjava/util/Collection;I)V

    if-lez v0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, Lvp2;->m()V

    const/4 v0, 0x0

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {p0, v0, v1}, Lvp2;->p(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-eq p1, p0, :cond_28

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lvp2;->a:[Ljava/lang/Object;

    iget p0, p0, Lvp2;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq p0, v2, :cond_14

    goto :goto_27

    :cond_14
    move v2, v1

    :goto_15
    if-ge v2, p0, :cond_28

    aget-object v3, v0, v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_27

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    :goto_27
    return v1

    :cond_28
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget-object p0, p0, Lvp2;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lvp2;->b:I

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lvp2;->a:[Ljava/lang/Object;

    iget p0, p0, Lvp2;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, p0, :cond_19

    aget-object v4, v0, v3

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_15

    :cond_14
    move v4, v2

    :goto_15
    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_19
    return v1
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lvp2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    invoke-virtual {p0, p1}, Lvp2;->o(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lvp2;->b:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lvp2;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lvp2;->b:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvp2;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/util/Collection;I)V
    .registers 8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p3}, Lvp2;->n(II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p3, :cond_1d

    iget-object v1, p0, Lvp2;->a:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1d
    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, Lvp2;->n(II)V

    iget-object p0, p0, Lvp2;->a:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Lvp2;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_14

    iget-object v1, p0, Lvp2;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v0

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_14
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvp2;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    new-instance v0, Ltp2;

    invoke-direct {v0, p0, p1}, Ltp2;-><init>(Lvp2;I)V

    return-object v0
.end method

.method public final m()V
    .registers 1

    iget-boolean p0, p0, Lvp2;->c:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final n(II)V
    .registers 6

    iget v0, p0, Lvp2;->b:I

    add-int/2addr v0, p2

    if-ltz v0, :cond_2c

    iget-object v1, p0, Lvp2;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_1f

    sget-object v2, Ls1;->Companion:Lo1;

    array-length v1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lo1;->d(II)I

    move-result v0

    iget-object v1, p0, Lvp2;->a:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lvp2;->a:[Ljava/lang/Object;

    :cond_1f
    iget v0, p0, Lvp2;->b:I

    add-int v2, p1, p2

    invoke-static {v2, p1, v0, v1, v1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p1, p0, Lvp2;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lvp2;->b:I

    return-void

    :cond_2c
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lvp2;->a:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lvp2;->b:I

    invoke-static {p1, v2, v3, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lvp2;->a:[Ljava/lang/Object;

    iget v0, p0, Lvp2;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v2, p1, v0

    iget p1, p0, Lvp2;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lvp2;->b:I

    return-object v1
.end method

.method public final p(II)V
    .registers 6

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, Lvp2;->a:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, Lvp2;->b:I

    invoke-static {p1, v1, v2, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lvp2;->a:[Ljava/lang/Object;

    iget v0, p0, Lvp2;->b:I

    sub-int v1, v0, p2

    invoke-static {p1, v1, v0}, La19;->u([Ljava/lang/Object;II)V

    iget p1, p0, Lvp2;->b:I

    sub-int/2addr p1, p2

    iput p1, p0, Lvp2;->b:I

    return-void
.end method

.method public final q(IILjava/util/Collection;Z)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lvp2;->a:[Ljava/lang/Object;

    if-ge v0, p2, :cond_20

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_1d

    iget-object v2, p0, Lvp2;->a:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_2

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_20
    sub-int p3, p2, v1

    add-int/2addr p2, p1

    iget p4, p0, Lvp2;->b:I

    add-int/2addr p1, v1

    invoke-static {p1, p2, p4, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lvp2;->a:[Ljava/lang/Object;

    iget p2, p0, Lvp2;->b:I

    sub-int p4, p2, p3

    invoke-static {p1, p4, p2}, La19;->u([Ljava/lang/Object;II)V

    if-lez p3, :cond_3a

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_3a
    iget p1, p0, Lvp2;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lvp2;->b:I

    return p3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lvp2;->m()V

    invoke-virtual {p0, p1}, Lvp2;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_c

    invoke-virtual {p0, p1}, Lvp2;->i(I)Ljava/lang/Object;

    :cond_c
    if-ltz p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvp2;->m()V

    iget v0, p0, Lvp2;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, v1}, Lvp2;->q(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvp2;->m()V

    iget v0, p0, Lvp2;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lvp2;->q(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lvp2;->m()V

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget-object p0, p0, Lvp2;->a:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 11

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lvp2;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lo1;->c(III)V

    new-instance v2, Lup2;

    iget-object v3, p0, Lvp2;->a:[Ljava/lang/Object;

    sub-int v5, p2, p1

    const/4 v6, 0x0

    move-object v7, p0

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lup2;-><init>([Ljava/lang/Object;IILup2;Lvp2;)V

    return-object v2
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvp2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lvp2;->b:I

    invoke-static {v0, v1, p0}, Lkj;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Lvp2;->b:I

    iget-object v2, p0, Lvp2;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-ge v0, v1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, v3, v1, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_17
    invoke-static {v3, v3, v1, v2, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p0, p0, Lvp2;->b:I

    array-length v0, p1

    if-ge p0, v0, :cond_22

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_22
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lvp2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lvp2;->b:I

    invoke-static {v0, v1, v2, p0}, La19;->x([Ljava/lang/Object;IILk2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
