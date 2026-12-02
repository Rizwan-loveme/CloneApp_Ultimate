.class public Lx32;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx32;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 13

    iget-byte v0, p0, Lx32;->d:B

    const-class v1, Ljava/lang/Integer;

    const-string v2, "mCallingPackage"

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_4a4

    :pswitch_f
    invoke-super {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    invoke-static {}, Lej1;->v()Z

    move-result p0

    if-eqz p0, :cond_71

    if-eqz p3, :cond_71

    array-length p0, p3

    if-lez p0, :cond_71

    aget-object p0, p3, v8

    invoke-static {p0}, Ljc;->x(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_67

    array-length p0, p3

    if-lez p0, :cond_71

    aget-object p0, p3, v8

    invoke-static {p0}, Ljc;->x(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    aget-object p0, p3, v8

    invoke-static {p0}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object p0

    sget-object p1, Lwk;->withPackageName:Lmv3;

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v8

    goto :goto_71

    :cond_47
    aget-object p0, p3, v8

    invoke-static {p0}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object p0

    if-eqz p0, :cond_64

    sget-object p1, Lwk;->mAttributionSourceState:Llv3;

    if-eqz p1, :cond_64

    invoke-virtual {p1, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_64

    invoke-static {p1}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p1

    const-string p2, "packageName"

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcv3;->safeSet(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_64
    aput-object p0, p3, v8

    goto :goto_71

    :cond_67
    aget-object p0, p3, v8

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_71

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v8

    :cond_71
    :goto_71
    return v8

    :pswitch_72
    if-eqz p3, :cond_8d

    move p0, v8

    :goto_75
    array-length p1, p3

    if-ge p0, p1, :cond_8d

    aget-object p1, p3, p0

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8a

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8a

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p1, p3, p0

    :cond_8a
    add-int/lit8 p0, p0, 0x1

    goto :goto_75

    :cond_8d
    return v8

    :pswitch_8e
    array-length p0, p3

    if-lt p0, v5, :cond_af

    aget-object p0, p3, v8

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_af

    aget-object p0, p3, v7

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_af

    invoke-static {}, Lej1;->x()Z

    move-result p0

    if-nez p0, :cond_ab

    sget p0, Lcom/bly/chaos/os/CRuntime;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v8

    :cond_ab
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v7

    :cond_af
    return v8

    :pswitch_b0
    array-length p1, p3

    if-le p1, v7, :cond_d3

    aget-object p1, p3, v7

    instance-of p1, p1, Ljava/io/File;

    if-eqz p1, :cond_d3

    new-instance p1, Ljava/io/File;

    aget-object p2, p3, v7

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_cb

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_cb
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_d4

    :cond_d3
    move v7, v8

    :goto_d4
    return v7

    :pswitch_d5
    if-eqz p3, :cond_ee

    array-length p0, p3

    if-lez p0, :cond_ee

    :try_start_da
    aget-object p0, p3, v8

    new-instance p1, Lvv3;

    invoke-direct {p1, p0}, Lvv3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_e9} :catch_ea

    goto :goto_ee

    :catch_ea
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ee
    :goto_ee
    return v8

    :pswitch_ef
    invoke-static {v8, p3}, Lv52;->l(I[Ljava/lang/Object;)V

    invoke-static {v3, p3}, Li33;->f(I[Ljava/lang/Object;)V

    return v8

    :pswitch_f6
    aget-object p0, p3, v8

    sget-object p1, Lls2;->d:Lls2;

    if-nez p1, :cond_103

    new-instance p1, Lls2;

    invoke-direct {p1}, Lls2;-><init>()V

    sput-object p1, Lls2;->d:Lls2;

    :cond_103
    const-string p2, "com.google.android.gms"

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_112

    iget-object p2, p1, Lls2;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_112
    iget-object p1, p1, Lls2;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_123

    invoke-static {p0}, Lls2;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_126

    :cond_123
    invoke-static {p0}, Lls2;->a(Ljava/lang/Object;)V

    :goto_126
    invoke-static {}, Lej1;->u()Z

    move-result p0

    if-nez p0, :cond_130

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v5

    :cond_130
    return v8

    :pswitch_131
    sget-object p0, Lds1;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x6

    aget-object p2, p3, p1

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15a

    sget-object p0, Lds1;->getLocale:Lmv3;

    if-eqz p0, :cond_15a

    sget-object p0, Lds1;->ctor:Ljv3;

    if-eqz p0, :cond_15a

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v0, Lds1;->getLocale:Lmv3;

    aget-object v1, p3, p1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, p1

    :cond_15a
    return v8

    :pswitch_15b
    sget-object p0, Lds1;->TYPE:Ljava/lang/Class;

    aget-object p1, p3, v3

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_183

    sget-object p0, Lds1;->getLocale:Lmv3;

    if-eqz p0, :cond_183

    sget-object p0, Lds1;->ctor:Ljv3;

    if-eqz p0, :cond_183

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object p2, Lds1;->getLocale:Lmv3;

    aget-object v0, p3, v3

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v3

    :cond_183
    return v8

    :pswitch_184
    if-eqz p3, :cond_19d

    array-length p0, p3

    if-lez p0, :cond_19d

    :try_start_189
    aget-object p0, p3, v8

    new-instance p1, Lvv3;

    invoke-direct {p1, p0}, Lvv3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_198} :catch_199

    goto :goto_19d

    :catch_199
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19d
    :goto_19d
    :pswitch_19d
    return v8

    :pswitch_19e
    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a5
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly22;

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p0, p1}, Ly22;->O3(I)V
    :try_end_1b0
    .catch Landroid/os/RemoteException; {:try_start_1a5 .. :try_end_1b0} :catch_1b1

    goto :goto_1b5

    :catch_1b1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1b5
    const-class p0, Landroid/app/job/JobInfo;

    invoke-static {p3, p0, v8}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-eq p0, v4, :cond_1ec

    aget-object p0, p3, p0

    check-cast p0, Landroid/app/job/JobInfo;

    if-eqz p0, :cond_1ec

    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb10;->d(Landroid/app/job/JobInfo;)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getId()I

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    sget-object p2, Lui2;->jobId:Llv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lui2;->service:Llv3;

    new-instance p2, Landroid/content/ComponentName;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v0, Lcom/bly/chaos/plugin/stub/JobStub;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1ec
    return v8

    :pswitch_1ed
    invoke-static {}, Lej1;->y()Z

    move-result p1

    if-eqz p1, :cond_1f8

    invoke-static {p3, v1, v8}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p1

    goto :goto_1f9

    :cond_1f8
    move p1, v8

    :goto_1f9
    if-eq p1, v4, :cond_234

    if-eqz p3, :cond_234

    array-length p2, p3

    if-le p2, p1, :cond_234

    aget-object p2, p3, p1

    instance-of p2, p2, Ljava/lang/Integer;

    if-eqz p2, :cond_234

    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p2

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object p3

    if-eqz p3, :cond_230

    :try_start_21b
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly22;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v0, p1, p3}, Ly22;->T1(IILjava/lang/String;)Landroid/app/job/JobInfo;

    move-result-object v6
    :try_end_22b
    .catch Landroid/os/RemoteException; {:try_start_21b .. :try_end_22b} :catch_22c

    goto :goto_230

    :catch_22c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_230
    :goto_230
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_235

    :cond_234
    move v7, v8

    :goto_235
    return v7

    :pswitch_236
    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object p2

    if-eqz p2, :cond_258

    :try_start_243
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly22;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ly22;->v(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_253
    .catch Landroid/os/RemoteException; {:try_start_243 .. :try_end_253} :catch_254

    goto :goto_25d

    :catch_254
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_258
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_25d
    if-eqz p1, :cond_270

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_263
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_270

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/job/JobInfo;

    goto :goto_263

    :cond_270
    if-nez p1, :cond_277

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_277
    invoke-static {}, Lej1;->t()Z

    move-result p2

    if-eqz p2, :cond_28b

    sget-object p2, Lbi3;->ctor:Ljv3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_28e

    :cond_28b
    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    :goto_28e
    return v7

    :pswitch_28f
    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_2b0

    :try_start_29c
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly22;

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ly22;->b1(ILjava/lang/String;)V
    :try_end_2ab
    .catch Landroid/os/RemoteException; {:try_start_29c .. :try_end_2ab} :catch_2ac

    goto :goto_2b0

    :catch_2ac
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2b0
    :goto_2b0
    return v8

    :pswitch_2b1
    invoke-static {}, Lej1;->y()Z

    move-result p0

    if-eqz p0, :cond_2bc

    invoke-static {p3, v1, v8}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    goto :goto_2bd

    :cond_2bc
    move p0, v8

    :goto_2bd
    if-eq p0, v4, :cond_2f8

    if-eqz p3, :cond_2f8

    array-length p1, p3

    if-le p1, p0, :cond_2f8

    aget-object p1, p3, p0

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2f8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lb10;->e()Lb10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2f2

    :try_start_2dd
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, p1, v0}, Ly22;->e4(IILjava/lang/String;)I

    move-result p1
    :try_end_2ed
    .catch Landroid/os/RemoteException; {:try_start_2dd .. :try_end_2ed} :catch_2ee

    goto :goto_2f2

    :catch_2ee
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2f2
    :goto_2f2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p0

    :cond_2f8
    return v8

    :pswitch_2f9
    if-eqz p3, :cond_315

    array-length p0, p3

    if-nez p0, :cond_2ff

    goto :goto_315

    :cond_2ff
    array-length p0, p3

    move p2, v4

    move p1, v8

    :goto_302
    if-ge p1, p0, :cond_315

    aget-object v0, p3, p1

    add-int/2addr p2, v7

    if-eqz v0, :cond_312

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    if-ne v1, v0, :cond_312

    goto :goto_316

    :cond_312
    add-int/lit8 p1, p1, 0x1

    goto :goto_302

    :cond_315
    :goto_315
    move p2, v4

    :goto_316
    if-eq p2, v4, :cond_322

    aget-object p0, p3, p2

    check-cast p0, Landroid/view/inputmethod/EditorInfo;

    if-eqz p0, :cond_322

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    iput-object p1, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    :cond_322
    return v8

    :pswitch_323
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, p3, v8

    return v8

    :pswitch_328
    aget-object p0, p3, v8

    check-cast p0, Landroid/database/IContentObserver;

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_333
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu22;

    invoke-interface {p1, p0}, Lu22;->c5(Landroid/database/IContentObserver;)V
    :try_end_33c
    .catch Ljava/lang/Exception; {:try_start_333 .. :try_end_33c} :catch_33d

    goto :goto_341

    :catch_33d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_341
    return v8

    :pswitch_342
    aget-object p1, p3, v8

    check-cast p1, Landroid/content/SyncRequest;

    sget-object p2, Lam4;->mAccountToSync:Llv3;

    invoke-virtual {p2, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    if-eqz p2, :cond_375

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result p2

    if-eqz p2, :cond_375

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_361
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu22;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p2, p3, p1}, Lu22;->k5(ILandroid/content/SyncRequest;)V
    :try_end_36c
    .catch Ljava/lang/Exception; {:try_start_361 .. :try_end_36c} :catch_36d

    goto :goto_371

    :catch_36d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_371
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_37f

    :cond_375
    invoke-static {}, Lej1;->t()Z

    move-result p0

    if-eqz p0, :cond_37e

    invoke-static {v4, p3}, Li33;->f(I[Ljava/lang/Object;)V

    :cond_37e
    move v7, v8

    :goto_37f
    return v7

    :pswitch_380
    aget-object p1, p3, v8

    check-cast p1, Landroid/accounts/Account;

    aget-object p2, p3, v7

    check-cast p2, Ljava/lang/String;

    aget-object p3, p3, v5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_3b5

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3a1
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v1, p1, p2, p3}, Lu22;->J5(ILandroid/accounts/Account;Ljava/lang/String;Z)V
    :try_end_3ac
    .catch Ljava/lang/Exception; {:try_start_3a1 .. :try_end_3ac} :catch_3ad

    goto :goto_3b1

    :catch_3ad
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3b1
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_3b6

    :cond_3b5
    move v7, v8

    :goto_3b6
    return v7

    :pswitch_3b7
    aget-object p1, p3, v8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3c6
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu22;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p2, p3, p1}, Lu22;->a4(IZ)V
    :try_end_3d1
    .catch Ljava/lang/Exception; {:try_start_3c6 .. :try_end_3d1} :catch_3d2

    goto :goto_3d6

    :catch_3d2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3d6
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    return v7

    :pswitch_3da
    aget-object p1, p3, v8

    check-cast p1, Landroid/accounts/Account;

    aget-object p2, p3, v7

    check-cast p2, Ljava/lang/String;

    aget-object p3, p3, v5

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_40f

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3fb
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v1, p1, p2, p3}, Lu22;->q0(ILandroid/accounts/Account;Ljava/lang/String;I)V
    :try_end_406
    .catch Ljava/lang/Exception; {:try_start_3fb .. :try_end_406} :catch_407

    goto :goto_40b

    :catch_407
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_40b
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_410

    :cond_40f
    move v7, v8

    :goto_410
    return v7

    :pswitch_411
    aget-object p1, p3, v8

    check-cast p1, Landroid/accounts/Account;

    aget-object p2, p3, v7

    check-cast p2, Ljava/lang/String;

    aget-object v0, p3, v5

    check-cast v0, Landroid/os/Bundle;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v1

    invoke-virtual {v1, p1}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_442

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_42e
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p3, v1, p1, p2, v0}, Lu22;->e0(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_439
    .catch Ljava/lang/Exception; {:try_start_42e .. :try_end_439} :catch_43a

    goto :goto_43e

    :catch_43a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_43e
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_450

    :cond_442
    invoke-static {}, Lej1;->t()Z

    move-result p0

    if-eqz p0, :cond_44c

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v3

    :cond_44c
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move v7, v8

    :goto_450
    return v7

    :pswitch_451
    aget-object p1, p3, v8

    check-cast p1, Landroid/content/ISyncStatusObserver;

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_45c
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu22;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p2, p3, p1}, Lu22;->N1(ILandroid/content/ISyncStatusObserver;)V
    :try_end_467
    .catch Ljava/lang/Exception; {:try_start_45c .. :try_end_467} :catch_468

    goto :goto_46c

    :catch_468
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_46c
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    return v7

    :pswitch_470
    aget-object p1, p3, v8

    check-cast p1, Landroid/accounts/Account;

    aget-object p2, p3, v7

    check-cast p2, Ljava/lang/String;

    aget-object p3, p3, v5

    check-cast p3, Landroid/os/Bundle;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_4a1

    invoke-static {}, Lk00;->d()Lk00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_48d
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v1, p1, p2, p3}, Lu22;->F(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_498
    .catch Ljava/lang/Exception; {:try_start_48d .. :try_end_498} :catch_499

    goto :goto_49d

    :catch_499
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_49d
    invoke-virtual {p0, v6}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_4a2

    :cond_4a1
    move v7, v8

    :goto_4a2
    return v7

    nop

    :pswitch_data_4a4
    .packed-switch 0x0
        :pswitch_470
        :pswitch_451
        :pswitch_411
        :pswitch_3da
        :pswitch_3b7
        :pswitch_380
        :pswitch_342
        :pswitch_328
        :pswitch_f
        :pswitch_323
        :pswitch_2f9
        :pswitch_2b1
        :pswitch_28f
        :pswitch_236
        :pswitch_1ed
        :pswitch_19e
        :pswitch_19d
        :pswitch_184
        :pswitch_15b
        :pswitch_131
        :pswitch_f
        :pswitch_f
        :pswitch_f6
        :pswitch_ef
        :pswitch_d5
        :pswitch_b0
        :pswitch_8e
        :pswitch_72
        :pswitch_14
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lx32;->d:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_a0

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_b
    monitor-enter p0

    if-eqz p3, :cond_20

    :try_start_e
    array-length v0, p3

    const/4 v1, 0x2

    if-le v0, v1, :cond_20

    const/4 v0, 0x0

    aget-object v1, p3, v0

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, p3, v0

    goto :goto_20

    :catchall_1e
    move-exception p1

    goto :goto_26

    :cond_20
    :goto_20
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_1e

    monitor-exit p0

    return-object p1

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_1e

    throw p1

    :sswitch_28
    const-string v0, "INfcAdapter."

    monitor-enter p0

    :try_start_2b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2f} :catch_33
    .catchall {:try_start_2b .. :try_end_2f} :catchall_31

    monitor-exit p0

    goto :goto_4e

    :catchall_31
    move-exception p1

    goto :goto_4f

    :catch_33
    :try_start_33
    const-string p1, "INfcAdapterProxy"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u4ecd\u88ab\u7cfb\u7edf\u62d2\u7edd\uff0c\u6309\u672a\u542f\u7528\u5904\u7406"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4d
    .catchall {:try_start_33 .. :try_end_4d} :catchall_31

    monitor-exit p0

    :goto_4e
    return-object v1

    :goto_4f
    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_31

    throw p1

    :sswitch_51
    monitor-enter p0

    :try_start_52
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_56} :catch_5a
    .catchall {:try_start_52 .. :try_end_56} :catchall_58

    monitor-exit p0

    goto :goto_5f

    :catchall_58
    move-exception p1

    goto :goto_60

    :catch_5a
    move-exception p1

    :try_start_5b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_58

    monitor-exit p0

    :goto_5f
    return-object v1

    :goto_60
    :try_start_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_58

    throw p1

    :sswitch_62
    monitor-enter p0

    :try_start_63
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_69

    monitor-exit p0

    return-object p1

    :catchall_69
    move-exception p1

    :try_start_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw p1

    :sswitch_6c
    monitor-enter p0

    :try_start_6d
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_73

    monitor-exit p0

    return-object p1

    :catchall_73
    move-exception p1

    :try_start_74
    monitor-exit p0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p1

    :sswitch_76
    monitor-enter p0

    :try_start_77
    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    goto :goto_86

    :cond_84
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    :goto_86
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_97

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-nez v0, :cond_91

    goto :goto_97

    :cond_91
    const-string p1, "unknown"
    :try_end_93
    .catchall {:try_start_77 .. :try_end_93} :catchall_95

    monitor-exit p0

    goto :goto_9c

    :catchall_95
    move-exception p1

    goto :goto_9d

    :cond_97
    :goto_97
    :try_start_97
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_95

    monitor-exit p0

    :goto_9c
    return-object p1

    :goto_9d
    :try_start_9d
    monitor-exit p0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_95

    throw p1

    nop

    :sswitch_data_a0
    .sparse-switch
        0x8 -> :sswitch_76
        0x14 -> :sswitch_6c
        0x15 -> :sswitch_62
        0x17 -> :sswitch_51
        0x1b -> :sswitch_28
        0x1d -> :sswitch_b
    .end sparse-switch
.end method
