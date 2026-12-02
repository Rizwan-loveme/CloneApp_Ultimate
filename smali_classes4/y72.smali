.class public final Ly72;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly72;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz72;)V
    .registers 2

    const/4 p1, 0x1

    iput-byte p1, p0, Ly72;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Ly72;->d:B

    const/4 p1, 0x0

    sparse-switch p0, :sswitch_data_30

    return-object p4

    :sswitch_7
    if-eqz p4, :cond_18

    instance-of p0, p4, Landroid/os/IInterface;

    if-eqz p0, :cond_18

    new-instance p0, Lpa2;

    check-cast p4, Landroid/os/IInterface;

    const-string p2, "IWindowSession"

    invoke-direct {p0, p4, p2, p1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    iget-object p4, p0, Lmt;->c:Landroid/os/IInterface;

    :cond_18
    return-object p4

    :sswitch_19
    if-eqz p4, :cond_2a

    instance-of p0, p4, Landroid/os/IInterface;

    if-eqz p0, :cond_2a

    new-instance p0, Lp82;

    check-cast p4, Landroid/os/IInterface;

    const-string p2, "ISessionController"

    invoke-direct {p0, p4, p2, p1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    iget-object p4, p0, Lmt;->c:Landroid/os/IInterface;

    :cond_2a
    return-object p4

    :sswitch_2b
    if-eqz p4, :cond_2f

    sget-object p4, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    :cond_2f
    return-object p4

    :sswitch_data_30
    .sparse-switch
        0x3 -> :sswitch_2b
        0x4 -> :sswitch_19
        0x1b -> :sswitch_7
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 12

    iget-byte v0, p0, Ly72;->d:B

    const-string v1, "user"

    const-class v2, Landroid/os/WorkSource;

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_2f6

    :pswitch_e
    invoke-super {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    const-class p1, Landroid/view/WindowManager$LayoutParams;

    invoke-static {p3, p1, v7}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p1

    if-eq p1, v3, :cond_84

    aget-object p1, p3, p1

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lej1;->v()Z

    move-result p2

    const/16 p3, 0x7da

    const/16 v0, 0x7d7

    const/16 v1, 0x7d6

    const/16 v2, 0x7d3

    const/16 v3, 0x7d2

    const/16 v4, 0x7f6

    if-eqz p2, :cond_54

    invoke-static {}, Lej1;->A()Z

    move-result p2

    if-eqz p2, :cond_54

    if-eqz p1, :cond_54

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eq p2, v3, :cond_48

    if-eq p2, v2, :cond_48

    if-eq p2, v1, :cond_48

    if-eq p2, v0, :cond_48

    if-eq p2, p3, :cond_48

    if-eq p2, v4, :cond_48

    goto :goto_54

    :cond_48
    sget-object p2, Lgf5;->privateFlags:Llv3;

    if-eqz p2, :cond_54

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, p1, v5}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p1

    :cond_54
    :goto_54
    if-eqz v5, :cond_57

    move-object p1, v5

    :cond_57
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eq p2, v3, :cond_6a

    if-eq p2, v2, :cond_6a

    if-eq p2, v1, :cond_6a

    if-eq p2, v0, :cond_6a

    if-eq p2, p3, :cond_6a

    if-eq p2, v4, :cond_6a

    goto :goto_84

    :cond_6a
    invoke-static {}, Lej1;->p()Z

    move-result p2

    if-eqz p2, :cond_82

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {p2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_82

    sget-object p1, Lhf5;->ADD_STARTING_NOT_NEEDED:Lqv3;

    invoke-virtual {p1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_85

    :cond_82
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    :cond_84
    :goto_84
    move v6, v7

    :goto_85
    return v6

    :pswitch_86
    if-eqz p3, :cond_9c

    array-length p0, p3

    if-lez p0, :cond_9c

    invoke-static {p3, v2, v7}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-ltz p0, :cond_9c

    aget-object p1, p3, p0

    check-cast p1, Landroid/os/WorkSource;

    if-eqz p1, :cond_9c

    invoke-virtual {p1}, Landroid/os/WorkSource;->clear()V

    aput-object p1, p3, p0

    :cond_9c
    return v7

    :pswitch_9d
    invoke-static {}, Lej1;->s()Z

    move-result p0

    if-eqz p0, :cond_a7

    invoke-static {v7, p3}, Li33;->f(I[Ljava/lang/Object;)V

    goto :goto_b0

    :cond_a7
    invoke-static {}, Lej1;->r()Z

    move-result p0

    if-eqz p0, :cond_b0

    invoke-static {v3, p3}, Li33;->f(I[Ljava/lang/Object;)V

    :cond_b0
    :goto_b0
    invoke-static {}, Lej1;->s()Z

    move-result p0

    if-nez p0, :cond_c7

    invoke-static {p3, v2, v7}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-ltz p0, :cond_c7

    aget-object p1, p3, p0

    check-cast p1, Landroid/os/WorkSource;

    if-eqz p1, :cond_c7

    invoke-virtual {p1}, Landroid/os/WorkSource;->clear()V

    aput-object p1, p3, p0

    :cond_c7
    return v7

    :pswitch_c8
    if-eqz p3, :cond_e4

    array-length p0, p3

    if-lez p0, :cond_e4

    aget-object p0, p3, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Lpa5;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_e4

    sget-object p0, Lpa5;->user:Llv3;

    aget-object p1, p3, v7

    const-class p2, Lcom/bly/chaos/plugin/stub/VpnServiceStub;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e4
    return v7

    :pswitch_e5
    if-eqz p3, :cond_132

    array-length p0, p3

    if-le p0, v6, :cond_10d

    aget-object p0, p3, v7

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_10d

    aget-object p0, p3, v6

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_10d

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Li33;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_132

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v7

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v6

    goto :goto_132

    :cond_10d
    array-length p0, p3

    if-le p0, v4, :cond_132

    aget-object p0, p3, v7

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_132

    aget-object p0, p3, v4

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_132

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Li33;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_132

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v7

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v4

    :cond_132
    :goto_132
    return v7

    :pswitch_133
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p2, Li35;->ctor:Ljv3;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Li35;->FLAG_PRIMARY:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_153
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p2, Li35;->ctor:Ljv3;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Li35;->FLAG_PRIMARY:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_173
    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :try_start_17c
    sget-object p3, Lzq4;->ctor:Ljv3;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lzq4;->mConfigureAutoDetectionEnabledCapability:Llv3;

    invoke-virtual {v0, p3, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzq4;->mConfigureGeoDetectionEnabledCapability:Llv3;

    invoke-virtual {v0, p3, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzq4;->mSetManualTimeZoneCapability:Llv3;

    invoke-virtual {v0, p3, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lzq4;->setUseLocationEnabled:Lmv3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lzq4;->build:Lmv3;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v1, p3, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lbr4;->ctor:Ljv3;

    invoke-virtual {v1}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbr4;->setAutoDetectionEnabled:Lmv3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lbr4;->setGeoDetectionEnabled:Lmv3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbr4;->build:Lmv3;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lar4;->ctor:Ljv3;

    sget-object v2, Lcr4;->ctor:Ljv3;

    sget-object v3, Lzo4;->ctor:Ljv3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lps2;->ctor:Ljv3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v4, v5, p2, v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p1, v3, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_1ff
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_1ff} :catch_200

    goto :goto_203

    :catch_200
    invoke-virtual {p0, v5}, Li33;->g(Ljava/lang/Object;)V

    :goto_203
    return v6

    :pswitch_204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :try_start_208
    sget-object p2, Lsq4;->ctor:Ljv3;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p3

    invoke-static {p3}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lsq4;->mConfigureAutoDetectionEnabledCapability:Llv3;

    invoke-virtual {p3, p2, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lsq4;->mSetManualTimeCapability:Llv3;

    invoke-virtual {p3, p2, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lsq4;->build:Lmv3;

    new-array p3, v7, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Luq4;->ctor:Ljv3;

    invoke-virtual {p2}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Luq4;->setAutoDetectionEnabled:Lmv3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Ltq4;->ctor:Ljv3;

    sget-object v0, Luq4;->build:Lmv3;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_252
    .catch Ljava/lang/Exception; {:try_start_208 .. :try_end_252} :catch_253

    goto :goto_256

    :catch_253
    invoke-virtual {p0, v5}, Li33;->g(Ljava/lang/Object;)V

    :goto_256
    return v6

    :pswitch_257
    if-eqz p3, :cond_27d

    array-length p1, p3

    if-lt p1, v4, :cond_27d

    aget-object p1, p3, v7

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_27d

    array-length p1, p3

    sub-int/2addr p1, v6

    aget-object p1, p3, p1

    if-eqz p1, :cond_27d

    sget-object p1, Ll52;->onResult:Lmv3;

    if-eqz p1, :cond_27d

    array-length p2, p3

    sub-int/2addr p2, v6

    aget-object p2, p3, p2

    sget-object p3, Ldp4;->TETHER_ERROR_NO_ERROR:Lqv3;

    invoke-virtual {p3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27d
    invoke-virtual {p0, v5}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_281
    invoke-static {}, Lej1;->u()Z

    move-result p1

    if-eqz p1, :cond_28d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_28e

    :cond_28d
    move v6, v7

    :goto_28e
    return v6

    :pswitch_28f
    array-length p0, p3

    if-lt p0, v4, :cond_2b0

    aget-object p0, p3, v7

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2b0

    aget-object p0, p3, v6

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_2b0

    invoke-static {}, Lej1;->x()Z

    move-result p0

    if-nez p0, :cond_2ac

    sget p0, Lcom/bly/chaos/os/CRuntime;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v7

    :cond_2ac
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v6

    :cond_2b0
    return v7

    :pswitch_2b1
    new-instance p1, Ljava/io/File;

    aget-object p2, p3, v6

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2c3

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2c3
    invoke-static {}, Lej1;->s()Z

    move-result p2

    if-eqz p2, :cond_2ca

    goto :goto_2d5

    :cond_2ca
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2d1

    move v3, v7

    :cond_2d1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2d5
    invoke-virtual {p0, v5}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :pswitch_2d9
    invoke-static {p3}, Lz72;->l([Ljava/lang/Object;)V

    return v7

    :pswitch_2dd
    if-eqz p3, :cond_2f4

    array-length p0, p3

    if-lez p0, :cond_2f4

    aget-object p0, p3, v7

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_2f4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Li33;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2f4

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v7

    :cond_2f4
    return v7

    nop

    :pswitch_data_2f6
    .packed-switch 0x0
        :pswitch_2dd
        :pswitch_2d9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_2b1
        :pswitch_28f
        :pswitch_281
        :pswitch_257
        :pswitch_204
        :pswitch_173
        :pswitch_153
        :pswitch_133
        :pswitch_e5
        :pswitch_c8
        :pswitch_9d
        :pswitch_e
        :pswitch_86
        :pswitch_e
        :pswitch_13
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Ly72;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_1aa

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_e
    monitor-enter p0

    :try_start_f
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_17
    .catchall {:try_start_f .. :try_end_13} :catchall_15

    monitor-exit p0

    goto :goto_1c

    :catchall_15
    move-exception p1

    goto :goto_1d

    :catch_17
    move-exception p1

    :try_start_18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_15

    monitor-exit p0

    :goto_1c
    return-object v3

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_15

    throw p1

    :sswitch_1f
    const-string p1, "AndroidAP_"

    monitor-enter p0

    :try_start_22
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "wifi"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_44

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_3e} :catch_42
    .catchall {:try_start_22 .. :try_end_3e} :catchall_40

    monitor-exit p0

    goto :goto_90

    :catchall_40
    move-exception p1

    goto :goto_91

    :catch_42
    move-exception p1

    goto :goto_8c

    :cond_44
    :try_start_44
    new-instance p2, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {p2}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d0

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    iget-object p1, p2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p1, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x9

    const/16 v1, 0xd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_89} :catch_42
    .catchall {:try_start_44 .. :try_end_89} :catchall_40

    monitor-exit p0

    move-object v3, p2

    goto :goto_90

    :goto_8c
    :try_start_8c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_40

    monitor-exit p0

    :goto_90
    return-object v3

    :goto_91
    :try_start_91
    monitor-exit p0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_40

    throw p1

    :sswitch_93
    monitor-enter p0

    if-eqz p3, :cond_a4

    :try_start_96
    array-length v0, p3

    if-le v0, v1, :cond_a4

    aget-object v0, p3, v2

    instance-of v0, v0, Ljava/lang/String;
    :try_end_9d
    .catchall {:try_start_96 .. :try_end_9d} :catchall_a2

    if-nez v0, :cond_a0

    goto :goto_a4

    :cond_a0
    monitor-exit p0

    goto :goto_a9

    :catchall_a2
    move-exception p1

    goto :goto_aa

    :cond_a4
    :goto_a4
    :try_start_a4
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a8
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_a2

    monitor-exit p0

    :goto_a9
    return-object v3

    :goto_aa
    :try_start_aa
    monitor-exit p0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_a2

    throw p1

    :sswitch_ac
    monitor-enter p0

    if-eqz p3, :cond_c1

    :try_start_af
    array-length v0, p3

    if-le v0, v1, :cond_c1

    aget-object v0, p3, v2

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_b9

    goto :goto_c1

    :cond_b9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_bd
    .catchall {:try_start_af .. :try_end_bd} :catchall_bf

    monitor-exit p0

    goto :goto_c6

    :catchall_bf
    move-exception p1

    goto :goto_c7

    :cond_c1
    :goto_c1
    :try_start_c1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c5
    .catchall {:try_start_c1 .. :try_end_c5} :catchall_bf

    monitor-exit p0

    :goto_c6
    return-object p1

    :goto_c7
    :try_start_c7
    monitor-exit p0
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_bf

    throw p1

    :sswitch_c9
    monitor-enter p0

    if-eqz p3, :cond_da

    :try_start_cc
    array-length v0, p3

    if-le v0, v2, :cond_da

    aget-object v0, p3, v4

    instance-of v0, v0, Ljava/lang/String;
    :try_end_d3
    .catchall {:try_start_cc .. :try_end_d3} :catchall_d8

    if-nez v0, :cond_d6

    goto :goto_da

    :cond_d6
    monitor-exit p0

    goto :goto_df

    :catchall_d8
    move-exception p1

    goto :goto_e0

    :cond_da
    :goto_da
    :try_start_da
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_de
    .catchall {:try_start_da .. :try_end_de} :catchall_d8

    monitor-exit p0

    :goto_df
    return-object v3

    :goto_e0
    :try_start_e0
    monitor-exit p0
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_d8

    throw p1

    :sswitch_e2
    monitor-enter p0

    if-eqz p3, :cond_f3

    :try_start_e5
    array-length v0, p3

    if-le v0, v2, :cond_f3

    aget-object v0, p3, v4

    instance-of v0, v0, Ljava/lang/String;
    :try_end_ec
    .catchall {:try_start_e5 .. :try_end_ec} :catchall_f1

    if-nez v0, :cond_ef

    goto :goto_f3

    :cond_ef
    monitor-exit p0

    goto :goto_f8

    :catchall_f1
    move-exception p1

    goto :goto_f9

    :cond_f3
    :goto_f3
    :try_start_f3
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f7
    .catchall {:try_start_f3 .. :try_end_f7} :catchall_f1

    monitor-exit p0

    :goto_f8
    return-object v3

    :goto_f9
    :try_start_f9
    monitor-exit p0
    :try_end_fa
    .catchall {:try_start_f9 .. :try_end_fa} :catchall_f1

    throw p1

    :sswitch_fb
    monitor-enter p0

    if-eqz p3, :cond_10e

    :try_start_fe
    array-length v0, p3

    if-lez v0, :cond_10e

    aget-object v0, p3, v4

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_108

    goto :goto_10e

    :cond_108
    new-array p1, v4, [Landroid/net/Uri;
    :try_end_10a
    .catchall {:try_start_fe .. :try_end_10a} :catchall_10c

    monitor-exit p0

    goto :goto_113

    :catchall_10c
    move-exception p1

    goto :goto_114

    :cond_10e
    :goto_10e
    :try_start_10e
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_112
    .catchall {:try_start_10e .. :try_end_112} :catchall_10c

    monitor-exit p0

    :goto_113
    return-object p1

    :goto_114
    :try_start_114
    monitor-exit p0
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_10c

    throw p1

    :sswitch_116
    monitor-enter p0

    if-eqz p3, :cond_154

    :try_start_119
    array-length v0, p3

    if-le v0, v2, :cond_154

    aget-object v0, p3, v2

    instance-of v0, v0, Ljava/lang/String;
    :try_end_120
    .catchall {:try_start_119 .. :try_end_120} :catchall_150

    if-nez v0, :cond_123

    goto :goto_154

    :cond_123
    :try_start_123
    const-string p1, "android.app.slice.SliceSpec"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v0}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    aget-object p3, p3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4, p2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_14d} :catch_152
    .catchall {:try_start_123 .. :try_end_14d} :catchall_150

    monitor-exit p0

    move-object v3, p1

    goto :goto_159

    :catchall_150
    move-exception p1

    goto :goto_15a

    :catch_152
    monitor-exit p0

    goto :goto_159

    :cond_154
    :goto_154
    :try_start_154
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_158
    .catchall {:try_start_154 .. :try_end_158} :catchall_150

    monitor-exit p0

    :goto_159
    return-object v3

    :goto_15a
    :try_start_15a
    monitor-exit p0
    :try_end_15b
    .catchall {:try_start_15a .. :try_end_15b} :catchall_150

    throw p1

    :sswitch_15c
    monitor-enter p0

    if-eqz p3, :cond_16f

    :try_start_15f
    array-length v0, p3

    if-lez v0, :cond_16f

    aget-object v0, p3, v4

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_169

    goto :goto_16f

    :cond_169
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_16b
    .catchall {:try_start_15f .. :try_end_16b} :catchall_16d

    monitor-exit p0

    goto :goto_174

    :catchall_16d
    move-exception p1

    goto :goto_175

    :cond_16f
    :goto_16f
    :try_start_16f
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_173
    .catchall {:try_start_16f .. :try_end_173} :catchall_16d

    monitor-exit p0

    :goto_174
    return-object p1

    :goto_175
    :try_start_175
    monitor-exit p0
    :try_end_176
    .catchall {:try_start_175 .. :try_end_176} :catchall_16d

    throw p1

    :sswitch_177
    monitor-enter p0

    if-eqz p3, :cond_188

    :try_start_17a
    array-length v0, p3

    if-le v0, v2, :cond_188

    aget-object v0, p3, v4

    instance-of v0, v0, Ljava/lang/String;
    :try_end_181
    .catchall {:try_start_17a .. :try_end_181} :catchall_186

    if-nez v0, :cond_184

    goto :goto_188

    :cond_184
    monitor-exit p0

    goto :goto_18d

    :catchall_186
    move-exception p1

    goto :goto_18e

    :cond_188
    :goto_188
    :try_start_188
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_18c
    .catchall {:try_start_188 .. :try_end_18c} :catchall_186

    monitor-exit p0

    :goto_18d
    return-object v3

    :goto_18e
    :try_start_18e
    monitor-exit p0
    :try_end_18f
    .catchall {:try_start_18e .. :try_end_18f} :catchall_186

    throw p1

    :sswitch_190
    monitor-enter p0

    if-eqz p3, :cond_1a1

    :try_start_193
    array-length v0, p3

    if-le v0, v2, :cond_1a1

    aget-object v0, p3, v4

    instance-of v0, v0, Ljava/lang/String;
    :try_end_19a
    .catchall {:try_start_193 .. :try_end_19a} :catchall_19f

    if-nez v0, :cond_19d

    goto :goto_1a1

    :cond_19d
    monitor-exit p0

    goto :goto_1a6

    :catchall_19f
    move-exception p1

    goto :goto_1a7

    :cond_1a1
    :goto_1a1
    :try_start_1a1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1a5
    .catchall {:try_start_1a1 .. :try_end_1a5} :catchall_19f

    monitor-exit p0

    :goto_1a6
    return-object v3

    :goto_1a7
    :try_start_1a7
    monitor-exit p0
    :try_end_1a8
    .catchall {:try_start_1a7 .. :try_end_1a8} :catchall_19f

    throw p1

    nop

    :sswitch_data_1aa
    .sparse-switch
        0x5 -> :sswitch_190
        0x6 -> :sswitch_177
        0x7 -> :sswitch_15c
        0x8 -> :sswitch_116
        0x9 -> :sswitch_fb
        0xa -> :sswitch_e2
        0xb -> :sswitch_c9
        0xc -> :sswitch_ac
        0xd -> :sswitch_93
        0x19 -> :sswitch_1f
        0x1d -> :sswitch_e
    .end sparse-switch
.end method
