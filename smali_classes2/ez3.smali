.class public final Lez3;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwy3;

.field public final c:Lds6;

.field public final d:Lcz3;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lcz3;Ljava/lang/String;Lwy3;Lds6;)V
    .registers 7

    const-string v0, "res-update"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lez3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lez3;->d:Lcz3;

    iput-object p2, p0, Lez3;->a:Ljava/lang/String;

    iput-object p3, p0, Lez3;->b:Lwy3;

    iput-object p4, p0, Lez3;->c:Lds6;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lez3;->b:Lwy3;

    iget-wide v0, v0, Lwy3;->f:J

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lez3;->g:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lez3;->h:J

    iput-wide v2, p0, Lez3;->i:J

    new-instance v2, Lid0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v1, v3}, Lid0;-><init>(Ljava/lang/Object;JB)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_1e
    iget-object v0, p0, Lez3;->b:Lwy3;

    iget-boolean v4, v0, Lwy3;->h:Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_2f
    .catchall {:try_start_1e .. :try_end_22} :catchall_2c

    iget-object v5, p0, Lez3;->a:Ljava/lang/String;

    iget-object v6, p0, Lez3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_32

    :try_start_28
    invoke-static {v5, v0, v2, v6}, Luq;->j(Ljava/lang/String;Lwy3;Lid0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_35

    :catchall_2c
    move-exception v0

    goto/16 :goto_120

    :catch_2f
    move-exception v0

    goto/16 :goto_112

    :cond_32
    invoke-static {v5, v0, v2, v6}, Lql;->b(Ljava/lang/String;Lwy3;Lid0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_35
    iget-boolean v0, p0, Lez3;->f:Z

    if-nez v0, :cond_10a

    iget-object v0, p0, Lez3;->a:Ljava/lang/String;

    iget-object v2, p0, Lez3;->b:Lwy3;

    invoke-static {v0, v2}, Lzs0;->J(Ljava/lang/String;Lwy3;)Z

    move-result v0

    if-eqz v0, :cond_102

    iget-object v0, p0, Lez3;->b:Lwy3;

    iget v0, v0, Lwy3;->a:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_47} :catch_2f
    .catchall {:try_start_28 .. :try_end_47} :catchall_2c

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c3

    :try_start_4a
    iget-object v0, p0, Lez3;->a:Ljava/lang/String;

    invoke-static {v0}, Lv35;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lez3;->b:Lwy3;

    iget-object v5, v5, Lwy3;->c:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, p0, Lez3;->b:Lwy3;

    iget-object v5, v5, Lwy3;->k:Ljava/lang/String;

    if-eqz v5, :cond_82

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lez3;->b:Lwy3;

    iget-object v6, v6, Lwy3;->k:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_82
    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_c3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c3

    array-length v5, v0

    move v6, v3

    :goto_92
    if-ge v6, v5, :cond_c3

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_c0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".obb"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c0

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_c0} :catch_c3
    .catchall {:try_start_4a .. :try_end_c0} :catchall_2c

    :cond_c0
    add-int/lit8 v6, v6, 0x1

    goto :goto_92

    :catch_c3
    :cond_c3
    :try_start_c3
    iget-object v0, p0, Lez3;->d:Lcz3;

    iget-object v4, v0, Lcz3;->a:Lbc5;

    iget-object v7, p0, Lez3;->a:Ljava/lang/String;

    iget-object v0, p0, Lez3;->b:Lwy3;

    iget v5, v0, Lwy3;->a:I

    iget v6, v0, Lwy3;->b:I

    iget-object v8, v0, Lwy3;->d:Ljava/lang/String;

    if-ne v5, v2, :cond_e8

    new-instance v0, Ljava/io/File;

    iget-object v9, p0, Lez3;->a:Ljava/lang/String;

    invoke-static {v9}, Lv35;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-object v10, p0, Lez3;->b:Lwy3;

    iget-object v10, v10, Lwy3;->c:Ljava/lang/String;

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_e9

    :cond_e8
    move-object v9, v1

    :goto_e9
    invoke-virtual/range {v4 .. v9}, Lbc5;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lez3;->d:Lcz3;

    new-instance v4, Lhy3;

    invoke-direct {v4, p0, v2}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lcz3;->c(Ljava/lang/Runnable;)V
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_f6} :catch_2f
    .catchall {:try_start_c3 .. :try_end_f6} :catchall_2c

    :goto_f6
    iget-object p0, p0, Lez3;->d:Lcz3;

    iget-object v0, p0, Lcz3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, Lcz3;->d:Lez3;

    iput-object v1, p0, Lcz3;->e:Ljava/lang/String;

    goto :goto_11f

    :cond_102
    :try_start_102
    new-instance v0, Ljava/io/IOException;

    const-string v2, "verify failed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "cancelled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_112} :catch_2f
    .catchall {:try_start_102 .. :try_end_112} :catchall_2c

    :goto_112
    :try_start_112
    iget-object v2, p0, Lez3;->d:Lcz3;

    new-instance v4, Lm07;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v0, v3, v5}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v4}, Lcz3;->c(Ljava/lang/Runnable;)V
    :try_end_11e
    .catchall {:try_start_112 .. :try_end_11e} :catchall_2c

    goto :goto_f6

    :goto_11f
    return-void

    :goto_120
    iget-object p0, p0, Lez3;->d:Lcz3;

    iget-object v2, p0, Lcz3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, Lcz3;->d:Lez3;

    iput-object v1, p0, Lcz3;->e:Ljava/lang/String;

    throw v0
.end method
