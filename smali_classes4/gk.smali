.class public final Lgk;
.super Ljava/lang/Object;

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lgk;->a:B

    iput-object p1, p0, Lgk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-byte v0, p0, Lgk;->a:B

    iget-object v1, p0, Lgk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3a

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_d
    check-cast v1, Lkd4;

    iget-object p0, p0, Lgk;->c:Ljava/lang/Object;

    check-cast p0, Lgk;

    invoke-virtual {v1}, Lik;->h()V

    :try_start_16
    invoke-virtual {p0}, Lgk;->close()V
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

.method public final flush()V
    .registers 3

    iget-byte v0, p0, Lgk;->a:B

    iget-object v1, p0, Lgk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3a

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_d
    check-cast v1, Lkd4;

    iget-object p0, p0, Lgk;->c:Ljava/lang/Object;

    check-cast p0, Lgk;

    invoke-virtual {v1}, Lik;->h()V

    :try_start_16
    invoke-virtual {p0}, Lgk;->flush()V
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

.method public final n(Lsw;J)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lgk;->a:B

    iget-object v3, v0, Lgk;->b:Ljava/lang/Object;

    iget-object v0, v0, Lgk;->c:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_ba

    iget-wide v6, v1, Lsw;->b:J

    const-wide/16 v8, 0x0

    move-wide/from16 v10, p2

    invoke-static/range {v6 .. v11}, Lyt1;->g(JJJ)V

    move-wide/from16 v6, p2

    :cond_1d
    :goto_1d
    cmp-long v2, v6, v4

    if-lez v2, :cond_5b

    move-object v2, v0

    check-cast v2, Llr4;

    invoke-virtual {v2}, Llr4;->f()V

    iget-object v2, v1, Lsw;->a:Lg64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lg64;->c:I

    iget v9, v2, Lg64;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    move-object v9, v3

    check-cast v9, Ljava/io/OutputStream;

    iget-object v10, v2, Lg64;->a:[B

    iget v11, v2, Lg64;->b:I

    invoke-virtual {v9, v10, v11, v8}, Ljava/io/OutputStream;->write([BII)V

    iget v9, v2, Lg64;->b:I

    add-int/2addr v9, v8

    iput v9, v2, Lg64;->b:I

    int-to-long v10, v8

    sub-long/2addr v6, v10

    iget-wide v12, v1, Lsw;->b:J

    sub-long/2addr v12, v10

    iput-wide v12, v1, Lsw;->b:J

    iget v8, v2, Lg64;->c:I

    if-ne v9, v8, :cond_1d

    invoke-virtual {v2}, Lg64;->a()Lg64;

    move-result-object v8

    iput-object v8, v1, Lsw;->a:Lg64;

    invoke-static {v2}, Li64;->a(Lg64;)V

    goto :goto_1d

    :cond_5b
    return-void

    :pswitch_5c
    iget-wide v10, v1, Lsw;->b:J

    const-wide/16 v12, 0x0

    move-wide/from16 v14, p2

    invoke-static/range {v10 .. v15}, Lyt1;->g(JJJ)V

    move-wide/from16 v6, p2

    :goto_67
    cmp-long v2, v6, v4

    if-lez v2, :cond_b8

    iget-object v2, v1, Lsw;->a:Lg64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    :goto_71
    const-wide/32 v10, 0x10000

    cmp-long v10, v8, v10

    if-gez v10, :cond_8b

    iget v10, v2, Lg64;->c:I

    iget v11, v2, Lg64;->b:I

    sub-int/2addr v10, v11

    int-to-long v10, v10

    add-long/2addr v8, v10

    cmp-long v10, v8, v6

    if-ltz v10, :cond_85

    move-wide v8, v6

    goto :goto_8b

    :cond_85
    iget-object v2, v2, Lg64;->f:Lg64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_71

    :cond_8b
    :goto_8b
    move-object v2, v3

    check-cast v2, Lkd4;

    move-object v10, v0

    check-cast v10, Lgk;

    invoke-virtual {v2}, Lik;->h()V

    :try_start_94
    invoke-virtual {v10, v1, v8, v9}, Lgk;->n(Lsw;J)V
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_97} :catch_a7
    .catchall {:try_start_94 .. :try_end_97} :catchall_a5

    invoke-virtual {v2}, Lik;->i()Z

    move-result v10

    if-nez v10, :cond_9f

    sub-long/2addr v6, v8

    goto :goto_67

    :cond_9f
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lkd4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_a5
    move-exception v0

    goto :goto_b4

    :catch_a7
    move-exception v0

    :try_start_a8
    invoke-virtual {v2}, Lik;->i()Z

    move-result v1

    if-nez v1, :cond_af

    goto :goto_b3

    :cond_af
    invoke-virtual {v2, v0}, Lkd4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_b3
    throw v0
    :try_end_b4
    .catchall {:try_start_a8 .. :try_end_b4} :catchall_a5

    :goto_b4
    invoke-virtual {v2}, Lik;->i()Z

    throw v0

    :cond_b8
    return-void

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method

.method public final timeout()Llr4;
    .registers 2

    iget-byte v0, p0, Lgk;->a:B

    packed-switch v0, :pswitch_data_10

    iget-object p0, p0, Lgk;->c:Ljava/lang/Object;

    check-cast p0, Llr4;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lgk;->b:Ljava/lang/Object;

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

    iget-byte v0, p0, Lgk;->a:B

    const/16 v1, 0x29

    packed-switch v0, :pswitch_data_34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sink("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgk;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.sink("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgk;->c:Ljava/lang/Object;

    check-cast p0, Lgk;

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
