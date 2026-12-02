.class public final Ldz1;
.super Lbz1;


# instance fields
.field public final d:Lg02;

.field public e:J

.field public f:Z

.field public final synthetic g:Lgz1;


# direct methods
.method public constructor <init>(Lgz1;Lg02;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldz1;->g:Lgz1;

    invoke-direct {p0, p1}, Lbz1;-><init>(Lgz1;)V

    iput-object p2, p0, Ldz1;->d:Lg02;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ldz1;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldz1;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lbz1;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Ldz1;->f:Z

    if-eqz v0, :cond_26

    sget-object v0, Lw35;->a:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_12
    invoke-static {p0, v0}, Lw35;->s(Ltd4;I)Z

    move-result v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_26

    iget-object v0, p0, Ldz1;->g:Lgz1;

    iget-object v0, v0, Lgz1;->c:Ljava/lang/Object;

    check-cast v0, Lrt3;

    invoke-virtual {v0}, Lrt3;->k()V

    invoke-virtual {p0}, Lbz1;->d()V

    :cond_26
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbz1;->b:Z

    return-void
.end method

.method public final read(Lsw;J)J
    .registers 15

    iget-object v0, p0, Ldz1;->g:Lgz1;

    iget-object v1, v0, Lgz1;->d:Ljava/lang/Object;

    check-cast v1, Ldx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_fd

    iget-boolean v4, p0, Lbz1;->b:Z

    if-nez v4, :cond_f7

    iget-boolean v4, p0, Ldz1;->f:Z

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1b

    goto/16 :goto_a9

    :cond_1b
    iget-wide v7, p0, Ldz1;->e:J

    cmp-long v4, v7, v2

    if-eqz v4, :cond_25

    cmp-long v4, v7, v5

    if-nez v4, :cond_aa

    :cond_25
    const-string v4, "expected chunk size and optional extensions but was \""

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2e

    invoke-interface {v1}, Ldx;->readUtf8LineStrict()Ljava/lang/String;

    :cond_2e
    :try_start_2e
    invoke-interface {v1}, Ldx;->readHexadecimalUnsignedLong()J

    move-result-wide v7

    iput-wide v7, p0, Ldz1;->e:J

    invoke-interface {v1}, Ldx;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v7, p0, Ldz1;->e:J

    cmp-long v7, v7, v2

    if-ltz v7, :cond_d0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_55

    const-string v7, ";"

    invoke-static {v1, v7, v8}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7
    :try_end_53
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_53} :catch_ec

    if-eqz v7, :cond_d0

    :cond_55
    iget-wide v9, p0, Ldz1;->e:J

    cmp-long v1, v9, v2

    if-nez v1, :cond_a5

    iput-boolean v8, p0, Ldz1;->f:Z

    iget-object v1, v0, Lgz1;->f:Ljava/lang/Object;

    check-cast v1, Lid0;

    new-instance v2, Lh40;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lh40;-><init>(B)V

    :goto_68
    iget-object v3, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v3, Ldx;

    iget-wide v7, v1, Lid0;->b:J

    invoke-interface {v3, v7, v8}, Ldx;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v7, v1, Lid0;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v9, v4

    sub-long/2addr v7, v9

    iput-wide v7, v1, Lid0;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a1

    invoke-virtual {v2}, Lh40;->o()Lxw1;

    move-result-object v1

    iput-object v1, v0, Lgz1;->g:Ljava/lang/Object;

    iget-object v1, v0, Lgz1;->b:Ljava/lang/Object;

    check-cast v1, Llc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llc3;->j:Lzw1;

    iget-object v2, v0, Lgz1;->g:Ljava/lang/Object;

    check-cast v2, Lxw1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldz1;->d:Lg02;

    invoke-static {v1, v3, v2}, Le02;->b(Lzw1;Lg02;Lxw1;)V

    invoke-virtual {p0}, Lbz1;->d()V

    goto :goto_a5

    :cond_a1
    invoke-virtual {v2, v3}, Lh40;->l(Ljava/lang/String;)V

    goto :goto_68

    :cond_a5
    :goto_a5
    iget-boolean v1, p0, Ldz1;->f:Z

    if-nez v1, :cond_aa

    :goto_a9
    return-wide v5

    :cond_aa
    iget-wide v1, p0, Ldz1;->e:J

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lbz1;->read(Lsw;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_be

    iget-wide v0, p0, Ldz1;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Ldz1;->e:J

    return-wide p1

    :cond_be
    iget-object p1, v0, Lgz1;->c:Ljava/lang/Object;

    check-cast p1, Lrt3;

    invoke-virtual {p1}, Lrt3;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbz1;->d()V

    throw p1

    :cond_d0
    :try_start_d0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ldz1;->e:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_ec
    .catch Ljava/lang/NumberFormatException; {:try_start_d0 .. :try_end_ec} :catch_ec

    :catch_ec
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f7
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v2

    :cond_fd
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v2
.end method
