.class public final Lr30;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/IInterface;
    .registers 6

    iget-byte p0, p0, Lr30;->a:B

    packed-switch p0, :pswitch_data_226

    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    if-nez v0, :cond_30

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, Lx00;->e:Lx00;

    const-string v0, "com.bly.chaos.host.ICDownloadManager"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_26

    instance-of v2, v0, Lw22;

    if-eqz v2, :cond_26

    check-cast v0, Lw22;

    goto :goto_2d

    :cond_26
    new-instance v0, Lv22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lv22;->a:Landroid/os/IBinder;

    :goto_2d
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    return-object v0

    :pswitch_31
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk32;

    if-nez v0, :cond_5c

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_5c

    sget-object v0, Lq20;->b:Lq20;

    const-string v0, "com.bly.chaos.host.ICPersistentStorage"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_52

    instance-of v2, v0, Lk32;

    if-eqz v2, :cond_52

    check-cast v0, Lk32;

    goto :goto_59

    :cond_52
    new-instance v0, Lj32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj32;->a:Landroid/os/IBinder;

    :goto_59
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    return-object v0

    :pswitch_5d
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu22;

    if-nez v0, :cond_88

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_88

    sget v0, Lt22;->a:I

    const-string v0, "com.bly.chaos.host.ICContentService"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_7e

    instance-of v2, v0, Lu22;

    if-eqz v2, :cond_7e

    check-cast v0, Lu22;

    goto :goto_85

    :cond_7e
    new-instance v0, Ls22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls22;->a:Landroid/os/IBinder;

    :goto_85
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    return-object v0

    :pswitch_89
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    if-nez v0, :cond_b4

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_b4

    sget v0, Ln22;->a:I

    const-string v0, "com.bly.chaos.host.ICAccountManager"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_aa

    instance-of v2, v0, Lo22;

    if-eqz v2, :cond_aa

    check-cast v0, Lo22;

    goto :goto_b1

    :cond_aa
    new-instance v0, Lm22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lm22;->a:Landroid/os/IBinder;

    :goto_b1
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    return-object v0

    :pswitch_b5
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly22;

    if-nez v0, :cond_e0

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_e0

    sget v0, Ld10;->f:I

    const-string v0, "com.bly.chaos.host.ICJobScheduler"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_d6

    instance-of v2, v0, Ly22;

    if-eqz v2, :cond_d6

    check-cast v0, Ly22;

    goto :goto_dd

    :cond_d6
    new-instance v0, Lx22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx22;->a:Landroid/os/IBinder;

    :goto_dd
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    return-object v0

    :pswitch_e1
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf32;

    if-nez v0, :cond_10c

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_10c

    sget v0, Le32;->a:I

    const-string v0, "com.bly.chaos.host.ICPackageInstaller"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_102

    instance-of v2, v0, Lf32;

    if-eqz v2, :cond_102

    check-cast v0, Lf32;

    goto :goto_109

    :cond_102
    new-instance v0, Ld32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld32;->a:Landroid/os/IBinder;

    :goto_109
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10c
    return-object v0

    :pswitch_10d
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc32;

    if-nez v0, :cond_138

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_138

    sget v0, Lb32;->a:I

    const-string v0, "com.bly.chaos.host.ICNotificationManager"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_12e

    instance-of v2, v0, Lc32;

    if-eqz v2, :cond_12e

    check-cast v0, Lc32;

    goto :goto_135

    :cond_12e
    new-instance v0, La32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La32;->a:Landroid/os/IBinder;

    :goto_135
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_138
    return-object v0

    :pswitch_139
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    if-nez v0, :cond_164

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_164

    sget v0, Lq22;->a:I

    const-string v0, "com.bly.chaos.host.ICActivityManager"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_15a

    instance-of v2, v0, Lr22;

    if-eqz v2, :cond_15a

    check-cast v0, Lr22;

    goto :goto_161

    :cond_15a
    new-instance v0, Lp22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp22;->a:Landroid/os/IBinder;

    :goto_161
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_164
    return-object v0

    :pswitch_165
    const/4 p0, 0x0

    :try_start_166
    sget-object v0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li32;
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_16e} :catch_1a0

    if-eqz v1, :cond_17d

    :try_start_170
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    if-nez p0, :cond_1a1

    goto :goto_17d

    :catch_17b
    move-object p0, v1

    goto :goto_1a0

    :cond_17d
    :goto_17d
    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_1a1

    sget v2, Lh32;->a:I

    const-string v2, "com.bly.chaos.host.ICPackageManager"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_195

    instance-of v3, v2, Li32;

    if-eqz v3, :cond_195

    check-cast v2, Li32;

    :goto_193
    move-object p0, v2

    goto :goto_19d

    :cond_195
    new-instance v2, Lg32;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lg32;->a:Landroid/os/IBinder;
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_19c} :catch_17b

    goto :goto_193

    :goto_19d
    :try_start_19d
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1a0} :catch_1a0

    :catch_1a0
    :goto_1a0
    move-object v1, p0

    :cond_1a1
    return-object v1

    :pswitch_1a2
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk12;

    if-nez v0, :cond_1cd

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1cd

    sget v0, Lc00;->e:I

    const-string v0, "com.bly.chaos.host.IAppLock"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1c3

    instance-of v2, v0, Lk12;

    if-eqz v2, :cond_1c3

    check-cast v0, Lk12;

    goto :goto_1ca

    :cond_1c3
    new-instance v0, Lj12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj12;->a:Landroid/os/IBinder;

    :goto_1ca
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1cd
    return-object v0

    :pswitch_1ce
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    if-nez v0, :cond_1f9

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1f9

    sget-object v0, Lu00;->a:Lu00;

    const-string v0, "com.bly.chaos.host.IDkplatManager"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1ef

    instance-of v2, v0, Lp42;

    if-eqz v2, :cond_1ef

    check-cast v0, Lp42;

    goto :goto_1f6

    :cond_1ef
    new-instance v0, Lo42;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lo42;->a:Landroid/os/IBinder;

    :goto_1f6
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f9
    return-object v0

    :pswitch_1fa
    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    if-nez v0, :cond_225

    invoke-static {p1}, Lk30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_225

    sget v0, Lu72;->a:I

    const-string v0, "com.bly.chaos.host.IPluginManager"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_21b

    instance-of v2, v0, Lv72;

    if-eqz v2, :cond_21b

    check-cast v0, Lv72;

    goto :goto_222

    :cond_21b
    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt72;->a:Landroid/os/IBinder;

    :goto_222
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_225
    return-object v0

    :pswitch_data_226
    .packed-switch 0x0
        :pswitch_1fa
        :pswitch_1ce
        :pswitch_1a2
        :pswitch_165
        :pswitch_139
        :pswitch_10d
        :pswitch_e1
        :pswitch_b5
        :pswitch_89
        :pswitch_5d
        :pswitch_31
    .end packed-switch
.end method
