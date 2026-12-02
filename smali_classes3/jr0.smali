.class public final Ljr0;
.super Landroid/database/Observable;


# virtual methods
.method public a()V
    .registers 8

    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_b
    if-ltz v1, :cond_36

    iget-object v3, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvd2;

    iget-object v4, v3, Lvd2;->a:Ltd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvd2;->b:Lme/yokeyword/indexablerv/IndexableLayout;

    iget-object v4, v3, Lme/yokeyword/indexablerv/IndexableLayout;->d:Ljava/util/concurrent/Future;

    if-eqz v4, :cond_23

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_23
    iget-object v4, v3, Lme/yokeyword/indexablerv/IndexableLayout;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcn1;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v4

    iput-object v4, v3, Lme/yokeyword/indexablerv/IndexableLayout;->d:Ljava/util/concurrent/Future;

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :catchall_34
    move-exception p0

    goto :goto_38

    :cond_36
    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_34

    throw p0
.end method
