.class public final Lfa1;
.super Lam1;


# instance fields
.field public final b:J

.field public c:Z

.field public d:J

.field public e:Z

.field public final synthetic f:Lsv0;


# direct methods
.method public constructor <init>(Lsv0;Llc4;J)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfa1;->f:Lsv0;

    invoke-direct {p0, p2}, Lam1;-><init>(Llc4;)V

    iput-wide p3, p0, Lfa1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    iget-boolean v0, p0, Lfa1;->c:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfa1;->c:Z

    iget-object p0, p0, Lfa1;->f:Lsv0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lsv0;->d(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lfa1;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfa1;->e:Z

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lfa1;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1d

    iget-wide v0, p0, Lfa1;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    const-string p0, "unexpected end of stream"

    invoke-static {p0}, Lft1;->p(Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_1d
    :try_start_1d
    invoke-super {p0}, Lam1;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfa1;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception v0

    invoke-virtual {p0, v0}, Lfa1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final flush()V
    .registers 2

    :try_start_0
    invoke-super {p0}, Lam1;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {p0, v0}, Lfa1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final n(Lsw;J)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfa1;->e:Z

    if-nez v0, :cond_40

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lfa1;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2f

    iget-wide v0, p0, Lfa1;->d:J

    add-long/2addr v0, p2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_17

    goto :goto_2f

    :cond_17
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "expected "

    const-string v1, " bytes but received "

    invoke-static {v2, v3, v0, v1}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lfa1;->d:J

    add-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    :goto_2f
    :try_start_2f
    iget-object v0, p0, Lam1;->a:Llc4;

    invoke-interface {v0, p1, p2, p3}, Llc4;->n(Lsw;J)V

    iget-wide v0, p0, Lfa1;->d:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lfa1;->d:J
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception p1

    invoke-virtual {p0, p1}, Lfa1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_40
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
