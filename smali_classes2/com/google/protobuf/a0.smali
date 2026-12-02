.class public final Lcom/google/protobuf/a0;
.super Lcom/google/protobuf/b;

# interfaces
.implements Lcom/google/protobuf/Internal$DoubleList;
.implements Ljava/util/RandomAccess;
.implements Lco3;


# static fields
.field public static final c:Lcom/google/protobuf/a0;


# instance fields
.field public a:[D

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/protobuf/a0;

    const/4 v1, 0x0

    new-array v2, v1, [D

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/a0;-><init>([DIZ)V

    sput-object v0, Lcom/google/protobuf/a0;->c:Lcom/google/protobuf/a0;

    return-void
.end method

.method public constructor <init>([DIZ)V
    .registers 4

    invoke-direct {p0, p3}, Lcom/google/protobuf/b;-><init>(Z)V

    iput-object p1, p0, Lcom/google/protobuf/a0;->a:[D

    iput p2, p0, Lcom/google/protobuf/a0;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    if-ltz p1, :cond_7

    iget v0, p0, Lcom/google/protobuf/a0;->b:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/google/protobuf/a0;->b:I

    invoke-static {p1, p0}, Lft1;->m(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 9

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/protobuf/b;->ensureIsMutable()V

    if-ltz p1, :cond_43

    iget p2, p0, Lcom/google/protobuf/a0;->b:I

    if-gt p1, p2, :cond_43

    iget-object v2, p0, Lcom/google/protobuf/a0;->a:[D

    array-length v3, v2

    const/4 v4, 0x1

    if-ge p2, v3, :cond_1c

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr p2, p1

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_34

    :cond_1c
    const/4 v3, 0x3

    const/4 v5, 0x2

    invoke-static {p2, v3, v5, v4}, Lgu2;->x(IIII)I

    move-result p2

    new-array p2, p2, [D

    const/4 v3, 0x0

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/google/protobuf/a0;->a:[D

    add-int/lit8 v3, p1, 0x1

    iget v5, p0, Lcom/google/protobuf/a0;->b:I

    sub-int/2addr v5, p1

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lcom/google/protobuf/a0;->a:[D

    :goto_34
    iget-object p2, p0, Lcom/google/protobuf/a0;->a:[D

    aput-wide v0, p2, p1

    iget p1, p0, Lcom/google/protobuf/a0;->b:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/google/protobuf/a0;->b:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_43
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p1, p2, v0}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/google/protobuf/a0;->b:I

    invoke-static {p1, p0}, Lft1;->m(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/a0;->addDouble(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/b;->ensureIsMutable()V

    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/google/protobuf/a0;

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Lcom/google/protobuf/b;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_f
    check-cast p1, Lcom/google/protobuf/a0;

    iget v0, p1, Lcom/google/protobuf/a0;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget v2, p0, Lcom/google/protobuf/a0;->b:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3d

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/protobuf/a0;->a:[D

    array-length v3, v0

    if-le v2, v3, :cond_2b

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/a0;->a:[D

    :cond_2b
    iget-object v3, p1, Lcom/google/protobuf/a0;->a:[D

    iget v4, p0, Lcom/google/protobuf/a0;->b:I

    iget p1, p1, Lcom/google/protobuf/a0;->b:I

    invoke-static {v3, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lcom/google/protobuf/a0;->b:I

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

.method public final addDouble(D)V
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/b;->ensureIsMutable()V

    iget v0, p0, Lcom/google/protobuf/a0;->b:I

    iget-object v1, p0, Lcom/google/protobuf/a0;->a:[D

    array-length v2, v1

    if-ne v0, v2, :cond_1a

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lgu2;->x(IIII)I

    move-result v2

    new-array v2, v2, [D

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/google/protobuf/a0;->a:[D

    move-object v1, v2

    :cond_1a
    iget v0, p0, Lcom/google/protobuf/a0;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/protobuf/a0;->b:I

    aput-wide p1, v1, v0

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->indexOf(Ljava/lang/Object;)I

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
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/a0;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    check-cast p1, Lcom/google/protobuf/a0;

    iget v1, p0, Lcom/google/protobuf/a0;->b:I

    iget v2, p1, Lcom/google/protobuf/a0;->b:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_17

    return v3

    :cond_17
    iget-object p1, p1, Lcom/google/protobuf/a0;->a:[D

    move v1, v3

    :goto_1a
    iget v2, p0, Lcom/google/protobuf/a0;->b:I

    if-ge v1, v2, :cond_34

    iget-object v2, p0, Lcom/google/protobuf/a0;->a:[D

    aget-wide v4, v2, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_31

    return v3

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_34
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->getDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDouble(I)D
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->a(I)V

    iget-object p0, p0, Lcom/google/protobuf/a0;->a:[D

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final hashCode()I
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lcom/google/protobuf/a0;->b:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Lcom/google/protobuf/a0;->a:[D

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 9

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p1, p0, Lcom/google/protobuf/a0;->b:I

    const/4 v0, 0x0

    :goto_f
    if-ge v0, p1, :cond_1d

    iget-object v4, p0, Lcom/google/protobuf/a0;->a:[D

    aget-wide v5, v4, v0

    cmpl-double v4, v5, v2

    if-nez v4, :cond_1a

    return v0

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1d
    return v1
.end method

.method public final mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$DoubleList;
    .registers 4

    iget v0, p0, Lcom/google/protobuf/a0;->b:I

    if-lt p1, v0, :cond_13

    new-instance v0, Lcom/google/protobuf/a0;

    iget-object v1, p0, Lcom/google/protobuf/a0;->a:[D

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iget p0, p0, Lcom/google/protobuf/a0;->b:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/google/protobuf/a0;-><init>([DIZ)V

    return-object v0

    :cond_13
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/b;->ensureIsMutable()V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->a(I)V

    iget-object v0, p0, Lcom/google/protobuf/a0;->a:[D

    aget-wide v1, v0, p1

    iget v3, p0, Lcom/google/protobuf/a0;->b:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_18

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lcom/google/protobuf/a0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/a0;->b:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final removeRange(II)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/b;->ensureIsMutable()V

    if-lt p2, p1, :cond_1a

    iget-object v0, p0, Lcom/google/protobuf/a0;->a:[D

    iget v1, p0, Lcom/google/protobuf/a0;->b:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/protobuf/a0;->b:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/protobuf/a0;->b:I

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
    .registers 5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/a0;->setDouble(ID)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final setDouble(ID)D
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/b;->ensureIsMutable()V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->a(I)V

    iget-object p0, p0, Lcom/google/protobuf/a0;->a:[D

    aget-wide v0, p0, p1

    aput-wide p2, p0, p1

    return-wide v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/a0;->b:I

    return p0
.end method
