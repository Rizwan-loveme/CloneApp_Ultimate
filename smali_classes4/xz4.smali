.class public final Lxz4;
.super Lyn3;


# instance fields
.field public a:[S

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lxz4;->a:[S

    iget p0, p0, Lxz4;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    new-instance v0, Lwz4;

    invoke-direct {v0, p0}, Lwz4;-><init>([S)V

    return-object v0
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Lxz4;->a:[S

    array-length v1, v0

    if-ge v1, p1, :cond_11

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_b

    move p1, v1

    :cond_b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    iput-object p1, p0, Lxz4;->a:[S

    :cond_11
    return-void
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lxz4;->b:I

    return p0
.end method
