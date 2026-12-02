.class public final Le12;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le12;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Le12;->d:B

    sparse-switch p0, :sswitch_data_3a

    return-object p4

    :sswitch_6
    move-object p0, p4

    check-cast p0, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object p1, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {p1}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p2, p1, Lw30;->g:Ljava/lang/Cloneable;

    check-cast p2, Landroid/content/Intent;

    iput-object p2, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {}, Lej1;->p()Z

    move-result p2

    if-eqz p2, :cond_23

    iget-object p1, p1, Lw30;->i:Ljava/lang/Comparable;

    check-cast p1, Landroid/content/ComponentName;

    iput-object p1, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    :cond_23
    return-object p4

    :sswitch_24
    move-object p0, p4

    check-cast p0, Landroid/os/IInterface;

    if-eqz p0, :cond_38

    sget-object p1, Lt02;->f:Lt02;

    if-eqz p1, :cond_38

    if-eq p1, p0, :cond_38

    invoke-static {p0}, Lt02;->l(Landroid/os/IInterface;)V

    sget-object p0, Lt02;->f:Lt02;

    if-eqz p0, :cond_38

    iget-object p4, p0, Lmt;->c:Landroid/os/IInterface;

    :cond_38
    return-object p4

    nop

    :sswitch_data_3a
    .sparse-switch
        0x9 -> :sswitch_24
        0xd -> :sswitch_6
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-byte v0, v1, Le12;->d:B

    const/16 v3, 0x200

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_65a

    :pswitch_12
    invoke-super/range {p0 .. p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_17
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    :cond_25
    aget-object v0, v2, v10

    check-cast v0, Landroid/net/Uri;

    aget-object v1, v2, v9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    aget-object v3, v2, v7

    check-cast v3, Landroid/database/IContentObserver;

    aget-object v2, v2, v6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_44
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu22;

    invoke-interface {v4, v0, v1, v3, v2}, Lu22;->V3(Landroid/net/Uri;ZLandroid/database/IContentObserver;I)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4d} :catch_4e

    goto :goto_52

    :catch_4e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_52
    return v10

    :pswitch_53
    aget-object v0, v2, v10

    instance-of v3, v0, [Landroid/net/Uri;

    if-eqz v3, :cond_64

    check-cast v0, [Landroid/net/Uri;

    array-length v3, v0

    if-lez v3, :cond_61

    aget-object v0, v0, v10

    goto :goto_62

    :cond_61
    move-object v0, v8

    :goto_62
    move-object v11, v0

    goto :goto_67

    :cond_64
    check-cast v0, Landroid/net/Uri;

    goto :goto_62

    :goto_67
    aget-object v0, v2, v9

    move-object v12, v0

    check-cast v12, Landroid/database/IContentObserver;

    aget-object v0, v2, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_84

    aget-object v0, v2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_82
    move v14, v0

    goto :goto_8d

    :cond_84
    aget-object v0, v2, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_82

    :goto_8d
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9c
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lu22;

    invoke-interface/range {v10 .. v15}, Lu22;->a0(Landroid/net/Uri;Landroid/database/IContentObserver;ZII)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_a6} :catch_a7

    goto :goto_ab

    :catch_a7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_ab
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_af
    aget-object v0, v2, v10

    check-cast v0, Landroid/accounts/Account;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c8
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v4, v0, v2}, Lu22;->G5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v10
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d4} :catch_d5

    goto :goto_d9

    :catch_d5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_e2

    :cond_e1
    move v9, v10

    :goto_e2
    return v9

    :pswitch_e3
    aget-object v0, v2, v10

    check-cast v0, Landroid/accounts/Account;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_115

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_fc
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v4, v0, v2}, Lu22;->i5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v10
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_108} :catch_109

    goto :goto_10d

    :catch_109
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_116

    :cond_115
    move v9, v10

    :goto_116
    return v9

    :pswitch_117
    aget-object v0, v2, v10

    check-cast v0, Landroid/accounts/Account;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_149

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_130
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v4, v0, v2}, Lu22;->I4(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v10
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_13c} :catch_13d

    goto :goto_141

    :catch_13d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_141
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_14a

    :cond_149
    move v9, v10

    :goto_14a
    return v9

    :pswitch_14b
    aget-object v0, v2, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_156
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v2, v3, v0}, Lu22;->Q3(ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v8
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_162} :catch_163

    goto :goto_167

    :catch_163
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_167
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_16b
    aget-object v0, v2, v10

    check-cast v0, Landroid/accounts/Account;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_19e

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_184
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v4, v0, v2}, Lu22;->D3(ILandroid/accounts/Account;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_190} :catch_191

    goto :goto_19a

    :catch_191
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_19a
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_19f

    :cond_19e
    move v9, v10

    :goto_19f
    return v9

    :pswitch_1a0
    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a7
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu22;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v2}, Lu22;->z5(I)Z

    move-result v0
    :try_end_1b3
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1b3} :catch_1b4

    goto :goto_1b9

    :catch_1b4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v9

    :goto_1b9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_1c1
    aget-object v0, v2, v10

    check-cast v0, Landroid/accounts/Account;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_1f3

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1da
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v5, v0, v2}, Lu22;->N2(ILandroid/accounts/Account;Ljava/lang/String;)I

    move-result v4
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_1da .. :try_end_1e6} :catch_1e7

    goto :goto_1eb

    :catch_1e7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1eb
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_1f4

    :cond_1f3
    move v9, v10

    :goto_1f4
    return v9

    :pswitch_1f5
    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1fc
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu22;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v2}, Lu22;->o3(I)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_208} :catch_209

    goto :goto_212

    :catch_209
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_212
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_216
    aget-object v0, v2, v10

    check-cast v0, Landroid/accounts/Account;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_243

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22f
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v4, v0, v2}, Lu22;->C2(ILandroid/accounts/Account;Ljava/lang/String;)V
    :try_end_23a
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_23a} :catch_23b

    goto :goto_23f

    :catch_23b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_23f
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_244

    :cond_243
    move v9, v10

    :goto_244
    return v9

    :pswitch_245
    aget-object v0, v2, v10

    check-cast v0, Landroid/content/SyncRequest;

    sget-object v2, Lam4;->mAccountToSync:Llv3;

    invoke-virtual {v2, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_276

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_262
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v2, v3, v0}, Lu22;->M4(ILandroid/content/SyncRequest;)V
    :try_end_26d
    .catch Ljava/lang/Exception; {:try_start_262 .. :try_end_26d} :catch_26e

    goto :goto_272

    :catch_26e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_272
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_277

    :cond_276
    move v9, v10

    :goto_277
    return v9

    :pswitch_278
    aget-object v0, v2, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v2, v2, v9

    check-cast v2, Landroid/content/ISyncStatusObserver;

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_28b
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v3, v4, v0, v2}, Lu22;->N4(IILandroid/content/ISyncStatusObserver;)V
    :try_end_296
    .catch Ljava/lang/Exception; {:try_start_28b .. :try_end_296} :catch_297

    goto :goto_29b

    :catch_297
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_29b
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_29f
    aget-object v0, v2, v10

    move-object v13, v0

    check-cast v13, Landroid/accounts/Account;

    aget-object v0, v2, v9

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    aget-object v0, v2, v7

    move-object v15, v0

    check-cast v15, Landroid/os/Bundle;

    aget-object v0, v2, v6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v13}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_2dc

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2c7
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lu22;

    sget v12, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface/range {v11 .. v17}, Lu22;->L4(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_2d3
    .catch Ljava/lang/Exception; {:try_start_2c7 .. :try_end_2d3} :catch_2d4

    goto :goto_2d8

    :catch_2d4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2d8
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_2dd

    :cond_2dc
    move v9, v10

    :goto_2dd
    return v9

    :pswitch_2de
    if-eqz v2, :cond_2fa

    array-length v0, v2

    if-lez v0, :cond_2fa

    aget-object v0, v2, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lpa5;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_2fa

    sget-object v0, Lpa5;->user:Llv3;

    aget-object v1, v2, v10

    const-class v2, Lcom/bly/chaos/plugin/stub/VpnServiceStub;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2fa
    return v10

    :pswitch_2fb
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    const-string v3, "backup_transport"

    :try_start_303
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_318

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v2, v9, v3}, Lr22;->f1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_313
    .catch Landroid/os/RemoteException; {:try_start_303 .. :try_end_313} :catch_314

    goto :goto_318

    :catch_314
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_318
    :goto_318
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_31c
    if-eqz v2, :cond_33a

    array-length v0, v2

    if-le v0, v9, :cond_33a

    aget-object v0, v2, v9

    invoke-static {v0}, Lm3;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33a

    aget-object v0, v2, v9

    invoke-static {v0}, Lm3;->d(Ljava/lang/Object;)Landroid/app/SyncNotedAppOp;

    move-result-object v0

    sget-object v1, Lzl4;->mPackageName:Llv3;

    if-eqz v1, :cond_33a

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    :cond_33a
    return v10

    :pswitch_33b
    const-class v0, Ljava/lang/String;

    invoke-static {v2, v0, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v0

    if-ltz v0, :cond_347

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v3, v2, v0

    :cond_347
    const-class v0, Landroid/os/WorkSource;

    invoke-static {v2, v0, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v0

    if-ltz v0, :cond_351

    aput-object v8, v2, v0

    :cond_351
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-nez v0, :cond_35f

    invoke-static {}, Lej1;->w()Z

    move-result v0

    if-nez v0, :cond_35f

    move v9, v10

    goto :goto_377

    :cond_35f
    move-object/from16 v0, p1

    move-object/from16 v3, p2

    :try_start_363
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_367
    .catch Ljava/lang/IllegalAccessException; {:try_start_363 .. :try_end_367} :catch_374
    .catch Ljava/lang/SecurityException; {:try_start_363 .. :try_end_367} :catch_374
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_363 .. :try_end_367} :catch_374
    .catch Ljava/lang/IllegalStateException; {:try_start_363 .. :try_end_367} :catch_368

    goto :goto_374

    :catch_368
    move-exception v0

    invoke-static {}, Lej1;->t()Z

    move-result v2

    if-eqz v2, :cond_373

    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_377

    :cond_373
    throw v0

    :catch_374
    :goto_374
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    :goto_377
    return v9

    :pswitch_378
    const-string v0, "in.mohalla.sharechat"

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_388

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_389

    :cond_388
    move v9, v10

    :goto_389
    return v9

    :pswitch_38a
    aget-object v0, v2, v10

    check-cast v0, Landroid/app/IServiceConnection;

    if-eqz v0, :cond_39a

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v1

    invoke-virtual {v1, v0}, Lq30;->h(Landroid/app/IServiceConnection;)Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;

    move-result-object v0

    aput-object v0, v2, v10

    :cond_39a
    return v10

    :pswitch_39b
    aget-object v0, v2, v10

    check-cast v0, Landroid/os/IInterface;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    iget-object v3, v1, Llz;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3a6
    iget-object v2, v1, Llz;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld30;

    monitor-exit v3
    :try_end_3af
    .catchall {:try_start_3a6 .. :try_end_3af} :catchall_3c8

    :try_start_3af
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr22;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v3

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lr22;->D(ILs72;Landroid/os/IBinder;)V
    :try_end_3c2
    .catch Landroid/os/RemoteException; {:try_start_3af .. :try_end_3c2} :catch_3c3

    goto :goto_3c7

    :catch_3c3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3c7
    return v10

    :catchall_3c8
    move-exception v0

    :try_start_3c9
    monitor-exit v3
    :try_end_3ca
    .catchall {:try_start_3c9 .. :try_end_3ca} :catchall_3c8

    throw v0

    :pswitch_3cb
    aget-object v0, v2, v9

    move-object v1, v0

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1}, Ly30;->p(Landroid/content/Intent;)V

    invoke-static {}, Llz;->l()Llz;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e5

    sget-object v3, Llz;->r:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e5

    move-object v8, v1

    :cond_3e5
    array-length v0, v2

    sub-int/2addr v0, v9

    aget-object v0, v2, v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3f5

    array-length v0, v2

    sub-int/2addr v0, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    :cond_3f5
    if-eqz v8, :cond_3fa

    aput-object v8, v2, v9

    goto :goto_459

    :cond_3fa
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_42c

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li33;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_459

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {v0}, Ly30;->a(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "stub.componentName"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "stub.intent"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    aput-object v3, v2, v9

    goto :goto_459

    :cond_42c
    if-eqz v3, :cond_43b

    invoke-static {v3}, Li33;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_459

    invoke-static {v1, v3}, Ly30;->b(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v2, v9

    goto :goto_459

    :cond_43b
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    :try_start_43f
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v1, v4}, Lr22;->C5(Landroid/content/Intent;I)Z

    move-result v0
    :try_end_44b
    .catch Landroid/os/RemoteException; {:try_start_43f .. :try_end_44b} :catch_44c

    goto :goto_451

    :catch_44c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v10

    :goto_451
    if-eqz v0, :cond_459

    invoke-static {v1, v3}, Ly30;->b(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v2, v9

    :cond_459
    :goto_459
    return v10

    :pswitch_45a
    aget-object v0, v2, v10

    check-cast v0, Landroid/app/IServiceConnection;

    if-eqz v0, :cond_48b

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v1

    iget-object v3, v1, Lq30;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_469
    iget-object v1, v1, Lq30;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;

    if-eqz v1, :cond_47a

    monitor-exit v3

    move-object v0, v1

    goto :goto_47b

    :catchall_478
    move-exception v0

    goto :goto_489

    :cond_47a
    monitor-exit v3
    :try_end_47b
    .catchall {:try_start_469 .. :try_end_47b} :catchall_478

    :goto_47b
    aput-object v0, v2, v10

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    aget-object v1, v2, v10

    check-cast v1, Landroid/app/IServiceConnection;

    invoke-virtual {v0, v1}, Llz;->B(Landroid/app/IServiceConnection;)V

    goto :goto_48b

    :goto_489
    :try_start_489
    monitor-exit v3
    :try_end_48a
    .catchall {:try_start_489 .. :try_end_48a} :catchall_478

    throw v0

    :cond_48b
    :goto_48b
    return v10

    :pswitch_48c
    if-eqz v2, :cond_518

    array-length v0, v2

    if-le v0, v7, :cond_518

    aget-object v0, v2, v10

    instance-of v4, v0, Landroid/content/ComponentName;

    if-eqz v4, :cond_518

    aget-object v4, v2, v9

    instance-of v4, v4, Lh30;

    if-eqz v4, :cond_518

    aget-object v2, v2, v7

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_518

    check-cast v0, Landroid/content/ComponentName;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v6, Landroid/content/pm/ServiceInfo;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v4, v6, v3}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_518

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_518

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Li33;->d(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_500

    invoke-virtual {v5}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_4fa

    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    :try_start_4e8
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr22;

    invoke-interface {v4, v5, v3, v0, v2}, Lr22;->A0(ILjava/lang/String;Landroid/content/ComponentName;I)Z

    move-result v10
    :try_end_4f2
    .catch Ljava/lang/Exception; {:try_start_4e8 .. :try_end_4f2} :catch_4f2

    :catch_4f2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_519

    :cond_4fa
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_519

    :cond_500
    iget-object v0, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_518

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v0

    iget-boolean v0, v0, Lql3;->b:Z

    if-nez v0, :cond_518

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_519

    :cond_518
    move v9, v10

    :goto_519
    return v9

    :pswitch_51a
    aget-object v0, v2, v9

    check-cast v0, Landroid/content/Intent;

    aget-object v2, v2, v7

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_52b

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_52b
    invoke-static {v0}, Ly30;->p(Landroid/content/Intent;)V

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v5, Landroid/content/pm/ServiceInfo;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v0, v5, v3}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_595

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_595

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, Li33;->d(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_583

    invoke-virtual {v3}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v2

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_57b

    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v7, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_569
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v5, v2, v6, v4}, Lr22;->A0(ILjava/lang/String;Landroid/content/ComponentName;I)Z

    move-result v10
    :try_end_573
    .catch Ljava/lang/Exception; {:try_start_569 .. :try_end_573} :catch_573

    :catch_573
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_596

    :cond_57b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_596

    :cond_583
    iget-object v0, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_595

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_596

    :cond_595
    move v9, v10

    :goto_596
    return v9

    :pswitch_597
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, v2, v10

    return v10

    :pswitch_59c
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_5a6

    const/4 v5, 0x5

    const/16 v0, 0xa

    goto :goto_5a9

    :cond_5a6
    const/16 v0, 0x9

    move v6, v7

    :goto_5a9
    aget-object v1, v2, v5

    check-cast v1, Landroid/os/IBinder;

    aget-object v3, v2, v6

    check-cast v3, Landroid/content/Intent;

    if-nez v3, :cond_5ba

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    aput-object v3, v2, v6

    :cond_5ba
    aget-object v4, v2, v0

    check-cast v4, Landroid/os/Bundle;

    if-nez v4, :cond_61b

    invoke-static {}, Llz;->l()Llz;

    move-result-object v5

    invoke-virtual {v5, v1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v5

    iget-object v7, v5, Lkz;->c:Landroid/app/Activity;

    if-eqz v7, :cond_61b

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    iget-object v8, v5, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v11, 0x10100ae

    invoke-virtual {v8, v11, v7, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v8

    if-eqz v8, :cond_61b

    iget-object v5, v5, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    iget v7, v7, Landroid/util/TypedValue;->data:I

    const v8, 0x10100b8

    const v11, 0x10100b9

    filled-new-array {v8, v11}, [I

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget-object v7, Li8;->mInitialApplication:Llv3;

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5, v10, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-static {v7, v8, v9}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    aput-object v7, v2, v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    aget-object v0, v2, v0

    :cond_61b
    sget-object v0, Ly30;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_62f

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    const-string v5, "stub.pending.fillIn"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_62f
    if-eqz v4, :cond_636

    const-string v0, "stub.pending.fillIn.options"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_636
    sget-object v0, Lrf2;->putExtra:Lmv3;

    const-string v4, "stub.pending.fillIn.plugin.binder"

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrf2;->putExtra:Lmv3;

    const-string v4, "stub.pending.fillIn.resultTo"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v3, v2, v6

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    return v10

    nop

    :pswitch_data_65a
    .packed-switch 0x0
        :pswitch_59c
        :pswitch_597
        :pswitch_51a
        :pswitch_48c
        :pswitch_45a
        :pswitch_3cb
        :pswitch_39b
        :pswitch_38a
        :pswitch_378
        :pswitch_12
        :pswitch_33b
        :pswitch_31c
        :pswitch_12
        :pswitch_12
        :pswitch_2fb
        :pswitch_2de
        :pswitch_29f
        :pswitch_278
        :pswitch_245
        :pswitch_216
        :pswitch_1f5
        :pswitch_1c1
        :pswitch_1a0
        :pswitch_16b
        :pswitch_14b
        :pswitch_117
        :pswitch_e3
        :pswitch_af
        :pswitch_53
        :pswitch_17
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Le12;->d:B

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
    .packed-switch 0xc
        :pswitch_a
    .end packed-switch
.end method
