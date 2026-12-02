.class public Ld42;
.super Lnx3;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Ld42;->e:B

    invoke-direct {p0, p2}, Lnx3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le42;)V
    .registers 2

    const/4 p1, 0x0

    iput-byte p1, p0, Ld42;->e:B

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnx3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Ld42;->e:B

    sparse-switch p0, :sswitch_data_16

    return-object p4

    :sswitch_6
    if-eqz p4, :cond_14

    new-instance p0, Ls82;

    check-cast p4, Landroid/os/IInterface;

    const-string p1, "ISession"

    const/4 p2, 0x0

    invoke-direct {p0, p4, p1, p2}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    iget-object p4, p0, Lmt;->c:Landroid/os/IInterface;

    :cond_14
    :sswitch_14
    return-object p4

    nop

    :sswitch_data_16
    .sparse-switch
        0x4 -> :sswitch_14
        0xc -> :sswitch_6
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 9

    iget-byte v0, p0, Ld42;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_14a

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_1d

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_21

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move v2, v3

    :goto_21
    return v2

    :pswitch_22
    :try_start_22
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v4}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v0}, Lp42;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat8;->m(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_41} :catch_42

    goto :goto_5a

    :catch_42
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_46
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_56

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_56
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move v2, v3

    :goto_5a
    return v2

    :pswitch_5b
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v2, p3}, Li33;->f(I[Ljava/lang/Object;)V

    :cond_64
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_68
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v2, p3}, Li33;->f(I[Ljava/lang/Object;)V

    :cond_71
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_75
    invoke-static {v2, p3}, Lv52;->l(I[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_7c
    aget-object v0, p3, v2

    const/4 v0, 0x2

    aget-object v0, p3, v0

    const-string v0, "com.google.android.gms"

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/String;

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const-string v0, "network"

    aput-object v0, p3, v3

    :cond_9b
    invoke-static {v2, p3}, Lv52;->l(I[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_a2
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_a6
    invoke-static {v2, p3}, Lv52;->l(I[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_ad
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_e6

    sget-object v0, Lan2;->TYPE:Ljava/lang/Class;

    if-eqz v0, :cond_e6

    aget-object v1, p3, v2

    if-eqz v1, :cond_e6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e6

    sget-object v0, Lan2;->mHiddenFromAppOps:Llv3;

    if-eqz v0, :cond_d0

    aget-object v1, p3, v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d0
    sget-object v0, Lan2;->mAdasGnssBypass:Llv3;

    if-eqz v0, :cond_db

    aget-object v1, p3, v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_db
    sget-object v0, Lan2;->mLocationSettingsIgnored:Llv3;

    if-eqz v0, :cond_e6

    aget-object v1, p3, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e6
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v3

    :pswitch_ea
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    :try_start_ed
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_f4
    .catchall {:try_start_ed .. :try_end_f4} :catchall_f5

    goto :goto_148

    :catchall_f5
    move-exception p1

    :goto_f6
    instance-of p2, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p2, :cond_105

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_105

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_f6

    :cond_105
    instance-of p2, p1, Ljava/lang/SecurityException;

    if-eqz p2, :cond_149

    sget p1, Le42;->f:I

    if-nez p3, :cond_10e

    goto :goto_145

    :cond_10e
    array-length p1, p3

    :goto_10f
    if-ge v3, p1, :cond_145

    aget-object p2, p3, v3

    if-eqz p2, :cond_142

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PrepareGetCredential"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_126

    goto :goto_142

    :cond_126
    :try_start_126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p3, "onError"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const-string p3, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    const-string v0, "sandbox: caller has no permission for credential manager"

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_141
    .catchall {:try_start_126 .. :try_end_141} :catchall_145

    goto :goto_145

    :cond_142
    :goto_142
    add-int/lit8 v3, v3, 0x1

    goto :goto_10f

    :catchall_145
    :cond_145
    :goto_145
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    :goto_148
    return v2

    :cond_149
    throw p1

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_ad
        :pswitch_a6
        :pswitch_a2
        :pswitch_7c
        :pswitch_75
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_68
        :pswitch_5b
        :pswitch_8
        :pswitch_8
        :pswitch_22
        :pswitch_d
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ld42;->e:B

    const/16 v1, 0x1d

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_16e

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_d
    monitor-enter p0

    :try_start_e
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_12} :catch_16
    .catchall {:try_start_e .. :try_end_12} :catchall_14

    monitor-exit p0

    goto :goto_1b

    :catchall_14
    move-exception p1

    goto :goto_1c

    :catch_16
    move-exception p1

    :try_start_17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_14

    monitor-exit p0

    :goto_1b
    return-object v2

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_14

    throw p1

    :sswitch_1e
    monitor-enter p0

    :try_start_1f
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_23} :catch_27
    .catchall {:try_start_1f .. :try_end_23} :catchall_25

    monitor-exit p0

    goto :goto_2c

    :catchall_25
    move-exception p1

    goto :goto_2d

    :catch_27
    move-exception p1

    :try_start_28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_25

    monitor-exit p0

    :goto_2c
    return-object v2

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_25

    throw p1

    :sswitch_2f
    monitor-enter p0

    :try_start_30
    array-length v0, p3

    if-lez v0, :cond_47

    const/4 v0, 0x1

    aget-object v1, p3, v0

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_47

    sget v1, Lcom/bly/chaos/os/CRuntime;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    goto :goto_47

    :catchall_43
    move-exception p1

    goto :goto_5b

    :catch_45
    move-exception p1

    goto :goto_4d

    :cond_47
    :goto_47
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_4b} :catch_45
    .catchall {:try_start_30 .. :try_end_4b} :catchall_43

    monitor-exit p0

    goto :goto_59

    :goto_4d
    :try_start_4d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p2, Lrg4;->ctor:Ljv3;

    if-eqz p2, :cond_5a

    invoke-virtual {p2}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object p1
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_43

    monitor-exit p0

    :goto_59
    return-object p1

    :cond_5a
    :try_start_5a
    throw p1

    :goto_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_43

    throw p1

    :sswitch_5d
    monitor-enter p0

    :try_start_5e
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v0}, Lp42;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v1
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_78} :catch_7f
    .catchall {:try_start_5e .. :try_end_78} :catchall_7d

    if-eqz v1, :cond_83

    monitor-exit p0

    move-object v2, v0

    goto :goto_96

    :catchall_7d
    move-exception p1

    goto :goto_97

    :catch_7f
    move-exception v0

    :try_start_80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_83
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_91

    invoke-static {}, Lej1;->u()Z

    move-result v0
    :try_end_8d
    .catchall {:try_start_80 .. :try_end_8d} :catchall_7d

    if-eqz v0, :cond_91

    monitor-exit p0

    goto :goto_96

    :cond_91
    :try_start_91
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_95
    .catchall {:try_start_91 .. :try_end_95} :catchall_7d

    monitor-exit p0

    :goto_96
    return-object v2

    :goto_97
    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_7d

    throw p1

    :sswitch_99
    monitor-enter p0

    :try_start_9a
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v3}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v0}, Lp42;->B1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v3
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_b4} :catch_bb
    .catchall {:try_start_9a .. :try_end_b4} :catchall_b9

    if-eqz v3, :cond_bf

    monitor-exit p0

    move-object v2, v0

    goto :goto_d0

    :catchall_b9
    move-exception p1

    goto :goto_d1

    :catch_bb
    move-exception v0

    :try_start_bc
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bf
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    if-lt v0, v1, :cond_cb

    invoke-static {}, Lej1;->t()Z

    move-result v0
    :try_end_c7
    .catchall {:try_start_bc .. :try_end_c7} :catchall_b9

    if-eqz v0, :cond_cb

    monitor-exit p0

    goto :goto_d0

    :cond_cb
    :try_start_cb
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_cf
    .catchall {:try_start_cb .. :try_end_cf} :catchall_b9

    monitor-exit p0

    :goto_d0
    return-object v2

    :goto_d1
    :try_start_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_b9

    throw p1

    :sswitch_d3
    monitor-enter p0

    :try_start_d4
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v3}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-interface {v0}, Lp42;->g5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v3
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_ee} :catch_f5
    .catchall {:try_start_d4 .. :try_end_ee} :catchall_f3

    if-eqz v3, :cond_f9

    monitor-exit p0

    move-object v2, v0

    goto :goto_10a

    :catchall_f3
    move-exception p1

    goto :goto_10b

    :catch_f5
    move-exception v0

    :try_start_f6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f9
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    if-lt v0, v1, :cond_105

    invoke-static {}, Lej1;->t()Z

    move-result v0
    :try_end_101
    .catchall {:try_start_f6 .. :try_end_101} :catchall_f3

    if-eqz v0, :cond_105

    monitor-exit p0

    goto :goto_10a

    :cond_105
    :try_start_105
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_109
    .catchall {:try_start_105 .. :try_end_109} :catchall_f3

    monitor-exit p0

    :goto_10a
    return-object v2

    :goto_10b
    :try_start_10b
    monitor-exit p0
    :try_end_10c
    .catchall {:try_start_10b .. :try_end_10c} :catchall_f3

    throw p1

    :sswitch_10d
    monitor-enter p0

    :try_start_10e
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_133

    invoke-interface {v0}, Lp42;->L2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v1
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_128} :catch_12f
    .catchall {:try_start_10e .. :try_end_128} :catchall_12d

    if-eqz v1, :cond_133

    monitor-exit p0

    move-object v2, v0

    goto :goto_13e

    :catchall_12d
    move-exception p1

    goto :goto_13f

    :catch_12f
    move-exception v0

    :try_start_130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_133
    .catchall {:try_start_130 .. :try_end_133} :catchall_12d

    :cond_133
    :try_start_133
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_137} :catch_139
    .catchall {:try_start_133 .. :try_end_137} :catchall_12d

    monitor-exit p0

    goto :goto_13e

    :catch_139
    move-exception p1

    :try_start_13a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_13d
    .catchall {:try_start_13a .. :try_end_13d} :catchall_12d

    monitor-exit p0

    :goto_13e
    return-object v2

    :goto_13f
    :try_start_13f
    monitor-exit p0
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_12d

    throw p1

    :sswitch_141
    monitor-enter p0

    :try_start_142
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_164

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_151} :catch_162
    .catchall {:try_start_142 .. :try_end_151} :catchall_160

    :try_start_151
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv72;

    invoke-interface {p2, p1}, Lv72;->I0(Landroid/location/Location;)V
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_15a} :catch_15b
    .catchall {:try_start_151 .. :try_end_15a} :catchall_160

    goto :goto_164

    :catch_15b
    move-exception p2

    :try_start_15c
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15f} :catch_162
    .catchall {:try_start_15c .. :try_end_15f} :catchall_160

    goto :goto_164

    :catchall_160
    move-exception p1

    goto :goto_16c

    :catch_162
    move-exception p1

    goto :goto_167

    :cond_164
    :goto_164
    monitor-exit p0

    move-object v2, p1

    goto :goto_16b

    :goto_167
    :try_start_167
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_16a
    .catchall {:try_start_167 .. :try_end_16a} :catchall_160

    monitor-exit p0

    :goto_16b
    return-object v2

    :goto_16c
    :try_start_16c
    monitor-exit p0
    :try_end_16d
    .catchall {:try_start_16c .. :try_end_16d} :catchall_160

    throw p1

    :sswitch_data_16e
    .sparse-switch
        0x1 -> :sswitch_141
        0x6 -> :sswitch_10d
        0x7 -> :sswitch_d3
        0x8 -> :sswitch_99
        0x9 -> :sswitch_5d
        0xd -> :sswitch_2f
        0x10 -> :sswitch_1e
        0x13 -> :sswitch_d
    .end sparse-switch
.end method
