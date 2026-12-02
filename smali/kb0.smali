.class public final Lkb0;
.super Luj4;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public j:J


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lkb0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ltw;->c(I)Z

    move-result v1

    invoke-virtual {p1, v0}, Ltw;->c(I)Z

    move-result v2

    if-eq v1, v2, :cond_14

    invoke-virtual {p0, v0}, Ltw;->c(I)Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_2e

    :cond_14
    iget-wide v0, p0, Lqt0;->f:J

    iget-wide v2, p1, Lqt0;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2a

    iget-wide v0, p0, Lkb0;->j:J

    iget-wide p0, p1, Lkb0;->j:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v2

    if-nez p0, :cond_2a

    const/4 p0, 0x0

    return p0

    :cond_2a
    cmp-long p0, v0, v2

    if-lez p0, :cond_30

    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    const/4 p0, -0x1

    return p0
.end method
