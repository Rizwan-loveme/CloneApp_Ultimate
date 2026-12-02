.class public final Lpo3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:J

.field public final synthetic d:Lso3;


# direct methods
.method public synthetic constructor <init>(Lso3;Ljava/util/HashSet;JB)V
    .registers 6

    iput-byte p5, p0, Lpo3;->a:B

    iput-object p1, p0, Lpo3;->d:Lso3;

    iput-object p2, p0, Lpo3;->b:Ljava/util/HashSet;

    iput-wide p3, p0, Lpo3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lpo3;->a:B

    packed-switch v0, :pswitch_data_16a

    const/16 v0, 0x1d

    const-wide/16 v1, 0x7d0

    :try_start_9
    sget-object v3, Lg35;->A:Lg35;

    const/4 v3, 0x1

    if-nez v3, :cond_32

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v3

    iget-boolean v3, v3, Lh9;->e:Z

    if-eqz v3, :cond_32

    iget-object v3, p0, Lpo3;->d:Lso3;

    new-instance v4, Landroid/os/ConditionVariable;

    invoke-direct {v4}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v4, v3, Lso3;->k:Landroid/os/ConditionVariable;

    iget-object v3, p0, Lpo3;->d:Lso3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Loo3;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Loo3;-><init>(Lso3;B)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_37

    :catchall_2f
    move-exception v3

    goto/16 :goto_c1

    :cond_32
    iget-object v3, p0, Lpo3;->d:Lso3;

    const/4 v4, 0x0

    iput-object v4, v3, Lso3;->k:Landroid/os/ConditionVariable;

    :goto_37
    iget-object v3, p0, Lpo3;->d:Lso3;

    iget-object v3, v3, Lso3;->k:Landroid/os/ConditionVariable;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    :cond_40
    iget-object v3, p0, Lpo3;->b:Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lpo3;->d:Lso3;

    invoke-virtual {v5, v4}, Lso3;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4
    :try_end_58
    .catchall {:try_start_9 .. :try_end_58} :catchall_2f

    if-eqz v4, :cond_46

    :try_start_5a
    iget-object v5, p0, Lpo3;->d:Lso3;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lds2;

    iget-boolean v6, v6, Lds2;->b:Z

    new-instance v7, Ljava/io/File;

    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lds2;

    iget-object v8, v8, Lds2;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, Ljo5;->G(Landroid/content/Context;ZLjava/io/File;)V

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
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_9b} :catch_9c
    .catchall {:try_start_5a .. :try_end_9b} :catchall_2f

    goto :goto_46

    :catch_9c
    move-exception v4

    :try_start_9d
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_2f

    goto :goto_46

    :cond_a1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lpo3;->c:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-gez v5, :cond_b0

    sub-long/2addr v1, v3

    :try_start_ad
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b0
    .catch Ljava/lang/InterruptedException; {:try_start_ad .. :try_end_b0} :catch_b0

    :catch_b0
    :cond_b0
    iget-object v1, p0, Lpo3;->d:Lso3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v2, Lcn1;

    invoke-direct {v2, p0, v0}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_c0
    return-void

    :goto_c1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lpo3;->c:J

    sub-long/2addr v4, v6

    cmp-long v6, v4, v1

    if-gez v6, :cond_d0

    sub-long/2addr v1, v4

    :try_start_cd
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d0
    .catch Ljava/lang/InterruptedException; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    :cond_d0
    iget-object v1, p0, Lpo3;->d:Lso3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e0

    new-instance v2, Lcn1;

    invoke-direct {v2, p0, v0}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_e0
    throw v3

    :pswitch_e1
    iget-wide v0, p0, Lpo3;->c:J

    iget-object v2, p0, Lpo3;->d:Lso3;

    const/16 v3, 0x1c

    const-wide/16 v4, 0x3e8

    :try_start_e9
    iget-object v6, p0, Lpo3;->b:Ljava/util/HashSet;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ef
    :goto_ef
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_131

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v8

    invoke-virtual {v8, v7}, Les2;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lso3;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7
    :try_end_106
    .catchall {:try_start_e9 .. :try_end_106} :catchall_12a

    if-eqz v7, :cond_ef

    :try_start_108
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
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_129} :catch_12c
    .catchall {:try_start_108 .. :try_end_129} :catchall_12a

    goto :goto_ef

    :catchall_12a
    move-exception v6

    goto :goto_14d

    :catch_12c
    move-exception v7

    :try_start_12d
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_130
    .catchall {:try_start_12d .. :try_end_130} :catchall_12a

    goto :goto_ef

    :cond_131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_13e

    sub-long/2addr v4, v6

    :try_start_13b
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13e
    .catch Ljava/lang/InterruptedException; {:try_start_13b .. :try_end_13e} :catch_13e

    :catch_13e
    :cond_13e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14c

    new-instance v1, Lcn1;

    invoke-direct {v1, p0, v3}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_14c
    return-void

    :goto_14d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v7, v4

    if-gez v0, :cond_15a

    sub-long/2addr v4, v7

    :try_start_157
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_15a
    .catch Ljava/lang/InterruptedException; {:try_start_157 .. :try_end_15a} :catch_15a

    :catch_15a
    :cond_15a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_168

    new-instance v1, Lcn1;

    invoke-direct {v1, p0, v3}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_168
    throw v6

    nop

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_e1
    .end packed-switch
.end method
