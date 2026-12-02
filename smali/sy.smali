.class public final Lsy;
.super Lf10;


# static fields
.field public static c:Lsy;

.field public static d:Lsy;


# direct methods
.method public static d()Lsy;
    .registers 3

    const-class v0, Lsy;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lsy;->c:Lsy;

    if-nez v1, :cond_15

    new-instance v1, Lsy;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "chaos.service.account"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object v1, Lsy;->c:Lsy;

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
.method public e(ILjava/lang/String;)[Landroid/accounts/Account;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo22;

    invoke-interface {p0, p1, p2}, Lo22;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_33

    array-length p1, p0

    if-nez p1, :cond_11

    goto :goto_33

    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p2, p0

    move v1, v0

    :goto_18
    if-ge v1, p2, :cond_2b

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2b
    new-array p0, v0, [Landroid/accounts/Account;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_33} :catch_34

    :cond_33
    :goto_33
    return-object p0

    :catch_34
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, v0, [Landroid/accounts/Account;

    return-object p0
.end method

.method public f(ILjava/lang/String;)[Lii4;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo22;

    invoke-interface {p0, p1, p2}, Lo22;->k4(ILjava/lang/String;)[Lii4;

    move-result-object p0

    if-eqz p0, :cond_34

    array-length p1, p0

    if-nez p1, :cond_11

    goto :goto_34

    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p2, p0

    move v1, v0

    :goto_18
    if-ge v1, p2, :cond_2c

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-boolean v4, v2, Lii4;->b:Z

    invoke-static {v3, v4}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    new-array p0, v0, [Lii4;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lii4;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_34} :catch_35

    :cond_34
    :goto_34
    return-object p0

    :catch_35
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, v0, [Lii4;

    return-object p0
.end method

.method public g(Landroid/accounts/Account;)Z
    .registers 2

    if-eqz p1, :cond_9

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lsy;->h(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public h(Ljava/lang/String;)Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo22;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p0, v0, p1}, Lo22;->C0(ILjava/lang/String;)Z

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method
