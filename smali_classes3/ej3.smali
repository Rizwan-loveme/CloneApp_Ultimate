.class public final Lej3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:J

.field public final synthetic d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Ljava/util/HashSet;JB)V
    .registers 6

    iput-byte p5, p0, Lej3;->a:B

    iput-object p1, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iput-object p2, p0, Lej3;->b:Ljava/util/HashSet;

    iput-wide p3, p0, Lej3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lej3;->a:B

    packed-switch v0, :pswitch_data_16a

    iget-wide v0, p0, Lej3;->c:J

    iget-object v2, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    const/16 v3, 0x16

    const-wide/16 v4, 0x3e8

    :try_start_d
    iget-object v6, p0, Lej3;->b:Ljava/util/HashSet;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget v8, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    invoke-virtual {v2, v7}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->y(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_49

    if-eqz v7, :cond_13

    :try_start_27
    new-instance v8, Ljava/io/File;

    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lds2;

    iget-object v9, v9, Lds2;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-static {}, Les2;->o()Les2;

    move-result-object v8

    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lds2;

    iget-object v9, v9, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Les2;->l(Ljava/lang/String;)V

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lds2;

    iget-object v7, v7, Lds2;->a:Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_48} :catch_4b
    .catchall {:try_start_27 .. :try_end_48} :catchall_49

    goto :goto_13

    :catchall_49
    move-exception v6

    goto :goto_6f

    :catch_4b
    move-exception v7

    :try_start_4c
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    sget v7, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I
    :try_end_51
    .catchall {:try_start_4c .. :try_end_51} :catchall_49

    goto :goto_13

    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_5f

    sub-long/2addr v4, v6

    :try_start_5c
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5f
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_5f} :catch_5f

    :catch_5f
    :cond_5f
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_66

    goto :goto_82

    :cond_66
    new-instance v0, Lcn1;

    invoke-direct {v0, p0, v3}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_82

    :goto_6f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v7, v4

    if-gez v0, :cond_7c

    sub-long/2addr v4, v7

    :try_start_79
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7c
    .catch Ljava/lang/InterruptedException; {:try_start_79 .. :try_end_7c} :catch_7c

    :catch_7c
    :cond_7c
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_83

    :goto_82
    return-void

    :cond_83
    new-instance v0, Lcn1;

    invoke-direct {v0, p0, v3}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v6

    :pswitch_8c
    const/16 v0, 0x15

    const-wide/16 v1, 0x7d0

    :try_start_90
    sget-object v3, Lg35;->A:Lg35;

    const/4 v3, 0x1

    if-nez v3, :cond_b5

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v3

    iget-boolean v3, v3, Lh9;->e:Z

    if-eqz v3, :cond_b5

    iget-object v3, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    new-instance v4, Landroid/os/ConditionVariable;

    invoke-direct {v4}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v4, v3, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->o:Landroid/os/ConditionVariable;

    iget-object v3, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    new-instance v4, Lcj3;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_ba

    :catchall_b2
    move-exception v3

    goto/16 :goto_147

    :cond_b5
    iget-object v3, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->o:Landroid/os/ConditionVariable;

    :goto_ba
    iget-object v3, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object v3, v3, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->o:Landroid/os/ConditionVariable;

    if-eqz v3, :cond_c3

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    :cond_c3
    iget-object v3, p0, Lej3;->b:Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c9
    :goto_c9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_124

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {v5, v4}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->y(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4
    :try_end_db
    .catchall {:try_start_90 .. :try_end_db} :catchall_b2

    if-eqz v4, :cond_c9

    :try_start_dd
    iget-object v5, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lds2;

    iget-boolean v6, v6, Lds2;->b:Z

    new-instance v7, Ljava/io/File;

    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lds2;

    iget-object v8, v8, Lds2;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, Ljo5;->G(Landroid/content/Context;ZLjava/io/File;)V

    sget v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lds2;

    iget-object v5, v5, Lds2;->a:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lds2;

    iget-object v6, v6, Lds2;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static {}, Les2;->o()Les2;

    move-result-object v5

    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lds2;

    iget-object v6, v6, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Les2;->l(Ljava/lang/String;)V

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lds2;

    iget-object v4, v4, Lds2;->a:Ljava/lang/String;
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_11c} :catch_11d
    .catchall {:try_start_dd .. :try_end_11c} :catchall_b2

    goto :goto_c9

    :catch_11d
    move-exception v4

    :try_start_11e
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    sget v4, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I
    :try_end_123
    .catchall {:try_start_11e .. :try_end_123} :catchall_b2

    goto :goto_c9

    :cond_124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lej3;->c:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-gez v5, :cond_133

    sub-long/2addr v1, v3

    :try_start_130
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_133
    .catch Ljava/lang/InterruptedException; {:try_start_130 .. :try_end_133} :catch_133

    :catch_133
    :cond_133
    iget-object v1, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_13c

    goto :goto_15e

    :cond_13c
    iget-object v1, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    new-instance v2, Lcn1;

    invoke-direct {v2, p0, v0}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_15e

    :goto_147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lej3;->c:J

    sub-long/2addr v4, v6

    cmp-long v6, v4, v1

    if-gez v6, :cond_156

    sub-long/2addr v1, v4

    :try_start_153
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_156
    .catch Ljava/lang/InterruptedException; {:try_start_153 .. :try_end_156} :catch_156

    :catch_156
    :cond_156
    iget-object v1, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_15f

    :goto_15e
    return-void

    :cond_15f
    iget-object v1, p0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    new-instance v2, Lcn1;

    invoke-direct {v2, p0, v0}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v3

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_8c
    .end packed-switch
.end method
