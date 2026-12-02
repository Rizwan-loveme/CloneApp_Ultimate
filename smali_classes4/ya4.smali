.class public final Lya4;
.super Lx2;


# instance fields
.field public a:J

.field public b:Lda0;


# virtual methods
.method public final a(Lw2;)Z
    .registers 6

    check-cast p1, Lxa4;

    iget-wide v0, p0, Lya4;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-wide v0, p1, Lxa4;->h:J

    iget-wide v2, p1, Lxa4;->i:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_16

    iput-wide v0, p1, Lxa4;->i:J

    :cond_16
    iput-wide v0, p0, Lya4;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lw2;)[Ldn0;
    .registers 6

    check-cast p1, Lxa4;

    iget-wide v0, p0, Lya4;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lya4;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lya4;->b:Lda0;

    invoke-virtual {p1, v0, v1}, Lxa4;->V(J)[Ldn0;

    move-result-object p0

    return-object p0
.end method
