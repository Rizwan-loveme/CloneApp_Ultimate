.class public final Lcom/mbridge/msdk/config/activity/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/activity/b$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/mbridge/msdk/config/activity/b$b; = null

.field private static volatile b:Z = false

.field private static volatile c:Z = false

.field private static volatile d:Z = true

.field private static volatile e:Z

.field private static volatile f:Z

.field private static final g:Ljava/lang/Object;

.field private static final h:Landroid/os/Handler;

.field private static final i:Ljava/lang/Runnable;

.field private static final j:Lcom/mbridge/msdk/config/component/status/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/mbridge/msdk/config/activity/b;->h:Landroid/os/Handler;

    new-instance v0, Lcom/mbridge/msdk/config/activity/b$a;

    invoke-direct {v0}, Lcom/mbridge/msdk/config/activity/b$a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/config/activity/b;->i:Ljava/lang/Runnable;

    new-instance v0, Lii5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lii5;-><init>(B)V

    sput-object v0, Lcom/mbridge/msdk/config/activity/b;->j:Lcom/mbridge/msdk/config/component/status/a;

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/activity/b$b;)Lcom/mbridge/msdk/config/activity/b$b;
    .registers 1

    sput-object p0, Lcom/mbridge/msdk/config/activity/b;->a:Lcom/mbridge/msdk/config/activity/b$b;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/Object;
    .registers 1

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/activity/b$b;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/activity/b;->b(Lcom/mbridge/msdk/config/activity/b$b;I)V

    return-void
.end method

.method private static synthetic a(Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 3

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/base/d;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_33

    :cond_9
    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/base/d;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "916003"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 p0, 0x1

    sput-boolean p0, Lcom/mbridge/msdk/config/activity/b;->d:Z

    sget-boolean p0, Lcom/mbridge/msdk/config/activity/b;->b:Z

    if-eqz p0, :cond_33

    sget-object p0, Lcom/mbridge/msdk/config/activity/b;->h:Landroid/os/Handler;

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->i:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_24
    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/base/d;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "916004"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    const/4 p0, 0x0

    sput-boolean p0, Lcom/mbridge/msdk/config/activity/b;->d:Z

    :cond_33
    :goto_33
    return-void
.end method

.method public static synthetic a(Z)Z
    .registers 1

    sput-boolean p0, Lcom/mbridge/msdk/config/activity/b;->b:Z

    return p0
.end method

.method private static b(Lcom/mbridge/msdk/config/activity/b$b;I)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-interface {p0, p1}, Lcom/mbridge/msdk/config/activity/b$b;->a(I)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "abort error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdSessionRestorer"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 1

    invoke-static {p0}, Lcom/mbridge/msdk/config/activity/b;->a(Lcom/mbridge/msdk/config/component/base/d;)V

    return-void
.end method

.method public static synthetic b()Z
    .registers 1

    sget-boolean v0, Lcom/mbridge/msdk/config/activity/b;->b:Z

    return v0
.end method

.method public static b(Lcom/mbridge/msdk/config/activity/b$b;)Z
    .registers 6

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/mbridge/msdk/config/activity/b;->c:Z

    if-eqz v1, :cond_20

    sget-boolean v1, Lcom/mbridge/msdk/config/activity/b;->f:Z

    if-nez v1, :cond_20

    if-nez p0, :cond_e

    goto :goto_20

    :cond_e
    sput-object p0, Lcom/mbridge/msdk/config/activity/b;->a:Lcom/mbridge/msdk/config/activity/b$b;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/mbridge/msdk/config/activity/b;->b:Z

    sget-object v1, Lcom/mbridge/msdk/config/activity/b;->h:Landroid/os/Handler;

    sget-object v2, Lcom/mbridge/msdk/config/activity/b;->i:Ljava/lang/Runnable;

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return p0

    :catchall_1e
    move-exception p0

    goto :goto_23

    :cond_20
    :goto_20
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1e

    throw p0
.end method

.method public static synthetic c()Lcom/mbridge/msdk/config/activity/b$b;
    .registers 1

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->a:Lcom/mbridge/msdk/config/activity/b$b;

    return-object v0
.end method

.method public static synthetic d()Z
    .registers 1

    sget-boolean v0, Lcom/mbridge/msdk/config/activity/b;->d:Z

    return v0
.end method

.method private static declared-synchronized e()V
    .registers 4

    const-string v0, "ensureLifecycleSubscription: "

    const-class v1, Lcom/mbridge/msdk/config/activity/b;

    monitor-enter v1

    :try_start_5
    sget-boolean v2, Lcom/mbridge/msdk/config/activity/b;->e:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_32

    if-eqz v2, :cond_b

    monitor-exit v1

    return-void

    :cond_b
    :try_start_b
    sget-object v2, Lcom/mbridge/msdk/foundation/controller/a;->s:Lcom/mbridge/msdk/config/component/status/b;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_1a

    if-nez v2, :cond_11

    monitor-exit v1

    return-void

    :cond_11
    :try_start_11
    sget-object v3, Lcom/mbridge/msdk/config/activity/b;->j:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/config/component/status/b;->a(Lcom/mbridge/msdk/config/component/status/a;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/mbridge/msdk/config/activity/b;->e:Z
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_1a

    goto :goto_30

    :catchall_1a
    move-exception v2

    :try_start_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdSessionRestorer"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_1b .. :try_end_30} :catchall_32

    :goto_30
    monitor-exit v1

    return-void

    :catchall_32
    move-exception v0

    :try_start_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw v0
.end method

.method public static f()Z
    .registers 1

    sget-boolean v0, Lcom/mbridge/msdk/config/activity/b;->f:Z

    return v0
.end method

.method public static g()V
    .registers 5

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/mbridge/msdk/config/activity/b;->f:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x2

    :goto_a
    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->k()Lcom/mbridge/msdk/config/activity/b$b;

    move-result-object v2

    const/4 v3, 0x0

    sput-boolean v3, Lcom/mbridge/msdk/config/activity/b;->c:Z

    const/4 v4, 0x0

    sput-object v4, Lcom/mbridge/msdk/config/activity/b;->a:Lcom/mbridge/msdk/config/activity/b$b;

    sput-boolean v3, Lcom/mbridge/msdk/config/activity/b;->b:Z

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_28

    invoke-static {v2, v1}, Lcom/mbridge/msdk/config/activity/b;->b(Lcom/mbridge/msdk/config/activity/b$b;I)V

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->h:Landroid/os/Handler;

    sget-object v1, Lcom/mbridge/msdk/config/activity/b;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->l()V

    invoke-static {}, Lcom/mbridge/msdk/config/activity/MBAdTaskWatchService;->b()V

    return-void

    :catchall_28
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public static h()V
    .registers 3

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->k()Lcom/mbridge/msdk/config/activity/b$b;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/mbridge/msdk/config/activity/b;->c:Z

    const/4 v2, 0x0

    sput-boolean v2, Lcom/mbridge/msdk/config/activity/b;->b:Z

    sput-boolean v1, Lcom/mbridge/msdk/config/activity/b;->d:Z

    sput-boolean v2, Lcom/mbridge/msdk/config/activity/b;->f:Z

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_18

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->e()V

    invoke-static {}, Lcom/mbridge/msdk/config/activity/MBAdTaskWatchService;->a()V

    return-void

    :catchall_18
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public static i()V
    .registers 4

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->k()Lcom/mbridge/msdk/config/activity/b$b;

    move-result-object v1

    const/4 v2, 0x1

    sput-boolean v2, Lcom/mbridge/msdk/config/activity/b;->c:Z

    const/4 v3, 0x0

    sput-boolean v3, Lcom/mbridge/msdk/config/activity/b;->b:Z

    sput-boolean v2, Lcom/mbridge/msdk/config/activity/b;->d:Z

    sput-boolean v3, Lcom/mbridge/msdk/config/activity/b;->f:Z

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_1d

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/mbridge/msdk/config/activity/b;->b(Lcom/mbridge/msdk/config/activity/b$b;I)V

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->e()V

    invoke-static {}, Lcom/mbridge/msdk/config/activity/MBAdTaskWatchService;->a()V

    return-void

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public static j()V
    .registers 2

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    sput-boolean v1, Lcom/mbridge/msdk/config/activity/b;->f:Z

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_b

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->g()V

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method private static k()Lcom/mbridge/msdk/config/activity/b$b;
    .registers 2

    sget-boolean v0, Lcom/mbridge/msdk/config/activity/b;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    sput-boolean v0, Lcom/mbridge/msdk/config/activity/b;->b:Z

    sget-object v0, Lcom/mbridge/msdk/config/activity/b;->a:Lcom/mbridge/msdk/config/activity/b$b;

    sput-object v1, Lcom/mbridge/msdk/config/activity/b;->a:Lcom/mbridge/msdk/config/activity/b$b;

    return-object v0
.end method

.method private static declared-synchronized l()V
    .registers 4

    const-string v0, "unregisterLifecycleSubscription: "

    const-class v1, Lcom/mbridge/msdk/config/activity/b;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lcom/mbridge/msdk/foundation/controller/a;->s:Lcom/mbridge/msdk/config/component/status/b;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_14

    if-nez v2, :cond_b

    monitor-exit v1

    return-void

    :cond_b
    :try_start_b
    sget-object v3, Lcom/mbridge/msdk/config/activity/b;->j:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/config/component/status/b;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    const/4 v2, 0x0

    sput-boolean v2, Lcom/mbridge/msdk/config/activity/b;->e:Z
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_14

    goto :goto_2a

    :catchall_14
    move-exception v2

    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdSessionRestorer"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_15 .. :try_end_2a} :catchall_2c

    :goto_2a
    monitor-exit v1

    return-void

    :catchall_2c
    move-exception v0

    :try_start_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v0
.end method
