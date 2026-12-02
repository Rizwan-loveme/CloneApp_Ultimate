.class Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;
.super Ljava/lang/Object;

# interfaces
.implements Luo2;


# instance fields
.field public final a:Landroidx/camera/lifecycle/a;

.field public final b:Lvo2;


# direct methods
.method public constructor <init>(Lvo2;Landroidx/camera/lifecycle/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->b:Lvo2;

    iput-object p2, p0, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->a:Landroidx/camera/lifecycle/a;

    return-void
.end method


# virtual methods
.method public onDestroy(Lvo2;)V
    .registers 6
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_DESTROY:Lio2;
    .end annotation

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->a:Landroidx/camera/lifecycle/a;

    iget-object v0, p0, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->c(Lvo2;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object v1

    if-nez v1, :cond_f

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_40

    :cond_f
    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->g(Lvo2;)V

    iget-object p1, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo;

    iget-object v3, p0, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_30
    iget-object p0, p0, Landroidx/camera/lifecycle/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->b:Lvo2;

    invoke-interface {p0}, Lvo2;->getLifecycle()Llo2;

    move-result-object p0

    invoke-virtual {p0, v1}, Llo2;->b(Luo2;)V

    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_d

    throw p0
.end method

.method public onStart(Lvo2;)V
    .registers 2
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_START:Lio2;
    .end annotation

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->a:Landroidx/camera/lifecycle/a;

    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->f(Lvo2;)V

    return-void
.end method

.method public onStop(Lvo2;)V
    .registers 2
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_STOP:Lio2;
    .end annotation

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;->a:Landroidx/camera/lifecycle/a;

    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/a;->g(Lvo2;)V

    return-void
.end method
