.class public final Lu52;
.super Lnx3;


# virtual methods
.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    aget-object v0, p3, v0

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_3c

    const-string p2, "com.google.android.gms"

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    invoke-static {}, Lej1;->v()Z

    move-result p2

    if-eqz p2, :cond_30

    sget-object p2, Lns2$c;->TYPE:Ljava/lang/Class;

    if-eqz p2, :cond_30

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_30

    sget-object p2, Lns2$c;->mPackageName:Llv3;

    if-eqz p2, :cond_30

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p2, v0, p3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    :catchall_2e
    move-exception p1

    goto :goto_3e

    :cond_30
    :goto_30
    invoke-static {v0}, Lks2;->d(Ljava/lang/Object;)V

    invoke-static {}, Lej1;->v()Z

    move-result p2

    if-nez p2, :cond_3c

    invoke-static {v0}, Lks2;->c(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_2 .. :try_end_3c} :catchall_2e

    :cond_3c
    monitor-exit p0

    return-object p1

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_2e

    throw p1
.end method
