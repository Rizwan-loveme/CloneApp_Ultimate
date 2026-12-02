.class public final Liz0;
.super Ltop/canyie/pine/callback/MethodHook;


# virtual methods
.method public final beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 9

    :try_start_0
    iget-object v0, p1, Ltop/canyie/pine/Pine$CallFrame;->args:[Ljava/lang/Object;

    if-eqz v0, :cond_22

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_22

    aget-object v1, v0, v2

    if-nez v1, :cond_d

    goto :goto_22

    :cond_d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_26

    sget-wide v3, Lkz0;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    goto :goto_26

    :cond_22
    :goto_22
    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    :cond_26
    :goto_26
    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
