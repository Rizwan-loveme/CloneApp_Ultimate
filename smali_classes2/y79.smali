.class public final Ly79;
.super Lp29;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final d:[Ljava/lang/Object;

.field public static final e:Ly79;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Ly79;->d:[Ljava/lang/Object;

    new-instance v2, Ly79;

    invoke-direct {v2, v0, v0, v1}, Ly79;-><init>(IZ[Ljava/lang/Object;)V

    sput-object v2, Ly79;->e:Ly79;

    return-void
.end method

.method public constructor <init>(IZ[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p2}, Lp29;-><init>(Z)V

    iput-object p3, p0, Ly79;->b:[Ljava/lang/Object;

    iput p1, p0, Ly79;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Lp29;->a()V

    if-ltz p1, :cond_3f

    iget v0, p0, Ly79;->c:I

    if-gt p1, v0, :cond_3f

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Ly79;->b:[Ljava/lang/Object;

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

    iget-object v2, p0, Ly79;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ly79;->b:[Ljava/lang/Object;

    iget v3, p0, Ly79;->c:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ly79;->b:[Ljava/lang/Object;

    :goto_30
    iget-object v0, p0, Ly79;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Ly79;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Ly79;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_3f
    iget p0, p0, Ly79;->c:I

    const/16 p2, 0xd

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p0, p1, p2, v0, v1}, Lcg7;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 7

    invoke-virtual {p0}, Lp29;->a()V

    iget v0, p0, Ly79;->c:I

    iget-object v1, p0, Ly79;->b:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x2

    const/16 v1, 0xa

    const/4 v4, 0x3

    invoke-static {v2, v4, v0, v3, v1}, Lsk5;->l(IIIII)I

    move-result v0

    iget-object v1, p0, Ly79;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ly79;->b:[Ljava/lang/Object;

    :cond_1b
    iget v0, p0, Ly79;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ly79;->c:I

    aput-object p1, v1, v0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final b(I)V
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, Ly79;->c:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    iget p0, p0, Ly79;->c:I

    const/16 v0, 0xd

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p0, p1, v0, v1, v2}, Lcg7;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic e(I)Lu59;
    .registers 4

    iget v0, p0, Ly79;->c:I

    if-lt p1, v0, :cond_18

    if-nez p1, :cond_9

    sget-object p1, Ly79;->d:[Ljava/lang/Object;

    goto :goto_f

    :cond_9
    iget-object v0, p0, Ly79;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_f
    new-instance v0, Ly79;

    iget p0, p0, Ly79;->c:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Ly79;-><init>(IZ[Ljava/lang/Object;)V

    return-object v0

    :cond_18
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ly79;->b(I)V

    iget-object p0, p0, Ly79;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lp29;->a()V

    invoke-virtual {p0, p1}, Ly79;->b(I)V

    iget-object v0, p0, Ly79;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Ly79;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Ly79;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly79;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lp29;->a()V

    invoke-virtual {p0, p1}, Ly79;->b(I)V

    iget-object v0, p0, Ly79;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ly79;->c:I

    return p0
.end method
