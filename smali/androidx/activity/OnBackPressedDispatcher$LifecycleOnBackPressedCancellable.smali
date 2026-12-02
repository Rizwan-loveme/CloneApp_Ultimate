.class final Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;
.implements Laa0;


# instance fields
.field public final a:Llo2;

.field public final b:Lyc3;

.field public c:Led3;

.field public final synthetic d:Landroidx/activity/a;


# direct methods
.method public constructor <init>(Landroidx/activity/a;Llo2;Lyc3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Landroidx/activity/a;

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->a:Llo2;

    iput-object p3, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Lyc3;

    invoke-virtual {p2, p0}, Llo2;->a(Luo2;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->a:Llo2;

    invoke-virtual {v0, p0}, Llo2;->b(Luo2;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Lyc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyc3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Led3;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Led3;->cancel()V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Led3;

    return-void
.end method

.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 11

    sget-object p1, Lio2;->ON_START:Lio2;

    if-ne p2, p1, :cond_30

    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Lyc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Landroidx/activity/a;

    iget-object p2, v2, Landroidx/activity/a;->b:Lbj;

    invoke-virtual {p2, p1}, Lbj;->addLast(Ljava/lang/Object;)V

    new-instance p2, Led3;

    invoke-direct {p2, v2, p1}, Led3;-><init>(Landroidx/activity/a;Lyc3;)V

    iget-object v0, p1, Lyc3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/activity/a;->e()V

    new-instance v0, Lpk2;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Landroidx/activity/a;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    invoke-direct/range {v0 .. v7}, Lpk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p1, Lyc3;->c:Lto1;

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Led3;

    return-void

    :cond_30
    sget-object p1, Lio2;->ON_STOP:Lio2;

    if-ne p2, p1, :cond_3c

    iget-object p0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Led3;

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Led3;->cancel()V

    return-void

    :cond_3c
    sget-object p1, Lio2;->ON_DESTROY:Lio2;

    if-ne p2, p1, :cond_43

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->cancel()V

    :cond_43
    return-void
.end method
