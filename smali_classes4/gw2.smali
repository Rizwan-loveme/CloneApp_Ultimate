.class public abstract Lgw2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lwe4;->c:Lwe4;

    if-nez p0, :cond_f

    new-instance p0, Lwe4;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lwe4;-><init>(B)V

    sput-object p0, Lwe4;->c:Lwe4;

    :cond_f
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 3

    iget v0, p0, Lgw2;->c:I

    if-ge p1, v0, :cond_10

    iget-object v0, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lgw2;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v0, Lhw2;

    iget v0, v0, Lhw2;->h:I

    iget p0, p0, Lgw2;->c:I

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .registers 4

    :goto_0
    iget v0, p0, Lgw2;->a:I

    iget-object v1, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v1, Lhw2;

    iget v2, v1, Lhw2;->f:I

    if-ge v0, v2, :cond_15

    iget-object v1, v1, Lhw2;->c:[I

    aget v1, v1, v0

    if-gez v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgw2;->a:I

    goto :goto_0

    :cond_15
    return-void
.end method

.method public hasNext()Z
    .registers 2

    iget v0, p0, Lgw2;->a:I

    iget-object p0, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast p0, Lhw2;

    iget p0, p0, Lhw2;->f:I

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .registers 4

    iget-object v0, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v0, Lhw2;

    invoke-virtual {p0}, Lgw2;->b()V

    iget v1, p0, Lgw2;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1b

    invoke-virtual {v0}, Lhw2;->d()V

    iget v1, p0, Lgw2;->b:I

    invoke-virtual {v0, v1}, Lhw2;->m(I)V

    iput v2, p0, Lgw2;->b:I

    iget v0, v0, Lhw2;->h:I

    iput v0, p0, Lgw2;->c:I

    return-void

    :cond_1b
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
