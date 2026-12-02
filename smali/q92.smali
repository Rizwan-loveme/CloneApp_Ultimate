.class public final Lq92;
.super Lnx3;


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Lnx3;-><init>(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq92;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean p0, p0, Lq92;->e:Z

    if-eqz p0, :cond_9

    if-nez p4, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    :try_start_1
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v1

    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp42;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v1, v2}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Lp42;->g5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_20} :catch_21

    return v0

    :catch_21
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_25
    sget v1, Lcom/bly/chaos/os/CRuntime;->j:I

    const/4 v2, 0x0

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_36

    invoke-static {}, Lej1;->t()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {p0, v2}, Li33;->g(Ljava/lang/Object;)V

    return v0

    :cond_36
    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v3, :cond_4d

    invoke-static {}, Lej1;->t()Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_4d

    :cond_49
    invoke-virtual {p0, v2}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_51

    :cond_4d
    :goto_4d
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_51
    return v0
.end method

.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_9
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    goto :goto_10

    :catch_9
    move-exception p1

    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_7

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_7

    throw p1
.end method
