.class public final Lkt2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[J

.field public e:I


# virtual methods
.method public a()J
    .registers 6

    iget v0, p0, Lkt2;->c:I

    if-eqz v0, :cond_16

    iget-object v1, p0, Lkt2;->d:[J

    iget v2, p0, Lkt2;->a:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lkt2;->e:I

    and-int/2addr v1, v2

    iput v1, p0, Lkt2;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkt2;->c:I

    return-wide v3

    :cond_16
    invoke-static {}, Lft1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b()J
    .registers 6

    iget v0, p0, Lkt2;->c:I

    if-eqz v0, :cond_16

    iget-object v1, p0, Lkt2;->d:[J

    iget v2, p0, Lkt2;->a:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lkt2;->e:I

    and-int/2addr v1, v2

    iput v1, p0, Lkt2;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkt2;->c:I

    return-wide v3

    :cond_16
    invoke-static {}, Lft1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
