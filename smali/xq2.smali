.class public final Lxq2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;B)V
    .registers 17

    packed-switch p2, :pswitch_data_22

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lxq2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lpm4;Lvq2;Z)V

    return-void

    :pswitch_12
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    move-object v10, p1

    invoke-direct/range {v7 .. v13}, Lxq2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lnq0;Lkd7;Z)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_12
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lnq0;Lkd7;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxq2;->a:Ljava/lang/Thread;

    iput-object p1, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p5, p0, Lxq2;->i:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq2;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxq2;->c:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxq2;->d:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_31

    if-eqz p4, :cond_31

    if-eqz p5, :cond_31

    new-instance p1, Lx10;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lx10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2, p1}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    move-result-object p1

    :goto_2e
    iput-object p1, p0, Lxq2;->h:Ljava/lang/Object;

    goto :goto_33

    :cond_31
    const/4 p1, 0x0

    goto :goto_2e

    :goto_33
    iput-boolean p6, p0, Lxq2;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lpm4;Lvq2;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxq2;->a:Ljava/lang/Thread;

    iput-object p1, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p5, p0, Lxq2;->i:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq2;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxq2;->c:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxq2;->d:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_31

    if-eqz p4, :cond_31

    if-eqz p5, :cond_31

    new-instance p1, Ltq2;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ltq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2, p1}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    iput-object p1, p0, Lxq2;->h:Ljava/lang/Object;

    goto :goto_34

    :cond_31
    const/4 p1, 0x0

    iput-object p1, p0, Lxq2;->h:Ljava/lang/Object;

    :goto_34
    iput-boolean p6, p0, Lxq2;->g:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxq2;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lxq2;->f:Z

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_1a

    :cond_e
    iget-object p0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lwq2;

    invoke-direct {v1, p1}, Lwq2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_c

    throw p0
.end method

.method public b()V
    .registers 6

    iget-object v0, p0, Lxq2;->h:Ljava/lang/Object;

    check-cast v0, Lzm4;

    iget-boolean v1, p0, Lxq2;->g:Z

    const/4 v2, 0x1

    if-nez v1, :cond_a

    goto :goto_18

    :cond_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v1, v3, :cond_14

    move v1, v2

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, Ljo5;->s(Z)V

    :goto_18
    iget-object v1, p0, Lxq2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_63

    :cond_21
    iget-object v3, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast v3, Lvq2;

    if-eqz v3, :cond_41

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v0, v2}, Lzm4;->a(I)Lym4;

    move-result-object v0

    iget-object v2, v0, Lym4;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lym4;->a()V

    :cond_41
    iget-object p0, p0, Lxq2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    if-nez v0, :cond_50

    goto :goto_63

    :cond_50
    :goto_50
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_50

    :cond_63
    :goto_63
    return-void
.end method

.method public c(ILuq2;)V
    .registers 6

    iget-boolean v0, p0, Lxq2;->g:Z

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljo5;->s(Z)V

    :goto_13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lp8;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, p2, v2}, Lp8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iget-object p0, p0, Lxq2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .registers 7

    iget-boolean v0, p0, Lxq2;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Ljo5;->s(Z)V

    :goto_15
    iget-object v0, p0, Lxq2;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iput-boolean v2, p0, Lxq2;->f:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_4d

    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwq2;

    iget-object v4, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast v4, Lvq2;

    iput-boolean v2, v3, Lwq2;->d:Z

    if-eqz v4, :cond_21

    iget-boolean v5, v3, Lwq2;->c:Z

    if-eqz v5, :cond_21

    iput-boolean v1, v3, Lwq2;->c:Z

    iget-object v5, v3, Lwq2;->a:Ljava/lang/Object;

    iget-object v3, v3, Lwq2;->b:Lpi1;

    invoke-virtual {v3}, Lpi1;->b()Lqi1;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lvq2;->d(Ljava/lang/Object;Lqi1;)V

    goto :goto_21

    :cond_47
    iget-object p0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method public e(ILuq2;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lxq2;->c(ILuq2;)V

    invoke-virtual {p0}, Lxq2;->b()V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lxq2;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lxq2;->f:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_17

    :cond_b
    iget-object p0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lyd7;

    invoke-direct {v1, p1}, Lyd7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_9

    throw p0
.end method

.method public g(Ljava/lang/Object;)V
    .registers 10

    iget-boolean v0, p0, Lxq2;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Luv3;->k0(Z)V

    :goto_15
    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd7;

    iget-object v5, v4, Lyd7;->a:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast v5, Lkd7;

    iput-boolean v2, v4, Lyd7;->d:Z

    if-eqz v5, :cond_48

    iget-boolean v6, v4, Lyd7;->c:Z

    if-eqz v6, :cond_48

    iput-boolean v1, v4, Lyd7;->c:Z

    iget-object v6, v4, Lyd7;->a:Ljava/lang/Object;

    iget-object v7, v4, Lyd7;->b:Lpi1;

    invoke-virtual {v7}, Lpi1;->d()Lke9;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lkd7;->f(Ljava/lang/Object;Lke9;)V

    :cond_48
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4c
    return-void
.end method

.method public h(ILbd7;)V
    .registers 10

    iget-boolean v0, p0, Lxq2;->g:Z

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Luv3;->k0(Z)V

    :goto_13
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkg;

    const/16 v5, 0xb

    const/4 v6, 0x0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;BZ)V

    iget-object p0, p0, Lxq2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .registers 5

    iget-boolean v0, p0, Lxq2;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_14

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v2, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Luv3;->k0(Z)V

    :goto_14
    iget-object v0, p0, Lxq2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_5a

    :cond_1d
    iget-object v2, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast v2, Lkd7;

    if-eqz v2, :cond_39

    iget-object v2, p0, Lxq2;->h:Ljava/lang/Object;

    check-cast v2, Lsp7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v2, v1}, Lsp7;->b(I)Lmp7;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsp7;->d(Lmp7;)V

    :cond_39
    iget-object p0, p0, Lxq2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    if-eqz v1, :cond_5a

    :goto_47
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_47

    :cond_5a
    :goto_5a
    return-void
.end method

.method public j()V
    .registers 8

    iget-boolean v0, p0, Lxq2;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Luv3;->k0(Z)V

    :goto_15
    iget-object v0, p0, Lxq2;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iput-boolean v2, p0, Lxq2;->f:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_4b

    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd7;

    iget-object v5, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast v5, Lkd7;

    iput-boolean v2, v4, Lyd7;->d:Z

    if-eqz v5, :cond_21

    iget-boolean v6, v4, Lyd7;->c:Z

    if-eqz v6, :cond_21

    iput-boolean v1, v4, Lyd7;->c:Z

    iget-object v6, v4, Lyd7;->a:Ljava/lang/Object;

    iget-object v4, v4, Lyd7;->b:Lpi1;

    invoke-virtual {v4}, Lpi1;->d()Lke9;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Lkd7;->f(Ljava/lang/Object;Lke9;)V

    goto :goto_21

    :cond_47
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0
.end method
