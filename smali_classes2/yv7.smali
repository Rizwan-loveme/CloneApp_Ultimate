.class public final Lyv7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# virtual methods
.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 3

    sget-object p0, Lzv7;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lc71;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lc71;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
