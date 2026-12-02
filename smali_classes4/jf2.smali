.class public final Ljf2;
.super Lyn3;


# instance fields
.field public a:[I

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ljf2;->a:[I

    iget p0, p0, Ljf2;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Ljf2;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_11

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_b

    move p1, v1

    :cond_b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ljf2;->a:[I

    :cond_11
    return-void
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Ljf2;->b:I

    return p0
.end method
