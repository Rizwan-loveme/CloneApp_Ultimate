.class public final Lga1;
.super Lbm1;


# instance fields
.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lsv0;


# direct methods
.method public constructor <init>(Lsv0;Ltd4;J)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga1;->g:Lsv0;

    invoke-direct {p0, p2}, Lbm1;-><init>(Ltd4;)V

    iput-wide p3, p0, Lga1;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lga1;->d:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_17

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lga1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_17
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lga1;->e:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lga1;->e:Z

    const/4 v1, 0x0

    if-nez p1, :cond_11

    iget-boolean v2, p0, Lga1;->d:Z

    if-eqz v2, :cond_11

    iput-boolean v1, p0, Lga1;->d:Z

    :cond_11
    iget-object p0, p0, Lga1;->g:Lsv0;

    invoke-virtual {p0, v0, v1, p1}, Lsv0;->d(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lga1;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lga1;->f:Z

    :try_start_8
    invoke-super {p0}, Lbm1;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lga1;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    invoke-virtual {p0, v0}, Lga1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final read(Lsw;J)J
    .registers 12

    const-string v0, "expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lga1;->f:Z

    if-nez v1, :cond_5d

    :try_start_9
    invoke-virtual {p0}, Lbm1;->delegate()Ltd4;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltd4;->read(Lsw;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lga1;->d:Z

    if-eqz p3, :cond_1b

    const/4 p3, 0x0

    iput-boolean p3, p0, Lga1;->d:Z

    goto :goto_1b

    :catch_19
    move-exception p1

    goto :goto_58

    :cond_1b
    :goto_1b
    const-wide/16 v1, -0x1

    cmp-long p3, p1, v1

    const/4 v3, 0x0

    if-nez p3, :cond_26

    invoke-virtual {p0, v3}, Lga1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_26
    iget-wide v4, p0, Lga1;->c:J
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_28} :catch_19

    add-long/2addr v4, p1

    iget-wide v6, p0, Lga1;->b:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_4e

    cmp-long p3, v4, v6

    if-gtz p3, :cond_34

    goto :goto_4e

    :cond_34
    :try_start_34
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    :goto_4e
    iput-wide v4, p0, Lga1;->c:J

    cmp-long p3, v4, v6

    if-nez p3, :cond_57

    invoke-virtual {p0, v3}, Lga1;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_57} :catch_19

    :cond_57
    return-wide p1

    :goto_58
    invoke-virtual {p0, p1}, Lga1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_5d
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
