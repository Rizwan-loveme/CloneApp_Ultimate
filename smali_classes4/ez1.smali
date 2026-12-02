.class public final Lez1;
.super Lbz1;


# instance fields
.field public d:J

.field public final synthetic e:Lgz1;


# direct methods
.method public constructor <init>(Lgz1;J)V
    .registers 6

    iput-object p1, p0, Lez1;->e:Lgz1;

    invoke-direct {p0, p1}, Lbz1;-><init>(Lgz1;)V

    iput-wide p2, p0, Lez1;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lbz1;->d()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lbz1;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-wide v0, p0, Lez1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2a

    sget-object v0, Lw35;->a:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_16
    invoke-static {p0, v0}, Lw35;->s(Ltd4;I)Z

    move-result v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_2a

    iget-object v0, p0, Lez1;->e:Lgz1;

    iget-object v0, v0, Lgz1;->c:Ljava/lang/Object;

    check-cast v0, Lrt3;

    invoke-virtual {v0}, Lrt3;->k()V

    invoke-virtual {p0}, Lbz1;->d()V

    :cond_2a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbz1;->b:Z

    return-void
.end method

.method public final read(Lsw;J)J
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_49

    iget-boolean v2, p0, Lbz1;->b:Z

    if-nez v2, :cond_43

    iget-wide v2, p0, Lez1;->d:J

    cmp-long v4, v2, v0

    const-wide/16 v5, -0x1

    if-nez v4, :cond_16

    return-wide v5

    :cond_16
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lbz1;->read(Lsw;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_2f

    iget-wide v2, p0, Lez1;->d:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lez1;->d:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_2e

    invoke-virtual {p0}, Lbz1;->d()V

    :cond_2e
    return-wide p1

    :cond_2f
    iget-object p1, p0, Lez1;->e:Lgz1;

    iget-object p1, p1, Lgz1;->c:Ljava/lang/Object;

    check-cast p1, Lrt3;

    invoke-virtual {p1}, Lrt3;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbz1;->d()V

    throw p1

    :cond_43
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_49
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v0
.end method
