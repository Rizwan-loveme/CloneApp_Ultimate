.class public final Lb10;
.super Lf10;


# static fields
.field public static c:Lb10;


# direct methods
.method public static e()Lb10;
    .registers 3

    const-class v0, Lb10;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lb10;->c:Lb10;

    if-nez v1, :cond_15

    new-instance v1, Lb10;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "chaos.service.job"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object v1, Lb10;->c:Lb10;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw v1
.end method


# virtual methods
.method public final d(Landroid/app/job/JobInfo;)I
    .registers 8

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    :try_start_4
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ly22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Ly22;->a5(ILjava/lang/String;ILjava/lang/String;Landroid/os/PersistableBundle;)I

    move-result p0
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_25} :catch_26

    return p0

    :catch_26
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3
.end method
