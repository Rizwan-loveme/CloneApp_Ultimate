.class public abstract Lyc2;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Luq;->d(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lyc2;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lyc2;->b:I

    return-void
.end method

.method public static e(II)I
    .registers 3

    if-ltz p1, :cond_1a

    if-gt p1, p0, :cond_5

    return p0

    :cond_5
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_14

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_14
    if-gez p0, :cond_19

    const p0, 0x7fffffff

    :cond_19
    return p0

    :cond_1a
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lyc2;
    .registers 2

    invoke-virtual {p0, p1}, Lyc2;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyc2;->d(I)V

    iget-object v0, p0, Lyc2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyc2;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyc2;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .registers 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lyc2;->d(I)V

    instance-of v1, v0, Lzc2;

    if-eqz v1, :cond_1f

    check-cast v0, Lzc2;

    iget-object p1, p0, Lyc2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyc2;->b:I

    invoke-virtual {v0, v1, p1}, Lzc2;->h(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lyc2;->b:I

    return-void

    :cond_1f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyc2;->a(Ljava/lang/Object;)Lyc2;

    goto :goto_23

    :cond_31
    return-void
.end method

.method public final d(I)V
    .registers 5

    iget-object v0, p0, Lyc2;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lyc2;->b:I

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lyc2;->e(II)I

    move-result p1

    array-length v0, v0

    if-gt p1, v0, :cond_13

    iget-boolean v0, p0, Lyc2;->c:Z

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_12
    return-void

    :cond_13
    :goto_13
    iget-object v0, p0, Lyc2;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyc2;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyc2;->c:Z

    return-void
.end method
