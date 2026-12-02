.class public final Lo01;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lq01;
.implements Leh7;
.implements Ld78;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Lo01;->a:B

    iput-object p1, p0, Lo01;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 1

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .registers 3

    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .registers 3

    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public f()Z
    .registers 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    if-ne v0, v1, :cond_11

    invoke-static {p0}, Lif2;->v(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_11
    invoke-static {}, Lhg2;->V()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {v0, p0}, Lwg2;->D(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result p0

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public j0(Lei2;)Li43;
    .registers 3

    new-instance p1, Lyj;

    iget-object v0, p0, Lo01;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lyj;-><init>(Landroid/content/Context;Lq01;)V

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lo01;->a:B

    packed-switch v0, :pswitch_data_12c

    sget v0, Lk19;->k:I

    new-instance v0, Lzp8;

    new-instance v1, Lcu5;

    invoke-direct {v1}, Lcu5;-><init>()V

    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    new-instance v1, Lmw;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmw;-><init>(B)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 p0, 0x1a

    invoke-direct {v0, p0}, Lzp8;-><init>(B)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-object v0

    :pswitch_30
    sget-object v0, Lxv7;->g:Lpj;

    iget-boolean v1, v0, Lpj;->b:Z

    if-eqz v1, :cond_3a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_12a

    :cond_3a
    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_124

    iget-boolean v2, v0, Lpj;->b:Z

    if-nez v2, :cond_11d

    const/4 v2, 0x1

    iput-boolean v2, v0, Lpj;->b:Z

    invoke-static {}, Lwa0;->a()Lwa0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    new-instance v5, Lfv7;

    invoke-direct {v5, v4, p0, v3}, Lfv7;-><init>(Landroid/os/Handler;Landroid/content/Context;Lwa0;)V

    iput-object v5, v3, Lwa0;->b:Ljava/lang/Object;

    sget-object v3, Lhv7;->d:Lhv7;

    instance-of v4, p0, Landroid/app/Application;

    if-eqz v4, :cond_69

    move-object v5, p0

    check-cast v5, Landroid/app/Application;

    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lxv7;->a:Landroid/content/Context;

    if-nez v3, :cond_73

    sput-object p0, Lxv7;->a:Landroid/content/Context;

    :cond_73
    const/4 v3, 0x0

    sput v3, Lxv7;->b:I

    sget-object v3, Lzv7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sput v3, Lzv7;->f:F

    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    sput-object v3, Lzv7;->b:Landroid/view/WindowManager;

    sput-object v1, Lzv7;->c:Landroid/graphics/Point;

    sget-object v3, Lzv7;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lc71;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lc71;-><init>(B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v3, "display"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_b9

    sget-object v5, Lzv7;->d:Lyv7;

    if-eqz v5, :cond_af

    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    sput-object v1, Lzv7;->d:Lyv7;

    :cond_af
    new-instance v5, Lyv7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lzv7;->d:Lyv7;

    invoke-virtual {v3, v5, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_b9
    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v3, Lj10;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lj10;-><init>(B)V

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, Lnv7;->b:Lnv7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lnv7;->a:Landroid/content/Context;

    sget-object v1, Lgv7;->e:Lgv7;

    iget-boolean v3, v1, Lgv7;->a:Z

    if-nez v3, :cond_f3

    iget-object v3, v1, Lgv7;->d:Ljava/lang/Object;

    check-cast v3, Lkv7;

    if-eqz v4, :cond_e3

    move-object v4, p0

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_e3
    iput-object v1, v3, Lkv7;->c:Ljv7;

    iput-boolean v2, v3, Lkv7;->a:Z

    invoke-virtual {v3}, Lkv7;->a()Z

    move-result v4

    iput-boolean v4, v3, Lkv7;->b:Z

    iget-boolean v3, v3, Lkv7;->b:Z

    iput-boolean v3, v1, Lgv7;->b:Z

    iput-boolean v2, v1, Lgv7;->a:Z

    :cond_f3
    sget-object v1, Lrv7;->d:Lrv7;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lrv7;->a:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lj10;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lj10;-><init>(B)V

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Log1;

    invoke-direct {v2, p0, v5}, Log1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_11d
    iget-boolean p0, v0, Lpj;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_12a

    :cond_124
    const-string p0, "Application Context cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    move-object p0, v1

    :goto_12a
    return-object p0

    nop

    :pswitch_data_12c
    .packed-switch 0x2
        :pswitch_30
    .end packed-switch
.end method
