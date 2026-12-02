.class public final Ly62;
.super Lx62;


# virtual methods
.method public final h(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .registers 10

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    move v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Li32;->i0(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
