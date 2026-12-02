.class public Lcom/bly/chaos/host/service/ForegroundService;
.super Landroid/app/Service;


# instance fields
.field public a:Lj10;

.field public final b:Lll1;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bly/chaos/host/service/ForegroundService;->a:Lj10;

    new-instance v0, Lll1;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "com.bly.chaos.host.IDaemon"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bly/chaos/host/service/ForegroundService;->b:Lll1;

    return-void
.end method

.method public static a(Lcom/bly/chaos/host/service/ForegroundService;)V
    .registers 6

    const-string v0, "chaos.foreground"

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-lt v1, v2, :cond_25

    const-string v1, "CloneApp background service"

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-direct {v2, v0, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v1, -0xffff01

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_27

    :cond_25
    const-string v0, ""

    :goto_27
    const-string v1, "package"

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Loa3;

    invoke-direct {v2, p0, v0}, Loa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Loa3;->c(IZ)V

    iget-object v0, v2, Loa3;->v:Landroid/app/Notification;

    const v3, 0x7f0804dd

    iput v3, v0, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f13022a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Loa3;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f130229

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Loa3;->f:Ljava/lang/CharSequence;

    iput-object v1, v2, Loa3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Loa3;->a()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x60

    iput v1, v0, Landroid/app/Notification;->flags:I

    const/16 v1, 0x6e

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8a} :catch_8b

    return-void

    :catch_8b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 3

    invoke-static {p1}, Lym2;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/host/service/ForegroundService;->b:Lll1;

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate()V
    .registers 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/bly/chaos/host/service/ForegroundService;->a:Lj10;

    if-nez v0, :cond_37

    new-instance v0, Lj10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj10;-><init>(B)V

    iput-object v0, p0, Lcom/bly/chaos/host/service/ForegroundService;->a:Lj10;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-static {}, Lej1;->r()Z

    move-result v1

    iget-object v2, p0, Lcom/bly/chaos/host/service/ForegroundService;->a:Lj10;

    if-eqz v1, :cond_34

    invoke-static {p0, v2, v0}, Lmg1;->v(Lcom/bly/chaos/host/service/ForegroundService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :cond_34
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_37
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    iget-object v0, p0, Lcom/bly/chaos/host/service/ForegroundService;->a:Lj10;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_e
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/bly/chaos/host/service/ForegroundService;->a(Lcom/bly/chaos/host/service/ForegroundService;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    invoke-static {p0}, Lcom/bly/chaos/host/service/ForegroundService;->a(Lcom/bly/chaos/host/service/ForegroundService;)V

    const/4 p0, 0x1

    return p0
.end method
