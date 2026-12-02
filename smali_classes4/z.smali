.class public final Lz;
.super Ltop/canyie/pine/callback/MethodHook;


# virtual methods
.method public final afterCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 3

    invoke-virtual {p1}, Ltop/canyie/pine/Pine$CallFrame;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltop/canyie/pine/Pine$CallFrame;->setThrowable(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ltop/canyie/pine/Pine$CallFrame;->setResult(Ljava/lang/Object;)V

    :cond_10
    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->afterCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
