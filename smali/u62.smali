.class public final Lu62;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu62;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz72;)V
    .registers 2

    const/16 p1, 0x1d

    iput-byte p1, p0, Lu62;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte p0, p0, Lu62;->d:B

    const/4 p1, 0x0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_18e

    :pswitch_7
    return-object p4

    :pswitch_8
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    aget-object p3, p3, v0

    check-cast p3, Ljava/lang/String;

    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz v1, :cond_30

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    :try_start_18
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p1, v1, v2, p3}, Li32;->P4(ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_26} :catch_27

    goto :goto_30

    :catch_27
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    :goto_30
    if-nez p0, :cond_34

    move-object p0, p1

    goto :goto_7c

    :cond_34
    if-eqz p1, :cond_7c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_7c

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PermissionInfo;

    iget-object v2, v1, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_5b
    :goto_5b
    if-ge v0, p0, :cond_73

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/content/pm/PermissionInfo;

    iget-object v2, v1, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    iget-object v2, v1, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_73
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7c
    :goto_7c
    invoke-static {p4, p2, p0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_81
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p4, :cond_8a

    if-nez p0, :cond_8a

    goto :goto_a5

    :cond_8a
    if-nez p0, :cond_92

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_98

    :cond_92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_98
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p0, p3}, Ld20;->f(Ljava/util/ArrayList;I)V

    invoke-static {p4, p2, p0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    :goto_a5
    :pswitch_a5
    return-object p4

    :pswitch_a6
    if-nez p4, :cond_c8

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz p0, :cond_c8

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    aget-object p2, p3, v0

    check-cast p2, Ljava/lang/String;

    :try_start_b4
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object p4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, p3, p4, p2}, Li32;->M(ILjava/lang/String;Ljava/lang/String;)Landroid/content/pm/PermissionGroupInfo;

    move-result-object p4
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_c2} :catch_c3

    goto :goto_c8

    :catch_c3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p4, p1

    :cond_c8
    :goto_c8
    return-object p4

    :pswitch_c9
    aget-object p0, p3, v0

    check-cast p0, [Ljava/lang/String;

    const/4 p1, 0x1

    aget-object p1, p3, p1

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_db

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    goto :goto_e1

    :cond_db
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_e1
    sget-boolean p2, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz p2, :cond_11e

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    :try_start_e9
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li32;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p2, v1, p3, p1, p0}, Li32;->F1(Ljava/lang/String;II[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_f7} :catch_f8

    goto :goto_101

    :catch_f8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_101
    if-eqz p0, :cond_11e

    if-eqz p4, :cond_114

    sget-object p1, Lbi3;->getList:Lmv3;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p4, p2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_114

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_114
    sget-object p1, Lbi3;->ctor:Ljv3;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :cond_11e
    return-object p4

    :pswitch_11f
    check-cast p4, [Ljava/lang/String;

    if-eqz p4, :cond_14c

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    invoke-virtual {p0}, Ld20;->v()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    array-length p2, p4

    move p3, v0

    :goto_131
    if-ge p3, p2, :cond_143

    aget-object v1, p4, p3

    iget-object v2, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_140

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_140
    add-int/lit8 p3, p3, 0x1

    goto :goto_131

    :cond_143
    new-array p0, v0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object p4, p0

    check-cast p4, [Ljava/lang/String;

    :cond_14c
    return-object p4

    :pswitch_14d
    instance-of p0, p4, Landroid/os/IInterface;

    if-nez p0, :cond_152

    goto :goto_16e

    :cond_152
    new-instance p0, Lhg3;

    move-object p1, p4

    check-cast p1, Landroid/os/IInterface;

    const-string p2, "PackageInstaller"

    invoke-direct {p0, p1, p2, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    sget-object p2, Ls62;->TYPE:Ljava/lang/Class;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-static {p1, p2, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p4

    :goto_16e
    return-object p4

    :pswitch_16f
    instance-of p0, p4, Landroid/content/pm/PackageInfo;

    if-eqz p0, :cond_18c

    check-cast p4, Landroid/content/pm/PackageInfo;

    iget-object p0, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lg00;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17e

    goto :goto_18c

    :cond_17e
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p4}, [Landroid/content/pm/PackageInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld20;->i(I[Landroid/content/pm/PackageInfo;)V

    move-object p1, p4

    :cond_18c
    :goto_18c
    return-object p1

    nop

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_16f
        :pswitch_14d
        :pswitch_7
        :pswitch_7
        :pswitch_11f
        :pswitch_c9
        :pswitch_a6
        :pswitch_a5
        :pswitch_81
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 11

    iget-byte v0, p0, Lu62;->d:B

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_518

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    if-eqz p3, :cond_21

    array-length p0, p3

    if-ge v1, p0, :cond_21

    aget-object p0, p3, v1

    if-eqz p0, :cond_1d

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_21

    :cond_1d
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v1

    :cond_21
    invoke-static {p3}, Lz72;->l([Ljava/lang/Object;)V

    return v5

    :pswitch_25
    if-eqz p3, :cond_4d

    array-length p1, p3

    if-gtz p1, :cond_2b

    goto :goto_4d

    :cond_2b
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    aget-object p2, p3, v5

    check-cast p2, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_36
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1, p2}, Lk32;->write([B)I

    move-result v2
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    :cond_4d
    :goto_4d
    return v5

    :pswitch_4e
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_55
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1}, Lk32;->q5()V
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_55 .. :try_end_5e} :catch_5f

    goto :goto_63

    :catch_5f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_63
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_67
    if-eqz p3, :cond_94

    array-length p1, p3

    if-lez p1, :cond_94

    aget-object p1, p3, v5

    instance-of p1, p1, Ljava/lang/Boolean;

    if-nez p1, :cond_73

    goto :goto_94

    :cond_73
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    aget-object p2, p3, v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_82
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1, p2}, Lk32;->E1(Z)V
    :try_end_8b
    .catch Landroid/os/RemoteException; {:try_start_82 .. :try_end_8b} :catch_8c

    goto :goto_90

    :catch_8c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_90
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    :cond_94
    :goto_94
    return v5

    :pswitch_95
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9c
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1}, Lk32;->read()[B

    move-result-object v4
    :try_end_a6
    .catch Landroid/os/RemoteException; {:try_start_9c .. :try_end_a6} :catch_a7

    goto :goto_ab

    :catch_a7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_ab
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_af
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b6
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1}, Lk32;->j3()Z

    move-result v5
    :try_end_c0
    .catch Landroid/os/RemoteException; {:try_start_b6 .. :try_end_c0} :catch_c1

    goto :goto_c5

    :catch_c1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_cd
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d4
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1}, Lk32;->i4()J

    move-result-wide p1
    :try_end_de
    .catch Landroid/os/RemoteException; {:try_start_d4 .. :try_end_de} :catch_df

    goto :goto_e5

    :catch_df
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 p1, -0x1

    :goto_e5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_ed
    invoke-static {}, Lo20;->d()Lo20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f4
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk32;

    invoke-interface {p1}, Lk32;->D1()I

    move-result v2
    :try_end_fe
    .catch Landroid/os/RemoteException; {:try_start_f4 .. :try_end_fe} :catch_ff

    goto :goto_103

    :catch_ff
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_10b
    if-eqz p3, :cond_12f

    array-length p1, p3

    if-ne p1, v1, :cond_12f

    aget-object p1, p3, v6

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v5

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Li33;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_153

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Ld20;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    :goto_12d
    move v5, v6

    goto :goto_153

    :cond_12f
    if-eqz p3, :cond_153

    array-length p1, p3

    const/4 p2, 0x4

    if-ne p1, p2, :cond_153

    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v6

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Li33;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_153

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Ld20;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_12d

    :cond_153
    :goto_153
    return v5

    :pswitch_154
    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_172

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_164
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li32;

    invoke-interface {p2, v0, p1}, Li32;->G0(ILjava/lang/String;)I
    :try_end_16d
    .catch Landroid/os/RemoteException; {:try_start_164 .. :try_end_16d} :catch_16e

    goto :goto_172

    :catch_16e
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_172
    :goto_172
    aget-object p2, p3, v6

    if-eqz p2, :cond_181

    sget-object p3, Lr62;->onRemoveCompleted:Lmv3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_181
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_185
    aget-object p1, p3, v5

    check-cast p1, Landroid/content/ComponentName;

    aget-object p2, p3, v6

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p3, p3, v3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li33;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b7

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    :try_start_1a7
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v1, p1, p2, p3}, Li32;->Y2(ILandroid/content/ComponentName;II)V
    :try_end_1b2
    .catch Landroid/os/RemoteException; {:try_start_1a7 .. :try_end_1b2} :catch_1b3

    goto :goto_1b7

    :catch_1b3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b7
    :goto_1b7
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_1bb
    aget-object p1, p3, v5

    check-cast p1, Landroid/content/Intent;

    aget-object p2, p3, v6

    check-cast p2, Ljava/lang/String;

    aget-object p3, p3, v3

    if-eqz p2, :cond_1ce

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1ce
    invoke-static {p1}, Lg00;->d(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1d8

    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_215

    :cond_1d8
    invoke-static {}, Lej1;->x()Z

    move-result p2

    if-eqz p2, :cond_1f3

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lo3;->e(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lo3;->A(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object p1

    goto :goto_203

    :cond_1f3
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    :goto_203
    if-eqz p1, :cond_212

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_212

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/pm/ResolveInfo;

    :cond_212
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    :goto_215
    return v6

    :pswitch_216
    aget-object p1, p3, v5

    check-cast p1, Landroid/content/Intent;

    aget-object p2, p3, v6

    check-cast p2, Ljava/lang/String;

    aget-object p3, p3, v3

    if-eqz p2, :cond_229

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_229
    invoke-static {}, Lej1;->x()Z

    move-result p2

    if-eqz p2, :cond_244

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lo3;->e(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lo3;->r(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object p1

    goto :goto_254

    :cond_244
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    :goto_254
    if-eqz p1, :cond_280

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_280

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_260
    :goto_260
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_280

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    iget-object v0, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Li33;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_260

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean p3, p3, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez p3, :cond_260

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_260

    :cond_280
    if-eqz p1, :cond_28f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_28f

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/pm/ResolveInfo;

    :cond_28f
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_293
    if-eqz p3, :cond_2b9

    array-length p1, p3

    if-le p1, v6, :cond_2b9

    aget-object p1, p3, v5

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_2b9

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b9

    sget-object p1, Lbi3;->ctor:Ljv3;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    :cond_2b9
    return v5

    :pswitch_2ba
    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2ca

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    :cond_2ca
    return v5

    :pswitch_2cb
    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2db

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    :cond_2db
    :pswitch_2db
    return v5

    :pswitch_2dc
    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    if-ne p1, p2, :cond_3e7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2}, Ld20;->v()V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_348

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_30a
    iget-object p2, p2, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_314
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_328
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_314

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La20;

    iget-object v2, v2, La20;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_328

    :catchall_33a
    move-exception p0

    goto :goto_346

    :cond_33c
    new-array p2, v5, [Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    monitor-exit v0

    goto :goto_36d

    :goto_346
    monitor-exit v0
    :try_end_347
    .catchall {:try_start_30a .. :try_end_347} :catchall_33a

    throw p0

    :cond_348
    iget-object v0, p2, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_34b
    iget-object p2, p2, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_36a

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    monitor-exit v0

    goto :goto_36d

    :catchall_367
    move-exception p0

    goto/16 :goto_3e5

    :cond_36a
    monitor-exit v0
    :try_end_36b
    .catchall {:try_start_34b .. :try_end_36b} :catchall_367

    new-array p2, v5, [Ljava/lang/String;

    :goto_36d
    array-length p3, p2

    move v0, v5

    :goto_36f
    if-ge v0, p3, :cond_379

    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_36f

    :cond_379
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p2

    if-eqz p2, :cond_3ac

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    :try_start_383
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr22;

    invoke-interface {p3, p2}, Lr22;->r3(I)[Ljava/lang/String;

    move-result-object v4
    :try_end_38d
    .catch Ljava/lang/Exception; {:try_start_383 .. :try_end_38d} :catch_38e

    goto :goto_392

    :catch_38e
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_392
    if-eqz v4, :cond_3ac

    array-length p2, v4

    move p3, v5

    :goto_396
    if-ge p3, p2, :cond_3a0

    aget-object v0, v4, p3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_396

    :cond_3a0
    array-length p2, v4

    move p3, v5

    :goto_3a2
    if-ge p3, p2, :cond_3ac

    aget-object v0, v4, p3

    invoke-virtual {p1, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3a2

    :cond_3ac
    sget-object p2, Lg00;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3b2
    :goto_3b2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3c8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lg00;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3b2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3b2

    :cond_3c8
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3d6

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3d6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    goto :goto_3e7

    :goto_3e5
    :try_start_3e5
    monitor-exit v0
    :try_end_3e6
    .catchall {:try_start_3e5 .. :try_end_3e6} :catchall_367

    throw p0

    :cond_3e7
    :goto_3e7
    return v5

    :pswitch_3e8
    if-eqz p3, :cond_414

    array-length p1, p3

    if-lez p1, :cond_414

    aget-object p1, p3, v5

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_3f4

    goto :goto_414

    :cond_3f4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_406

    sget p1, Lcom/bly/chaos/os/CRuntime;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_413

    :cond_406
    invoke-static {p1}, Lg00;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_413

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    :cond_413
    :goto_413
    move v5, v6

    :cond_414
    :goto_414
    return v5

    :pswitch_415
    if-eqz p3, :cond_446

    array-length p1, p3

    if-lez p1, :cond_446

    aget-object p1, p3, v5

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_446

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v3

    check-cast p2, Landroid/content/pm/IPackageStatsObserver;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_446

    if-eqz p2, :cond_446

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_434
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li32;

    invoke-interface {p3, v0, p1, p2}, Li32;->G3(ILjava/lang/String;Landroid/content/pm/IPackageStatsObserver;)V
    :try_end_43d
    .catch Landroid/os/RemoteException; {:try_start_434 .. :try_end_43d} :catch_43e

    goto :goto_442

    :catch_43e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_442
    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    move v5, v6

    :cond_446
    return v5

    :pswitch_447
    aget-object p1, p3, v5

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_450

    check-cast p1, Ljava/lang/String;

    goto :goto_46a

    :cond_450
    invoke-static {}, Lej1;->r()Z

    move-result p1

    if-eqz p1, :cond_469

    aget-object p1, p3, v5

    invoke-static {p1}, Lz22;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_469

    aget-object p1, p3, v5

    invoke-static {p1}, Lz22;->d(Ljava/lang/Object;)Landroid/content/pm/VersionedPackage;

    move-result-object p1

    invoke-static {p1}, Lz22;->q(Landroid/content/pm/VersionedPackage;)Ljava/lang/String;

    move-result-object p1

    goto :goto_46a

    :cond_469
    move-object p1, v4

    :goto_46a
    aget-object p2, p3, v6

    invoke-static {p1}, Lg00;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_478

    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    :goto_475
    move v5, v6

    goto/16 :goto_517

    :cond_478
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_4ab

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x400000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_499

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, -0x400001

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_499
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result v0

    goto :goto_4cf

    :cond_4ab
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4c3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, -0x400001

    and-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_4c3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    or-int/lit16 v0, p2, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_4cf
    invoke-static {p1}, Llu1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e3

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2, p3, v0, p1}, Ld20;->o(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_475

    :cond_4e3
    aput-object p2, p3, v6

    sget-boolean p2, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz p2, :cond_517

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object p2

    if-eqz p2, :cond_517

    iget-boolean p2, p2, La20;->f:Z

    if-eqz p2, :cond_517

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2, p3, v0, p1}, Ld20;->o(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_517

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p1}, [Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ld20;->i(I[Landroid/content/pm/PackageInfo;)V

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_475

    :cond_517
    :goto_517
    return v5

    :pswitch_data_518
    .packed-switch 0x0
        :pswitch_447
        :pswitch_b
        :pswitch_415
        :pswitch_3e8
        :pswitch_2dc
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2db
        :pswitch_b
        :pswitch_2cb
        :pswitch_2ba
        :pswitch_293
        :pswitch_b
        :pswitch_216
        :pswitch_1bb
        :pswitch_185
        :pswitch_154
        :pswitch_b
        :pswitch_b
        :pswitch_10b
        :pswitch_ed
        :pswitch_cd
        :pswitch_af
        :pswitch_95
        :pswitch_67
        :pswitch_4e
        :pswitch_25
        :pswitch_10
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lu62;->d:B

    packed-switch v0, :pswitch_data_66

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_c
    aget-object v1, p3, v0

    invoke-static {}, Lej1;->x()Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x400000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_50

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0x400001

    and-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_50

    :catchall_34
    move-exception p1

    goto :goto_63

    :cond_36
    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, 0x400000

    and-int/2addr v2, v3

    if-eqz v2, :cond_50

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, -0x400001

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_50
    :goto_50
    aput-object v1, p3, v0

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    :cond_5d
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_61
    .catchall {:try_start_c .. :try_end_61} :catchall_34

    monitor-exit p0

    return-object p1

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_34

    throw p1

    nop

    :pswitch_data_66
    .packed-switch 0x14
        :pswitch_a
    .end packed-switch
.end method
