.class public final synthetic Lve;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Lve;->a:B

    iput-object p1, p0, Lve;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .registers 3

    const/4 p1, 0x2

    iput-byte p1, p0, Lve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lve;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lve;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lve;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_110

    invoke-static {p0}, Lcom/applovin/impl/i1;->c(Landroid/content/Context;)V

    return-void

    :pswitch_c
    invoke-static {p0}, Lcom/tiktok/appevents/TTIdentifierFactory;->a(Landroid/content/Context;)V

    return-void

    :pswitch_10
    new-instance v0, Lvi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    sget-object v1, Lbg3;->g:Lx60;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lbg3;->D(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljp3;Z)V

    return-void

    :pswitch_1d
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Lve;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lve;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_46

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lmp3;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_4f

    :cond_46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_4f
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x3e8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    new-instance v2, Lve;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lve;-><init>(Landroid/content/Context;B)V

    add-int/lit16 v1, v1, 0x1388

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6b
    :try_start_6b
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    if-eqz p0, :cond_89

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Llu1;->g:Ljava/lang/String;
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_77} :catch_84
    .catch Lvu1; {:try_start_6b .. :try_end_77} :catch_7e
    .catch Lwu1; {:try_start_6b .. :try_end_77} :catch_78

    goto :goto_89

    :catch_78
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_89

    :catch_7e
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_89

    :catch_84
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_89
    :goto_89
    return-void

    :pswitch_8a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_10c

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-eq v2, v1, :cond_10c

    invoke-static {}, Lgx;->c()Z

    move-result v2

    const-string v3, "locale"

    if-eqz v2, :cond_e3

    sget-object v2, Lye;->g:Lhj;

    invoke-virtual {v2}, Lhj;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_af
    move-object v4, v2

    check-cast v4, Lkw2;

    invoke-virtual {v4}, Lkw2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d1

    invoke-virtual {v4}, Lkw2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye;

    if-eqz v4, :cond_af

    check-cast v4, Llf;

    iget-object v4, v4, Llf;->k:Landroid/content/Context;

    if-eqz v4, :cond_af

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d2

    :cond_d1
    const/4 v2, 0x0

    :goto_d2
    if-eqz v2, :cond_e8

    invoke-static {v2}, Lxe;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    new-instance v4, Lis2;

    new-instance v5, Ljs2;

    invoke-direct {v5, v2}, Ljs2;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v4, v5}, Lis2;-><init>(Ljs2;)V

    goto :goto_ea

    :cond_e3
    sget-object v4, Lye;->c:Lis2;

    if-eqz v4, :cond_e8

    goto :goto_ea

    :cond_e8
    sget-object v4, Lis2;->b:Lis2;

    :goto_ea
    iget-object v2, v4, Lis2;->a:Ljs2;

    iget-object v2, v2, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-static {p0}, Lj68;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_105

    invoke-static {v2}, Lwe;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v3, v2}, Lxe;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_105
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_10c
    sput-boolean v1, Lye;->f:Z

    return-void

    nop

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_6b
        :pswitch_37
        :pswitch_1d
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
