.class public final Lvm7;
.super Ljava/lang/Object;


# static fields
.field public static volatile f:Lvm7;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lt21;

.field public c:I

.field public d:Z

.field public volatile e:Liy6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 12

    const-string v0, "FA"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lwd7;

    invoke-direct {v8, p0}, Lwd7;-><init>(Lvm7;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lvm7;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt21;

    invoke-direct {v1, p0, v2}, Lt21;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lvm7;->b:Lt21;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_2f
    invoke-static {p1}, Lty4;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lxt1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_37
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_37} :catch_4f

    if-nez v1, :cond_3a

    goto :goto_4f

    :cond_3a
    :try_start_3a
    const-string v1, "com.google.firebase.analytics.FirebaseAnalytics"

    const-class v3, Lvm7;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_46
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3a .. :try_end_46} :catch_47

    goto :goto_4f

    :catch_47
    iput-boolean v2, p0, Lvm7;->d:Z

    const-string p0, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_4f
    :goto_4f
    new-instance v1, Lk87;

    invoke-direct {v1, p0, p1, p2}, Lk87;-><init>(Lvm7;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    if-nez p1, :cond_65

    const-string p0, "Unable to register lifecycle notifications. Application null."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_65
    new-instance p2, Lpd1;

    invoke-direct {p2, p0, v2}, Lpd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)Lvm7;
    .registers 4

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v0, Lvm7;->f:Lvm7;

    if-nez v0, :cond_1c

    const-class v0, Lvm7;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lvm7;->f:Lvm7;

    if-nez v1, :cond_18

    new-instance v1, Lvm7;

    invoke-direct {v1, p0, p1}, Lvm7;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    sput-object v1, Lvm7;->f:Lvm7;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    goto :goto_1c

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_16

    throw p0

    :cond_1c
    :goto_1c
    sget-object p0, Lvm7;->f:Lvm7;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 10

    new-instance v5, Lww6;

    invoke-direct {v5}, Lww6;-><init>()V

    new-instance v0, Lzc7;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lzc7;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;ZLww6;)V

    invoke-virtual {v1, v0}, Lvm7;->c(Lri7;)V

    const-wide/16 p0, 0x1388

    invoke-virtual {v5, p0, p1}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    if-nez p1, :cond_20

    goto :goto_52

    :cond_20
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_31
    :goto_31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_51

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_4d

    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_4d

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_31

    :cond_4d
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_51
    return-object p1

    :cond_52
    :goto_52
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)I
    .registers 4

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lk87;

    invoke-direct {v1, p0, p1, v0}, Lk87;-><init>(Lvm7;Ljava/lang/String;Lww6;)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v0, p0, p1}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Ljava/lang/Integer;

    invoke-static {p1, p0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_20

    const/16 p0, 0x19

    return p0

    :cond_20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final c(Lri7;)V
    .registers 2

    iget-object p0, p0, Lvm7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;ZZ)V
    .registers 5

    iget-boolean v0, p0, Lvm7;->d:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, Lvm7;->d:Z

    const-string v0, "FA"

    if-eqz p2, :cond_f

    const-string p0, "Data collection startup failed. No data will be collected."

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_f
    if-eqz p3, :cond_19

    new-instance p2, Ll57;

    invoke-direct {p2, p0, p1}, Ll57;-><init>(Lvm7;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lvm7;->c(Lri7;)V

    :cond_19
    const-string p0, "Error with data collection. Data lost."

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 5

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lu57;

    invoke-direct {v1, p0, p1, p2, v0}, Lu57;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Lww6;)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 p0, 0x1388

    invoke-virtual {v0, p0, p1}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Ljava/util/List;

    invoke-static {p1, p0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1f

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1f
    return-object p0
.end method
