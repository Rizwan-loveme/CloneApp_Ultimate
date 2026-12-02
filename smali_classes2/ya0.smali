.class public final Lya0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    iput-byte p1, p0, Lya0;->a:B

    iput-object p2, p0, Lya0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lya0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lya0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lya0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lya0;->a:B

    iput-object p1, p0, Lya0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lya0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lya0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lya0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/16 v0, 0xa

    iput-byte v0, p0, Lya0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lya0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lya0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lya0;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lya0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v1, Lgz8;

    iget-object v2, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v3, Lf99;

    iget-object v0, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Lb08;

    iget-object v1, v1, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->y()V

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v4

    invoke-virtual {v4}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    iget-object v4, v1, Lja9;->c:Lv26;

    invoke-static {v4}, Lja9;->T(Lk99;)V

    sget-object v5, Lqv7;->B:Lav7;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v2, v3, v5}, Lv26;->r1(Ljava/lang/String;Lf99;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna9;

    iget-object v7, v5, Lna9;->c:Ljava/lang/String;

    iget-wide v8, v5, Lna9;->h:J

    iget-wide v10, v5, Lna9;->a:J

    invoke-virtual {v1, v2, v7}, Lja9;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6a

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v7

    iget-object v7, v7, Lw58;->n:Ly48;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v5, v5, Lna9;->c:Ljava/lang/String;

    const-string v9, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    invoke-virtual {v7, v9, v2, v8, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_40

    :cond_6a
    iget v7, v5, Lna9;->i:I

    if-gtz v7, :cond_6f

    goto :goto_b3

    :cond_6f
    sget-object v12, Lqv7;->z:Lav7;

    invoke-virtual {v12, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v7, v12, :cond_7f

    goto/16 :goto_18a

    :cond_7f
    sget-object v12, Lqv7;->x:Lav7;

    invoke-virtual {v12, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-int/lit8 v7, v7, -0x1

    const-wide/16 v14, 0x1

    shl-long/2addr v14, v7

    mul-long/2addr v12, v14

    sget-object v7, Lqv7;->y:Lav7;

    invoke-virtual {v7, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v7

    check-cast v7, Lju0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v12, v8

    cmp-long v7, v14, v12

    if-ltz v7, :cond_18a

    :goto_b3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v5, Lna9;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_de

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c2

    :cond_de
    iget-wide v13, v5, Lna9;->a:J

    iget-object v8, v5, Lna9;->b:Leq8;

    iget-object v9, v5, Lna9;->c:Ljava/lang/String;

    iget-object v10, v5, Lna9;->e:Lc49;

    iget-wide v11, v5, Lna9;->g:J

    move-wide/from16 v19, v11

    new-instance v12, Ld99;

    invoke-virtual {v8}, Lm29;->a()[B

    move-result-object v15

    iget-byte v5, v10, Lc49;->a:B

    const-string v21, ""

    move/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v21}, Ld99;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    :try_start_fd
    invoke-static {}, Leq8;->u()Lxo8;

    move-result-object v5

    iget-object v7, v12, Ld99;->b:[B

    invoke-static {v5, v7}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v5

    check-cast v5, Lxo8;

    const/4 v7, 0x0

    :goto_10a
    iget-object v8, v5, Lu49;->b:Lc59;

    check-cast v8, Leq8;

    invoke-virtual {v8}, Leq8;->o()I

    move-result v8

    if-ge v7, v8, :cond_14c

    iget-object v8, v5, Lu49;->b:Lc59;

    check-cast v8, Leq8;

    invoke-virtual {v8, v7}, Leq8;->p(I)Lbr8;

    move-result-object v8

    invoke-virtual {v8}, Lc59;->g()Lu49;

    move-result-object v8

    check-cast v8, Loq8;

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v9

    check-cast v9, Lju0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Lu49;->e()V

    iget-object v11, v8, Lu49;->b:Lc59;

    check-cast v11, Lbr8;

    invoke-virtual {v11, v9, v10}, Lbr8;->d0(J)V

    invoke-virtual {v5}, Lu49;->e()V

    iget-object v9, v5, Lu49;->b:Lc59;

    check-cast v9, Leq8;

    invoke-virtual {v8}, Lu49;->g()Lc59;

    move-result-object v8

    check-cast v8, Lbr8;

    invoke-virtual {v9, v7, v8}, Leq8;->w(ILbr8;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10a

    :cond_14c
    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v7

    check-cast v7, Leq8;

    invoke-virtual {v7}, Lm29;->a()[B

    move-result-object v7

    iput-object v7, v12, Ld99;->b:[B

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v7

    invoke-virtual {v7}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_178

    iget-object v7, v1, Lja9;->g:Lq88;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Leq8;

    invoke-virtual {v7, v5}, Lq88;->P1(Leq8;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Ld99;->g:Ljava/lang/String;
    :try_end_178
    .catch Lz59; {:try_start_fd .. :try_end_178} :catch_17d

    :cond_178
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :catch_17d
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->i:Ly48;

    const-string v7, "Failed to parse queued batch. appId"

    invoke-virtual {v5, v2, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_18a
    :goto_18a
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->n:Ly48;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    invoke-virtual {v5, v9, v2, v7, v8}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_19f
    new-instance v3, Lh99;

    invoke-direct {v3, v4}, Lh99;-><init>(Ljava/util/ArrayList;)V

    :try_start_1a4
    invoke-interface {v0, v3}, Lb08;->y4(Lh99;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1ba
    .catch Landroid/os/RemoteException; {:try_start_1a4 .. :try_end_1ba} :catch_1bb

    goto :goto_1c7

    :catch_1bb
    move-exception v0

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "[sgtm] Failed to return upload batches for app"

    invoke-virtual {v1, v2, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1c7
    return-void
.end method

.method private final c()V
    .registers 7

    iget-object v0, p0, Lya0;->d:Ljava/lang/Object;

    check-cast v0, Lnz6;

    iget-object v1, p0, Lya0;->e:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    const/4 v3, 0x0

    :try_start_d
    iget-object v4, v1, Lg79;->d:Ljx7;

    if-nez v4, :cond_26

    iget-object p0, v2, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {p0, v1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_1d} :catch_38
    .catchall {:try_start_d .. :try_end_1d} :catchall_36

    iget-object p0, v2, Lqq8;->i:Lwa9;

    :goto_1f
    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0, v0, v3}, Lwa9;->W1(Lnz6;[B)V

    return-void

    :cond_26
    :try_start_26
    iget-object v5, p0, Lya0;->b:Ljava/lang/Object;

    check-cast v5, Lx96;

    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v4, p0, v5}, Ljx7;->A5(Ljava/lang/String;Lx96;)[B

    move-result-object v3

    invoke-virtual {v1}, Lg79;->x1()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_35} :catch_38
    .catchall {:try_start_26 .. :try_end_35} :catchall_36

    goto :goto_45

    :catchall_36
    move-exception p0

    goto :goto_48

    :catch_38
    move-exception p0

    :try_start_39
    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v4, "Failed to send event to the service to bundle"

    invoke-virtual {v1, p0, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_39 .. :try_end_45} :catchall_36

    :goto_45
    iget-object p0, v2, Lqq8;->i:Lwa9;

    goto :goto_1f

    :goto_48
    iget-object v1, v2, Lqq8;->i:Lwa9;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1, v0, v3}, Lwa9;->W1(Lnz6;[B)V

    throw p0
.end method

.method private final d()V
    .registers 6

    iget-object v0, p0, Lya0;->b:Ljava/lang/Object;

    check-cast v0, Lg79;

    iget-object v1, p0, Lya0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lya0;->d:Ljava/lang/Object;

    check-cast v2, Lwc9;

    iget-object p0, p0, Lya0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    monitor-enter v1

    :try_start_11
    iget-object v3, v0, Lg79;->d:Ljx7;

    if-nez v3, :cond_2b

    iget-object p0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v2, "Failed to request trigger URIs; not connected to service"

    invoke-virtual {p0, v2}, Ly48;->a(Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_25} :catch_29
    .catchall {:try_start_11 .. :try_end_25} :catchall_27

    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p0

    goto :goto_4c

    :catch_29
    move-exception p0

    goto :goto_37

    :cond_2b
    :try_start_2b
    new-instance v4, La59;

    invoke-direct {v4, v0, v1}, La59;-><init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v3, v2, p0, v4}, Ljx7;->f5(Lwc9;Landroid/os/Bundle;Lqy7;)V

    invoke-virtual {v0}, Lg79;->x1()V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_36} :catch_29
    .catchall {:try_start_2b .. :try_end_36} :catchall_27

    goto :goto_4a

    :goto_37
    :try_start_37
    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Failed to request trigger URIs; remote exception"

    invoke-virtual {v0, p0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_4a
    monitor-exit v1

    return-void

    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_27

    throw p0
.end method

.method private final e()V
    .registers 6

    iget-object v0, p0, Lya0;->b:Ljava/lang/Object;

    check-cast v0, Lg79;

    iget-object v1, p0, Lya0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lya0;->d:Ljava/lang/Object;

    check-cast v2, Lwc9;

    iget-object p0, p0, Lya0;->e:Ljava/lang/Object;

    check-cast p0, Lf99;

    monitor-enter v1

    :try_start_11
    iget-object v3, v0, Lg79;->d:Ljx7;

    if-nez v3, :cond_2b

    iget-object p0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    invoke-virtual {p0, v2}, Ly48;->a(Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_25} :catch_29
    .catchall {:try_start_11 .. :try_end_25} :catchall_27

    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p0

    goto :goto_4c

    :catch_29
    move-exception p0

    goto :goto_37

    :cond_2b
    :try_start_2b
    new-instance v4, Ld59;

    invoke-direct {v4, v0, v1}, Ld59;-><init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v3, v2, p0, v4}, Ljx7;->h4(Lwc9;Lf99;Lb08;)V

    invoke-virtual {v0}, Lg79;->x1()V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_36} :catch_29
    .catchall {:try_start_2b .. :try_end_36} :catchall_27

    goto :goto_4a

    :goto_37
    :try_start_37
    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    invoke-virtual {v0, p0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_4a
    monitor-exit v1

    return-void

    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_27

    throw p0
.end method

.method private final f()V
    .registers 10

    iget-object v0, p0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Lf76;

    iget-object v0, v0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Lja9;

    invoke-virtual {v0}, Lja9;->j0()Lwa9;

    move-result-object v1

    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lya0;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, Lya0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lya0;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "auto"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lwa9;->N1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lx96;

    move-result-object p0

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, p0}, Lja9;->c(Ljava/lang/String;Lx96;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 8

    iget-object v0, p0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    new-instance v1, Lmv2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmv2;-><init>(Lya0;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-lez v1, :cond_23

    invoke-static {p1, p2}, La19;->j(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130085

    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_23
    const-string p1, ""

    :goto_25
    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_36

    new-instance p2, Lm07;

    const/16 v1, 0xe

    invoke-direct {p2, p0, p1, v2, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3f

    :cond_36
    new-instance p1, Lmv2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmv2;-><init>(Lya0;B)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3f
    iput-boolean v2, v0, Lcom/pengyou/cloneapp/MainActivity;->W:Z

    iget-object p0, v0, Lcom/pengyou/cloneapp/MainActivity;->Z:Lkv2;

    const/16 p1, 0x6e

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final run()V
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lya0;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_64c

    iget-object v1, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v1, Lbv5;

    iget-object v2, v0, Lya0;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lya0;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lya0;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const-string v2, "HsdpClientImpl"

    :try_start_22
    iget-object v0, v1, Lbv5;->b:Lq30;

    iget-object v0, v0, Lq30;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/IInterface;

    check-cast v0, Lh98;

    if-nez v0, :cond_2d

    goto :goto_4b

    :cond_2d
    iget-object v3, v1, Lbv5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lbv5;->d:Lxq5;

    move-object v3, v0

    check-cast v3, Llm7;

    invoke-virtual/range {v3 .. v8}, Llm7;->S5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lxq5;)V
    :try_end_3b
    .catch Landroid/os/DeadObjectException; {:try_start_22 .. :try_end_3b} :catch_3e
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_3b} :catch_3c

    goto :goto_4b

    :catch_3c
    move-exception v0

    goto :goto_40

    :catch_3e
    move-exception v0

    goto :goto_46

    :goto_40
    const-string v1, "Failed to call hsdpService.show"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4b

    :goto_46
    const-string v1, "hsdpService is dead"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4b
    return-void

    :pswitch_4c
    invoke-direct {v0}, Lya0;->f()V

    return-void

    :pswitch_50
    invoke-direct {v0}, Lya0;->e()V

    return-void

    :pswitch_54
    invoke-direct {v0}, Lya0;->d()V

    return-void

    :pswitch_58
    invoke-direct {v0}, Lya0;->c()V

    return-void

    :pswitch_5c
    iget-object v1, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v9

    iget-object v1, v0, Lya0;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lnz6;

    iget-object v1, v0, Lya0;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lya0;->d:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Lkm7;->zzg()V

    invoke-virtual {v9}, Llw7;->n1()V

    invoke-virtual {v9, v7}, Lg79;->A1(Z)Lwc9;

    move-result-object v12

    new-instance v8, Lxq1;

    const/16 v14, 0xa

    invoke-direct/range {v8 .. v14}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8a
    iget-object v1, v0, Lya0;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lya0;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v1, Ll39;

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v9

    iget-object v0, v0, Lya0;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Lkm7;->zzg()V

    invoke-virtual {v9}, Llw7;->n1()V

    invoke-virtual {v9, v7}, Lg79;->A1(Z)Lwc9;

    move-result-object v13

    new-instance v8, Lxq1;

    invoke-direct/range {v8 .. v13}, Lxq1;-><init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lwc9;)V

    invoke-virtual {v9, v8}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b8
    iget-object v1, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v1, Lgz8;

    iget-object v2, v0, Lya0;->c:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroid/os/Bundle;

    iget-object v2, v0, Lya0;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lya0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwc9;

    iget-object v1, v1, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v3, Lqv7;->V0:Lav7;

    invoke-virtual {v0, v6, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10d

    if-eqz v0, :cond_10d

    iget-object v1, v1, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    :try_start_eb
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "delete from default_event_params where app_id=?"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_eb .. :try_end_f8} :catch_fa

    goto/16 :goto_1d9

    :catch_fa
    move-exception v0

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Error clearing default event params"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1d9

    :cond_10d
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v3, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    iget-object v7, v0, Lus8;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lqq8;

    const-string v11, "dep"

    new-instance v7, Lw66;

    const-string v9, ""

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lw66;-><init>(Lqq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object v8, v7

    move-object/from16 v7, v16

    iget-object v9, v0, Lb99;->b:Lja9;

    iget-object v9, v9, Lja9;->g:Lq88;

    invoke-static {v9}, Lja9;->T(Lk99;)V

    invoke-virtual {v9, v8}, Lq88;->O1(Lw66;)Lnj8;

    move-result-object v8

    invoke-virtual {v8}, Lm29;->a()[B

    move-result-object v8

    iget-object v3, v3, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v9, v3, Lw58;->n:Ly48;

    array-length v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "Saving default event parameters, appId, data size"

    invoke-virtual {v9, v10, v11, v12}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "app_id"

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "parameters"

    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_160
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "default_event_params"

    const/4 v11, 0x5

    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v8

    const-wide/16 v11, -0x1

    cmp-long v0, v8, v11

    if-nez v0, :cond_18f

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v0, v3, Lw58;->f:Ly48;

    const-string v8, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v10}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_160 .. :try_end_17f} :catch_180

    goto :goto_18f

    :catch_180
    move-exception v0

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v10}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v8

    const-string v9, "Error storing default event parameters. appId"

    invoke-virtual {v3, v8, v0, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18f
    :goto_18f
    iget-object v3, v1, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    iget-wide v8, v2, Lwc9;->D:J

    :try_start_196
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v0, v2}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-lez v0, :cond_1a9

    goto :goto_1d9

    :cond_1a9
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v0, v2}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_196 .. :try_end_1b7} :catch_1c8

    cmp-long v0, v2, v4

    if-lez v0, :cond_1d9

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v10, v1, v6, v7}, Lv26;->D1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1d9

    :catch_1c8
    move-exception v0

    iget-object v1, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Error checking backfill conditions"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d9
    :goto_1d9
    return-void

    :pswitch_1da
    iget-object v1, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v9

    iget-object v1, v0, Lya0;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lnz6;

    iget-object v1, v0, Lya0;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lx96;

    iget-object v0, v0, Lya0;->d:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Lkm7;->zzg()V

    invoke-virtual {v9}, Llw7;->n1()V

    iget-object v0, v9, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->i:Lwa9;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    sget-object v2, Lqu1;->b:Lqu1;

    iget-object v1, v1, Lqq8;->a:Landroid/content/Context;

    const v3, 0xbdfcb8

    invoke-virtual {v2, v1, v3}, Lqu1;->b(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_22a

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    new-array v1, v7, [B

    invoke-virtual {v0, v12, v1}, Lwa9;->W1(Lnz6;[B)V

    goto :goto_234

    :cond_22a
    new-instance v8, Lya0;

    const/16 v13, 0xc

    invoke-direct/range {v8 .. v13}, Lya0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lg79;->y1(Ljava/lang/Runnable;)V

    :goto_234
    return-void

    :pswitch_235
    invoke-direct {v0}, Lya0;->b()V

    return-void

    :pswitch_239
    iget-object v1, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v1, Lcb6;

    iget-object v4, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v4, Lza6;

    iget-object v5, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v5, Lei2;

    :try_start_245
    invoke-virtual {v4}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lbb6;

    invoke-virtual {v4}, Lza6;->b()Z

    move-result v4
    :try_end_24f
    .catch Ljava/io/IOException; {:try_start_245 .. :try_end_24f} :catch_29c
    .catch Landroid/os/RemoteException; {:try_start_245 .. :try_end_24f} :catch_29a

    iget-object v0, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v0, Lab6;

    if-eqz v4, :cond_26c

    :try_start_255
    invoke-virtual {v6}, Li96;->k()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v3, v2}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lxa6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lxa6;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_282

    :cond_26c
    invoke-virtual {v6}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v2, v3}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lxa6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lxa6;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_282
    invoke-virtual {v2}, Lxa6;->zza()Z

    move-result v0

    if-nez v0, :cond_29e

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "No entry contents."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    iget-object v0, v5, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ljc4;

    invoke-virtual {v0}, Ljc4;->g()V

    goto :goto_2e9

    :catch_29a
    move-exception v0

    goto :goto_2d8

    :catch_29c
    move-exception v0

    goto :goto_2d8

    :cond_29e
    new-instance v7, Ldb6;

    invoke-virtual {v2}, Lxa6;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Ldb6;-><init>(Lei2;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-virtual {v7}, Ljava/io/PushbackInputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2d0

    invoke-virtual {v7, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    monitor-enter v2
    :try_end_2b2
    .catch Ljava/io/IOException; {:try_start_255 .. :try_end_2b2} :catch_29c
    .catch Landroid/os/RemoteException; {:try_start_255 .. :try_end_2b2} :catch_29a

    :try_start_2b2
    iget-boolean v8, v2, Lxa6;->b:Z
    :try_end_2b4
    .catchall {:try_start_2b2 .. :try_end_2b4} :catchall_2cd

    :try_start_2b4
    monitor-exit v2

    invoke-virtual {v2}, Lxa6;->g()Z

    move-result v9

    monitor-enter v2
    :try_end_2ba
    .catch Ljava/io/IOException; {:try_start_2b4 .. :try_end_2ba} :catch_29c
    .catch Landroid/os/RemoteException; {:try_start_2b4 .. :try_end_2ba} :catch_29a

    :try_start_2ba
    iget-wide v10, v2, Lxa6;->d:J
    :try_end_2bc
    .catchall {:try_start_2ba .. :try_end_2bc} :catchall_2ca

    :try_start_2bc
    monitor-exit v2

    invoke-virtual {v2}, Lxa6;->b()Z

    move-result v12

    new-instance v6, Lfb6;

    invoke-direct/range {v6 .. v12}, Lfb6;-><init>(Ldb6;ZZJZ)V

    invoke-virtual {v1, v6}, Lot6;->zzc(Ljava/lang/Object;)Z
    :try_end_2c9
    .catch Ljava/io/IOException; {:try_start_2bc .. :try_end_2c9} :catch_29c
    .catch Landroid/os/RemoteException; {:try_start_2bc .. :try_end_2c9} :catch_29a

    goto :goto_2e9

    :catchall_2ca
    move-exception v0

    :try_start_2cb
    monitor-exit v2
    :try_end_2cc
    .catchall {:try_start_2cb .. :try_end_2cc} :catchall_2ca

    :try_start_2cc
    throw v0
    :try_end_2cd
    .catch Ljava/io/IOException; {:try_start_2cc .. :try_end_2cd} :catch_29c
    .catch Landroid/os/RemoteException; {:try_start_2cc .. :try_end_2cd} :catch_29a

    :catchall_2cd
    move-exception v0

    :try_start_2ce
    monitor-exit v2
    :try_end_2cf
    .catchall {:try_start_2ce .. :try_end_2cf} :catchall_2cd

    :try_start_2cf
    throw v0

    :cond_2d0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unable to read from cache."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2d8
    .catch Ljava/io/IOException; {:try_start_2cf .. :try_end_2d8} :catch_29c
    .catch Landroid/os/RemoteException; {:try_start_2cf .. :try_end_2d8} :catch_29a

    :goto_2d8
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Unable to obtain a cache service instance."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    iget-object v0, v5, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ljc4;

    invoke-virtual {v0}, Ljc4;->g()V

    :goto_2e9
    return-void

    :pswitch_2ea
    iget-object v1, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lwv2;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_302
    iget-object v1, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v1, Lo94;

    const-string v2, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v4, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v8

    sget-object v9, Llg5;->c:Ljava/lang/String;

    iget-object v10, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v10, Lqq0;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Updating progress for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v7, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v4, v11}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Llg5;

    iget-object v4, v0, Llg5;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v8, v0, Llg5;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Ld24;->beginTransaction()V

    :try_start_345
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v0

    check-cast v0, Lku5;

    invoke-virtual {v0, v5}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v0

    if-eqz v0, :cond_3a3

    iget v0, v0, Lpg5;->b:I

    if-ne v0, v3, :cond_37f

    new-instance v0, Ljg5;

    invoke-direct {v0, v5, v10}, Ljg5;-><init>(Ljava/lang/String;Lqq0;)V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lkg5;

    move-result-object v2

    check-cast v2, Lnw4;

    iget-object v3, v2, Lnw4;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v3}, Ld24;->beginTransaction()V
    :try_end_36a
    .catchall {:try_start_345 .. :try_end_36a} :catchall_37d

    :try_start_36a
    iget-object v2, v2, Lnw4;->b:Ljava/lang/Object;

    check-cast v2, Loy0;

    invoke-virtual {v2, v0}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ld24;->setTransactionSuccessful()V
    :try_end_374
    .catchall {:try_start_36a .. :try_end_374} :catchall_378

    :try_start_374
    invoke-virtual {v3}, Ld24;->endTransaction()V

    goto :goto_399

    :catchall_378
    move-exception v0

    invoke-virtual {v3}, Ld24;->endTransaction()V

    throw v0

    :catchall_37d
    move-exception v0

    goto :goto_3ab

    :cond_37f
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") is not in a RUNNING state."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_399
    invoke-virtual {v1, v6}, Lo94;->h(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ld24;->setTransactionSuccessful()V
    :try_end_39f
    .catchall {:try_start_374 .. :try_end_39f} :catchall_37d

    :goto_39f
    invoke-virtual {v8}, Ld24;->endTransaction()V

    goto :goto_3be

    :cond_3a3
    :try_start_3a3
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3ab
    .catchall {:try_start_3a3 .. :try_end_3ab} :catchall_37d

    :goto_3ab
    :try_start_3ab
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Llg5;->c:Ljava/lang/String;

    const-string v4, "Error updating Worker progress"

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lo94;->i(Ljava/lang/Throwable;)Z
    :try_end_3bd
    .catchall {:try_start_3ab .. :try_end_3bd} :catchall_3bf

    goto :goto_39f

    :goto_3be
    return-void

    :catchall_3bf
    move-exception v0

    invoke-virtual {v8}, Ld24;->endTransaction()V

    throw v0

    :pswitch_3c4
    iget-object v1, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v3, Lwy3;

    const v4, 0x7f1303d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lbz3;->m(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v4

    iget-object v0, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Ljc8;

    invoke-static {v1, v2, v3, v4, v0}, Lbz3;->n(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Lwy3;Landroid/app/AlertDialog;Ljc8;)V

    return-void

    :pswitch_3e3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    sget v3, Lm35;->q:I

    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    invoke-virtual {v3}, Llz;->n()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_414

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_414

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt24;

    iget-wide v8, v6, Lt24;->d:J

    add-long/2addr v4, v8

    invoke-static {}, Llz;->l()Llz;

    move-result-object v8

    iget v9, v6, Lt24;->a:I

    iget-object v6, v6, Lt24;->b:Ljava/lang/String;

    invoke-virtual {v8, v9, v6}, Llz;->k(ILjava/lang/String;)V

    goto :goto_3f9

    :cond_414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    sget-object v1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-wide/16 v1, 0xbb8

    cmp-long v3, v8, v1

    if-gez v3, :cond_431

    iget-object v3, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v3, v3, Lcom/pengyou/cloneapp/MainActivity;->Z:Lkv2;

    new-instance v6, Llv2;

    invoke-direct {v6, v0, v4, v5, v7}, Llv2;-><init>(Ljava/lang/Object;JB)V

    sub-long/2addr v1, v8

    invoke-virtual {v3, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_434

    :cond_431
    invoke-virtual {v0, v4, v5}, Lya0;->a(J)V

    :goto_434
    return-void

    :pswitch_435
    const-string v1, "\uff0c\u53ef\u7528 "

    const-string v2, ""

    iget-object v3, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v3, Lt84;

    iget-object v6, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    const-string v8, "\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u89e3\u538b\u9700\u8981 "

    const-string v9, "MD5 \u6821\u9a8c\u5931\u8d25 expected="

    const-string v10, "\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u9700\u8981 "

    iget-object v11, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v11, Lnr1;

    iget v12, v11, Lnr1;->id:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    move-wide/from16 v16, v4

    const-string v4, "game"

    invoke-direct {v14, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_46f

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    :cond_46f
    invoke-static {v13, v12}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    const-string v15, "_tmp.gpz"

    invoke-static {v12, v15}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v5, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v15, Ljava/io/File;

    const-string v7, "_tmp.zip"

    invoke-static {v12, v7}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v7, v13

    move-object/from16 v18, v14

    :try_start_48c
    iget-wide v13, v11, Lnr1;->fileSize:J

    cmp-long v13, v13, v16

    if-lez v13, :cond_4cb

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v13

    move-wide/from16 v19, v13

    iget-wide v13, v11, Lnr1;->fileSize:J

    cmp-long v13, v19, v13

    if-gez v13, :cond_4cb

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v11, Lnr1;->fileSize:J

    invoke-static {v7, v8}, Lzs0;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v20}, Lzs0;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4bd
    .catch Ljava/lang/Exception; {:try_start_48c .. :try_end_4bd} :catch_4c8
    .catchall {:try_start_48c .. :try_end_4bd} :catchall_4c5

    :goto_4bd
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    goto/16 :goto_613

    :catchall_4c5
    move-exception v0

    goto/16 :goto_614

    :catch_4c8
    move-exception v0

    goto/16 :goto_60a

    :cond_4cb
    :try_start_4cb
    const-string v10, "\u4e0b\u8f7d\u4e2d"

    new-instance v13, Lc71;

    invoke-direct {v13, v3, v12, v10}, Lc71;-><init>(Lt84;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v10, v11, Lnr1;->downloadUrl:Ljava/lang/String;

    iget-wide v13, v11, Lnr1;->fileSize:J

    move-object/from16 v19, v2

    new-instance v2, Ll10;

    move-object/from16 v20, v7

    const/16 v7, 0x9

    invoke-direct {v2, v0, v12, v7}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v5, v13, v14, v2}, Lzs0;->p(Ljava/lang/String;Ljava/io/File;JLl10;)V

    iget-object v0, v11, Lnr1;->md5:Ljava/lang/String;

    if-eqz v0, :cond_51a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51a

    invoke-static {v5}, Lzs0;->s(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, Lnr1;->md5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_51a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lnr1;->md5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " actual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4bd

    :cond_51a
    const-string v0, "\u89e3\u538b\u4e2d"

    new-instance v2, Lc71;

    invoke-direct {v2, v3, v12, v0}, Lc71;-><init>(Lt84;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_52d

    invoke-static {v4}, Lzs0;->d(Ljava/io/File;)V

    :cond_52d
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_539

    const-string v0, "\u521b\u5efa\u6e38\u620f\u76ee\u5f55\u5931\u8d25"

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4bd

    :cond_539
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/py/game/PYGame;->rstGpz(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_54e

    const-string v0, "\u6587\u4ef6\u4fee\u590d\u5931\u8d25"

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4bd

    :cond_54e
    invoke-static {v15}, Lzs0;->n(Ljava/io/File;)J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-lez v0, :cond_57d

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v13

    cmp-long v0, v13, v9

    if-gez v0, :cond_57d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v10}, Lzs0;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lzs0;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4bd

    :cond_57d
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/py/game/PYGame;->uzpGpz(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_592

    const-string v0, "\u89e3\u538b\u5931\u8d25"

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4bd

    :cond_592
    new-instance v0, Ljava/io/File;

    const-string v1, "index.html"

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5a6

    const-string v0, "\u89e3\u538b\u540e\u7f3a\u5c11 index.html"

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4bd

    :cond_5a6
    new-instance v0, Ljava/io/File;

    const-string v1, "version.txt"

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v1, v11, Lnr1;->versionInt:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzs0;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5b6
    .catch Ljava/lang/Exception; {:try_start_4cb .. :try_end_5b6} :catch_4c8
    .catchall {:try_start_4cb .. :try_end_5b6} :catchall_4c5

    :try_start_5b6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    iget-object v2, v11, Lnr1;->name:Ljava/lang/String;

    if-eqz v2, :cond_5c2

    goto :goto_5c4

    :cond_5c2
    move-object/from16 v2, v19

    :goto_5c4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iconUrl"

    iget-object v2, v11, Lnr1;->iconUrl:Ljava/lang/String;

    if-eqz v2, :cond_5ce

    goto :goto_5d0

    :cond_5ce
    move-object/from16 v2, v19

    :goto_5d0
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shareText"

    iget-object v2, v11, Lnr1;->shareText:Ljava/lang/String;

    if-eqz v2, :cond_5da

    goto :goto_5dc

    :cond_5da
    move-object/from16 v2, v19

    :goto_5dc
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    const-string v2, "game_meta.json"

    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Liv1;

    invoke-direct {v2}, Liv1;-><init>()V

    invoke-virtual {v2, v0}, Liv1;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lzs0;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5f2
    .catch Ljava/lang/Exception; {:try_start_5b6 .. :try_end_5f2} :catch_5f2
    .catchall {:try_start_5b6 .. :try_end_5f2} :catchall_4c5

    :catch_5f2
    :try_start_5f2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lnr1;->installTime:J

    invoke-static/range {v20 .. v20}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/py/game/a;->a(Lnr1;)V

    new-instance v0, Lir1;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v12, v4, v1}, Lir1;-><init>(Lt84;Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_608
    .catch Ljava/lang/Exception; {:try_start_5f2 .. :try_end_608} :catch_4c8
    .catchall {:try_start_5f2 .. :try_end_608} :catchall_4c5

    goto/16 :goto_4bd

    :goto_60a
    :try_start_60a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v12, v0}, Lzs0;->A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_611
    .catchall {:try_start_60a .. :try_end_611} :catchall_4c5

    goto/16 :goto_4bd

    :goto_613
    return-void

    :goto_614
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_61b
    iget-object v1, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v1, Lf76;

    iget-object v1, v1, Lf76;->b:Ljava/lang/Object;

    check-cast v1, Lab0;

    iget-object v3, v0, Lya0;->c:Ljava/lang/Object;

    check-cast v3, Lk13;

    iget-object v4, v0, Lya0;->b:Ljava/lang/Object;

    check-cast v4, Lza0;

    if-eqz v4, :cond_637

    iput-boolean v2, v1, Lab0;->z:Z

    iget-object v2, v4, Lza0;->b:Ld13;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ld13;->c(Z)V

    iput-boolean v4, v1, Lab0;->z:Z

    :cond_637
    invoke-virtual {v3}, Lk13;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_64b

    invoke-virtual {v3}, Lk13;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_64b

    iget-object v0, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v0, Ld13;

    const/4 v1, 0x4

    invoke-virtual {v0, v3, v6, v1}, Ld13;->q(Landroid/view/MenuItem;Ly13;I)Z

    :cond_64b
    return-void

    :pswitch_data_64c
    .packed-switch 0x0
        :pswitch_61b
        :pswitch_435
        :pswitch_3e3
        :pswitch_3c4
        :pswitch_302
        :pswitch_2ea
        :pswitch_239
        :pswitch_235
        :pswitch_1da
        :pswitch_b8
        :pswitch_8a
        :pswitch_5c
        :pswitch_58
        :pswitch_54
        :pswitch_50
        :pswitch_4c
    .end packed-switch
.end method
