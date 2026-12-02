.class public final synthetic Lur;
.super Ljava/lang/Object;

# interfaces
.implements Lyb3;
.implements Ljb2;


# instance fields
.field public final synthetic a:Lvr;


# direct methods
.method public synthetic constructor <init>(Lvr;)V
    .registers 2

    iput-object p1, p0, Lur;->a:Lvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp94;)V
    .registers 16

    iget-object p0, p0, Lur;->a:Lvr;

    iget-boolean v0, p0, Lvr;->j:Z

    if-eqz v0, :cond_a1

    iget-boolean v0, p0, Lvr;->l:Z

    if-nez v0, :cond_a1

    iget-object v0, p0, Lvr;->i:Lw53;

    if-eqz v0, :cond_a1

    iget-object p0, p0, Lvr;->p:Lgh5;

    iget-object v1, v0, Lw53;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, v0, Lw53;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2e

    iget v3, p1, Lp94;->f:I

    iget v5, p1, Lp94;->g:I

    mul-int/2addr v5, v3

    const/4 v3, 0x2

    const/4 v6, 0x4

    invoke-static {v5, v6, v3, v5}, Lgu2;->g(IIII)I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2e
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_38

    goto/16 :goto_a1

    :cond_38
    const/4 v5, 0x0

    :try_start_39
    iget-object v6, p1, Lp94;->e:Lfc2;

    invoke-interface {v6}, Lfc2;->b()I

    move-result v6

    iget v7, p1, Lp94;->f:I

    iget v8, p1, Lp94;->g:I

    invoke-static {p1, v3}, Lzs0;->L(Lp94;[B)V

    const/16 v9, 0x5a

    const/4 v10, 0x0

    if-eq v6, v9, :cond_55

    const/16 v9, 0x10e

    if-ne v6, v9, :cond_50

    goto :goto_55

    :cond_50
    invoke-virtual {v0, v7, v8, v3}, Lw53;->a(II[B)Lk14;

    move-result-object v0

    goto :goto_74

    :cond_55
    :goto_55
    array-length v6, v3

    new-array v6, v6, [B

    move v9, v10

    :goto_59
    if-ge v9, v8, :cond_70

    move v11, v10

    :goto_5c
    if-ge v11, v7, :cond_6d

    mul-int v12, v11, v8

    add-int/2addr v12, v8

    sub-int/2addr v12, v9

    sub-int/2addr v12, v4

    mul-int v13, v9, v7

    add-int/2addr v13, v11

    aget-byte v13, v3, v13

    aput-byte v13, v6, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_5c

    :cond_6d
    add-int/lit8 v9, v9, 0x1

    goto :goto_59

    :cond_70
    invoke-virtual {v0, v8, v7, v6}, Lw53;->a(II[B)Lk14;

    move-result-object v0

    :goto_74
    if-eqz v0, :cond_88

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lkb;

    invoke-direct {v2, v0}, Lkb;-><init>(Lk14;)V

    iget-object v0, p0, Lgh5;->b:Ljava/lang/Object;

    check-cast v0, Lvr;

    iget-object v0, v0, Lvr;->n:Lf63;

    invoke-virtual {v0, v2}, Lf63;->k(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_88
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgh5;->b:Ljava/lang/Object;

    check-cast v0, Lvr;

    iget-object v0, v0, Lvr;->n:Lf63;

    invoke-virtual {v0, v5}, Lf63;->k(Ljava/lang/Object;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_94} :catch_95

    goto :goto_a1

    :catch_95
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgh5;->b:Ljava/lang/Object;

    check-cast p0, Lvr;

    iget-object p0, p0, Lvr;->n:Lf63;

    invoke-virtual {p0, v5}, Lf63;->k(Ljava/lang/Object;)V

    :cond_a1
    :goto_a1
    invoke-virtual {p1}, Lvl1;->close()V

    return-void
.end method

.method public b(Z)V
    .registers 4

    iget-object p0, p0, Lur;->a:Lvr;

    iget-object v0, p0, Lvr;->m:Landroid/view/View;

    if-eqz v0, :cond_35

    const/4 v1, 0x0

    if-eqz p1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, Lvr;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lvr;->m:Landroid/view/View;

    invoke-virtual {p0}, Lvr;->a()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {p0}, Lvr;->a()Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p1, p0, Lvr;->m:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvr;->m:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_35
    return-void
.end method

.method public c(Ljn6;)V
    .registers 4

    instance-of v0, p1, Lbi5;

    if-eqz v0, :cond_58

    check-cast p1, Lbi5;

    iget p1, p1, Lbi5;->g:F

    iget-object p0, p0, Lur;->a:Lvr;

    iget-object v0, p0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v0, v0, Lm90;->q:Le14;

    iget-object v0, v0, Le14;->b:Lq80;

    invoke-interface {v0}, Lq80;->m()Landroidx/lifecycle/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/b;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi5;

    goto :goto_21

    :cond_20
    move-object v0, v1

    :goto_21
    if-eqz v0, :cond_58

    invoke-interface {v0}, Ldi5;->d()F

    move-result v0

    mul-float/2addr v0, p1

    iget-object p1, p0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p1, p1, Lm90;->q:Le14;

    iget-object p1, p1, Le14;->b:Lq80;

    invoke-interface {p1}, Lq80;->m()Landroidx/lifecycle/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/b;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ldi5;

    :cond_3d
    if-eqz v1, :cond_58

    invoke-interface {v1}, Ldi5;->a()F

    move-result p1

    invoke-interface {v1}, Ldi5;->c()F

    move-result v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p0, p0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p0, p0, Lm90;->p:Ld14;

    invoke-virtual {p0, p1}, Ld14;->b(F)Lmq2;

    :cond_58
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .registers 5

    iget-object p0, p0, Lur;->a:Lvr;

    check-cast p1, Lkb;

    if-eqz p1, :cond_43

    monitor-enter p0

    :try_start_7
    iget-boolean v0, p0, Lvr;->l:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Lvr;->j:Z

    if-nez v0, :cond_10

    goto :goto_3f

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvr;->l:Z

    iget-boolean v0, p0, Lvr;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iput-boolean v1, p0, Lvr;->j:Z

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_41

    :cond_1d
    :goto_1d
    iget-object v0, p0, Lvr;->q:Lct;

    if-eqz v0, :cond_34

    monitor-enter v0
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_1b

    :try_start_22
    iget-boolean v2, v0, Lct;->d:Z

    if-eqz v2, :cond_30

    iget-object v2, v0, Lct;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_2e

    goto :goto_30

    :catchall_2e
    move-exception p1

    goto :goto_32

    :cond_30
    :goto_30
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_1b

    goto :goto_34

    :goto_32
    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2e

    :try_start_33
    throw p1

    :cond_34
    :goto_34
    iget-object v0, p0, Lvr;->o:Lcom/king/camera/scan/BaseCameraScanActivity;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, p1}, Lcom/king/camera/scan/BaseCameraScanActivity;->u(Lkb;)V

    :cond_3b
    iput-boolean v1, p0, Lvr;->l:Z
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_1b

    monitor-exit p0

    return-void

    :cond_3f
    :goto_3f
    monitor-exit p0

    return-void

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_1b

    throw p1

    :cond_43
    return-void
.end method
