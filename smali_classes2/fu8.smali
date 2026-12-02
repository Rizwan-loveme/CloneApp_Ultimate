.class public final Lfu8;
.super Lfs8;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[Ljava/lang/Object;

.field public static final e:Lfu8;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lfu8;->d:[Ljava/lang/Object;

    new-instance v2, Lfu8;

    invoke-direct {v2, v0, v0, v1}, Lfu8;-><init>(IZ[Ljava/lang/Object;)V

    sput-object v2, Lfu8;->e:Lfu8;

    return-void
.end method

.method public constructor <init>(IZ[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p2}, Lfs8;-><init>(Z)V

    iput-object p3, p0, Lfu8;->b:[Ljava/lang/Object;

    iput p1, p0, Lfu8;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Lfs8;->g()V

    if-ltz p1, :cond_3f

    iget v0, p0, Lfu8;->c:I

    if-gt p1, v0, :cond_3f

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lfu8;->b:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v0, v3, :cond_16

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    :cond_16
    const/4 v0, 0x2

    const/16 v2, 0xa

    const/4 v5, 0x3

    invoke-static {v3, v5, v0, v4, v2}, Lsk5;->l(IIIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lfu8;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lfu8;->b:[Ljava/lang/Object;

    iget v3, p0, Lfu8;->c:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lfu8;->b:[Ljava/lang/Object;

    :goto_30
    iget-object v0, p0, Lfu8;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lfu8;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lfu8;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_3f
    invoke-virtual {p0, p1}, Lfu8;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 7

    invoke-virtual {p0}, Lfs8;->g()V

    iget v0, p0, Lfu8;->c:I

    iget-object v1, p0, Lfu8;->b:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x2

    const/16 v1, 0xa

    const/4 v4, 0x3

    invoke-static {v2, v4, v0, v3, v1}, Lsk5;->l(IIIII)I

    move-result v0

    iget-object v1, p0, Lfu8;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lfu8;->b:[Ljava/lang/Object;

    :cond_1b
    iget v0, p0, Lfu8;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lfu8;->c:I

    aput-object p1, v1, v0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final bridge synthetic c(I)Lmt8;
    .registers 4

    iget v0, p0, Lfu8;->c:I

    if-lt p1, v0, :cond_18

    if-nez p1, :cond_9

    sget-object p1, Lfu8;->d:[Ljava/lang/Object;

    goto :goto_f

    :cond_9
    iget-object v0, p0, Lfu8;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_f
    new-instance v0, Lfu8;

    iget p0, p0, Lfu8;->c:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lfu8;-><init>(IZ[Ljava/lang/Object;)V

    return-object v0

    :cond_18
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_4e

    :cond_3
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_4a

    :cond_9
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-nez v0, :cond_12

    invoke-super {p0, p1}, Lfs8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_12
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget v2, p0, Lfu8;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_1e

    goto :goto_4a

    :cond_1e
    instance-of v3, p1, Lfu8;

    if-eqz v3, :cond_39

    check-cast p1, Lfu8;

    move v0, v1

    :goto_25
    if-ge v0, v2, :cond_4e

    iget-object v3, p0, Lfu8;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    iget-object v4, p1, Lfu8;->b:[Ljava/lang/Object;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_4a

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_39
    move p1, v1

    :goto_3a
    if-ge p1, v2, :cond_4e

    iget-object v3, p0, Lfu8;->b:[Ljava/lang/Object;

    aget-object v3, v3, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    :goto_4a
    return v1

    :cond_4b
    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lfu8;->h(I)V

    iget-object p0, p0, Lfu8;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h(I)V
    .registers 3

    if-ltz p1, :cond_7

    iget v0, p0, Lfu8;->c:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lfu8;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lfu8;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_4
    if-ge v1, v0, :cond_14

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lfu8;->b:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    return v2
.end method

.method public final i(I)Ljava/lang/String;
    .registers 5

    iget p0, p0, Lfu8;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xd

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, p0, v0, v1, v2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lfs8;->g()V

    invoke-virtual {p0, p1}, Lfu8;->h(I)V

    iget-object v0, p0, Lfu8;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lfu8;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lfu8;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfu8;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lfs8;->g()V

    invoke-virtual {p0, p1}, Lfu8;->h(I)V

    iget-object v0, p0, Lfu8;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lfu8;->c:I

    return p0
.end method
