.class public final Lv09;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .registers 2

    sget-object p0, Ln19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
