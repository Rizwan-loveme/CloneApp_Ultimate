.class public final Lgz4;
.super Lyn3;


# instance fields
.field public a:[B

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lgz4;->a:[B

    iget p0, p0, Lgz4;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lfz4;

    invoke-direct {v0, p0}, Lfz4;-><init>([B)V

    return-object v0
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Lgz4;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_11

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_b

    move p1, v1

    :cond_b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lgz4;->a:[B

    :cond_11
    return-void
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lgz4;->b:I

    return p0
.end method
