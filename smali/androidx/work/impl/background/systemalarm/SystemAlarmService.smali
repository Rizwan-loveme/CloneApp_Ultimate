.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Lyo2;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Lnm4;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemAlarmService"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyo2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    const-string v2, "All commands completed in dispatcher"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    sget-object v0, Lsb5;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lsb5;->b:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_1b
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_59

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "WakeLock held for %s"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v4

    sget-object v5, Lsb5;->a:Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v2, v6}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_55
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :catchall_59
    move-exception p0

    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p0
.end method

.method public final onCreate()V
    .registers 6

    invoke-super {p0}, Lyo2;->onCreate()V

    new-instance v0, Lnm4;

    invoke-direct {v0, p0}, Lnm4;-><init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Lnm4;

    iget-object v1, v0, Lnm4;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v1, Lnm4;->k:Ljava/lang/String;

    const-string v3, "A completion listener for SystemAlarmDispatcher already exists."

    new-array v4, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v4}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_1d
    iput-object p0, v0, Lnm4;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    :goto_1f
    iput-boolean v2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Lyo2;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    iget-object p0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Lnm4;

    invoke-virtual {p0}, Lnm4;->c()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    if-eqz p2, :cond_37

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    const-string v0, "Re-initializing SystemAlarmDispatcher after a request to shut-down."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Throwable;

    sget-object v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    invoke-virtual {p2, v3, v0, v2}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Lnm4;

    invoke-virtual {p2}, Lnm4;->c()V

    new-instance p2, Lnm4;

    invoke-direct {p2, p0}, Lnm4;-><init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Lnm4;

    iget-object v0, p2, Lnm4;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    if-eqz v0, :cond_33

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    sget-object v0, Lnm4;->k:Ljava/lang/String;

    const-string v2, "A completion listener for SystemAlarmDispatcher already exists."

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {p2, v0, v2, v3}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_35

    :cond_33
    iput-object p0, p2, Lnm4;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    :goto_35
    iput-boolean v1, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    :cond_37
    if-eqz p1, :cond_3e

    iget-object p0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Lnm4;

    invoke-virtual {p0, p1, p3}, Lnm4;->a(Landroid/content/Intent;I)V

    :cond_3e
    const/4 p0, 0x3

    return p0
.end method
