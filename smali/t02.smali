.class public final Lt02;
.super Lmt;


# static fields
.field public static f:Lt02;


# direct methods
.method public static l(Landroid/os/IInterface;)V
    .registers 5

    const/4 v0, 0x0

    const-string v1, "activity_client"

    if-nez p0, :cond_13

    :try_start_5
    sget-object p0, Ll5;->getActivityClientController:Lrv3;

    if-eqz p0, :cond_12

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IInterface;

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :cond_13
    :goto_13
    if-eqz p0, :cond_68

    sget-object v2, Lt02;->f:Lt02;

    if-eqz v2, :cond_35

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    instance-of v3, v2, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    if-eqz v3, :cond_22

    goto :goto_67

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.os.BinderProxy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_67

    :catch_33
    move-exception p0

    goto :goto_6e

    :cond_35
    new-instance v2, Lt02;

    invoke-direct {v2, p0, v1, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sput-object v2, Lt02;->f:Lt02;

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eq p0, v2, :cond_67

    sget-object p0, Ll5;->getInstance:Lrv3;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ll5;->INTERFACE_SINGLETON:Lqv3;

    if-eqz p0, :cond_62

    invoke-virtual {p0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ll5$a;->mKnownInstance:Llv3;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, p0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lhc4;->mInstance:Llv3;

    invoke-virtual {v0, p0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5c
    const-string p0, "hook \u5931\u8d25 mKnownInstance\u4e3a\u7a7a!!!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_62
    const-string p0, "hook \u5931\u8d25 INTERFACE_SINGLETON\u7a7a\u4f4d!!!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    :goto_67
    return-void

    :cond_68
    const-string p0, "hook \u5931\u8d25 oriIntf\u4e3a\u7a7a!!!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_6d} :catch_33

    return-void

    :goto_6e
    const-string v0, "hook \u5f02\u5e38!!!"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "activity_client"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lr02;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getCallingPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getCallingActivity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "finishActivity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "activityDestroyed"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "setTaskDescription"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "moveActivityTaskToBack"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "shouldUpRecreateTask"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "finishActivityAffinity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getTaskForActivity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
