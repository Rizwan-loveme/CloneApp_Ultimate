.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 3

    sget-object p0, Lio2;->ON_DESTROY:Lio2;

    if-eq p2, p0, :cond_5

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method
