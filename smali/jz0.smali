.class public final Ljz0;
.super Ltop/canyie/pine/callback/MethodHook;


# virtual methods
.method public final beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 4

    :try_start_0
    iget-object v0, p1, Ltop/canyie/pine/Pine$CallFrame;->args:[Ljava/lang/Object;

    if-eqz v0, :cond_13

    array-length v1, v0

    if-lez v1, :cond_13

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_13

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkz0;->a([Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
