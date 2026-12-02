.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Lyo2;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lxm4;

.field public e:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemFgService"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyo2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    new-instance v0, Lxm4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxm4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lxm4;

    iget-object v1, v0, Lxm4;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v1, :cond_37

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v0, Lxm4;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "A callback already exists."

    invoke-virtual {p0, v0, v2, v1}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_37
    iput-object p0, v0, Lxm4;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    return-void
.end method

.method public final onCreate()V
    .registers 1

    invoke-super {p0}, Lyo2;->onCreate()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Lyo2;->onDestroy()V

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lxm4;

    invoke-virtual {p0}, Lxm4;->g()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 9

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    sget-object p3, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1f

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    const-string v1, "Re-initializing SystemForegroundService after a request to shut-down."

    new-array v2, v0, [Ljava/lang/Throwable;

    invoke-virtual {p2, p3, v1, v2}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lxm4;

    invoke-virtual {p2}, Lxm4;->g()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    iput-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    :cond_1f
    if-eqz p1, :cond_d7

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lxm4;

    iget-object p2, p0, Lxm4;->a:Lgg5;

    sget-object v1, Lxm4;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ACTION_START_FOREGROUND"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "KEY_WORKSPEC_ID"

    if-eqz v3, :cond_61

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p3

    const-string v2, "Started foreground service %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p3, v1, v2, v0}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, p0, Lxm4;->b:Lpo4;

    new-instance v1, Liz;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p2, p3, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lx29;

    invoke-virtual {v0, v1}, Lx29;->s(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lxm4;->d(Landroid/content/Intent;)V

    goto/16 :goto_d7

    :cond_61
    const-string v3, "ACTION_NOTIFY"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-virtual {p0, p1}, Lxm4;->d(Landroid/content/Intent;)V

    goto :goto_d7

    :cond_6d
    const-string v3, "ACTION_CANCEL_WORK"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    const-string p3, "Stopping foreground work for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p0, v1, p3, v0}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d7

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx90;

    invoke-direct {p1, p2, p0}, Lx90;-><init>(Lgg5;Ljava/util/UUID;)V

    iget-object p0, p2, Lgg5;->d:Lx29;

    invoke-virtual {p0, p1}, Lx29;->s(Ljava/lang/Runnable;)V

    goto :goto_d7

    :cond_a6
    const-string p1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d7

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p1

    const-string p2, "Stopping foreground service"

    new-array v2, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p2, v2}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxm4;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_d7

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    const-string v1, "All commands completed."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p2, p3, v1, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_d4

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    :cond_d4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_d7
    :goto_d7
    const/4 p0, 0x3

    return p0
.end method
