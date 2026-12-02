.class public final Landroidx/camera/lifecycle/LifecycleCamera;
.super Ljava/lang/Object;

# interfaces
.implements Luo2;
.implements Le70;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UsesNonDefaultVisibleForTesting"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/king/camera/scan/BaseCameraScanActivity;

.field public final c:Lm90;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/king/camera/scan/BaseCameraScanActivity;Lm90;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    iput-object p1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    iput-object p2, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/a;

    iget-object v0, v0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v1, Ljo2;->d:Ljo2;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_25

    invoke-virtual {p2}, Lm90;->h()V

    goto :goto_28

    :cond_25
    invoke-virtual {p2}, Lm90;->s()V

    :goto_28
    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Llo2;->a(Luo2;)V

    return-void
.end method


# virtual methods
.method public final a()Lq80;
    .registers 1

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p0, p0, Lm90;->q:Le14;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {p0}, Lm90;->w()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_15

    :cond_b
    iget-object v1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    invoke-virtual {p0, v1}, Landroidx/camera/lifecycle/LifecycleCamera;->onStop(Lvo2;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_9

    throw p0
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_2a

    :cond_b
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    iget-object v2, p0, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    invoke-interface {v2}, Lvo2;->getLifecycle()Llo2;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/a;

    iget-object v2, v2, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v3, Ljo2;->d:Ljo2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_21

    const/4 v1, 0x1

    :cond_21
    if-eqz v1, :cond_28

    iget-object v1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    invoke-virtual {p0, v1}, Landroidx/camera/lifecycle/LifecycleCamera;->onStart(Lvo2;)V

    :cond_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_9

    throw p0
.end method

.method public onDestroy(Lvo2;)V
    .registers 3
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_DESTROY:Lio2;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {p0}, Lm90;->w()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lm90;->z(Ljava/util/ArrayList;)V

    monitor-exit p1

    return-void

    :catchall_10
    move-exception p0

    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p0
.end method

.method public onPause(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_PAUSE:Lio2;
    .end annotation

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p0, p0, Lm90;->a:Ls80;

    invoke-interface {p0, p1}, Ls80;->e(Z)V

    return-void
.end method

.method public onResume(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_RESUME:Lio2;
    .end annotation

    const/4 p1, 0x1

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p0, p0, Lm90;->a:Ls80;

    invoke-interface {p0, p1}, Ls80;->e(Z)V

    return-void
.end method

.method public onStart(Lvo2;)V
    .registers 3
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_START:Lio2;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    if-nez v0, :cond_f

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {p0}, Lm90;->h()V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p1

    return-void

    :goto_11
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    throw p0
.end method

.method public onStop(Lvo2;)V
    .registers 3
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_STOP:Lio2;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->d:Z

    if-nez v0, :cond_f

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {p0}, Lm90;->s()V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p1

    return-void

    :goto_11
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    throw p0
.end method
