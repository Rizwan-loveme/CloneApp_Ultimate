.class public final Landroidx/activity/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lbj;

.field public c:Lyc3;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/a;->a:Ljava/lang/Runnable;

    new-instance p1, Lbj;

    invoke-direct {p1}, Lbj;-><init>()V

    iput-object p1, p0, Landroidx/activity/a;->b:Lbj;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_41

    const/16 v0, 0x22

    if-lt p1, v0, :cond_33

    new-instance p1, Lzc3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzc3;-><init>(Landroidx/activity/a;B)V

    new-instance v1, Lzc3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzc3;-><init>(Landroidx/activity/a;B)V

    new-instance v3, Lad3;

    invoke-direct {v3, p0, v0}, Lad3;-><init>(Landroidx/activity/a;B)V

    new-instance v0, Lad3;

    invoke-direct {v0, p0, v2}, Lad3;-><init>(Landroidx/activity/a;B)V

    sget-object v2, Ldd3;->a:Ldd3;

    invoke-virtual {v2, p1, v1, v3, v0}, Ldd3;->a(Lvo1;Lvo1;Lto1;Lto1;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_3f

    :cond_33
    new-instance p1, Lad3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lad3;-><init>(Landroidx/activity/a;B)V

    sget-object v0, Lbd3;->a:Lbd3;

    invoke-virtual {v0, p1}, Lbd3;->a(Lto1;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_3f
    iput-object p1, p0, Landroidx/activity/a;->d:Landroid/window/OnBackInvokedCallback;

    :cond_41
    return-void
.end method


# virtual methods
.method public final a(Lvo2;Lyc3;)V
    .registers 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/a;

    iget-object v0, v0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v1, Ljo2;->a:Ljo2;

    if-ne v0, v1, :cond_11

    return-void

    :cond_11
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/a;Llo2;Lyc3;)V

    iget-object p1, p2, Lyc3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/a;->e()V

    new-instance v1, Lpk2;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const-class v4, Landroidx/activity/a;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lpk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, p2, Lyc3;->c:Lto1;

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Landroidx/activity/a;->c:Lyc3;

    const/4 v1, 0x0

    if-nez v0, :cond_24

    iget-object v0, p0, Landroidx/activity/a;->b:Lbj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyc3;

    iget-boolean v3, v3, Lyc3;->a:Z

    if-eqz v3, :cond_f

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    check-cast v2, Lyc3;

    :cond_24
    iput-object v1, p0, Landroidx/activity/a;->c:Lyc3;

    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Landroidx/activity/a;->c:Lyc3;

    const/4 v1, 0x0

    if-nez v0, :cond_25

    iget-object v0, p0, Landroidx/activity/a;->b:Lbj;

    invoke-virtual {v0}, Lbj;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyc3;

    iget-boolean v3, v3, Lyc3;->a:Z

    if-eqz v3, :cond_f

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    move-object v0, v2

    check-cast v0, Lyc3;

    :cond_25
    iput-object v1, p0, Landroidx/activity/a;->c:Lyc3;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lyc3;->a()V

    return-void

    :cond_2d
    iget-object p0, p0, Landroidx/activity/a;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Z)V
    .registers 7

    iget-object v0, p0, Landroidx/activity/a;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_23

    iget-object v1, p0, Landroidx/activity/a;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_23

    const/4 v2, 0x0

    sget-object v3, Lbd3;->a:Lbd3;

    if-eqz p1, :cond_18

    iget-boolean v4, p0, Landroidx/activity/a;->f:Z

    if-nez v4, :cond_18

    invoke-virtual {v3, v0, v2, v1}, Lbd3;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/a;->f:Z

    return-void

    :cond_18
    if-nez p1, :cond_23

    iget-boolean p1, p0, Landroidx/activity/a;->f:Z

    if-eqz p1, :cond_23

    invoke-virtual {v3, v0, v1}, Lbd3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/activity/a;->f:Z

    :cond_23
    return-void
.end method

.method public final e()V
    .registers 5

    iget-boolean v0, p0, Landroidx/activity/a;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/activity/a;->b:Lbj;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_23

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyc3;

    iget-boolean v3, v3, Lyc3;->a:Z

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    :cond_23
    :goto_23
    iput-boolean v1, p0, Landroidx/activity/a;->g:Z

    if-eq v1, v0, :cond_30

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_30

    invoke-virtual {p0, v1}, Landroidx/activity/a;->d(Z)V

    :cond_30
    return-void
.end method
