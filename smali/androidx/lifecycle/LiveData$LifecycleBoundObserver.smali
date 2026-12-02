.class Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Lcr2;

# interfaces
.implements Lqo2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcr2;",
        "Lqo2;"
    }
.end annotation


# instance fields
.field public final e:Lvo2;

.field public final synthetic f:Landroidx/lifecycle/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/b;Lvo2;Lyb3;)V
    .registers 4

    iput-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/b;

    invoke-direct {p0, p1, p3}, Lcr2;-><init>(Landroidx/lifecycle/b;Lyb3;)V

    iput-object p2, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lvo2;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lvo2;

    invoke-interface {v0}, Lvo2;->getLifecycle()Llo2;

    move-result-object v0

    invoke-virtual {v0, p0}, Llo2;->b(Luo2;)V

    return-void
.end method

.method public final c(Lvo2;)Z
    .registers 2

    iget-object p0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lvo2;

    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object p0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lvo2;

    invoke-interface {p0}, Lvo2;->getLifecycle()Llo2;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/a;

    iget-object p0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v0, Ljo2;->d:Ljo2;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 5

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lvo2;

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/a;

    iget-object p2, p2, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v0, Ljo2;->a:Ljo2;

    if-ne p2, v0, :cond_16

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/b;

    iget-object p0, p0, Lcr2;->a:Lyb3;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/b;->i(Lyb3;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eq v0, p2, :cond_2c

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcr2;->a(Z)V

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/a;

    iget-object v0, v0, Landroidx/lifecycle/a;->c:Ljo2;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_17

    :cond_2c
    return-void
.end method
