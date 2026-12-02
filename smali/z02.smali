.class public final Lz02;
.super Li33;


# instance fields
.field public d:Landroid/content/pm/ProviderInfo;

.field public e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Li33;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz02;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz02;->i:Ljava/lang/String;

    iput p1, p0, Lz02;->f:I

    iput p2, p0, Lz02;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lz02;->i:Ljava/lang/String;

    if-eqz v0, :cond_27

    if-eqz p4, :cond_27

    :try_start_6
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lim0;->provider:Llv3;

    goto :goto_11

    :cond_f
    sget-object v0, Lu02$a;->provider:Llv3;

    :goto_11
    invoke-virtual {v0, p4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    if-eqz v1, :cond_27

    new-instance v2, Lzf2;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    iget-object v4, p0, Lz02;->i:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v4}, Lzf2;-><init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v0, p4, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    iget-boolean v0, p0, Lz02;->h:Z

    if-nez v0, :cond_ed

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lim0;->provider:Llv3;

    sget-object v1, Lim0;->info:Llv3;

    goto :goto_3a

    :cond_36
    sget-object v0, Lu02$a;->provider:Llv3;

    sget-object v1, Lu02$a;->info:Llv3;

    :goto_3a
    const/4 v2, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0, p4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IInterface;

    goto :goto_45

    :cond_44
    move-object v3, v2

    :goto_45
    invoke-virtual {v0, p4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lz02;->d:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_b4

    if-nez p4, :cond_4f

    goto :goto_b4

    :cond_4f
    if-eqz v3, :cond_b0

    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object p3, p0, Lz02;->d:Landroid/content/pm/ProviderInfo;

    :try_start_59
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr22;

    invoke-interface {p1, p2, p3}, Lr22;->C(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_77

    sget-object p2, Ljm0;->asInterface:Lrv3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_59 .. :try_end_71} :catch_73

    move-object v2, p1

    goto :goto_77

    :catch_73
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_77
    :goto_77
    if-eqz v2, :cond_ed

    sget-object p1, Llz;->q:Ljava/lang/String;

    if-nez p1, :cond_85

    const-string p1, "nWKMBIU59FrR7qGdfPlaOXTceKkilqXlKQxZ0bG/PIA="

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Llz;->q:Ljava/lang/String;

    :cond_85
    if-eqz p1, :cond_9a

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    const-string p1, "com.google.android.gsf.gservices"

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_a7

    :cond_9a
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    sget-object p3, Lyq3;->a:Landroid/util/ArrayMap;

    new-instance p3, Lzf2;

    invoke-direct {p3, v2, p1, p2}, Lzf2;-><init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, Lmt;->c:Landroid/os/IInterface;

    :goto_a7
    invoke-virtual {v0, p4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lz02;->d:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v1, p4, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ed

    :cond_b0
    invoke-virtual {v1, p4, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ed

    :cond_b4
    :goto_b4
    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    if-eqz v3, :cond_d6

    if-eqz v1, :cond_c9

    sget-object p0, Lyq3;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq3;

    if-eqz p0, :cond_cb

    invoke-virtual {p0, v3}, Lxq3;->a(Landroid/os/IInterface;)Landroid/os/IInterface;

    move-result-object p0

    goto :goto_d2

    :cond_c9
    sget-object p0, Lyq3;->a:Landroid/util/ArrayMap;

    :cond_cb
    new-instance p0, Lr42;

    invoke-direct {p0, v3, v1}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    :goto_d2
    invoke-virtual {v0, p4, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ed

    :cond_d6
    sget v0, Lbr;->h:I

    const-string v0, "com.android.badge"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ed

    iget p0, p0, Lz02;->f:I

    const-string v0, "com.pengyou.cloneapp.badge.stub"

    aput-object v0, p3, p0

    :try_start_e6
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_ea} :catch_ed

    if-eqz p0, :cond_ed

    return-object p0

    :catch_ed
    :cond_ed
    :goto_ed
    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 14

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz02;->h:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lz02;->d:Landroid/content/pm/ProviderInfo;

    iget v0, p0, Lz02;->f:I

    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lz02;->e:Ljava/lang/String;

    iput-object p2, p0, Lz02;->i:Ljava/lang/String;

    :try_start_10
    invoke-static {v1}, Laf1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iput-object v1, p0, Lz02;->i:Ljava/lang/String;

    iput-object v1, p0, Lz02;->e:Ljava/lang/String;

    aput-object v1, p3, v0
    :try_end_1c
    .catchall {:try_start_10 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    iput-object p2, p0, Lz02;->i:Ljava/lang/String;

    :cond_1f
    :goto_1f
    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v1

    iget-boolean v1, v1, Lql3;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_31
    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    sget-object v3, Ly30;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget v3, p0, Lz02;->g:I

    if-nez v1, :cond_13e

    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    sget-object v4, Ly30;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13e

    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    sget-object v4, Ly30;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13e

    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    sget-object v4, Ly30;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13e

    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    sget-object v4, Ly30;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    goto/16 :goto_13e

    :cond_67
    iget-object v1, p0, Lz02;->e:Ljava/lang/String;

    sget-object v4, Lg00;->i:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_75
    if-lez v3, :cond_7b

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, p3, v3

    :cond_7b
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v3, p0, Lz02;->e:Ljava/lang/String;

    const/16 v4, 0x200

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-nez v1, :cond_8d

    goto/16 :goto_13d

    :cond_8d
    iget-object v3, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Li33;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-virtual {v1}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_9f

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_9f
    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    sget v8, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v5, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v6, v1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1}, Lsf2;->h(Landroid/content/pm/ProviderInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Llz;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result v3

    if-gez v3, :cond_b8

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_b8
    iput-object v1, p0, Lz02;->d:Landroid/content/pm/ProviderInfo;

    invoke-static {v3}, Lq57;->m(I)Z

    move-result p0

    if-nez p0, :cond_c1

    goto :goto_d7

    :cond_c1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".plugin_provider_"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_d7
    aput-object p2, p3, v0

    goto :goto_13d

    :cond_da
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lz02;->e:Ljava/lang/String;

    if-eqz v1, :cond_f5

    sget p3, Lbr;->h:I

    const-string p3, "com.android.badge"

    invoke-static {v3, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_f1

    goto :goto_13d

    :cond_f1
    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_f5
    const-string p2, "call_log"

    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_139

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    const-string v1, "sms"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_139

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    const-string v1, "mms"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_139

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    const-string v1, "mms-sms"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_139

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    const-string v1, "mms-setting"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_139

    iget-object p2, p0, Lz02;->e:Ljava/lang/String;

    const-string v1, "sms-recog"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_139

    iget-object p0, p0, Lz02;->e:Ljava/lang/String;

    const-string p2, "calendar"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13d

    :cond_139
    sget-object p0, Ly30;->c:Ljava/lang/String;

    aput-object p0, p3, v0

    :cond_13d
    :goto_13d
    return p1

    :cond_13e
    :goto_13e
    iget-object p2, p0, Lz02;->i:Ljava/lang/String;

    if-eqz p2, :cond_14e

    if-lez v3, :cond_14e

    aget-object p2, p3, v3

    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_14e

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p2, p3, v3

    :cond_14e
    iput-boolean v2, p0, Lz02;->h:Z

    return p1
.end method
