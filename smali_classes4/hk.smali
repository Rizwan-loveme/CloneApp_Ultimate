.class public final Lhk;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lhk;->a:B

    iput-object p1, p0, Lhk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-byte v0, p0, Lhk;->a:B

    iget-object v1, p0, Lhk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3a

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_d
    check-cast v1, Lkd4;

    iget-object p0, p0, Lhk;->c:Ljava/lang/Object;

    check-cast p0, Lhk;

    invoke-virtual {v1}, Lik;->h()V

    :try_start_16
    invoke-virtual {p0}, Lhk;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_28
    .catchall {:try_start_16 .. :try_end_19} :catchall_26

    invoke-virtual {v1}, Lik;->i()Z

    move-result p0

    if-nez p0, :cond_20

    return-void

    :cond_20
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lkd4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_26
    move-exception p0

    goto :goto_35

    :catch_28
    move-exception p0

    :try_start_29
    invoke-virtual {v1}, Lik;->i()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_34

    :cond_30
    invoke-virtual {v1, p0}, Lkd4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_34
    throw p0
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_26

    :goto_35
    invoke-virtual {v1}, Lik;->i()Z

    throw p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final read(Lsw;J)J
    .registers 8

    iget-byte v0, p0, Lhk;->a:B

    iget-object v1, p0, Lhk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lhk;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_a6

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_13

    goto :goto_7a

    :cond_13
    if-ltz v0, :cond_71

    :try_start_15
    check-cast p0, Llr4;

    invoke-virtual {p0}, Llr4;->f()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lsw;->x(I)Lg64;

    move-result-object p0

    iget v0, p0, Lg64;->c:I

    rsub-int v0, v0, 0x2000

    int-to-long v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    check-cast v1, Ljava/io/InputStream;

    iget-object p3, p0, Lg64;->a:[B

    iget v0, p0, Lg64;->c:I

    invoke-virtual {v1, p3, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_48

    iget p2, p0, Lg64;->b:I

    iget p3, p0, Lg64;->c:I

    if-ne p2, p3, :cond_45

    invoke-virtual {p0}, Lg64;->a()Lg64;

    move-result-object p2

    iput-object p2, p1, Lsw;->a:Lg64;

    invoke-static {p0}, Li64;->a(Lg64;)V

    :cond_45
    const-wide/16 v2, -0x1

    goto :goto_7a

    :cond_48
    iget p3, p0, Lg64;->c:I

    add-int/2addr p3, p2

    iput p3, p0, Lg64;->c:I

    iget-wide v0, p1, Lsw;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lsw;->b:J
    :try_end_53
    .catch Ljava/lang/AssertionError; {:try_start_15 .. :try_end_53} :catch_54

    goto :goto_7a

    :catch_54
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_70

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_68

    const-string p3, "getsockname failed"

    invoke-static {p1, p3, p2}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    :cond_68
    if-eqz p2, :cond_70

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_70
    throw p0

    :cond_71
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    :goto_7a
    return-wide v2

    :pswitch_7b
    check-cast v1, Lkd4;

    check-cast p0, Lhk;

    invoke-virtual {v1}, Lik;->h()V

    :try_start_82
    invoke-virtual {p0, p1, p2, p3}, Lhk;->read(Lsw;J)J

    move-result-wide p0
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_86} :catch_95
    .catchall {:try_start_82 .. :try_end_86} :catchall_93

    invoke-virtual {v1}, Lik;->i()Z

    move-result p2

    if-nez p2, :cond_8d

    return-wide p0

    :cond_8d
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lkd4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_93
    move-exception p0

    goto :goto_a2

    :catch_95
    move-exception p0

    :try_start_96
    invoke-virtual {v1}, Lik;->i()Z

    move-result p1

    if-nez p1, :cond_9d

    goto :goto_a1

    :cond_9d
    invoke-virtual {v1, p0}, Lkd4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_a1
    throw p0
    :try_end_a2
    .catchall {:try_start_96 .. :try_end_a2} :catchall_93

    :goto_a2
    invoke-virtual {v1}, Lik;->i()Z

    throw p0

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_7b
    .end packed-switch
.end method

.method public final timeout()Llr4;
    .registers 2

    iget-byte v0, p0, Lhk;->a:B

    packed-switch v0, :pswitch_data_10

    iget-object p0, p0, Lhk;->c:Ljava/lang/Object;

    check-cast p0, Llr4;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lhk;->b:Ljava/lang/Object;

    check-cast p0, Lkd4;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Lhk;->a:B

    const/16 v1, 0x29

    packed-switch v0, :pswitch_data_34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhk;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhk;->c:Ljava/lang/Object;

    check-cast p0, Lhk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
