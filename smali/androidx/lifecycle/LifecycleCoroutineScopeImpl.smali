.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;
.implements Ldo0;


# instance fields
.field public final a:Llo2;

.field public final b:Lsn0;


# direct methods
.method public constructor <init>(Llo2;Lsn0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Llo2;

    iput-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lsn0;

    check-cast p1, Landroidx/lifecycle/a;

    iget-object p0, p1, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object p1, Ljo2;->a:Ljo2;

    if-ne p0, p1, :cond_20

    sget-object p0, Lnq0;->e:Lnq0;

    invoke-interface {p2, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_20

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lsn0;
    .registers 1

    iget-object p0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lsn0;

    return-object p0
.end method

.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 4

    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Llo2;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/a;

    iget-object p2, p2, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v0, Ljo2;->a:Ljo2;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_22

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    sget-object p1, Lnq0;->e:Lnq0;

    iget-object p0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lsn0;

    invoke-interface {p0, p1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_22

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    return-void
.end method
