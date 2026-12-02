.class public final Lt40;
.super Ljava/lang/Thread;


# instance fields
.field public a:Z

.field public final synthetic b:Lu40;


# direct methods
.method public constructor <init>(Lu40;)V
    .registers 2

    iput-object p1, p0, Lt40;->b:Lu40;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt40;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    const-string v0, ""

    iget-object v2, v1, Lt40;->b:Lu40;

    iget-object v3, v2, Lu40;->b:Ltc1;

    iget-object v4, v2, Lu40;->a:Ls00;

    iget-object v5, v2, Lu40;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-super {v1}, Ljava/lang/Thread;->run()V

    :try_start_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    :cond_16
    :goto_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1c6

    if-nez v6, :cond_1be

    :try_start_20
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls40;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lt40;->a:Z

    iget-object v9, v4, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v9, v9, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    invoke-virtual {v9}, Lqw;->i()V

    iget-boolean v9, v7, Ls40;->f:Z
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_32} :catch_183
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_32} :catch_16a
    .catchall {:try_start_20 .. :try_end_32} :catchall_a7

    iget-object v10, v7, Ls40;->a:Ljava/lang/String;

    iget-object v11, v7, Ls40;->b:Ljava/lang/String;

    if-ne v9, v8, :cond_dc

    :try_start_38
    invoke-static {}, Laz1;->G()Laz1;

    move-result-object v9

    iget-object v10, v7, Ls40;->g:Ljava/util/Map;

    iget-object v14, v7, Ls40;->c:Ljava/lang/String;

    iget-object v7, v7, Ls40;->d:Ljava/lang/String;

    invoke-virtual {v9, v11, v14, v7, v10}, Laz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lq65;

    move-result-object v7

    if-eqz v7, :cond_d9

    iget-object v9, v7, Lq65;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    iget-object v9, v7, Lq65;->e:Ljava/util/ArrayList;

    new-instance v10, Lh2;

    const/16 v14, 0x9

    invoke-direct {v10, v14}, Lh2;-><init>(B)V

    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v9, v7, Lq65;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_61
    if-ge v15, v10, :cond_c6

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    check-cast v6, Ly65;

    if-nez v14, :cond_ab

    new-instance v14, Lj40;

    iget-object v8, v6, Ly65;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v7, Lq65;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".mp4"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v14, v8, v12, v0, v0}, Lj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lq65;->c:Ljava/lang/String;

    iput-object v8, v14, Lj40;->i:Ljava/lang/String;

    iget v8, v7, Lq65;->d:F

    iput v8, v14, Lj40;->e:F

    const-wide/16 v12, 0x0

    iput-wide v12, v14, Lj40;->f:J

    new-instance v8, Lcu2;

    invoke-direct {v8}, Lcu2;-><init>()V

    iput-object v8, v14, Lj40;->l:Lcu2;

    iget-object v8, v7, Lq65;->a:Ljava/util/Map;

    iput-object v8, v14, Lj40;->k:Ljava/util/Map;

    const/4 v8, 0x1

    iput-boolean v8, v14, Lj40;->o:Z

    const/4 v12, 0x0

    iput v12, v14, Lj40;->n:I

    goto :goto_ab

    :catchall_a7
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_1a8

    :cond_ab
    :goto_ab
    new-instance v12, Ldu2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v6, v6, Ly65;->a:Ljava/lang/String;

    iput-object v6, v12, Ldu2;->d:Ljava/lang/String;

    move-object v6, v9

    const-wide/16 v8, 0x0

    iput-wide v8, v12, Ldu2;->f:J

    const/4 v8, 0x0

    iput v8, v12, Ldu2;->b:I

    iget-object v8, v14, Lj40;->l:Lcu2;

    iget-object v8, v8, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    const/4 v8, 0x1

    goto :goto_61

    :cond_c6
    invoke-virtual {v2, v11, v14}, Lu40;->e(Ljava/lang/String;Lj40;)Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-static {v14}, Lu40;->c(Lj40;)Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-static {}, Ln40;->c()Ln40;

    move-result-object v6

    invoke-virtual {v6, v11, v14}, Ln40;->a(Ljava/lang/String;Lj40;)V

    :cond_d9
    :goto_d9
    const/4 v8, 0x0

    goto/16 :goto_159

    :cond_dc
    invoke-virtual {v3, v10}, Ltc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj40;

    if-nez v6, :cond_f2

    sget-object v6, Lt00;->e:Lt00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lt00;->a(Ls40;)Lj40;

    move-result-object v6

    if-eqz v6, :cond_f2

    invoke-virtual {v3, v6, v10}, Ltc1;->J(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f2
    if-eqz v6, :cond_d9

    invoke-static {}, Lff1;->f()Lff1;

    move-result-object v7

    invoke-static {v11}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lff1;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_10d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_110

    :cond_10d
    const-wide/32 v7, 0x400000

    :goto_110
    iget-object v9, v6, Lj40;->d:Ljava/lang/String;

    const-string v10, "m3u8"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_138

    iget-wide v9, v6, Lj40;->f:J
    :try_end_11c
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_11c} :catch_183
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_11c} :catch_16a
    .catchall {:try_start_38 .. :try_end_11c} :catchall_a7

    cmp-long v7, v9, v7

    if-gez v7, :cond_138

    const/4 v8, 0x0

    :try_start_121
    iput-boolean v8, v1, Lt40;->a:Z

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Lu40;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v4, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    :goto_131
    iget-object v6, v6, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    invoke-virtual {v6}, Lqw;->j()V
    :try_end_136
    .catchall {:try_start_121 .. :try_end_136} :catchall_1c6

    goto/16 :goto_16

    :cond_138
    :try_start_138
    invoke-virtual {v2, v11, v6}, Lu40;->e(Ljava/lang/String;Lj40;)Z

    move-result v7

    if-eqz v7, :cond_d9

    iget v7, v6, Lj40;->e:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_151

    iget-object v7, v6, Lj40;->i:Ljava/lang/String;

    if-eqz v7, :cond_151

    iget-wide v7, v6, Lj40;->f:J

    const-wide/16 v17, 0x0

    cmp-long v7, v7, v17

    if-nez v7, :cond_d9

    :cond_151
    invoke-static {}, Ln40;->c()Ln40;

    move-result-object v7

    invoke-virtual {v7, v11, v6}, Ln40;->a(Ljava/lang/String;Lj40;)V
    :try_end_158
    .catch Ljava/lang/InterruptedException; {:try_start_138 .. :try_end_158} :catch_183
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_158} :catch_16a
    .catchall {:try_start_138 .. :try_end_158} :catchall_a7

    goto :goto_d9

    :goto_159
    :try_start_159
    iput-boolean v8, v1, Lt40;->a:Z

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Lu40;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v4, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;
    :try_end_169
    .catchall {:try_start_159 .. :try_end_169} :catchall_1c6

    goto :goto_131

    :catch_16a
    :try_start_16a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J
    :try_end_171
    .catchall {:try_start_16a .. :try_end_171} :catchall_a7

    const/4 v8, 0x0

    :try_start_172
    iput-boolean v8, v1, Lt40;->a:Z

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Lu40;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v4, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;
    :try_end_182
    .catchall {:try_start_172 .. :try_end_182} :catchall_1c6

    goto :goto_131

    :catch_183
    :try_start_183
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J
    :try_end_191
    .catchall {:try_start_183 .. :try_end_191} :catchall_a7

    const/4 v8, 0x0

    :try_start_192
    iput-boolean v8, v1, Lt40;->a:Z

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_1be

    invoke-virtual {v2}, Lu40;->b()Z

    move-result v0

    if-eqz v0, :cond_1be

    iget-object v0, v4, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    invoke-virtual {v0}, Lqw;->j()V

    goto :goto_1be

    :goto_1a8
    iput-boolean v8, v1, Lt40;->a:Z

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-nez v1, :cond_1bd

    invoke-virtual {v2}, Lu40;->b()Z

    move-result v1

    if-eqz v1, :cond_1bd

    iget-object v1, v4, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v1, v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    invoke-virtual {v1}, Lqw;->j()V

    :cond_1bd
    throw v0
    :try_end_1be
    .catchall {:try_start_192 .. :try_end_1be} :catchall_1c6

    :cond_1be
    :goto_1be
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    return-void

    :catchall_1c6
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    throw v0
.end method
