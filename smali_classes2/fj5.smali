.class public final Lfj5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn5;

.field public volatile b:Z

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/util/ArrayList;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lcn5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfj5;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lfj5;->c:Ljava/io/File;

    iput-object v1, p0, Lfj5;->d:Ljava/io/File;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfj5;->e:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lfj5;->f:Z

    iput-object p1, p0, Lfj5;->a:Lcn5;

    invoke-virtual {p1}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbz6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lfj5;->c:Ljava/io/File;

    invoke-virtual {p1}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbz6;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lfj5;->d:Ljava/io/File;

    return-void
.end method

.method public static c(Ljava/io/Closeable;)V
    .registers 5

    if-eqz p0, :cond_12

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, "WOIihgY="

    const/16 v1, 0x109

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    const-string v3, "aessmQ+lX86ET9htnhSsJ1rq"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 9

    iget-object v0, p0, Lfj5;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lfj5;->a:Lcn5;

    invoke-virtual {v0}, Lcn5;->twf()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_37

    iget-object p0, p0, Lfj5;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0}, Lcn5;->noq()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-ltz v2, :cond_23

    return v1

    :cond_23
    invoke-virtual {v0}, Lcn5;->uq()I

    move-result v2

    if-lez v2, :cond_37

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0}, Lcn5;->uq()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_37

    return v1

    :cond_37
    return v3
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lfj5;->d:Ljava/io/File;

    iget-object p0, p0, Lfj5;->c:Ljava/io/File;

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3b

    :cond_b
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error renaming file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for completion!"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2c
    .catchall {:try_start_4 .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p0

    const-string v0, "XvYoliCzZNeMT8NYiA=="

    const/16 v1, 0x14b

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    const-string v3, "aessmQ+lX86ET9htnhSsJ1rq"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3b
    return-void
.end method

.method public final d(Lbl5;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lfj5;->f:Z

    if-eqz v2, :cond_15

    const-class v2, Lbl5;

    monitor-enter v2

    :try_start_b
    iget-object v1, v1, Lfj5;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    iget-object v2, v1, Lfj5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Le08;->s:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9f

    invoke-virtual {v1}, Lfj5;->a()Z

    move-result v0

    if-nez v0, :cond_9f

    :try_start_26
    new-instance v0, Ljava/io/File;

    iget-object v4, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v4}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance v4, Lw20;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lw20;-><init>(B)V

    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v4, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v4}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v4

    array-length v5, v0

    move v6, v2

    :goto_4b
    if-ge v6, v5, :cond_9f

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v9}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8e

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8e

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-lez v7, :cond_8e

    iget-object v0, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v0}, Lcn5;->ft()Ljava/io/File;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    if-eqz v4, :cond_9f

    iget-object v0, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v0, v3}, Lcn5;->uq(Z)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_8b} :catch_8c

    goto :goto_9f

    :catch_8c
    move-exception v0

    goto :goto_91

    :cond_8e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :goto_91
    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    const-string v5, "aessmQ+lX86ET9htnhSsJ1rq"

    const-string v6, "XvYolhaobPeST/tSjRWJLnXhObAbtXrT"

    const/16 v7, 0x6b

    invoke-static {v0, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9f
    :goto_9f
    invoke-virtual {v1}, Lfj5;->a()Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v0, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v0, v3}, Lcn5;->fi(I)V

    iget-object v0, v1, Lfj5;->a:Lcn5;

    const/16 v2, 0xc8

    invoke-virtual {v1, v0, v2}, Lfj5;->e(Lcn5;I)V

    iget-object v0, v1, Lfj5;->a:Lcn5;

    invoke-static {v0}, Lfn5;->a(Lcn5;)V

    return-void

    :cond_b7
    iput-boolean v3, v1, Lfj5;->f:Z

    iget-object v0, v1, Lfj5;->a:Lcn5;

    invoke-virtual {v0, v2}, Lcn5;->fi(I)V

    const-string v0, "-"

    const-string v2, "bytes="

    const-string v4, "RANGE"

    iget-object v5, v1, Lfj5;->a:Lcn5;

    invoke-static {}, Lbn5;->b()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v6

    if-eqz v6, :cond_d5

    invoke-static {}, Lbn5;->b()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->rz()Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v6

    goto :goto_dc

    :cond_d5
    new-instance v6, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    const-string v7, "v_preload"

    invoke-direct {v6, v7}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;-><init>(Ljava/lang/String;)V

    :goto_dc
    invoke-virtual {v5}, Lcn5;->fpp()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8, v9}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v7

    invoke-virtual {v5}, Lcn5;->sx()I

    move-result v8

    int-to-long v10, v8

    invoke-virtual {v7, v10, v11, v9}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v7

    invoke-virtual {v5}, Lcn5;->gm()I

    move-result v8

    int-to-long v10, v8

    invoke-virtual {v7, v10, v11, v9}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v6

    new-instance v7, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v7}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    iget-object v8, v1, Lfj5;->c:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v5}, Lcn5;->noq()I

    move-result v10

    invoke-virtual {v5}, Lcn5;->twf()Z

    move-result v11

    invoke-virtual {v5}, Lcn5;->uq()I

    move-result v12

    if-lez v12, :cond_122

    int-to-long v13, v12

    invoke-virtual {v5}, Lcn5;->at()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-ltz v13, :cond_11f

    goto :goto_123

    :cond_11f
    move v3, v11

    move v10, v12

    goto :goto_123

    :cond_122
    move v3, v11

    :goto_123
    const-string v11, "videoPreload"

    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v11

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    if-eqz v3, :cond_147

    invoke-static {v8, v9, v2, v0}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v5}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    goto :goto_16c

    :cond_147
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v5}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    :goto_16c
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    new-instance v2, Lid0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v8, v9, v3}, Lid0;-><init>(Ljava/lang/Object;JB)V

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V

    return-void
.end method

.method public final e(Lcn5;I)V
    .registers 7

    const-class v0, Lbl5;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lfj5;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_a
    :goto_a
    if-ge v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lbl5;

    if-eqz v3, :cond_a

    invoke-interface {v3, p1, p2}, Lbl5;->kgy(Lcn5;I)V

    goto :goto_a

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1a

    return-void

    :goto_1e
    monitor-exit v0

    throw p0
.end method

.method public final f(Lcn5;ILjava/lang/String;)V
    .registers 8

    const-class v0, Lbl5;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lfj5;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_a
    :goto_a
    if-ge v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lbl5;

    if-eqz v3, :cond_a

    invoke-interface {v3, p1, p2, p3}, Lbl5;->kgy(Lcn5;ILjava/lang/String;)V

    goto :goto_a

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1a

    return-void

    :goto_1e
    monitor-exit v0

    throw p0
.end method
