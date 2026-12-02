.class public final Landroidx/camera/lifecycle/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Lsx7;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/lifecycle/LifecycleCamera;Ljava/util/Collection;Lsx7;)V
    .registers 10

    sget-object v0, Lt71;->a:Lt71;

    iget-object v1, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lr27;->d(Z)V

    iput-object p3, p0, Landroidx/camera/lifecycle/a;->e:Lsx7;

    iget-object p3, p1, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter p3
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_1e

    :try_start_13
    iget-object v2, p1, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    monitor-exit p3
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_a7

    :try_start_16
    invoke-virtual {p0, v2}, Landroidx/camera/lifecycle/a;->c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object p3

    if-nez p3, :cond_21

    monitor-exit v1

    return-void

    :catchall_1e
    move-exception p0

    goto/16 :goto_aa

    :cond_21
    iget-object v4, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {v4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    iget-object v4, p0, Landroidx/camera/lifecycle/a;->e:Lsx7;

    if-eqz v4, :cond_32

    iget-boolean v4, v4, Lsx7;->a:Z

    const/4 v5, 0x2

    if-eq v4, v5, :cond_66

    :cond_32
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_36
    :goto_36
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo;

    iget-object v5, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4}, Landroidx/camera/lifecycle/LifecycleCamera;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    goto :goto_36

    :cond_5e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_66
    .catchall {:try_start_16 .. :try_end_66} :catchall_1e

    :cond_66
    :try_start_66
    iget-object p3, p1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p3, p3, Lm90;->k:Ljava/lang/Object;

    monitor-enter p3
    :try_end_6b
    .catch Lk90; {:try_start_66 .. :try_end_6b} :catch_9c
    .catchall {:try_start_66 .. :try_end_6b} :catchall_1e

    :try_start_6b
    monitor-exit p3
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_9e

    :try_start_6c
    iget-object p3, p1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v4, p3, Lm90;->k:Ljava/lang/Object;

    monitor-enter v4
    :try_end_71
    .catch Lk90; {:try_start_6c .. :try_end_71} :catch_9c
    .catchall {:try_start_6c .. :try_end_71} :catchall_1e

    :try_start_71
    iput-object v0, p3, Lm90;->i:Ljava/util/List;

    monitor-exit v4
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_99

    :try_start_74
    iget-object p3, p1, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter p3
    :try_end_77
    .catch Lk90; {:try_start_74 .. :try_end_77} :catch_9c
    .catchall {:try_start_74 .. :try_end_77} :catchall_1e

    :try_start_77
    iget-object p1, p1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {p1, p2}, Lm90;->b(Ljava/util/Collection;)V

    monitor-exit p3
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_96

    :try_start_7d
    invoke-interface {v2}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/a;

    iget-object p1, p1, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object p2, Ljo2;->d:Ljo2;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v3, 0x0

    :goto_8f
    if-eqz v3, :cond_94

    invoke-virtual {p0, v2}, Landroidx/camera/lifecycle/a;->f(Lvo2;)V

    :cond_94
    monitor-exit v1
    :try_end_95
    .catchall {:try_start_7d .. :try_end_95} :catchall_1e

    return-void

    :catchall_96
    move-exception p0

    :try_start_97
    monitor-exit p3
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_96

    :try_start_98
    throw p0
    :try_end_99
    .catch Lk90; {:try_start_98 .. :try_end_99} :catch_9c
    .catchall {:try_start_98 .. :try_end_99} :catchall_1e

    :catchall_99
    move-exception p0

    :try_start_9a
    monitor-exit v4
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    :try_start_9b
    throw p0
    :try_end_9c
    .catch Lk90; {:try_start_9b .. :try_end_9c} :catch_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_1e

    :catch_9c
    move-exception p0

    goto :goto_a1

    :catchall_9e
    move-exception p0

    :try_start_9f
    monitor-exit p3
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_9e

    :try_start_a0
    throw p0
    :try_end_a1
    .catch Lk90; {:try_start_a0 .. :try_end_a1} :catch_9c
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_1e

    :goto_a1
    :try_start_a1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_a7
    .catchall {:try_start_a1 .. :try_end_a7} :catchall_1e

    :catchall_a7
    move-exception p0

    :try_start_a8
    monitor-exit p3
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a7

    :try_start_a9
    throw p0

    :goto_aa
    monitor-exit v1
    :try_end_ab
    .catchall {:try_start_a9 .. :try_end_ab} :catchall_1e

    throw p0
.end method

.method public final b(Lcom/king/camera/scan/BaseCameraScanActivity;Lm90;)Landroidx/camera/lifecycle/LifecycleCamera;
    .registers 6

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p2, Lm90;->e:Lao;

    new-instance v2, Luo;

    invoke-direct {v2, p1, v1}, Luo;-><init>(Lvo2;Lao;)V

    iget-object v1, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    const-string v2, "LifecycleCamera already exists for the given LifecycleOwner and set of cameras"

    invoke-static {v2, v1}, Lr27;->c(Ljava/lang/String;Z)V

    new-instance v1, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-direct {v1, p1, p2}, Landroidx/camera/lifecycle/LifecycleCamera;-><init>(Lcom/king/camera/scan/BaseCameraScanActivity;Lm90;)V

    invoke-virtual {p2}, Lm90;->w()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-virtual {v1}, Landroidx/camera/lifecycle/LifecycleCamera;->h()V

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_44

    :cond_31
    :goto_31
    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/a;

    iget-object p1, p1, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object p2, Ljo2;->a:Ljo2;

    if-ne p1, p2, :cond_3f

    monitor-exit v0

    return-object v1

    :cond_3f
    invoke-virtual {p0, v1}, Landroidx/camera/lifecycle/a;->e(Landroidx/camera/lifecycle/LifecycleCamera;)V

    monitor-exit v0

    return-object v1

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_2f

    throw p0
.end method

.method public final c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;
    .registers 5

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    iget-object v2, v1, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->b:Lvo2;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    monitor-exit v0

    return-object v1

    :catchall_23
    move-exception p0

    goto :goto_28

    :cond_25
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_23

    throw p0
.end method

.method public final d(Lvo2;)Z
    .registers 6

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_e

    monitor-exit v0

    return v1

    :catchall_c
    move-exception p0

    goto :goto_40

    :cond_e
    iget-object v2, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo;

    iget-object v3, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/camera/lifecycle/LifecycleCamera;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_3e
    monitor-exit v0

    return v1

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_c

    throw p0
.end method

.method public final e(Landroidx/camera/lifecycle/LifecycleCamera;)V
    .registers 8

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_27

    :try_start_6
    iget-object v2, p1, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_4b

    :try_start_9
    iget-object v1, p1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v3, v1, Lm90;->q:Le14;

    iget-object v1, v1, Lm90;->r:Le14;

    invoke-static {v3, v1}, Lm90;->t(Le14;Le14;)Lao;

    move-result-object v1

    new-instance v3, Luo;

    invoke-direct {v3, v2, v1}, Luo;-><init>(Lvo2;Lao;)V

    invoke-virtual {p0, v2}, Landroidx/camera/lifecycle/a;->c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v4, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    goto :goto_2e

    :catchall_27
    move-exception p0

    goto :goto_4e

    :cond_29
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_2e
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_49

    new-instance p1, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    invoke-direct {p1, v2, p0}, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;-><init>(Lvo2;Landroidx/camera/lifecycle/a;)V

    iget-object p0, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lvo2;->getLifecycle()Llo2;

    move-result-object p0

    invoke-virtual {p0, p1}, Llo2;->a(Luo2;)V

    :cond_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_9 .. :try_end_4a} :catchall_27

    return-void

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw p0

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_27

    throw p0
.end method

.method public final f(Lvo2;)V
    .registers 5

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->d(Lvo2;)Z

    move-result v1

    if-nez v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_44

    :cond_d
    iget-object v1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_1b
    iget-object v1, p0, Landroidx/camera/lifecycle/a;->e:Lsx7;

    if-eqz v1, :cond_24

    iget-boolean v1, v1, Lsx7;->a:Z

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3f

    :cond_24
    iget-object v1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo2;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {p0, v1}, Landroidx/camera/lifecycle/a;->h(Lvo2;)V

    iget-object v1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3f
    :goto_3f
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->j(Lvo2;)V

    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_b

    throw p0
.end method

.method public final g(Lvo2;)V
    .registers 4

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->h(Lvo2;)V

    iget-object p1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Landroidx/camera/lifecycle/a;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo2;

    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->j(Lvo2;)V

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method

.method public final h(Lvo2;)V
    .registers 5

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object p1

    if-nez p1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_36

    :cond_d
    iget-object v1, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo;

    iget-object v2, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/camera/lifecycle/LifecycleCamera;->h()V

    goto :goto_19

    :cond_34
    monitor-exit v0

    return-void

    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_b

    throw p0
.end method

.method public final i()V
    .registers 7

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo;

    iget-object v3, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v3, v2, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_3a

    :try_start_24
    iget-object v4, v2, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {v4}, Lm90;->w()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Lm90;->z(Ljava/util/ArrayList;)V

    monitor-exit v3
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_3f

    :try_start_30
    iget-object v3, v2, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_3a

    :try_start_33
    iget-object v2, v2, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    monitor-exit v3
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3c

    :try_start_36
    invoke-virtual {p0, v2}, Landroidx/camera/lifecycle/a;->g(Lvo2;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_d

    :catchall_3a
    move-exception p0

    goto :goto_44

    :catchall_3c
    move-exception p0

    :try_start_3d
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3a

    :catchall_3f
    move-exception p0

    :try_start_40
    monitor-exit v3
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    :try_start_41
    throw p0

    :cond_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_3a

    throw p0
.end method

.method public final j(Lvo2;)V
    .registers 5

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object p1

    iget-object v1, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo;

    iget-object v2, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/camera/lifecycle/LifecycleCamera;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Landroidx/camera/lifecycle/LifecycleCamera;->j()V

    goto :goto_13

    :catchall_38
    move-exception p0

    goto :goto_3c

    :cond_3a
    monitor-exit v0

    return-void

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_38

    throw p0
.end method
