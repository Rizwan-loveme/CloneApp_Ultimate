.class public final Lgt8;
.super Lfs8;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljt8;
.implements Ldu8;


# static fields
.field public static final d:[I

.field public static final e:Lgt8;


# instance fields
.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lgt8;->d:[I

    new-instance v2, Lgt8;

    invoke-direct {v2, v1, v0, v0}, Lgt8;-><init>([IIZ)V

    sput-object v2, Lgt8;->e:Lgt8;

    return-void
.end method

.method public constructor <init>([IIZ)V
    .registers 4

    invoke-direct {p0, p3}, Lfs8;-><init>(Z)V

    iput-object p1, p0, Lgt8;->b:[I

    iput p2, p0, Lgt8;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic add(ILjava/lang/Object;)V
    .registers 9

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lfs8;->g()V

    if-ltz p1, :cond_45

    iget v0, p0, Lgt8;->c:I

    if-gt p1, v0, :cond_45

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lgt8;->b:[I

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v0, v3, :cond_1c

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_36

    :cond_1c
    const/4 v0, 0x2

    const/16 v2, 0xa

    const/4 v5, 0x3

    invoke-static {v3, v5, v0, v4, v2}, Lsk5;->l(IIIII)I

    move-result v0

    new-array v0, v0, [I

    iget-object v2, p0, Lgt8;->b:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lgt8;->b:[I

    iget v3, p0, Lgt8;->c:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lgt8;->b:[I

    :goto_36
    iget-object v0, p0, Lgt8;->b:[I

    aput p2, v0, p1

    iget p1, p0, Lgt8;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lgt8;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_45
    invoke-virtual {p0, p1}, Lgt8;->l(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lgt8;->j(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 7

    invoke-virtual {p0}, Lfs8;->g()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgt8;

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Lfs8;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_f
    check-cast p1, Lgt8;

    iget v0, p1, Lgt8;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget v2, p0, Lgt8;->c:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3d

    add-int/2addr v2, v0

    iget-object v0, p0, Lgt8;->b:[I

    array-length v3, v0

    if-le v2, v3, :cond_2b

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lgt8;->b:[I

    :cond_2b
    iget-object v3, p1, Lgt8;->b:[I

    iget v4, p0, Lgt8;->c:I

    iget p1, p1, Lgt8;->c:I

    invoke-static {v3, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lgt8;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3d
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(I)Lmt8;
    .registers 2

    invoke-virtual {p0, p1}, Lgt8;->h(I)Lgt8;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lgt8;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_29

    :cond_3
    instance-of v0, p1, Lgt8;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Lfs8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c
    check-cast p1, Lgt8;

    iget v0, p0, Lgt8;->c:I

    iget v1, p1, Lgt8;->c:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    goto :goto_25

    :cond_16
    iget-object p1, p1, Lgt8;->b:[I

    move v0, v2

    :goto_19
    iget v1, p0, Lgt8;->c:I

    if-ge v0, v1, :cond_29

    iget-object v1, p0, Lgt8;->b:[I

    aget v1, v1, v0

    aget v3, p1, v0

    if-eq v1, v3, :cond_26

    :goto_25
    return v2

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lgt8;->k(I)V

    iget-object p0, p0, Lgt8;->b:[I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Lgt8;
    .registers 4

    iget v0, p0, Lgt8;->c:I

    if-lt p1, v0, :cond_18

    if-nez p1, :cond_9

    sget-object p1, Lgt8;->d:[I

    goto :goto_f

    :cond_9
    iget-object v0, p0, Lgt8;->b:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    :goto_f
    new-instance v0, Lgt8;

    iget p0, p0, Lgt8;->c:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgt8;-><init>([IIZ)V

    return-object v0

    :cond_18
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    iget v2, p0, Lgt8;->c:I

    if-ge v0, v2, :cond_10

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lgt8;->b:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_10
    return v1
.end method

.method public final i(I)I
    .registers 2

    invoke-virtual {p0, p1}, Lgt8;->k(I)V

    iget-object p0, p0, Lgt8;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lgt8;->c:I

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lgt8;->b:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_17

    return v1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    :goto_1a
    const/4 p0, -0x1

    return p0
.end method

.method public final j(I)V
    .registers 7

    invoke-virtual {p0}, Lfs8;->g()V

    iget v0, p0, Lgt8;->c:I

    iget-object v1, p0, Lgt8;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1f

    const/4 v0, 0x2

    const/16 v1, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lsk5;->l(IIIII)I

    move-result v0

    new-array v1, v0, [I

    iget-object v0, p0, Lgt8;->b:[I

    iget v2, p0, Lgt8;->c:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lgt8;->b:[I

    :cond_1f
    iget v0, p0, Lgt8;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lgt8;->c:I

    aput p1, v1, v0

    return-void
.end method

.method public final k(I)V
    .registers 3

    if-ltz p1, :cond_7

    iget v0, p0, Lgt8;->c:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lgt8;->l(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)Ljava/lang/String;
    .registers 5

    iget p0, p0, Lgt8;->c:I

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

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lfs8;->g()V

    invoke-virtual {p0, p1}, Lgt8;->k(I)V

    iget-object v0, p0, Lgt8;->b:[I

    aget v1, v0, p1

    iget v2, p0, Lgt8;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lgt8;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgt8;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final removeRange(II)V
    .registers 5

    invoke-virtual {p0}, Lfs8;->g()V

    if-lt p2, p1, :cond_1a

    iget-object v0, p0, Lgt8;->b:[I

    iget v1, p0, Lgt8;->c:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lgt8;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lgt8;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1a
    const-string p0, "toIndex < fromIndex"

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lfs8;->g()V

    invoke-virtual {p0, p1}, Lgt8;->k(I)V

    iget-object p0, p0, Lgt8;->b:[I

    aget v0, p0, p1

    aput p2, p0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lgt8;->c:I

    return p0
.end method
