.class public Lp02;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp02;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte p0, p0, Lp02;->d:B

    packed-switch p0, :pswitch_data_8c

    return-object p4

    :pswitch_6
    check-cast p4, [Landroid/accounts/AuthenticatorDescription;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p2, 0x0

    :try_start_11
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo22;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p0, p3}, Lo22;->S2(I)[Landroid/accounts/AuthenticatorDescription;

    move-result-object p0

    if-eqz p0, :cond_53

    array-length p3, p0

    if-nez p3, :cond_23

    goto :goto_53

    :cond_23
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    move v1, p2

    :goto_2a
    if-ge v1, v0, :cond_44

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-static {v3, p1}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_41

    iget-object v3, v2, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-static {v3}, Lg00;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_44
    new-array p0, p2, [Landroid/accounts/AuthenticatorDescription;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/AuthenticatorDescription;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_4c} :catch_4d

    goto :goto_53

    :catch_4d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, p2, [Landroid/accounts/AuthenticatorDescription;

    :cond_53
    :goto_53
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    array-length v0, p0

    move v1, p2

    :goto_5a
    if-ge v1, v0, :cond_66

    aget-object v2, p0, v1

    iget-object v2, v2, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5a

    :cond_66
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    array-length v0, p4

    move v1, p2

    :goto_6d
    if-ge v1, v0, :cond_84

    aget-object v2, p4, v1

    iget-object v3, v2, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, p1

    invoke-static {v3, v4}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_81

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_81
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    :cond_84
    new-array p1, p2, [Landroid/accounts/AuthenticatorDescription;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_8c
    .packed-switch 0x10
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-byte v2, v1, Lp02;->d:B

    const/4 v3, 0x5

    const/4 v4, 0x3

    const-string v5, "account.type does not exist"

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_76e

    :pswitch_12
    invoke-super/range {p0 .. p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_17
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_32
    iget-object v5, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v5, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_49

    :cond_3b
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    invoke-interface {v3, v4, v2, v0}, Lo22;->H4(ILandroid/accounts/Account;Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_49
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_4d
    move v9, v10

    :goto_4e
    return v9

    :pswitch_4f
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v3, v0, v9

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    invoke-virtual {v4, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6e
    iget-object v6, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v6, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_77

    goto :goto_85

    :cond_77
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo22;

    invoke-interface {v4, v5, v2, v3, v0}, Lo22;->x2(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_80} :catch_81

    goto :goto_85

    :catch_81
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_85
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_89
    move v9, v10

    :goto_8a
    return v9

    :pswitch_8b
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v3, v0, v9

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    invoke-virtual {v4, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_ae
    iget-object v6, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v6, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b7

    goto :goto_c6

    :cond_b7
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo22;

    invoke-interface {v4, v5, v2, v3, v0}, Lo22;->l3(ILandroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v10
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_c1} :catch_c2

    goto :goto_c6

    :catch_c2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_cf

    :cond_ce
    move v9, v10

    :goto_cf
    return v9

    :pswitch_d0
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/IAccountManagerResponse;

    aget-object v3, v0, v9

    check-cast v3, Landroid/accounts/Account;

    aget-object v0, v0, v7

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v7

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f0
    iget-object v0, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-interface {v2, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_fb} :catch_fc

    goto :goto_10e

    :catch_fc
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_100
    :try_start_100
    invoke-virtual {v7}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v11, v2, v3, v4}, Lo22;->z0(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;)V
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_109} :catch_10a

    goto :goto_10e

    :catch_10a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10e
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_113

    :cond_112
    move v9, v10

    :goto_113
    return v9

    :pswitch_114
    aget-object v0, v0, v10

    check-cast v0, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_14b

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12b
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v4, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_134

    goto :goto_143

    :cond_134
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    invoke-interface {v2, v3, v0}, Lo22;->y0(ILandroid/accounts/Account;)Z

    move-result v10
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_13e} :catch_13f

    goto :goto_143

    :catch_13f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_143
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_14c

    :cond_14b
    move v9, v10

    :goto_14c
    return v9

    :pswitch_14d
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/IAccountManagerResponse;

    aget-object v3, v0, v9

    check-cast v3, Landroid/accounts/Account;

    sget v4, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v11, 0x16

    if-lt v4, v11, :cond_164

    aget-object v4, v0, v7

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_165

    :cond_164
    move v4, v10

    :goto_165
    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v7

    invoke-virtual {v7, v3}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v7

    if-eqz v7, :cond_19a

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v7

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_178
    iget-object v0, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-interface {v2, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_183} :catch_184

    goto :goto_196

    :catch_184
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_188
    :try_start_188
    invoke-virtual {v7}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v11, v2, v3, v4}, Lo22;->y1(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Z)V
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_191} :catch_192

    goto :goto_196

    :catch_192
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_196
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_19e

    :cond_19a
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move v9, v10

    :goto_19e
    return v9

    :pswitch_19f
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_1d6

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1ba
    iget-object v5, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v5, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1c3

    goto :goto_1d2

    :cond_1c3
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    invoke-interface {v3, v4, v2, v0}, Lo22;->J(ILandroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1cd
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1cd} :catch_1ce

    goto :goto_1d2

    :catch_1ce
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1d2
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_1d7

    :cond_1d6
    move v9, v10

    :goto_1d7
    return v9

    :pswitch_1d8
    aget-object v2, v0, v10

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20c

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1f3
    invoke-static {v2, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1fa

    goto :goto_208

    :cond_1fa
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    invoke-interface {v3, v4, v2, v0}, Lo22;->o0(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_203
    .catch Ljava/lang/Exception; {:try_start_1f3 .. :try_end_203} :catch_204

    goto :goto_208

    :catch_204
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_208
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_20d

    :cond_20c
    move v9, v10

    :goto_20d
    return v9

    :pswitch_20e
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/IAccountManagerResponse;

    aget-object v3, v0, v9

    check-cast v3, Landroid/accounts/Account;

    aget-object v7, v0, v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v11

    invoke-virtual {v11, v3}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v11

    if-eqz v11, :cond_252

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22d
    iget-object v0, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_240

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_23b
    .catch Ljava/lang/Exception; {:try_start_22d .. :try_end_23b} :catch_23c

    goto :goto_24e

    :catch_23c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_240
    :try_start_240
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v11, v2, v3, v7}, Lo22;->h1(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;)V
    :try_end_249
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_249} :catch_24a

    goto :goto_24e

    :catch_24a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_24e
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_260

    :cond_252
    invoke-static {}, Lej1;->p()Z

    move-result v1

    if-eqz v1, :cond_25c

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, v0, v4

    :cond_25c
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move v9, v10

    :goto_260
    return v9

    :pswitch_261
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_298

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_27c
    iget-object v5, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v5, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_285

    goto :goto_294

    :cond_285
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    invoke-interface {v3, v4, v2, v0}, Lo22;->n5(ILandroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_28f
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_28f} :catch_290

    goto :goto_294

    :catch_290
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_294
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_299

    :cond_298
    move v9, v10

    :goto_299
    return v9

    :pswitch_29a
    aget-object v0, v0, v10

    check-cast v0, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_2c8

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2b1
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v4, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2ba

    goto :goto_2c4

    :cond_2ba
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    invoke-interface {v2, v3, v0}, Lo22;->J3(ILandroid/accounts/Account;)Ljava/lang/String;

    move-result-object v8
    :try_end_2c4
    .catch Ljava/lang/Exception; {:try_start_2b1 .. :try_end_2c4} :catch_2c4

    :catch_2c4
    :goto_2c4
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_2c9

    :cond_2c8
    move v9, v10

    :goto_2c9
    return v9

    :pswitch_2ca
    aget-object v0, v0, v10

    check-cast v0, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_2f8

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2e1
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v4, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2ea

    goto :goto_2f4

    :cond_2ea
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    invoke-interface {v2, v3, v0}, Lo22;->G1(ILandroid/accounts/Account;)Ljava/lang/String;

    move-result-object v8
    :try_end_2f4
    .catch Ljava/lang/Exception; {:try_start_2e1 .. :try_end_2f4} :catch_2f4

    :catch_2f4
    :goto_2f4
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_2fb

    :cond_2f8
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    move v9, v10

    :goto_2fb
    return v9

    :pswitch_2fc
    aget-object v0, v0, v10

    check-cast v0, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_335

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_313
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v4, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_321

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_331

    :cond_321
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    invoke-interface {v2, v3, v0}, Lo22;->B(ILandroid/accounts/Account;)Ljava/util/Map;

    move-result-object v0
    :try_end_32b
    .catch Ljava/lang/Exception; {:try_start_313 .. :try_end_32b} :catch_32c

    goto :goto_331

    :catch_32c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_331
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_336

    :cond_335
    move v9, v10

    :goto_336
    return v9

    :pswitch_337
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/IAccountManagerResponse;

    aget-object v3, v0, v9

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v7

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lsy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_372

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v7

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_357
    invoke-static {v3, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_365

    invoke-interface {v2, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_360
    .catch Ljava/lang/Exception; {:try_start_357 .. :try_end_360} :catch_361

    goto :goto_36e

    :catch_361
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_365
    :try_start_365
    invoke-virtual {v7}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v11, v2, v3, v4}, Lo22;->r4(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36e
    .catch Ljava/lang/Exception; {:try_start_365 .. :try_end_36e} :catch_36e

    :catch_36e
    :goto_36e
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_373

    :cond_372
    move v9, v10

    :goto_373
    return v9

    :pswitch_374
    aget-object v2, v0, v10

    move-object v14, v2

    check-cast v14, Landroid/accounts/IAccountManagerResponse;

    aget-object v2, v0, v9

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    aget-object v2, v0, v7

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    aget-object v2, v0, v6

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    aget-object v0, v0, v3

    move-object/from16 v19, v0

    check-cast v19, Landroid/os/Bundle;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v15}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_3db

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    sget v12, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v2, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3be

    :try_start_3b5
    invoke-interface {v14, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_3b8
    .catch Ljava/lang/Exception; {:try_start_3b5 .. :try_end_3b8} :catch_3b9

    goto :goto_3d7

    :catch_3b9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3d7

    :cond_3be
    :try_start_3be
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lo22;

    sget v13, Lcom/bly/chaos/os/CRuntime;->w:I

    invoke-interface/range {v11 .. v19}, Lo22;->b5(IILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    :try_end_3ca
    .catch Ljava/lang/Exception; {:try_start_3be .. :try_end_3ca} :catch_3cb

    goto :goto_3d7

    :catch_3cb
    :try_start_3cb
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo22;

    sget v13, Lcom/bly/chaos/os/CRuntime;->w:I

    invoke-interface/range {v11 .. v19}, Lo22;->b5(IILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    :try_end_3d7
    .catch Ljava/lang/Exception; {:try_start_3cb .. :try_end_3d7} :catch_3d7

    :catch_3d7
    :goto_3d7
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_3e7

    :cond_3db
    move-object/from16 v0, v19

    if-eqz v0, :cond_3e6

    const-string v1, "androidPackageName"

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e6
    move v9, v10

    :goto_3e7
    return v9

    :pswitch_3e8
    aget-object v0, v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v2, v8}, Lsy;->e(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_3fd
    aget-object v2, v0, v10

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_41e

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_41e

    array-length v1, v0

    if-le v1, v7, :cond_41a

    aget-object v1, v0, v7

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_41a

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, v0, v7

    :cond_41a
    aget-object v0, v0, v7

    move v9, v10

    goto :goto_42b

    :cond_41e
    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v3, v2}, Lsy;->e(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_42b
    return v9

    :pswitch_42c
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/IAccountManagerResponse;

    aget-object v3, v0, v9

    check-cast v3, Ljava/lang/String;

    aget-object v4, v0, v7

    check-cast v4, [Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v11

    invoke-virtual {v11, v3}, Lsy;->h(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_46e

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v7

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_44b
    invoke-static {v3, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_45c

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_457
    .catch Ljava/lang/Exception; {:try_start_44b .. :try_end_457} :catch_458

    goto :goto_46a

    :catch_458
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_45c
    :try_start_45c
    invoke-virtual {v7}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v11, v2, v3, v4}, Lo22;->K(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_465
    .catch Ljava/lang/Exception; {:try_start_45c .. :try_end_465} :catch_466

    goto :goto_46a

    :catch_466
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_46a
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_47c

    :cond_46e
    invoke-static {}, Lej1;->p()Z

    move-result v1

    if-eqz v1, :cond_478

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, v0, v7

    :cond_478
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move v9, v10

    :goto_47c
    return v9

    :pswitch_47d
    aget-object v0, v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2, v3, v0}, Lsy;->f(ILjava/lang/String;)[Lii4;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_491
    if-ge v10, v3, :cond_4ae

    aget-object v4, v0, v10

    iget-object v5, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-boolean v6, v4, Lii4;->b:Z

    invoke-static {v5, v6}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4ab

    new-instance v5, Landroid/accounts/Account;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4ab
    add-int/lit8 v10, v10, 0x1

    goto :goto_491

    :cond_4ae
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/accounts/Account;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_4be
    aget-object v2, v0, v10

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsy;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4f9

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4d9
    invoke-static {v0, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4e5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_4f5

    :cond_4e5
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    invoke-interface {v3, v4, v2, v0}, Lo22;->x0(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_4ef
    .catch Ljava/lang/Exception; {:try_start_4d9 .. :try_end_4ef} :catch_4f0

    goto :goto_4f5

    :catch_4f0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_4f5
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_4fa

    :cond_4f9
    move v9, v10

    :goto_4fa
    return v9

    :pswitch_4fb
    aget-object v0, v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2, v3, v0}, Lsy;->f(ILjava/lang/String;)[Lii4;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_50f
    if-ge v10, v3, :cond_52c

    aget-object v4, v0, v10

    iget-object v5, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-boolean v6, v4, Lii4;->b:Z

    invoke-static {v5, v6}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_529

    new-instance v5, Landroid/accounts/Account;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_529
    add-int/lit8 v10, v10, 0x1

    goto :goto_50f

    :cond_52c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/accounts/Account;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v9

    :pswitch_53f
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_57b

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v3

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    :try_start_55b
    iget-object v6, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v6, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_564

    goto :goto_573

    :cond_564
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    invoke-interface {v3, v4, v2, v0}, Lo22;->o5(ILandroid/accounts/Account;Ljava/lang/String;)I

    move-result v5
    :try_end_56e
    .catch Ljava/lang/Exception; {:try_start_55b .. :try_end_56e} :catch_56f

    goto :goto_573

    :catch_56f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_573
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_57c

    :cond_57b
    move v9, v10

    :goto_57c
    return v9

    :pswitch_57d
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/IAccountManagerResponse;

    aget-object v3, v0, v9

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lsy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c0

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v7

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5a0
    invoke-static {v3, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5ae

    invoke-interface {v2, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_5a9
    .catch Ljava/lang/Exception; {:try_start_5a0 .. :try_end_5a9} :catch_5aa

    goto :goto_5bc

    :catch_5aa
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5ae
    :try_start_5ae
    invoke-virtual {v7}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v11, v2, v3, v4}, Lo22;->p0(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Z)V
    :try_end_5b7
    .catch Ljava/lang/Exception; {:try_start_5ae .. :try_end_5b7} :catch_5b8

    goto :goto_5bc

    :catch_5b8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5bc
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_5c1

    :cond_5c0
    move v9, v10

    :goto_5c1
    return v9

    :pswitch_5c2
    aget-object v2, v0, v10

    move-object v13, v2

    check-cast v13, Landroid/accounts/IAccountManagerResponse;

    aget-object v2, v0, v9

    move-object v14, v2

    check-cast v14, Landroid/accounts/Account;

    aget-object v2, v0, v7

    move-object v15, v2

    check-cast v15, Landroid/os/Bundle;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v14}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_60f

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v12, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5ec
    iget-object v0, v14, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5fc

    invoke-interface {v13, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_5f7
    .catch Ljava/lang/Exception; {:try_start_5ec .. :try_end_5f7} :catch_5f8

    goto :goto_60b

    :catch_5f8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5fc
    :try_start_5fc
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo22;

    invoke-interface/range {v11 .. v16}, Lo22;->c0(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Landroid/os/Bundle;Z)V
    :try_end_606
    .catch Ljava/lang/Exception; {:try_start_5fc .. :try_end_606} :catch_607

    goto :goto_60b

    :catch_607
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_60b
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_610

    :cond_60f
    move v9, v10

    :goto_610
    return v9

    :pswitch_611
    aget-object v0, v0, v10

    check-cast v0, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_643

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_628
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v4, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_631

    goto :goto_63f

    :cond_631
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    invoke-interface {v2, v3, v0}, Lo22;->q3(ILandroid/accounts/Account;)V
    :try_end_63a
    .catch Ljava/lang/Exception; {:try_start_628 .. :try_end_63a} :catch_63b

    goto :goto_63f

    :catch_63b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_63f
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_644

    :cond_643
    move v9, v10

    :goto_644
    return v9

    :pswitch_645
    aget-object v2, v0, v10

    move-object v13, v2

    check-cast v13, Landroid/accounts/Account;

    aget-object v2, v0, v9

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    aget-object v2, v0, v7

    move-object v15, v2

    check-cast v15, Landroid/os/Bundle;

    aget-object v0, v0, v4

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Map;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v13}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_68e

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    sget v12, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_66d
    iget-object v2, v13, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v2, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_676

    goto :goto_686

    :cond_676
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo22;

    invoke-interface/range {v11 .. v16}, Lo22;->y2(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    move-result v10
    :try_end_681
    .catch Ljava/lang/Exception; {:try_start_66d .. :try_end_681} :catch_682

    goto :goto_686

    :catch_682
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_686
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_68f

    :cond_68e
    move v9, v10

    :goto_68f
    return v9

    :pswitch_690
    aget-object v2, v0, v10

    check-cast v2, Landroid/accounts/Account;

    aget-object v3, v0, v9

    check-cast v3, Ljava/lang/String;

    aget-object v5, v0, v7

    check-cast v5, Landroid/os/Bundle;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v6

    invoke-virtual {v6, v2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v6

    if-eqz v6, :cond_6cf

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6af
    iget-object v6, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v6, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6b8

    goto :goto_6c7

    :cond_6b8
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v4, v2, v3, v5}, Lo22;->O0(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v10
    :try_end_6c2
    .catch Ljava/lang/Exception; {:try_start_6af .. :try_end_6c2} :catch_6c3

    goto :goto_6c7

    :catch_6c3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6c7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6da

    :cond_6cf
    invoke-static {}, Lej1;->v()Z

    move-result v1

    if-eqz v1, :cond_6d9

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, v0, v4

    :cond_6d9
    move v9, v10

    :goto_6da
    return v9

    :pswitch_6db
    aget-object v2, v0, v10

    move-object v13, v2

    check-cast v13, Landroid/accounts/IAccountManagerResponse;

    aget-object v2, v0, v9

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    aget-object v2, v0, v7

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    aget-object v2, v0, v4

    move-object/from16 v16, v2

    check-cast v16, [Ljava/lang/String;

    aget-object v2, v0, v6

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    aget-object v0, v0, v3

    move-object/from16 v18, v0

    check-cast v18, Landroid/os/Bundle;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v14}, Lsy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_732

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v12, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_71f

    :try_start_717
    invoke-interface {v13, v6, v5}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_71a
    .catch Ljava/lang/Exception; {:try_start_717 .. :try_end_71a} :catch_71b

    goto :goto_72e

    :catch_71b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_71f
    :try_start_71f
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo22;

    invoke-interface/range {v11 .. v18}, Lo22;->e2(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_729
    .catch Ljava/lang/Exception; {:try_start_71f .. :try_end_729} :catch_72a

    goto :goto_72e

    :catch_72a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_72e
    invoke-virtual {v1, v8}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_733

    :cond_732
    move v9, v10

    :goto_733
    return v9

    :pswitch_734
    aget-object v0, v0, v10

    check-cast v0, Landroid/accounts/Account;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_76b

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_74b
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v4, v10}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_754

    goto :goto_763

    :cond_754
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    invoke-interface {v2, v3, v0}, Lo22;->C1(ILandroid/accounts/Account;)Z

    move-result v10
    :try_end_75e
    .catch Ljava/lang/Exception; {:try_start_74b .. :try_end_75e} :catch_75f

    goto :goto_763

    :catch_75f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_763
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_76c

    :cond_76b
    move v9, v10

    :goto_76c
    return v9

    nop

    :pswitch_data_76e
    .packed-switch 0x0
        :pswitch_734
        :pswitch_6db
        :pswitch_690
        :pswitch_645
        :pswitch_611
        :pswitch_5c2
        :pswitch_57d
        :pswitch_53f
        :pswitch_4fb
        :pswitch_4be
        :pswitch_47d
        :pswitch_42c
        :pswitch_3fd
        :pswitch_3e8
        :pswitch_374
        :pswitch_337
        :pswitch_12
        :pswitch_2fc
        :pswitch_2ca
        :pswitch_29a
        :pswitch_261
        :pswitch_20e
        :pswitch_1d8
        :pswitch_19f
        :pswitch_14d
        :pswitch_114
        :pswitch_d0
        :pswitch_8b
        :pswitch_4f
        :pswitch_17
    .end packed-switch
.end method
