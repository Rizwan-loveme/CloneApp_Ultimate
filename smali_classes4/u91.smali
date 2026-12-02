.class public abstract Lu91;
.super Lvn0;


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:J

.field public c:Z

.field public d:Lbj;


# virtual methods
.method public final A()Z
    .registers 3

    iget-object p0, p0, Lu91;->d:Lbj;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Lbj;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_12
    check-cast p0, Lh11;

    if-nez p0, :cond_17

    return v0

    :cond_17
    invoke-virtual {p0}, Lh11;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method

.method public final w(Z)V
    .registers 6

    iget-wide v0, p0, Lu91;->b:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lu91;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_16

    goto :goto_1d

    :cond_16
    iget-boolean p1, p0, Lu91;->c:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lu91;->shutdown()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final x(Lh11;)V
    .registers 3

    iget-object v0, p0, Lu91;->d:Lbj;

    if-nez v0, :cond_b

    new-instance v0, Lbj;

    invoke-direct {v0}, Lbj;-><init>()V

    iput-object v0, p0, Lu91;->d:Lbj;

    :cond_b
    invoke-virtual {v0, p1}, Lbj;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Z)V
    .registers 6

    iget-wide v0, p0, Lu91;->b:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    add-long/2addr v2, v0

    iput-wide v2, p0, Lu91;->b:J

    if-nez p1, :cond_14

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu91;->c:Z

    :cond_14
    return-void
.end method

.method public abstract z()J
.end method
