.class public final Ldi9;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# virtual methods
.method public final a()Z
    .registers 2

    iget p0, p0, Ldi9;->a:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .registers 5

    iget-wide v0, p0, Ldi9;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Ldi9;->e:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Ldi9;->b()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
