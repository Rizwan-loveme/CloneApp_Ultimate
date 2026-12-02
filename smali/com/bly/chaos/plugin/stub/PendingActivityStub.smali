.class public Lcom/bly/chaos/plugin/stub/PendingActivityStub;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly30;->l(Landroid/content/Intent;Z)Lx30;

    move-result-object v0

    if-eqz v0, :cond_e4

    iget-object v1, v0, Lx30;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    iget-object v3, v0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v0, Lx30;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const/high16 v5, 0x2000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/16 v7, 0x200

    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_45

    invoke-static {}, Lej1;->x()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {v6}, Lsf2;->f(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object v6

    if-eqz v6, :cond_43

    goto :goto_47

    :catchall_3d
    move-exception v0

    goto/16 :goto_f0

    :catch_40
    move-exception v0

    goto/16 :goto_eb

    :cond_43
    move-object v6, v8

    goto :goto_47

    :cond_45
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :goto_47
    const/4 v9, 0x0

    if-nez v6, :cond_62

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v10

    invoke-virtual {v10, v7, v4, v8}, Ld20;->t(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_62

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_62

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_62
    if-eqz v6, :cond_e7

    iget v7, v0, Lx30;->c:I

    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v10, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    goto :goto_72

    :cond_71
    move v9, v7

    :goto_72
    invoke-static {}, Le20;->p()Le20;

    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v7}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v7

    if-eqz v7, :cond_e0

    invoke-static {v9, v4, v6}, Law;->d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;)Z

    move-result v8
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_81} :catch_40
    .catchall {:try_start_3 .. :try_end_81} :catchall_3d

    if-eqz v8, :cond_a1

    :try_start_83
    iget-object v1, v0, Lx30;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, Lx30;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/IBinder;

    const/4 v8, 0x0

    move v5, v9

    move-object v9, v6

    move-object v6, v1

    invoke-static/range {v5 .. v10}, Law;->a(ILandroid/content/Intent;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;)Landroid/content/Intent;

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_9b} :catch_9c
    .catchall {:try_start_83 .. :try_end_9b} :catchall_3d

    goto :goto_e7

    :catch_9c
    move-exception v0

    :try_start_9d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e7

    :cond_a1
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v1, :cond_ac

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v3

    if-eqz v3, :cond_ae

    :cond_ac
    move v1, v9

    goto :goto_ce

    :cond_ae
    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    invoke-virtual {v3, v1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v5

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v1

    iget-object v3, v0, Lx30;->h:Ljava/lang/Object;

    check-cast v3, Ls72;

    iget-object v4, v0, Lx30;->i:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object v0, v0, Lx30;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Intent;

    move-object v2, p0

    move-object v0, v1

    move v1, v9

    invoke-virtual/range {v0 .. v7}, Lxz;->b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z

    goto :goto_e7

    :goto_ce
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v2

    iget-object v0, v0, Lx30;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, p0

    invoke-virtual/range {v0 .. v7}, Lxz;->b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z

    goto :goto_e7

    :cond_e0
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_e7} :catch_40
    .catchall {:try_start_9d .. :try_end_e7} :catchall_3d

    :cond_e7
    :goto_e7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_ef

    :goto_eb
    :try_start_eb
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_3d

    goto :goto_e7

    :goto_ef
    return-void

    :goto_f0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw v0
.end method
