.class public Lcom/bly/chaos/plugin/stub/ShortcutStub;
.super Landroid/app/Activity;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Ly30;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_a
    new-instance v0, Lgg9;

    const-string v2, "stub.intent"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lgg9;-><init>(B)V

    iput-object p1, v0, Lgg9;->e:Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1c} :catch_1d

    goto :goto_23

    :catch_1d
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_23
    if-nez v0, :cond_29

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_29
    iget-object p1, v0, Lgg9;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/content/Intent;

    iget v3, v0, Lgg9;->b:I

    invoke-static {}, Le20;->p()Le20;

    move-result-object p1

    iget-object v0, v0, Lgg9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v9

    if-eqz v9, :cond_54

    invoke-virtual {p1, v3, v8, v1, v9}, Le20;->Q5(ILandroid/content/Intent;ILa20;)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_54

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_54

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v2

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v9}, Lxz;->b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z

    :cond_54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
