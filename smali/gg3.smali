.class public final Lgg3;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgg3;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 7

    iget-byte p1, p0, Lgg3;->d:B

    const/4 p2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_250

    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_34

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf32;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    invoke-virtual {v1}, Llz;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, p1, p2, v1}, Lf32;->H2(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_34
    :goto_34
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_38
    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_63

    aget-object p2, p3, v2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4d
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf32;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    invoke-virtual {v1}, Llz;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, p1, p2, v1}, Lf32;->x4(ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_5e} :catch_5f

    goto :goto_63

    :catch_5f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_63
    :goto_63
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_67
    aget-object p1, p3, v1

    check-cast p1, Landroid/content/pm/IPackageInstallerCallback;

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_72
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32;

    invoke-interface {p2, p1}, Lf32;->G4(Landroid/content/pm/IPackageInstallerCallback;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7b} :catch_7c

    goto :goto_80

    :catch_7c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_80
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_84
    invoke-static {}, Lej1;->p()Z

    move-result p1

    if-eqz p1, :cond_90

    const/4 p1, 0x3

    aget-object p1, p3, p1

    check-cast p1, Landroid/content/IntentSender;

    goto :goto_95

    :cond_90
    const/4 p1, 0x2

    aget-object p1, p3, p1

    check-cast p1, Landroid/content/IntentSender;

    :goto_95
    invoke-static {}, Lej1;->r()Z

    move-result p2

    if-eqz p2, :cond_a6

    aget-object p2, p3, v1

    invoke-static {p2}, Lz22;->d(Ljava/lang/Object;)Landroid/content/pm/VersionedPackage;

    move-result-object p2

    invoke-static {p2}, Lz22;->q(Landroid/content/pm/VersionedPackage;)Ljava/lang/String;

    move-result-object p2

    goto :goto_aa

    :cond_a6
    aget-object p2, p3, v1

    check-cast p2, Ljava/lang/String;

    :goto_aa
    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p3

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b3
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf32;

    invoke-interface {p3, v1, p2, p1}, Lf32;->Y3(ILjava/lang/String;Landroid/content/IntentSender;)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_bc} :catch_bd

    goto :goto_c1

    :catch_bd
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c1
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_c5
    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_ec

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_de
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf32;

    invoke-interface {p3, p1, p2}, Lf32;->E4(IZ)V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e7} :catch_e8

    goto :goto_ec

    :catch_e8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ec
    :goto_ec
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_f0
    aget-object p1, p3, v1

    check-cast p1, Landroid/content/pm/IPackageInstallerCallback;

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_fb
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    invoke-virtual {p3}, Llz;->q()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lf32;->y3(Landroid/content/pm/IPackageInstallerCallback;Ljava/lang/String;)V
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_10c} :catch_10d

    goto :goto_111

    :catch_10d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_111
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_115
    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_124
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    invoke-virtual {p3}, Llz;->q()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lf32;->p1(ILjava/lang/String;)Landroid/content/pm/IPackageInstallerSession;

    move-result-object v0
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_136} :catch_137

    goto :goto_13b

    :catch_137
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13b
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_13f
    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_14d

    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_16c

    :cond_14d
    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_154
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32;

    invoke-interface {p2, p1}, Lf32;->B5(I)Lt30;

    move-result-object p1

    if-eqz p1, :cond_169

    invoke-virtual {p1}, Lt30;->a()Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_164} :catch_165

    goto :goto_169

    :catch_165
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_169
    :goto_169
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_16c
    return v2

    :pswitch_16d
    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :try_start_17d
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32;

    invoke-interface {p2, p1}, Lf32;->j0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_18b
    if-ge v1, p2, :cond_1a1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lt30;

    invoke-virtual {v0}, Lt30;->a()Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_17d .. :try_end_19c} :catch_19d

    goto :goto_18b

    :catch_19d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a1
    sget-object p1, Lbi3;->ctor:Ljv3;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_1af
    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :try_start_1bb
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf32;

    invoke-interface {p1}, Lf32;->i1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_1c9
    if-ge v1, p3, :cond_1df

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lt30;

    invoke-virtual {v0}, Lt30;->a()Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1da
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1da} :catch_1db

    goto :goto_1c9

    :catch_1db
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1df
    sget-object p1, Lbi3;->ctor:Ljv3;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_1ed
    :try_start_1ed
    aget-object p1, p3, v1

    check-cast p1, Landroid/content/pm/PackageInstaller$SessionParams;

    aget-object p3, p3, v2

    check-cast p3, Ljava/lang/String;

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1fc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1ed .. :try_end_1fc} :catch_218

    :try_start_1fc
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf32;

    invoke-static {p1}, Lu30;->a(Landroid/content/pm/PackageInstaller$SessionParams;)Lu30;

    move-result-object p1

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    invoke-virtual {v1}, Llz;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p3, v1}, Lf32;->j1(Lu30;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2
    :try_end_212
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_212} :catch_213

    goto :goto_21c

    :catch_213
    move-exception p1

    :try_start_214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_217
    .catch Ljava/lang/IllegalArgumentException; {:try_start_214 .. :try_end_217} :catch_218

    goto :goto_21c

    :catch_218
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_21c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_224
    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_24b

    invoke-static {}, Lr10;->d()Lr10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_235
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    invoke-virtual {p3}, Llz;->q()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lf32;->r5(ILjava/lang/String;)V
    :try_end_246
    .catch Ljava/lang/Exception; {:try_start_235 .. :try_end_246} :catch_247

    goto :goto_24b

    :catch_247
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24b
    :goto_24b
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    nop

    :pswitch_data_250
    .packed-switch 0x0
        :pswitch_224
        :pswitch_1ed
        :pswitch_1af
        :pswitch_16d
        :pswitch_13f
        :pswitch_115
        :pswitch_f0
        :pswitch_c5
        :pswitch_84
        :pswitch_67
        :pswitch_38
    .end packed-switch
.end method
