.class public final Lww4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/locks/Lock;


# virtual methods
.method public final lock()V
    .registers 1

    return-void
.end method

.method public final lockInterruptibly()V
    .registers 1

    return-void
.end method

.method public final newCondition()Ljava/util/concurrent/locks/Condition;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final tryLock()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    const/4 p0, 0x1

    return p0
.end method

.method public final unlock()V
    .registers 1

    return-void
.end method
