.class public final Lkz1;
.super Llo4;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    iput-byte p1, p0, Lkz1;->e:B

    iput-object p2, p0, Lkz1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkz1;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Llo4;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 16

    iget-byte v0, p0, Lkz1;->e:B

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    packed-switch v0, :pswitch_data_11e

    iget-object v0, p0, Lkz1;->f:Ljava/lang/Object;

    check-cast v0, Lmz1;

    iget-object p0, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast p0, Lw94;

    new-instance v4, Lhv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lmz1;->b:Lqz1;

    iget-object v5, v0, Lqz1;->w:Lyz1;

    monitor-enter v5

    :try_start_1a
    monitor-enter v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_b0

    :try_start_1b
    iget-object v6, v0, Lqz1;->q:Lw94;

    new-instance v7, Lw94;

    invoke-direct {v7}, Lw94;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v9, v8

    :goto_27
    const/16 v10, 0xa

    const/4 v11, 0x1

    if-ge v9, v10, :cond_3d

    shl-int v10, v11, v9

    iget v11, v6, Lw94;->a:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_3a

    iget-object v10, v6, Lw94;->b:[I

    aget v10, v10, v9

    invoke-virtual {v7, v9, v10}, Lw94;->b(II)V

    :cond_3a
    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_3d
    move v9, v8

    :goto_3e
    if-ge v9, v10, :cond_51

    shl-int v12, v11, v9

    iget v13, p0, Lw94;->a:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_4e

    iget-object v12, p0, Lw94;->b:[I

    aget v12, v12, v9

    invoke-virtual {v7, v9, v12}, Lw94;->b(II)V

    :cond_4e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_51
    iput-object v7, v4, Lhv3;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lw94;->a()I

    move-result p0

    int-to-long v9, p0

    invoke-virtual {v6}, Lw94;->a()I

    move-result p0

    int-to-long v6, p0

    sub-long/2addr v9, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v9, v6

    if-eqz p0, :cond_7e

    iget-object v11, v0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6d

    goto :goto_7e

    :cond_6d
    iget-object v11, v0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    new-array v12, v8, [Lxz1;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lxz1;

    goto :goto_7f

    :catchall_7c
    move-exception p0

    goto :goto_d1

    :cond_7e
    :goto_7e
    const/4 v11, 0x0

    :goto_7f
    iget-object v12, v4, Lhv3;->a:Ljava/lang/Object;

    check-cast v12, Lw94;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lqz1;->q:Lw94;

    iget-object v12, v0, Lqz1;->j:Lro4;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " onSettings"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkz1;

    invoke-direct {v14, v8, v0, v4, v13}, Lkz1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14, v6, v7}, Lro4;->c(Llo4;J)V
    :try_end_a5
    .catchall {:try_start_1b .. :try_end_a5} :catchall_7c

    :try_start_a5
    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_b0

    :try_start_a6
    iget-object v6, v0, Lqz1;->w:Lyz1;

    iget-object v4, v4, Lhv3;->a:Ljava/lang/Object;

    check-cast v4, Lw94;

    invoke-virtual {v6, v4}, Lyz1;->a(Lw94;)V
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_af} :catch_b2
    .catchall {:try_start_a6 .. :try_end_af} :catchall_b0

    goto :goto_b6

    :catchall_b0
    move-exception p0

    goto :goto_d3

    :catch_b2
    move-exception v4

    :try_start_b3
    invoke-virtual {v0, v1, v1, v4}, Lqz1;->a(IILjava/io/IOException;)V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b0

    :goto_b6
    monitor-exit v5

    if-eqz v11, :cond_d0

    array-length v0, v11

    :goto_ba
    if-ge v8, v0, :cond_d0

    aget-object v1, v11, v8

    monitor-enter v1

    :try_start_bf
    iget-wide v4, v1, Lxz1;->f:J

    add-long/2addr v4, v9

    iput-wide v4, v1, Lxz1;->f:J

    if-lez p0, :cond_c9

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_c9
    .catchall {:try_start_bf .. :try_end_c9} :catchall_cd

    :cond_c9
    monitor-exit v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_ba

    :catchall_cd
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_d0
    return-wide v2

    :goto_d1
    :try_start_d1
    monitor-exit v0

    throw p0
    :try_end_d3
    .catchall {:try_start_d1 .. :try_end_d3} :catchall_b0

    :goto_d3
    monitor-exit v5

    throw p0

    :pswitch_d5
    :try_start_d5
    iget-object v0, p0, Lkz1;->f:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget-object v0, v0, Lqz1;->a:Ljz1;

    iget-object v4, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast v4, Lxz1;

    invoke-virtual {v0, v4}, Ljz1;->b(Lxz1;)V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_e2} :catch_e3

    goto :goto_10a

    :catch_e3
    move-exception v0

    sget-object v4, Luj3;->a:Luj3;

    sget-object v4, Luj3;->a:Luj3;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Http2Connection.Listener failure for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lkz1;->f:Ljava/lang/Object;

    check-cast v6, Lqz1;

    iget-object v6, v6, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v5, v4, v0}, Luj3;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_103
    iget-object p0, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast p0, Lxz1;

    invoke-virtual {p0, v1, v0}, Lxz1;->c(ILjava/io/IOException;)V
    :try_end_10a
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_10a} :catch_10a

    :catch_10a
    :goto_10a
    return-wide v2

    :pswitch_10b
    iget-object v0, p0, Lkz1;->f:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget-object v1, v0, Lqz1;->a:Ljz1;

    iget-object p0, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast p0, Lhv3;

    iget-object p0, p0, Lhv3;->a:Ljava/lang/Object;

    check-cast p0, Lw94;

    invoke-virtual {v1, v0, p0}, Ljz1;->a(Lqz1;Lw94;)V

    return-wide v2

    nop

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_d5
    .end packed-switch
.end method
