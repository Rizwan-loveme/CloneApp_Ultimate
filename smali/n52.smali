.class public final Ln52;
.super Lx32;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 6

    const-class p0, Landroid/app/job/JobInfo;

    const/4 p1, 0x0

    invoke-static {p3, p0, p1}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    invoke-static {}, Lz22;->l()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p3, p2, p1}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_18

    aget-object p0, p3, p0

    check-cast p0, Landroid/app/job/JobInfo;

    goto :goto_19

    :cond_18
    move-object p0, v0

    :goto_19
    if-eq p2, v1, :cond_21

    aget-object p2, p3, p2

    invoke-static {p2}, Lz22;->c(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    move-result-object v0

    :cond_21
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->isPersisted()Z

    move-result p2

    if-nez p2, :cond_81

    if-eqz v0, :cond_7b

    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_30
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly22;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p2, p3}, Ly22;->O3(I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    goto :goto_40

    :catch_3c
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_40
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Li33;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_77

    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p2

    invoke-virtual {p2, p0}, Lb10;->d(Landroid/app/job/JobInfo;)I

    move-result p2

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getId()I

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    sget-object p3, Lui2;->jobId:Llv3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p0, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lui2;->service:Llv3;

    new-instance p3, Landroid/content/ComponentName;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v1, Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_77
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getId()I

    return p1

    :cond_7b
    const-string p0, "JobWorkItem is null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return p1

    :cond_81
    const-string p0, "Can\'t enqueue work for persisted jobs"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return p1
.end method
