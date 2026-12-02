.class public final Lhz0;
.super Ltop/canyie/pine/callback/MethodHook;


# virtual methods
.method public final afterCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 6

    :try_start_0
    iget-object v0, p1, Ltop/canyie/pine/Pine$CallFrame;->thisObject:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/ClassLoader;

    if-eqz v1, :cond_19

    check-cast v0, Ljava/lang/ClassLoader;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Log2;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Log2;-><init>(Ljava/lang/Object;B)V

    const-string v0, "dexguard-fix"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_19

    :catchall_19
    :cond_19
    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->afterCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
