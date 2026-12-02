.class public final Ly;
.super Ltop/canyie/pine/callback/MethodHook;


# virtual methods
.method public final beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ltop/canyie/pine/Pine$CallFrame;->setResult(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
