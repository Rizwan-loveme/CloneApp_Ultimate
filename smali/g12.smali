.class public Lg12;
.super Lmt;


# static fields
.field public static f:Lg12;


# direct methods
.method public static l()V
    .registers 4

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lg8;->getService:Lrv3;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_3c

    sget-object v2, Lg12;->f:Lg12;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-ne v2, v0, :cond_1c

    goto :goto_3c

    :cond_1c
    new-instance v2, Lg12;

    const-string v3, "activity_task"

    invoke-direct {v2, v0, v3, v1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sput-object v2, Lg12;->f:Lg12;

    sget-object v0, Lg8;->IActivityTaskManagerSingleton:Lqv3;

    if-eqz v0, :cond_3c

    sget-object v0, Lhc4;->mInstance:Llv3;

    sget-object v1, Lg8;->IActivityTaskManagerSingleton:Lqv3;

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lg12;->f:Lg12;

    iget-object v2, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    :goto_3c
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .registers 1

    const-string p0, "activity_task"

    return-object p0
.end method

.method public j()V
    .registers 7

    new-instance v0, Ld12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v2, "startActivity"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lr02;-><init>(B)V

    const-string v3, "startActivities"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v3, "startActivityIntentSender"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v3, "startActivityAndWait"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v3, "startActivityWithConfig"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v3, "startActivityAsCaller"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Le12;-><init>(B)V

    const-string v4, "startVoiceActivity"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "startNextMatchingActivity"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lr02;-><init>(B)V

    const-string v4, "finishActivity"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lr02;-><init>(B)V

    const-string v4, "activityDestroyed"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lr02;-><init>(B)V

    const-string v4, "getCallingPackage"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lr02;-><init>(B)V

    const-string v5, "getCallingActivity"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    invoke-direct {v0, v1, v1}, Ly02;-><init>(BI)V

    const-string v1, "getAppTasks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getTasks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getRecentTasks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "navigateUpTo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "setTaskDescription"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "updateConfiguration"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "moveTaskToFront"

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

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_107

    new-instance v0, Le12;

    invoke-direct {v0, v4}, Le12;-><init>(B)V

    const-string v1, "getActivityClientController"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_107
    new-instance v0, Lr02;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "clearApplicationUserData"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    invoke-direct {v0, v2}, Ly72;-><init>(B)V

    const-string v1, "activityResumed"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getTaskForActivity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
