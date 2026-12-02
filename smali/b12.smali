.class public final Lb12;
.super Li33;


# instance fields
.field public final synthetic d:B

.field public e:Landroid/content/pm/ServiceInfo;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb12;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p1, p0, Lb12;->d:B

    packed-switch p1, :pswitch_data_18

    return-object p4

    :pswitch_6
    if-eqz p4, :cond_17

    iget-object p1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    if-eqz p1, :cond_17

    new-instance p4, Landroid/content/ComponentName;

    iget-object p0, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p1, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p4, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-object p4

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 14

    iget-byte p1, p0, Lb12;->d:B

    const-string p2, "com.bly.chaos.plugin.stub.ServiceStub$P"

    const-class v0, Landroid/content/pm/ServiceInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_1d2

    iput-object v1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p1

    iget-boolean p1, p1, Lql3;->b:Z

    if-eqz p1, :cond_20

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_12e

    :cond_20
    aget-object p1, p3, v2

    instance-of v4, p1, Landroid/content/Intent;

    if-eqz v4, :cond_29

    check-cast p1, Landroid/content/Intent;

    goto :goto_2a

    :cond_29
    move-object p1, v1

    :goto_2a
    const/4 v4, 0x2

    aget-object v4, p3, v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3a

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3a
    const/4 v4, 0x3

    aget-object v5, p3, v4

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_4d

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4d

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, p3, v4

    :cond_4d
    invoke-static {p1}, Ly30;->p(Landroid/content/Intent;)V

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_63

    goto :goto_70

    :cond_63
    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v5, p1, v0, v4}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_81

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_81

    goto :goto_82

    :cond_70
    :goto_70
    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lsf2;->j(Landroid/content/ComponentName;)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_81

    goto :goto_82

    :cond_81
    move-object v0, v1

    :goto_82
    if-nez v0, :cond_9f

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_101

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_101

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_12e

    :cond_9f
    iput-object v0, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object v4, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Li33;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_103

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-static {p2}, Lg00;->f(Landroid/content/ComponentName;)Z

    move-result p2

    if-eqz p2, :cond_b8

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_12e

    :cond_b8
    iget-object p2, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p2}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_c4

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_12e

    :cond_c4
    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    sget v8, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object p2, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object v5, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v6, p2, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, p1}, Lsf2;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Llz;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p2

    if-gez p2, :cond_df

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_12e

    :cond_df
    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-static {v0, p2, p1, v1}, Ly30;->f(IILandroid/content/Intent;Landroid/content/pm/ServiceInfo;)Landroid/content/Intent;

    move-result-object p2

    aput-object p2, p3, v2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_fa

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p2, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lq30;->g(Landroid/content/ComponentName;Z)Lh30;

    :cond_101
    move v2, v3

    goto :goto_12e

    :cond_103
    iget-object p3, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p3, p3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    if-eqz p3, :cond_121

    iget-object p1, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-static {p1, p2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    sget p2, Lcom/bly/chaos/os/CRuntime;->w:I

    if-ne p1, p2, :cond_101

    iput-object v1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_12e

    :cond_121
    iget-object p2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lg00;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_101

    iput-object v1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    :goto_12e
    return v2

    :pswitch_12f
    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p1

    iget-boolean p1, p1, Lql3;->b:Z

    if-eqz p1, :cond_141

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_1d0

    :cond_141
    if-eqz p3, :cond_1cf

    const-class p1, Landroid/content/Intent;

    invoke-static {p3, p1, v3}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p1

    aget-object v4, p3, p1

    check-cast v4, Landroid/content/Intent;

    add-int/2addr p1, v2

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_15b

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v4, p3, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15b
    invoke-static {v4}, Ly30;->p(Landroid/content/Intent;)V

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 p3, 0x200

    invoke-virtual {p1, v4, p3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {p3, v4, v0, p1}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_1b7

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz p1, :cond_1b7

    iput-object p1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v0, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Ld20;->s(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_189

    goto :goto_1b7

    :cond_189
    iget-object p1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a7

    iget-object p1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-static {p1, p2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    sget p2, Lcom/bly/chaos/os/CRuntime;->w:I

    if-ne p1, p2, :cond_1a7

    iput-object v1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_1d0

    :cond_1a7
    iget-object p1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, p1}, Lg00;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b7

    iput-object v1, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_1d0

    :cond_1b7
    :goto_1b7
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1c8

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    iget-object p2, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c8
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lq30;->g(Landroid/content/ComponentName;Z)Lh30;

    :cond_1cf
    move v2, v3

    :goto_1d0
    return v2

    nop

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_12f
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lb12;->d:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_13
    .catchall {:try_start_b .. :try_end_f} :catchall_11

    monitor-exit p0

    goto :goto_19

    :catchall_11
    move-exception p1

    goto :goto_1a

    :catch_13
    move-exception p1

    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_11

    monitor-exit p0

    const/4 p1, 0x0

    :goto_19
    return-object p1

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_11

    throw p1

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
