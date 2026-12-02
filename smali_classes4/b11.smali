.class public final Lb11;
.super Llo4;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lb11;->e:B

    iput-object p1, p0, Lb11;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Llo4;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lb11;->e:B

    iput-object p2, p0, Lb11;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Llo4;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 16

    iget-byte v0, p0, Lb11;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    packed-switch v0, :pswitch_data_e6

    iget-object p0, p0, Lb11;->f:Ljava/lang/Object;

    check-cast p0, Lto1;

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    return-wide v3

    :pswitch_11
    iget-object p0, p0, Lb11;->f:Ljava/lang/Object;

    check-cast p0, Lst3;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    const-wide/high16 v8, -0x8000000000000000L

    move-wide v9, v8

    move-object v8, v7

    move v7, v2

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrt3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v11

    :try_start_35
    invoke-virtual {p0, v11, v5, v6}, Lst3;->b(Lrt3;J)I

    move-result v12

    if-lez v12, :cond_3e

    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    iget-wide v12, v11, Lrt3;->q:J
    :try_end_42
    .catchall {:try_start_35 .. :try_end_42} :catchall_4c

    sub-long v12, v5, v12

    cmp-long v14, v12, v9

    if-lez v14, :cond_4a

    move-object v8, v11

    move-wide v9, v12

    :cond_4a
    :goto_4a
    monitor-exit v11

    goto :goto_25

    :catchall_4c
    move-exception p0

    monitor-exit v11

    throw p0

    :cond_4f
    iget-wide v11, p0, Lst3;->b:J

    cmp-long v0, v9, v11

    if-gez v0, :cond_63

    iget-byte v0, p0, Lst3;->a:B

    if-le v2, v0, :cond_5a

    goto :goto_63

    :cond_5a
    if-lez v2, :cond_5f

    sub-long v3, v11, v9

    goto :goto_99

    :cond_5f
    if-lez v7, :cond_99

    move-wide v3, v11

    goto :goto_99

    :cond_63
    :goto_63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v8

    :try_start_67
    iget-object v0, v8, Lrt3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_6d
    .catchall {:try_start_67 .. :try_end_6d} :catchall_9a

    const-wide/16 v3, 0x0

    if-nez v0, :cond_73

    monitor-exit v8

    goto :goto_99

    :cond_73
    :try_start_73
    iget-wide v11, v8, Lrt3;->q:J
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_9a

    add-long/2addr v11, v9

    cmp-long v0, v11, v5

    if-eqz v0, :cond_7c

    monitor-exit v8

    goto :goto_99

    :cond_7c
    :try_start_7c
    iput-boolean v1, v8, Lrt3;->j:Z

    iget-object v0, p0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_83
    .catchall {:try_start_7c .. :try_end_83} :catchall_9a

    monitor-exit v8

    iget-object v0, v8, Lrt3;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw35;->d(Ljava/net/Socket;)V

    iget-object v0, p0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object p0, p0, Lst3;->c:Lro4;

    invoke-virtual {p0}, Lro4;->a()V

    :cond_99
    :goto_99
    return-wide v3

    :catchall_9a
    move-exception p0

    monitor-exit v8

    throw p0

    :pswitch_9d
    iget-object p0, p0, Lb11;->f:Ljava/lang/Object;

    check-cast p0, Lqz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    :try_start_a5
    iget-object v1, p0, Lqz1;->w:Lyz1;

    invoke-virtual {v1, v2, v0, v2}, Lyz1;->i(ZII)V
    :try_end_aa
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_aa} :catch_ab

    goto :goto_af

    :catch_ab
    move-exception v1

    invoke-virtual {p0, v0, v0, v1}, Lqz1;->a(IILjava/io/IOException;)V

    :goto_af
    return-wide v3

    :pswitch_b0
    iget-object p0, p0, Lb11;->f:Ljava/lang/Object;

    check-cast p0, Lc11;

    monitor-enter p0

    :try_start_b5
    iget-boolean v0, p0, Lc11;->l:Z

    if-eqz v0, :cond_e2

    iget-boolean v0, p0, Lc11;->m:Z
    :try_end_bb
    .catchall {:try_start_b5 .. :try_end_bb} :catchall_c2

    if-eqz v0, :cond_be

    goto :goto_e2

    :cond_be
    :try_start_be
    invoke-virtual {p0}, Lc11;->x()V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c4
    .catchall {:try_start_be .. :try_end_c1} :catchall_c2

    goto :goto_c6

    :catchall_c2
    move-exception v0

    goto :goto_e4

    :catch_c4
    :try_start_c4
    iput-boolean v1, p0, Lc11;->n:Z
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_c2

    :goto_c6
    :try_start_c6
    invoke-virtual {p0}, Lc11;->l()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-virtual {p0}, Lc11;->t()V

    iput v2, p0, Lc11;->i:I
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_d1} :catch_d2
    .catchall {:try_start_c6 .. :try_end_d1} :catchall_c2

    goto :goto_e0

    :catch_d2
    :try_start_d2
    iput-boolean v1, p0, Lc11;->o:Z

    new-instance v0, Lzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkt3;

    invoke-direct {v1, v0}, Lkt3;-><init>(Llc4;)V

    iput-object v1, p0, Lc11;->g:Lkt3;
    :try_end_e0
    .catchall {:try_start_d2 .. :try_end_e0} :catchall_c2

    :cond_e0
    :goto_e0
    monitor-exit p0

    goto :goto_e3

    :cond_e2
    :goto_e2
    monitor-exit p0

    :goto_e3
    return-wide v3

    :goto_e4
    monitor-exit p0

    throw v0

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_9d
        :pswitch_11
    .end packed-switch
.end method
